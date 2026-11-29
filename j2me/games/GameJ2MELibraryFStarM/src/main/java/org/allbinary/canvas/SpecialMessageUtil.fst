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
// jpackage org.allbinary.canvas
// jclass SpecialMessageUtil extends Object
let j_SpecialMessageUtil__sinit : ref int = alloc 0
let j_SpecialMessageUtil__sv_SINGLETON : ref int = alloc 0
and j_SpecialMessageUtil__sget_SINGLETON () : ML int =
    jdrop (j_SpecialMessageUtil__clinit ());
    !j_SpecialMessageUtil__sv_SINGLETON
and j_SpecialMessageUtil__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SpecialMessageUtil__clinit ());
    j_SpecialMessageUtil__sv_SINGLETON := !v;
    !v
and j_SpecialMessageUtil__clinit () : ML int =
    if (!j_SpecialMessageUtil__sinit <> 0) then (
      0
    ) else (
      j_SpecialMessageUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SpecialMessageUtil__sv_SINGLETON := (j_SpecialMessageUtil__new_0 ());
      0
    )
and j_SpecialMessageUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialMessageUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SpecialMessageUtil__initFields !this)
    )
and j_SpecialMessageUtil__new_0 () : ML int =
    jdrop (j_SpecialMessageUtil__clinit ());
    let this = alloc (jnew jcid_SpecialMessageUtil jsize_SpecialMessageUtil) in
    jdrop (j_SpecialMessageUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpecialMessageUtil__s_getInstance_0 () : ML int =
    jdrop (j_SpecialMessageUtil__clinit ());
    (j_SpecialMessageUtil__sget_SINGLETON ())
and j_SpecialMessageUtil__m_get_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_Memory__s_getInfo_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_GameStatisticsFactory__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Option: "));
              if (!jexc <> 0) then (
                0
              ) else (
                (if (jm_isDefault_1__hU (j_Features__s_getInstance_0 ()) (jgetf_OPENGL_AUTO_SELECT (j_OpenGLFeatureFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jgetf_OPENGL_AUTO_SELECT (j_OpenGLFeatureFactory__s_getInstance_0 ()))));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jgetf_OPENGL_MINIMUM (j_OpenGLFeatureFactory__s_getInstance_0 ()))));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                (jm_toString_0 !l_stringBuffer)
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

