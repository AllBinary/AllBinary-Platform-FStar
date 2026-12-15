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
// jpackage org.allbinary.globals
// jclass Globals extends Object
// jfield Globals logUtil
let j_Globals__sinit : ref int = alloc 0
let j_Globals__sv_instance : ref int = alloc 0
and j_Globals__sget_instance () : ML int =
    jdrop (j_Globals__clinit ());
    !j_Globals__sv_instance
and j_Globals__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Globals__clinit ());
    j_Globals__sv_instance := !v;
    !v
and j_Globals__clinit () : ML int =
    if (!j_Globals__sinit <> 0) then (
      0
    ) else (
      j_Globals__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Globals__sv_instance := (j_Globals__new_0 ());
      0
    )
and j_Globals__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Globals__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Globals__s_getInstance_0 () : ML int =
    jdrop (j_Globals__clinit ());
    (j_Globals__sget_instance ())
and j_Globals__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Globals__initFields !this);
      0
    )
and j_Globals__new_0 () : ML int =
    jdrop (j_Globals__clinit ());
    let this = alloc (jnew jcid_Globals jsize_Globals) in
    jdrop (j_Globals__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Globals__m_init_2__pOS__xClassLoader_String (this:int) (p_classLoader:int) (p_pathString:int) : ML int =
  let this = alloc this in
  let p_classLoader = alloc p_classLoader in
  let p_pathString = alloc p_pathString in
  let jres = alloc 0 in
  (try jres := (
    let l_classLoader = alloc !p_classLoader in
    let l_pathString = alloc !p_pathString in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_appUrlGlobals = alloc (j_AppUrlGlobals__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setWebappPath_1__hS !l_appUrlGlobals !l_pathString);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_URLGLOBALS__s_init_1__hO__xAppUrlGlobals !l_appUrlGlobals);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader !l_classLoader);
            if (!jexc <> 0) then (
              0
            ) else (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Setting Up AllBinary System Configuration Args: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer !l_pathString);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " ClassLoader: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf !l_classLoader));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_putF_3__hSOS (j_Globals__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_INIT !l_commonStrings));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (if (jm_isEmpty_1__hS !l_stringValidationUtil !l_pathString <> 0) then (
                              jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "No Path Provided. Using Process Path: "));
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer !l_pathString);
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EQUALS (j_CommonSeps__s_getInstance_0 ())));
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ));
                              jdrop (jm_putF_3__hSOS (j_Globals__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_INIT !l_commonStrings));
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ))
                            ));
                            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Webapp Path Set To: "));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_putF_3__hSOS (j_Globals__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_INIT !l_commonStrings));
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
  ) with | JRet -> () | e -> raise e);
  !jres

