
[playbgm volume="50" time="300" loop="true" storage="9_cupyadoel.ogg"]
[chara_show name="クピャドエル" time="0" wait="false" storage="chara/14/1.png" width="1280" height="960" left="0" top="-116" reflect="false"]
[bg_layermode name="ring" folder="bgimage" storage="kupya2.webp" mode="screen" time="500"]
[tb_start_tyrano_code]
[keyframe name="kupya"]
[frame p="0%" y="0"]
[frame p="50%" y="-30"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="クピャドエル" keyframe="kupya" count="infinite" time="2000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]
[flash_off time="600" effect="fadeOut"]
[wait time="1000"]
[fadein_window time="1000"]
[jump storage="kupya_1.ks" target="*kidoku" cond="f.kupya_1==1"]
[tb_start_text mode=1]
#库皮亚多艾露
库啪～，晚上好♥[r]
今夜的夕阳，也依旧美得令人心安呢。[p]
[_tb_end_text]

[tb_start_text mode=1]
#库皮亚多艾露
抱歉，昨天咱并没有来呢库啪～[r]
在下是爱之天使、库皮亚多艾露。[p]
[_tb_end_text]

[jump target="*cap3" cond="sf.dc_doeru_endsp==1"]
[chara_mod name="クピャドエル" time="0" cross="false" storage="chara/14/2.png"]
[tb_start_text mode=1]
#库皮亚多艾露
能够看见德比君安然无恙，[r]
确实让人松了口气呢～[p]
[_tb_end_text]
[jump target="*aft3"]
*cap3
[chara_mod name="クピャドエル" time="0" cross="false" storage="chara/14/2.png"]
[tb_start_text mode=1]
#库皮亚多艾露
能够看见善良的召唤师协助多艾尔擒获德比君，[r]
确实让人松了口气呢～[p]
[_tb_end_text]
*aft3

[jump target="*cap4" cond="sf.dc_doeru_endsp==1"]
[chara_mod name="クピャドエル" time="0" cross="false" storage="chara/14/1.png"]
[tb_start_text mode=1]
#库皮亚多艾露
……不过咱能感受到，您貌似并不担心[r]
德比君被咱擒获呢～[p]
[_tb_end_text]
[jump target="*aft4"]
*cap4
[chara_mod name="クピャドエル" time="0" cross="false" storage="chara/14/1.png"]
[tb_start_text mode=1]
#库皮亚多艾露
……不过多艾尔告诉咱，您居然拥有[r]
堪比神明的能力——[p]
[_tb_end_text]
*aft4

[chara_mod name="クピャドエル" time="0" cross="false" storage="chara/14/7.png"]
[tb_start_text mode=1]
#库皮亚多艾露
您……，竟能运用「存读档」[r]
那般可令命运重来的神秘魔法！[p]
[_tb_end_text]
[chara_mod name="クピャドエル" time="0" cross="false" storage="chara/14/1.png"]
[tb_start_text mode=1]
#库皮亚多艾露
凭借这份能力……咱相信，[r]
您一定能够引领这个世界走向更好的结局。[p]
[_tb_end_text]
[chara_mod name="クピャドエル" time="0" cross="false" storage="chara/14/2.png"]
[tb_start_text mode=1]
#库皮亚多艾露
呼呼，若有需要，只需摇响这「铃兰」之声，[r]
咱随时会赶赴您的呼唤。[p]
[_tb_end_text]
[tb_start_text mode=1]
#库皮亚多艾露
在下，库皮亚多艾露[r]
将竭尽全力协助您！[p]
[_tb_end_text]
[eval exp="f.kupya_1=1"]
[tb_start_text mode=4]
#库皮亚多艾露
虽略有仓促，但……[r]
此刻，可有咱能为您效劳之处？[wait time=300]
[_tb_end_text]
[jump storage="kupya_1.ks" target="*loop_back"]
