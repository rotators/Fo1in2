
# I have no idea why this file even exists.



# This file's lines are used when performing First Aid or Doctor skill on self, if feature enabled.
#
# 1 Antidote takes away 75 Poison Level
# 1 RadAway takes away 150 Irradiation Level
#
{100}{}{Du kannst nicht feststellen, ob du vergiftet oder verstrahlt bist.}

{101}{}{Du bist verstrahlt und vergiftet, weiﬂt aber nicht, wie stark.}
{102}{}{Du bist verstrahlt, weiﬂt aber nicht, wie stark.}
{103}{}{Du bist vergiftet, weiﬂt aber nicht, wie stark.}

{104}{}{Du bist }  # 104 will be completed with lines below.

{105}{}{kaum}
{106}{}{leicht}
{107}{}{m‰ﬂig}
{108}{}{mittelstark}
{109}{}{stark}
{110}{}{extrem}
{111}{}{gef‰hrlich}
{112}{}{tˆdlich}

{113}{}{ verstrahlt}
{114}{}{.}  # Used after line X if player isn't also poisoned...
{115}{}{ und }  # ...but if also poisoned, this is used.

{116}{}{Strahlendosis: }
{117}{}{ Rad.}
{118}{}{ Vergiftungsgrad: }

{119}{}{Du bist weder vergiftet noch verstrahlt.}

{200}{}{}

##
##
# for displaying radiation and poison level of dude's body
# code by Cubik2k and Wasteland Ghost
#
# FALLOUT RADIATION EFFECTS TABLE:
# 	Rads 	        Message 		healper  hp 	ST 	PE 	EN 	CH 	IN 	AG
#   1 49		insignificant
#   50 100		slight
#   101 149		mild
# 	0-149 		very nauseous 								
# 	150-299 	slightly fatigued 			-1 					
# 	300-449 	vomiting does not stop 	-3 		-1 					-1
# 	450-599 	hair is falling out 	-5 	-5 	-2 		-1 			-2
# 	600-999 	skin is falling off 	-10 	-15 	-4 	-3 	-3 	-3 	-1 	-5
# 	1000+ 		intense agony 		-10 	-20 	-6 	-5 	-5 	-5 	-3 	-6 
#
#RADIATION:
#
#150 to 299 - next level to name!
#
#   300 400		moderate
#   400 500		heavily
#   500 600
#   600 700
#   700 800		extreme
#   800 900		dangerous
#   900 1000	excessive
#   1000+		fatal
#
