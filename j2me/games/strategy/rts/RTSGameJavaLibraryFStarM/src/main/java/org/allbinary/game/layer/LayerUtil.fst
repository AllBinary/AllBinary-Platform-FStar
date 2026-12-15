//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LayerUtil extends Object
let j_LayerUtil__sinit : ref int = alloc 0
let j_LayerUtil__sv_HASHTABLE : ref int = alloc 0
and j_LayerUtil__sget_HASHTABLE () : ML int =
    jdrop (j_LayerUtil__clinit ());
    !j_LayerUtil__sv_HASHTABLE
and j_LayerUtil__sset_HASHTABLE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LayerUtil__clinit ());
    j_LayerUtil__sv_HASHTABLE := !v;
    !v
and j_LayerUtil__clinit () : ML int =
    if (!j_LayerUtil__sinit <> 0) then (
      0
    ) else (
      j_LayerUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LayerUtil__sv_HASHTABLE := (jr_str "Hashtable: ");
      0
    )
and j_LayerUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LayerUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LayerUtil__initFields !this)
    )
and j_LayerUtil__new_0 () : ML int =
    jdrop (j_LayerUtil__clinit ());
    let this = alloc (jnew jcid_LayerUtil jsize_LayerUtil) in
    jdrop (j_LayerUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerUtil__s_toString_4__pOIII (p_hashtable:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let p_hashtable = alloc p_hashtable in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    jdrop (j_LayerUtil__clinit ());
    let l_hashtable = alloc !p_hashtable in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_positionStrings = alloc (j_PositionStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_LayerUtil__sget_HASHTABLE ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xABHashtable (j_StringUtil__s_getInstance_0 ()) !l_hashtable));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_X_LABEL !l_positionStrings));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer !l_x);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Y_LABEL !l_positionStrings));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_appendint_1__hI !l_stringBuffer !l_y);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Z_LABEL !l_positionStrings));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_appendint_1__hI !l_stringBuffer !l_z);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                (jm_toString_0 !l_stringBuffer)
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

