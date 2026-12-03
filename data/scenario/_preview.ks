[_tb_system_call storage=system/_preview.ks ]

[mask time=10]
[bg  time="10"  method="crossfade"  storage="MainTent.png"  ]
[tb_show_message_window] 
[chara_mod  name="Mari"  time="10"  cross="false"  storage="chara/1/Mari_Happy.png"  ]
[chara_mod  name="Grant"  time="10"  cross="false"  storage="chara/2/Grant_Stern.png"  ]
[chara_show  name="Grant"  time="10"  wait="true"  storage="chara/2/Grant_Stern.png"  width="1280"  height="1280"  ]
[mask_off time=10]
[jump  storage="scene1.ks"  target="*continue"  ]
*continue

[chara_hide  name="Grant"  time="1000"  wait="true"  pos_mode="true"  ]
[tb_start_text mode=1 ]
#
Sally eventually starts moving the props. It takes longer than she'd like, mostly because she keeps getting distracted by other things.[p]
Grant occasionally glances over to make sure she's actually doing the work.[p]
When she's finished, she brushes her hands together and returns to him.[p]
[_tb_end_text]

[chara_show  name="Grant"  time="1000"  wait="true"  storage="chara/2/Grant_Neutral.png"  width="1280"  height="1280"  ]
[tb_start_text mode=1 ]
# Sally
"Done!!"[p]

# Grant
"Thank you."[p]

# Sally
"You're veeery welcome."[p]

#
She starts to walk away, then turns back.[p]

# Sally
"Has Julian been around much lately?"[p]

# Grant
"He's been spending a fair amount of time outside rehearsals lately."[p]

# Sally
"Doing what?"[p]

# Grant
"I couldn't tell you."[p]

# Sally
"Is he in trouble?"[p]

