-> start

== start ==
Every breathe you take tastes like hot iron to the throat.

Welcome to the Dead Zone, where the monotony of the endless dunes are broken only by the rusted wreckage of military drones and tech. You’ve only took a break from this view when you found shelter on what appears to be a derelict outpost.

Power is long dead, but patterns continue to be cast through the clouded overhead windows of the room. The way the stranded ceiling wires move is enough to remind you of the sandstorm raging outside. Much of the noise you hear are just from rocks pelting the walls… but this time, you clearly hear the distinct sound of the door being pried open.

* [Hide]
    -> hide
* [Intimidate]
    -> question

== hide ==
Could it be scavengers or is it just the heat messing with your head? Either way, you’re not taking any chances in this condition. As a last resort, you press yourself deeper into the darkness as you see plumes of sand burst out the door like smokescreen. Two figures in military-grade tech enter with a commanding presence, identities hidden by intimidating masks.

The tall one sweeps the room with a rifle’s red dot, while the other kicks through debris with armored boots as he casually gestures to a snarky comment.

Han: “So as I was saying—it ain’t all that bad you know.”

A sudden gust of wind slams the door shut.

* [Continue eavesdropping]
    -> eavesdrop
* "Don't shoot! Just sheltering from the storm."
    -> deescalate1

== question ==
Could it be scavengers or is it just the heat messing with your head? Either way, you’re not taking any chances in this condition. As a last resort, you immediately put your back against the door and yell.

You: “Tell me who you are or I’ll shoot!” 

Guin: “Bullshit.”

A series of sharp beeps are what you hear before you get launched a few meters away from the door.

In a daze, you see yourself covered in dust and pinned down by the barrel of a rifle. Two figures in military-grade tech have entered the room, faces hidden by intimidating masks.

-> interrogate

== eavesdrop ==
Guin: “We’re already 2 hours behind schedule. At this point, we’ll have to search for that thing in the dark,” she snaps at him in a sharp, cutting tone.

They might be looking for something, but they don’t look like scavengers, not drifters either. These guys  rocked tactical gear like private military. Compared to them, you look like fish out of wa—

BANG!

Guin: With startling speed, she quickly unholsters a pistol and shoots a hole just inches above your head. “You can come out now,“ she says with a surprisingly relaxed stance as if it was routine.

Her field partner flinching just behind tells you all you need to know.

* [Stay hidden]
    -> stay_hidden
* "Don't shoot! Just sheltering from the storm."
    -> deescalate2
    
== deescalate1 ==
The rifle immediately snaps toward your voice. A tense pause hits the warm air before you hear a sharp, cutting voice speak.

-> deescalate2

== stay_hidden ==
Han: “Can you believe this guy?” he lets out a chuckle. He taunts you even more by kicking a piece of scrap your way.

-> interrogate

== deescalate2 == 
Guin: “Smart move calling out.”

Han: “Dumb place to hole up though,” added her field partner as he reaches for a biodata scanner.

Guin: “Shut up. Who said we wanted to be here in the first place?”

-> interrogate

== interrogate ==
Guin: “Just check the bio scanner for me will you?” she sighs.

* [CYBERNETIC DEGREDATION]
    -> cybernetic_degredation

    
== cybernetic_degredation ==
Han: He forcefully grabs your arm and shows it to her. “Hey Guin, check out this spooky stuff.”

Guin: “Quit it,” she says as her head quickly turns away. 

Deep-set markings cover your arms in cross-hatched patterns like you’ve never seen before. You feel their soft meticulous ridges as you glide your fingertips all over them. It seems like whoever left you out here also left you with something to remember. It may not be their names or what they did to you, but the pain and fear they made you feel.

Within the next few seconds, your body folds in half. You feel excruciatingly hot as if your bones were filled with molten steel. The pain stops you from opening your eyes but your nerves tell you now more than they’ve ever been. 

* There is nothing to see...
    ** but at the same time...
        *** I feel EVERYTHING
            -> feel_everything
            
== feel_everything ==
Somehow, you just know that the guy’s frantically checking his pockets for something. A dose of pain suppressors, you hope.

For a brief moment, you were able to see a glimpse. For God knows how, it’s as if you could peer straight through their masks. 

His thorn-like tattoos seem to curl up as his neck stiffened, with genuine fear taking his sharp eyes by surprise. Guin remained characteristically still and unbothered, but her quicksilver eyes told otherwise. For a moment, it’s as if it flickered with a hint of both curiosity and concern.

Then it stopped. Like someone cut a cord. More accurately, like someone just stabbed a dose of pain suppressants to your veins.

Han: “What the hell was that?”

* "I'm allergic to strangers."
    -> allergic
* "I have no idea."
    -> no_idea
* "I'm dying... and I need help"
    -> need_help

== allergic ==

He tosses the empty syringe to your head before walking back to Guin.

Han: “Can you believe this guy?”

Guin: “Reminds me of you.”

Han: “I never scream, let alone shriek like a fucking banshee.”

You let out a chuckle.

* "Yeah, actually I have no idea."
    -> no_idea
* "Yeah, actually I'm dying... and I need help"
    -> need_help

== need_help ==
-> no_idea

== no_idea ==
Guin: “I’ve seen people OD the same way,” Guin replied as she taps the side of her visor. “It’s the eyes.”

* "If you're talking about Color, I don't use it."
    Han: “To be honest bro, with how you screamed back there… you could really use one.”

    Han: “Shit felt like a horror movie,” he added.
    -> took_your_time
* "Got me."
    Guin: "Figures."
    -> took_your_time
    
    
== took_your_time ==
Guin: ”Well, you certainly took your time with that suppressor.”

Han: ”Ahhh…” he shakes his hands. “With all the weird stuff happening in the barracks lately, I’ve just been on edge you know?”

* "Rumors?"
    Han: “Crazy stories.” He kneels closer. “A few patrols have been missing for a while now, and there were these dreams—”

    Guin: “We’re not here to spread rumors.”
    
    Han: “Right, gotcha.”
    ** "No seriously, what happened next?"
        He zips himself shut with his fingers and tosses it away at Guin.
        -> remain_silent
* [Remain silent]
    -> remain_silent

== remain_silent ==


-> DONE 