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
// jpackage org.allbinary.direction
// jclass DirectionFactory extends Object
// jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
let j_DirectionFactory__sinit : ref int = alloc 0
let j_DirectionFactory__sv_instance : ref int = alloc 0
and j_DirectionFactory__sget_instance () : ML int =
    jdrop (j_DirectionFactory__clinit ());
    !j_DirectionFactory__sv_instance
and j_DirectionFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DirectionFactory__clinit ());
    j_DirectionFactory__sv_instance := !v;
    !v
and j_DirectionFactory__clinit () : ML int =
    if (!j_DirectionFactory__sinit <> 0) then (
      0
    ) else (
      j_DirectionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DirectionFactory__sv_instance := (j_DirectionFactory__new_0 ());
      0
    )
and j_DirectionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DirectionFactory__uset_NAME !this (jr_str "DIRECTION"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectionFactory__uset_LEFT !this (j_Direction__new_4 (jgetf_LEFT (j_CommonPhoneStrings__s_getInstance_0 ())) (jr_str "WEST") 0 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DirectionFactory__uset_RIGHT !this (j_Direction__new_4 (jgetf_RIGHT (j_CommonPhoneStrings__s_getInstance_0 ())) (jr_str "EAST") 1 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_DirectionFactory__uset_DOWN !this (j_Direction__new_4 (jgetf_DOWN (j_CommonPhoneStrings__s_getInstance_0 ())) (jr_str "SOUTH") 2 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_DirectionFactory__uset_UP !this (j_Direction__new_4 (jgetf_UP (j_CommonPhoneStrings__s_getInstance_0 ())) (jr_str "NORTH") 3 0));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_DirectionFactory__uset_NOT_BORDERED_WITH !this (j_Direction__new_4 (jr_str "NOT_BORDERED_WITH") (jr_str "NOT_BORDERED_WITH") 8 0));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_DirectionFactory__uset_NO_DIRECTION !this (j_Direction__new_4 (jr_str "NO_DIRECTION") (jr_str "NO_DIRECTION") 9 0));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_DirectionFactory__uset_TOP !this (j_Direction__new_4 (jr_str "TOP") (jr_str "TOP") 10 0));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_DirectionFactory__uset_BOTTOM !this (j_Direction__new_4 (jr_str "BOTTOM") (jr_str "BOTTOM") 11 0));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_DirectionFactory__uset_ALL_DIRECTION !this (j_Direction__new_4 (jr_str "ALL_DIRECTION") (jr_str "ALL_DIRECTION") 12 0));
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
and j_DirectionFactory__s_getInstance_0 () : ML int =
    jdrop (j_DirectionFactory__clinit ());
    (j_DirectionFactory__sget_instance ())
and j_DirectionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectionFactory__initFields !this);
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_DirectionFactory__uset_UP_LEFT !this (j_Direction__new_4 (jr_str "UP LEFT") (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jm_getOtherName_0 (j_DirectionFactory__uget_UP !this))) (jgetf_SPACE !l_commonSeps)) (jm_getOtherName_0 (j_DirectionFactory__uget_LEFT !this)))) 4 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_DirectionFactory__uset_UP_RIGHT !this (j_Direction__new_4 (jr_str "UP RIGHT") (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jm_getOtherName_0 (j_DirectionFactory__uget_UP !this))) (jgetf_SPACE !l_commonSeps)) (jm_getOtherName_0 (j_DirectionFactory__uget_RIGHT !this)))) 5 0));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_DirectionFactory__uset_DOWN_LEFT !this (j_Direction__new_4 (jr_str "DOWN LEFT") (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jm_getOtherName_0 (j_DirectionFactory__uget_DOWN !this))) (jgetf_SPACE !l_commonSeps)) (jm_getOtherName_0 (j_DirectionFactory__uget_LEFT !this)))) 6 0));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_DirectionFactory__uset_DOWN_RIGHT !this (j_Direction__new_4 (jr_str "DOWN RIGHT") (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jm_getOtherName_0 (j_DirectionFactory__uget_DOWN !this))) (jgetf_SPACE !l_commonSeps)) (jm_getOtherName_0 (j_DirectionFactory__uget_RIGHT !this)))) 7 0));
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
and j_DirectionFactory__new_0 () : ML int =
    jdrop (j_DirectionFactory__clinit ());
    let this = alloc (jnew jcid_DirectionFactory jsize_DirectionFactory) in
    jdrop (j_DirectionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