[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Stern.png"  ]
[tb_start_text mode=1 ]
# Grant
"Why would he be in trouble?"[p]

# Sally
"I don't know. You're being weird."[p]

[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Neutral.png"  ]
[tb_start_text mode=1 ]
# Grant
"I'm being perfectly ordinary."[p]

# Sally
"That's what I mean."[p]

#
Grant gives her a confused look.[p]
[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Stern.png"  ]
[tb_start_text mode=1 ]
# Grant
"He's old enough to manage his own time. If you want to know what he's doing, ask him."[p]

# Sally
"I was going to."[p]
[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Neutral.png"  ]
[tb_start_text mode=1 ]
# Grant
"Then go on. And don't forget to put that flower away before the performance."[p]

[_tb_end_text]

[chara_hide  name="Grant"  time="1000"  wait="true"  pos_mode="true"  ]
[tb_start_text mode=1 ]
#
Sally heads towards the rehearsal tent.[p]
She looks down at the flower in her hand, gives it a little squeeze, and watches a tiny stream of water shoot onto the ground.[p]

# Sally
"Still works."[p]

[_tb_end_text]

[tb_hide_message_window  ]
[bg  time="1000"  method="crossfade"  storage="Transiton3.png"  ]
[wait  time="3000"  ]
[bg  time="1000"  method="crossfade"  storage="RehearalTent.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#
The rehearsal tent is quieter than the rest of the grounds. A few pieces of equipment have been left near the edge of the ring, and the afternoon light filters through the canvas overhead.[p]
Julian is sitting near the side of the ring, looking over a small piece of equipment. Sally spots him almost immediately.[p]

# Sally 
"Julian!"[p]

#
He looks up.[p]

[_tb_end_text]

[chara_show  name="Julian"  time="1000"  wait="true"  storage="chara/3/Julian_Smile.png"  width="1280"  height="1280"  ]
[tb_start_text mode=1 ]
# Julian
"Hey."[p]

# Sally
"Finaaally. I've been looking everywhere for you."[p]

# Julian
"Have you now?"[p]

# Sally
"Yes. You're very difficult to find."[p]

# Julian 
"I'm sitting in the same place I always sit."[p]

# Sally
"Well, you should make yourself easier to locate."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Happy.png"  ]
[tb_start_text mode=1 ]
# Julian
"Sorry. I'll wear a bell next time."[p]

# Sally
"Good idea!"[p]

#
Sally approaches him, holding up the flower.[p]

# Sally
"Look what I made."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Smile.png"  ]
[tb_start_text mode=1 ]
# Julian
"What is it?"[p]

# Sally
"A flower."[p]
"Watch."[p]

#
She squeezes the bulb. The flower shoots a small stream of water towards Julian.[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Surprised.png"  ]
[tb_start_text mode=1 ]
# Julian
"Hey!"[p]

#
Julian looks down at the damp spot on his sleeve, then back at her. Sally laughs.[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Warm.png"  ]
[tb_start_text mode=1 ]
# Julian
"Very mature."[p]
"Did you make that yourself?"[p]

# Sally
"Mostly. The original one was trash, so I fixed it."[p]

# Julian 
"Is that what we're calling it?"[p]

# Sally
"You're just jealous."[p]

# Julian
"Of your flower?"[p]

# Sally
"Of my talent."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Smile.png"  ]
[tb_start_text mode=1 ]
# Julian
"Sure."[p]

#
Sally sits down nearby, still fiddling with the prop.[p]

# Sally
"I've got a better version of the routine planned, too. I think I'll try it tonight."[p]

# Julian
"Really?"[p]

# Sally
"Yeah. You should watch."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Happy.png"  ]
[tb_start_text mode=1 ]
# Julian 
"I'll try."[p]

# Sally
"You have to. It's very important."[p]

# Julian
"Wouldn't want to miss it, then."[p]

#
Sally watches him for a moment. He's smiling, but something about him seems a little distant.[p]

# Sally
"What are you doing?"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Smile.png"  ]
[tb_start_text mode=1 ]
# Julian
"Nothing."[p]

# Sally
"You're doing something."[p]

# Julian 
"Am I?"[p]

# Sally
"Yes. You're being weird."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Neutral.png"  ]
[tb_start_text mode=1 ]
# Julian
"Maybe I'm just tired."[p]

# Sally
"You're always tired."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Happy.png"  ]
[tb_start_text mode=1 ]
# Julian
"Thanks."[p]

#
He sets the equipment aside and leans back slightly.[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="true"  storage="chara/3/Julian_Think.png"  ]
[tb_start_text mode=1 ]
# Julian
"I've been thinking about something."[p]

# Sally
"Like what?"[p]

# Julian
"Just... stuff."[p]

#
There's a brief pause. Julian looks towards the entrance of the tent.[p]

# Julian
"I've been looking into some things outside the circus."[p]

# Sally
"Such as?"[p]

# Julian
"Work, mostly. Maybe somewhere I could stay for a while."[p]

# Sally
"What?"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Neutral.png"  ]
[tb_start_text mode=1 ]
# Julian
"I don't know yet. I'm just looking."[p]

# Sally
"Why?"[p]

# Julian
"Because I've been thinking about what I want to do."[p]

# Sally
"You're already doing something."[p]

# Julian
"I know."[p]

# Sally
"So what's the problem?"[p]

# Julian
"There isn't really a problem."[p]

# Sally
"Then why are you looking for work?"[p]

# Julian
"Because I don't want to do this forever."[p]

#
Sally looks at him.[p]

# Sally
"What do you mean?"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Think.png"  ]
[tb_start_text mode=1 ]
# Julian
"I mean, I like performing. I like being here. But I don't know if I want to spend my whole life doing the same thing."[p]

# Sally
"Why wouldn't you?"[p]

# Julian
"I don't know. I want to try something else."[p]

# Sally
"Like what?"[p]

# Julian
"Maybe something with equipment. Or event work. I haven't figured it out."[p]

# Sally
"That sounds boring."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Smile.png"  ]
[tb_start_text mode=1 ]
# Julian
"Maybe."[p]

# Sally
"You're going to leave the troupe to do boring work?"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Neutral.png"  ]
[tb_start_text mode=1 ]
# Julian
"I didn't say I was leaving tomorrow."[p]

# Sally
"Still."[p]

#
Julian looks at her for a moment, then glances away.[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Think.png"  ]
[tb_start_text mode=1 ]
# Julian
"I just want to have the option."[p]

# Sally
"Why?"[p]

# Julian
"Because I don't know what I want yet."[p]

# Sally
"Well, you should figure it out before you start making plans."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Frustrated.png"  ]
[tb_start_text mode=1 ]
# Julian
"That's what I'm trying to do?"[p]

#
Sally shifts where she's sitting.[p]

# Sally
"Are you actually serious?"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Neutral.png"  ]
[tb_start_text mode=1 ]
# Julian
"Yeah."[p]

# Sally
"You're joking."[p]

# Julian
"I'm not."[p]

#
She looks at him, waiting for him to smile or take it back.[p]
He doesn't.[p]

# Sally
"But... why would you want to leave?"[p]

# Julian
"I just told you."[p]

# Sally
"No, you said you wanted to do boring work."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Mad.png"  ]
[tb_start_text mode=1 ]
# Julian
"That's not what I said."[p]

# Sally
"What's so bad about being here?"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Neutral.png"  ]
[tb_start_text mode=1 ]
# Julian
"Nothing. I just want to see what else is out there."[p]

# Sally
"There's nothing out there."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Mad.png"  ]
[tb_start_text mode=1 ]
# Julian
"You can't know that."[p]

# Sally
"I know enough."[p]

# Julian
"Well, I don't."[p]

#
Sally picks at the edge of the flower's fabric petals.[p]

# Sally
"You're being stupid."[p]

# Julian
"Maybe. But I'm still allowed to think about it."[p]

# Sally
"What's everyone going to do if you leave?"[p]

# Julian
"They'll manage."[p]

# Sally
"That's not the point!"[p]

# Julian
"Then what is the point, Sally?"[p]

#
She hesitates.[p]

# Sally
"You're just going to leave everyone here."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Frustrated.png"  ]
[tb_start_text mode=1 ]
# Julian 
"I haven't decided anything yet."[p]

# Sally
"You're thinking about it."[p]

# Julian 
"Yeah. I am."[p]

# Sally
"Well, don't."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Mad.png"  ]
[tb_start_text mode=1 ]
# Julian
"You don't get to tell me that."[p]

#
The words hang between them for a moment.[p]
Sally looks away first.[p]

# Sally
"Whatever. I don't care."[p]

# Julian
"Clearly."[p]

# Sally
"You're making it into a big deal."[p]

# Julian
"You're the one making it into a big deal."[p]

# Sally
"Because you're being weird about it!"[p]

# Julian
"I'm trying to talk to you."[p]

#
He rubs his forehead, looking away.[p]

# Julian
"I haven't even made up my mind. I just wanted to tell someone."[p]

# Sally
"Well, congratulations."[p]

# Julian
"Can you stop doing that?"[p]

# Sally
"Doing what?"[p]

# Julian
"Acting like I'm doing something to you just because I want to think about my own life."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Frustrated.png"  ]
[tb_start_text mode=1 ]
#
Sally doesn't answer.[p]

For a moment, the only sound is the faint rustling of the canvas overhead.[p]
She looks down at the flower in her hands. One of its petals has folded awkwardly beneath her thumb.[p]

# Sally
"Well, you don't have to go."[p]

# Julian
"I know."[p]

# Sally
"So don't."[p]

# Julian
"That's not really an answer."[p]

# Sally
"Whatever."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Neutral.png"  ]
[tb_start_text mode=1 ]
#
Julian looks at her. His expression softens slightly, though he still seems tired.[p]

# Julian
"I'm not going anywhere right now, Sally."[p]

# Sally
"Good."[p]

# Julian
"I just want to figure things out."[p]

# Sally
"Okay."[p]

#
She gets to her feet, brushing off her clothes.[p]

# Sally
"Anyway, you still have to watch my performance tonight!"[p]

# Julian
"I said I would."[p]

# Sally
"Good. You'd better!"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Smile.png"  ]
[tb_start_text mode=1 ]
# Julian
"I'll be there."[p]

[_tb_end_text]

[chara_hide  name="Julian"  time="1000"  wait="true"  pos_mode="true"  ]
[tb_start_text mode=1 ]
#
Sally gives him a quick smile, then turns towards the exit.[p]
She has the distinct feeling that the conversation is over, though she can't quite work out why it ended so unpleasantly.[p]

#
She squeezes the flower once more. It makes a small clicking sound.[p]

# Sally
"Stupid thing."[p]

[_tb_end_text]

[tb_hide_message_window  ]
[bg  time="1000"  method="crossfade"  storage="black.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#
The rehearsal tent is left behind.[p]
The afternoon light has begun to fade. The circus grounds are still busy, but the distant sounds of preparations seem much quieter now.[p]

[_tb_end_text]

[tb_hide_message_window  ]
[bg  time="1000"  method="crossfade"  storage="Transition4.png"  ]
[wait  time="3000"  ]
[bg  time="1000"  method="crossfade"  storage="black.png"  ]
[s  ]
