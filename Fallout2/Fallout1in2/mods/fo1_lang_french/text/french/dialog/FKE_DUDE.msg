# This file's lines are used when performing First Aid or Doctor skill on self, if feature enabled.
#
# 1 Antidote takes away 75 Poison Level
# 1 RadAway takes away 150 Irradiation Level
#
{100}{}{Impossible de savoir si tu souffres d'empoisonnement ou d'irradiation.}

{101}{}{Tu souffres d'irradiation et d'empoisonnement, mais tu en ignores la gravité.}
{102}{}{Tu souffres d'irradiation, mais tu en ignores la gravité.}
{103}{}{Tu souffres d'empoisonnement, mais tu en ignores la gravité.}

{104}{}{Tu es }  # 104 will be completed with lines below.

{105}{}{à peine}
{106}{}{légèrement}
{107}{}{faiblement}
{108}{}{modérément}
{109}{}{fortement}
{110}{}{extrêmement}
{111}{}{dangereusement}
{112}{}{mortellement}

{113}{}{ irradié}
{114}{}{.}  # Used after line X if player isn't also poisoned...
{115}{}{ et }  # ...but if also poisoned, this is used.

{116}{}{Niveau d'irradiation : }
{117}{}{ rads.}
{118}{}{ Niveau d'empoisonnement : }

{119}{}{Tu ne souffres ni d'empoisonnement ni d'irradiation.}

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
#150 to 299 - next level to name !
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
