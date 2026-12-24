// Poisoning the druid grove with Aerie and Cernd, but not Jaheira, leaves the base game's scene with no way to continue.
// Let Cernd speak up whether or not Aerie is there. Compiled before Arath's own line, which copies these transitions.
REPLACE_TRANS_TRIGGER CEFALD04
  BEGIN 3 END
  BEGIN END
  ~!IsValidForPartyDialog[a-z]*("Aerie")\([^!A-Z]*!IsValidForPartyDialog[a-z]*("Jaheira")[^!A-Z]*IsValidForPartyDialog[a-z]*("Cernd")\)~
  ~\1~
