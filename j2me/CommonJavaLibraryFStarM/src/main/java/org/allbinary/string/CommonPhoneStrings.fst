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
// jpackage org.allbinary.string
// jclass CommonPhoneStrings extends Object
// jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
let j_CommonPhoneStrings__sinit : ref int = alloc 0
let j_CommonPhoneStrings__sv_instance : ref int = alloc 0
and j_CommonPhoneStrings__sget_instance () : ML int =
    jdrop (j_CommonPhoneStrings__clinit ());
    !j_CommonPhoneStrings__sv_instance
and j_CommonPhoneStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CommonPhoneStrings__clinit ());
    j_CommonPhoneStrings__sv_instance := !v;
    !v
and j_CommonPhoneStrings__clinit () : ML int =
    if (!j_CommonPhoneStrings__sinit <> 0) then (
      0
    ) else (
      j_CommonPhoneStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CommonPhoneStrings__sv_instance := (j_CommonPhoneStrings__new_0 ());
      0
    )
and j_CommonPhoneStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommonPhoneStrings__uset_UP !this (jr_str "UP"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommonPhoneStrings__uset_DOWN !this (jr_str "DOWN"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CommonPhoneStrings__uset_LEFT !this (jr_str "LEFT"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CommonPhoneStrings__uset_RIGHT !this (jr_str "RIGHT"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CommonPhoneStrings__uset_ZERO !this (jr_str "0"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_CommonPhoneStrings__uset_ONE !this (jr_str "1"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_CommonPhoneStrings__uset_TWO !this (jr_str "2"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_CommonPhoneStrings__uset_THREE !this (jr_str "3"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_CommonPhoneStrings__uset_FOUR !this (jr_str "4"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_CommonPhoneStrings__uset_FIVE !this (jr_str "5"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_CommonPhoneStrings__uset_SIX !this (jr_str "6"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_CommonPhoneStrings__uset_SEVEN !this (jr_str "7"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_CommonPhoneStrings__uset_EIGHT !this (jr_str "8"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_CommonPhoneStrings__uset_NINE !this (jr_str "9"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_CommonPhoneStrings__uset_POUND !this (jr_str "#"));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_CommonPhoneStrings__uset_STAR !this (jr_str "*"));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_CommonPhoneStrings__uset_FIRE !this (jr_str "FIRE"));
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
          )
        )
      )
    )
and j_CommonPhoneStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CommonPhoneStrings__initFields !this)
    )
and j_CommonPhoneStrings__new_0 () : ML int =
    jdrop (j_CommonPhoneStrings__clinit ());
    let this = alloc (jnew jcid_CommonPhoneStrings jsize_CommonPhoneStrings) in
    jdrop (j_CommonPhoneStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommonPhoneStrings__s_getInstance_0 () : ML int =
    jdrop (j_CommonPhoneStrings__clinit ());
    (j_CommonPhoneStrings__sget_instance ())

