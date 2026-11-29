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
// jpackage org.allbinary.logic.system.loader
// jclass AbeClassLoader extends ClassLoader
// jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
let j_AbeClassLoader__sinit : ref int = alloc 0
let j_AbeClassLoader__sv_classes : ref int = alloc 0
and j_AbeClassLoader__sget_classes () : ML int =
    jdrop (j_AbeClassLoader__clinit ());
    !j_AbeClassLoader__sv_classes
and j_AbeClassLoader__sset_classes (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbeClassLoader__clinit ());
    j_AbeClassLoader__sv_classes := !v;
    !v
let j_AbeClassLoader__sv_PATH : ref int = alloc 0
and j_AbeClassLoader__sget_PATH () : ML int =
    jdrop (j_AbeClassLoader__clinit ());
    !j_AbeClassLoader__sv_PATH
and j_AbeClassLoader__sset_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbeClassLoader__clinit ());
    j_AbeClassLoader__sv_PATH := !v;
    !v
and j_AbeClassLoader__clinit () : ML int =
    if (!j_AbeClassLoader__sinit <> 0) then (
      0
    ) else (
      j_AbeClassLoader__sinit := 1;
      jdrop (j_ClassLoader__clinit ());
      j_AbeClassLoader__sv_classes := (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ()));
      0
    )
