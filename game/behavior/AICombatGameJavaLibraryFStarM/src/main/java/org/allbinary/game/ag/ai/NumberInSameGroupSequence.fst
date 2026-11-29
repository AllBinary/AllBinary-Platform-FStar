//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.ag.ai
// jclass NumberInSameGroupSequence extends Object
// jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
let j_NumberInSameGroupSequence__sinit : ref int = alloc 0
and j_NumberInSameGroupSequence__clinit () : ML int =
    if (!j_NumberInSameGroupSequence__sinit <> 0) then (
      0
    ) else (
      j_NumberInSameGroupSequence__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NumberInSameGroupSequence__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NumberInSameGroupSequence__s_getInstance_0 () : ML int =
    jdrop (j_NumberInSameGroupSequence__clinit ());
    (j_NumberInSameGroupSequence__new_0 ())
and j_NumberInSameGroupSequence__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NumberInSameGroupSequence__initFields !this);
      let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory 100));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory 101));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory 102));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory 103));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory 104));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory 105));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory 106));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory 107));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory 108));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE !this (jm_getAt_1__hI !l_smallIntegerSingletonFactory 109));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE !this (jr_arrayOf [j_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO !this; j_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE !this; j_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE !this; j_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR !this; j_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE !this; j_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX !this; j_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN !this; j_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT !this; j_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE !this]));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              0
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_NumberInSameGroupSequence__new_0 () : ML int =
    jdrop (j_NumberInSameGroupSequence__clinit ());
    let this = alloc (jnew jcid_NumberInSameGroupSequence jsize_NumberInSameGroupSequence) in
    jdrop (j_NumberInSameGroupSequence__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

