
const form = document.getElementById("loginForm");

form.addEventListener("submit", async (event) => {
    // HTML標準の送信処理を止める
    event.preventDefault();

    const username = document.getElementById("name").value;
    const password = document.getElementById("pass").value;

    const message = document.getElementById("message");

    try {
        const response = await fetch("https://あなたのAPIのURL/api/login", {
            method: "POST",
            headers: {
                "Content-Type": "application/json"
            },
            body: JSON.stringify({
                username: username,
                password: password
            })
        });

        if (!response.ok) {
            message.textContent = "ユーザー名またはパスワードが違います。";
            return;
        }

        const data = await response.json();

        // JWTを保存
        sessionStorage.setItem("token", data.token);

        // ログイン後の画面へ移動
        window.location.href = "result.html";

    } catch (error) {
        message.textContent = "サーバーとの通信に失敗しました。";
        console.error(error);
    }
});