and j_AbeClassLoader__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbeClassLoader__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeClassLoader__uset_abCryptUtil !this (j_AbCryptUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbeClassLoader__uset_LOAD_CLASS !this (jr_str "loadClass"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbeClassLoader__uset_ENCRYPTED_EXTENSION !this (jr_concat (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())) (jr_str "abc")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AbeClassLoader__init_2 (this:int) (p_parent:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_parent = alloc p_parent in
  let p_key = alloc p_key in
    let l_parent = alloc !p_parent in
    let l_key = alloc !p_key in
    jdrop (j_ClassLoader__init_1 !this !l_parent);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeClassLoader__initFields !this);
      jdrop (j_AbeClassLoader__uset_key !this !l_key);
      jdrop (j_AbeClassLoader__sset_PATH (jr_concat (j_URLGLOBALS__s_getWebappPath_0 ()) (jr_str "WEB-INF/classes/")));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AbeClassLoader__new_2 (p_parent:int) (p_key:int) : ML int =
  let p_parent = alloc p_parent in
  let p_key = alloc p_key in
    jdrop (j_AbeClassLoader__clinit ());
    let this = alloc (jnew jcid_AbeClassLoader jsize_AbeClassLoader) in
    jdrop (j_AbeClassLoader__init_2 !this !p_parent !p_key);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbeClassLoader__m_findLoadedClass1_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    (jm_get_1__hS (j_AbeClassLoader__sget_classes ()) !l_name)
and j_AbeClassLoader__m_loadClass_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    (jm_loadClass_2__hSZ !this !l_name 0)
and j_AbeClassLoader__m_loadClass_2__pSZ (this:int) (p_name:int) (p_resolve:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_resolve = alloc p_resolve in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_resolve = alloc !p_resolve in
    let l_loadedWith = alloc (jr_str "findLoadedClass1") in
    let l_logBuffer = alloc (j_LogBuffer__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_myClass = alloc (jm_findLoadedClass1_1__hS !this !l_name) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_myClass = 0) then (
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        l_loadedWith := (jr_str "super.loadClass");
                        let l_normalClass = alloc (j_ClassLoader__m_loadClass_2__hSZ !this !l_name !l_resolve) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (!l_normalClass <> 0) then (
                          (jres := !l_normalClass; raise JRet)
                        ));
                        raise JBreak
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e);
                (if (if (!jexc <> 0) then (jr_catch jcid_ClassNotFoundException) else false) then (
                  let l_e = alloc !jexc in
                  jexc := 0;
                  jdrop (jm_add_1__hU !l_logBuffer (j_LogFactory__s_getInstance_4__hSOSU (jr_concat (jr_concat (jr_concat (jr_str "Failed to Load Class: ") !l_name) (jr_str "\u000awith: ")) !l_loadedWith) !this (j_AbeClassLoader__uget_LOAD_CLASS !this) !l_e));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                    let l_e = alloc !jexc in
                    jexc := 0;
                    jdrop (jm_add_1__hU !l_logBuffer (j_LogFactory__s_getInstance_4__hSOSU (jr_concat (jr_concat (jr_concat (jr_str "Failed to Load Class: ") !l_name) (jr_str "\u000awith: ")) !l_loadedWith) !this (j_AbeClassLoader__uget_LOAD_CLASS !this) !l_e));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if (if (!jexc <> 0) then (jr_catch jcid_NoClassDefFoundError) else false) then (
                      let l_e = alloc !jexc in
                      jexc := 0;
                      jdrop (jm_add_1__hU !l_logBuffer (j_LogFactory__s_getInstanceF_3__hSOS (jr_concat (jr_concat (jr_concat (jr_str "NoClassDefFoundError Failed Loaded Class: ") !l_name) (jr_str "\u000awith: ")) !l_loadedWith) !this (j_AbeClassLoader__uget_LOAD_CLASS !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ))
                ));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_classBytes = alloc (jm_loadClassBytesFromFile_1__hS !this !l_name) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_classBytes = 0) then (
                  jdrop (jthrow (j_ClassNotFoundException__new_1 (jr_concat (jr_concat (jr_concat (jr_str "My Bytes not loaded for: ") !l_name) (jr_str "\u000awith: ")) (jr_str "loadClassBytes"))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                l_myClass := (j_AbeClassLoader__u_defineClass_4__hSAII !this !l_name !l_classBytes 0 (jr_alen !l_classBytes));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_myClass = 0) then (
                  jdrop (jthrow (j_ClassNotFoundException__new_1 (jr_concat (jr_concat (jr_concat (jr_str "My Class Not Defineable for: ") !l_name) (jr_str "\u000awith: ")) (jr_str "loadClassBytes"))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                jdrop (jm_put_2__hSO (j_AbeClassLoader__sget_classes ()) !l_name !l_myClass);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_add_1__hU !l_logBuffer (j_LogFactory__s_getInstanceF_3__hSOS (jr_concat (jr_concat (jr_concat (jr_str "Already Loaded: ") !l_name) (jr_str "\u000awith: ")) !l_loadedWith) !this (j_AbeClassLoader__uget_LOAD_CLASS !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (j_AbeClassLoader__u_resolveClass_1__hO !this !l_myClass);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_myClass; raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_logAll_0 !l_logBuffer);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSOSU (j_AbeClassLoader__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Failure loading: ") !l_name) (jr_str "\u000awith: ")) !l_loadedWith) !this (j_AbeClassLoader__uget_LOAD_CLASS !this) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbeClassLoader__m_loadClassBytesFromFile_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_in = alloc 0 in
    let l_cname = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              l_cname := (jr_concat (jr_concat (j_AbeClassLoader__sget_PATH ()) (j_String__m_replaceChar_2 !l_name 46 (jgetf_SEPARATORCHAR (j_AbPathData__s_getInstance_0 ())))) (j_AbeClassLoader__uget_ENCRYPTED_EXTENSION !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_in := (j_FileInputStream__new_1 !l_cname);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_decrypted = alloc (jm_decrypt_2__hOS (j_AbeClassLoader__uget_abCryptUtil !this) !l_in (j_AbeClassLoader__uget_key !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_decrypted; raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_IOException) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSSSU (j_AbeClassLoader__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "(Before LogBuffer Output) Failure loading Encrypted: ") !l_name) (jr_str " File: ")) !l_cname) (jr_str "AbeClassLoader") (jr_str "loadClassBytes") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_in);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          let l_loadedWith = alloc (jr_str "loadClassBytes") in
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_put_4__hSOSU (j_AbeClassLoader__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "(Before LogBuffer Output) Failed to Loaded Class: ") !l_name) (jr_str " File: ")) !l_cname) (jr_str "\u000awith: ")) !l_loadedWith) !this (jr_str "loadClassBytes") !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          (if (if (!jexc <> 0) then (jr_catch jcid_NoClassDefFoundError) else false) then (
            let l_e = alloc !jexc in
            jexc := 0;
            let l_loadedWith = alloc (jr_str "loadClassBytes") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_AbeClassLoader__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: ") !l_name) (jr_str " File: ")) !l_cname) (jr_str "\u000awith: ")) !l_loadedWith) !this (jr_str "loadClassBytes"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbeClassLoader__m_oldLoadClass_2__pSZ (this:int) (p_name:int) (p_resolve:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_resolve = alloc p_resolve in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    let l_resolve = alloc !p_resolve in
    let l_loadedWith = alloc (jr_str "findLoadedClass1") in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_myClass = alloc (jm_findLoadedClass1_1__hS !this !l_name) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_myClass = 0) then (
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      l_loadedWith := (jr_str "super.loadClass");
                      let l_normalClass = alloc (j_ClassLoader__m_loadClass_2__hSZ !this !l_name !l_resolve) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_normalClass <> 0) then (
                        (jres := !l_normalClass; raise JRet)
                      ));
                      raise JBreak
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e);
              (if (if (!jexc <> 0) then (jr_catch jcid_ClassNotFoundException) else false) then (
                let l_e = alloc !jexc in
                jexc := 0;
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_AbeClassLoader__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Failed Loaded Class: ") !l_name) (jr_str " with: ")) !l_loadedWith) !this (j_AbeClassLoader__uget_LOAD_CLASS !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ) else (
                (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                  let l_e = alloc !jexc in
                  jexc := 0;
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_AbeClassLoader__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Failed Loaded Class: ") !l_name) (jr_str " with: ")) !l_loadedWith) !this (j_AbeClassLoader__uget_LOAD_CLASS !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ) else (
                  (if (if (!jexc <> 0) then (jr_catch jcid_NoClassDefFoundError) else false) then (
                    let l_e = alloc !jexc in
                    jexc := 0;
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_AbeClassLoader__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Failed Loaded Class: ") !l_name) (jr_str " with: ")) !l_loadedWith) !this (j_AbeClassLoader__uget_LOAD_CLASS !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ))
                ))
              ));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_loadedWith := (jr_str "loadClassBytes");
              let l_classBytes = alloc (jm_loadClassBytesFromFile_1__hS !this !l_name) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_classBytes = 0) then (
                jdrop (jthrow (j_ClassNotFoundException__new_1 (jr_concat (jr_str "Bytes not loaded for: ") !l_name)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              l_myClass := (j_AbeClassLoader__u_defineClass_4__hSAII !this !l_name !l_classBytes 0 (jr_alen !l_classBytes));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_myClass = 0) then (
                jdrop (jthrow (j_ClassNotFoundException__new_1 (jr_concat (jr_str "Class Not Defineable for: ") !l_name)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_put_2__hSO (j_AbeClassLoader__sget_classes ()) !l_name !l_myClass);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_AbeClassLoader__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Already Loaded: ") !l_name) (jr_str " with: ")) !l_loadedWith) !this (j_AbeClassLoader__uget_LOAD_CLASS !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            jdrop (j_AbeClassLoader__u_resolveClass_1__hO !this !l_myClass);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_myClass; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSSSU (j_AbeClassLoader__uget_logUtil !this) (jr_concat (jr_str "Failure loading: ") !l_name) (jr_str "AbeClassLoader") (j_AbeClassLoader__uget_LOAD_CLASS !this) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

