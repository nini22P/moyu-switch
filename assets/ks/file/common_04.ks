*■共通ルート・第４話
; 元コメント(3)://-----　各種情報セット
; 元コメント(6)://-----　サブタイトルセット
; 元コメント(9)://＝＝＝＝＝＝＝＝
[macro name="$date_set" #時間="朝"]
; 元コメント(20)://＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝
; 元コメント(21)://スクリプトメモ
; 元コメント(23)://立ちキャラ入力情報	※全て要調整
; 元コメント(24)://	01.クロ			○
; 元コメント(25)://	02.ハル			○
; 元コメント(26)://	03.千和			○
; 元コメント(27)://	04.姫織			○
; 元コメント(28)://	05.ましろ		登場しない
; 元コメント(29)://	06.十夜			○
; 元コメント(30)://	07.あさひ		○
; 元コメント(31)://	08.あず咲		○
; 元コメント(32)://	09.ナナ			登場しない
; 元コメント(33)://	10.智仁			○
; 元コメント(34)://	11.ソル			登場しない
; 元コメント(35)://	12.ナハト		登場しない
; 元コメント(37)://　ＢＧＭの入れ方がややいい加減なので、直すこと
; 元コメント(38)://　選択処理を確認すること！
; 元コメント(40)://	○「」　を　『』　に変換
; 元コメント(41)://	○瞼　ルビ
; 元コメント(42)://　○攫う　ルビ
; 元コメント(43)://	○居る(例外有り）　在る　何て　何と　はひらがなに
; 元コメント(45)://■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■
; 元コメント(46)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(48)://※分岐ポイントはいくつか選択肢のあるパートです。最初に選んだ選択肢によって、ルート選択が行われるようにと考えています。あず咲大通りを散策」で千和ルート。『夜月神社」で姫織ルート。『忘れないよ。絶対」で十夜ルートとなります。が、『山の上の施設』『小さな石橋』は、“最初に選んだ”というカウントにしないでください。と、念のため。
[set value="@章セット" param="0"]
[macro name="$date_set" #時間="夜"]
; 元コメント(54)://過去編。
; 元コメント(56)://◆◆過去の回想
; 元コメント(59)://	BG_白
; 元コメント(60)://	BG_ゆめのねどこ・店先・夜の国
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
; 元コメント(62)://	S_3D_SET	0,0,150
[macro name="$回想_effect" #flag="ON"]
[effect time="2050"]

; 元コメント(66)://夜会（カコ）の記憶					想い出１（過去の記憶）
[BGM file="bgm_039" time="1000"]

[message window="normal"]
	――俺、奏大雅の“魔法”の決定権は、あの子に、クロに一任された。
[/message]


[message window="normal"]
	あの頃の俺の願いは、“夢”や“希望”と呼ぶにはあまりに息苦しくて……。
[/message]


[message window="normal"]
	むしろ“悪夢”と呼ぶほうがより正確なものであったからだろう。
[/message]

; 元コメント(75)://背景指定：ゆめのねどこ・奥座敷
[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="0" #y="0" #z="600"]
[effect time="1550"]


[macro name="$s3d" #x="0" #y="-80" #z="300" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004010"]
	「[RUBY TEXT="・"]君[/RUBY]なら……小さな黒猫の君だよ。大雅の相棒だ。大雅の友人だ。大雅の、家族だ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004020"]
	「きっと君なら、大雅の人生にとって、最悪になるような願いを受理することは絶対に、ぜったいにだ。あり得ないだろうと思えるからね。私なんかよりよっぽどか信頼に足る」
[/message]


[message window="normal"]
	ああ……。
[/message]

; 元コメント(95)://を[たす|助]く	誤字

[message window="normal"]
	俺は、大げさに言えば――自分自身の人生を[RUBY TEXT="たす"]助[/RUBY]くための方法を、自分自身の手で選定することを許されない立場に配置されてしまった。
[/message]


[message window="normal"]
	“……できうるかり最低で最悪な死に方をしたい”
[/message]


[message window="normal"]
	そのような“夢”を、文字通り、自暴するように叶えてしまわぬようにと。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004030"]
	「君たちの悲しい出来事に、その“魔法”は本当に必要なものなのか。ふたりで良くよく考えてみてほしい」
[/message]


[message window="normal"]
	そうしてふたりなりの答えを出してみてほしい……。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店先・夜の国" #inroom="false" #file="bg006_000"]
[effect time="1550"]


[message window="normal"]
	“夜の魔法使い”はそう言うと――その日の温かなご飯を作るため、台所へと立った。
[/message]


[message window="normal"]
	“……君たちの悲しみに、その“魔法”は本当に必要なものなのか”
[/message]


[message window="normal"]
	おそらくは俺たち以外の子らにも、同じような言葉を“夜の魔法使い”は贈っているはずだ。
[/message]


[message window="normal"]
	そのような“夜の魔法使い”の言葉には、自分の人生は自分自身で責任を持てという意図が、明確に含まれているように感じられた。
[/message]


[message window="normal"]
	それなのに……。
[/message]


[message window="normal"]
	その決定権を剥奪されてしまったこの俺は、自分自身の人生や、運命などといったものにも責任を負わせてもらえないほど――まだ、まだまだ、子どもだったということだろうと思う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	そしてその頃の俺は、やはり子どもらしくそのような判断に、不満ばかりを募らせていた。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="0" #y="0" #z="-100"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="-30" #z="100" #time="700"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="フードl" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003610"]
	「……きみの“魔法”を“想像”しよう」
[/message]


[message window="normal"]
	君がそう言い、俺の手を取った。
[/message]


[message window="normal"]
	いつも寄り添うようにそばにいてくれる小さな君が――そのときは俺よりもほんの僅かに大きかった、子猫な君が。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="フードl" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003620"]
	「……これから、一緒に……きみには、きみの人生には、いったいどんな“奇跡”が必要なのか。どんな未来を、思い描くのか……一緒に、ふたりで一緒に、考えていこう」
[/message]


[message window="normal"]
	俺の心にはいつも不安ばかりがある。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]目[/RUBY][RUBY TEXT="・"]的[/RUBY]を無事達成できるのか。
[/message]


[message window="normal"]
	それらの不安や心配を、無事、振り払えるほどの“奇跡”とは……。
[/message]


[message window="normal"]
	望むべきものは明確であるはずなのに。
[/message]


[message window="normal"]
	切り取りたい悲しみは、何より確かであるはずなのに。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	しかし俺には、あの頃の奏大雅には、人並みの“想像力”が備えられていたとは言い難く……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……まだ、俺には、いったい自分がどんな“奇跡”を求めているのか――……」
[/message]


[message window="normal"]
	まるで、全然、予想だにもできていない。
[/message]

; 元コメント(174)://クロが俺の手をそっと握る。
[SE1 file="SE_229"]

[macro name="$s3d" #x="0" #y="-45" #z="150" #time="700"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="フードl" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003630"]
	「……うん。だからふたりで、考えるんだよ」
[/message]


[message window="normal"]
	君はいつでも、小さな俺の手を握ってくれていた。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="フードl" #face="表情_31" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003640"]
	「……ひとりで無理なら、いつでも、ふたり一緒に」
[/message]


[message window="normal"]
	小さく、ちいさく、君が微笑みかけてくれる。
[/message]


[message window="normal"]
	そんな時間の中にひとつ、予感があったのだ。
[/message]


[message window="normal"]
	……俺の“夢”は、けして叶えられることはない。
[/message]


[message window="normal"]
	求めたものは何ひとつ与えられないだろう。
[/message]


[message window="normal"]
	だけど俺は、きっと、最も豊かに祝福される者のひとりになれる――……その、はずだった。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="2050"]

; 元コメント(206)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(207)://アイキャッチ
[macro name="$eye_catch"]
; 元コメント(211)://現代。
[macro name="$date_set" #時間="朝"]
; 元コメント(215)://背景指定：大雅の部屋。
; 元コメント(216)://寝床
[macro name="$BG" #place="ゆめのねどこ・大雅の部屋" #inroom="true" #file="bg004_001" #mob="1" #sp="0" #sp2="1" #sp3="100"]
; 元コメント(217)://時計の秒針の音（３つくらいの別の時計が平行で鳴る）	○
[SE2 file="SE_081" loop="True"]
[effect time="1550"]

; 元コメント(220)://時間帯指定：朝。
; 元コメント(222)://ＳＥ：
; 元コメント(223)://布団に寝る音	
[SE1 file="SE_099"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[save]

[message window="normal"]
	目を覚ます。
[/message]


[message window="normal"]
	かち、かち、かち――
[/message]


[message window="normal"]
	規則正しい時計の音がいくつも重なる部屋で朝を迎えた。
[/message]

; 元コメント(236)://時計の秒針の音（３つくらいの別の時計が平行で鳴る）	○
[SE2 time="2000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……おはよう」
[/message]


[message window="normal"]
	あくびを噛み殺し、そうつぶやく。
[/message]


[message window="normal"]
	だけどそこに返事をしてくれる者は誰もいない。部屋には俺ひとりだけ。
[/message]


[message window="normal"]
	……けれど。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]誰[/RUBY][RUBY TEXT="・"]か[/RUBY]の耳には届くのではないかとそう思い、もう一度、俺は小さく『おはよう』と言う。そしてぐっと伸びをし、寝床から這い出した。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]

; 元コメント(253)://桜並木の満開の下に					朝の日常
[BGM file="bgm_003" time="1000"]

[message window="normal"]
	よく眠れた。清々しい朝だ。
[/message]


[message window="normal"]
	見た夢も覚えていないほどよく眠れたとそう思う。
[/message]


[message window="normal"]
	おまけに本日は学校がない。休日らしく遊びの予定もある。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]待[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]合[/RUBY][RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]せ[/RUBY]は、十時半。
[/message]


[message window="normal"]
	俺は手早く着替えを済ませ一階へ。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1300"]

; 元コメント(269)://ゆめのねどこ・普通のドア（引き戸）	
[SE1 file="SE_039"]
; 元コメント(271)://背景指定：ゆめのねどこ・居間。
[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_000"]
[effect time="1050"]


[message window="normal"]
	襖を真横にスライドさせると、居間に立ち込めていたいい匂いが鼻先をくすぐった。
[/message]

; 元コメント(277)://◆◆◆◆フェイス
; 元コメント(279)://◆◆◆◆演出
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服f" #face="表情_05" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004040"]
	「おはよう、大雅。今日は日曜日なのに早起きなんだな」
[/message]


[message window="normal"]
	台所からあさひさんの声がした。
[/message]

; 元コメント(289)://	S_3D	200,-65,100,475
; 元コメント(290)://	Cあさひ_基_私服_微笑	n近く,n右,n右から,1300,,,,2
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服f" #face="表情_03" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004050"]
	「ちょうどよかった。今から十夜に起こしに行ってもらおうか考えていたんだ」
[/message]

; 元コメント(298)://ＳＥ：料理の音
; 元コメント(299)://料理の音
[SE2 file="SE_188" loop="True"]

[message window="normal"]
	とんとんとんと、小気味のいい音は、まな板を包丁が叩く音。
[/message]


[message window="normal"]
	ぐつぐつと空っぽなお腹を刺激するのは、きっと、お味噌汁が煮え立つ音だ。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服f" #face="表情_35" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004060"]
	「今朝は目玉焼きだぞ、大雅。簡単で悪いけど……えっと、大雅は卵、何個がいい？」
[/message]


[message window="normal"]
	ひとつとふたつ。どっちがいい？とあさひさん。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	ひとつ――、と。
[/message]


[message window="normal"]
	今更すぎる遠慮心がそう答えようとしたけれど、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……あ、ふたつで、お願いします」
[/message]


[message window="normal"]
	そんなふうにちょっと図々しくお願いしてみたりした。
[/message]


[message window="normal"]
	するとあさひさんは、『うん。おっけー、了解』と弾んだ声を返してくれた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服f" #face="表情_05" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004070"]
	「男の子だもんな。朝も、昼も、夜だって、たくさん食べなきゃだ」
[/message]


[message window="normal"]
	ご機嫌そうな声が聞こえてきて――少しだけほっとする。
[/message]

; 元コメント(335)://料理の音
[SE2 time="2000"]

[macro name="$s3d" #x="-200" #y="60" #z="250" #time="550"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1400" #x="-335" #y="0" #lyr="0" #d="2"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002950"]
	「ねえ大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？おはよう、十夜。なに？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_01" #l="0" #z="1400" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002960"]
	「お皿並べるの、大雅も手伝ってくれる……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。もちろん」
[/message]


[message window="normal"]
	十夜が爪先立ちで、戸棚からお茶碗をみっつ取り出して俺に渡した。
[/message]


[message window="normal"]
	そこに俺は、炊きあがったご飯がいっぱいの炊飯器から、しゃもじでご飯をよそって、丸い木のテーブルに並べていった。
[/message]


[macro name="$s3d" #x="0" #y="-20" #z="150" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1400" #x="335" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004080"]
	「お、ふたりともお手伝いありがとう。お姉ちゃんはとっても助かるなあ」
[/message]


[message window="normal"]
	台所からあさひさんがやって来た。
[/message]


[message window="normal"]
	その手のおぼんには、出来上がった朝食の盛られたお皿が乗っている。
[/message]


[message window="normal"]
	あさひさんはテーブルの前に両膝を付いてお皿を並べた。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]

; 元コメント(376)://◆◆カットイン？

[message window="normal"]
	今朝のメニュー。
[/message]


[message window="normal"]
	ほかほかの炊きたてご飯に、熱々のお味噌汁。
[/message]


[message window="normal"]
	カリカリのベーコンの上に目玉焼き。食べやすく千切られたレタスと、薄くカットした大根と、トマトで飾った野菜のサラダ。
[/message]


[message window="normal"]
	ドレッシングは青じそであさひさんが作ったものだ。
[/message]


[message window="normal"]
	そして刻み葱とパックの納豆がひとつずつ。
[/message]


[message window="normal"]
	キュウリの[RUBY TEXT="ぬかづ"]糠漬[/RUBY]けもある。
[/message]


[message window="normal"]
	俺からすると充分すぎるメニューなのに。
[/message]

[BGM time="4500"]

[message window="normal"]
	どころか朝からちょっと食べすぎちゃうかもしれない……と思ってしまってもいるのに。
[/message]


[message window="normal"]
	あさひさんは少し申し訳なさそうに首をひねっていた。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_000"]
[macro name="$s3d_set" #x="200" #y="-40" #z="300"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[effect time="1050"]

; 元コメント(404)://さくらいろのせかい					可愛い日常（乙女の日々）
[BGM file="bgm_010" time="1000"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004090"]
	「ごめんな、ふたりとも。今朝はちょっと手抜きだなあ。……ううん」
[/message]

; 元コメント(410)://	P	"あさひさんは家事をするときはいつもポニーテールだ。"
; 元コメント(412)://	P	"その髪をしゅるりと解きながら、あさひさんは渋い顔。"
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004100"]
	「仕方がない。あまり味が濃いのに慣れてほしくはないんだけれど……ふりかけを使うことを許可しようか」
[/message]


[macro name="$s3d" #x="0" #y="-10" #z="250" #time="500"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="11"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002970"]
	「えっ、ほんとっ、いいのっ、やったあ……っ」
[/message]


[message window="normal"]
	十夜。ばんざいして、飛び跳ねる。
[/message]


[message window="normal"]
	そして戸棚に駆けていき、長方形のアルミの缶を取り出し戻って来た。
[/message]


[message window="normal"]
	うれしそうにその缶の蓋を十夜が外す。
[/message]


[message window="normal"]
	すると中には色々な種類のふりかけが、小さな袋に分けられてたくさん詰められていた。味もメーカーも様々だ。
[/message]


[macro name="$s3d" #x="-200" #y="60" #z="300" #time="500"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[macro name="$chara_delete" #cname="あさひ"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002980"]
	「私はねー、ん～……何にしようかなあ」
[/message]


[message window="normal"]
	うれしそうに頭をふらふらさせながら、色とりどりのふりかけを眺め、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002990"]
	「のりたまにする！今朝の私はそんな気分だよ」
[/message]


[message window="normal"]
	大事そうに小さな黄色い袋を手に取った。
[/message]


[macro name="$s3d" #x="-200" #y="60" #z="350" #time="500"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_03" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003000"]
	「ねえねえ知ってる大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うんうん、何をかな？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_03" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003010"]
	「あのね。のりたまにはね、こしあんが入ってるんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？そうなの？お菓子とかに使うやつ？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003020"]
	「ううん。お菓子に使ってるのとは違うやつだよ。甘くないあんこを使ってるんだって」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「へ～、そうなんだ。知らなかった」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003030"]
	「うん。そうなんだよ」
[/message]


[message window="normal"]
	ふふんと得意そうにする。ねえねええらい？すごい？物知りでしょう？と、顔がとっても褒めてほしそうにしていた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003040"]
	「だからね、ご飯食べてるのに、お菓子食べてるみたいな気がしてね、のりたまって大好きなんだあ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なるほどね。少しだけわからないでもないかな、その気持ち。ふりかけってご飯だけどお菓子って感じもするよね」
[/message]


[message window="normal"]
	偉いえらいと十夜の小さな頭を撫でなでする。
[/message]


[message window="normal"]
	すると十夜はうれしそうに顔をくしゃりとして笑った――うれしいとつい出てくるらしい猫の耳が飛び出さなかったのは、成長の証だろうか。そんなことを思ったりする。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_03" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003050"]
	「大雅はどれにする？何でも好きなの選んじゃってもいいんだよ」
[/message]


[message window="normal"]
	十夜に缶を渡された。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「えっと、そうだなあ」
[/message]


[message window="normal"]
	俺は特別ふりかけが欲しいわけではないけれど……。
[/message]

; 元コメント(517)://◆◆演出

[message window="normal"]
	せっかくだからと、俺は[RUBY TEXT="・"]ゆ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]り[/RUBY]を選んだ。
[/message]


[message window="normal"]
	あさひさんに缶を回す。
[/message]


[message window="normal"]
	だけどあさひさんは何も選ばなかった――その代わり、
[/message]


[macro name="$s3d" #x="0" #y="-25" #z="300" #time="550"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_35" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004110"]
	「よし、覚悟はいいかな可愛いかわいい妹くん。運命のじゃんけんタイムだぞ」
[/message]


[message window="normal"]
	にやりと十夜に笑いかけていた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="2"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003060"]
	「うん、いいよー、負けないよ。今日こそいっぱいふりかけちゃうよお姉ちゃん」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]


[message window="normal"]
	ふたりは“最初はぐー”と勝負をはじめる。
[/message]


[message window="normal"]
	十夜はふりかけが好きすぎて、放っておくとたくさんたくさん使ってしまうらしい。
[/message]


[message window="normal"]
	だから三回勝負のじゃんけんで、ふりかけていい量を決めるのだという。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_000"]
[macro name="$s3d_set" #x="-200" #y="60" #z="300"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_31" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[effect time="1050"]


[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003070"]
	「う～……今日も一回しか勝てなかったよ……お姉ちゃんじゃんけん強すぎなんだもん。“魔法”でズルしてるみたい」
[/message]


[message window="normal"]
	ぶつぶつと言いながら、十夜は[RUBY TEXT="・"]二[/RUBY][RUBY TEXT="・"]回[/RUBY]、ご飯にのりたまを振りかけた。
[/message]


[message window="normal"]
	三回中全敗しても一回。一勝できればそこにプラスして、もう一回。そういう具合だ。
[/message]


[macro name="$s3d" #x="200" #y="-20" #z="250" #time="550"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004120"]
	「……十夜は最初にグーしか出さないんだ。次はチョキだな。そしてその次はもちろんパーだ。秘密の“魔法”だ。覚えておくといいぞ」
[/message]


[message window="normal"]
	あさひさんにひそひそと耳打ちされて、
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="300" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1450" #x="-335" #y="0" #lyr="0" #d="2"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003080"]
	「え？なあに？」
[/message]


[message window="normal"]
	私のこと、何か言ってる？と小首をかしげる十夜だ。
[/message]

; 元コメント(584)://◆◆演出

[message window="normal"]
	俺は『何でもないよ』と苦笑いで箸を取り――三人一緒に“いただきます”と、両手を合わせた。
[/message]


[message window="normal"]
	目玉焼きは俺がふたつ。あさひさんと十夜がひとつずつ。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004130"]
	「鶏を飼ってるお隣さんから産み立てを貰ってきたんだ。しかも烏骨鶏だぞ。きっと、美味しい卵だ」
[/message]

; 元コメント(596)://◆◆演出

[message window="normal"]
	新鮮な卵を使った出来立ての目玉焼き。その黄身の部分に俺は箸を突き立てた。
[/message]


[message window="normal"]
	すると、とろり。
[/message]


[message window="normal"]
	半熟の黄身が零れ出す。美味しそうだ。さすがに絶妙の焼き具合である。
[/message]


[macro name="$s3d" #x="-200" #y="60" #z="350" #time="550"]
[macro name="$chara_delete" #cname="あさひ"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごめん、十夜。お醤油取ってくれないかな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003090"]
	「……え」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]


[message window="normal"]
	きょとんとした十夜に、俺もきょとんと小首をかしげた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、お醤油切れてたのかな。どうしよう……近くの商店で買ってこようか」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003100"]
	「ううん」
[/message]


[message window="normal"]
	ふるふると首を振る十夜。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003110"]
	「ねえ、大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はいはい、何かな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_13" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003120"]
	「まさか……大雅はお醤油なの？目玉焼きに、お醤油？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？う、うん。そうだけど……。何か変かな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_13" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003130"]
	「変だよ、とっても」
[/message]


[message window="normal"]
	ジト目だった。
[/message]


[message window="normal"]
	十夜はふくれっ面でサラダをもくもくと咀嚼していた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「む。じゃあ、十夜。君は目玉焼きに醤油以外の何をかけようというのかな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_21" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003140"]
	「ソース以外で食べちゃったら卵がかわいそうだよ大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「は……？」
[/message]


[message window="normal"]
	ソース……？
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003150"]
	「ほんとはひよこになるはずだった卵なのに、いい具合のトロトロに焼き上げられちゃって……」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_21" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003160"]
	「そのうえお醤油まみれにされちゃうだなんて……ねえ、大雅。大雅はひよこになれなかった卵の気持ちを考えたことがあるの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何を言っているんだ君は」
[/message]


[macro name="$s3d" #x="0" #y="-10" #z="250" #time="550"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_15" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003170"]
	「えっと……うす……うう、なんだっけお姉ちゃん」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004140"]
	「ウスターソースかな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003180"]
	「うんそれ。うすたーそーす。目玉焼きにはうすたーそーすだよ、大雅」
[/message]

; 元コメント(710)://ＳＥ：
; 元コメント(711)://目を見開く		ぴかっ！
[se file="SE_9005"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_33" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[macro name="$cm" #cname="十夜" #no="驚き右"]
[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あり得んっ」
[/message]


[message window="normal"]
	我慢できず俺は目を見開く。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はっ、何がウスターだ。この幼女はスカしたことを言ってからに」
[/message]


[message window="normal"]
	ウスターでソースだと！？
[/message]


[message window="normal"]
	ふん。
[/message]


[macro name="$s3d" #x="-200" #y="60" #z="350" #time="550"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_15" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ごめん。それって、なに？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003190"]
	「え？大雅うすたーそーす知らないの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「と、とにかく君はいつから欧米人になったんだ十夜。横文字なんか並べちゃってさ。日本人の心はどこへやったというんだ。俺は、お兄ちゃんはとっても悲しいぞ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_41" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
; 元コメント(746)://猫耳が飛び出す	
[SE1 file="SE_126"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003200"]
	「……違うもん。人じゃないもん。猫だもん」
[/message]


[message window="normal"]
	ぴこんと頭に猫の耳。
[/message]


[message window="normal"]
	うれしいわけではないだろうが飛び出した耳だ。今回は我慢できなかったらしい。
[/message]


[message window="normal"]
	毛づくろいをするみたいにその耳を両手で撫でつけていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ええい、まったく。話にならん子猫ちゃんだな君は」
[/message]


[message window="normal"]
	ぷりぷりとして見せる。
[/message]


[macro name="$s3d" #x="0" #y="-5" #z="250" #time="550"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_15" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]

[message window="normal"]
	そして俺は賛同を得ようとあさひさんを振り向いた――
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004150"]
	「うむ」
[/message]


[message window="normal"]
	――あさひさんは塩コショウを目玉焼きに振りかけていた。当然だという顔で。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……マジですか」
[/message]


[macro name="$s3d" #x="200" #y="-40" #z="300" #time="600"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004160"]
	「私は塩コショウ派だ」
[/message]


[message window="normal"]
	改めるようにして、あさひさんは言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004170"]
	「ひよこさんになれなかった美味しい卵に敬意と感謝の気持ちを込めて、お塩とコショウのみという極めてシンプルな味付けなんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004180"]
	「そんなふうにして卵のそのままの味をちゃんと、しっかり、味わってあげないといけない。お姉ちゃんはそう思うな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……君たちは何もわかっていないな。本当に」
[/message]


[message window="normal"]
	と、いうか。
[/message]

; 元コメント(805)://◆◆演出

[message window="normal"]
	これだけ長い付き合いなのに、ふたりの味覚に対する趣向を初めて知った。
[/message]


[message window="normal"]
	親しき仲にも日々、発見の連続だなあ、と。
[/message]


[message window="normal"]
	ちょっと的から色々外れすぎていることを思いながら……。
[/message]


[message window="normal"]
	俺は、醤油の瓶に手を伸ばす。
[/message]


[message window="normal"]
	瓶はテーブルの真ん中にちゃんとあった。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="300" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1450" #x="-335" #y="0" #lyr="0" #d="2"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺はね、ふたりとも――あさひさん、十夜。別に目玉焼きには醤油だソースだ塩コショウだと、あまりにもベタすぎる争論の話題提供をしたいわけじゃあないんだ」
[/message]


[message window="normal"]
	そんなのは団らんの席だからと言っても下らなさ過ぎる――とまで言い切ってしまうのは、いささか引け目のようなものも感じてしまうけど。
[/message]


[message window="normal"]
	ともかく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺は目玉焼きというか、目玉焼きが食卓に並んだ朝食をより美味しくいただくことを可能にしてくれるアイテムこそがお醤油であると、そう説きたいわけなんだ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_11" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003210"]
	「うええ。何かはじまっちゃったよお姉ちゃん」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_13" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004190"]
	「ああ、うん。なんだか面倒っちいスイッチが入っちゃったみたいだな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うむ。こうして目玉焼きにお醤油を少し多めにかけてだね。そして、白身の部分や、他のおかずを先に平らげたなら……」
[/message]


[message window="normal"]
	俺はお皿の上でとろりと広がる黄身と、垂らしたお醤油とを箸先でぐちゃぐちゃ混ぜて、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「これを熱々のご飯の上にかけてやる。そして、掻っ込む。それだけ。すごく美味しい。試してみて。ぜひ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_13" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003220"]
	「……それ。ただの卵かけご飯だよ大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「違うよ、違う」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「とろとろになってる黄身と、少し固まっている部分の黄身とお醤油とがいい具合に[RUBY TEXT="・"]混[/RUBY][RUBY TEXT="・"]ざ[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]合[/RUBY][RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]て[/RUBY]……卵かけご飯ほどご飯と絡み切らない感じがたまらないんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「炊飯器で炊いてるご飯のおこげの味も時どき混じっていたりするし、そういった雑味がたまらないんだよ」
[/message]


[message window="normal"]
	俺は必死に一度試してみようよふたりともと言うけれど……、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_31" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003230"]
	「や。きちゃない」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_23" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004200"]
	「……食べ物で遊ぶなよな、大雅。お姉ちゃんは悲しいぞ」
[/message]


[message window="normal"]
	……不評だった。すごく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……食べず嫌いだよふたりとも。お醤油派は誰もがきっと、一度はやっているはずなんだ。俺だけじゃなくて。たぶん。きっと」
[/message]


[macro name="$s3d" #x="-200" #y="60" #z="350" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_09" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[macro name="$chara_delete" #cname="あさひ"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003240"]
	「ごめんねひよこさん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……え？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_23" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003250"]
	「大雅が悪い子で、ごめんなさい。怒ってあげないでね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	別にいいんだ。
[/message]


[message window="normal"]
	俺は俺の信じた道を進むんだ。
[/message]


[macro name="$s3d" #x="0" #y="-10" #z="250" #time="550"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004210"]
	「まあ、食べず嫌いという点においては私もちょっと賛成かな」
[/message]

; 元コメント(913)://◆◆演出

[macro name="$s3d" #x="200" #y="-40" #z="300" #time="550"]
[macro name="$chara_delete" #cname="十夜"]

[message window="normal"]
	あさひさんはそう言ってキュウリの[RUBY TEXT="ぬかづ"]糠漬[/RUBY]けを摘まんだ。
[/message]


[message window="normal"]
	ぽりぽりと美味しそうな音を立て、あさひさんは真っ白なご飯のおかずに[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]を噛みしめていた。
[/message]


[message window="normal"]
	あさひさんが台所で漬けているキュウリである。自家製のお漬物なのである。
[/message]


[message window="normal"]
	お漬物って、自分で、しかもお家で、作れるの……？と、ものを知らないこの俺は、はじめ見たときはとても驚いたものだった。
[/message]


[message window="normal"]
	そしてそれはとても美味しいことをいまの俺は知ってる。
[/message]


[message window="normal"]
	あさひさんはどこまでもママ[RUBY TEXT="りょく"]力[/RUBY]が高いのだ。美味しいものは何でも自分で作ってしまうのだ。
[/message]


[message window="normal"]
	俺も一切れ貰う。
[/message]


[message window="normal"]
	うん。やっぱり美味しい。上手に漬かっている。市販のものとは違う絶妙な味なのだ。
[/message]


[message window="normal"]
	高級な料亭で出されても納得の出来である――なんて。そういったお店には行ったことないけれど。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（いつかふたりを連れて旅行がてらそういうお店にご飯を食べに行くのもありかもしれない）
[/message]


[message window="normal"]
	そんなことを俺は思うのだけど、
[/message]


[macro name="$s3d" #x="-200" #y="60" #z="350" #time="600"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_09" #l="0" #z="1450" #x="-335" #y="0" #lyr="0" #d="2"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003260"]
	「…………」
[/message]


[message window="normal"]
	十夜はつんとそっぽを向いていた。私なにも知らないよというみたいに。
[/message]


[message window="normal"]
	十夜は糠漬けが得意ではないようだった。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_21" #l="0" #z="1450" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003270"]
	「だって臭いがするんだもん。糠の臭い。苦手なの。お鼻の奥がね、つんとするんだよ。……だからね、これはきっとね、私が食べちゃダメなやつ」
[/message]


[macro name="$s3d" #x="0" #y="-10" #z="250" #time="600"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004220"]
	「まったくひどいだろ大雅。一度も食べてくれていないのに、臭いだけで苦手だって決めつけてるんだ。私は悲しんでもいいよな、きっと」
[/message]


[message window="normal"]
	苦笑いのあさひさん。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004230"]
	「だから大雅が来てくれてよかった。糠漬けも美味しそうに食べてくれるから。ちょっと、ううん、とっても嬉しいよ」
[/message]


[message window="normal"]
	ニコニコ顔のあさひさんだ――
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_19" #l="0" #z="1450" #x="335" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004240"]
	「でも。さっきの目玉焼きの食べ方だけは許してあげられそうにないけどな」
[/message]


[message window="normal"]
	うう。理解者だ。理解者がほしい。
[/message]


[message window="normal"]
	あとほんの少しの触れ合いも。
[/message]


[message window="normal"]
	そんなことを思った。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect effect="diss27" time="400"]


[message window="normal"]
	……。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_000"]
[macro name="$s3d_set" #x="0" #y="0" #z="-100"]
[effect effect="diss27" time="400"]

; 元コメント(999)://麗らかな生活							休日（通常の休日）
[BGM file="bgm_009" time="1000"]

[macro name="$s3d" #x="0" #y="-80" #z="100" #time="600"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004250"]
	「ほら、これ。約束していたお弁当だぞ」
[/message]


[message window="normal"]
	朝食後。
[/message]

; 元コメント(1009)://◆◆カットイン

[macro name="$s3d" #x="0" #y="0" #z="300" #time="650"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$cut_in" #type="003" #param="1"]

[message window="normal"]
	ごちそうさまでした美味しかったですと合掌していた俺に、あさひさんが、青色の布巾に包まれたお弁当箱を差し出してくれた。
[/message]


[macro name="$s3d" #x="0" #y="-80" #z="100" #time="500"]
[macro name="$cut_in" #type="003" #param="0"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あっ、ありがとうございます。助かります」
[/message]


[message window="normal"]
	受け取る。
[/message]


[message window="normal"]
	なんだか[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]はとてもずっしりしていて、大きなお弁当だったけど――まずは、いきなりお願いしてごめんなさいと俺は言う。
[/message]


[message window="normal"]
	だけどあさひさんは、これくらい何でもないよと笑ってくれた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_11" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004260"]
	「このお弁当に力入れすぎちゃってさ、だから今朝は目玉焼きになっちゃったんだ。お弁当。ちょっとでも楽しみにしてくれたらうれしいかなって思うぞ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「メニューは……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004270"]
	「もちろん秘密だ。お昼の時間を楽しみにしててほしいかな」
[/message]


[message window="normal"]
	にこにことしてあさひさんは言う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004280"]
	「いいか？お昼まで中を見ちゃだめだぞ、絶対だぞ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「えっと……。何かのフリみたいに聞こえて少し怖いんですけど」
[/message]


[message window="normal"]
	でも、わかりましたと苦笑いで俺は答え、カバンの中にお弁当をしまった。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004290"]
	「今日はみんなと……ハルや姫織や千和たちと一緒に、外でお昼を食べるんだよな？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はい。その予定です」
[/message]


[message window="normal"]
	うなずく。
[/message]


[message window="normal"]
	そして時間を確認する。
[/message]


[message window="normal"]
	居間に掛けられた時計は外の時間と同一だ――九時五十分。待ち合わせは十時半。そろそろ出たほうがいいだろうか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「みんなでお弁当を持ち寄って……町のどこかで食べようってことになってます」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004300"]
	「町のどこかで？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はい。町の、どこかで、です。“どこか”はまだ決まってないんですけど」
[/message]


[macro name="$s3d" #x="-175" #y="-55" #z="50" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_03" #l="0" #z="1250" #x="-585" #y="-50" #lyr="0" #d="2"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003280"]
	「ピクニックに行くの？それともお花見？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん～、まあ、そんなところかなあ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「[RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]も[/RUBY]、[RUBY TEXT="・"]お[/RUBY][RUBY TEXT="・"]花[/RUBY][RUBY TEXT="・"]見[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]昨[/RUBY][RUBY TEXT="・"]日[/RUBY][RUBY TEXT="・"]や[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]ら[/RUBY]」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_05" #l="0" #z="1250" #x="-585" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003290"]
	「……うん。昨日のハルちゃん。とってもうれしそうだったね」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004310"]
	「ああ。あの様子なら、安心だ」
[/message]


[message window="normal"]
	十夜とあさひさんをうなずき合う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004320"]
	「私たちは写真を見せてもらっただけだけど……確かにうれしそうだった。ずっとあんなふうに笑顔でいてくれたら、私たちは安心だよな」
[/message]

[BGM time="4500"]
; 元コメント(1122)://◆◆演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1550"]

; 元コメント(1127)://三日月の小夜曲-クレセントムーンセレナーデ-	日常の中のささいな出来事で、感動する場面
[BGM file="bgm_022" time="1000"]

[message window="normal"]
	ふたりの言う[RUBY TEXT="・"]昨[/RUBY][RUBY TEXT="・"]日[/RUBY]とは。
[/message]


[message window="normal"]
	それは、ハルが転校生としてみんなの前に現れた日のことだ。
[/message]


[message window="normal"]
	柊ハルが転校生としてのイベントをつつがなく、問題なんて何もなく、無事に終わらせられた日の終わりのことだ
[/message]

; 元コメント(1137)://	P	"[・|柊][・|ハ][・|ル][・|が][・|転][・|校][・|生][・|と][・|し][・|て][・|の][・|イ][・|ベ][・|ン][・|ト][・|を][・|つ][・|つ][・|が][・|な][・|く]、[・|問][・|題][・|な][・|ん][・|て][・|何][・|も][・|な][・|く]、[・|無][・|事][・|に][・|終][・|わ][・|ら][・|せ][・|ら][・|れ][・|た][・|日]//[・|の][・|終][・|わ][・|り][・|の][・|こ][・|と][・|だ]"
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="夜月神社・石段" #inroom="false" #file="bg045_000" #se="se_env_030"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1550"]


[message window="normal"]
	緊張を隠せないハルの手を引き、神社に続く石段をふたりでのぼった。
[/message]


[message window="normal"]
	広い境内にはみんなが揃っていた。そして、
[/message]

[macro name="$VIS" #file="HARU_e031a" #init="0"]
[effect time="1800"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002160"]
	『あ、春が来た』
[/message]


[message window="normal"]
	という、姫織の何気ないふうな、一言。
[/message]


[message window="normal"]
	そこで、風が吹く。
[/message]


[message window="normal"]
	まるで魔法の中みたいに、たくさんの花が舞い――
[/message]


[message window="normal"]
	ハルの『ただいま』の言葉。
[/message]


[message window="normal"]
	そしてみんなの、『おかえりなさい』の、その笑顔。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]殆[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]想[/RUBY][RUBY TEXT="・"]像[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]通[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	つまり俺が寝床の中で――いいや、魔法の時間のその中で……。
[/message]


[message window="normal"]
	“夜”の中で思い描いたことの、そのほとんどは叶えられたということだ。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1550"]


[message window="normal"]
	“夜の国”に出入りできなくなった子たちとはもう会えない――
[/message]


[message window="normal"]
	そんな“夜の規則”の中で生きているあさひさんや、十夜が、その場にいなかったことを除いたら。
[/message]


[message window="normal"]
	そして……クロ。
[/message]


[message window="normal"]
	あの子も姿を見せてくれなかったことを、除いたら。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（俺たちの使える“魔法”は、誰にも負けない“想像力”だ――）
[/message]


[message window="normal"]
	もう一度“魔法”を信じてみてもいい。そんなふうに思わせてもくれた一日だった。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_000"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="-185" #y="60" #z="150"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_11" #l="0" #z="1250" #x="-310" #y="0" #lyr="0" #d="2"]
[macro name="$chara_disp" #time="1"]
[effect time="1150"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003300"]
	「いいなあいいなあお弁当。大雅ばっかりずるいなあ」
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="100" #time="600"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1250" #x="310" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004330"]
	「十夜のお弁当も作っておいたよ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1250" #x="-310" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="4"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003310"]
	「えっ、ほんとうっ……！？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_35" #l="0" #z="1250" #x="310" #y="75" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004340"]
	「ああ、本当だよ。大雅のお弁当と同じくらいがんばって作ったんだぞ。十夜も、今日はお友だちと一緒に遊ぶんだったよな？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_05" #l="0" #z="1250" #x="-310" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="11"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003320"]
	「うんっ――やった！ありがとうお姉ちゃんっ」
[/message]

; 元コメント(1228)://◆◆演出　十夜抱きつく
; 元コメント(1229)://ぴこり（可愛い音）・ギャグ	
[SE1 file="SE_093"]

[macro name="$s3d" #x="50" #y="-60" #z="200" #time="500"]
[macro name="$chara_move" #cname="十夜" #x="200" #y="-50" #t="500"]

[message window="normal"]
	あさひさんに飛びつくようにして抱きついた十夜だ。
[/message]


[message window="normal"]
	お姉ちゃんの胸やお腹に頬を擦りつけながら喜んでいた――いいなあ。俺も。俺も、いいでしょうか。その胸で、喜びの表現を、いいでしょうか。
[/message]


[message window="normal"]
	そんな思いを衝動を……ぐっと抑え込む俺は、ふと、思うのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あれ？十夜、お友だちとかいたんだね」
[/message]


[message window="normal"]
	それは別に嫌味を言いたいわけではない。
[/message]


[message window="normal"]
	十夜自身が、お友だちがいないから毎日面白くないと、以前に言っていたからだ。故に引っ掛かりを覚えてしまう。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_03" #l="0" #z="1250" #x="-110" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003330"]
	「うん。最近[RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]た[/RUBY]お友だち、できたんだよ。大雅にも負けないくらいの仲良しなお友だち」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか」
[/message]


[message window="normal"]
	……[RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]た[/RUBY]、か。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それはいいな。うらやましい」
[/message]


[message window="normal"]
	十夜にはそう返しながらも。
[/message]


[message window="normal"]
	ふたりは“夜の国”に出入りできなくなった子どもたちとはもう会えない――そんなルールを思わずにはいられなかった。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

[macro name="$map_se_on"]
; 元コメント(1271)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(1272)://アイキャッチ。
[macro name="$eye_catch"]
[macro name="$date_set" #時間="午前中"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1450"]

; 元コメント(1281)://桜並木の満開の下に					朝の日常
[BGM file="bgm_003" time="1000"]

[message window="normal"]
	待ち合わせの場所は千和のお店だ。
[/message]

[save]

[message window="normal"]
	週末。日曜日。天気は晴れ。心地よい春風が町を撫で行く……麗らかな日。
[/message]


[message window="normal"]
	ハルと千和、姫織、そして智仁。
[/message]


[message window="normal"]
	久々に幼馴染みが集まり過ごそうかという休日である。
[/message]


[message window="normal"]
	俺はまず、あさひさんに見送られ、十夜とふたりで家を出た。
[/message]

; 元コメント(1294)://背景指定：公園。
[macro name="$BG" #place="参禅町・石橋" #inroom="false" #file="bg071_000" #se="se_env_045"]
[effect time="1150"]

; 元コメント(1298)://時間帯指定：朝。

[message window="normal"]
	お友だちが待っているのだという近所の公園にまで十夜を送り届ける。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「車に気を付けて遊ぶんだぞ？怪我とかしないようにな？」
[/message]


[message window="normal"]
	公園の出入り口で、俺は念を押す。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いいか？十夜。無茶しちゃだめだぞ？怪我したら、痛いんだぞ？血だって出ちゃうし。痣になっちゃうかもしれない。それに……」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_41" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003340"]
	「もー。ちゃんとわかってるよ。大雅うるさい」
[/message]


[message window="normal"]
	唇を尖らせる十夜だ。ほんとにほんとにうるさいなあもうっ、という具合。
[/message]


[message window="normal"]
	それでも俺はめげたりしない。
[/message]


[message window="normal"]
	かわいい子には旅をさせよというけれど――あれは嘘だ。大嘘だ。
[/message]


[message window="normal"]
	かわいい子は過保護なくらいがんじがらめにしてやるくらいがちょうどいいのだ。なぜ？そうすれば、ほら――
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_19" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003350"]
	「今朝の大雅、嫌い。子ども扱いばっかりして、大嫌いだよ。私のほうが大雅よりずっとずっと長生きなのに」
[/message]


[message window="normal"]
	――こうして次第に芽生える小さなちいさな反抗心から、自然と自立心とかそういうのが育っていくものだから。
[/message]


[message window="normal"]
	愛され過ぎてむしろ居心地の悪い場所からは、何も無理やり旅をさせようとせずとも自ら飛び出していくものだ。
[/message]


[message window="normal"]
	故に。俺は更に続ける。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="50" #time="550"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「行ってきますをする前に……最後にもうひとつだ、十夜」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_21" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003360"]
	「え～……まだ何かあるのぉ？お友だち、待ってるのに」
[/message]


[message window="normal"]
	その場で小さくぴょんぴょんと飛び跳ねて、イライラを表現して見せる十夜だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん、ごめんな。……いいか、十夜。ちゃんと聞いて」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003370"]
	「うん……。聞いてる。さっきからちゃんと聞いてるよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。そうだな。十夜なら大丈夫だって……平気だって、信じてるけれど……これだけは聞いてほしいんだ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003380"]
	「う、うん……なに？」
[/message]


[macro name="$s3d" #x="0" #y="85" #z="100" #time="600"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あのな、十夜。いいか、十夜」
[/message]


[message window="normal"]
	視線を同じ高さにして、俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お転婆なのはいい。時どき怪我することも別にいいってことにする。それはさ、きっと元気な証拠だから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……いや。ほんとはやっぱり痛い思いをしてほしくはないんだけれど……それは仕方がないことなんだって、思うことにする」
[/message]


[message window="normal"]
	でもな、と俺は真剣な表情を作るのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「でも、十夜。それがどんなにいい人そうに見えても、知らない人に……いいや、変なおじさんとかにはついて行っちゃ、だめだぞ？」
[/message]


[message window="normal"]
	十夜はどこか危なっかしい。そんな印象がある。
[/message]


[message window="normal"]
	それにこんなにも、かわいい。絶対変な人に目をつけられる。そんな気がする。
[/message]


[message window="normal"]
	だから俺は不安が尽きないのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お菓子あげるとか。飴玉あげるとか。何でも好きなの買ってあげるとか。そんな甘いことを言われても、だめだ。絶対だめだぞ」
[/message]


[message window="normal"]
	それだけが俺は心配なんだと、十夜に言った。真剣に。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003390"]
	「え？どうして？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え、って。どうして、って」
[/message]


[message window="normal"]
	俺は十夜の反応に面食らってしまう――
[/message]


[message window="normal"]
	なんだかんだと口うるさくは言いつつも、『そんなのわかってるよ大雅うるさいほんとうるさい』、とまた怒られちゃうくらい余計な心配だろうと思いながらの注意だったのに――
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003400"]
	「[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]ってどうしてだめなの？」
[/message]


[message window="normal"]
	――おや？様子がおかしいぞ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、あの。まさか……十夜。ううん、十夜さん？まさかまさか、変なおじさんについていったことがある……みたいな？はは。まさか、だよね」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003410"]
	「…………」
[/message]


[message window="normal"]
	そっぽを向いた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おい……。いや、あの……十夜、ちゃん？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003420"]
	「変なおじさんと、変じゃないおじさん。どう見分けたらいいの？」
[/message]


[message window="normal"]
	ぽつりと言った。俺と顔を合わせないまま。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え。それは……」
[/message]


[message window="normal"]
	……ふむ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうすれば……いいのかな」
[/message]


[message window="normal"]
	少し間、真剣に考え込んでしまった。
[/message]


[message window="normal"]
	でも、十夜がそこでふと言った。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003430"]
	「おじさんって、かわいそうだよね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？かわいそう……なぜ？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003440"]
	「だって。だってさ。おじさんはただおじさんってだけで、“この人変かもしれないぞ念のため気を付けよう近寄らないでおこう”って思われちゃうんだよ？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003450"]
	「小さな子とか女の人だとかは、あまりそういうこともないのに」
[/message]


[message window="normal"]
	しみじみとしたふうな十夜だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お、おう？どうした十夜。大丈夫か、十夜」
[/message]


[message window="normal"]
	急におかしなことを言い出すちびっこに、俺は変わらず面食らっている。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003460"]
	「大雅だっていつかはおじさんになるんだよ。私はおばさんになれないけれど……大雅はなるの、おじさんに」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おう……、そうかな。俺も、おじさんになれるのかな」
[/message]


[message window="normal"]
	なれたらいいなあ、などとそんなことを言う。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_19" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003470"]
	「何言ってるの。なれるとかなれないとかじゃないんだよ。大雅はなるの。嫌でもなるの。おじさんに。人間はみんなそうなの。そういうものなの」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003480"]
	「だから、大雅」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003490"]
	「いつかおじさんになる大雅は、今のうちからおじさんにやさしくしておいたほうがいいって私は、このかしこい妹はね、思うんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そ、そうか。思っちゃうんだ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="2"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003500"]
	「ええそうですとも。人間は誰でもせいちょーするものだからね」
[/message]


[message window="normal"]
	ふふんと鼻を高くする。
[/message]


[message window="normal"]
	しかしまあこの幼女。得意げである。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003510"]
	「それにね。変じゃないおじさんだって飴玉くれるかもしれないよ？美味しい飴玉をたくさん、いっぱい」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「えー……ううん。そう、かなあ」
[/message]


[message window="normal"]
	そこでなぜか智仁のことを考えてしまった。
[/message]


[message window="normal"]
	いつもポケットからミルク味の飴玉を差し出して来る変なお兄さんだ。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_13" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003520"]
	「ねえねえ大雅。もういい？行っていい？お話、終わり？」
[/message]


[message window="normal"]
	十夜はとっても鬱陶しそうな顔だ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「う、うん……」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_03" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003530"]
	「車に気を付けて。変なおじさんにも気を付けて。怪我は少しくらいなら大丈夫。そんな具合で元気いっぱい、遊ぶんだよね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。そうだね。そんな感じ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003540"]
	「大雅も気を付けて遊ぶんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「気を付ける」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003550"]
	「さみしそうなおじさんを見かけたら、大雅。やさしくしてあげるんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お、おう」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003560"]
	「そしたらきっと、大雅もおじさんになったとき、誰かにちょっとだけやさしくされるよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そうかな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="4"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003570"]
	「そうですとも」
[/message]


[message window="normal"]
	またも生意気盛りの幼女さまは得意げだった。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]


[message window="normal"]
	などと。
[/message]


[message window="normal"]
	我ながらよくわからないことを十夜と言い合い、手を振り別れて……十時半。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1550"]

; 元コメント(1613)://背景指定：千和のお店の前。
[macro name="$BG" #place="千和のお店・店先" #inroom="false" #file="bg031_000" #se="se_env_018"]
[effect time="1300"]


[message window="normal"]
	千和のお店だ。
[/message]


[message window="normal"]
	予定通りに到着できた。
[/message]

[macro name="$BG" #file="bg_black"]
[effect effect="diss04" time="400"]

; 元コメント(1626)://ＳＥ：ドア
; 元コメント(1627)://千和のお店（喫茶店）の入り口ドア	
[SE1 file="SE_044"]
; 元コメント(1629)://背景指定：千和のお店の店内。
[macro name="$BG" #place="千和のお店・店内" #inroom="true" #file="bg032_000" #se="se_env_021"]
[effect effect="diss04" time="400"]


[message window="normal"]
	はずなのに。
[/message]

; 元コメント(1635)://プリティーリズム						騒がしい日常
[BGM file="bgm_011" time="1000"]

[macro name="$s3d" #x="0" #y="0" #z="100" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_13" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002170"]
	「もう、遅いよ大雅。何してたの？まさかお寝坊さんなの？みんな待ちくたびれちゃってたんだよ」
[/message]


[message window="normal"]
	姫織がぷりぷりとしながら、テーブルにベターっと突っ伏している。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、ああ。ごめんごめん。早いな、みんな……って、あれ？集合時間を間違えたのかな俺。約束は十時半、だったよね？違ったかな」
[/message]


[message window="normal"]
	もしかして俺の時計が狂いでもしたのかも。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]


[message window="normal"]
	店内に飾られた時計を見る。
[/message]


[message window="normal"]
	美術館から持ち出してきたかのような古く大きな柱時計だ。
[/message]


[message window="normal"]
	それが指し示す時刻は――
[/message]

[macro name="$BG" #place="千和のお店・店内" #inroom="true" #file="bg032_000" #se="se_env_021"]
[effect time="1050"]


[macro name="$s3d" #x="170" #y="0" #z="50"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服l" #face="表情_03" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002130"]
	「いいえ、大丈夫ですよ先輩。約束は十時半です。そして今がちょうどその時間ですね」
[/message]


[message window="normal"]
	だから気にしなくても平気ですよ、と苦笑いを浮かべるのは、お店の制服姿の千和である。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか、よかった。だったら安心だ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服l" #face="表情_29" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002140"]
	「他の人たちが早かったんです。約束よりも三十分も早く、です。驚きました」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「へぇ。三十分も」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服l" #face="表情_29" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002150"]
	「はい。開店前だったので、お店を開けるの手伝ってもらっちゃいましたけど……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか。……むぅ」
[/message]


[message window="normal"]
	眉根を寄せる。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服l" #face="表情_15" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002160"]
	「先輩？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺もそこにいたかったなあって。また待ち合わせとかすることがあれば、今度はもう少し早めに来ることにしよう、うん、そうしよう」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="0" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_07" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002180"]
	「……うう。でもね大雅。聞いてよ、大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん、うん、何かなひよちゃん」
[/message]


[macro name="$s3d" #x="-170" #y="0" #z="100" #time="475"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_19" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002190"]
	「私は大雅が遅いから、お腹が空きました」
[/message]


[message window="normal"]
	姫織。ぷっくりと頬を膨らませている。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_07" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002200"]
	「大雅が遅いとね、私のお腹はね、空っぽになっちゃうんだよ……知ってた？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お、おう。そうなの？知らなかったなあ。ごめんねひよちゃん。お腹からっぽにしちゃって、ごめんね」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_11" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002210"]
	「ううん……いいの。でも、あのね。アイス、食べてもいいかしら」
[/message]


[message window="normal"]
	上目遣いだ。ちらちらと。もじもじと。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「アイス？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002220"]
	「クリーム？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それでお腹いっぱいになるのかな？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_03" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002230"]
	「……なるよ」
[/message]


[message window="normal"]
	ぽっと、頬を染めている。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_37" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="106"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002240"]
	「アイスクリーム。とっても大好き。ちょーあいしてる」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ほう。愛しているのかい。……そいつは嫉妬しちゃいますね」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_11" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002250"]
	「えっとね……私のお腹の中の、くいしんぼーなかいじゅーもね、とりあえずそれで許してやらんこともないって……、言ってるよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「むう。それで人類が救われるのなら……仕方のない子だ。今日だけだぞ？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="11"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002260"]
	「わっほい！ほんとう！？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うむ。ほんとうだとも」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_43" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002270"]
	「ふわ～、大雅……好き」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？ほんとうかい？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002280"]
	「うん」
[/message]


[message window="normal"]
	こっくり。深くうなずく。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_39" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002290"]
	「今日だけ、大好き」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「く。今日だけ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_23" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002300"]
	「ことと次第によれば……明日も、好き……かも？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ふむ。ご馳走するメニュー次第でってこと？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_07" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002310"]
	「チョコのがいいなあー、ちらちら」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……あまり高いのにしないでね？」
[/message]


[message window="normal"]
	あさひさんにもらったばかりのお小遣いを早くも使い切りたくはない。
[/message]


[macro name="$s3d" #x="170" #y="0" #z="50" #time="600"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服l" #face="表情_49" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002170"]
	「まったくもう……奏先輩は夜月先輩にばかり甘いんですから」
[/message]


[message window="normal"]
	唇を尖らせる千和である。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え。甘い？そう、かな」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服l" #face="表情_21" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002180"]
	「そうですよ。甘々です」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="0" #time="550"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_41" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]
[macro name="$cm" #cname="姫織" #no="キラキラ２" #flag="-1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002320"]
	「甘々……」
[/message]

; 元コメント(1858)://目を見開く		ぴかっ！
[se file="SE_9005"]

[macro name="$chara_anim" #cname="姫織" #no="1"]

[macro name="$fade_out_ex" #time="150" #r="-2"]
[macro name="$fade_in_sys" #time="150"]

[message window="normal"]
	ぎらり。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ひ、ひよちゃん。俺は、美味しくないよ？甘くもないよ？」
[/message]


[message window="normal"]
	だからそんな見ないで。獲物を狙うみたいな感じで。怖いから。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_07" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002190"]
	「……また、そうやって。夜月先輩にばっかりやさしい」
[/message]


[message window="normal"]
	千和がつぶやく。唇を尖らせていた。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_09" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002200"]
	「私にはそんなふうにやさしくしてくれないのに。先輩は、いっつも私に意地悪ばっかりで――……」
[/message]

[macro name="$cm_end"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="-285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="4"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002330"]
	「そっかなるほど！千和は大雅にいっぱいやさしくされたいお年頃なんだね！」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服l" #face="表情_15" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="11"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002210"]
	「う、ううっ」
[/message]


[message window="normal"]
	そこで、千和。ハッとしたような顔。
[/message]


[message window="normal"]
	そのちわっこい顔が、もれなく真っ赤に。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服l" #face="表情_09" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002220"]
	「ち、ち違います！どうして私が先輩にやさしくしてもらいたいとか……そんなこと思うんですか！」
[/message]


[message window="normal"]
	ぎゅっと目を閉じ、そんなことを小さく叫んだ。
[/message]


[macro name="$s3d" #x="290" #y="-60" #z="200" #time="600"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_06" #l="0" #z="1400" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002530"]
	「え？違うの？」
[/message]


[message window="normal"]
	と、智仁。
[/message]


[macro name="$s3d" #x="145" #y="-55" #z="200" #time="475"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服l" #face="表情_19" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002230"]
	「ち、違いますよっ」
[/message]


[message window="normal"]
	と、千和。
[/message]


[macro name="$s3d" #x="0" #y="-40" #z="200" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_47" #l="0" #z="1400" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002340"]
	「あははっ、うっそだあ」
[/message]


[message window="normal"]
	と、姫織。
[/message]


[macro name="$s3d" #x="0" #y="-15" #z="300" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_19" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002240"]
	「うっ、うう嘘じゃないもんっ……あっ、な、ないです……もんっ」
[/message]


[message window="normal"]
	と、千和。
[/message]


[message window="normal"]
	しどろもどろだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ふへえ……？」
[/message]


[message window="normal"]
	と、俺。
[/message]


[message window="normal"]
	きょとんとしている（うわあなんだこいつキモいなあと、普段なら思うだろう顔と口調で）。
[/message]


[macro name="$s3d" #x="-145" #y="0" #z="250" #time="500"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_13" #l="0" #z="1400" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002350"]
	「大雅きもい」
[/message]


[message window="normal"]
	案の定そう吐き捨てられた。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="150" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_05" #l="0" #z="1400" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002540"]
	「うえ。身の毛がよだつぜ」
[/message]


[message window="normal"]
	唾棄される。
[/message]


[message window="normal"]
	……ふたりとも、ひどい。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="2"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002250"]
	「う、うううううう」
[/message]

; 元コメント(1985)://◆◆シナリオ

[message window="normal"]
	千和は、手にしていたお盆で赤い顔を半分隠しながら、
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服l" #face="表情_23" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002260"]
	「す、すごくやさしくしてほしいんじゃ、なくて……ちょ、ちょっと……ちょっとだけやさしくしてくたら、それでいいのに……そう言いたいだけなのに……」
[/message]


[message window="normal"]
	ぶつぶつとつぶやいている。
[/message]


[message window="normal"]
	その度にみるみる真っ赤に。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_47" #l="0" #z="1400" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002360"]
	「これはこれは。ふふ。……はかあなですね？」
[/message]


[message window="normal"]
	姫織はにやにやしている。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_01" #l="0" #z="1400" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002550"]
	「それ、たぶん[RUBY TEXT="ぼけつ"]墓穴[/RUBY]って読むやつだよ、ひよちゃん」
[/message]


[message window="normal"]
	智仁もにやにやしている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「んー、なんだかよくわからんけども……俺もにやにやするぞ」
[/message]


[message window="normal"]
	俺も、にやにやしている。
[/message]


[macro name="$s3d" #x="0" #y="-15" #z="300" #time="475"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]

[macro name="$chara_anim" #cname="千和" #no="1"]

[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002270"]
	「先輩の、ばかっ」
[/message]


[message window="normal"]
	千和。両目をぎゅっとして、小さく叫んだ。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002280"]
	「もう、いいです。結局私がからかわれて終わるいつもの感じじゃないですかこれ……」
[/message]


[message window="normal"]
	小さくため息。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_01" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002290"]
	「アイスは、私がおごりますよ夜月先輩」
[/message]


[macro name="$s3d" #x="-145" #y="0" #z="250" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_15" #l="0" #z="1400" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002370"]
	「え？そうなの？むむ。いいのかしら」
[/message]


[message window="normal"]
	なんだか悪いー、と姫織は言うのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺のときにもそれくらい、ちょっとくらい、遠慮を見せてくれればいいのに」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服l" #face="表情_01" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002300"]
	「いいんですよ夜月先輩。お店を開けるの手伝ってもらったお礼です。だからみなさんにもご馳走しますね。奏先輩以外のみなさんに」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？俺には、なしなの……？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002310"]
	「当然です。なしです」
[/message]


[message window="normal"]
	つんとする。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002320"]
	「だって先輩は手伝ってくれたわけじゃないですし。……にやにやするし。私、いらっとしたんです。だからなしです」
[/message]

; 元コメント(2080)://ＳＥ：
; 元コメント(2081)://靴音走り去り（地面・室内・上履き・学校の廊下等）
[SE1 file="SE_025"]

[macro name="$s3d" #x="0" #y="0" #z="-100" #time="650"]
[macro name="$chara_move" #cname="千和" #x="-75" #t="300"]
[macro name="$chara_move" #cname="姫織" #x="-75" #t="300"]
[wait time="100"]

[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_disp"]
; 元コメント(2089)://靴音走り去り（地面・室内・上履き・学校の廊下等）
[SE2 time="1000"]

[message window="normal"]
	俺に小さく舌を出し――そして千和は厨房へと小走りで。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ふむ」
[/message]


[message window="normal"]
	今朝も俺のちっこい後輩はとってもかわいい。
[/message]


[message window="normal"]
	怒っていても笑っていても全部かわいい。
[/message]


[message window="normal"]
	お父さんはなんだかうれしい気分だ。
[/message]


[message window="normal"]
	……と、まあ。
[/message]


[message window="normal"]
	それはそれとして、
[/message]


[macro name="$s3d" #x="0" #y="-85" #z="100" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_06" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「驚いたな。まさか智仁までもう来ているとは」
[/message]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002560"]
	「え？驚き……？どうしてだ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、親友。お前みたいな面倒くさがりがいったいどういう風の吹き回しなんだって話がしたいんだよ俺は」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002570"]
	「ほう……」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_02" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002580"]
	「俺はお前の言いたいことこそがよくわからないぞ親友よ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うむ。いいか、智仁。よく考えてみろよ」
[/message]


[message window="normal"]
	わかってる？今日って日曜日なんだぜ？と少し鬱陶しい感じで絡んでみたりする。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_00" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002590"]
	「はは。言われなくても知ってるさ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_13" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002600"]
	「今日は、日曜日。学校はお休みの日だ。[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]れ[/RUBY]が爆発されず在り続けることについては、否が応でも不満は残るが……しかし、だ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_14" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002610"]
	「とにかく一日限りの自由な時間なんだ。これを存分に堪能しないでいて、それで音楽の神に愛してもらおうなんてそんなのは……都合がよすぎる。そうだろ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何が“そう”なのかはさっぱりだが、まあ、休日を楽しもうって心意気だけは、その気概だけは、理解できるかな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002620"]
	「だろ。音楽の神は“今”を楽しもうってやつにしか微笑んでくれないんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あー。うんうん、そうだなそうだな」
[/message]


[message window="normal"]
	適当に相槌を打つ。
[/message]

; 元コメント(2169)://◆◆演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]


[message window="normal"]
	今日は何か大変なことでも起きるんじゃあないのか――雪が降るとか槍が降るとか。そんなことを言いながら、俺はテーブルに着く。
[/message]


[message window="normal"]
	丸く大きなテーブルである。店内の中心に置かれたそれを囲むようにして、全員が席についている。
[/message]


[message window="normal"]
	姫織。千和。智仁。そして……ハルだ。柊ハル。
[/message]

[macro name="$BG" #place="千和のお店・店内" #inroom="true" #file="bg032_000" #se="se_env_021"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おはようハル。待たせてごめん」
[/message]


[macro name="$s3d" #x="0" #y="-25" #z="0" #time="650"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003360"]
	「ううん。私も今さっき、来たばかりだよ……おはよう大雅くん。昨日ぶりだね」
[/message]


[message window="normal"]
	にっこり。
[/message]


[message window="normal"]
	……ああ。
[/message]

; 元コメント(2198)://◆◆演出

[message window="normal"]
	少し。ほんの少し、余所行きの顔だ。
[/message]


[message window="normal"]
	再会したばかりのみんなへの緊張も、まだまだ抜け切れてはいないのだろう――さっきまでのバカ話にも割って入るタイミングがなかったのだろうなと思う。
[/message]


[message window="normal"]
	そういうふうにいちいち勘ぐってしまうような真似をするのは、ハルに対して失礼だろうか。
[/message]


[message window="normal"]
	だから俺は注文したコーヒーに、少し長めに口をつけ――今日の予定について思う。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1450"]

; 元コメント(2214)://さくら、もゆ。-Reincarnation Ⅰ-		魔法少女のテーマ１
[BGM file="bgm_042" time="1000"]

[message window="normal"]
	今日、こうして集まった目的。
[/message]


[message window="normal"]
	それは、十数年の時を経て少しばかり変わってしまった“参禅町”を、改めてハルに案内するためだ。
[/message]


[message window="normal"]
	昨日のお花見の席で、誰がともなくそういう提案をし、やはり誰がということもなく、“ああ、それっていいな”と受理された。
[/message]

; 元コメント(2222)://☆◆◆演出

[message window="normal"]
	……十数年前。
[/message]


[message window="normal"]
	幼かった頃のことを思わずにはいられない。
[/message]


[message window="normal"]
	元気いっぱいの彼女を中心として、この町を駆け回っていた俺たちだ。
[/message]


[message window="normal"]
	あの頃とは、町も俺たちも、ずいぶんと変わってしまった。
[/message]


[message window="normal"]
	だけどまた、こうして出会えた俺たちが、新しく始められるそのために……。
[/message]


[message window="normal"]
	この町にちりばめられた想い出を、みんなで一つひとつ、拾い上げて行けたなら……。
[/message]


[message window="normal"]
	そんな思いが言葉以上の何かとなって、俺たちはきっと、共有できているはずだった。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="千和のお店・店内" #inroom="true" #file="bg032_000" #se="se_env_021"]
[effect time="1150"]

; 元コメント(2243)://春はみじかし恋せよ乙女				可愛いさギャグ
[BGM file="bgm_014" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごちそうさま。美味しかったです」
[/message]


[message window="normal"]
	コーヒーを飲み終わり、合掌。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さて。そろそろ行こうか。ドキドキワクワクの宝探しの始まりだな」
[/message]

; 元コメント(2253)://◆◆演出

[message window="normal"]
	――宝探し。
[/message]


[message window="normal"]
	この町“参禅町”にはたくさんの“噂話”が眠っている。
[/message]


[message window="normal"]
	幼い頃はその一つひとつに心をわくわくどきどき弾ませて……。
[/message]


[message window="normal"]
	それらの“謎”と実際に出会うため、この町中を探索し、駆け回っていた。それをかつての俺たちは[RUBY TEXT="宝探し"]そう[/RUBY]と呼んでいたのだ。
[/message]


[message window="normal"]
	もう一度、昔みたいに。
[/message]


[message window="normal"]
	昔々の自分たちには、負けないように。
[/message]


[message window="normal"]
	……制服から私服に着替えてきた千和が加わった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「では各自、装備の確認をしようと思う。何たって宝探しだからな。さ、並んで並んで」
[/message]


[macro name="$s3d" #x="0" #y="-55" #z="0" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_13" #l="0" #z="1200" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002630"]
	「おー。何かはじまったぞ。結構、乗り気なんだな大雅」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_19" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002330"]
	「もー。そういうのいいから早く行きましょうよ先輩。のんびりしてたらお昼になっちゃいますよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ。そうそう。ひとつ言い忘れてたけど……あのさ、千和」
[/message]


[macro name="$s3d" #x="170" #y="-15" #z="100" #time="500"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002340"]
	「はい？何ですか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。私服もかわいいよ。すごく」
[/message]

; 元コメント(2301)://可愛くジャンプ	
[SE1 file="SE_125"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_45" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="11"]

[macro name="$cm" #cname="千和" #no="驚き左"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002350"]
	「――っ」
[/message]


[message window="normal"]
	びくっとする。真っ赤だ。とっても。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「新しいお店の制服もよかったけど、その私服もいい。とてもいい」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_41" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[macro name="$cm" #cname="千和" #no="慌て汗２" #flag="-1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002360"]
	「――は……え……えっ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今日は素直でいたい気分な俺だから意地悪なしだ。……かわいい。すごくかわいいよ千和」
[/message]


[macro name="$chara_anim" #cname="千和" #no="-1"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002370"]
	「と、と、とちゅぜん何なんでちかっ、意味が――っ」
[/message]


[message window="normal"]
	噛んだ。連続で。
[/message]

[macro name="$cm_end"]

[macro name="$s3d" #x="170" #y="-30" #z="150" #time="500"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_21" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002380"]
	「い、意味が！まったく！わかりませんけど……っ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どこが不明だというのか。物事はあまりに明瞭ではないか」
[/message]


[message window="normal"]
	しみじみと千和を見る。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「こんなにかわいく育って……。お父さんはとってもうれしい。どこへ出しても恥ずかしくない美少女だ」
[/message]


[message window="normal"]
	うんうんとうなずく。そしてじろじろと見る。眺める。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002390"]
	「…………」
[/message]


[message window="normal"]
	目を細め唇を尖らせる千和だ。
[/message]


[message window="normal"]
	俺の視線に居心地悪そうに身体をもじもじさせていた。
[/message]


[macro name="$s3d" #x="-200" #y="0" #z="100" #time="500"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_19" #l="0" #z="1150" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002380"]
	「ねえねえたいがぁー、私は？私はどーなの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うむ。きゃわいい」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_39" #l="0" #z="1150" #x="-335" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="4"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002390"]
	「わっほい。やったぜ」
[/message]


[message window="normal"]
	グッと、親指を立て合った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「よし。ではひよちゃん。まずは君からだ。忘れ物はないかな？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひよちゃんにお願いしていたのはシャベルだったね。忘れずちゃんと、持ってきた？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_03" #l="0" #z="1150" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002400"]
	「きたよー」
[/message]


[macro name="$s3d" #x="-200" #y="0" #z="300" #time="600"]
[macro name="$cut_in" #type="004" #param="1"]
[macro name="$chara_delete" #cname="姫織"]
; 元コメント(2393)://※姫織のかばんはポシェットじゃなくてもキャラデザに合わせます。

[message window="normal"]
	ポシェットから取り出したものを掲げる姫織。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あれ。……それ、小さくないかなひよちゃん」
[/message]

; 元コメント(2398)://◆◆フェイス
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服f" #face="表情_06" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002640"]
	「シャベルじゃなくてスコップだ。驚きだね」
[/message]


[message window="normal"]
	黄色い色だ。幼稚園児が使うような小さなやつだ。
[/message]


[macro name="$s3d" #x="-200" #y="0" #z="100" #time="500"]
[macro name="$cut_in" #type="004" #param="0"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002410"]
	「……だめ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ううん。だめではないが、いざというとき使うには……うーん。掘ったりしにくいんでないかな？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002420"]
	「昔々の思い出を探して回るんでしょう？ハルちゃんに新しくなった町の部分を紹介して歩くついでに」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002421"]
	「だから持ち寄る道具も小さな頃に使っていたもののほうがよかろうかと思いまして……？」
[/message]


[message window="normal"]
	小首をかしげていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん？だったらまあ、それもいいかもね……？」
[/message]


[message window="normal"]
	俺も小首をかしげながらそう言った。
[/message]


[macro name="$s3d" #x="170" #y="-30" #z="100" #time="500"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「じゃあ次は千和だ」
[/message]


[message window="normal"]
	ええっと……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「千和には何を持ってきてって頼んでたんだっけ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002400"]
	「コンパスですよ。もしかしたら山の中に入ることもあるかもしれないからって……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。そうだった」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_29" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002410"]
	「お父さんから借りました。結構高いものらしいですけど……」
[/message]


[message window="normal"]
	千和が取り出したのは小さな箱だ。指輪の箱くらいの小さなサイズ。
[/message]

; 元コメント(2464)://◆◆カットイン？

[macro name="$s3d" #x="170" #y="0" #z="300" #time="600"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$cut_in" #type="005" #param="1"]

[message window="normal"]
	その側面にあるスイッチを押すと――がちゃり。
[/message]


[message window="normal"]
	仕掛けられたギミックが作動する。一瞬で箱が開いた。
[/message]


[message window="normal"]
	中から円形の盤が飛び出すように現れて、
[/message]


[macro name="$s3d" #x="170" #y="-30" #z="100" #time="500"]
[macro name="$cut_in" #type="005" #param="0"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="285" #y="0" #lyr="1"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おお～。ガチャっていったぞガチャって」
[/message]


[macro name="$s3d" #x="0" #y="-70" #z="0" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_07" #l="0" #z="1150" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002650"]
	「かぁっこいいなあこれ。ゼンマイ？歯車？どうなってんのかなあ、これ」
[/message]


[message window="normal"]
	歓声を上げる。
[/message]


[message window="normal"]
	男の子はこういうのが大好きなのだ。いつまで経っても。子どもであろうと、大人であろうと。
[/message]


[message window="normal"]
	トランスフォームするその動作をわいわい言いながら何度か堪能。
[/message]


[macro name="$s3d" #x="0" #y="-40" #z="200" #time="650"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「よし。次はハルだな」
[/message]


[message window="normal"]
	ひとしきり遊んだあと、俺はハルを振り向く。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハルにお願いしたのは小腹対策の飴玉だったね」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003370"]
	「うん。持ってきたよ。昨日コンビニでいっぱい買って来たんだけど……」
[/message]

; 元コメント(2515)://◆◆カットイン？

[macro name="$s3d" #x="0" #y="0" #z="400" #time="600"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$cut_in" #type="006" #param="1"]

[message window="normal"]
	ハルはビニール袋をテーブルに置いた。
[/message]


[message window="normal"]
	パックで販売されている飴玉の袋がいっぱい詰め込まれている。
[/message]


[macro name="$s3d" #x="0" #y="-40" #z="200" #time="500"]
[macro name="$cut_in" #type="006" #param="0"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_29" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003380"]
	「こんな感じでよかったかな。美味しそうなのを手当たり次第って感じなんだけど……買いすぎちゃったかも」
[/message]


[macro name="$s3d" #x="170" #y="-65" #z="150" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_00" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002660"]
	「いやまあ、確かに。飴玉は俺のポケットにもいっぱい入ってるけどさ……」
[/message]


[macro name="$s3d" #x="0" #y="-55" #z="100" #time="500"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_19" #l="0" #z="1300" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002430"]
	「だめだよ。ともちゃんのポッケの中の甘いのは私だけのおやつなんだもん。だから誰にも渡さないのだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002670"]
	「……と、まあ。食いしん坊のかいじゅーがいるからね。たぶん俺の持ってる分だけじゃおっつかないし。おやつはたくさんあっても困らないんじゃないかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだな。余れば全員でわけて帰ってもいいしな……それで、智仁はどうだ？」
[/message]


[macro name="$s3d" #x="290" #y="-85" #z="200" #time="550"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_06" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002680"]
	「ん？どうとは？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「智仁に頼んだのは町の地図だったが……」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_00" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002690"]
	「ああ、そっかそっか。もちろん持ってきたさ。これでいいかな？」
[/message]


[message window="normal"]
	智仁が取り出したものに、俺は首をかしげる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「確かに地図は地図だが、これ、観光客用のグルメマップじゃないか。こんなの持ち出したら――」
[/message]


[macro name="$s3d" #x="-200" #y="-30" #z="250" #time="500"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_41" #l="0" #z="1300" #x="-335" #y="0" #lyr="1"]
[macro name="$cm" #cname="姫織" #no="キラキラ２" #flag="-1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002440"]
	「ご飯の、けはいっ」
[/message]


[macro name="$chara_anim" #cname="姫織" #no="1"]

; 元コメント(2588)://目を見開く		ぴかっ！
[se file="SE_9005"]
[macro name="$fade_out_ex" #time="150" #r="-2"]
[macro name="$fade_in_sys" #time="150"]

[message window="normal"]
	ぎらり。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「――ほら、見ろよ。うちのかわいいかいじゅーが暴れ出しちゃうだろ。こんなの開いていたら宝探しどころじゃなくなっちまうぞ」
[/message]


[macro name="$s3d" #x="0" #y="-65" #z="150" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="335" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002700"]
	「いやあ、自分の町の地図なんて、そんなのわざわざ持っておかないしなあ。そもそもどこで手に入れるのかわからなかったし。だからこれを買ってきた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どこって。ふつうに本屋で売ってるだろうに……たぶん。そうだよな？」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[macro name="$cm_end" #flag="-1"]
[effect time="1300"]


[message window="normal"]
	――と、まあ、うん。
[/message]


[message window="normal"]
	こうしてみんなに頼んだものは、どれも実際に使用されることはないだろうものだ。
[/message]


[message window="normal"]
	“宝探し”っぽい装備を固めて挑もうと決めたのは、形から入ってみるのも楽しそうだなあという、ただそれだけの理由だったのだから。
[/message]

[macro name="$BG" #place="千和のお店・店内" #inroom="true" #file="bg032_000" #se="se_env_021"]
[macro name="$s3d_set" #x="0" #y="-30" #z="0"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="-235" #y="0" #lyr="1"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="-610" #y="0" #lyr="2"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="235" #y="0" #lyr="2"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_00" #l="0" #z="1250" #x="610" #y="50" #lyr="4"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あとは各自お弁当さえ持って来てりゃ問題なしだな。まあ、それが一番大切な装備品だよな」
[/message]


[message window="normal"]
	姫織はもちろんのこと、全員がちゃんと持ってきているとうなずいた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_03" #l="0" #z="1250" #x="-235" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002450"]
	「水筒だってちゃんと持ってきているんだよ。中身はカルピス。ひよりちゃんは抜かりがないのだ」
[/message]


[macro name="$s3d" #x="-140" #y="0" #z="200" #time="500"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おおー、偉いなぁ、さすがはひよちゃん。できる女って感じだね」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_39" #l="0" #z="1250" #x="-235" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="2"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002460"]
	「ふっふん」
[/message]


[message window="normal"]
	得意そうにする姫織の頭を撫でてみたり。
[/message]


[message window="normal"]
	すると更に姫織は得意げな顔をするのだった。
[/message]


[message window="normal"]
	そして俺たちは誰からともなく“行ってきます”と口にして、千和のお店から町へと繰り出す――
[/message]

[BGM time="4500"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	そんな光景の中に、俺はふと思い出してしまう。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1550"]


[message window="normal"]
	十数年間。
[/message]

; 元コメント(2670)://聖夜をめぐるまほう					想い出２（子供のころ）
[BGM file="bgm_040" time="1000"]

[message window="normal"]
	放課後にはみんなでこうして集まって“宝探し”をしようよ――ハルがそう言い出した、最初の日だ。
[/message]


[message window="normal"]
	俺たちは同じようにそれぞれ装備を持ち合って、同じように、“行ってきます”とそう言って、町へと繰り出していったのだと。
[/message]

; 元コメント(2677)://◆◆回想
[macro name="$BG" #file="bg_white"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1550"]

; 元コメント(2683)://以下『』内のせりふは幼少期となります。
[macro name="$map_se_off" #flag="true"]
[macro name="$date_set_save"]
; 元コメント(2690)://回想用
[macro name="$date_set" #時間="夕方"]
; 元コメント(2693)://背景指定：千和のお店の中。
[macro name="$BG" #place="千和のお店・店内" #inroom="true" #file="bg032_010" #se="se_env_022"]
[macro name="$s3d_set" #x="0" #y="0" #z="400"]
[effect time="1550"]


[macro name="$s3d" #x="0" #y="45" #z="200" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003390"]
	『さあ冒険の始まりだね。どんな“噂話”から検証してみよっか』
[/message]


[macro name="$s3d" #x="125" #y="45" #z="150" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_09" #l="0" #z="1350" #x="435" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002420"]
	『……怖いのはちょっと嫌です』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="100" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1350" #x="-435" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002470"]
	『そうだね。賛成。まずはね、やさしいのがいいかなあって思うよ？』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003400"]
	『怖くないもの。安全なもの、かあ。むむむ。どんなものがあったかなあ』
[/message]


[macro name="$s3d" #x="125" #y="45" #z="100" #time="600"]
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="835" #y="0" #lyr="0"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000460"]
	『えっと……私たちの仲間を探しに行くんですよね？楽しみです』
[/message]


[macro name="$s3d" #x="-140" #y="25" #z="300" #time="600"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="あず咲"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_幼少基_" #body="私服l" #face="表情_07" #l="0" #z="1450" #x="-235" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002710"]
	『……仲間？』
[/message]


[macro name="$s3d" #x="0" #y="25" #z="250" #time="600"]
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="235" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000470"]
	『うん、そうだよともくん』
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_幼少基_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="235" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000480"]
	『“この町には怖いこわい悪夢を刈り取る特別な少女たちがいる”』
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_幼少基_" #body="私服l" #face="表情_25" #l="0" #z="1450" #x="235" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000490"]
	『そんな噂は、本物だよね？』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『俺たちみんながその“噂話”の正体だ』
[/message]


[macro name="$s3d" #x="140" #y="25" #z="300" #time="600"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_幼少基_" #body="私服l" #face="表情_07" #l="0" #z="1450" #x="235" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000500"]
	『うん。だからね、もしかしたら私たちみたいに、本当な“噂話”もあるかもしれないし……』
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_幼少基_" #body="私服l" #face="表情_09" #l="0" #z="1450" #x="235" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000510"]
	『そんな“何か”を探し出せたら、“噂話”同士、“都市伝説”同士、そして“不思議なもの”同士、わかり合えるような何かがあるかもしれないし……』
[/message]


[macro name="$s3d" #x="0" #y="25" #z="300" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="-235" #y="0" #lyr="3" #d="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003410"]
	『そっか。だから仲間、なんだね……うんっ』
[/message]


[macro name="$s3d" #x="-140" #y="40" #z="450" #time="700"]
[macro name="$chara_delete" #cname="あず咲"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1450" #x="-235" #y="0" #lyr="3"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003420"]
	『もしかしたらひとりぼっちでさみしい思いをしてるかもしれない、私たち以外にあるかもしれない本物の“不思議”を探し出してあげるのも、いいかもしれないね』
[/message]

; 元コメント(2792)://幼少期ここまで。
[macro name="$date_set_load"]
[BGM time="4500"]
; 元コメント(2798)://背景指定：千和の店先。
[macro name="$BG" #place="千和のお店・店内" #inroom="true" #file="bg032_000" #se="se_env_021"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-55" #z="250"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_43" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[effect time="1550"]

; 元コメント(2805)://時間帯指定：朝。
; 元コメント(2807)://時計台の下で							放課後１（ウキウキ気分の放課後）
[BGM file="bgm_006" time="1000"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003430"]
	「さあ、十年ぶりの小さなちいさな大冒険のはじまりだね。まずはどこに行ってみようか」
[/message]


[message window="normal"]
	“特別”ではない[RUBY TEXT="・"]今[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]ハ[/RUBY][RUBY TEXT="・"]ル[/RUBY]がそう言って俺たちを振り向いた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003440"]
	「昔々の私たちみたいに、この町にいっぱいちりばめられている“噂”を、“秘密”を、そして“謎”を、みんなで一緒に解き明かしに出かけよう」
[/message]


[message window="normal"]
	千和のお店を出てすぐだ。笑っていた。さくら色で満たされた町の風景に溶け込むように。
[/message]


[message window="normal"]
	その姿は、遠い昔の彼女の笑顔とダブって見えた。
[/message]


[message window="normal"]
	――町中に散らばっているのだろう遥か昔の面影を、こういうふうにして探し出せていければいい。俺たちがまた“幼馴染み”として新しく始められる、そのために。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[BGM time="4500"]
; 元コメント(2831)://◆◆◆◆◆◆演出
[macro name="$BG" #file="bg_white"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1550"]

; 元コメント(2836)://◆◆◆◆演出

[message window="normal"]
	そして俺は、“夜の左手”を握りしめる。
[/message]


[message window="normal"]
	“拳銃”と“弾丸”だ。
[/message]


[message window="normal"]
	この俺、奏大雅は“魔法少女『使い』”である――柊ハルの笑顔を前にして、改めて俺は[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]を意識せずにいられない。
[/message]

[macro name="$VIS" #file="HARU_e011c2" #init="0"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1800"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003450"]
	『……どうか私を、“魔法少女”に戻してください』
[/message]


[message window="normal"]
	彼女や彼女らの困難な“夢”を叶えるか。それとも、彼女らの“魔法”を危険と判断し、奪うのか。
[/message]


[message window="normal"]
	その決定権はこの俺の左手こそに宿されている。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]残[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]時[/RUBY][RUBY TEXT="・"]間[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]ず[/RUBY][RUBY TEXT="・"]か[/RUBY]。
[/message]


[message window="normal"]
	今日という日の時間が、俺の中にある“夢”だとか“希望”だとかを叶えるための礎になればいいと、そう、願おう。
[/message]

*test
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1800"]


[message window="normal"]
	……さあ。
[/message]


[message window="normal"]
	まずはどこへ行こうか。
[/message]


[message window="normal"]
	ハルと一緒に。千和と並んで。姫織と歩いて。智仁とふざけ合ってみたりして。
[/message]


[message window="normal"]
	俺たちの[RUBY TEXT="な"]失[/RUBY]くした過去と未来を、探しに行こうか。
[/message]

[macro name="$map_se_on"]
; 元コメント(2878)://■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■
; 元コメント(2879)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
[set value="@ハルルート確定" param="0"]
[set value="@千和ルート確定" param="0"]
[set value="@姫織ルート確定" param="0"]
[set value="@f_選択_回数" param="0"]
[set value="@f_選択_大通りを散策" param="0"]
[set value="@f_選択_夜月神社" param="0"]
[set value="@f_選択_小さな石橋" param="0"]
*選択１
; 元コメント(2891)://◆◆下記は調整
; 元コメント(2892)://＝＝＝＝＝＝選択肢重複復帰処理
[if_param_next value="@f_選択_回数" cmp=">=" param="1" incomptarget="*if_label_18"]
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1050"]


[message window="normal"]
	俺たちの失くした過去と未来を、探しに行こうか。
[/message]

*if_label_18
; 元コメント(2901)://＝＝＝＝＝＝
; 元コメント(2903)://選択肢。
; 元コメント(2905)://大通りを散策。
; 元コメント(2906)://夜月神社。
; 元コメント(2907)://山の上の施設。
; 元コメント(2908)://小さな石橋。
[if_param_next value="@f_選択_大通りを散策" cmp="!=" param="1" incomptarget="*if_label_19"]
[select word="大通りを散策" target="*大通りを散策"]
*if_label_19
[if_param_next value="@f_選択_夜月神社" cmp="!=" param="1" incomptarget="*if_label_20"]
[select word="夜月神社" target="*夜月神社"]
*if_label_20
[if_param_next value="@f_選択_小さな石橋" cmp="!=" param="1" incomptarget="*if_label_21"]
[select word="小さな石橋" target="*小さな石橋"]
*if_label_21
[stop]
; 元コメント(2920):// from Qourier: SELECTの扱いが違うのでこうして吸収
*大通りを散策
[set value="@選択" param="大通りを散策"]
[next target="*選択終了"]
*夜月神社
[set value="@選択" param="夜月神社"]
[next target="*選択終了"]
*小さな石橋
[set value="@選択" param="小さな石橋"]
[next target="*選択終了"]
*選択終了
[add value="@f_選択_回数" param="1"]
; 元コメント(2937)://	if		f_選択_大通りを散策 == 0 && f_選択_夜月神社 == 0 && f_選択_小さな石橋 == 0
; 元コメント(2938)://
; 元コメント(2939)://		if		選択	==	1
; 元コメント(2940)://			goto	選択１_大通り
; 元コメント(2941)://		elif	選択	==	2
; 元コメント(2942)://			goto	選択１_夜月神社
; 元コメント(2943)://		elif	選択	==	3
; 元コメント(2944)://			goto	選択１_小さな石橋
; 元コメント(2945)://		end
; 元コメント(2946)://
; 元コメント(2947)://	elif	f_選択_大通りを散策 == 1 && f_選択_夜月神社 == 0 && f_選択_小さな石橋 == 0
; 元コメント(2948)://
; 元コメント(2949)://		if		選択	==	1
; 元コメント(2950)://			goto	選択１_夜月神社
; 元コメント(2951)://		elif	選択	==	2
; 元コメント(2952)://			goto	選択１_小さな石橋
; 元コメント(2953)://		end
; 元コメント(2954)://
; 元コメント(2955)://	elif	f_選択_大通りを散策 == 0 && f_選択_夜月神社 == 1 && f_選択_小さな石橋 == 0
; 元コメント(2956)://
; 元コメント(2957)://		if		選択	==	1
; 元コメント(2958)://			goto	選択１_大通り
; 元コメント(2959)://		elif	選択	==	2
; 元コメント(2960)://			goto	選択１_小さな石橋
; 元コメント(2961)://		end
; 元コメント(2962)://
; 元コメント(2963)://	elif	f_選択_大通りを散策 == 0 && f_選択_夜月神社 == 0 && f_選択_小さな石橋 == 1
; 元コメント(2964)://
; 元コメント(2965)://		if		選択	==	1
; 元コメント(2966)://			goto	選択１_大通り
; 元コメント(2967)://		elif	選択	==	2
; 元コメント(2968)://			goto	選択１_夜月神社
; 元コメント(2969)://		end
; 元コメント(2970)://
; 元コメント(2971)://	elif	f_選択_大通りを散策 == 0 && f_選択_夜月神社 == 1 && f_選択_小さな石橋 == 1
; 元コメント(2972)://
; 元コメント(2973)://		if		選択	==	1
; 元コメント(2974)://			goto	選択１_大通り
; 元コメント(2975)://		end
; 元コメント(2976)://
; 元コメント(2977)://	elif	f_選択_大通りを散策 == 1 && f_選択_夜月神社 == 0 && f_選択_小さな石橋 == 1
; 元コメント(2978)://
; 元コメント(2979)://		if		選択	==	1
; 元コメント(2980)://			goto	選択１_夜月神社
; 元コメント(2981)://		end
; 元コメント(2982)://
; 元コメント(2983)://	elif	f_選択_大通りを散策 == 1 && f_選択_夜月神社 == 1 && f_選択_小さな石橋 == 0
; 元コメント(2984)://
; 元コメント(2985)://		if		選択	==	1
; 元コメント(2986)://			goto	選択１_小さな石橋
; 元コメント(2987)://		end
; 元コメント(2988)://
; 元コメント(2989)://	end
; 元コメント(2990):// from Qourier: Selectの扱い変えたためif文の嵐は必要なし
[if_param_next value="@選択" param="大通りを散策" comptarget="*選択１_大通り"]
[if_param_next value="@選択" param="夜月神社" comptarget="*選択１_夜月神社"]
[if_param_next value="@選択" param="小さな石橋" comptarget="*選択１_小さな石橋"]
; 元コメント(2997)://△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△　選択１
*選択１_大通り
[set value="@f_選択_大通りを散策" param="1"]
[if_param_next value="@f_選択_回数" cmp="<=" param="1" incomptarget="*if_label_22"]
[set value="@f_選択_大通りを散策ＯＫ" param="1"]
*if_label_22
; 元コメント(3005)://選択肢『大通りを散策』：開始。
[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]

; 元コメント(3013)://背景指定：参禅町大通り２．
[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_000" #se="se_env_039"]
[effect time="1300"]

; 元コメント(3017)://時間帯指定：朝。
; 元コメント(3019)://	BGM10		//さくらいろのせかい					可愛い日常（乙女の日々）
; 元コメント(3020)://プリティーリズム						騒がしい日常
[BGM file="bgm_011" time="1000"]

[message window="normal"]
	町の大通りにやって来た。
[/message]


[macro name="$s3d" #x="-260" #y="0" #z="100" #time="550"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="-435" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002480"]
	「うわあ。人がいっぱいだー」
[/message]


[message window="normal"]
	意外にも――と言えるかどうかは定かではないが、人混みがあまり得意ではない姫織である。げんなりとしたように目を細めていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今日はお休みだからね。日曜日だ。人が多いのは仕方がないよ」
[/message]


[macro name="$s3d" #x="-130" #y="-15" #z="50" #time="500"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003460"]
	「“噂”とか。“不思議”なこととか。……うーん。こんな人気の多いところに何か“秘密”があるのかなあ」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="0" #time="500"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="435" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002430"]
	「人が多いと何かおかしいですか？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003470"]
	「だって、ほら、秘密は隠されているから秘密なわけだし……。[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]が人だとしても、そうじゃないとしても。人目の多いところで隠れるのは難しいんじゃないかなって」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="-435" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002490"]
	「だったらもうここはいいでしょう？別のところに移動しようよ」
[/message]


[macro name="$s3d" #x="-120" #y="-20" #z="-50" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_04" #l="0" #z="1250" #x="-785" #y="50" #lyr="4" #d="2"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002720"]
	「まあ、そうだな。俺もひよちゃんと同じであまり人が多いのは得意じゃないけど……」
[/message]


[message window="normal"]
	智仁はぐるりと町を見渡す。
[/message]

; 元コメント(3070)://	S_3D	-450,-70,100,650
; 元コメント(3071)://	CDEL	n姫織
; 元コメント(3072)://	CDEL	n千和
; 元コメント(3073)://	CDEL	nハル
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="-785" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002730"]
	「しかしなあ。ここにいる一人ひとりに俺たちの関われない別の人生があるんだと思うと……なんだか、すごいな。世界って広いんだな」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]


[message window="normal"]
	大通りは観光客たちでガヤガヤとにぎわっていた。
[/message]


[message window="normal"]
	遠い町から。遠い国から。
[/message]


[message window="normal"]
	様々な場所から様々な人たちが集まってくる。
[/message]


[message window="normal"]
	彼らが目的とするものは様々あるのだが……。
[/message]

[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_000" #se="se_env_039"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1050"]


[macro name="$s3d" #x="0" #y="-45" #z="100" #time="500"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003480"]
	「あ」
[/message]


[message window="normal"]
	ハルが何かを発見したようだ。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003490"]
	「あれは……何？」
[/message]


[message window="normal"]
	指をさす。首をかしげて。
[/message]


[message window="normal"]
	その先にあったもの。それは町に放置されたままの市電車両だった。
[/message]


[message window="normal"]
	しかしハルの興味を引いたのは車両そのものについてではなくて……。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003500"]
	「なんだかすっごく……きれいだよ？」
[/message]

; 元コメント(3119)://◆◆演出　カットイン？？　　空？？
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]


[message window="normal"]
	……車両の側面に絵が描かれているからだった。
[/message]


[message window="normal"]
	さくらの絵だ。空と海の絵だ。紅葉に染まる道の絵だ。吹雪に煙る街の絵だ。
[/message]


[message window="normal"]
	四季折々の絵だけでなく、前衛的なものだったり写実的なものだったり……[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]こ[/RUBY]には様々な絵が描かれている。
[/message]

[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_000" #se="se_env_039"]
[macro name="$s3d_set" #x="0" #y="-45" #z="100"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハルがいた頃はまだ市電が町中を走ってたように思うけど……」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003510"]
	「うん。そんな気がするよ」
[/message]


[macro name="$s3d" #x="-175" #y="-70" #z="50" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_00" #l="0" #z="1200" #x="-585" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002740"]
	「少し前に廃線になっちゃったんだ。今はみんなバスを使って移動してる」
[/message]


[message window="normal"]
	しかし使われなくなった線路は敷かれたままだし、車両も車庫に収められることもなく町中にぽつりぽつりと放置されてしまっている。
[/message]


[message window="normal"]
	市電の会社が夜逃げしたとかなんだとかで……。
[/message]


[message window="normal"]
	そしてその頃の町は豊かとは言い難かった。まだ観光産業のようなものが盛んではなかった。
[/message]


[message window="normal"]
	故に。仕方なく廃線上に放置され続けた車両たちだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけどつい二年位前かな？町に住んでた芸術家が放置された電車に絵を描きだしたんだよ」
[/message]


[message window="normal"]
	それに触発されたのかは定かでないが――
[/message]


[message window="normal"]
	他の芸術家たちも挙って車両に絵を描いたり、奇妙奇天烈なオブジェを作って車内を飾ったり、収まらなければ町中にまた放置したりし始めた。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_06" #l="0" #z="1200" #x="-585" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002750"]
	「それがなんだか珍しいとか芸術的価値だとか……なんだかんだとテレビの人たちが騒ぎ出したんだよな」
[/message]


[message window="normal"]
	結果。この町は観光客たちの巣窟となる――直接的な原因であったとしても、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]が全要因ではないかもしれない。
[/message]


[message window="normal"]
	実際に列車の絵や町中に散乱しているげーじゅつ的なオブジェだけを目的に[RUBY TEXT="観光客"]彼ら[/RUBY]たちはやって来るわけではないのだから。
[/message]


[macro name="$s3d" #x="0" #y="-15" #z="200" #time="550"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002440"]
	「他にはさくらとか、夜月先輩の神社とか。猫ちゃんの姿を見つけられるかもしれない[RUBY TEXT="・"]気[/RUBY][RUBY TEXT="・"]配[/RUBY]だとか。そういうのを目的にたくさんの人たちがやって来るようになって……」
[/message]


[macro name="$s3d" #x="145" #y="0" #z="150" #time="500"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_13" #l="0" #z="1300" #x="485" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002500"]
	「うん。ここはね、このありさまなんだよ」
[/message]


[message window="normal"]
	姫織は小さな両手をいっぱいに広げ、
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_11" #l="0" #z="1300" #x="485" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002510"]
	「昔は静かだったのに、今はわちゃわちゃってしてる。知らない人たちがいーっぱいなんだよ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002450"]
	「私たちの生活してる区画はまだ静かですけど……。いつまでそうかはわからないですよね」
[/message]


[message window="normal"]
	千和のお店も大通りに面した場所にある。
[/message]


[message window="normal"]
	しかしそこはまだ、ここのように大勢の人でごった返してはいない。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="100" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_15" #l="0" #z="1300" #x="-485" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003520"]
	「昔は静かだったのに、かあ」
[/message]


[message window="normal"]
	ハルは辺りを見渡す。
[/message]


[macro name="$s3d" #x="-290" #y="-25" #z="150" #time="650"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_09" #l="0" #z="1300" #x="-485" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003530"]
	「昔の私たちって、ここでどんなことして遊んでたんだったっけ。どんな“噂話”とか“不思議”なことを探そうとしてたんだっけ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="私服l" #face="表情_09" #l="0" #z="1300" #x="-485" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003540"]
	「みんなでこの大通りを何度も行き来していたってことだけは、なんとなく覚えてるんだけど……」
[/message]


[message window="normal"]
	人の群れが少なくなってきたところでハルが言った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="-485" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003550"]
	「十年って言葉にする以上に長い長い時間なんだね。……おかしいな。確かなことはもう殆ど思い出せないよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだね……」
[/message]


[message window="normal"]
	昔。十年前。思い出そうとするのは今より人通りも少なく、静かであっただろう大通りの風景だ。
[/message]


[message window="normal"]
	俺たちはそこでどのようなことに夢中になっていただろう。
[/message]


[message window="normal"]
	それを僅かにでも思い出せれば、探し出さなければならない宝物の隠し場所についても思い出せるかもしれない――……ふと。
[/message]

[BGM time="4500"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……あ」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]


[message window="normal"]
	突然だった。
[/message]


[message window="normal"]
	行き交う人が途切れたその瞬間だ。
[/message]


[message window="normal"]
	俺の頭の中に、まるでため息でもつくかのように、記憶が芽生えた。
[/message]

[macro name="$BG" #file="bg_white"]
[macro name="$回想_effect" #flag="ON"]
[effect time="2050"]

; 元コメント(3269)://※以下。『』は幼少期となります。
; 元コメント(3271)://◆◆演出　幼少回想
[macro name="$map_se_off" #flag="true"]
[macro name="$date_set_save"]
; 元コメント(3276)://回想用
[macro name="$date_set" #時間="夕方"]
; 元コメント(3278)://背景指定：大通り２・十年前。
[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_011" #se="se_env_040" #mob="-1"]
[macro name="$s3d_set" #x="0" #y="0" #z="400"]
[effect time="1550"]

; 元コメント(3283)://聖夜をめぐるまほう					想い出２（子供のころ）
[BGM file="bgm_040" time="1000"]
; 元コメント(3285)://時間帯指定：朝。

[macro name="$s3d" #x="0" #y="45" #z="200" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003560"]
	『ねえねえ知ってる？この町の七不思議』
[/message]


[macro name="$s3d" #x="-125" #y="45" #z="150" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="-435" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002520"]
	『え～？それってどんなの？』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003570"]
	『この町には地下帝国があってね、それは一階だけじゃなくて、二階、三階、四階って、ずっと、ずっと、地下にたくさんたくさん、広がっているんだって』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『地下帝国ぅ～？』
[/message]


[macro name="$s3d" #x="0" #y="25" #z="150" #time="650"]
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_幼少基_" #body="私服l" #face="表情_29" #l="0" #z="1350" #x="435" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000520"]
	『ええ～っ、何それすごいっ、楽しそうね、おねえちゃんわくわくしちゃうなあ……そこには何があるのかな』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_23" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003580"]
	『うん。とっても怖いものが住んでるって噂だよ』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_13" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003590"]
	『私たち地上の人より賢い頭の持ち主で、すっごいぶんめーの持ち主で……そのおかげで、地上の私たちにはずっとその人たちのこと、見つけられないんだっていう噂』
[/message]


[macro name="$s3d" #x="140" #y="45" #z="350" #time="650"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara_delete" #cname="あず咲"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_21" #l="0" #z="1500" #x="235" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002460"]
	『怖いもの……』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="300" #time="650"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1500" #x="-235" #y="0" #lyr="3" #d="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002530"]
	『あ、それ、私も知ってる』
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1500" #x="-235" #y="0" #lyr="3"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002540"]
	『もしもその怖いものに出会えたなら。そして気に入ってもらえたなら……とってもすごい科学の力で、決して死なない身体にしてもらえるっていうやつだよね？』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="200" #time="600"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_07" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003600"]
	『うん。それそれ。死なない身体……つまりはさ、永遠のいのちってことだよね』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『あはは。永遠の命、かあ。確かに立派な“噂話”だね。夢と希望に溢れてる』
[/message]


[macro name="$s3d" #x="-125" #y="25" #z="150" #time="600"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_幼少基_" #body="私服l" #face="表情_14" #l="0" #z="1300" #x="-435" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002760"]
	『不老不死ってやつかあ。そういうのときめいちゃうなあ』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_25" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003610"]
	『えへへ。男の子ってこういうの好きだよねえ』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003620"]
	『とにかくそういう噂があるんだよ。この町の七不思議の、ひとつ』
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_幼少基_" #body="私服l" #face="表情_02" #l="0" #z="1300" #x="-435" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002770"]
	『うむ。ハルちゃんの言う通りだ。それならその不思議、俺たちが解明してやらなきゃならないよな』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『どうして……？』
[/message]


[macro name="$s3d" #x="-260" #y="25" #z="200" #time="600"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_幼少基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="-435" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002780"]
	『どうして？はは。人生は穴掘りだって言うだろ？』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『誰が言ってったっけ。その言葉』
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_幼少基_" #body="私服l" #face="表情_12" #l="0" #z="1300" #x="-435" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002790"]
	『野暮だなあ大雅。俺に決まってるだろ』
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_幼少基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="-435" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002800"]
	『穴を掘って掘って、地底の人たちとこんにちはってしてやるんだよ』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="250" #time="650"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_19" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003630"]
	『むむ。それにね、もしもね、こんにちわってしたその怖いのが、誰かを傷つけちゃってたら大変だしね。だったら私たちが怖いもの退治をしなきゃだよね』
[/message]


[message window="normal"]
	だって私たちは“夜”になれば誰にも負けない“魔法少女”になれるから、と誰かが言った。
[/message]


[macro name="$s3d" #x="-125" #y="45" #z="200" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="-435" #y="0" #lyr="3"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002550"]
	『でも、地下の入り口はどこにあるのかなあ？そんなの知らない。見たことないよ？聞いたことだってないのかも』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003640"]
	『うん！だからそれを今から探しに行こうよっ』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『あ～……本気でやるんだね。“宝探し”』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003650"]
	『もちろんだよ。やってみなきゃ何もわかんないもんね。楽しいことかも、怖いことかも。だからこれは立派に“宝探し”なんだよ。きっとね』
[/message]


[macro name="$s3d" #x="-250" #y="25" #z="150" #time="650"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_幼少基_" #body="私服l" #face="表情_02" #l="0" #z="1350" #x="-835" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002810"]
	『俺はハルちゃんに賛成だなあ。大賛成だ。だって面白そうだろう』
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="-435" #y="0" #lyr="3"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002560"]
	『あ～っ、私も私もー』
[/message]


[macro name="$s3d" #x="-125" #y="25" #z="150" #time="650"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_17" #l="0" #z="1350" #x="410" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002470"]
	『え、えええ～……私は……私、その……』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003660"]
	『よおし、それじゃあさっそく行こうよ。みんな揃って放課後の大冒険のはじまりだよっ』
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_21" #l="0" #z="1350" #x="410" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002480"]
	『や、やめようよ。きっと、危険だよ』
[/message]


[macro name="$s3d" #x="250" #y="60" #z="300" #time="750"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_23" #l="0" #z="1350" #x="410" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002490"]
	『ねえ、[RUBY TEXT="・"]お[/RUBY][RUBY TEXT="・"]兄[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]ゃ[/RUBY][RUBY TEXT="・"]ん[/RUBY]。お兄ちゃんもそう思うでしょう？どうしてわざわざ、自分から、危なそうなことに向かって行かなきゃ、ならないの……？』
[/message]

; 元コメント(3480)://過去ここまで。
[macro name="$map_se_on"]
[macro name="$date_set_load"]
; 元コメント(3486)://背景指定：大通り２・現在。
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1550"]

; 元コメント(3491)://時間帯指定：朝。
; 元コメント(3493)://◆◆演出？

[message window="normal"]
	思い出せたのはそんな小さなワンシーン。
[/message]


[message window="normal"]
	みんなで探し出した興味深い“[RUBY TEXT="宝物"]謎[/RUBY]”
[/message]


[message window="normal"]
	“地下帝国”“そこに住んでる怖いモノ”
[/message]


[message window="normal"]
	嘘かほんとか。真実か、否か。
[/message]


[message window="normal"]
	かつての俺たちはそれらを確かめようとしていたはずだ。
[/message]


[message window="normal"]
	“地下帝国”というのは“夜の国”のことだったのではないか――誰かがそう推測していたのもまた思い出せる。
[/message]


[message window="normal"]
	入り口の存在しないこことは違う別の国。
[/message]


[message window="normal"]
	この町と表裏一体で存在している“不思議の国”だ。
[/message]


[message window="normal"]
	その正体を知らない町の子らが、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]は地下にあるのではないかと結論づけたのではないか。
[/message]


[message window="normal"]
	子どもならではの……まさに、“想像力”を豊かにし。
[/message]


[message window="normal"]
	ともあれ、だ。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_000" #se="se_env_039"]
[macro name="$s3d_set" #x="0" #y="0" #z="-100"]
[effect time="1300"]


[message window="normal"]
	思い出せたそれらの記憶を、俺は簡単にみんなに伝えた。
[/message]

; 元コメント(3525)://さくらいろのせかい					可愛い日常（乙女の日々）
[BGM file="bgm_010" time="1000"]

[macro name="$s3d" #x="0" #y="-45" #z="100" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003670"]
	「あ、あはは。“地下帝国”かあ。うん。そんなこともあったよね。懐かしいなあ」
[/message]


[message window="normal"]
	ハルは照れ笑いを浮かべてそう言った。
[/message]


[macro name="$s3d" #x="-145" #y="-50" #z="0" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002820"]
	「“地下帝国”に、そこに住まう“怖いモノ”――“不死のイキモノ”」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_02" #l="0" #z="1200" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002830"]
	「そんな“秘密”や“謎”の情報をこの大通りで収集して、確か俺たち、得られた情報を確かめようと、山の深くふかくに入り込んでいって……迷子になっちゃったんだよな」
[/message]


[message window="normal"]
	“地下帝国”への入り口は山のどこかにあるのではないか。そのような“噂”を聞いて、それを確かめるため――深みにはまった。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002840"]
	「誰かが……」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_00" #l="0" #z="1200" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002850"]
	「そんな俺たちのことを誰かが探しに来てくれて、それで助かったのを覚えてるな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「でも、それ、誰だったかな。ちょっと思い出せない。大人の人だったってことくらいしか」
[/message]


[macro name="$s3d" #x="145" #y="0" #z="0" #time="550"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="485" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002570"]
	「その人にすっごく怒られちゃって、その“噂話”を追いかけるのはやめちゃったんだよね」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="485" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002580"]
	「怒られちゃうことは楽しくないことだって……誰かがそう言って。うん。私もちょっと思い出せたかもだね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それを口にした誰かっていうのは、まあ、思い出そうとしなくてもわかるけどね。たぶん」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003680"]
	「え？な、何でみんなで私を見てるの……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まあこんなこと始めるのも終わらせるのも、俺たちの中じゃあハルしかいないからな。つまりはそういうことだよ」
[/message]


[message window="normal"]
	みんな同時に思い出せた微かな記憶に安堵を覚えて……しかし。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="300" #time="650"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_11" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002500"]
	「…………」
[/message]


[message window="normal"]
	千和が静かに、いつかの俺たちが迷子になった山を見上げていたのが気にかかり……、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺、もうひとつ思い出せたよ。大切なこと」
[/message]


[message window="normal"]
	……俺は、隣の千和に向かい、言った。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002510"]
	「そうなんですか？先輩はどんなこと、思い出したんですか？」
[/message]


[message window="normal"]
	こちらを振り返り、千和が言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。あのね。思い出せたのはとっても大切で、重要なことなんだ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002520"]
	「はい。それは、何でしょう」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「千和は小さな頃、俺のこと“お兄ちゃん”って呼んでたんだよなあって」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_41" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]
[macro name="$cm" #cname="千和" #no="慌て汗２" #flag="-1"]

[macro name="$chara_anim" #cname="千和" #no="1"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002530"]
	「……え？そ、そ、それは……っ」
[/message]


[message window="normal"]
	千和。真っ赤になる。瞬く間に。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうして今はお兄ちゃんじゃなくて、先輩になっちゃったんだろうなあ。少しさみしい」
[/message]

[macro name="$cm_end"]

[macro name="$s3d" #x="145" #y="0" #z="200" #time="550"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_19" #l="0" #z="1350" #x="485" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002590"]
	「それは千和も女の子になったってことなんだよ。あの頃よりも、ずっと。大雅はもっと空気を読まなきゃだめだめだよ」
[/message]


[message window="normal"]
	うん、うん、と神妙に腕を組んでうなずく姫織だ。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_01" #l="0" #z="1350" #x="485" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002600"]
	「千和はね。一番ちっこくてもね、この中で一番、女の子なんだよ？私たちと違って」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="150" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="-485" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003690"]
	「私たちと、違うの……？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="485" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002610"]
	「そう。全然、違うの」
[/message]


[message window="normal"]
	ちらり、と。
[/message]


[message window="normal"]
	俺たちはなんとなく揃って千和へ視線を投げていた。
[/message]


[message window="normal"]
	すると千和はたじろいだふうに、
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_19" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="1"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002540"]
	「な、何なんですかっ、いいじゃないですか、別に……っ」
[/message]


[message window="normal"]
	先輩のことどう呼ぼうと関係ないでしょうっ、と小さく叫ぶ。真っ赤だ。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="300" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_17" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara_delete" #cname="姫織"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002550"]
	「あ、あのときはど、どうか……どうかしてたんですっ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_09" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002560"]
	「ただ……ただ……ただあのときは少しだけ、“お兄ちゃん”に、憧れていただけで……そう、呼べって、いわれて……だから……その……」
[/message]


[message window="normal"]
	千和はすぐにもにょもにょしていた――ふむ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「杏藤千和よ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002570"]
	「……え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今一度“お兄ちゃん”と呼んでみる気は」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_09" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002580"]
	「ないです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「でも一度くらいは」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_45" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002590"]
	「ないんですってば」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なぜっ、こんなにも熱い需要があるというのに……っ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_19" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002600"]
	「だって先輩は先輩です、私のお兄ちゃんじゃありませんっ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_09" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]

[message window="normal"]
	つんとそっぽを向いてしまう。
[/message]


[message window="normal"]
	そんな千和に、姫織がおかしそうに指をさし、
[/message]


[macro name="$s3d" #x="145" #y="0" #z="200" #time="500"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="485" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002620"]
	「だって“お兄ちゃん”だと結婚できないもんねー？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_45" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]
[macro name="$cm" #cname="千和" #no="驚き左"]

[macro name="$chara_anim" #cname="千和" #no="1"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002610"]
	「もうっ」
[/message]


[message window="normal"]
	がばっ、と。
[/message]


[message window="normal"]
	千和は姫織の頭を胸にしっかりと抱き寄せた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_39" #l="0" #z="1350" #x="485" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="姫織" #no="2"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002630"]
	「ぶっふぉっ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_39" #l="0" #z="1350" #x="0" #y="0" #lyr="1"]
[macro name="$cm" #cname="千和" #no="慌て汗２" #flag="-1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002620"]
	「それ以上余計なこと話すと、先輩……夜月先輩っ、このままぎゅ～ってして、息できなくしちゃいますからね……っ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_45" #l="0" #z="1350" #x="485" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="姫織" #no="3"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002640"]
	「ふ、ふぉぉぉぉ～っ」
[/message]


[message window="normal"]
	姫織。ジタバタしている。千和の胸の中で。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_43" #l="0" #z="1350" #x="485" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002650"]
	「い、いい匂いがするよぅ～」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ちくしょう！代わって！」
[/message]


[message window="normal"]
	ぎゃーぎゃーと言いあいながら、俺たちはそこで大通りは後にした。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[macro name="$cm_end" #flag="-1"]
[effect time="1800"]

; 元コメント(3795)://■　千和ルート確定　■
[if_param_next value="@ハルルート確定" cmp="==" param="0" incomptarget="*if_label_23"]
[if_param_next value="@千和ルート確定" cmp="==" param="0" incomptarget="*if_label_23"]
[if_param_next value="@姫織ルート確定" cmp="==" param="0" incomptarget="*if_label_23"]
[set value="@ハルルート確定" param="0"]
[set value="@千和ルート確定" param="1"]
[set value="@姫織ルート確定" param="0"]
*if_label_23
; 元コメント(3802)://選択肢『大通りを散策』終了。選択肢に戻る。
[if_param_next value="@f_選択_回数" cmp=">=" param="3" incomptarget="*if_label_24"]
[next target="*選択１_end"]
*if_label_24
[next target="*選択１"]
; 元コメント(3811)://△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△　選択２
*選択１_夜月神社
[set value="@f_選択_夜月神社" param="1"]
[if_param_next value="@f_選択_回数" cmp="<=" param="1" incomptarget="*if_label_25"]
[set value="@f_選択_夜月神社ＯＫ" param="1"]
*if_label_25
; 元コメント(3820)://選択肢『夜月神社の境内』開始。
[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]

; 元コメント(3828)://背景指定：夜月神社・石の階段。
[macro name="$BG" #place="夜月神社・石段" #inroom="false" #file="bg045_000" #se="se_env_030"]
[effect time="1300"]

; 元コメント(3832)://時間帯指定：朝。
; 元コメント(3834)://桜月夜								夜（自宅にて）
[BGM file="bgm_008" time="1000"]

[message window="normal"]
	姫織のお家、夜月神社。
[/message]


[message window="normal"]
	その境内が目的地だった。
[/message]


[message window="normal"]
	俺たちは目的の[RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]ぺ[/RUBY][RUBY TEXT="・"]ん[/RUBY]を目指し、何十段と重なる石造りの階段をえっちらおっちら登っている。
[/message]


[macro name="$s3d" #x="0" #y="-25" #z="0" #time="650"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003700"]
	「小さな頃はよく姫織ちゃんの神社で遊んだよね。そのことは何でだかよく覚えてるよ」
[/message]


[message window="normal"]
	石段を登りながら、ハルが荒い呼吸を整えつつそう言った。
[/message]


[message window="normal"]
	神社は山の中腹に位置している。
[/message]


[message window="normal"]
	半分くらい石段を登っただろうか――小休止。既に結構な高さだ。振り返ると広がる町の風景が小さく見えた。
[/message]


[macro name="$s3d" #x="-175" #y="-50" #z="-50" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_00" #l="0" #z="1150" #x="-585" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002860"]
	「言われてみれば、最近はあまりひよちゃんの神社には集まらなくなったなあ。昨日のお花見で集まったの、すごく久しぶりだった」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003710"]
	「そうだったんだ？どうして？」
[/message]


[message window="normal"]
	智仁の言葉に首をかしげたハルに、俺が答える。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうして、ってこともないけどね。……ここ、ちょっと学園からは遠いから。集まるのは千和の店が最近は多いかもしれない」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_29" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003720"]
	「そっかあ。やっぱり人も、町も、色々と変わっちゃうんだね。十年もあれば当然だよね、きっと」
[/message]


[message window="normal"]
	ハルがしみじみとそんなことを言っていた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003730"]
	「でも、今も変わらずみんなで集まってるっていうのは、なんだか少しうれしい気がしたよ」
[/message]


[message window="normal"]
	そして今度は照れたようにそう言うハルだった。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1300"]

; 元コメント(3893)://あかねいろの情景						放課後２（落ち着いた放課後）
[BGM file="bgm_007" time="1000"]

[message window="normal"]
	小休止を終えて残りの石段を登り始める。
[/message]


[message window="normal"]
	小さな鳥居がいくつも列をなし、急こう配の石段を飾っていて――その先には、紅く、殊更大きな鳥居がひとつ、建っている。
[/message]


[message window="normal"]
	それをくぐると……、
[/message]

; 元コメント(3901)://◆◆演出？

[message window="normal"]
	ふわり。さくらが散った。
[/message]


[message window="normal"]
	降り止まない雪の結晶のように、はらりと舞うのは、春の花。
[/message]


[message window="normal"]
	現れた境内は満開の花に溢れていた。
[/message]


[message window="normal"]
	そして、ここも学園と[RUBY TEXT="・"]同[/RUBY][RUBY TEXT="・"]様[/RUBY]だ。
[/message]


[message window="normal"]
	かつてここそのものが、ひとつの小さな駅として機能していた時代があった……と、いうのだ。
[/message]


[message window="normal"]
	山の中腹という場所にも関わらず、市電が坂道を上りやって来ていたということらしい。
[/message]


[message window="normal"]
	その名残が今も境内の隅に放置されている。廃線と同時に残された古く苔むした市電の車両が、一両ほど、境内に残されていた。
[/message]


[message window="normal"]
	静かな空気だ。
[/message]


[message window="normal"]
	神社やお寺、仏閣特有の静謐とも感じられる空気が辺りを染めて……、
[/message]


[message window="normal"]
	花びらと一緒に、香り豊かで鮮やかな時間が降り積もる。
[/message]


[message window="normal"]
	この季節になると花見を目的に観光客だけでなく、町の住人たちもお弁当を持って町に繰り出すのだが……、
[/message]

[macro name="$BG" #place="夜月神社・社務所前" #inroom="false" #file="bg043_000" #se="se_env_027"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="-15" #z="50" #time="650"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002630"]
	「相変わらずここはお花見の穴場ですね。昨日も私たちだけで、他には誰も来ませんでしたし」
[/message]


[message window="normal"]
	……ここにはあまりお花見にやって来る人間はいなかった。
[/message]


[message window="normal"]
	神社ということでどこか遠慮心が働くのか。それとも単純にあまり知られていないだけのことなのか。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002640"]
	「こんなにきれいなのに。景色も、すてきなのに」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_29" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002650"]
	「だからあまり人に知られたくないって気持ちはありますけど、でも、誰にも知られていないっていうのは少し、もったいない気もします」
[/message]


[macro name="$s3d" #x="-145" #y="-45" #z="-50" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_00" #l="0" #z="1150" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002870"]
	「まあ、しみじみするよりもまず……“宝探し”だな」
[/message]


[message window="normal"]
	智仁は言う。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_03" #l="0" #z="1150" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002880"]
	「実は俺、小さかった頃の俺たちがここによく集まっていたのは……」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_13" #l="0" #z="1150" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002881"]
	「“謎”だとか“不思議”だとか、“噂話”だとか。そういったものを探しに来ていたんじゃないかって、そんな気がしてるんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うう～ん。そうだったかなあ」
[/message]


[message window="normal"]
	首をひねった。
[/message]


[message window="normal"]
	昔の自分たちは確かに今の自分たちと繋がっていて――紛うことなく同一の人物であるはずなのに。
[/message]


[message window="normal"]
	どうしてかな。
[/message]


[message window="normal"]
	どうにも“思い出せないことがある”というたったそれだけで、まったくの別人の過去について勝手に考えを巡らせているような、そんな居心地の悪い気分になってしまう。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="-100" #time="550"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_29" #l="0" #z="1150" #x="485" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003740"]
	「十年も経てば色々と思い出せないことが多くて……なんだかさみしいような、複雑な気持ちになっちゃうね」
[/message]


[message window="normal"]
	みんなで首をひねった。
[/message]


[message window="normal"]
	この場所にはどんな“不思議”や“謎”があったっけ。
[/message]


[message window="normal"]
	昔々の自分たちは、いったい、どんな目的を持ち、ここに集まっていたのだったっけか。
[/message]


[message window="normal"]
	ここに住んでる姫織ならすぐに思い出せるんじゃないのかな――そんな思いで隣に立っていた姫織をちらりと俺は見た。
[/message]


[macro name="$s3d" #x="170" #y="0" #z="200" #time="550"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002660"]
	「あ、そうだ」
[/message]


[message window="normal"]
	姫織がパッと表情を咲かせて言った。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002670"]
	「見てもらいたいものがあったんでしたわ」
[/message]


[message window="normal"]
	忘れてた忘れてたと姫織は言うのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひよちゃん。何か、忘れ物？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002680"]
	「うん。忘れていたの。うっかりでした。でも、忘れ物はないの」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「えぇ？？？」
[/message]


[message window="normal"]
	満面にはてなのマークだ。首をかしげる。
[/message]


[message window="normal"]
	そんな俺に、姫織はにんまりとした。そして言う。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002690"]
	「ちょっと待っていてくれないかしら？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？うん。いいよ？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="1"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002700"]
	「んっ、ありがとうございますっ」
[/message]


[message window="normal"]
	ぴしっと敬礼。
[/message]


[message window="normal"]
	くるりと背を向ける姫織に、俺は問いかけた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「時間、かかっちゃうかい？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002710"]
	「いえいえ。そのようなことは」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「すぐに？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002720"]
	「終わりますとも」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うむ。では、改めて許可しよう。行ってきたまえ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="4"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002730"]
	「うむっ」
[/message]


[message window="normal"]
	深くうなずく。
[/message]

; 元コメント(4078)://靴音走り去り（地面・外　土）	
[SE1 file="SE_027"]
[macro name="$chara_delete" #cname="姫織" #param="2"]
[macro name="$chara_disp" #disp="250"]

[message window="normal"]
	そしてパタパタと姫織は家に戻っていった。
[/message]


[message window="normal"]
	そこで気付いた智仁が目をパチパチとさせている。
[/message]

; 元コメント(4086)://靴音走り去り（地面・外　土）	
[SE2 time="1000"]

[macro name="$s3d" #x="-170" #y="-55" #z="100" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_06" #l="0" #z="1300" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002890"]
	「あれ？ひよちゃん、どうしたんだ？お家に帰ったのか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや。わかんないな。何か忘れてたって言ってたけど……たぶん」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_07" #l="0" #z="1300" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002900"]
	「お弁当をもうひとつ持ってくるの忘れちゃったのかな。もうひとつどころかふたつ、みっつ……とか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひよこのクセに食いしん坊だからなあ。うん。それもあり得なくはないけれど……。でも、忘れ物ではないとも言ってたな」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]


[message window="normal"]
	しばし待つ。
[/message]


[message window="normal"]
	一回百円のおみくじでも引いて待っていようかという話になった。
[/message]


[message window="normal"]
	ここ夜月神社のおみくじは少し特殊だ。
[/message]


[message window="normal"]
	久しぶりにハルを交えて[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]に興じてみるというのも悪くはない……。
[/message]


[message window="normal"]
	と、思っていたところで。
[/message]

; 元コメント(4119)://ＳＥ：玄関の扉
; 元コメント(4120)://玄関の扉（神社の住居
[SE1 file="SE_189"]

[message window="normal"]
	がちゃり。
[/message]


[message window="normal"]
	玄関の扉が開かれた。
[/message]


[message window="normal"]
	本堂に隣接する住居だ。姫織が駆け込んでいった扉である。
[/message]


[message window="normal"]
	思っていたより早かったなあと俺は、そちらへ視線を投げた。
[/message]

[BGM time="4500"]
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="夜月神社・社務所前" #inroom="false" #file="bg043_000" #se="se_env_027"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おお～」
[/message]


[message window="normal"]
	思わずそんな声が漏れてしまった。
[/message]


[message window="normal"]
	扉を開き現れた姫織が[RUBY TEXT="・"]変[/RUBY][RUBY TEXT="・"]身[/RUBY]、してしまっていたからだった――
[/message]

; 元コメント(4146)://ＣＧ指定：姫織。巫女服。
[macro name="$VIS" #file="HIORI_e041a" #init="0"]
[effect time="1300"]

; 元コメント(4150)://Shrine maiden							姫織のテーマ
[BGM file="bgm_018" time="1000"]
; 元コメント(4152)://	VM	-110,70,1800,,800		//アップ１
; 元コメント(4153)://	VM	-240,140,1600,,800		//アップ２
; 元コメント(4154)://	VM	-360,210,1400,,800		//アップ３
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002740"]
	「んっ、ただいま戻りましたっす」
[/message]


[message window="normal"]
	――変身とは言っても、彼女とて既に“特別”ではない。巫女服だ。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002750"]
	「家の巫女服。この前新しくなったの」
[/message]


[message window="normal"]
	小首をかしげる。
[/message]

[macro name="$VIS" #file="HIORI_e041b" #time="700"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002760"]
	「ほんとはね。昨日のお花見のときに見てもらおうかなあって思っていたの。でも大雅が持ってきたお弁当がね、あんまりにも美味しくて……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「忘れてしまっていたんだね。食べるのに夢中で」
[/message]

[macro name="$VIS" #file="HIORI_e041c" #time="700"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002770"]
	「そんな感じー」
[/message]


[message window="normal"]
	照れ照れとしながら、ふにゃりと笑う。
[/message]


[message window="normal"]
	しかしそんないつもの明るい表情を、すっと姫織は曇らせてしまう。
[/message]


[message window="normal"]
	ん？
[/message]


[message window="normal"]
	どうしたのかな。
[/message]


[message window="normal"]
	首をかしげてしまう俺だけど……。
[/message]

; 元コメント(4192)://アップ１
[macro name="$vm" #x="-110" #y="70" #z="1800" #speed="1100"]
[macro name="$VIS" #file="HIORI_e041b" #time="1100"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002780"]
	「えっと……その……どうかな。……似合ってる……っす、かね」
[/message]


[message window="normal"]
	もにょもにょと姫織は言った。
[/message]


[message window="normal"]
	そして後ろも見てよとばかりに、姫織はくるりと一回転――しようとする。
[/message]

; 元コメント(4202)://ＳＥ：
; 元コメント(4203)://強く抱き寄せる
[SE1 file="SE_207"]
[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「わ、わわわっ」
[/message]


[message window="normal"]
	慌てて姫織を制止した。
[/message]


[message window="normal"]
	姫織は手にお盆を持っていたのだ。
[/message]


[message window="normal"]
	そこには人数分の湯飲みと急須が乗っている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「危ないあぶない。落としたら大変だ」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002790"]
	「おお。うっかりでした」
[/message]


[message window="normal"]
	目をぱちくりとする。
[/message]

[macro name="$VIS" #file="HIORI_e041c" #time="700"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002800"]
	「みんなに出す予定のお茶が台無しになっちゃうところでしたね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ううん。そうじゃなくてね。ひよちゃんが火傷したら大変だって、そう言いたかったんだよ」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002810"]
	「おおー。そ、それは……どうも……っす」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“っす”？」
[/message]


[message window="normal"]
	さっきから気にはなっていたけれど……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「体育会系部員にでもなるのかな、ひよちゃん。ご飯を美味しく食べられるように……運動いっぱいがんばるぞっていう感じ？」
[/message]

[macro name="$VIS" #file="HIORI_e041b" #time="700"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002820"]
	「ちゃうねん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？……ちゃう？ねん？」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002830"]
	「ちょっちばかり、緊張しててん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ほう？なぜに緊張しててんの？」
[/message]

; 元コメント(4260)://◆◆フェイス
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服f" #face="表情_01" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002910"]
	「なんだよそれ。大雅。しゃべりかたうつってるのかどうか微妙だな」
[/message]


[message window="normal"]
	智仁は苦笑いだ。
[/message]


[message window="normal"]
	しかし姫織はもじもじしていた。
[/message]


[message window="normal"]
	珍しい。とっても。とっても。
[/message]

; 元コメント(4273)://アップ２
[macro name="$vm" #x="-240" #y="140" #z="1600" #speed="1200"]
[macro name="$VIS" #file="HIORI_e041d" #time="1200"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002840"]
	「だって……ね？」
[/message]


[message window="normal"]
	姫織は言う。小首をかしげて。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。何かな？」
[/message]


[message window="normal"]
	応える。俺も、首をかしげて。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002850"]
	「大雅はさ、時どきとぉっても意地悪になるからね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？そうかな」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002860"]
	「そうだよ」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002870"]
	「……だからね、私はね、ひよりちゃんはね、緊張してしまっているのです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ほう」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002880"]
	「この前に、千和のことはひそひそ褒めてたけれど……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「千和のことを？」
[/message]

[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1100"]
[macro name="$VIS" #file="HIORI_e041c" #time="1100"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002890"]
	「うん。だけど私のことは、どうかな、褒めてくれるのかな……着替えてるときにふっと思っちゃって……するとね、あらまあ不思議。大変だ」
[/message]


[message window="normal"]
	にへら、と苦笑い。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002900"]
	「ひよりちゃんはどきどきしちゃって、むにょむにょしちゃって……緊張、しちゃってね……大変になっちゃってるみたいなの……で、ごぜえまして……うへへ」
[/message]


[message window="normal"]
	小さな身体をくねくねとさせていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ふむ」
[/message]


[message window="normal"]
	なるほど……？
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「つまり、新しくなった巫女服を俺たちに見せてくれたんだね。千和が新しい制服を見せてくれたみたいに」
[/message]

[macro name="$VIS" #file="HIORI_e041d" #time="700"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002910"]
	「……そぉっす」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけど意外と心配性で人見知りなひよりちゃんは、急に不安になってきたって感じなのかな。似合ってないって言われたらどうしようって」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002920"]
	「……うっす」
[/message]


[message window="normal"]
	こくこくと、うなずく。
[/message]


[message window="normal"]
	そしてチラりチラりと俺を見ていた。
[/message]


[message window="normal"]
	更に、もっと、もじもじだってしている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「むむむっ」
[/message]


[message window="normal"]
	そんな姫織に俺は目を見開いた――あざとい！だけど、かわいいっ。
[/message]


[message window="normal"]
	なんとなくだがほっこりともしたのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「心配するなよひよりちゃん。似合ってるよー。すっごいすっごい、似合ってる。そしてかわいい」
[/message]


[message window="normal"]
	俺は姫織の頭を撫でてみたりする。
[/message]


[message window="normal"]
	嫌がられるかなと少し思った。
[/message]


[message window="normal"]
	それでもまあいいかと少々強引に撫で続けていたけれど……、
[/message]


[message window="normal"]
	嫌がることなく、むしろ姫織は俺に撫でられるまま目を丸くするのだ。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002930"]
	「えっ……ほんと？似合ってる？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。本当に」
[/message]

[macro name="$VIS" #file="HIORI_e041b" #time="700"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002940"]
	「かわいいの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おうともさ」
[/message]


[message window="normal"]
	そうだろ？と俺は智仁にも同意を求める。
[/message]

; 元コメント(4383)://☆◆◆◆◆◆◆◆◆◆◆　ここから立ちキャラでもいいかも？
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服f" #face="表情_14" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002920"]
	「ああ。嘘じゃない。似合ってるしかわいいし……ランクアップだな、凄いぞひよちゃん」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002950"]
	「アップ？何がアップした？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服f" #face="表情_01" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002930"]
	「魔性の女から、神秘的な女に」
[/message]

; 元コメント(4400)://キラキラ		　　少女アニメっぽくキラキラキラ……
[se file="SE_9007"]
; 元コメント(4401)://アップ２
[macro name="$vm" #x="-240" #y="140" #z="1600" #speed="1100"]
[macro name="$VIS" #file="HIORI_e041e" #time="1100"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002960"]
	「ふぉぉ、それは……すっごいねっ」
[/message]


[message window="normal"]
	目をキラキラさせた。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002970"]
	「毎日すくすくせいちょーちゅーだ……！」
[/message]


[message window="normal"]
	わーい、夜月姫織は“神秘的な女”の称号を手に入れた――と、そんなことを格好つけたポーズを取って姫織は言った。
[/message]


[message window="normal"]
	しかしその顔は薄っすら赤い。褒められて安心しちゃって、だけど今度は恥ずかしくなっちゃって照れ隠し。そんな感じだろうか。
[/message]


[message window="normal"]
	……いやあ、うん。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひよちゃんはほんとにほんとにかわいいなあ」
[/message]


[message window="normal"]
	しみじみと微笑みながらそう言った。
[/message]


[message window="normal"]
	すると、ふたつの視線を背後に感じてしまうのだ。
[/message]

; 元コメント(4425)://◆◆フェイス
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服f" #face="表情_19" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003750"]
	「えー、なあにあれ。大雅くん、今日一番の笑顔だよ？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服f" #face="表情_19" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003760"]
	「ううん、私、この町に帰って来てからはじめて見たよ、大雅くんのあんないっぱいの笑顔。……千和ちゃん、公然贔屓行為が当たり前みたいに展開されちゃってるよ」
[/message]

; 元コメント(4437)://◆◆フェイス
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服f" #face="表情_47" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002660"]
	「ええ。いつも白昼堂々あんな感じなんですよ。奏先輩は夜月先輩にばっかり甘々なんです」
[/message]

; 元コメント(4444)://	C千和_悲_私服_真剣赤		nフェイス
; 元コメント(4445)://
; 元コメント(4446)://	【千和】		03002670
; 元コメント(4447)://	P	"しかも無自覚なんですよ。ちゃんと私も平等に扱ってるって先輩は思ってるんです。イラッとしますよね"

[message window="normal"]
	ひそひそとふたりしてそんなことを言っている。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服f" #face="表情_13" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003770"]
	「むむむ。昔っからあんな感じだったっけ？大雅くん、姫織ちゃんにだけ甘かったっけ……？ちょっと思い出せないんだけど」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服f" #face="表情_09" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002680"]
	「どうでしょう。私も正直なところ、あまり思い出せないですけれど……」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="私服f" #face="表情_07" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003780"]
	「昔は昔だけど。今は今、だけれど……。あんなにもずるっこなことが堂々と許されちゃっててもいいのかなあ。ううん、そんなのだめだよ。問題ありだよ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服f" #face="表情_07" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002690"]
	「ええ、そうです。問題です。大問題です。だからこちらも何か作戦を考えておかなきゃいけませんよね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「君たちは何をひそひそ話しているんだい……聞こえちゃってるけどさ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服f" #face="表情_06" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002940"]
	「――あ、今ので何か、思い出したかもしれない」
[/message]


[message window="normal"]
	ふと、突然に智仁が声を上げた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？思い出す……？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服f" #face="表情_15" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003790"]
	「もしかして“噂話”のこと？」
[/message]

; 元コメント(4494)://アップ３
[macro name="$vm" #x="-360" #y="210" #z="1400" #speed="1200"]
[macro name="$VIS" #file="HIORI_e041d" #time="1200"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002980"]
	「昔々の私たちがここで探していた……？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服f" #face="表情_02" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002950"]
	「ああ、そうだよ」
[/message]


[message window="normal"]
	智仁は深くうなずき、
[/message]

[BGM time="4500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服f" #face="表情_03" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002960"]
	「俺たちさ、昔もここで、今と同じような会話をしたような気がするんだよ――……」
[/message]

[macro name="$BG" #file="bg_white"]
[macro name="$回想_effect" #flag="ON"]
[effect time="2050"]

; 元コメント(4522)://※以下『』内は幼少期です。
[macro name="$map_se_off" #flag="true"]
[macro name="$date_set_save"]
; 元コメント(4527)://回想用
[macro name="$date_set" #時間="夕方"]
; 元コメント(4529)://背景指定：夜月神社。
[macro name="$BG" #place="夜月神社・社務所前" #inroom="false" #file="bg043_010" #se="se_env_028"]
[macro name="$s3d_set" #x="0" #y="0" #z="400"]
[effect time="1800"]

; 元コメント(4534)://時間帯指定：朝。
; 元コメント(4536)://聖夜をめぐるまほう					想い出２（子供のころ）
[BGM file="bgm_040" time="1000"]

[macro name="$s3d" #x="0" #y="45" #z="200" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003800"]
	『ねえねえ、ひよちゃん。この神社でおみくじ買うと、神さまにお願い聞いてもらえるって本当なのかな？』
[/message]


[macro name="$s3d" #x="-100" #y="45" #z="150" #time="650"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_01" #l="0" #z="1350" #x="-410" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002990"]
	『そう言われていますね。子どもの間でも。大人の間でも』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="100" #time="650"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_15" #l="0" #z="1350" #x="410" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002700"]
	『あ、それって……あれだよね。参禅町の七不思議のひとつだ』
[/message]


[macro name="$s3d" #x="-125" #y="25" #z="50" #time="600"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_幼少基_" #body="私服l" #face="表情_00" #l="0" #z="1350" #x="-785" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002970"]
	『そうそう。確か……ええっと。この神社で売られてる特別なおみくじを買うと、夢の中でこの町の守り神に会うことができて……』
[/message]


[macro name="$s3d" #x="0" #y="25" #z="50" #time="600"]
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_幼少基_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="785" #y="0" #lyr="3"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000530"]
	『その神さまと夢の中で仲良くなれたら、お願いごとを叶えてもらえる。そんな噂でしたっけ……？』
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="-410" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003000"]
	『うん、そうだよ。そんな噂で、そんな“七不思議”のひとつ、だったんだよ』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="250" #time="650"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara_delete" #cname="あず咲"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_09" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003810"]
	『むむむ。その噂は[RUBY TEXT="・"]私[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]検[/RUBY][RUBY TEXT="・"]証[/RUBY]してみる必要ありかもしれないね』
[/message]


[macro name="$s3d" #x="-100" #y="45" #z="200" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_01" #l="0" #z="1350" #x="-410" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003010"]
	『……ううん、ハルちゃん。たぶんね。その神さまのこと、私たちたぶん知ってるよね』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003820"]
	『え？……あっ、そうか。うん、そうだよね。だってその神さまって、きっと――』
[/message]


[message window="normal"]
	くすくすと声を殺して笑いあうかつての俺たち――……
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003830"]
	『じゃ、買っちゃおう。おみくじ買って、今夜も神さまとお話ししよう。この町の神さまはいつもひとりぼっちだから、会いに行ったらきっと喜んでくれるよね』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『うーん。どうかなあ。あの神さまは人見知りだから……』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="150" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_05" #l="0" #z="1350" #x="410" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002710"]
	『おみくじ買うより、カップ麺いっぱい持って行ったほうが、あの神さまは喜びそうですよね』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『ああ、確かに。それは間違いないね』
[/message]


[macro name="$s3d" #x="125" #y="25" #z="100" #time="600"]
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_幼少基_" #body="私服l" #face="表情_09" #l="0" #z="1350" #x="785" #y="0" #lyr="3"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000540"]
	『んー。おみくじ、お姉ちゃん買おうかなあ。おこずかい今月きびしいけど』
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1350" #x="-410" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003020"]
	『一回百円』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『えー、お金取るのかい』
[/message]


[macro name="$s3d" #x="-250" #y="45" #z="250" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="-410" #y="0" #lyr="1"]
[macro name="$chara_delete" #cname="あず咲"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="ハル"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003030"]
	『とーぜん』
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_25" #l="0" #z="1350" #x="-410" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003040"]
	『神社もお寺も、神さまだって。“ぼらんちぃあ”でご利益ばら撒いてるわけじゃあねぇのです』
[/message]


[macro name="$s3d" #x="-350" #y="25" #z="200" #time="600"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_幼少基_" #body="私服l" #face="表情_08" #l="0" #z="1350" #x="-785" #y="0" #lyr="4" #d="2"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002980"]
	『おおー、ひよちゃんが突然難しい言葉を』
[/message]


[macro name="$s3d" #x="-250" #y="25" #z="150" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003840"]
	『もしも“噂”通り、おみくじ買って、小さな神さまがお願いを聞いてくれるとしたら……みんなはどんなお願いをするのかな？』
[/message]


[message window="normal"]
	あくまで百円程度で叶えられる“お願い”であって……、
[/message]


[message window="normal"]
	それは、“魔法”を必要とする“夢”の話では、もちろんないけど……、
[/message]


[macro name="$s3d" #x="100" #y="45" #z="200" #time="600"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_17" #l="0" #z="1350" #x="410" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002720"]
	『えー……、お願いは人に教えちゃだめって気がしますけど』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003850"]
	『ふふふー。じゃあ私のを教えてあげましょー』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="300" #time="650"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_09" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003860"]
	『“大雅くんがくーちゃんばっかり贔屓しなくなりますように”』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『くーちゃん？誰のこと？』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_01" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003870"]
	『大雅くんの黒猫ちゃんだよ』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『ああ……クロのこと？』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003880"]
	『うん。あの子のあだ名』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003890"]
	『えへへ。あだ名っていいよね。なんだか仲良しだよーって感じがね、すっごく伝わって来る感じがするもん……って、あれ』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]

[macro name="$s3d" #x="-120" #y="45" #z="250" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="-410" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003050"]
	『ハルちゃんどうしたの？』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_27" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003900"]
	『大変なことに気づいてしまいましたけど……』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『え？大変なこと……？』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_23" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003910"]
	『っ』
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_17" #l="0" #z="1350" #x="-410" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003060"]
	『お顔が真っ青。大変』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="200" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_15" #l="0" #z="1350" #x="410" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002730"]
	『プルプルしてます……？』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_09" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003920"]
	『う、うん……』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_11" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003930"]
	『えっと……クロちゃんは、くーちゃん。今決めました。そして姫織ちゃんはひよちゃん。千和ちゃんは、小さくてかわいい子だから、ちわっこい――』
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_09" #l="0" #z="1350" #x="410" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002740"]
	『……それ、やめてほしいっていつも言ってるのに』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="300" #time="650"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_17" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003940"]
	『――あれ？あれれ？おかしいよ？私だけ……女の子の中で、私だけ、あだ名がないよ？』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『え……？』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_23" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]

[macro name="$chara_anim" #cname="ハル" #no="108"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003950"]
	『う、ううっ。仲間はずれ……っ』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『い、いやいや。それはなんだかさすがに変じゃないかなあ』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_33" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003960"]
	『うわーん……っ』
[/message]


[macro name="$s3d" #x="120" #y="25" #z="200" #time="600"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_幼少基_" #body="私服l" #face="表情_06" #l="0" #z="1350" #x="410" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002990"]
	『あ～、大雅がハルちゃん泣かしたぞ』
[/message]


[macro name="$s3d" #x="0" #y="25" #z="250" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_17" #l="0" #z="1350" #x="-410" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003070"]
	『百円！おみくじ買って、小さなちいさな神さまに、悪い子な大雅を叱ってもらわなきゃ……！』
[/message]

; 元コメント(4810)://※幼少期ここまで。
; 元コメント(4812)://◆◆演出　回想終了処理工夫
[macro name="$date_set_load"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1650"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なんだ。思い出したって……殆ど“噂話”と関係ないじゃないか。ただの思い出話だ」
[/message]

[macro name="$BG" #place="夜月神社・社務所前" #inroom="false" #file="bg043_000" #se="se_env_027"]
[macro name="$s3d_set" #x="0" #y="-115" #z="200"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_13" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[effect time="1550"]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10003000"]
	「何を言うんだ親友。思い出は、宝物だろ？思い出してみろよ。今の俺たちがしていることはいったいなんだ？宝探しだろ？」
[/message]


[message window="normal"]
	にやり。
[/message]


[message window="normal"]
	得意そうにそんなことを言うのだ――少しイラッとした。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]


[message window="normal"]
	俺たちは姫織の巫女服姿を写真に撮ってみたり、お茶を美味しくいただいてみたりして……。
[/message]


[message window="normal"]
	次の場所へ移動する。
[/message]


[message window="normal"]
	おみくじは今日のところは引かずにおいた。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1800"]

[macro name="$map_se_on"]
; 元コメント(4855)://■　姫織ルート確定　■
[if_param_next value="@ハルルート確定" cmp="==" param="0" incomptarget="*if_label_26"]
[if_param_next value="@千和ルート確定" cmp="==" param="0" incomptarget="*if_label_26"]
[if_param_next value="@姫織ルート確定" cmp="==" param="0" incomptarget="*if_label_26"]
[set value="@ハルルート確定" param="0"]
[set value="@千和ルート確定" param="0"]
[set value="@姫織ルート確定" param="1"]
*if_label_26
; 元コメント(4862)://選択肢『夜月神社』ここまで。
[if_param_next value="@f_選択_回数" cmp=">=" param="3" incomptarget="*if_label_27"]
[next target="*選択１_end"]
*if_label_27
[next target="*選択１"]
; 元コメント(4869)://△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△　選択３
*選択１_小さな石橋
[set value="@f_選択_小さな石橋" param="1"]
[if_param_next value="@f_選択_回数" cmp="<=" param="1" incomptarget="*if_label_28"]
[set value="@f_選択_小さな石橋ＯＫ" param="1"]
*if_label_28
; 元コメント(4877)://選択肢『石橋』ここから。
[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]

; 元コメント(4887)://背景指定：石橋。
[macro name="$BG" #place="参禅町・石橋" #inroom="false" #file="bg071_000" #se="se_env_045"]
[effect time="1300"]

; 元コメント(4891)://時間帯指定：朝。
; 元コメント(4893)://さくらいろのせかい					可愛い日常（乙女の日々）
[BGM file="bgm_010" time="1000"]

[message window="normal"]
	俺たちの町、参禅町の中心には河が流れている。
[/message]


[message window="normal"]
	小さくもなく。大きくもない。
[/message]


[message window="normal"]
	河川と呼ぶにはこじんまりとしていて、小川と呼ぶには大層な設備で環境を整備されていた。
[/message]


[message window="normal"]
	さくら並木に囲まれたその河に、町は大きくふたつに分断されているけれど……。
[/message]


[message window="normal"]
	いくつかの小さな石造りの橋が、あちら側とこちら側を繋いでいた。
[/message]


[message window="normal"]
	その内のひとつに俺たちは立っている。
[/message]


[message window="normal"]
	この橋は通学路として今も昔もよく利用していたるだが……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ここにはどんな“不思議”があったかなあ。俺たち。この橋をよく行ったり来たりしていたように思うんだけど」
[/message]


[message window="normal"]
	みんなと違って俺は昔のことをそれなりに覚えてはいる。
[/message]


[message window="normal"]
	俺たちの“昔”には、大人の時間に持ち込めない多くの記憶で溢れてる――故に。
[/message]


[message window="normal"]
	大人になり始めているみんなには、当時の思い出が薄いのは無理からぬこと。
[/message]


[message window="normal"]
	まだまだ心も身体も大人になれないこの俺が、みんなよりその記憶を色濃く持つのもまた、無理からぬことなのだった。
[/message]


[message window="normal"]
	だが、それはあくまでも[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]り[/RUBY]でしかない。
[/message]


[message window="normal"]
	何をしようとしていたのかは思い出せても、実際に何をしていたのか……その細部はみんなと同様に、曖昧だった。
[/message]


[message window="normal"]
	だからこの場所に立ち、でこぼことした記憶の溝を洗い出そうと懸命になる。
[/message]


[message window="normal"]
	手すりにもたれかかり、足元を流れる河の水面を見下ろした。
[/message]


[message window="normal"]
	はらはらと降り注ぐさくらの花びらが、水面に微かな波紋を広げ……ゆっくりと流れ去っていく。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="100" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_29" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003970"]
	「人通りもそれなりに多いから、小さな子がちょろちょろしてたのなら、きっとたくさんの人に、たくさん迷惑かけちゃってたよね」
[/message]


[macro name="$s3d" #x="140" #y="-30" #z="50" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_29" #l="0" #z="1200" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002750"]
	「かもしれません。ここは観光区画ではなくて、地元の人たちの生活圏寄りですから。ご近所迷惑、たくさんしてたかもしれないですね」
[/message]


[macro name="$s3d" #x="0" #y="-70" #z="50" #time="600"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_06" #l="0" #z="1200" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10003010"]
	「あー……、うん。そういえばさ。幽霊も音楽を聞くのかな」
[/message]


[message window="normal"]
	智仁がふとそんなことを言ったのだ。俺の隣で。同じように川の流れを見下ろしながら。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「幽霊……？」
[/message]


[message window="normal"]
	俺は首をひねった。
[/message]


[message window="normal"]
	どうしていきなりそんなことを言うんだろうかこいつは。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_02" #l="0" #z="1200" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10003020"]
	「いや、わるい。この石橋に関する“噂”をふと、思い出したんだけどさ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お？そうなのか？」
[/message]


[message window="normal"]
	それってどんな“噂”で、どんな“不思議”なのだろう。
[/message]


[message window="normal"]
	そう問いかける俺に、智仁が答える前に、
[/message]


[macro name="$s3d" #x="0" #y="-60" #z="150" #time="500"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_43" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003980"]
	「あ、幽霊……？私もそれ、知ってるよ？」
[/message]


[message window="normal"]
	ハルが目をぱちぱちとさせながら言った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003990"]
	「えっと、この町には夜とは違うもうひとつ“夜”が、どこかにあって……」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004000"]
	「そこから抜け出した幽霊とか、そうじゃないモノとか色々と、昼も夜もなく、そこら辺を歩き回ってるんだって。そんな“噂”だよね、確か」
[/message]


[message window="normal"]
	夜とは違うもうひとつの“夜”
[/message]


[message window="normal"]
	その点については“噂”でも“謎”でも何でもないのだと知っているけれど……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「幽霊とは違う、色々なモノ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004010"]
	「そうだよー。怖いのだったり。やさしいのだったり。かわいい動物みたいなもの、だったり。色々なんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は辺りを何気なく見まわした――どこかに“夜”へと続く抜け穴でもぽっかり空いたままになっているのだろうか。
[/message]


[macro name="$s3d" #x="140" #y="-30" #z="50" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002760"]
	「なんだか……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002770"]
	「帰ってきてすぐの柊先輩が知っていて、ずっとこの町に住んでる先輩が“初耳だなあ”“すごいなあ”みたいな顔してるの。なんだか、おかしいです」
[/message]


[message window="normal"]
	くすくすと千和が笑う。ほんとにねー、とハルも笑いながら、続けた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004020"]
	「もしも怖い幽霊に出会ってしまったら。そして捕まってしまったら。どこか遠くへ連れていかれてしまうんだって、大人たちに言われてた。だから夜は早く眠りなさいねって」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002780"]
	「私もその噂、聞いたことがあります。確かこの橋には幽霊は追ってこれないから……」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="0" #time="550"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003080"]
	「うんうん。だからもし幽霊に追いかけられたらこの橋を目指して走ろうねって。そんな噂だった気がするね」
[/message]


[macro name="$s3d" #x="140" #y="-15" #z="-100" #time="600"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_00" #l="0" #z="1200" #x="910" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10003030"]
	「はは。まあだいたいさ、噂話とか怪談だとか。そういうのは子どものしつけの代わりだったり、聞き分けのない子どもに無理やりにでも言うこと聞かせるためにあるんだろうけどな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ああ、うん。なんだか俺も思い出してきたぞ」
[/message]


[message window="normal"]
	俺はうなずき、言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハル」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004030"]
	「え？」
[/message]


[message window="normal"]
	ぱちくりとする。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004040"]
	「なに、大雅くん？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“この橋に幽霊が追ってこれない”……そんな噂を検証しようよ！って。そんなことをハルが言いだしてさ。真夜中にここに集まったことがあったのを、思い出してしまったんだ」
[/message]

[BGM time="4500"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]


[message window="normal"]
	あれは確か夜中も夜中、深夜過ぎのこと。
[/message]


[message window="normal"]
	子どもたちだけで出歩くにはあまりにも遅い時間だった。
[/message]

[macro name="$BG" #file="bg_white"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1800"]

; 元コメント(5095)://※以降『』内は幼少期です。
[macro name="$map_se_off" #flag="true"]
; 元コメント(5099)://◆◆演出　幼少
[macro name="$date_set_save"]
; 元コメント(5102)://回想用
[macro name="$date_set" #時間="夜"]
; 元コメント(5104)://背景指定：石橋
[macro name="$BG" #place="参禅町・石橋" #inroom="false" #file="bg071_020" #se="se_env_047" #mob="-1"]
[macro name="$s3d_set" #x="0" #y="0" #z="400"]
[effect time="1800"]

; 元コメント(5109)://時間帯指定：夜
; 元コメント(5111)://聖夜をめぐるまほう					想い出２（子供のころ）
[BGM file="bgm_040" time="1000"]

[macro name="$s3d" #x="0" #y="45" #z="200" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_15" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『なあ、ハル。別にこんなこと、わざわざ検証することないって』
[/message]


[macro name="$s3d" #x="-100" #y="45" #z="150" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_27" #l="0" #z="1350" #x="-410" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003090"]
	『そ、そうだよお。それもこんな遅い時間に……さむいよ、ねむいよ、ちょっとこわいよ……へっぴちっ』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_19" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004050"]
	『だめだよふたりとも。だめだめだ。何を弱気なこと言ってるの。“謎”はちゃんと調べておかなきゃ、いつか“危険”になっちゃうかもなんだよ』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004060"]
	『私たちの内の誰かがもし、怖い幽霊に追いかけられちゃうようなことがあったとして……そのときはここを目指して走っていけばいい。それがわかれば安心でしょう？』
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_13" #l="0" #z="1350" #x="-410" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003100"]
	『ねえ、ハルちゃん。ハルちゃんは幽霊とか信じちゃう人なの？』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_25" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004070"]
	『うん。もちろんだよ。信じちゃう人だよ、私』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004080"]
	『だってこの世界には魔法も魔法少女も小さなちいさな神さまも、そして喋る猫だっているんだもん。幽霊くらいいてくれなきゃ不公平でしょう？』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="100" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_15" #l="0" #z="1350" #x="410" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002790"]
	『不公平……？』
[/message]


[macro name="$s3d" #x="125" #y="25" #z="50" #time="600"]
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_幼少基_" #body="私服l" #face="表情_25" #l="0" #z="1350" #x="785" #y="0" #lyr="3"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000550"]
	『あ～……そうですねえ。ハルちゃんの言いたいこと、少しだけわかる気がします。ほんのちょっとだけ』
[/message]


[macro name="$s3d" #x="0" #y="25" #z="50" #time="600"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_幼少基_" #body="私服l" #face="表情_04" #l="0" #z="1350" #x="-785" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10003040"]
	『…………』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『でもどうやってそれを検証するのかな。このままじっと待つ感じ？幽霊が出るまで？』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="250" #time="700"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara_delete" #cname="あず咲"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_09" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004090"]
	『うーん。それしかないのかなあ』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_21" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004100"]
	『ううん。違う。それじゃあだめだ……こちらから探しに行こうか』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_07" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004110"]
	『だってテレビでよくやってるよね。たくさん幽霊が住んでるはずの有名な心霊スポットでも、テレビカメラが登場した途端、みんな恥ずかしがって出てこないでしょう？』
[/message]


[macro name="$s3d" #x="-100" #y="45" #z="200" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_01" #l="0" #z="1350" #x="-410" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003110"]
	『だからこちらからお出迎えに行くんだね？』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="200" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_23" #l="0" #z="1350" #x="410" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002800"]
	『え、ええ～……っ、わざわざ自分から怖いものを見つけに行くんですか？そ、そんなの嫌です。絶対に』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『そうだね。確かにちょっと、そういう危なそうなのは……』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004120"]
	『ううん、大丈夫！元気があったらきっと幽霊だって逃げてくよ！』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『……探してる相手を逃げさせちゃあだめじゃないか』
[/message]


[macro name="$s3d" #x="0" #y="45" #z="350" #time="650"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004130"]
	『とにかく行こうよっ、シャイな幽霊さんたちをお迎えに上がりましょー』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『あ～……だめだ。こうなっちゃもう誰もハルを止められないから……諦めるしかないのかも』
[/message]


[macro name="$s3d" #x="100" #y="45" #z="300" #time="650"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２l" #face="表情_09" #l="0" #z="1350" #x="410" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002810"]
	『う、うううー』
[/message]

; 元コメント(5245)://※幼少期終了。
[macro name="$date_set_load"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1550"]


[message window="normal"]
	拳を振り上げたハル。
[/message]


[message window="normal"]
	どうしても幽霊を怖がり涙目だった千和。
[/message]


[message window="normal"]
	面倒だから早く終わらないかなあお布団恋しいと欠伸を繰り返していた姫織。
[/message]


[message window="normal"]
	ひとりだけどこか上の空であった、あの頃の智仁。
[/message]


[message window="normal"]
	そして……。
[/message]


[message window="normal"]
	そんなみんなに囲まれて、いつもよりうれしそうに微笑んでいたあず咲先輩。
[/message]


[message window="normal"]
	そんな場面をふと思い出せたのだった。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

[macro name="$map_se_on"]
; 元コメント(5274)://■　ハルルート確定　■  ※条件　千和ルートと姫織ルートをクリア
[if_param_next value="@ハルルート確定" cmp="==" param="0" incomptarget="*if_label_29"]
[if_param_next value="@千和ルート確定" cmp="==" param="0" incomptarget="*if_label_29"]
[if_param_next value="@姫織ルート確定" cmp="==" param="0" incomptarget="*if_label_29"]
[if_param_next value="@千和エンド" cmp="==" param="1" incomptarget="*if_label_30"]
[if_param_next value="@姫織エンド" cmp="==" param="1" incomptarget="*if_label_30"]
[set value="@ハルルート確定" param="1"]
[set value="@千和ルート確定" param="0"]
[set value="@姫織ルート確定" param="0"]
*if_label_30
*if_label_29
; 元コメント(5284)://選択肢『石橋』終了。
[if_param_next value="@f_選択_回数" cmp=">=" param="3" incomptarget="*if_label_31"]
[next target="*選択１_end"]
*if_label_31
[next target="*選択１"]
; 元コメント(5292)://△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△　選択終了
; 元コメント(5293)://以下、選択肢終了後。
*選択１_end
[macro name="$eye_catch"]
[macro name="$date_set" #時間="午前中"]
; 元コメント(5300)://背景指定：
; 元コメント(5301)://	BG_//背景指定：
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="2050"]

; 元コメント(5305)://世界でいちばん優しい時間				優しい時間
[BGM file="bgm_024" time="1000"]
; 元コメント(5307)://◆◆演出？

[message window="normal"]
	俺たちの住む参禅町は結構広い。
[/message]


[message window="normal"]
	それでいて、そこかしこに“うつくしい景色”“楽しい場所”“不思議な一瞬”そういった[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]ぞ[/RUBY][RUBY TEXT="・"]れ[/RUBY]に溢れている。
[/message]


[message window="normal"]
	一日掛けてもそれらを全部、この瞳に映して歩くことは困難だろう。
[/message]


[message window="normal"]
	在りし日の俺たちはそんなこの町が好きだった。
[/message]


[message window="normal"]
	一日中走り回って遊んでも飽きることはなかったし、その度に新しい顔を見せてくれるこの町に、幼い俺たちはワクワクともさせられていたのだろう。
[/message]

[macro name="$BG" #place="参禅町・展望広場" #inroom="false" #file="bg067_000" #se="se_env_042"]
[effect time="1550"]


[message window="normal"]
	そんな俺たちの町は今、いっぱいの春色に溢れている。
[/message]


[message window="normal"]
	“うつくしい景色”のそのひとつを、ここでならぐるりと見渡せた。
[/message]


[message window="normal"]
	山の上の施設だ。その門前付近にある広場。
[/message]

; 元コメント(5329)://◆◆演出？

[message window="normal"]
	俺たちはベンチに座り各自お弁当を広げていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ありがとうあさひさん。いただきます」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="0" #time="700"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_37" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="姫織" #no="4"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003120"]
	「ふっわ～……っ、大雅のおべんとすっごいよっ」
[/message]


[message window="normal"]
	俺のお弁当を覗き込んだ姫織が目をキラキラさせていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お、おおう。確かにすっごいね、これ」
[/message]


[message window="normal"]
	あさひさんから渡されたのはお重のお弁当箱だった。
[/message]


[message window="normal"]
	だからなんとなく予想というか、想像くらいはできていたのだが……。
[/message]


[macro name="$s3d" #x="140" #y="-20" #z="-50" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_43" #l="0" #z="1100" #x="485" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004140"]
	「おせち料理みたいに手が込んでるね。どれもおかずがキラキラしてるよ。量もいっぱいで……作るの大変だったんじゃないかなあ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。だからたぶん、みんなで分け合って食べなさいってことじゃないかな。あさひさんならそう言いそうだ」
[/message]

; 元コメント(5362)://◆◆演出　カットイン？

[message window="normal"]
	昨日のお花見で食べたお弁当もあさひさんが用意してくれた。
[/message]


[message window="normal"]
	そのときもまた手の込んだ立派なものだったのだ。
[/message]


[message window="normal"]
	いつも本当にありがとうあさひさん。
[/message]


[message window="normal"]
	それぞれがそれぞれのお弁当でお腹を満たし――それでも足りない者は（主に姫織が）俺のいっぱいのお弁当を突いて――宝探しはしばし休憩。
[/message]


[message window="normal"]
	広場は町を展望するための整備が成されている。
[/message]


[message window="normal"]
	手すり付きの柵。その手前に百円玉で使用できる双眼鏡。いくつかのベンチ。東屋のような屋根付きの休憩所。
[/message]


[message window="normal"]
	小さな公園のようでもあった。
[/message]


[message window="normal"]
	みんなが思い思いに過ごす中、俺はその様子を少し離れた場所から見つめていた。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1450"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	広場はさくらの木々に囲まれている。
[/message]


[message window="normal"]
	風が吹けば花びらが晴れ渡る空を流れていった。
[/message]


[message window="normal"]
	ふわふわ漂う甘い香りが、胸だけでなく心までをも満たしていくような。
[/message]


[message window="normal"]
	大きなさくらの木を背に腰を下ろして、漂う甘い香りを胸いっぱいに吸い込んでいると、
[/message]

[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="参禅町・展望広場" #inroom="false" #file="bg067_000" #se="se_env_042"]
[macro name="$s3d_set" #x="0" #y="0" #z="-200"]
[effect time="1400"]

; 元コメント(5402)://満月の夜会							クロのテーマ
[BGM file="bgm_019" time="1000"]
; 元コメント(5404)://☆◆◆◆◆◆◆演出
; 元コメント(5406)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01003650"]
	「…………」
[/message]


[message window="normal"]
	背にした木の背後から、そーっと伸びてくる小さな手に気付く。
[/message]


[message window="normal"]
	その手は、腰を下ろした隣に置いておいたお弁当に伸びていた。
[/message]


[message window="normal"]
	まだ半分くらい残っている、蓋を開けたままのお弁当だ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロもみんなと一緒に食べればいいのに」
[/message]

[macro name="$shake"]
; 元コメント(5420)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01003660"]
	「……っ」
[/message]


[message window="normal"]
	伸ばされた手がびくっとした。
[/message]

; 元コメント(5425)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01003670"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ？」
[/message]


[macro name="$s3d" #x="-200" #y="-15" #z="100" #time="850"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="-335" #y="0" #lyr="0" #d="2"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003680"]
	「……見つかった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、うん。見つけちゃったよ」
[/message]


[message window="normal"]
	笑って俺はそう言った。
[/message]


[message window="normal"]
	いつも傍にいてくれる小さな子。
[/message]


[message window="normal"]
	みんなと町を歩き回っている最中も、俺はきっと心のどこかで君の姿を探してた。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003690"]
	「…………」
[/message]


[message window="normal"]
	クロは恐る恐るというように、さくらの木から顔を半分だけ出したまま、言った。
[/message]


[macro name="$s3d" #x="-200" #y="-30" #z="150" #time="700"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_45" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003700"]
	「……お弁当」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_25" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003710"]
	「……お弁当の、残り。分けてくれる？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もちろん」
[/message]


[message window="normal"]
	笑顔でうなずく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何が欲しい？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003720"]
	「何が、いらない？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？“いらない”って？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003730"]
	「大雅がほしくないの、言って。わたしが食べるよ」
[/message]


[message window="normal"]
	残したらもったいないし。
[/message]


[message window="normal"]
	クロはそう言って大きな目をパチパチとさせていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺、好き嫌いないんだよ？クロ、知ってるだろ？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003740"]
	「……そうだった」
[/message]


[message window="normal"]
	むむむ、と渋い顔。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そういうの気にしなくていいよ。いっぱいあるから、いっぱい食べて。クロが好きなもの」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003750"]
	「…………」
[/message]


[message window="normal"]
	更に目を細めるクロだ。
[/message]


[message window="normal"]
	まだどこか遠慮気味だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ううむ。それじゃあ俺が食べさせてあげようか」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="クロ" #no="106"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003760"]
	「……え」
[/message]


[message window="normal"]
	パチクリとする。どうしてそうなるの、という顔だ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「卵焼きとかはどうかな。……いや。ええっと、クロは卵とか食べても大丈夫なんだったっけ」
[/message]


[message window="normal"]
	猫に人間と同じ食事は毒となる。そのような話を聞いたことがある。
[/message]


[message window="normal"]
	しかし、あさひさんも十夜も食べてたし、ならばクロも平気だろうか。
[/message]


[message window="normal"]
	以前あさひさんだったかクロ本人だったかが言っていたのだが――クロは“特別な猫”の中ではまだまだ子ども、幼い子なのだということだ。実はあの十夜よりも年下なのだ、と。
[/message]


[message window="normal"]
	だからあのふたりと同じように考えるのはまずいだろうか。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003770"]
	「大丈夫」
[/message]


[message window="normal"]
	俺の煩いを察したのだろう。クロがふるふると首を振った。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003780"]
	「……卵焼き、食べられる」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうなんだ？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003790"]
	「そう、なんだよ？」
[/message]


[message window="normal"]
	小首をかしげるような仕草。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003800"]
	「わたしは猫だけど、人間の食べ物は、ほとんど食べれる」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ほとんど？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003810"]
	「ほとんど」
[/message]


[message window="normal"]
	首をかしげあい……俺は、笑った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか。うん。なんたってクロはチョコレートが大好物だからね。クロの言う通り心配しなくても平気なのかな」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003820"]
	「チョコ。ふつうの猫は食べられない？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。確かそうだった気がするよ。ふつうの猫がチョコレート食べるとお腹壊すんだってさ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003830"]
	「…………」
[/message]


[message window="normal"]
	クロは自分のお腹をナデナデとさすっていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それじゃ、卵焼き。あーんして？あさひさんの力作だよ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003840"]
	「…………」
[/message]


[message window="normal"]
	じーっと俺のことを見上げるクロだった。
[/message]


[message window="normal"]
	……さすがに“あーん”、だなんて。
[/message]


[message window="normal"]
	そんなのは調子に乗り過ぎだろうか。
[/message]


[message window="normal"]
	無言で見つめられるとちょっと恥ずかしくもなるけれど、
[/message]


[macro name="$s3d" #x="-200" #y="-45" #z="200" #time="700"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003850"]
	「……あーん」
[/message]

; 元コメント(5632)://◆◆演出

[message window="normal"]
	クロは目を瞑り、小さな口を開いてくれた。
[/message]


[message window="normal"]
	その中に卵焼きをそっと収める。
[/message]


[message window="normal"]
	もぐもぐする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「美味しい？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003860"]
	「おいしい」
[/message]


[message window="normal"]
	ふっと笑った――ように、見えた。
[/message]


[message window="normal"]
	珍しい。とても。
[/message]


[message window="normal"]
	だから俺は調子に乗ってしまう。うれしく、なってしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「次は？」
[/message]


[message window="normal"]
	更にお弁当を勧めた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何を食べたい？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003870"]
	「もっと、いいのかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もちろん。何でも、好きなの」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003880"]
	「好きなの……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003890"]
	「ねえ、大雅。わたしは大雅のお残しでいいんだよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まあまあ、そう言わずに。何でも食べたいのを食べさせてあげるから」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003900"]
	「…………」
[/message]


[message window="normal"]
	そこでクロは目を細めてしまう。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003910"]
	「……自分で、食べられる」
[/message]


[message window="normal"]
	つんとした。
[/message]


[message window="normal"]
	子ども扱いしないでというように。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003920"]
	「わざわざあーんしてくれなくても、平気だ。ご飯くらい、ひとりでも……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うーん。でもさ、お箸使えないだろ。クロって不器用だからさ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ちょっと前まではチョコレートの銀紙だって上手に剥がせなくって困ってたよね」
[/message]


[message window="normal"]
	それを俺が食べやすいように剥いて渡すのが恒例だったけれど……いつの間にかその必要はなくなっていた。
[/message]


[message window="normal"]
	それについてはやはり、多少なりともさみしく感じられてしまうのだけれど、
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_41" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003930"]
	「…………」
[/message]


[message window="normal"]
	むぅ。とクロは唇を尖らせ不満げな顔だった。
[/message]


[message window="normal"]
	だが不平や不満の声を上げるでもなく、クロは『それ……』とお弁当を指さす。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003940"]
	「次は、それを……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「から揚げだね。了解」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003950"]
	「ちがう。その隣。みどりのお野菜」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ブロッコリー」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="クロ" #no="106"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003960"]
	「そう」
[/message]


[message window="normal"]
	こっくりとする。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003970"]
	「ぶろっこりー、だ」
[/message]


[message window="normal"]
	舌っ足らずでそう言った。
[/message]


[message window="normal"]
	難しい外国の言葉を反芻するみたいに。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003980"]
	「お肉は男の子が食べるものだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？そうかな？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003990"]
	「うん。大雅は、成長期なんだから。これからもっとすくすくおっきくなるには、毎日美味しいものでお腹いっぱいにならないと……だめ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004000"]
	「だからお肉は大雅が食べる。わたしは、そのお野菜を……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ブロッコリーなんて別に好きじゃないだろ、クロ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004010"]
	「そんなこと、ない。大好き」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ふーん」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004020"]
	「まよ……まよ……なんだっけ。大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「マヨネーズ？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="クロ" #no="106"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004030"]
	「そう、それ」
[/message]


[message window="normal"]
	また、こっくりする。
[/message]


[message window="normal"]
	そして“まよねーず”と、舌っ足らずに繰り返し、言った。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004040"]
	「“まよねーず”をかけると、“ぶろっこりー”はとっても美味しい。だから、好きだよ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004050"]
	「お肉は大雅。お野菜は、わたし。そういう決まり」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「決まりなんだ？」
[/message]


[message window="normal"]
	苦笑いでそう言う俺と、
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004060"]
	「そうだよ。決まりだよ」
[/message]


[message window="normal"]
	うんうんと小さくうなずくクロだ。
[/message]


[message window="normal"]
	美味しいものを年下の子に譲る、そんなお姉さんな自分に納得しているみたいに。
[/message]


[message window="normal"]
	そんなクロに、残念だな、と俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺さ、ブロッコリー大好物なんだよね」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004070"]
	「……え」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「から揚げ、苦手だから。お残ししちゃうのはブロッコリーよりもから揚げのほうだと思うんだけどなあ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_41" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004080"]
	「…………」
[/message]


[message window="normal"]
	クロは目を細めていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ねえ、クロ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004090"]
	「……なに、大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「毎日ちゃんとご飯食べてる？」
[/message]


[message window="normal"]
	そう問いかけると――
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004100"]
	「…………」
[/message]


[message window="normal"]
	クロは無言でついっと、視線を俺から逸らした。
[/message]


[message window="normal"]
	それはなんだか好き嫌いを指摘されてしまった子どもみたいな印象だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今朝も朝食のときにはもういなかったし……」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004110"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロが俺にお腹いっぱいになってほしいって思ってくれてるみたいに、俺もクロがいつもお腹いっぱいでいてほしいんだよ」
[/message]


[message window="normal"]
	ちゃんと食べなきゃだめだよと俺は言う。
[/message]


[message window="normal"]
	君らは俺たちみたいにもうそれ以上は大きくなれないのだとは言っても……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロがお腹空いてたら、嫌だよ。そんなのは悲しい」
[/message]


[message window="normal"]
	お腹が空くのはさみしいことだ。それにとても悲しいことでもあるはずだ――と、俺は知っている。実体験で理解している。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だからさ、俺の嫌いなから揚げ、全部食べてほしいな。クロ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004120"]
	「…………」
[/message]


[message window="normal"]
	クロは俺のことをじっと見ていた。
[/message]


[message window="normal"]
	そして小さく『うそつき』と言う。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_41" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004130"]
	「……大雅の、うそつき」
[/message]


[message window="normal"]
	俺は苦笑いのまま、小さく首をかしげる。
[/message]


[message window="normal"]
	だけどクロは何も言わず“あーん”、と小さな口を開いた。目を閉じて。
[/message]


[message window="normal"]
	そこに一番大きなから揚げをそっと収める。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004140"]
	「…………」
[/message]


[message window="normal"]
	もぐもぐしていた。目を閉じたまま。
[/message]


[message window="normal"]
	美味しい？と問うと、うん……と小さく返事をしてくれた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「次、何が食べたい？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_25" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004150"]
	「大雅が本当に嫌いなもの、全部」
[/message]


[message window="normal"]
	クロは言う。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_19" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004160"]
	「から揚げだって。ブロッコリーだって。苦いものも辛いものも。大雅が嫌いなものは全部、わたしが食べるよ。任せてね」
[/message]

; 元コメント(5969)://◆◆演出？

[message window="normal"]
	そんなふうにして、みんなと少し離れた場所でクロと一緒にお弁当の残りを食べた。
[/message]


[message window="normal"]
	今日のクロは電話越しでもないのに少し素直だし、よく話してくれる。
[/message]


[message window="normal"]
	うれしいと思った。楽しいとも思った。
[/message]


[message window="normal"]
	だけどそれは、きっと……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（俺たちがわいわい騒いでるのを遠目に、ひとりぼっちで眺めてて、さみしかったんじゃないかな）
[/message]


[message window="normal"]
	……なんて。
[/message]


[message window="normal"]
	そんな予想がもしも正解であるなら、それは少しさみしいことだとも感じてしまう。
[/message]

; 元コメント(5987)://☆◆◆演出？
[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004170"]
	「…………」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1450"]


[message window="normal"]
	クロはみんなを見ている。そして町を見ている。
[/message]


[message window="normal"]
	……青空に流れて消えゆく小さな、とても小さな春の色を追いかけている。
[/message]


[message window="normal"]
	そんな彼女の横顔を、俺は盗み見るようにそっと、ただ見つめるばかりだった。
[/message]


[message window="normal"]
	小さな彼女は俺の友だち。
[/message]


[message window="normal"]
	そして、俺の家族でもある。幼い頃からずっとふたり一緒に生きてきた。
[/message]


[message window="normal"]
	そんな君が、ぽつりと言うのだ。
[/message]

; 元コメント(6011)://◆◆◆◆ＢＧＭ
[macro name="$BG" #place="参禅町・展望広場" #inroom="false" #file="bg067_000" #se="se_env_042"]

[macro name="$s3d" #x="0" #y="-15" #z="200"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服u" #face="表情_07" #l="-1" #z="1400" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004180"]
	「最初に、誰の“魔法”を使うか……もう、決めた？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服u" #face="表情_07" #l="-1" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004190"]
	「……大雅」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服u" #face="表情_07" #l="-1" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004200"]
	「ハルと姫織と、そして千和。特別だった三人のうち、まずは誰の願いから、誰の“夢”から、紐解いていくか……ねえ、大雅」
[/message]


[message window="normal"]
	それはもう、決まったのかな。
[/message]


[message window="normal"]
	クロは繰り返し俺にそう問いかける。
[/message]

; 元コメント(6040)://◆◆演出

[message window="normal"]
	だけど俺は、ただ目を細め、ここからみんなのことを見つめていた。
[/message]


[message window="normal"]
	……かつて“特別な女の子”だった彼女らの“願い”や“[RUBY TEXT="・"]謎[/RUBY]”を共に解き明かす。
[/message]


[message window="normal"]
	そして彼女らの叶えられなかった願いを叶える――そのために最大限の協力をする。
[/message]


[message window="normal"]
	それがこの俺、奏大雅に譲渡された“役割”だ。
[/message]


[message window="normal"]
	ああ、そうだ。
[/message]


[message window="normal"]
	この俺、奏大雅は“魔法少女『使い』”なのである。
[/message]


[message window="normal"]
	彼女らの願いを叶えるのか。それとも“彼女”らの魔法を奪うのか。
[/message]


[message window="normal"]
	そうした“役割”を達成することで、俺は……。
[/message]


[message window="normal"]
	俺は、俺の中の“特別”は、“最後の魔法”は、ようやく目覚めてくれるのだから――……。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="250" #time="800"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服u" #face="表情_01" #l="-1" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004210"]
	「大雅の“魔法”は、どんな“魔法”になるのかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……え？」
[/message]


[message window="normal"]
	ふとつぶやいた君の声。俺はどうしてか驚いてしまい、首をかしげる。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服u" #face="表情_11" #l="-1" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004220"]
	「大雅の願いを、夢を、叶えるために必要な“魔法”。それはどんなものであるべきなのか――」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服u" #face="表情_01" #l="-1" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01004230"]
	「ふたりで一緒に思い描けていられたら、それはとてもすてきなんだろうって、思ってた。でも……」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服u" #face="表情_09" #l="-1" #z="1400" #x="0" #y="0" #lyr="0"]

[message window="normal"]
	そこでクロは唇をきゅっと結んだ。
[/message]


[message window="normal"]
	そして……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	そして俺は、無言で首を振り、みんなのことを見つめ続けているばかりだった。
[/message]

[BGM time="4500"]
; 元コメント(6099)://◆◆この演出はなんでしょう。
; 元コメント(6100)://※表示一瞬。
[macro name="$BG" #file="bg_black"]
[effect time="2050"]

[macro name="$map_se_on"]
; 元コメント(6108)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(6109)://アイキャッチ。
[macro name="$eye_catch"]
[macro name="$map_se_off" #flag="true"]
[macro name="$date_set" #時間="夕方"]
; 元コメント(6119)://背景指定：参禅町・石橋。
[macro name="$BG" #place="参禅町・石橋" #inroom="false" #file="bg071_010" #se="se_env_046"]
[macro name="$s3d_set" #x="0" #y="0" #z="-100"]
[effect time="1550"]

; 元コメント(6124)://時間帯指定：夕方。
; 元コメント(6125)://あかねいろの情景						放課後２（落ち着いた放課後）
[BGM file="bgm_007" time="1000"]

[message window="normal"]
	夕刻までぶらぶらと町をみんな一緒で探索し――解散の時刻だ。
[/message]

[save]

[macro name="$s3d" #x="0" #y="-45" #z="100" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004150"]
	「ばいばいみんな。また、明日」
[/message]


[message window="normal"]
	ハルがにこりと微笑んで。
[/message]


[macro name="$s3d" #x="-140" #y="-15" #z="50" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003130"]
	「うん。さよならハルちゃん」
[/message]


[message window="normal"]
	手を振る姫織も笑顔で言った。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003140"]
	「今日はね、楽しかったよ？」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="0" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_31" #l="0" #z="1200" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002820"]
	「……私もです。楽しかったです。ちょっと恥ずかしいこともありましたけど」
[/message]


[message window="normal"]
	千和も、姫織の隣でうなずいていた。
[/message]


[macro name="$s3d" #x="-100" #y="-15" #z="-50" #time="600"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="私服l" #face="表情_14" #l="0" #z="1200" #x="-735" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10003050"]
	「ああ。そうだね。みんな、改めてこれからもよろしく、だな」
[/message]


[message window="normal"]
	智仁に次いで俺も『ああ、よろしくな』と言い、うなずいた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004160"]
	「うん、ありがとう……。千和ちゃん。姫織ちゃん。智仁くん。そして、大雅くん。おやすみなさい。また、“夜”の中で会えたらいいね」
[/message]


[message window="normal"]
	苦笑いでハルがそう言い――でもすぐにハルはため息をつくのだった。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="100" #time="650"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004170"]
	「あ～、明日は学校かあ。宿題まだ全然やってない。少し億劫だなあ」
[/message]


[message window="normal"]
	あえて子どもの頃みたいに“宿題”と言えばなんだかかわいい。
[/message]


[message window="normal"]
	だから問題もあの頃みたいに簡単でかわいい問題だったらいいのになあ。
[/message]


[message window="normal"]
	そんなことをため息と同時に吐き出すハルだった。
[/message]


[macro name="$s3d" #x="-140" #y="-15" #z="50" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003150"]
	「ハルちゃん、転校してきたばっかりなのに、もう学校行きたくない子になっちゃった？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004180"]
	「さっそく問題児みたいだよね。億劫というより不安なのかも。お勉強についていけるかなあとか。怖い先生いたら嫌だなあとか。そんな感じ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003160"]
	「ハルちゃんでもそんな感じの心配、するんだね？」
[/message]


[message window="normal"]
	とっても意外、と姫織は目をパチパチとさせていた。
[/message]


[message window="normal"]
	そんな視線にハルは苦笑いだ。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="私服l" #face="表情_29" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004190"]
	「う、うん。転校生っぽい悩みでいっぱい。胸もいっぱい。ドキドキしちゃうよ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02004200"]
	「でもね、新しい学校で、お友だちできるかなあって不安は、えへへ、しなくてもいいけどね」
[/message]


[message window="normal"]
	そんな照れ笑いにつられて俺たちも笑ってしまった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ここからみんなで一緒に宿題片づけようか……というのも悪くはないけど。でも」
[/message]


[message window="normal"]
	と、俺が言い。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="0" #time="650"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_29" #l="0" #z="1200" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002830"]
	「今日はさすがに少し疲れましたね。宿題やったらすぐに寝たいかもです」
[/message]


[message window="normal"]
	千和が答えて……。
[/message]


[message window="normal"]
	それが合図だ。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1300"]


[message window="normal"]
	改めて、今日のところはさようならと手を振り、俺たちは別れた。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]


[message window="normal"]
	……。
[/message]

; 元コメント(6258)://	if	DEBUG_MODE == true
; 元コメント(6259)://		f_選択_大通りを散策ＯＫ	= 0
; 元コメント(6260)://		f_選択_夜月神社ＯＫ		= 1
; 元コメント(6261)://		f_選択_小さな石橋ＯＫ	= 0
; 元コメント(6262)://	end
; 元コメント(6264)://△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△　選択１を最初に選んだ
; 元コメント(6265)://選択肢『大通りを散策』を最初に選択した場合、下記開始。
[if_param_next value="@f_選択_大通りを散策ＯＫ" cmp="==" param="1" incomptarget="*if_label_32"]
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="参禅町・石橋" #inroom="false" #file="bg071_010" #se="se_env_046"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1300"]

; 元コメント(6275)://聖夜をめぐるまほう					想い出２（子供のころ）
[BGM file="bgm_040" time="1000"]
; 元コメント(6277)://◆◆フェイス
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服f" #face="表情_15" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002840"]
	「先輩？帰らないんですか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]


[message window="normal"]
	背後からかけられた声に驚き、振り向いた。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="100" #time="700"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「千和？」
[/message]


[message window="normal"]
	そこには俺のかわいい後輩、杏藤千和がひとりで立っていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうしたんだ？千和こそ帰ったんじゃなかったっけ」
[/message]


[message window="normal"]
	目をぱちぱちとさせながらそう問いかける俺に、
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002850"]
	「はい……。一度は帰ろうと思ったんですけど、ふと見たら先輩だけ石橋の上に残って、なんだかぼーっとしてたから。少し……少しだけですよ？気になって」
[/message]


[message window="normal"]
	だから戻って来たのだと千和は言う。決まり悪そうに、唇を尖らせながら。
[/message]


[message window="normal"]
	そんな千和から改めて『どうしたんですか』と問われる。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002860"]
	「先輩。何か考え事ですか？それとも……何か、悩みでも」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、えっと……いや」
[/message]


[message window="normal"]
	考え事だと言われればその通りだし、悩み事だと言われても、やはりその通りなのだけど……確かに。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。確かに、だ。少しぼーっとしてたな。ほら、見て」
[/message]


[message window="normal"]
	俺は石橋の低い欄干から顔を覗かせ、真下に流れる川の水面を視線で指した。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「川の流れをじっと見てたら、なんだかさ、ずっと行き詰まってしまってる考え事や、悩み事にも、自然といい解決法とかが頭の中に流れてくるような……そんな気がしないかな」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002870"]
	「うーん……」
[/message]


[message window="normal"]
	じっと、俺の隣に立った千和も、爪先立ちで欄干から顔を覗かせ、
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_29" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002880"]
	「先輩の言うこと、わかるような。わからないような……。微妙な感じですね」
[/message]


[message window="normal"]
	首をかしげ、苦笑いを浮かべていた。
[/message]


[message window="normal"]
	そんなつきあいのいい後輩に、俺は小さく笑顔を返してみせた。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002890"]
	「先輩」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002900"]
	「先輩、どうして……考え事とか悩み事の解決法が、自然と流れてくるのを待っていたんですか？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002910"]
	「先輩の考え事や悩み事、ひとりでしか考えたり、悩んだりできない……そんな問題なんですか？」
[/message]


[message window="normal"]
	俺を見上げる視線には、言葉はなくとも、“私、力になれませんか？”という問いかけがはっきりと見えていた。
[/message]


[message window="normal"]
	ごめんな千和。ありがとうな、千和。
[/message]


[message window="normal"]
	いつも意地悪ばかりしてしまうのに、そしていつも“先輩嫌い”と頬を膨らませてばかりなのに、いざというときはこうして一番、気に掛けてくれる。それはとてもうれしいことだけど……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	でも、まだ、“実は俺、君たちの叶えられなかった夢を叶えられるかもしれないんだ”――とは言い出せるはずもなく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……千和」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002920"]
	「はい？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「服、汚れちゃってるよ。ちょっとだけ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_17" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002930"]
	「あ……」
[/message]


[message window="normal"]
	欄干に爪先立ちで寄りかかった際、胸のところに黒いススのような汚れが付着してしまっていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「その服」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002940"]
	「え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「かわいい感じで……いいね。千和によく似合ってる」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_25" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="108"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002950"]
	「え、う」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？う？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002960"]
	「……な、なんでもありません」
[/message]


[message window="normal"]
	少し赤い頬。それを隠すみたいについっとそっぽを向いたまま、
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_11" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002970"]
	「……お父さんから入学祝いに新しく買って貰った服なんです。一緒にお店に行って、ふたりで寸法測って……」
[/message]


[message window="normal"]
	ちょっとだけ思い出のある制服なんですと千和は言う。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_17" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002980"]
	「だから大切に、大切に、したかったんです。それなのに、うう、早速汚しちゃって……」
[/message]


[message window="normal"]
	しゅんとしている千和に、俺は首をかしげ、言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お父さん……？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002990"]
	「はい……。え？なんで不思議そうな顔をするんですか？私にだってお父さんくらいいますよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、ああ。そうだね。確かにそうだ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03003000"]
	「ええ。そうです」
[/message]


[message window="normal"]
	そこでなぜか得意げに胸を張り、
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_43" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03003010"]
	「やさしいお父さんのひとりやふたり、私にだってちゃんといてくれるんですよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや。お父さんがふたりもいるのは……まあ、義父とか養父とか、あり得ない話でもないかもだけど、複雑だよ。家庭環境とかがさ」
[/message]


[message window="normal"]
	苦笑いを交換し合い、俺の考え事だとか悩み事だとか、そんな話を誤魔化しきれた。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03003020"]
	「じゃあ、先輩。改めてさよならです」
[/message]


[message window="normal"]
	千和が取り出したスマホで時刻を確かめ、言った。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03003030"]
	「そろそろ戻ってお店のお手伝いもしなきゃですし」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、うん。わかった」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03003040"]
	「だめですよ先輩」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03003050"]
	「またぼーっとしてたらだめですよ。なんだかさみしい人みたいに見えちゃいます」
[/message]


[message window="normal"]
	意地悪そうな笑顔でそう言う千和だ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うーん。さみしい人、か。そしたらまた戻って来てくれるかな。俺のこと、心配してくれるかな……？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_11" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03003060"]
	「そんなの……。知りません」
[/message]


[message window="normal"]
	ぷいっとそっぽを向く千和である。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03003070"]
	「それに、別に私は先輩のこと心配して戻って来たわけじゃないんですもん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうなの？」
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03003080"]
	「ええ、そうですよ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="私服l" #face="表情_19" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03003090"]
	「……たぶん」
[/message]


[message window="normal"]
	小さくそうとだけ残し、“じゃあ、どうして戻って来たのかな”と俺が問いかける前に、千和は小走りで帰って行った。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03003100"]
	「それじゃあ先輩。また明日」
[/message]


[message window="normal"]
	早口で、そんな一言だけ残して……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。……また明日、千和」
[/message]


[message window="normal"]
	ひとりでぽつりとそう零し、俺も帰路についた。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1550"]

; 元コメント(6542)://選択肢『大通りを散策』完了。
[macro name="$map_se_on"]
*if_label_32
; 元コメント(6549)://△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△　選択２を最初に選んだ
; 元コメント(6550)://選択肢『夜月神社』を最初に選択した場合、下記開始。
[if_param_next value="@f_選択_夜月神社ＯＫ" cmp="==" param="1" incomptarget="*if_label_33"]
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="参禅町・石橋" #inroom="false" #file="bg071_010" #se="se_env_046"]
[macro name="$s3d_set" #x="0" #y="0" #z="-200"]
[effect time="1300"]

; 元コメント(6560)://聖夜をめぐるまほう					想い出２（子供のころ）
[BGM file="bgm_040" time="1000"]

[macro name="$s3d" #x="0" #y="0" #z="100" #time="750"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_35" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003170"]
	「うう。たいがー……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ど、どうしたひよちゃん。そんなめそめそしちゃって」
[/message]


[message window="normal"]
	みんなとさよならした後、しばし石橋に残り、“みんなの魔法”についてぼーっと考え事をしていた俺だ。
[/message]


[message window="normal"]
	そろそろ俺も帰らないとなあと、石橋を離れようとしたとき、ひとりぼっちの姫織がとぼとぼと戻って来たのだった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何か、あった？怪我してないか？」
[/message]


[message window="normal"]
	転けたりでもしたのだろうか。それとも、事故に巻き込まれたりとか……。
[/message]


[message window="normal"]
	姫織の身体を順番に確認していく。大丈夫、怪我はない。そのはずだ。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_19" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
; 元コメント(6585)://ＳＥ：お腹の鳴る音。
; 元コメント(6586)://腹の虫（おなかぺこぺこ）	
[SE1 file="SE_094"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003180"]
	「……お腹」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="106"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003190"]
	「お腹、ぺこぺこで……。帰り道がよくわかんなくなっちって……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おおー。そっか、なるほど」
[/message]


[message window="normal"]
	安心し、俺はうなずく。微笑んで。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「食いしん坊な夜月さん[RUBY TEXT="ち"]家[/RUBY]の姫織ちゃんは、お腹が空くと不思議なことに迷子になっちゃう子だったね」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_35" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003200"]
	「そ、そう……みたいでして」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺がまだ帰らずにいて、よかった。ひよちゃんが迷子のままだなんて……。一晩中、町のどこかでひとりぼっちだなんて。そんなの考えただけでもぞっとする」
[/message]


[message window="normal"]
	いいかいひよちゃん。よく聞くんだぞ、と俺は真剣な顔をする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひとりぼっちで迷子になっちゃったら遠慮なく電話してくれていいんだぞ？そこが近くても、そうじゃなくても、飛んでいくからな」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_23" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003210"]
	「うん……」
[/message]


[message window="normal"]
	うなずくも、姫織は照れ照れしながら、
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_29" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003220"]
	「そう言ってくれるのはね、うれしいけれども……え、えへへ。[RUBY TEXT="おんな"]同[/RUBY]じくらい、恥ずかしくって」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「迷子になるのが？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003230"]
	「そう」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だから、迷子になりましたって……中々、助けをお願いできない？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003240"]
	「……ことも、あるかもしれないですね」
[/message]


[message window="normal"]
	座り悪そうな表情で、姫織は言う。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_11" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003250"]
	「大雅も、ともちゃんも、迷子になるのは別に格好悪くないよって言ってくれたけど……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、そうさ。格好悪いなんて……そんなことない。むしろかわいい。そう言ったろ？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003260"]
	「う、うん。そう……だったかもね」
[/message]


[message window="normal"]
	姫織は小さな頭をふらふらとさせながら、
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_23" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003270"]
	「それでもやっぱり、“迷子になりました”って言うのは恥ずかくって。でも、変だよね。お腹が空いたーって言うのは別に隠さず言えるのに」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……なるほど」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひよちゃんの乙女心はちょっと複雑なんだなあ」
[/message]


[message window="normal"]
	どちらともなく自然と手を繋ぐ。
[/message]


[message window="normal"]
	そして姫織を送り届けるための帰り道を、ふたり並んで歩き始める。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_39" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="2"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003280"]
	「ぬっふふー。大雅の手はおっきいですねー」
[/message]


[message window="normal"]
	ちょっと恥ずかしそうに繋いだ手をぶんぶん振る姫織だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「気づかないでごめんね。ひよちゃん」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003290"]
	「えー？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「智仁がいるから大丈夫――だ、なんて。人任せにしてたのかもしれない」
[/message]


[message window="normal"]
	あいつはあいつで俺がいるから大丈夫、と――無意識にでもそう思っていたのかもしれない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今度からは気をつける。そりゃー、今日は一日町を歩き回ったんだ。ひよちゃんじゃなくてもお腹、空くって」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「腹ぺこな怪獣を町に放ってしまったら人類のピンチでもあるからね。うん。だからちゃんとひよちゃんを送り届けるのは俺たちの義務なんだよ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_37" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003300"]
	「い、いや～……その……えへへ」
[/message]


[message window="normal"]
	身体をくねくねさせていた。なんだか言葉にしがたい気持ちに耐えているみたいにも見えた。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1650"]

; 元コメント(6732)://背景指定：石階段
[macro name="$BG" #place="夜月神社・石段" #inroom="false" #file="bg045_010" #se="se_env_031"]
[effect time="1450"]


[macro name="$s3d" #x="0" #y="-15" #z="0" #time="700"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_23" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003310"]
	「ねえ、大雅」
[/message]


[message window="normal"]
	姫織の神社へと続く石階段にたどり着くと、姫織は言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？なに？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_07" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003320"]
	「ちょっと……ちょっとだけ、聞きたいことがあるんだけど、いい？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、もちろん。どんなことかな」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_09" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003330"]
	「うん……」
[/message]


[message window="normal"]
	うなずく。
[/message]


[message window="normal"]
	そして、階段の下で立ち止まる姫織だ。俺も合わせて、立ち止まる。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003340"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひよちゃん？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_11" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003350"]
	「大雅は」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_23" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003360"]
	「大雅はまだあそこに……。“夜の国”の中に出入りできるんだよね？私たちと違って」
[/message]


[message window="normal"]
	ぽつりと言った。小首をかしげるような仕草で。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、ああ……。そうだね」
[/message]


[message window="normal"]
	なんと応えていいのかわからず、俺はただそれだけ言って、うなずいた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_11" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003370"]
	「……そっか。そうなんだ」
[/message]


[message window="normal"]
	それだけ言うと、姫織は階段の続いている先を――神社へと続くその一つひとつを、じっと見つめていた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_01" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003380"]
	「今日は、久しぶりだったね」
[/message]


[message window="normal"]
	姫織が言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「久しぶり？」
[/message]


[message window="normal"]
	と、俺が応える。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="私服l" #face="表情_01" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003390"]
	「うん。そうだよ」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="0"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_03" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003400"]
	「平日は登下校、できるだけみんな一緒だけれども……。お休みの日まで、今日みたいにみんな一緒で遊ぶのはとても久しぶりだった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ……」
[/message]


[message window="normal"]
	言われてみればそうだったかもしれない。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="私服l" #face="表情_05" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003410"]
	「私、楽しかったよ。大雅やハルちゃん、千和ちゃん、ともちゃん、みんなはどうだったかはね、わからないけど……」
[/message]


[message window="normal"]
	でも私はとっても、とっても、楽しかったなあと姫織は言い――笑った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひよちゃん……？」
[/message]


[message window="normal"]
	なんだか言い得ぬ違和感を覚え……どうした？何かあったのか？
[/message]


[message window="normal"]
	そう問いかけようとしたけれど、
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="50" #time="750"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_03" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003420"]
	「それではそれでは。ありがとう大雅。ここまで来ればもう迷わないよ」
[/message]


[message window="normal"]
	パッと繋いだ手を離し、姫織は頭を下げた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="私服l" #face="表情_05" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04003430"]
	「さよなら大雅。……今夜、“夜で会えたらすてきだね”」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1300"]

; 元コメント(6865)://ＳＥ：石段を駆け上がる
; 元コメント(6866)://石段を駆け上がる
[SE1 file="SE_190"]

[message window="normal"]
	それだけ残し――俺にとっては[RUBY TEXT="・"]懐[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]い[/RUBY]と感じる言葉を残し、姫織は階段を駆け上っていった。
[/message]


[message window="normal"]
	走ったら危ないよ！そう言う俺には振り返らず、うん、わかってるーとだけ、姫織は元気に返してくれた。
[/message]

; 元コメント(6873)://石段を駆け上がる
[SE2 time="3000"]
[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

[macro name="$map_se_on"]
; 元コメント(6882)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(6883)://アイキャッチ
[macro name="$eye_catch"]
; 元コメント(6887)://選択肢『夜月神社』ここまで。
*if_label_33
; 元コメント(6890)://△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△　選択処理終了
[BGM time="4500"]
; 元コメント(6896)://選択肢パート終了し次第、下記のパートに合流します。
[macro name="$date_set" #時間="夕方"]
; 元コメント(6900)://背景指定：大通り・１
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1800"]

; 元コメント(6904)://時間帯指定：夕方。
; 元コメント(6906)://あかねいろの情景						放課後２（落ち着いた放課後）
[BGM file="bgm_007" time="1000"]
; 元コメント(6907)://	BGM24		//世界でいちばん優しい時間				優しい時間

[message window="normal"]
	……さあ。お家に帰ろう。
[/message]

[save]

[message window="normal"]
	あさひさんの待っていてくれる“ゆめのねどこ”へ帰ろうか。そして今日のことを報告したい。
[/message]


[message window="normal"]
	首から下げた“鍵”を取り出す。“ゆめのねどこ”の玄関を開き、こちらとあちらを繋ぐ“鍵”
[/message]


[message window="normal"]
	しかしすぐにはそれを使用しない。十夜を迎えに行かなくちゃ。
[/message]

[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_010" #se="se_env_034"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごめんね、遅くなったかも。待っててくれたのかな？」
[/message]


[message window="normal"]
	公園の出入り口だ。
[/message]


[message window="normal"]
	金属製の車止めに腰かけ、小さな両足をぶらぶらさせていた十夜を見つけて、声をかけた。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="700"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003580"]
	「うん……」
[/message]


[message window="normal"]
	小さくうなずく。
[/message]


[message window="normal"]
	そんな十夜が少し元気ないように見えて……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「手、つなごうか」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003590"]
	「…………」
[/message]


[message window="normal"]
	……差し出した手をそっと握り返してくれた十夜。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003600"]
	「……あのね。大雅」
[/message]


[message window="normal"]
	しばらく無言で歩いていると、十夜がぽつりと言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。何かな、十夜」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_29" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003610"]
	「……大雅は忘れちゃったりしないよね？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]


[message window="normal"]
	突然だった。
[/message]


[message window="normal"]
	俺は少しだけ驚いてしまう。
[/message]


[message window="normal"]
	そんな俺に十夜は言うのだ。小首をかしげるようにして。不安そうな目で、俺を見上げながら。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003620"]
	「大雅は、違うよね？他の人間たちとは……違う男の子、なんだよね？だって、大雅。お姉ちゃんから特別な力を貰った人、なんだよね……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「十夜？どうしたのかな」
[/message]


[message window="normal"]
	俺があさひさんから受け取ったものは“役割”であって、決してそういうふうに働く“力”ではないのだけど……。
[/message]


[message window="normal"]
	何かあったのかな？と俺は問いかける。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_29" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003630"]
	「ん～……」
[/message]


[message window="normal"]
	もにょもにょとするばかり。はっきりとしない。
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003640"]
	「大雅……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。聞いてるよ」
[/message]


[message window="normal"]
	ゆっくりでいいよと俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「言いにくいことならまた今度でもいいし、十夜が大丈夫になるまで待ってるよ」
[/message]


[message window="normal"]
	そんな言葉を重ねた俺に、十夜は『……うん』とうなずき、こう言った。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003650"]
	「あのね。大雅は、大人になっても私たちが[RUBY TEXT="・"]見[/RUBY][RUBY TEXT="・"]え[/RUBY][RUBY TEXT="・"]る[/RUBY]人なんだよね？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「見える……？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_29" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003660"]
	「うん」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003670"]
	「人間たちは大人になると私たちのことが見えなくなっちゃう。忘れちゃう。私とお友だちでいてくれるのは、子どものときだけだから……」
[/message]


[message window="normal"]
	ふと十夜はこちらを見上げる。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003680"]
	「だからね、大雅。私、これまでお友だちといっぱい、いっぱい、さよならしてきたよ……？」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003690"]
	「……さよならも言えないまま、さよなら、してきたよ」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003700"]
	「だからね。もうお友だちはいらないって、さみしいばかりだから絶対に作らないんだって、そう思ってたけど……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[BGM time="4500"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003710"]
	「不安なの……大雅も……いつか」
[/message]


[message window="normal"]
	うつむいてしまう。
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003720"]
	「いつか大雅も、私のこと、私たちのこと……忘れちゃう？」
[/message]


[message window="normal"]
	十夜……。
[/message]


[message window="normal"]
	何があったのかはわからない……いや。想像することくらいはできる。
[/message]


[message window="normal"]
	だがそんな程度のことで、十夜の気持ちをわかったふうな顔はできやしない。
[/message]


[message window="normal"]
	だからこそ俺はあまりに軽率に、ともすれば薄情に、こう言えてしまったのだろうか――
[/message]

[macro name="$map_se_off" #flag="true"]
[if_param_next value="@姫織ルート確定" cmp="==" param="1" incomptarget="*if_label_34"]
[next target="*選択２_忘れないよ。絶対"]
*if_label_34
[if_param_next value="@千和ルート確定" cmp="==" param="1" incomptarget="*if_label_35"]
[next target="*選択２_忘れないよ。……たぶん"]
*if_label_35

[next target="*選択２_忘れないよ。絶対"]
*if_label_36
; 元コメント(7086):////△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△　選択１
; 元コメント(7087):////選択肢『忘れないよ。絶対』を選択時、以下に続く。
*選択２_忘れないよ。絶対
; 元コメント(7090)://三日月の小夜曲-クレセントムーンセレナーデ-	日常の中のささいな出来事で、感動する場面
[BGM file="bgm_022" time="1000"]

[macro name="$s3d" #x="0" #y="60" #z="50" #time="700"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「忘れないよ。絶対」
[/message]


[message window="normal"]
	――……こんな無責任な言葉を、笑顔を、態度を。その数々を。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺は大丈夫だよ。絶対にね」
[/message]


[message window="normal"]
	こんなふうに、十夜の小さな胸に燻る不安な気持ちに、投げかけられてしまうのだろうか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だってさ、十夜。俺はいつまで経っても子どもだからね。心が幼いんだよ。だからほら、俺だけはいつまでも“夜の国”に出入りできるし……」
[/message]


[message window="normal"]
	みんなは少しずつ“夜”に関する記憶さえ忘れてしまってきているけれど……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺は、大丈夫だよ。絶対に。十夜のことも、あさひさんのことも、忘れない。絶対だ」
[/message]


[message window="normal"]
	クロのこともそうだ。俺は忘れないと誓える。その自信がある――[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]が必ずしも[RUBY TEXT="・"]幸[/RUBY][RUBY TEXT="・"]せ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]在[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]方[/RUBY]ではなかったとしても。
[/message]


[message window="normal"]
	軽率であろうと。薄情であろうとも。それは事実であろう。そうならなければならないのだ。
[/message]


[message window="normal"]
	故に。だから。俺は笑顔で言うのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「十夜は今、さみしい気持ちかもしれないけど、俺は少しだけうれしいな。俺とさよならしたくないってそう思ってくれたんだよね」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003730"]
	「うん……」
[/message]


[message window="normal"]
	うなずく。
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003740"]
	「……少しだけ」
[/message]


[message window="normal"]
	もじもじとしながら十夜は言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか。少しだけ、か」
[/message]


[message window="normal"]
	微笑みながらそる応えるも、ふるふると十夜は首を振り、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_29" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003750"]
	「今夜は、大雅。少しだけでいいの。一緒に眠ってくれる……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺と一緒に？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003760"]
	「うん。……だめ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ううん、だめじゃない。いいよ」
[/message]


[message window="normal"]
	それで十夜の不安とかさみしい気持ちが少しだけでも薄れるのなら。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1550"]


[message window="normal"]
	つないだ手をぎゅっと握って、いつもよりゆっくり、“ゆめのねどこ”へと続く道を十夜と歩いた。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

; 元コメント(7171)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(7172)://アイキャッチ。
[macro name="$eye_catch"]
[macro name="$date_set" #時間="夜"]
; 元コメント(7179)://背景指定：ゆめのねどこ・奥間。
[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="0" #y="0" #z="-100"]
[effect time="1300"]

; 元コメント(7184)://時間帯指定：夜。
; 元コメント(7186)://桜月夜								夜（自宅にて）
[BGM file="bgm_008" time="1000"]

[macro name="$s3d" #x="0" #y="-80" #z="100" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_23" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004350"]
	「……そっか。お友だちが大人になっちゃったか」
[/message]

[save]

[message window="normal"]
	お夕飯の席であさひさんが言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004360"]
	「どんなことがあったのかはわからないけど……うん。十夜。大変な日だったな。とてもさみしい、日曜日だったな」
[/message]


[macro name="$s3d" #x="-150" #y="-60" #z="50" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1250" #x="-535" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003770"]
	「…………」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004370"]
	「おかわりもあるからいっぱい食べよう。お腹がすくとさみしい気持ちが大きくなっちゃうから」
[/message]


[message window="normal"]
	……今夜のメニュー。
[/message]


[message window="normal"]
	鰤の生姜照り焼き。レンコンのキンピラ。お野菜たっぷりのお味噌汁。レタスとプチトマトのおなじみのサラダ。そしてお茶碗一杯に盛られた五穀米のご飯である。
[/message]


[message window="normal"]
	美味しそうだ。それに健康にもよさそうである。
[/message]


[macro name="$s3d" #x="-150" #y="-75" #z="100" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="-535" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003780"]
	「……お肉がないよ。お魚、苦手」
[/message]


[message window="normal"]
	まるで猫とは思えないことを言いながら――
[/message]


[message window="normal"]
	そして最初はちょっとぐずっていた十夜だったが、それでもちゃんと残さず平らげた。
[/message]


[message window="normal"]
	健康にいいということは心にもいいということだ。
[/message]


[message window="normal"]
	からっぽなお腹が満たされるということは、さみしい気持ちを身体の中から追い出すことだ。
[/message]


[message window="normal"]
	でも、今の小さなさみしさを追い出したり、心もすっかり健康になるまでには、まだまだ色々と足りなかったみたいで……。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004380"]
	「美味しかった？」
[/message]


[message window="normal"]
	あさひさんがそう問いかけると、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1250" #x="-535" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003790"]
	「……うん」
[/message]

; 元コメント(7252)://◆◆立ち絵演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1300"]

; 元コメント(7256)://ＳＥ：ゆめのねどこ　食堂の椅子　立ち上がる
; 元コメント(7257)://ゆめのねどこ　食堂の椅子　立ち上がる
[SE1 file="SE_191"]

[message window="normal"]
	十夜は合掌し……立ち上がる。
[/message]


[message window="normal"]
	パタパタとあさひさんのところに近寄っていく。
[/message]


[message window="normal"]
	そしてあさひさんの背中に抱き着いた。
[/message]

; 元コメント(7265)://◆◆フェイス
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服f" #face="表情_31" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003800"]
	「ん～……」
[/message]


[message window="normal"]
	ぐりぐりと顔を押し付けていた。
[/message]


[message window="normal"]
	その様子は最初に出会った頃の、まだまだ俺のことを警戒していた人見知りな十夜を思い出してしまう。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="0" #y="-115" #z="200"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004390"]
	「……こんなさみしい気持ちにはなりたくないから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_11" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004400"]
	「ああ、うん」
[/message]


[message window="normal"]
	あさひさんは苦笑いで言う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_11" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004410"]
	「こんなさみしい“さよなら”はもうお腹いっぱいだから。だからもうお友だちは作らないんだ。お友だちは大雅だけで充分なんだ――十夜はそう言っていたのにな」
[/message]


[message window="normal"]
	あさひさんはすり寄って来る十夜の頭を撫でながらそう言っていた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004420"]
	「きっとすごくやさしい子を見つけちゃったんだな、十夜。その子の笑顔が見たいって、その子を笑わせてあげたいって、そう、思っちゃったんだよな。……きっと」
[/message]


[message window="normal"]
	私たちの悪い癖だよなとあさひさんは苦笑いを浮かべている。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004430"]
	「だから……十夜。“さよなら”がいつもより、もっともっと、さみしいんだな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	……いったい十夜の“今日”に何があったのか。
[/message]


[message window="normal"]
	どうしてそんなにさみしい気持ちになってしまったのか。
[/message]


[message window="normal"]
	それらをあえて掘り起こそうとはしないまま、あさひさんは微笑んだ。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004440"]
	「うん。今夜はお姉ちゃんと一緒に眠ろうか。最近十夜は一緒のお布団で眠ってくれなくなって、お姉ちゃん、少しさみしかったんだぞ――」
[/message]


[macro name="$s3d" #x="120" #y="-80" #z="150" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_23" #l="0" #z="1250" #x="435" #y="-75" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003810"]
	「……大雅も」
[/message]


[message window="normal"]
	十夜は言った。ぽつりと。あさひさんの背中に顔を押し付けたまま。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="435" #y="-75" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003820"]
	「……大雅も、一緒」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004450"]
	「え？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="435" #y="-75" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003830"]
	「大雅も、一緒に……眠ってくれるって」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_17" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004460"]
	「そ、そうか。そうなのか」
[/message]


[message window="normal"]
	ふとあさひさんと目が合った。するとあさひさんは目を泳がせて、
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004470"]
	「う、うう～ん……わかった。それじゃ、三人一緒に今夜は眠ろうかな」
[/message]


[message window="normal"]
	ちょっと赤くなりながらもあさひさんはそう言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004480"]
	「昔はまだまだ大雅も子どもだったからさ。大雅も一緒によく三人で眠っていたけど……大雅、大きくなっちゃったからなあ」
[/message]


[message window="normal"]
	苦笑いを浮かべてあさひさんは言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何もしませんよ……？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004490"]
	「うん。わかってるよ。ちゃんとわかってる。大雅はいい子だもんな」
[/message]


[message window="normal"]
	にっこりと微笑んでくれるあさひさん。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004500"]
	「ただ少し、ほんの少しだけな？お姉ちゃんは恥ずかしいかもしれないなって……でも、うん」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004501"]
	「時にはさ、久しぶりにそういうことをしてみるのもいいよな。子どもの頃に帰るような。そんな感じでさ」
[/message]

[BGM time="4500"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1650"]

; 元コメント(7410)://世界でいちばん優しい時間				優しい時間
[BGM file="bgm_024" time="1000"]
; 元コメント(7412)://◆◆演出

[message window="normal"]
	お夕飯を食べ終わる。
[/message]


[message window="normal"]
	“ごちそうさまでした”と合掌し、“美味しかったです”と、ありがとうがいっぱい伝わるようにと目を閉じた。
[/message]


[message window="normal"]
	そして俺と十夜、あさひさんの順番でお風呂に入り――寝床に収まる。
[/message]


[message window="normal"]
	三人一緒に眠るには俺の部屋も、あさひさんと十夜の部屋も小さすぎた。
[/message]


[message window="normal"]
	だから居間に布団を敷いて三人並んで横になる。
[/message]


[message window="normal"]
	それぞれがそれぞれの枕を抱いて居間に集まり――今日、どんなことがあったのかを簡単に報告し合った。
[/message]


[message window="normal"]
	十夜は相変わらず口数が少なかったけれど、それでもよかった。
[/message]


[message window="normal"]
	そしてそのまま、十夜が眠くなるまでトランプをしてみたり。
[/message]


[message window="normal"]
	電気を消してからは布団の中でしりとりをしてみたり。
[/message]


[message window="normal"]
	なんだかこんなのは、家族みたいだ。
[/message]


[message window="normal"]
	そんなバカみたいなことを思ってしまった自分に、少し、気恥ずかしさを感じながらも……。
[/message]


[message window="normal"]
	そんなのはまるで似合わないだろうがと、いつもみたいに眠る前の短い時間に、自分自身を呪ってみたり。
[/message]


[message window="normal"]
	それでも悪くはない夜だと思える。
[/message]


[message window="normal"]
	でも、だめだ。だめだよ。足りない。ひとり、足りない。
[/message]


[message window="normal"]
	そんなさみしい気持ちが大きくなってしまったり。
[/message]


[message window="normal"]
	いつだって大切なことは何も話してくれない[RUBY TEXT="・"]君[/RUBY]に、ふと悲しくなってしまったり。
[/message]


[message window="normal"]
	……“おやすみなさい”
[/message]


[message window="normal"]
	誰かがそっとそう言った。
[/message]

[macro name="$date_set" #時間="深夜"]
; 元コメント(7454)://	BG_ゆめのねどこ・大雅の部屋		,,,,,,,,,,100		//寝床
[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_030"]
[macro name="$s3d_set" #x="0" #y="0" #z="150"]
[effect time="1800"]

; 元コメント(7459)://◆◆演出
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（おやすみ）
[/message]


[message window="normal"]
	心でつぶやく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……おやすみ、クロ。また明日）
[/message]


[message window="normal"]
	そうして俺たちは夢を見る。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1900"]


[message window="normal"]
	誰も知らない“夜”の中……。
[/message]


[message window="normal"]
	やさしいばかりの幸せな夢を、思い描ければと願った。
[/message]

; 元コメント(7479)://選択肢：『忘れないよ。絶対』ここまで。
; 元コメント(7481)://△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△　別ルート選択
; 元コメント(7482)://以下、姫織のルートに続きます。
[BGM time="9500"]
[macro name="$BG" #file="bg_black"]
[effect time="7500"]

[next target="*選択２_end"]
; 元コメント(7494)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(7495)://アイキャッチ
[macro name="$eye_catch"]
; 元コメント(7499)://選択肢・「大通りを散策」を選択した場合、以下に続く。
; 元コメント(7501)://△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△　選択２
; 元コメント(7503)://選択肢：『忘れないよ。……たぶん』を選択時、以下に続く。
*選択２_忘れないよ。……たぶん
; 元コメント(7507)://忘れたいはずのなにか					寂しい時間
[BGM file="bgm_025" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「忘れないよ。……たぶん」
[/message]

[save]

[macro name="$s3d" #x="0" #y="60" #z="50" #time="700"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003840"]
	「…………」
[/message]


[message window="normal"]
	十夜は、目を伏せてしまった。
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003850"]
	「……そっか。たぶん、だよね。仕方ないよね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「十夜……？」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003860"]
	「…………」
[/message]


[message window="normal"]
	一瞬だ。
[/message]


[message window="normal"]
	ほんの一瞬だけ、十夜の瞳に何か光るものを見た気がしたけれど、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_31" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003870"]
	「ううん。何でもないよ。大雅。ごめんね、変なこと言って。気にしないでね……お願い」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、ああ……」
[/message]


[message window="normal"]
	次に顔を上げてくれたとき、その表情は笑顔だった。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003880"]
	「帰ろう、大雅。もうお腹ぺこぺこなの」
[/message]


[message window="normal"]
	早くはやくと手を引かれる。俺と十夜は足早に帰り道を進んだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「十夜……」
[/message]


[message window="normal"]
	小さく名前を呼んだけど、それに十夜は気づかず……。
[/message]


[message window="normal"]
	それ以上は何も問いかけられず……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は何か、正体のわからない若干の罪悪感が芽生えるのを感じていた。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

; 元コメント(7574)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(7575)://アイキャッチ
[macro name="$eye_catch"]
[macro name="$date_set" #時間="夕方"]
[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_010" #se="se_env_002"]
[effect time="1800"]

; 元コメント(7584)://背景指定：ゆめのねどこ・店内。
; 元コメント(7586)://ゆめのねどこのお店のドア（引き戸）を開ける	
[SE1 file="SE_037"]
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[effect time="1300"]

; 元コメント(7591)://時間帯指定：夕方。
; 元コメント(7593)://桜月夜								夜（自宅にて）
[BGM file="bgm_008" time="1000"]

[macro name="$s3d" #x="0" #y="-65" #z="100" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004510"]
	「おかえり、ふたりとも。今日は楽しい一日だったかな」
[/message]

[save]

[message window="normal"]
	公園に迎えに行った十夜と一緒に帰宅した――そんな俺たちをあさひさんが笑顔で迎えてくれた。
[/message]


[macro name="$s3d" #x="-150" #y="-45" #z="50" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="-535" #y="-50" #lyr="0" #d="2"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003890"]
	「お姉ちゃんお腹空いたよー。今日のお夕飯はなあに？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004520"]
	「ん～、そうだなあ。どうするかちょうど考えていたところだよ。お魚と、お肉。どっちがいい？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_23" #l="0" #z="1300" #x="-535" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003900"]
	「む～……。お肉かなあ……？」
[/message]


[message window="normal"]
	実は帰り道で少し元気がないように見えた十夜だったが……。
[/message]


[message window="normal"]
	気のせいだったのかもしれない。心配しすぎだったかも、しれない。
[/message]


[message window="normal"]
	お姉ちゃんと一緒にお夕飯のメニューを考えているその横顔はすっかりいつもの表情だった。
[/message]


[macro name="$s3d" #x="-150" #y="-60" #z="100" #time="600"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004530"]
	「大雅もお肉でいいかな。今夜のご飯」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はい。何でも」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_13" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004540"]
	「何でも、か。そういうのが一番困っちゃうんだぞ。いつまでも女心のわからない男の子だよなあ。大雅は」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="-535" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003910"]
	「ねー」
[/message]

[macro name="$date_set" #時間="夜"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1450"]

; 元コメント(7655)://ＳＥ：料理の音	P	"とんとんとんと、小気味のいい音は、まな板を包丁が叩く音。"	P	"ぐつぐつと空っぽなお腹を刺激するのは、きっと、お味噌汁が煮え立つ音だ。"
; 元コメント(7656)://料理の音
[SE2 file="SE_188" loop="True"]

[message window="normal"]
	ふたりが台所に立つ。
[/message]


[message window="normal"]
	何も手伝うことのない俺は居間で待っていることにした。
[/message]


[message window="normal"]
	春先にもかかわらずまだ炬燵が片づけられていない。
[/message]


[message window="normal"]
	やっぱり“特別”だろうと猫は炬燵が大好きなのだろうか。
[/message]

; 元コメント(7666)://料理の音
[SE2 time="2000"]
[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[effect time="1300"]

; 元コメント(7671)://◆◆演出

[message window="normal"]
	……テレビをつけてみた。
[/message]


[message window="normal"]
	ブラウン管の古いテレビだ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY]は“月と太陽の狭間の時間”だ。“夜”でなければ“昼”でもない。故にどんな番組をやっているのかと興味があった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……意外と、充実してる」
[/message]


[message window="normal"]
	炬燵に頬杖をついてぼんやりとつぶやく。
[/message]


[message window="normal"]
	スポーツ。ニュース。バラエティにアニメにドラマ。最新のヒット映画もやっている。
[/message]


[message window="normal"]
	日本だけでなくアメリカやイギリスなどといった、全世界のチャンネルを映してくれてもいた。まるで有料ケーブルテレビのようだった。
[/message]


[message window="normal"]
	しかもどのチャンネルも自動的に日本語に翻訳してくれている。
[/message]

[BGM time="4500"]

[message window="normal"]
	どうなっているんだろう。これもまた“魔法”だろうか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$VIS" #file="ETC_e012a" #init="0"]
[effect time="1550"]

; 元コメント(7701)://満月の夜会							クロのテーマ
[BGM file="bgm_019" time="1000"]

[message window="normal"]
	俺は、携帯を取り出す。
[/message]


[message window="normal"]
	これも誰かが“夜の国”で生み出した“魔法”のひとつ。
[/message]


[message window="normal"]
	設定された[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY]以外の誰にも繋がらない“魔法”の端末だ。
[/message]

; 元コメント(7710)://◆◆演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1550"]

; 元コメント(7714)://ＳＥ：携帯の呼び出し音（ぷるるる……ぷるるる……）
; 元コメント(7715)://電話の呼び出し音
[SE2 file="SE_192" loop="True"]

[message window="normal"]
	呼び出し音が鳴る。いつまでも。ずっと。
[/message]


[message window="normal"]
	繋がらない。
[/message]


[message window="normal"]
	残念だが落胆するほどではなかった。
[/message]


[message window="normal"]
	基本的に眠る前の短い時間でなければ、あの子は電話に出てくれないのだ。
[/message]


[message window="normal"]
	それを充分わかっていて呼び出し続けた。
[/message]


[message window="normal"]
	……声が聴きたい。
[/message]


[message window="normal"]
	[RUBY TEXT="わけ"]理由[/RUBY]もなくそう思ってしまったからだ。
[/message]


[message window="normal"]
	クロ、どこにいるのかな。クロも一緒にお夕飯、食べない？
[/message]


[message window="normal"]
	あの子にそう言いたいとも思っていた。
[/message]

; 元コメント(7735)://電話の呼び出し音
[SE2 time="5000"]
[BGM time="4500"]

[message window="normal"]
	しかし結局は繋がらないままお夕飯となってしまう。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[effect time="1300"]

; 元コメント(7745)://桜月夜								夜（自宅にて）
[BGM file="bgm_008" time="1000"]

[macro name="$s3d" #x="0" #y="-95" #z="100" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_23" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004550"]
	「一応四人分は作ったけど……。今夜は戻って来てくれるかな」
[/message]


[message window="normal"]
	あさひさんが配膳をしてくれながら言った。
[/message]


[macro name="$s3d" #x="-150" #y="-75" #z="50" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_31" #l="0" #z="1200" #x="-535" #y="-75" #lyr="0" #d="2"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003920"]
	「いつも真夜中くらいになったら帰って来てるよ。がさごそ音がするから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうなんだ……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004560"]
	「ああ、そうだな。あの子用に置いておいたご飯も少し食べてくれてはいるみたいだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	無理強いすることではない。それはわかっている。
[/message]


[message window="normal"]
	特に“みんなで一緒に”とか、“みんなで、仲良く”だとか。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY]は行き過ぎると――受け取り手が嫌悪を覚える程度になってしまうと――それは殆ど暴力と変わりがなくなってしまうように思えるから。
[/message]


[message window="normal"]
	だから今夜も俺たちは三人だけで手を合わせる。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いただきます。……すごい。美味しそう」
[/message]


[message window="normal"]
	今夜のメニュー。
[/message]


[message window="normal"]
	甘辛味噌の豚バラ大根。きのこと鶏のささみのホイル焼き。麦の混じったごはんにキュウリの浅漬け。お野菜たっぷりのお味噌汁。そして簡単なサラダまであった。
[/message]


[message window="normal"]
	毎晩だ。あさひさんのお夕飯は毎晩手が込んでいる。決して手抜きなメニューであるときなどない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いつもありがとうございます。こんなにいっぱいのご飯……作るの大変じゃないですか？」
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="170" #y="-95" #z="200"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="285" #y="0" #lyr="2"]
[effect time="1150"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004570"]
	「ううん。全然だ」
[/message]


[message window="normal"]
	むしろ楽しいんだよとあさひさんは笑う。私は料理作るの好きだから、と。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="285" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004580"]
	「大雅や十夜が美味しそうに食べてくれる。そんなふたりを見られるんだなあって想像するだけで、全然、大変さなんてなくなっちゃうんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そんなこと言われたら……あさひさん」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="285" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004590"]
	「うん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もしも嫌いなものが出てきても、これから絶対残せなくなっちゃうなあって……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_15" #l="0" #z="1300" #x="285" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004600"]
	「あれ、大雅。嫌いなものってあったっけ」
[/message]


[macro name="$s3d" #x="0" #y="-75" #z="150" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_17" #l="0" #z="1300" #x="-285" #y="-75" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003930"]
	「えー。知らなかったなあ。大雅って好き嫌いあるの？」
[/message]


[message window="normal"]
	意外だよねえと十夜が目を丸くしていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いやあ。嫌いなものとか食べられないものとかはないけど……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「でも、あさひさんの料理を残しちゃう自分が嫌いだなあって思うな。そんなの一度もなかったし、これからもないはずだけどね」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1300" #x="285" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004610"]
	「なんだあそれ」
[/message]


[message window="normal"]
	あさひさんはどこか困ったような苦笑い。
[/message]


[macro name="$s3d" #x="-170" #y="15" #z="250" #time="600"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_37" #l="0" #z="1300" #x="-285" #y="-75" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003940"]
	「あっ、私もそんな大雅のこと大嫌いだよ。まあ、ね。うん、だけどね。今の大雅も大嫌いだけどね」
[/message]


[message window="normal"]
	十夜はなぜか得意げにおすまし顔でそんなことを言っていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なにおぅ。ピーマン食べられないおこちゃまなクセして」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_19" #l="0" #z="1300" #x="-285" #y="-75" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003950"]
	「ピーマンは食べ物じゃないんだよ。あれは毒。人参も一緒」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はー？何をしれっとした顔で言っちゃってるんだい。しかし十夜。君は、ちょっと好き嫌い多くないかい？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_21" #l="0" #z="1300" #x="-285" #y="-75" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003960"]
	「だって身体に悪いものだから、食べちゃ危険なものだから、苦いんだよね？お口の中がぴりっとしちゃうんだよね？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺は別にぴりっとはしないけど？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_41" #l="0" #z="1300" #x="-285" #y="-75" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003970"]
	「私はするよ。ぴりぴりしちゃうの」
[/message]


[message window="normal"]
	小さな舌をうえぇというように出して見せ、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_27" #l="0" #z="1300" #x="-285" #y="-75" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003980"]
	「大雅の身体には平気でも、私の身体にとっては毒だから、私の舌が食べちゃだめって言ってるんだよ。苦いよーって感じるんだよ。早くぺってはき出しなさいって言ってるの」
[/message]


[message window="normal"]
	この幼女。得意そうである。
[/message]


[message window="normal"]
	今の理屈のどこに自信をたっぷり感じられるのか。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1300"]


[message window="normal"]
	……食べ終わる。
[/message]


[message window="normal"]
	俺たちは“ごちそうさまでした”と手を合わせた。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="0" #y="-75" #z="150"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="-285" #y="-75" #lyr="0"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="285" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004620"]
	「明日のお夕飯は何がいい？」
[/message]


[message window="normal"]
	食器を片付けながらあさひさんが言った。
[/message]


[message window="normal"]
	カレー。ハンバーグ。ステーキ。オムライス。から揚げ。
[/message]


[message window="normal"]
	次々と俺たちは食べたいものを挙げていく。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="-285" #y="-75" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06003990"]
	「牛丼！」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「かつ丼！」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="-285" #y="-75" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06004000"]
	「アイスクリーム！」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_35" #l="0" #z="1300" #x="285" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004630"]
	「うん。アイスはデザートだな。簡単なのなら手作りできるし」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="-285" #y="-75" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06004010"]
	「ふふん」
[/message]


[message window="normal"]
	なぜか得意そうな顔である。十夜の中では勝負になっているようだ。いったい何の勝負なのかわからないが。
[/message]


[macro name="$s3d" #x="0" #y="-75" #z="200" #time="550"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_15" #l="0" #z="1300" #x="285" #y="0" #lyr="2"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="-285" #y="-75" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06004020"]
	「お姉ちゃんっ、全部っ、食べたいもの、ぜんぶ！」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="285" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004640"]
	「はは。十夜が食べたいもの全部かあ。作り甲斐がありそうだな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「じゃ、じゃあ俺は……えっと……お寿司で！」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_15" #l="0" #z="1300" #x="285" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004650"]
	「ごめんな大雅。お寿司はちょっと難しいかな。だって握ったことないし……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ぐぬぬ」
[/message]


[macro name="$s3d" #x="-170" #y="15" #z="250" #time="600"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="-285" #y="-75" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06004030"]
	「ふ、っふん」
[/message]


[message window="normal"]
	この、幼女め。勝ち誇ったような顔しちゃってまあ。
[/message]

; 元コメント(7996)://◆◆演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1300"]


[message window="normal"]
	それから三人一緒に炬燵でテレビを見て過ごした。
[/message]


[message window="normal"]
	小さな十夜はアニメが見たい。厨二なあさひさんは特撮戦隊もの。無個性なこの俺は流行りの映画だ。
[/message]


[message window="normal"]
	チャンネル争いのじゃんけんはあさひさんの勝ち――だけどまあ、十夜と俺とでもう一回じゃんけんしなさいとあさひさんは言う。勝ったほうの好きなのを観ようと。
[/message]


[message window="normal"]
	勝ったのは十夜だ。アニメが終わるとお風呂の時間。
[/message]


[message window="normal"]
	一緒にお風呂入ろうよとせがんでくる十夜だったが……。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うーん。どうしようかな」
[/message]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06004040"]
	「え？」
[/message]


[message window="normal"]
	きょとんとした。意外だとばかり。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だって今日の十夜はちょっと意地悪だったから……大雅くんはちょっと拗ねてみたりしようかなって。これからお風呂は別々にしようかなって」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_29" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06004050"]
	「……やだ」
[/message]


[message window="normal"]
	涙をためた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_27" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06004060"]
	「大雅。お風呂、一緒に入ってくれないと、やだ」
[/message]

; 元コメント(8044)://◆◆演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1300"]


[message window="normal"]
	急にしおらしくなった十夜に、『ごめんごめん冗談だから』と言ってふたりでお風呂に入り……。
[/message]


[message window="normal"]
	今夜は、ここまでだ。
[/message]


[message window="normal"]
	そろそろ“夜”だ。
[/message]


[message window="normal"]
	ふかふかのお布団に包まって、[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じて――深呼吸。
[/message]


[message window="normal"]
	そうして明日を迎えに行かなくちゃ。
[/message]


[message window="normal"]
	あさひさんと十夜。ふたりに“おやすみなさい”と手を振って……。
[/message]


[message window="normal"]
	それぞれの部屋に戻った。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

[macro name="$date_set" #時間="夜"]
; 元コメント(8070)://背景指定：大雅の部屋。
; 元コメント(8071)://寝床
[macro name="$BG" #place="ゆめのねどこ・大雅の部屋" #inroom="true" #file="bg004_121" #mob="1" #sp="0" #sp2="1" #sp3="100"]
; 元コメント(8072)://時計の秒針の音（３つくらいの別の時計が平行で鳴る）	○
[SE2 file="SE_081" loop="True" volume="50"]
[effect time="1800"]

; 元コメント(8075)://時間帯指定：夜。
; 元コメント(8077)://◆◆演出
; 元コメント(8079)://忘れたいはずのなにか					寂しい時間
[BGM file="bgm_025" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	すぐさま寝床に包まる。
[/message]


[message window="normal"]
	静かな夜。カチカチと秒針の音だけがする。
[/message]


[message window="normal"]
	俺はこの音が好きだった。
[/message]


[message window="normal"]
	自分がちゃんと“今の時間”の中で生きているんだと、誰かにそう言ってもらっているような気がするからだ。
[/message]


[message window="normal"]
	そんな俺の今日は、すてきな日だった。
[/message]


[message window="normal"]
	今日は、目覚めてから再び眠りにつくまでずっと楽しいばかりの一日だったのだ。
[/message]


[message window="normal"]
	……明日もきっと悪くない日になるんじゃないか。
[/message]


[message window="normal"]
	根拠なんてまるでない予感を抱くことだってできてしまう。
[/message]


[message window="normal"]
	たったひとりで[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じる、眠る前の短い時間。
[/message]


[message window="normal"]
	お決まりのような嫌悪感も、今日はほんの僅かでいてくれるけど。
[/message]

; 元コメント(8104)://時計の秒針の音（３つくらいの別の時計が平行で鳴る）	○
[SE2 time="5000"]

[message window="normal"]
	ただ……。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	一日の終わり。眠りに落ちる少し前。
[/message]


[message window="normal"]
	……ふっとさみしい気持ちが芽生えてしまう“夜”の始まり。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]君[/RUBY]とほんの少しだけでも話ができたら。
[/message]


[message window="normal"]
	そうすればこの小さなちいさなさみしさも、明日へ持ち越すことなく手放していけるかもしれないけれど……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……クロ）
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（また明日も、どこかで俺を、見ていて……ほしいよ）
[/message]


[message window="normal"]
	“おやすみ”の代わりにいつまでも鳴り止まず、今夜は決して繋がることのない――
[/message]


[message window="normal"]
	そんな電話の音に心を澄まして、俺は今夜も無事に眠りに落ちた。
[/message]

[BGM time="9500"]
[macro name="$BG" #file="bg_black"]
[effect time="7500"]

[next target="*選択２_end"]
; 元コメント(8141)://■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■
; 元コメント(8142)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(8143)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(8147)://選択肢：『忘れないよ。……たぶん』ここまで。
; 元コメント(8150)://△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△　選択終了
*選択２_end
; 元コメント(8154)://△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△△　別ルート選択処理
; 元コメント(8156)://選択肢：『大通りを散策』を先に選択している場合、千和ルート開始。
[return]
; 元コメント(8161):////////
