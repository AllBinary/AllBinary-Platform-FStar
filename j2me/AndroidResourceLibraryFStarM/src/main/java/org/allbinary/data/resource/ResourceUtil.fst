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
// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil context resources hashMap
let j_ResourceUtil__sinit : ref int = alloc 0
let j_ResourceUtil__sv_instance : ref int = alloc 0
and j_ResourceUtil__sget_instance () : ML int =
    jdrop (j_ResourceUtil__clinit ());
    !j_ResourceUtil__sv_instance
and j_ResourceUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ResourceUtil__clinit ());
    j_ResourceUtil__sv_instance := !v;
    !v
and j_ResourceUtil__clinit () : ML int =
    if (!j_ResourceUtil__sinit <> 0) then (
      0
    ) else (
      j_ResourceUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ResourceUtil__sv_instance := (j_ResourceUtil__new_0 ());
      0
    )
and j_ResourceUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ResourceUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResourceUtil__uset_context !this (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ResourceUtil__uset_resources !this (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ResourceUtil__uset_hashMap !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ResourceUtil__s_getInstance_0 () : ML int =
    jdrop (j_ResourceUtil__clinit ());
    (j_ResourceUtil__sget_instance ())
and j_ResourceUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResourceUtil__initFields !this);
      0
    )
and j_ResourceUtil__new_0 () : ML int =
    jdrop (j_ResourceUtil__clinit ());
    let this = alloc (jnew jcid_ResourceUtil jsize_ResourceUtil) in
    jdrop (j_ResourceUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ResourceUtil__m_setLoadingPaths_2__pSS (this:int) (p_path:int) (p_ext:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let p_ext = alloc p_ext in
    let l_path = alloc !p_path in
    let l_ext = alloc !p_ext in
    jdrop (jm_putF_3__hSOS (j_ResourceUtil__uget_logUtil !this) (jgetf_NOT_IMPLEMENTED (j_CommonStrings__s_getInstance_0 ())) !this (jr_str "setLoadingPaths"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ResourceUtil__m_getContext_0 (this:int) : ML int =
  let this = alloc this in
    (j_ResourceUtil__uget_context !this)
and j_ResourceUtil__m_setContextFromActivity_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    jdrop (j_ResourceUtil__uset_context !this !l_activity);
    0
and j_ResourceUtil__m_setContext_1__pO (this:int) (p_aContext:int) : ML int =
  let this = alloc this in
  let p_aContext = alloc p_aContext in
    let l_aContext = alloc !p_aContext in
    jdrop (j_ResourceUtil__uset_context !this !l_aContext);
    0
and j_ResourceUtil__m_getResourceId_1__pS (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let jres = alloc 0 in
  (try jres := (
    let l_resource = alloc !p_resource in
    let l_value = alloc (jm_get_1__hS (j_ResourceUtil__uget_hashMap !this) !l_resource) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_DebugFactory__s_getInstance_0 ()) <> (j_NoDebug__s_getInstance_0 ())) then (
        jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_resource) (jgetf_COLON (j_CommonSeps__s_getInstance_0 ()))) (jm_toString_0 !l_value))) !this (jr_str "getResourceId"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_value
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ResourceUtil__m_addResource_2__pSO (this:int) (p_resource:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_resource = alloc !p_resource in
    let l_value = alloc !p_value in
    (if ((j_DebugFactory__s_getInstance_0 ()) <> (j_NoDebug__s_getInstance_0 ())) then (
      jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_resource) (jgetf_COLON (j_CommonSeps__s_getInstance_0 ()))) (jm_toString_0 !l_value))) !this (jr_str "addResource"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_containsDuplicate_2__hSO !this !l_resource !l_value <> 0) then (
        jdrop (j_ForcedLogUtil__s_log_2__hSO (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Found Duplicate Resource: ")) !l_resource)) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    jdrop (jm_put_2__hSO (j_ResourceUtil__uget_hashMap !this) !l_resource !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ResourceUtil__m_containsDuplicate_2__pSO (this:int) (p_resource:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_resource = alloc !p_resource in
    let l_value = alloc !p_value in
    let l_objectArray = alloc (jm_getKeysAsArray_1__hO (j_HashtableUtil__s_getInstance_0 ()) (j_ResourceUtil__uget_hashMap !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc (jr_alen !l_objectArray) in
      let jfirst_N72382 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N72382 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              let l_integer = alloc (jm_get_1__hO (j_ResourceUtil__uget_hashMap !this) (jr_aget !l_objectArray !l_index)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_resource <> (jr_aget !l_objectArray !l_index)) then (
                (if (!l_value <> !l_integer) then (
                  (if ((jm_intValue_0 !l_value) = (jm_intValue_0 !l_integer)) then (
                    (jres := 1; raise JRet)
                  ))
                ))
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ResourceUtil__m_setResources_1__pO (this:int) (p_resources:int) : ML int =
  let this = alloc this in
  let p_resources = alloc p_resources in
    let l_resources = alloc !p_resources in
    jdrop (jm_putF_3__hSOS (j_ResourceUtil__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Resource Loader: ")) (jr_classNameOf !l_resources))) !this (jr_str "setResources"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ResourceUtil__uset_resources !this !l_resources);
      0
    )
and j_ResourceUtil__m_getResourceAsStream_1__pS (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    let l_integer = alloc (jm_get_1__hS (j_ResourceUtil__uget_hashMap !this) !l_resource) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_id = alloc (jm_intValue_0 !l_integer) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_resources = alloc (j_ResourceUtil__uget_resources !this) in
        let l_inputStream = alloc (jm_openRawResource_1__hI !l_resources !l_id) in
        if (!jexc <> 0) then (
          0
        ) else (
          if (!l_inputStream <> 0) then (
            !l_inputStream
          ) else (
            !l_inputStream
          )
        )
      )
    )

