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
// jclass AbeFactory extends Object
// jfield AbeFactory logUtil useCustomLoader
let j_AbeFactory__sinit : ref int = alloc 0
let j_AbeFactory__sv_instance : ref int = alloc 0
and j_AbeFactory__sget_instance () : ML int =
    jdrop (j_AbeFactory__clinit ());
    !j_AbeFactory__sv_instance
and j_AbeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbeFactory__clinit ());
    j_AbeFactory__sv_instance := !v;
    !v
and j_AbeFactory__clinit () : ML int =
    if (!j_AbeFactory__sinit <> 0) then (
      0
    ) else (
      j_AbeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbeFactory__sv_instance := (j_AbeFactory__new_0 ());
      0
    )
and j_AbeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbeFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeFactory__uset_useCustomLoader !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AbeFactory__s_getInstance_0 () : ML int =
    jdrop (j_AbeFactory__clinit ());
    (j_AbeFactory__sget_instance ())
and j_AbeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeFactory__initFields !this);
      0
    )
and j_AbeFactory__new_0 () : ML int =
    jdrop (j_AbeFactory__clinit ());
    let this = alloc (jnew jcid_AbeFactory jsize_AbeFactory) in
    jdrop (j_AbeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbeFactory__m_getInstance_2__pOS (this:int) (p_abeClientInformation:int) (p_className:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_className = alloc p_className in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_className = alloc !p_className in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_newInstance_0 (jm_getClass_2__hOS !this !l_abeClientInformation !l_className)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AbeFactory__uget_logUtil !this) (jr_concat (jr_str "Failure for: ") !l_className) !this (jr_str "getInstance(classname)") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_AbeFactory__uget_logUtil !this) (jr_concat (jr_str "Failure for: ") !l_className) !this (jr_str "getInstance(classname)") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbeFactory__m_getInstance_4__pOSAA (this:int) (p_abeClientInformation:int) (p_className:int) (p_classes:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_className = alloc p_className in
  let p_classes = alloc p_classes in
  let p_params = alloc p_params in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_className = alloc !p_className in
    let l_classes = alloc !p_classes in
    let l_params = alloc !p_params in
    let l_constructor = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_parent = alloc (j_WebappClassLoaderInfo__s_getLoader_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (j_AbeFactory__uget_useCustomLoader !this <> 0) then (
              let l_loader = alloc (j_AbeClassLoader__new_2 !l_parent (jm_getKey_2__hOS (j_AbKeys__s_getInstance_0 ()) !l_abeClientInformation !l_className)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_myClass = alloc (jm_loadClass_1__hS !l_loader !l_className) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_constructor := (jm_getConstructor_1__hA !l_myClass !l_classes);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_newInstance_1__hA !l_constructor !l_params); raise JRet)
            ) else (
              let l_myClass = alloc (jm_loadClass_1__hS !l_parent !l_className) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_constructor := (jm_getConstructor_1__hA !l_myClass !l_classes);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_newInstance_1__hA !l_constructor !l_params); raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Failure for: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer !l_className);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (j_ConstructorUtil__s_view_2__hOS !l_constructor (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ()))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_AbeFactory__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "getInstance(className,params)") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Failure for: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer !l_className);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (j_ConstructorUtil__s_view_2__hOS !l_constructor (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ()))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSOSU (j_AbeFactory__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "getInstance(className,params)") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbeFactory__m_getClass_2__pOS (this:int) (p_abeClientInformation:int) (p_className:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_className = alloc p_className in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_className = alloc !p_className in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_parent = alloc (j_WebappClassLoaderInfo__s_getLoader_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (j_AbeFactory__uget_useCustomLoader !this <> 0) then (
              let l_loader = alloc (j_AbeClassLoader__new_2 !l_parent (jm_getKey_2__hOS (j_AbKeys__s_getInstance_0 ()) !l_abeClientInformation !l_className)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_c = alloc (jm_loadClass_1__hS !l_loader !l_className) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_c; raise JRet)
            ) else (
              let l_c = alloc (jm_loadClass_1__hS !l_parent !l_className) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_c; raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AbeFactory__uget_logUtil !this) (jr_concat (jr_str "Failure for: ") !l_className) !this (jr_str "getClass(className)") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_LOADERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_AbeFactory__uget_logUtil !this) (jr_concat (jr_str "Failure for: ") !l_className) !this (jr_str "getClass(className)") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

