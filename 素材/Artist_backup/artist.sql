-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- ホスト: 127.0.0.1
-- 生成日時: 2026-12-11 01:25:49
-- サーバのバージョン： 10.4.32-MariaDB
-- PHP のバージョン: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- データベース: `artist`
--

-- --------------------------------------------------------

--
-- テーブルの構造 `album`
--

CREATE TABLE `album` (
  `id` int(11) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `introduction` varchar(1000) NOT NULL,
  `release_date` date DEFAULT NULL,
  `jacket` varchar(200) DEFAULT NULL,
  `artist_id` int(11) DEFAULT NULL,
  `url` varchar(200) DEFAULT NULL,
  `number` int(11) DEFAULT NULL,
  `type_id` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- テーブルのデータのダンプ `album`
--

INSERT INTO `album` (`id`, `name`, `introduction`, `release_date`, `jacket`, `artist_id`, `url`, `number`, `type_id`) VALUES
(1, 'UNISON SQUARE GARDEN', 'メジャーデビュー後最初のフルアルバム。<br>当アルバムのリリース以前に発売されていたシングル表題曲「センチメンタルピリオド」と「マスターボリューム」、配信限定の「MR.アンディ -party style-」を含む全11曲を収録。', '2009-04-15', 'imgs/UNISON_SQUARE_GARDEN_UNISON_SQUARE_GARDEN_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-86296', 1, 1),
(2, 'JET CO.', '前作『UNISON SQUARE GARDEN』より約1年ぶりのフルアルバム。<br>前作以降のシングル表題曲「cody beats」を含む全12曲を収録。<br>プロデューサーに佐久間正英を迎えている。', '2010-04-07', 'imgs/UNISON_SQUARE_GARDEN_JETCO_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-86325', 2, 1),
(3, 'Populus Populus', '前作『JET CO.』より約1年3ヶ月となるフルアルバム。<br>前作以降のシングル表題曲「スカースデイル」と「オリオンをなぞる」を含む全13曲を収録。', '2011-07-06', 'imgs/UNISON_SQUARE_GARDEN_Populus_Populus_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-86360', 3, 1),
(4, 'CIDER ROAD', '前作『Populus Populus』より丁度1年7ヶ月ぶりのフルアルバム。<br>前作以降のシングル表題曲「流星のスコール」と「リニアブルーを聴きながら」を含む全13曲を収録。', '2013-02-06', 'imgs/UNISON_SQUARE_GARDEN_CIDER_ROAD_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-86424', 4, 1),
(5, 'Catcher In The Spy', '前作『CIDER ROAD』より1年6ヶ月ぶりのフルアルバム。<br>前作以降のシングル表題曲「桜のあと (all quartets lead to the?)」と「harmonized finale」を含む全12曲を収録。', '2014-08-27', 'imgs/UNISON_SQUARE_GARDEN_Catcher_In_The_Spy_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-86484', 5, 1),
(6, 'Dr.Izzy', '前作『DUGOUT ACCIDENT』より1年ぶり、オリジナルアルバムとしては『Catcher In The Spy』以来1年10ヶ月ぶりのフルアルバム。<br>前作以降のシングル表題曲「シュガーソングとビターステップ」や、海外ドラマ『ザ・ラストシップ』の日本版エンディングテーマとして2015年10月からテレビ放映されていた「パンデミックサドンデス」などを含む全12曲を収録。', '2016-07-06', 'imgs/UNISON_SQUARE_GARDEN_Dr.Izzy_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-86565', 6, 1),
(7, 'MODE MOOD MODE', '前作『Dr.Izzy』より1年半ぶりのアルバム。<br>前作以降のシングル表題曲「10％ roll, 10％ romance」、「Invisible Sensation」、「fake town baby」、配信限定でリリースされていた「Silent Libre Mirage」の4曲を含む全12曲を収録。<br>バンドのアルバムで3曲以上のシングル表題曲が収録されたのは今作が初めてである。', '2018-01-24', 'imgs/UNISON_SQUARE_GARDEN_MODE_MOOD_MODE_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-86637', 7, 1),
(8, 'Patrick Vegee', '前作『MODE MOOD MODE』から2年8ヶ月ぶりのアルバム。<br>前作以降のシングル表題曲「春が来てぼくら」、「Catch up, latency」、「Phantom Joke」の3曲のほか、「弥生町ロンリープラネット」などの新曲を含む全12曲収録。', '2020-09-30', 'imgs/UNISON_SQUARE_GARDEN_Patrick_Vegee_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-86723', 8, 1),
(9, 'Ninth Peel', '前作『Patrick Vegee』より約2年半ぶりのオリジナルアルバム。<br>前作以降に発売されたシングル「Nihil Pip Viper」「kaleido proud fiesta」「カオスが極まる」の3曲を含む計11曲を収録。', '2023-04-12', 'imgs/UNISON_SQUARE_GARDEN_Ninth_Peel_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-81008?srsltid=AU7gw4VT_LjYKYd5lmY64QKXv-cTOx56caoSRt3uMLP8fXVQV2UaCUiC', 9, 1),
(10, 'DUGOUT ACCIDENT', '前作「Catcher In The Spy」より11ヶ月ぶりのアルバム。結成10周年を記念して製作された。<br>シングル表題曲を含まない意欲作であり、再ミックスまたは再レコーディングした曲や今まで音源化されていなかった楽曲などを含む全16曲を収録。田淵曰く、シングルで発売したかった曲を集めたアルバムともなっている。<br>通常盤Aには、2014年12月12日に新木場STUDIO COASTで開催された「UNISON SQUARE GARDEN TOUR 2014 “Catcher In The Spy”」追加公演の模様及び「シュガーソングとビターステップ」のミュージックビデオを収録したDVDを封入。', '2015-07-22', 'imgs/UNISON_SQUARE_GARDEN_DUGOUT_ACCIDENT_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-86524', 1, 3),
(11, 'Bee side Sea side [DISC1]', '前作『MODE MOOD MODE』より1年5ヶ月ぶりのアルバム。<br>結成15周年を記念して製作された。歴代シングルのカップリング楽曲や結成10周年を記念し発売された『DUGOUT ACCIDENT』収録楽曲を再収録した作品であり、再ミックスまたは再レコーディングした曲や今作のために歌詞が一部書き換えられた楽曲などを含む全32曲を収録。', '2019-07-03', 'imgs/UNISON_SQUARE_GARDEN_Bee_Side_Sea_Side_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-86672', 2, 3),
(12, 'Bee side Sea side [DISC2]', '前作『MODE MOOD MODE』より1年5ヶ月ぶりのアルバム。<br>結成15周年を記念して製作された。歴代シングルのカップリング楽曲や結成10周年を記念し発売された『DUGOUT ACCIDENT』収録楽曲を再収録した作品であり、再ミックスまたは再レコーディングした曲や今作のために歌詞が一部書き換えられた楽曲などを含む全32曲を収録。', '2019-07-03', 'imgs/UNISON_SQUARE_GARDEN_Bee_Side_Sea_Side_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-86672', 3, 3),
(13, 'SUB MACHINE, BEST MACHINE[DISC1]', '前作の『Ninth Peel』より1年3ヶ月ぶりのアルバムである。<br>結成20周年を記念して制作された。再ミックスまたは再レコーディングした曲やメンバー達の思い入れがある未発表曲達を、一部歌詞変更、フレーズ変更をした音源化されていない楽曲、新曲などを含む全34曲を収録。', '2024-07-24', 'imgs/UNISON_SQUARE_GARDEN_SUB_MACHINE_BEST_MACHINE_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-81081', 4, 3),
(14, 'SUB MACHINE, BEST MACHINE[DISC2]', '前作の『Ninth Peel』より1年3ヶ月ぶりのアルバムである。<br>結成20周年を記念して制作された。再ミックスまたは再レコーディングした曲やメンバー達の思い入れがある未発表曲達を、一部歌詞変更、フレーズ変更をした音源化されていない楽曲、新曲などを含む全34曲を収録。', '2024-07-24', 'imgs/UNISON_SQUARE_GARDEN_SUB_MACHINE_BEST_MACHINE_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-81081', 5, 3),
(15, 'SUB MACHINE, BEST MACHINE[DISC3]', '前作の『Ninth Peel』より1年3ヶ月ぶりのアルバムである。<br>結成20周年を記念して制作された。再ミックスまたは再レコーディングした曲やメンバー達の思い入れがある未発表曲達を、一部歌詞変更、フレーズ変更をした音源化されていない楽曲、新曲などを含む全34曲を収録。', '2024-07-24', 'imgs/UNISON_SQUARE_GARDEN_SUB_MACHINE_BEST_MACHINE_JACKET.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-81081', 6, 3),
(16, 'センチメンタルピリオド', 'インディーズ1作目のアルバムである『新世界ノート』にも収録されている、当シングル発売の3年以上前から出来ていた曲。当時からアレンジやメロディは変更されていない。<br>バンドの音楽の方向性が田淵の中で決まった頃に出来た曲で、メンバーたちが前を見ている姿が伝わってくる曲として、メジャーデビューのタイミングでのリリースが決まった。', '2008-07-23', 'imgs/UNISON_SQUARE_GARDEN_sentimental_period.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89252', 1, 2),
(17, 'マスターボリューム', '前作「センチメンタルピリオド」より約6ヶ月ぶりのシングル。<br>「マスターボリューム」はテレビ東京系『JAPAN COUNTDOWN』2009年1月度オープニングテーマとなっており、バンドとして初めてのタイアップとなっている。', '2009-01-28', 'imgs/UNISON_SQUARE_GARDEN_master_volume.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89269', 2, 2),
(18, 'cody beats', '前作「マスターボリューム」より約1年ぶりのシングル。<br>アルバム『UNISON SQUARE GARDEN』リリース後最初のシングルであり、『JET CO.』に収録されている唯一のシングルである。', '2010-02-10', 'imgs/UNISON_SQUARE_GARDEN_codybeats.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89294', 3, 2),
(19, 'スカースデイル', '前作「cody beats」より約9ヶ月ぶりのシングル。<br>アルバム『JET CO.』リリース後1作目のシングルであり、そこから引き続きプロデューサーに佐久間正英を迎えている。', '2010-11-24', 'imgs/UNISON_SQUARE_GARDEN_Scarsdale.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89317', 4, 2),
(20, 'オリオンをなぞる', '前作「スカースデイル」から約6ヶ月ぶりとなるシングル。<br>オリコン週間シングルチャートでは最高14位を記録し、初めて10位台へランクインした。<br>また、このシングルで初めて累積売上が1万枚を超えるなど好セールスを記録している。', '2011-05-11', 'imgs/UNISON_SQUARE_GARDEN_orion_wo_nazoru.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89328', 5, 2),
(21, '流星のスコール', '前作「オリオンをなぞる」から約1年2ヶ月ぶりのシングル。<br>本作でバンドとして初めて通常盤の他に初回限定盤が発売されており、通常盤にはLIVE CDが収録、初回限定盤にはライブ映像を収録したDVDが付属する。<br> このDVDはUNISON SQUARE GARDENとして初めての映像ソフト化となる。', '2012-07-25', 'imgs/UNISON_SQUARE_GARDEN_ryusei_no_squall.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89389', 6, 2),
(22, 'リニアブルーを聴きながら', '前作「流星のスコール」から2ヶ月弱でのリリース。シングルとしては過去最短の間隔でのリリースとなる。<br>初回生産限定盤はタイトル曲のビデオクリップおよびメンバーのソロ映像で作られたスペシャルムービーを収録したDVDが付属する。<br>オリコン週間シングルチャートでは初登場8位を記録、初のトップ10入りを果たした。<br>また、Billboardの「Hot Animation」チャートでは2012年10月1日付で1位を獲得している。', '2012-09-19', 'imgs/UNISON_SQUARE_GARDEN_linearblue_wo_kikinagara.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89401', 7, 2),
(23, '桜のあと(all quartet lead to the?)', '前作「リニアブルーを聴きながら」より約1年2ヶ月ぶりのシングル。4thアルバム『CIDER ROAD』リリース後最初のシングルである。<br>表題曲は、アニメ『夜桜四重奏 ?ハナノウタ?』のオープニングテーマ。また、カップリング曲の「ノンフィクションコンパス」は、OAD『夜桜四重奏 ?ツキニナク?』のオープニングテーマとして起用されている。<br>初回限定盤はDVD付きで、表題曲のMVの他に、恵比寿LIQUIDROOMで行われた「LIQUIDROOM 9th ANNIVERSARY presents \"\"UNDER THE INFLUENCE\"\"」のライブ映像が収録されている。', '2013-11-06', 'imgs/UNISON_SQUARE_GARDEN_sakura_no_ato.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89463', 8, 2),
(24, 'harmonized finale', '前作「桜のあと (all quartets lead to the?)」より約3ヶ月ぶりのシングル。<br>表題曲はアニメ映画『劇場版 TIGER & BUNNY -The Rising-』主題歌。テレビアニメ『TIGER & BUNNY』、『劇場版 TIGER & BUNNY -The Beginning-』に続いて主題歌を担当した。<br>初回限定盤はDVD付きで、表題曲のMVの他、『劇場版 TIGER & BUNNY -The Rising-』の予告編映像が収録されている。<br>表題曲「harmonized finale」で、UNISON SQUARE GARDENは「ミュージックステーション」に初登場した。<br>15周年記念B面集アルバム『Bee-Side Sea-Side』では、「ピストルギャラクシー」と「三月物語」は原曲のまま、「I wanna believe、夜を行く」は再ミックスのうえ収録された。', '2014-02-05', 'imgs/UNISON_SQUARE_GARDEN_harmonized_finale.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89475', 9, 2),
(25, 'シュガーソングとビターステップ', '表題曲「シュガーソングとビターステップ」はテレビアニメ『血界戦線』のエンディングテーマとして書き下ろされた。<br>冒頭の歌詞とメロディーができた理由について田淵は「原作の1ページ目に、ガチャガチャしてる街の中で主人公が “平和だ、とても平穏だ” っていう事を言っていて。僕はすごく違和感があったのね。“いや平穏じゃないだろ！ガチャガチャしてるじゃねーか” って思ったのからAメロの“超天変地異みたいな狂騒にも慣れて こんな日常を平和と見間違う”っていう歌詞がメロディーと一緒に出てきた」と語っている。<br>ボイスSEは小林康太によって製作されている。<br><br>前作『harmonized finale』より約1年3か月ぶりのリリースであり、アルバム『Catcher In The Spy』のリリース後、初のシングルである。初回限定盤は、同年3月に開催された「fun time ACCIDENT 2」全4公演で録音したライブ音源8曲を収録したCDが付属する。', '2015-05-20', 'imgs/UNISON_SQUARE_GARDEN_suger_song_to_bitter_step.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89548', 10, 2),
(26, '10% roll, 10% romance', '前作「シュガーソングとビターステップ」より約2年3ヶ月ぶりであり、アルバム『Dr.Izzy』リリース後、初のシングルである。<br><br>表題曲は、テレビアニメ『ボールルームへようこそ』第1クールオープニングテーマ作詞作曲を担当したベースの田淵曰く、「このアニメのOPの画に備わっててほしいのは『実写でぎりぎり表現できないぐらいの速さ』だった」為、細かくBPMをトライしながら作られている。<br>軽快に爽快にあまりにもポップで、UNISON SQUARE GARDENのすべてが詰まった楽曲となっている。<br><br>カップリング曲の「RUNNERS HIGH REPRISE」は田淵が敬愛するthe pillowsへの尊敬を込めた楽曲であり、2017年1月に行われたthe pillows主催の対バン企画にUNISON SQUARE GARDENが出演した際、ピロウズのボーカルである山中さわおが田淵にかけた言葉をきっかけに作られ披露された楽曲である。<br>ピロウズの楽曲を彷彿とさせるフレーズが曲中の随所に配置されているため、歌詞カードのスタッフクレジットにはthe pillowsの名前が表記されている。<br><br>「flat song」は、優しい音像のミディアムナンバー。<br>また初回限定盤に付属のライブCDには、2017年6月7日にZepp Tokyoで行われた自主企画ライブ「fun time HOLIDAY 6」東京公演で録音したライブ音源12曲を収録。<br> ライブの定番曲から最新アルバム「Dr.Izzy」収録曲、さらに2月にリリースした配信限定シングル「Silent Libre Mirage」のライブ音源も収録。', '2017-08-09', 'imgs/UNISON_SQUARE_GARDEN_10per.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89624', 11, 2),
(27, 'invisible sensation', '前作『10% roll, 10% romance』から約3ヶ月ぶり、バンド初の2週連続リリースの第1弾シングル。<br>初回限定盤に付属のDVDには4曲のMVを収録。<br>ジャケットは緑の無地の様に見えるが、光をかざすとベートーヴェンの顔が現れる仕組みとなっている。', '2017-11-08', 'imgs/UNISON_SQUARE_GARDEN_invisible_sensation.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89640', 12, 2),
(28, 'fake town baby', '前作「Invisible Sensation」に次いでバンド初の2週連続リリースの第2弾となる2017年3作目のシングル。UNISON SQUARE GARDENが1年に3枚シングルをリリースするのは2017年が初めてである。<br>表題曲は、TVアニメ『血界戦線 & BEYOND』オープニングテーマとなっている。<br>UNISON SQUARE GARDENが『血界戦線』を原作としているアニメの楽曲を担当するのは10thシングル『シュガーソングとビターステップ』（TVアニメ『血界戦線』第1期エンディングテーマ）以来、約2年半ぶり。<br>また初回限定盤に付属のライブCDには今夏、心斎橋Music Club JANUSと川崎CLUB CITTAで行なったシングルリリース記念ライブ『UNISON SQUARE GARDEN×TOWER RECORDS “10% roll, 10% romance” Release Live』で披露された楽曲から11曲が収録される。', '2017-11-15', 'imgs/UNISON_SQUARE_GARDEN_fake_town_baby.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89642', 13, 2),
(29, '春が来てぼくら', '前作「fake town baby」から約4ヶ月ぶりで、アルバム『MODE MOOD MODE』リリース後、初のシングルである。2018年1作目のシングル。<br>前出のアルバム完成より以前にアニメへの楽曲提供の依頼があったもののアルバムに収録されなかった理由として『その時にはすでにどのようなアルバムにするのかほぼ決定していて、3作以上はシングル楽曲を入れたくなかった。<br>シングルとしての7thアルバムへの収録を見送ることを条件として依頼を引き受けた』とバンドのソングライターであるBa.の田淵が語っている。<br>その後、シングルリリースから約2年半後に発売された8th Album『Patrick Vegee』で晴れてアルバム初収録となった。<br>表題曲は、テレビアニメ『3月のライオン』第2シリーズ第2クールオープニングテーマとなっている。2018年3月3日にショートVer.のMVが公開された。<br>ジャケット写真には初回盤、通常盤共に黒板アーティストのれなれなが描き下ろした黒板アートが使用されている。<br>バンドの楽曲では初めて生のストリングスが使用されている。', '2018-03-07', 'imgs/UNISON_SQUARE_GARDEN_harugakite_bokura.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89649', 14, 2),
(30, 'Catch up, latency', '前作「春が来てぼくら」から約8ヶ月ぶりにリリースされるシングルである。2018年2作目のシングル。<br>表題曲は、テレビアニメ『風が強く吹いている』オープニングテーマとなっている。<br>また初回限定盤のみに付属の2枚組ライブCDにはライブツアー「UNISON SQUARE GARDEN TOUR 2017-2018「One roll, One romance」」幕張メッセ国際展示場公演の音源が収録される。', '2018-11-07', 'imgs/UNISON_SQUARE_GARDEN_catch_up_latency.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89664', 15, 2),
(31, 'Phantom Joke', '本作は前作「Catch up, latency」から約11ヶ月ぶりにリリースされるシングルであり、このうち表題曲「Phantom Joke」は、テレビアニメ『Fate/Grand Order -絶対魔獣戦線バビロニア-』のオープニングテーマとなっている。<br> また、カップリング曲には「ぼくたちのしっぱい」に加え、インディーズ時代の楽曲「mouth to mouse (sent you)」が収録される。<br> 「ぼくたちのしっぱい」は、本シングルの発表より2年前に収録されながらも、諸事情でカップリングとしての収録が見送られてきた楽曲である。<br> 「mouth to mouse (sent you)」は、インディーズ時代に交流の深かった大阪のバンド、BUS STOP MOUSEの活動休止を受けて制作された。<br> 今作に収録されることとなったきっかけについて2つの理由が語られており、1つめの理由として、今作のカップリング曲を決める際に、新規で楽曲を作る気にならなかったということ。2つめの理由として、2019年4月にMUSIC CLUB JANUSで行われた3マンイベント「YU-JI ROCK TOWN 2019 SPECIAL NIGHT～chaqq全開uniっとbus～」にて同バンドと共演を果たし、お互いとの縁の深いこの楽曲を披露したことが挙げられている。', '2019-10-11', 'imgs/UNISON_SQUARE_GARDEN_phantom_joke.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89675', 16, 2),
(32, 'kaleido proud fiesta', '本作は前作「Phantom Joke」から約2年半ぶりにリリースされるシングルであり、アルバム『Patrick Vegee』リリース後、初のCDシングルである。<br>このうち表題曲「kaleido proud fiesta」は、テレビアニメ『TIGER & BUNNY 2』のオープニングテーマとなっている。<br> また、カップリング曲には「ナノサイズスカイウォーク」が収録される。', '2022-04-13', 'imgs/UNISON_SQUARE_GARDEN_kaleido_proud_fiesta.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89734', 17, 2),
(33, 'カオスが極まる', '前作「kaleido proud fiesta」から約6ヶ月ぶりにリリースされるシングル。表題曲「カオスが極まる」は、テレビアニメ『ブルーロック』第1クールのオープニングテーマに起用されている。', '2022-10-19', 'imgs/UNISON_SQUARE_GARDEN_chaos_ga_kiwamaru.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89739', 18, 2),
(34, 'いけないfool logic', '前作『カオスが極まる』から約11か月ぶりのシングルとなる。<br>表題曲「いけないfool logic」は、テレビアニメ『鴨乃橋ロンの禁断推理』のオープニング主題歌に起用されている。<br>詞曲の田淵曰く、「ロンとトトの心の交わりと、我々のエゴをまぜてこねた結果、バンド史上最もハッピーな楽曲が誕生してしまいました。」とコメントを発表した。<br>9月13日にジャケ写と各ショップの限定特典が発表された。<br>CD両形態に付属するシリアルコードで、どこよりも速くMVをwebで閲覧できた。<br>カップリング曲「あまりに写実的な」は、初となるバンド名義作曲となっている。', '2023-09-27', 'imgs/UNISON_SQUARE_GARDEN_ikenai_fool_logic.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89768', 19, 2),
(35, '傍若のカリスマ', '前作『いけないfool logic』から約1年ぶりのシングルとなる。<br>表題曲「傍若のカリスマ」は、テレビアニメ『ブルーロック』の第2期である『ブルーロック VS. U-20 JAPAN』オープニング主題歌に起用されている。<br>初回生産限定盤には、「\"\"SUB MACHINE, BEST MACHINE\"\" museum」で放映された「UNISON SQUARE GARDEN「UNICITY Vol.2」at Zepp Haneda 2024.03.04」の映像から4曲を収録したBDが付属する。', '2024-10-02', 'imgs/UNISON_SQUARE_GARDEN_boujaku_no_charisma.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89783', 20, 2),
(36, 'うるわし/アザレアの風', '前作『傍若のカリスマ』から約1年3ヶ月ぶりのシングル。<br>バンドとしては初となる両A面シングルであり、「うるわし」はTVアニメ『うるわしの宵の月』オープニング主題歌、「アザレアの風」は同アニメのエンディング主題歌に起用されている。<br>初回生産限定盤には、2023年に開催された、9thアルバム『Ninth Peel』を引っ提げたツアー「UNISON SQUARE GARDEN TOUR 2023 \"\"Ninth Peel\"\" next」Zepp Haneda(TOKYO)公演の模様が収録されたBlu-ray Discが付属する[4]。12月27日にはトレイラー映像が公開された。', '2026-01-21', 'imgs/UNISON_SQUARE_GARDEN_uruwashi_azarea_no_kaze.jpg', 1, 'https://store.toysfactory.co.jp/products/tfcc-89803', 21, 2),
(37, '夜行飛行', '', '2020-08-31', 'imgs/MCM_YODAKA_YAKANHIKOU.jpg', 2, '', 1, 2),
(38, '或星 / 時空怪盗', '', '2020-03-03', 'imgs/MCM_YODAKA_ARUHOSHI.jpg', 2, '', 2, 2),
(39, 'ヒーロー', '', '2024-03-29', 'imgs/MCM_YODAKA_HERO.jpg', 2, '', 3, 2),
(40, 'スピン', '', '2025-02-26', 'imgs/MCM_YODAKA_SPIN.jpg', 2, '', 4, 2),
(41, 'ODESSEY', '元フィッシュライフ林直大によるソロプロジェクト、メジャーに発進！<br>閃光ライオット2013のグランプリ獲得バンド・フィッシュライフのフロントマンを担った林直大によるソロプロジェクト「多次元制御機構よだか」のメジャーデビュー作。<br>フィッシュライフが2018年に解散した後、2020年に多次元制御機構よだか名義初の配信作品「夜間飛行」を発表。<br>今作はこれまで打ち込み中心だった制作体制を一新。<br>レコーディングを田淵智也（UNISON SQUARE GARDEN、THE KEBABS、Q-MHz）＆鈴木浩之（THE KEBABS）と行うとともに、サウンドプロデューサーとしても田淵が参画。<br>林が紡ぐ曲を強靭なバンドサウンドで支え、より多くのリスナーの心をとらえる作品に。', '2025-12-03', 'imgs/MCM_YODAKA_ODESSEY.jpg', 2, 'https://store.toysfactory.co.jp/products/tfcc-81170', 2, 3),
(42, 'スターダスト・エウレカ', '', '2026-04-08', 'imgs/MCM_YODAKA_STARDUST_EUREKA.jpg', 2, '', 5, 2),
(43, 'PILOT', '', '2023-08-25', 'imgs/MCM_YODAKA_PILOT.jpg', 2, '', 1, 3),
(44, 'LAPLACEL', 'ちょっとふしぎな、日本語ロック。<br>2020年から活動を始めた多次元制御機構よだかにとってキャリア初のフルアルバム。<br>TVアニメ『また殺されてしまったのですね、探偵様』のオープニングテーマとして書き下ろした「スターダスト・エウレカ」、メジャーデビューEPの表題曲「オデッセイ」に加え、インディーズ時代の人気曲「夜間飛行」「スピン」の再録音源を含む全12曲を収録。<br>多次元制御機構よだかが今表現したい全てを注ぎ込んだ1枚に。<br>初回生産限定盤付属のLIVE CDには、3/16に東京・LIQUIDROOMで行ったメジャーデビュー後初の単独公演「RADIATE」のライブ音源が収められる。', '2026-07-01', 'imgs/MCM_YODAKA_LAPLACEL.jpg', 2, 'https://store.toysfactory.co.jp/products/tfcc-81197', 1, 1),
(46, 'WHITE WHITE', 'XIIX 1st アルバム「White White」', '2020-01-22', 'imgs/XIIX_WHITE_WHITE.jpg', 3, 'https://www.toysfactory.co.jp/artist/tentwenty/disco/2082', 1, 1),
(47, 'USELESS', 'XIIX 2nd アルバム「USELESS」', '2021-02-24', 'imgs/XIIX_USELESS.png', 3, 'https://www.toysfactory.co.jp/artist/tentwenty/disco/2228', 2, 1),
(48, 'アカシ', 'アニメ「ドラゴンクエスト ダイの大冒険」エンディング主題歌', '2021-05-01', 'imgs/XIIX_AKASHI.png', 3, 'https://www.toysfactory.co.jp/artist/tentwenty/disco/2267', 1, 2),
(49, 'まばたきの途中', '第1弾コラボレーションデジタルシングル<br>「まばたきの途中 feat. 橋本愛」', '2022-07-13', 'imgs/XIIX_MABATAKI_NO_TOCHU.png', 3, 'https://www.toysfactory.co.jp/artist/tentwenty/disco/2447', 2, 2),
(50, 'スプレー', '第２弾コラボレーションデジタルシングル<br>「スプレー feat. SKY-HI & 谷中敦（東京スカパラダイスオーケストラ）」', '2022-08-24', 'imgs/XIIX_SPRAY.png', 3, 'https://www.toysfactory.co.jp/artist/tentwenty/disco/2458', 3, 2),
(51, 'XIIX', 'XIIX 3rd アルバム「XIIX」', '2023-07-26', 'imgs/XIIX_XIIX.png', 3, 'https://www.toysfactory.co.jp/artist/tentwenty/disco/2583', 3, 1),
(52, '煌めき', 'Digital Single「煌めき」', '2025-01-08', 'imgs/XIIX_KIRAMEKI.png', 3, 'https://www.toysfactory.co.jp/artist/tentwenty/disco/2818', 4, 2),
(53, 'Border=Border', '1st EP「Border=Border」', '2025-03-19', 'imgs/XIIX_BORDER=BORDER.png', 3, 'https://www.toysfactory.co.jp/artist/tentwenty/disco/2862', 1, 3),
(54, 'ハレ', '', '2025-10-15', 'imgs/XIIX_HARE.png', 3, 'https://www.toysfactory.co.jp/artist/tentwenty/disco/2978', 5, 2),
(55, 'Abyss Red', '', '2026-02-11', 'imgs/XIIX_ABYSSRED.png', 3, 'https://www.toysfactory.co.jp/artist/tentwenty/disco/3060', 2, 3),
(56, '夜を飲み干したら', 'テレビ東京 ドラマ25『晩酌の流儀5 ～夏編～』オープニングテーマ', '2026-07-10', 'imgs/XIIX_YORUWONOMIHOSHITARA.png', 3, 'https://www.toysfactory.co.jp/artist/tentwenty/disco/3189', 6, 2),
(57, 'Velvet Dinner', '', '2026-10-14', 'imgs/XIIX_VELVET_DINNER.png', 3, 'https://www.toysfactory.co.jp/artist/tentwenty/disco/3233', 7, 2);

-- --------------------------------------------------------

--
-- テーブルの構造 `album_songs`
--

CREATE TABLE `album_songs` (
  `album_id` int(11) NOT NULL,
  `song_id` int(11) NOT NULL,
  `truck_number` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- テーブルのデータのダンプ `album_songs`
--

INSERT INTO `album_songs` (`album_id`, `song_id`, `truck_number`) VALUES
(1, 1, 1),
(1, 2, 2),
(1, 3, 3),
(1, 4, 4),
(1, 5, 5),
(1, 6, 6),
(1, 7, 7),
(1, 8, 8),
(1, 9, 9),
(1, 10, 10),
(1, 11, 11),
(2, 12, 1),
(2, 13, 2),
(2, 14, 3),
(2, 15, 4),
(2, 16, 5),
(2, 17, 6),
(2, 18, 7),
(2, 19, 8),
(2, 20, 9),
(2, 21, 10),
(2, 22, 11),
(2, 23, 12),
(3, 24, 1),
(3, 25, 2),
(3, 26, 3),
(3, 27, 4),
(3, 28, 5),
(3, 29, 6),
(3, 30, 7),
(3, 31, 8),
(3, 32, 9),
(3, 33, 10),
(3, 34, 11),
(3, 35, 12),
(3, 36, 13),
(4, 37, 1),
(4, 38, 2),
(4, 39, 3),
(4, 40, 4),
(4, 41, 5),
(4, 42, 6),
(4, 43, 7),
(4, 44, 8),
(4, 45, 9),
(4, 46, 10),
(4, 47, 11),
(4, 48, 12),
(4, 49, 13),
(5, 50, 1),
(5, 51, 1),
(5, 52, 1),
(5, 53, 1),
(5, 54, 1),
(5, 55, 1),
(5, 56, 1),
(5, 57, 1),
(5, 58, 1),
(5, 59, 1),
(5, 60, 1),
(5, 61, 1),
(6, 62, 1),
(6, 63, 1),
(6, 64, 1),
(6, 65, 1),
(6, 66, 1),
(6, 67, 1),
(6, 68, 1),
(6, 69, 1),
(6, 70, 1),
(6, 71, 1),
(6, 72, 1),
(6, 73, 1),
(7, 74, 1),
(7, 75, 1),
(7, 76, 1),
(7, 77, 1),
(7, 78, 1),
(7, 79, 1),
(7, 80, 1),
(7, 81, 1),
(7, 82, 1),
(7, 83, 1),
(7, 84, 1),
(7, 85, 1),
(8, 86, 1),
(8, 87, 2),
(8, 88, 3),
(8, 89, 4),
(8, 90, 5),
(8, 91, 6),
(8, 92, 7),
(8, 93, 8),
(8, 94, 9),
(8, 95, 10),
(8, 96, 11),
(8, 97, 12),
(9, 98, 1),
(9, 99, 2),
(9, 100, 3),
(9, 101, 4),
(9, 102, 5),
(9, 103, 6),
(9, 104, 7),
(9, 105, 8),
(9, 106, 9),
(9, 107, 10),
(9, 108, 11),
(10, 49, 11),
(10, 59, 9),
(10, 110, 4),
(10, 119, 8),
(10, 120, 16),
(10, 141, 1),
(10, 142, 2),
(10, 143, 3),
(10, 144, 5),
(10, 145, 6),
(10, 146, 7),
(10, 147, 10),
(10, 148, 12),
(10, 149, 13),
(10, 150, 14),
(10, 151, 15),
(11, 109, 1),
(11, 110, 2),
(11, 111, 3),
(11, 112, 4),
(11, 113, 5),
(11, 114, 6),
(11, 115, 7),
(11, 116, 8),
(11, 117, 9),
(11, 118, 10),
(11, 119, 11),
(11, 120, 12),
(11, 121, 13),
(11, 122, 14),
(11, 123, 15),
(11, 124, 16),
(12, 125, 1),
(12, 126, 2),
(12, 127, 3),
(12, 128, 4),
(12, 129, 5),
(12, 130, 6),
(12, 131, 7),
(12, 132, 8),
(12, 133, 9),
(12, 134, 10),
(12, 135, 11),
(12, 136, 12),
(12, 137, 13),
(12, 138, 14),
(12, 139, 15),
(12, 140, 16),
(13, 152, 1),
(13, 153, 2),
(13, 154, 3),
(13, 155, 4),
(13, 156, 5),
(13, 157, 6),
(13, 158, 7),
(13, 159, 8),
(13, 160, 10),
(13, 161, 11),
(13, 162, 12),
(13, 176, 9),
(14, 39, 8),
(14, 52, 9),
(14, 58, 10),
(14, 64, 11),
(14, 163, 1),
(14, 164, 2),
(14, 165, 3),
(14, 166, 4),
(14, 167, 5),
(14, 168, 6),
(14, 169, 7),
(15, 77, 4),
(15, 79, 1),
(15, 82, 3),
(15, 84, 2),
(15, 89, 6),
(15, 92, 7),
(15, 95, 5),
(15, 101, 10),
(15, 103, 8),
(15, 107, 9),
(15, 177, 11),
(16, 2, 1),
(16, 109, 1),
(16, 110, 1),
(17, 8, 1),
(17, 111, 2),
(17, 112, 3),
(18, 15, 1),
(18, 113, 2),
(18, 114, 3),
(19, 4, 6),
(19, 5, 7),
(19, 8, 3),
(19, 21, 8),
(19, 29, 1),
(19, 33, 2),
(19, 109, 4),
(19, 178, 5),
(20, 1, 5),
(20, 23, 6),
(20, 35, 1),
(20, 110, 7),
(20, 115, 2),
(20, 116, 3),
(20, 117, 4),
(21, 30, 5),
(21, 33, 4),
(21, 45, 1),
(21, 118, 2),
(21, 119, 3),
(21, 142, 6),
(22, 45, 1),
(22, 120, 2),
(22, 121, 3),
(22, 122, 4),
(23, 52, 1),
(23, 123, 2),
(23, 124, 3),
(24, 58, 1),
(24, 125, 2),
(24, 126, 3),
(24, 127, 4),
(25, 64, 1),
(25, 128, 2),
(25, 129, 3),
(26, 84, 1),
(26, 130, 2),
(26, 131, 3),
(27, 82, 1),
(27, 132, 2),
(27, 133, 3),
(28, 77, 1),
(28, 134, 2),
(28, 135, 3),
(29, 95, 1),
(29, 136, 2),
(29, 137, 3),
(30, 89, 1),
(30, 138, 2),
(30, 139, 3),
(31, 92, 1),
(31, 170, 3),
(31, 171, 2),
(32, 107, 1),
(32, 172, 2),
(33, 101, 1),
(33, 173, 2),
(34, 174, 2),
(34, 177, 1),
(35, 175, 2),
(35, 179, 1),
(36, 180, 1),
(36, 181, 2),
(37, 182, 1),
(38, 183, 1),
(38, 184, 2),
(39, 185, 1),
(40, 186, 1),
(41, 183, 4),
(41, 187, 1),
(41, 188, 2),
(41, 189, 3),
(42, 190, 1),
(43, 191, 1),
(43, 192, 2),
(43, 193, 3),
(43, 194, 4),
(43, 195, 5),
(43, 196, 6),
(43, 197, 7),
(44, 182, 4),
(44, 185, 7),
(44, 186, 9),
(44, 187, 1),
(44, 190, 3),
(44, 192, 11),
(44, 198, 5),
(44, 199, 6),
(44, 200, 8),
(44, 201, 10),
(44, 202, 12),
(44, 203, 2),
(46, 204, 1),
(46, 205, 1),
(46, 206, 1),
(46, 207, 1),
(46, 208, 1),
(46, 209, 1),
(46, 210, 1),
(46, 211, 1),
(46, 212, 1),
(46, 213, 1),
(46, 214, 1),
(46, 215, 1),
(46, 216, 1),
(46, 217, 1),
(47, 218, 1),
(47, 219, 1),
(47, 220, 1),
(47, 221, 1),
(47, 222, 1),
(47, 223, 1),
(47, 224, 1),
(47, 225, 1),
(47, 226, 1),
(47, 227, 1),
(47, 228, 1),
(47, 229, 1),
(48, 230, 2),
(49, 231, 2),
(50, 232, 2),
(51, 230, 1),
(51, 231, 1),
(51, 232, 1),
(51, 233, 1),
(51, 234, 1),
(51, 235, 1),
(51, 236, 1),
(51, 237, 1),
(51, 238, 1),
(51, 239, 1),
(51, 240, 1),
(51, 241, 1),
(51, 242, 1),
(52, 244, 2),
(53, 243, 3),
(53, 244, 3),
(53, 245, 3),
(53, 246, 3),
(53, 247, 3),
(54, 252, 1),
(55, 248, 3),
(55, 249, 3),
(55, 250, 3),
(55, 251, 3),
(55, 252, 3),
(56, 253, 2),
(57, 254, 2);

-- --------------------------------------------------------

--
-- テーブルの構造 `artist`
--

CREATE TABLE `artist` (
  `id` int(11) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `jacket` varchar(100) NOT NULL,
  `introduction` varchar(500) DEFAULT NULL,
  `youtube_url` varchar(200) NOT NULL,
  `spotify_url` varchar(200) NOT NULL,
  `site_url` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- テーブルのデータのダンプ `artist`
--

INSERT INTO `artist` (`id`, `name`, `jacket`, `introduction`, `youtube_url`, `spotify_url`, `site_url`) VALUES
(1, 'UNISON SQUARE GARDEN', 'imgs/UNISON_SQUARE_GARDEN_jacket.jpg', '透明感に溢れながらも個性的なトゲを持つ斎藤宏介のボーカルとエッジが効いたコンビネーション抜群のバンドアンサンブルが共鳴共存するROCK/POPの新世界。<br>キャッチーなメロディーラインとアンバランスな3人の個性が織りなす鮮烈なライヴパフォーマンスで魅了し続ける3ピース・ロックバンド。<br>2024年7月にバンド結成20周年を迎える。<br>2026年7月15日 Sentimental Periodをもっての鈴木貴雄(Dr./Cho.)の脱退により、現在無期限の活動休止。<br><br>Gt./Vo. 斎藤宏介<br>Ba./Cho. 田淵智也<br>(ex.)Dr./Cho. 鈴木貴雄', '@unisonsgofficial', '449AEgfeOxqAuRn0uX6l3u', 'https://unison-s-g.com/'),
(2, '多次元制御機構よだか', 'imgs/MCM_YODAKA_JACKET.jpg', '「閃光ライオット2013」グランプリ獲得バンド・フィッシュライフのフロントマン、林直大によるソロプロジェクト。<br>2018年10月、OSAKA MUSEでのラストワンマンをもってフィッシュライフが解散。その後、新たな名義「多次元制御機構よだか」として2020年に初配信作品「夜間飛行」をリリースし、ソロ活動をスタートさせる。<br>2023年、活動拠点を大阪から東京へ移し、田淵智也（Ba. / UNISON SQUARE GARDEN、THE KEBABS、Q-MHz）、鈴木浩之（Dr. / THE KEBABS）をレギュラーサポートに迎えライブ活動を本格化。', '@MCM.YODAKA\r\n', '2GJMiGBEYG8xiK6XAojxCd', 'https://yodaka.space/'),
(3, 'Ten Twenty', 'imgs/XIIX_JACKET.png', '藤宏介 (UNISON SQUARE GARDEN)と須藤優 (元U&DESIGN・ARDBECK)によるバンド。<br>斎藤はUNISON SQUARE GARDENでギターボーカルを、須藤は元々U&DESIGN、2012年からARDBECKでベースを担当し、他にも米津玄師やゆず、sumikaなどのサポートベーシストを担当している。<br>斎藤がギターボーカルを担当しているUNISON SQUARE GARDENでは、ほぼ全て田淵智也が詞曲を手がけている。<br>しかし斎藤自身からも曲が生まれ始め、そのまま捨てるのも勿体無いのでどうにか表現出来ないかと須藤に相談した結果、結成に至った。<br>そのためTenTwentyでは斎藤がメインで作詞をしている。', '@TenTwenty_official', '3RNu8rbQ2lnxmJb1SkkTS5', 'https://tentwenty-web.com/');

-- --------------------------------------------------------

--
-- テーブルの構造 `songs`
--

CREATE TABLE `songs` (
  `id` int(11) NOT NULL,
  `name` varchar(200) DEFAULT NULL,
  `youtube_id` varchar(100) NOT NULL,
  `spotify_id` varchar(100) NOT NULL,
  `song_key` varchar(20) DEFAULT NULL,
  `bpm` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- テーブルのデータのダンプ `songs`
--

INSERT INTO `songs` (`id`, `name`, `youtube_id`, `spotify_id`, `song_key`, `bpm`) VALUES
(1, 'カラクリカルカレ', 'zTB_n9nVGL0', '6Q0OKR3DhSs48Mk7yuwJfn', 'Em', 187),
(2, 'センチメンタルピリオド', 'SjwMTno8IKc', '4f1zepqZ36gAWIQWWLIg21', 'F#', 184),
(3, 'サンポサキマイライフ', '2efiC2AV1X4', '7bYyiOiLZi6mXXan4m09rU', 'F#', 175),
(4, 'デイライ協奏楽団', 'UJFE3bM8hWU', '7qg8xFrQnAr3gVYuWyA5Ju', 'E', 178),
(5, '等身大の地球', 'OPSzOCG8F5k', '7LayWBcvsChldu9SbeEEBM', 'Dm', 134),
(6, 'MR.アンディ -party style-', 'I79m_otKgJI', '0PsWoWbnsjQWnak0ESfYTB', 'E', 124),
(7, 'WINDOW開ける', 'o9_tSRZYJ0I', '2gP3OEEUlQktRjOrPHIEqX', 'D', 108),
(8, 'マスターボリューム', '06Y5m8ZODXo', '3Jf00gsLxnRbrIavnAQU6f', 'D', 181),
(9, 'いつかの少年', 'WmStbOGVDMg', '6wueFg5ZaydGTwvSaKN9Fa', 'E', 103),
(10, '箱庭ロック・ショー', 'MCgoNcksoMo', '1GOwXY0yEwA8Uwal7h1JUV', 'D', 123),
(11, 'クローバー', 'MR3RKPdIJpo', '5enVGk4woAT2f7LFGodS5W', 'D', 129),
(12, 'メッセンジャーフロム全世界', 'fKSWp2a4LDM', '6DUN82lS61zXWTp6Hw4k5e', 'D', 178),
(13, 'コーヒーカップシンドローム', 'PcKVmnJULHk', '1eWEZ4uaQcjVPFzptyh2oU', 'A', 206),
(14, 'チャイルドフッド・スーパーノヴァ', '-0p8lQcZ8mY', '11EHSjVU2JiydcW6mPqDGk', 'F#', 178),
(15, 'cody beats', 'uW3ItcV9MLE', '2FPZxdQ9Ij6iE9jrHveyL0', 'F', 181),
(16, '気まぐれ雑踏', '#NAME?', '3WmvwgGnDfLtv2uHiyEm3Z', 'G', 79),
(17, 'キライ=キライ', '31W7psYbQRM', '054hqdZC73md5dZTRtmpTQ', 'D', 128),
(18, 'ライドオンタイム', '8QH-Cxkmvmk', '1ersqroFUaKJL1n2pCFcIb', 'E', 147),
(19, 'meet the world time', 'mmDCVQ0FMjo', '5EUsPuWSMOSXou4QWRS7Cf', 'Dm', 188),
(20, '夜が揺れている', 'NUExQ2g8lGg', '1le0RcQefOKjnvHo6vxbvP', 'Cm', 113),
(21, 'アイーラブニージュー', 'weukMUbpsow', '1ZeQZ69r6u9QAZHgyHdRSd', 'D', 196),
(22, 'スノウアンサー', 'eC64l8KbmzA', '0VWx6FyvSCtNnw9AlGIuRR', 'E', 164),
(23, '23:25', 'Dd8cY0wEk0Y', '4efOA7G19lQc39m241X5pZ', 'E', 138),
(24, '3 minutes replay', '0rbtxVtIGaw', '6zzJwGAriBiJbMGMoCVtPv', 'D', 135),
(25, 'kid, I like quartet', 'RnQuWy32Xkk', '7CWKzHSwqBCaSXalAwKkC2', 'E', 188),
(26, 'プロトラクト・カウントダウン', 'mh_SINKt338', '7gBdtyfhffTRugKHcajuPY', 'G', 190),
(27, 'きみのもとへ', 'R_xfwmF-210', '2Rbn9fr6Ff9laFzijyfckz', 'F#', 138),
(28, '僕らその先', '_Ts7BRdWR2A', '30iZob6RUJltjIQ95oWfUt', 'E', 126),
(29, 'スカースデイル', '3Wn-XCQl1os', '1OOLTJ1XzBHFSiy4TlwF8g', 'A', 180),
(30, 'ワールドワイド・スーパーガール', 'x6DsCvvozaQ', '3aYqLRugkDsNP6pzl5aNKD', 'E', 185),
(31, 'CAPACITY超える', 'oomOdRtnRRQ', '0lCWLfnD36eAoe1iICU8HQ', 'Gm', 209),
(32, '場違いハミングバード', 'A0tfcozLEmI', '6O4bcP0E4z0nq5WxLN8ski', 'Dm', 146),
(33, 'カウンターアイデンティティ', 'wHMMzb_TYGk', '2f68MffIx8TcF9m71EI768', 'F#', 190),
(34, '未完成デイジー', 'bWKpaa2Twrk', '3z0huRfhLtwxaeErmwCIw0', 'D', 121),
(35, 'オリオンをなぞる', 'Lw5o2pSrVbQ', '0opkjjC7nn6YO8NXzkDAPP', 'E', 182),
(36, 'シュプレヒコール～世界が終わる前に～', 'E6G74NmuNZM', '7L1H9eWVLb727nLmlP1rPy', 'F', 123),
(37, 'to the CIDER ROAD', 'NNDqwqlui7Y', '6E9u08JoTmobb2gRglkvKO', 'F', 188),
(38, 'ため息 shooting the MOON', 'DcdhaBA4iQg', '2pnAagSnHL3b9d7imVvDRi', 'Dm', 145),
(39, 'リニアブルーを聴きながら', 'vAOBQtKyqW8', '3pK2AiyPVlUMhEsMef1z3G', 'E', 184),
(40, 'like coffeeのおまじない', 'DihOkJj8TLM', '4WMIpIlBVJIIUxZywSyqBi', 'F', 157),
(41, 'お人好しカメレオン', 'GZWgwHTbKhg', '2RGD9prgLDXkvp7ibgO4ar', 'F', 116),
(42, '光のどけき春の日に', 'o6nIH_HASFQ', '3gKiFYpMgtOWN7ewTtDGCd', 'A', 114),
(43, 'クロスハート１号線(advantage in a long time)', 'frm_eJCPv8M', '5DmreR05ybSXWVMTUD7tmd', 'E', 139),
(44, 'セレナーデが止まらない', 'RbXYZj_GwBA', '3yLHETt2gGetPCMl1IswW5', 'D', 185),
(45, '流星のスコール', 'jmJ_YfcB1xg', '3f0qVKID70JSn59TlmYftk', 'E', 140),
(46, 'Miss.サンディ', '4iaJAZM4mlE', '1yqukkt1v000brrO1i1MGi', 'F', 134),
(47, 'crazy birthday', 'Ul6zqJg0R0s', '1Lllh1omCfYRJyRplujAFR', 'D', 190),
(48, '君はともだち', '7Zv_HHSmZs8', '22Zu1xTakRpyyH5iHeU8Cz', 'D#', 122),
(49, 'シャンデリア・ワルツ', 'TJZH4dofY-8', '0fOq8IETOgXteHpm0sMMNq', 'F#', 121),
(50, 'サイレンインザスパイ', 'm9PLx4erEpU', '0k3dUdecwv2V9SejvxIBLb', 'G#m', 182),
(51, 'シューゲイザースピーカー', 'NR7DZGbYThg', '1maoYTEYZgVSHw1zAEZQ9i', 'D#m', 183),
(52, '桜のあと(all quarets lead to the?)', 'nNf_zW-tTrg', '11Dh1gTFD9QcmmzwNusHTk', 'E/F#', 188),
(53, '蒙昧termination', 'GoqdlgLAWX0', '2lpsqnkobAaBQhaAPqbZBP', 'Am', 124),
(54, '君が大人になってしまう前に', 'ocIMFdKrwP8', '395nnqivlA2UMaNTmRnwqt', 'E', 92),
(55, 'メカトル時空探検隊', 'g-J7NgANcLg', '62iWacK1qKL5ISm82OFggG', 'D', 176),
(56, '流れ星を打ち落とせ', '9FwIe2vpcMk', '0ZEGYmVSPMIyAsdYun5W0u', 'Em', 193),
(57, '何かが変わりそう', '4PMKUJzx6n8', '16znQXE8L2LT9c8i9krRNr', 'E', 188),
(58, 'harmonized finale', 'ZPn_c7QoNi4', '2L7CbheAwtkzVdmlS3PIfQ', 'F', 181),
(59, '天国と地獄', 'WIrfel05FMQ', '61WIiThJRu8ses32U31dcM', 'A', 150),
(60, 'instant EGOIST', 'PK3I9jC7mMA', '5WVuZDGVw0DPD9hHr9JCQm', 'E', 132),
(61, '黄昏インザスパイ', 'eZ8J_cwqW1Q', '3yiTCIyK8xCs3TjACtPawR', 'E♭', 132),
(62, 'エアリアルエイリアン', 'huaMkKqyERw', '6isLzwny8GICuIfSdqTIt9', 'D♭/D', 205),
(63, 'アトラクションがはじまる(they call it NO6)', 'w7x0_xXm3Qc', '6rXxRsIMIqdUmdaKZxa35j', 'E/F', 143),
(64, 'シュガーソングとビターステップ', 'ERLEeGVWYxg', '6bfjEGSR7DyC8MK8cp3ZCp', 'F#', 132),
(65, 'マイノリティ・リポート(darling, I love you)', '7FaIQMEVYDE', '5XwQGXfBSDbUTjRyjl1Sla', 'D#m', 228),
(66, 'オトノバ中間試験', 'EOMq14iwvLs', '5nxYL6AXPIok5Td6jLRRlJ', 'Dm', 145),
(67, 'マジョリティ・リポート(darling, I love you)', 'TIevJaR04Qc', '4zXbI0HuAPp7ppOetJCKUT', 'E', 108),
(68, 'BUSTER DICE MISERY', 'qzspB4mWxUk', '6o0HGTE3EjQlZUlaEjybNH', 'C#m', 184),
(69, 'パンデミックサドンデス', 'UskIzcitIGw', '3OTaB74SN4Km2oF5Gt4KE1', 'D', 208),
(70, '8月、昼中の流れ星と飛行機雲', 'Ohwy4CYaBCQ', '6x3BWYTKvA7RDYNMthiVZK', 'E', 92),
(71, 'フライデイノベルス', 'M8cDER19PNc', '76sl1YklCJYlVNsOJEKKQt', 'E', 175),
(72, 'mix juiceのいうとおり', 'grC026tcY48', '5VdrYyn9wFGnYAAVpM9bNi', 'F', 204),
(73, 'Cheap Cheap Endroll', 'EJyaQ4GTZpc', '5PjrZoDfBXmMN0RDpdYuAp', 'E', 212),
(74, 'Own Civilizatoin(nano-mile-met)', '4gzBS7avfNg', '4A7ZYvfWT3KJTo0sPvkGxs', 'Em', 139),
(75, 'Dizzy Trickster', 'ED3mOp85K3U', '6ARFjvAcg1zqxcVtHI5tZy', 'Dm', 197),
(76, 'オーケストラを観にいこう', '#NAME?', '3TA5gzW0KWpowkuJ934nqo', 'D', 137),
(77, 'fake town baby', 'YtN1SegIcMo', '1IpZhymBAfwgtL5uvmedEW', 'C#m', 194),
(78, '静謐甘美秋暮抒情', 'kuuAtRMZGd4', '5hFro351wW9rRBU4DZiSIs', 'F#', 125),
(79, 'Silent Libre Mirage', 's-3LjElKl_M', '7iRhjeX954hj3wSyfCV6Og', 'D', 180),
(80, 'MIDNIGHT JUNGLE', 'h6nnzD_RWq8', '7sMYLyMApHngtUjAGgFtTD', 'Em', 201),
(81, 'フィクションフリークライシス', '6ZG6wmiN9z4', '6JVhKqqnBsRwTVgPgtVzLE', 'C#m', 146),
(82, 'Invisivle Sensation', 'joqY5UgoWAM', '6A1VhL33Ns2f8PtC4I1dtG', 'A#', 142),
(83, '夢が覚めたら(at that river)', 'QApAkmpDwTs', '7drM5HwTqNagGhn6QbZxEs', 'F', 133),
(84, '10% roll, 10% romance', 'jXDbGQxnedM', '5Nh0PTZYAbyh5CjMXjYp38', 'D#', 138),
(85, '君の瞳に恋してない', 'OnM6tu5I0uI', '5pOkBPwiJmEsaubkCyAsne', 'C', 172),
(86, 'Hatch I need', '02_mSUv3v8A', '1onXbe3reEzSLvRfph6dzE', 'Em', 134),
(87, 'マーメイドスキャンダラス', 'ODj-0bFf_4w', '5hSUr0FTrWvhGsXlxbsmLU', 'D#m', 190),
(88, 'スロウカーヴは打てない(that made me crazy)', 'mAloHYu4Meg', '6h2qlrlBwZxhTQNivKqZ8f', 'E', 180),
(89, 'Catch up, latency', 'an6sDPGRCyg', '5OJP5VZMQboEBzJwKgpyai', 'F#', 188),
(90, '摂食ビジランテ', 'rncLcu7zR14', '7HtyN9x8DGdxe80yGMdbBU', 'Dm', 90),
(91, '夏影テールライト', 'KO2y0Yr7tAY', '0ISgaf4IDF5qnJFo3v8J9w', 'E', 138),
(92, 'Phantom Joke', '3KGjAw0fGX0', '7tmRSzIL7JNYnIXCLTY1zF', 'Dm', 200),
(93, '世界はファンシー', 'FHUHKIrUH6Y', '4pZ8zDEbWdMgKRck7cb0Dq', 'G#m', 157),
(94, '弥生町ロンリープラネット', 'vzExEa0l8YM', '0KqdJuzNS6NpAKu2zdRIxo', 'D', 92),
(95, '春が来てぼくら', '1IygE7B_J1U', '4hSzDIzXXsyIWvAkwZtn7h', 'B', 132),
(96, 'Simple Simple Anecdote', 'oeANadSwZT8', '6jVEBrLJrIloifud4KSd9i', 'E', 225),
(97, '101回目のプロローグ', 'MMUIXYRoUzw', '58U3YcWjHB2B613KkvillC', 'F', 176),
(98, 'スペースシャトル・ララバイ', 'jHKe6ZAE1Ug', '4bdSB9Ysz0DERAcwZ8DcfT', 'F#', 190),
(99, '恋する惑星', '-rsCYSZ5rS4', '5aSItqgApJoIaIZu77L9Zu', 'D', 144),
(100, 'ミレニアムハッピー・チェーンソーエッヂ', '2ntghdgE_h8', '4QeoZcK6Qyi4RpKfkYuB5H', 'Cm', 146),
(101, 'カオスが極まる', '_2hwblQ_I20', '3HOOzsN7ypLG53pyBq9eeL', 'Em', 195),
(102, 'City peel', 'fYC_TwaMjwM', '5XdnqJxxh0M535ALwUYkBd', 'A', 97),
(103, 'Nihil Pip Viper - Album mix', 'vD46C5nNvS8', '4ucdZme6PAU2ZIQxQmCxmS', 'D', 138),
(104, 'Numbness like a ginger', 'jYqZVpM1EJU', '6WmH150zngZw8mNenyWY5o', 'F#', 206),
(105, 'もう君に会えない', 'B7mlOmTJDIY', '5QXfKCYswvbgEXYY4yzpJo', 'C#', 88),
(106, 'アンチ・トレンディ・クラブ', 'D4VmcoWEXJo', '4NhvNRtcVMChZMs66EE1eq', 'G#m', 147),
(107, 'kaleido proud fiesta', '-7zYPOvPABo', '3MPDbVQCpr5qwUsJpbQJQt', 'D#', 184),
(108, 'フレーズボトル・バイバイ', 'tNhP4KUahCc', '42x1LIKLFOzMcYWIsS5CEr', 'C#m', 131),
(109, '5分後のスターダスト', 'vztCV2vPQq4', '', 'A♭', 122),
(110, 'ガリレオのショーケース(D.A style)', 'UXWp5BqsEQM', '75s2DIRY0jFfkJRI0VwIVJ', 'E♭', 189),
(111, '��l�v���͉̂J�̒�(B.C mix)', 'CqqIANjCYnI', '', 'D', 75),
(112, 'スノウリバース(B.C style)', 'CqqIANjCYnI', '', 'Cm', 138),
(113, 'ギャクテンサヨナラ(B.C style)', 'CqqIANjCYnI', '', 'E', 190),
(114, '空の飛び方(B.C mix)', 'CqqIANjCYnI', '', 'F', 127),
(115, '僕は君になりたい(B.C mix)', '7mW7eEgFwRc', '', 'C', 136),
(116, 'UNOストーリー(B.C mix)', 'CqqIANjCYnI', '', 'D', 140),
(117, 'over driver(B.C mix)', 'ysESQ1Ci110', '', 'Em', 186),
(118, 'さよならサマータイムマシン(B.C mix)', 'JPJG-uTno4E', '', 'E', 188),
(119, '誰かが忘れているかもしれない僕らに大事な001のこと(D.A mix)', 'Of7KC-WQcpE', '4lsr2reyebKMrEI6MygShD', 'E♭', 147),
(120, 'さわれない歌', '-JrT6INV3fc', '4E6VpEnKgXIi0sFHYFEUtZ', 'F', 137),
(121, '三日月の夜の真ん中(B.C mix)', 'SImeWlJe1lo', '', 'E', 176),
(122, 'ラブソングは突然に～What is the name of mistery?～', 'wnYttk2Jt3E', '', 'E', 184),
(123, 'ノンフィクションコンパス(B.C mix)', 'E4sq2rBnmpE', '', 'F', 184),
(124, 'セク×カラ×シソンズール', 'CqqIANjCYnI', '', 'E', 149),
(125, 'ピストルギャラクシー', 'ysESQ1Ci110', '', 'Cm', 190),
(126, '三月物語', 'CqqIANjCYnI', '', 'D', 114),
(127, 'I wanna believe、夜を行く(B.C mix)', 'CqqIANjCYnI', '', 'E', 184),
(128, 'シグナルABC', 'CIgOCaYyi9A', '', 'F#', 180),
(129, '東京シナリオ', 'CqqIANjCYnI', '', 'D', 123),
(130, 'RUNNERA HIGH REPRISE', 'CqqIANjCYnI', '', 'D', 150),
(131, 'flat song', 'CqqIANjCYnI', '', 'D', 132),
(132, 'スノウループ', 'CqqIANjCYnI', '', 'D', 86),
(133, 'サンタクロースは渋滞中', 'CqqIANjCYnI', '', 'D', 175),
(134, 'リトルタイムストップ', 'SImeWlJe1lo', '', 'E', 138),
(135, 'きみはいい子', 'CqqIANjCYnI', '', 'C', 85),
(136, 'ラディアルナイトチェイサー', 'OjJJjqkDkb4', '', 'F#m', 187),
(137, 'Micro Paradiso!', 'SBe4mPXXMOo', '', 'D♭', 194),
(138, 'たらればわたがし', 'CqqIANjCYnI', '', 'A♭', 96),
(139, 'ここで会ったがけもの道', 'CqqIANjCYnI', '', 'D', 193),
(140, 'プログラムcontinued (15th style)', 'e9mkPCO1rxk', '5iwFZriNHNlyIuyZk5Ounh', 'E', 186),
(141, 'アンドロメダ', 'kAwMMva-Vfs', '3VJGOtDuqfQ631RWvSYt1l', 'C', 139),
(142, 'フルカラープログラム(D.A style)', 'nPC05glMMtQ', '789qMWni5aMixbI4E5bSbN', 'F#', 186),
(143, '徹頭徹尾夜な夜なドライブ', 'BU1ssfRvBvw', '1KSeENRM4AI7AnguJjJZaV', 'F#', 148),
(144, '23:25(D.A mix)', 'bpbRRITMYSI', '2fhHVtxrKSSo2riQU69bjB', 'E', 138),
(145, '夕凪、アンサンブル', 'SFkSjyhd-eI', '6PgBfWNc9eFAOjICQtXKyx', 'D', 117),
(146, 'kid, I like quartet (D.A mix)', '4Ha5-XLw2xI', '7rHfpEp66AMucKxNnzD3PN', 'E', 188),
(147, '未完成デイジー(D.A mix)', 'sGwwRjbeLWQ', '03XdlVWevtlnwyor1V0gOy', 'F#m', 121),
(148, '場違いハミングバード(D.A mix)', 'R-2ZA2MS7Yw', '3fS9dpr9PhIx4cGelrlaQl', 'Dm', 146),
(149, '箱庭ロック・ショー (D.A style)', 'm1vDia2aSFE', '089OV4ewKgjWZYSmXq0ZMF', 'Bm', 129),
(150, 'クローバー (D.A mix)', 'qIa_qjkOyuw', '2Yh6S9FecdKx4inmBGJ2Zj', 'D', 129),
(151, 'プログラムcontinued', 'mLYeKzbLn0I', '5iwFZriNHNlyIuyZk5Ounh', 'E', 186),
(152, '星追い達の祈り', '', '', 'E', 143),
(153, '空の在処', '', '', 'D', 133),
(154, 'レボリューションナンバーミー', '', '', 'G', 198),
(155, 'ミカエルは雲の上', '', '', 'D', 160),
(156, 'ナツノヒ', '', '', 'A', 84),
(157, 'メロウ', '', '', 'Em', 200),
(158, 'カナシミトレイン', '', '', 'D', 132),
(159, '愛はきっと', '', '', 'F', 194),
(160, 'bad music disco', '', '', 'E', 149),
(161, 'ラズベリー、my dear', '', '', 'D', 138),
(162, 'アナザーワールドエンド', 'kaew4bcxdtU', '3XkGAnx7i8OcFTIEcmVOUP', 'C#', 86),
(163, 'センチメンタルピリオド (S.B style)', 'm5yzVQWU6wg', '3XMVfayU5fdOonT3VCJ5uq', 'F#', 183),
(164, 'マスターボリューム (S.B style)', '=-Hq-n3Rf9fE', '0UYflwgkLU7voQxgksOwPC', 'Em', 192),
(165, 'MR.アンディ (S.B style)', '4EZb03NiJgs', '5x3Y7IScRTij6kgWmJOCUV', 'E', 129),
(166, 'cody beats (S.B style)', '75h2eLe5or0', '1CWJqdXIS7tAasX0DNhF12', 'F', 188),
(167, 'スカースデイル (S.B style)', 'dPt45WmUlO8', '1WDV68IWZ8ZU0B5knIxBR2', 'A', 189),
(168, 'オリオンをなぞる (S.B style)', 'V99ydSIIEVc', '3vteFL2S37THxzPyKB6fOI', 'E', 182),
(169, '流星のスコール (S.B mix)', 'jmJ_YfcB1xg', '4dssz7UzzrhydlshdsTrB9', 'E', 140),
(170, 'mouth to mouth (sent you)', '', '', 'E', 138),
(171, 'ぼくたちのしっぱい', '', '', 'E', 124),
(172, 'ナノサイズスカイウォーク', '', '', 'A', 178),
(173, '放課後マリアージュ', 'QhJwvy8nHUw', '', 'A', 185),
(174, 'あまりに写実的な', '', '', 'F', 133),
(175, '憂鬱はプリンセス', '', '', 'F', 148),
(176, '月と天秤', '', '', 'E', 118),
(177, 'いけないfool logic', 'gtyP2BzDlLs', '46lHnI5ZKvGoMKn7Tp5Rk9', 'E', 223),
(178, 'さよなら第九惑星', '', '', 'Am', 182),
(179, '傍若のカリスマ', 'cxK_rMG2uhw', '6ubI9ALQi6TQYZm7tVPDAi', 'E', 189),
(180, 'うるわし', 'MpT0qibp8L0', '5kvESVLeUE6ldAIYpBcstS', 'E', 216),
(181, 'アザレアの風', 'EJ3KWhlWUv4', '5YZ37RSEf6oOjUjVBKPj3Q', 'F#', 128),
(182, '夜間飛行', 'vvJGsfkIXY0', '1wcu44bluvl1QEefHxKhsf', 'F', 158),
(183, '或星', 'sNVrSodgL0I', '3uuGhcZtaqv8Q9ZfudMfvP', 'D', 120),
(184, '時空怪盗', 'v0vojyBsJ1U', '3G46PdLarlS3RaA6sKa90c', 'D', 192),
(185, 'ヒーロー', 'FGaUkuPzrus', '3CRsHBp4V39wDsGDgj6V8L', 'E', 194),
(186, 'スピン', '8YP6-jEXNQM', '2V5YVNYc6MbYVCT2r95v2E', 'E', 126),
(187, 'オデッセイ', 'Shx-xujWk14', '5PIyJ326NvB2hUbmzdbBUR', 'D', 190),
(188, '稲の妻', 'Pph6XU7slvw', '6EP4yEK3mERoWmke1RRwaz', 'Cm', 216),
(189, 'ハイウェイ・ラピスラズリ', 'O9F7_XC-7h4', '1MmFKdzU5vnDQMQJ4USymG', 'C', 191),
(190, 'スターダスト・エウレカ', 'IdiFotkna14', '4zqiyfooqhHUq1yxWAy3I7', 'Em', 150),
(191, 'システムオールグリーン', 'iK-Cf0k96tA', '50GQ7I3qoSN1NV2n6mQkZa', 'C', 100),
(192, '飛鯨五十二号', 'oAF20XYJo9o', '5jvx8QiGEk6J8CXfve49Yg', 'D', 160),
(193, '蛞蝓', 'f0_Q39VOlsI', '2GAYbPieyRVIWjw2UkVyLk', 'C#m', 73),
(194, '天國', 'ViMGd38fRZM', '5z2tdIPtgVxQ64Eptk6KMf', 'Am', 140),
(195, 'INTERNET LIVING DEAD', 'rfIxp3zZIVk', '7KlZxtJ66iedVBFTjrxwjb', 'A', 156),
(196, 'ミルキーウェイ・トラフィック', 'Jv1cVXJiCgU', '6c9mYmsjMpslggUFawbnVy', 'D#', 158),
(197, '曲名', 'Xcxdl2RKoYI', '4OU7ildz1eDf5fmVTJBGnn', 'E', 192),
(198, 'デスクトップ', 'cNLY-X076SU', '3e3Mm6AONmhmlpTCib2E2g', 'G', 134),
(199, 'DRAGON STOMACH', 'PXCecee6638', '7pSd11shkO7VilzDVCeWO0', 'Em', 144),
(200, 'OXIDE', 'PCsjVCC_M9Y', '0AMB1hCeNtMPO2CKP7UDb0', 'D', 197),
(201, 'あらすじ', 'XWsHI6uLK40', '0G8iayVA03PLnTJHnscdqT', 'C', 81),
(202, 'コズミック・キャデラック', 'h43V84xZldY', '3J1pmiOCeShdVytUazhFVo', 'D#', 190),
(203, 'サイダー・アンドロメダ', 'xuWRtNx1iss', '5vjYMh7ovKxpwmFByabuc1', 'E', 126),
(204, 'White White', 'hqVsXjJ4Cuk', '3RXezEMKWrg1SRG2Um3sGj', 'E', 107),
(205, 'Stay Mellow', '5cYuhxLxORA', '3woqS0FuR2vHwDFhjuEbgv', 'D#', 95),
(206, 'Light & Shadow', 'PXvscGiUzms', '2fFNNNMMsZY2e9WvW0qnZN', 'D#', 118),
(207, 'Fantome', 'YIRz7Ar7x8Y', '4q3oJZPFRc8kQGtPOVWHK4', 'C#', 84),
(208, 'Answer5', 'yTvJUmmmmIc', '6UGmILm8rAlNV6Q0GlCS8X', 'C#m', 152),
(209, 'LIFE IS MUSIC!!!!!', '4fd4-D9fn5I', '4TWvW0JAJOFG1A8XqUPlh9', 'A', 120),
(210, '5:03 PM', 'l5Hm5Ii9N60', '3NRoaDsOGaP4oE0jUhTVg9', 'D', 90),
(211, '夕映えに紛れて', 'iaJPgC1fT5g', '75W7HntQ8nBShFZwCSH6oy', 'D', 184),
(212, 'E△7', 'gxUZlhyaGfY', '7gCDJ4nSuaxwYkaliOKlh8', 'B', 102),
(213, 'XXXXX', 'EVAZqJ8d0VM', '4JuFspWV4xxsrgPjdWPX1o', 'G', 92),
(214, '4:43 AM', 'aDqHiyirFYU', '3lWeUSAwFqNaagP5zOUFH2', 'D', 73),
(215, '曙空をみつけて', 'oXKWjwjwWxE', '2JuDljfyH2YCHgOHZR5E8s', 'D', 94),
(216, 'ilaksa', 'somUYJXRJUU', '4GOX2sBKwtZ5gGznFKoKcG', 'B', 100),
(217, 'Saturdays', '__OU9sezwQg', '6RDzhx68wEgTOo0ev1FRKP', 'D', 110),
(218, 'おもちゃの街', 'eXuVdp5NJ5o', '0SgnOGASy4jd5dM2LpHNCK', 'G#m', 98),
(219, 'Halloween Knight', 'HYOphm-IPQ8', '3q0vhkY1bLCHTHHfkhRoJk', 'C#m', 127),
(220, 'No More', 'o3uOUYlIpzo', '6axPqIl11eWokWkD47xPSs', 'E', 100),
(221, 'フラッシュバック', 'DpwmitY3bxg', '1dQ58pRYLkDqIodLSYiYse', 'D', 175),
(222, 'ブルー', 'vjGxFONKXcM', '2DW4hap0XvnB9cysY8Ob0W', 'B', 107),
(223, 'Vivid Noise', 'sMx663KcKMM', '0Q8q1naoaqJviTk6wLEq2y', 'D#m', 128),
(224, 'ZZZZZ', 'Sgi4qxlDV-A', '7KWMkJqX8Wj2vvtnIlmAua', 'C#', 160),
(225, 'ユースレス・シンフォニー', 'melRCcRNkaA', '3SLzjz1deBRIGGPoW5PdmT', 'E', 110),
(226, 'ホロウ', '#NAME?', '4MToZ0z5ePh2soOi7gt01f', 'D', 88),
(227, 'Regulus', 'VUnu5k_PY5w', '2nP7FP9ztEhp2RVZuQToSe', 'Cm', 60),
(228, 'like the rain', 'xR7OR9TMMa0', '56AbgLPBLFc6MfmIZEWzFH', 'D', 113),
(229, 'Endless Summer', 'jkE8swkLn3w', '4xn9dt2U6YWOcpi3gixkFI', 'G#', 142),
(230, 'アカシ', 'BNT636RN570', '1yi4qAnqrjF4SvEGdCseWg', 'Ｄ', 126),
(231, 'まばたきの途中', 'zatGBeIS1EE', '0EmSFVCjEicf7TNTpkp4QT', 'A#', 81),
(232, 'スプレー', 'u0LmdXMeaSI', '5Qu6FzpZLca4ZkvuayMyw1', 'Ｃ', 96),
(233, '魔法の鏡', 'SRdKg0nulpk', '5sdjZMjPCBFAlxf3wIhx6I', 'G#m', 84),
(234, '月と蝶', 'b7_AZfjge4Y', '7lOG0YyJVsuCd6AwCluepJ', 'D#m', 124),
(235, '次の朝へ', 'GxHvaAtA1AA', '2FEFsFNzb0wrqNm4cWl7L9', 'F#', 85),
(236, 'シトラス', 'XHCnJgZgtxE', '7tUqn6cTN2BdUpvjrcPPRk', 'Am', 160),
(237, 'あれ', 'EIXaiIj1als', '3KMMXYy9AtF0g1G1kOrSxZ', 'D#m', 108),
(238, '正者の行進', '6K9d8afYqYQ', '00FQXsHzFtFZktBwJd3aPD', 'Bm', 173),
(239, 'うらら', 'FTYzA6ys8lc', '2O5ZMfWFGgtU6LAFkQAcHt', 'G', 120),
(240, 'White Song', 'alYNP--emDY', '4JrUTZAMSXoSVlstQyaUPl', 'C', 82),
(241, 'タイニーダンサー', '86anRKq9_u8', '29KRks7DzQTdx7MnVeAgcu', 'D', 120),
(242, 'All Light', 't043TYzrXu8', '7alTrvP5qjYSHYAiwEleem', 'D', 114),
(243, 'Border=Border', 'AHxWvlJRt3U', '6LZ71zIItQtb5e4LTKN8R8', 'Cm', 170),
(244, '煌めき', 'hHMAhPcB8t8', '0Z98glxahVmUYG2z8phUSf', 'D', 214),
(245, 'So Many Stars', '#NAME?', '0UJCom8NOgGCKegPWD3B2R', 'A#', 158),
(246, 'それがいいな', 'U9iLsjX1Fmg', '5S1pToFKpJnaG7zXvCwCdA', 'F', 144),
(247, 'きみは幽霊', '2ZuB70IgDvY', '0Z9DhbYDeFVhUBagk9F1kK', 'Gm', 108),
(248, 'Abyss Red', 'wNXg93PJrqk', '7erRRfRZDmlxVkkuvgZgvI', 'F', 199),
(249, 'Eleven Back', '2Lnbtjhc6Vk', '6xHdNTUuAPK76pj8EoXHfT', 'C#m', 134),
(250, '柊', 'e-KqOCVqsSk', '1tOv4RoZc7h5ZmYSNnKn3N', 'E', 172),
(251, 'マツリカは夜に咲く', 'IToVUyDOl5w', '7GO4Xiw8qDWpLAfjU0bfl8', 'C#m', 105),
(252, 'ハレ', 'QNdeBuksW9U', '7ashDYxEA9rH4smJDIxxUP', 'A', 237),
(253, '夜を飲み干したら', 'tHudcEDSTas', '0KPkS2NhdzOODPkbDFBXSh', 'F#', 168),
(254, 'Velvet Dinner', 'kHWwfcrTu3k', '5KKnvuAoPg0hYdbhsUlufC', 'Gm', 152);

-- --------------------------------------------------------

--
-- テーブルの構造 `track_type`
--

CREATE TABLE `track_type` (
  `id` int(11) NOT NULL,
  `name` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- テーブルのデータのダンプ `track_type`
--

INSERT INTO `track_type` (`id`, `name`) VALUES
(1, 'アルバム'),
(2, 'シングル'),
(3, 'others');

--
-- ダンプしたテーブルのインデックス
--

--
-- テーブルのインデックス `album`
--
ALTER TABLE `album`
  ADD PRIMARY KEY (`id`),
  ADD KEY `artist_id` (`artist_id`),
  ADD KEY `type_id` (`type_id`);

--
-- テーブルのインデックス `album_songs`
--
ALTER TABLE `album_songs`
  ADD PRIMARY KEY (`album_id`,`song_id`),
  ADD KEY `song_id` (`song_id`);

--
-- テーブルのインデックス `artist`
--
ALTER TABLE `artist`
  ADD PRIMARY KEY (`id`);

--
-- テーブルのインデックス `songs`
--
ALTER TABLE `songs`
  ADD PRIMARY KEY (`id`);

--
-- テーブルのインデックス `track_type`
--
ALTER TABLE `track_type`
  ADD PRIMARY KEY (`id`);

--
-- ダンプしたテーブルの AUTO_INCREMENT
--

--
-- テーブルの AUTO_INCREMENT `album`
--
ALTER TABLE `album`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=58;

--
-- テーブルの AUTO_INCREMENT `artist`
--
ALTER TABLE `artist`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- テーブルの AUTO_INCREMENT `songs`
--
ALTER TABLE `songs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=255;

--
-- テーブルの AUTO_INCREMENT `track_type`
--
ALTER TABLE `track_type`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- ダンプしたテーブルの制約
--

--
-- テーブルの制約 `album`
--
ALTER TABLE `album`
  ADD CONSTRAINT `album_ibfk_1` FOREIGN KEY (`artist_id`) REFERENCES `artist` (`id`),
  ADD CONSTRAINT `album_ibfk_2` FOREIGN KEY (`type_id`) REFERENCES `track_type` (`id`);

--
-- テーブルの制約 `album_songs`
--
ALTER TABLE `album_songs`
  ADD CONSTRAINT `album_songs_ibfk_1` FOREIGN KEY (`album_id`) REFERENCES `album` (`id`),
  ADD CONSTRAINT `album_songs_ibfk_2` FOREIGN KEY (`song_id`) REFERENCES `songs` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
