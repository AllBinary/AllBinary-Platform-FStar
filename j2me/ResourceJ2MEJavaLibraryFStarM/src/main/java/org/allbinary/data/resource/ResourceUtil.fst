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
// jfield ResourceUtil logUtil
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
      0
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
and j_ResourceUtil__m_getResourceAsStream_1__pS (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let jres = alloc 0 in
  (try jres := (
    let l_resource = alloc !p_resource in
    let l_inputStream = alloc (jm_getResourceAsStream_1__hS (jr_classNameOf !l_resource) !l_resource) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_inputStream = 0) then (
        l_inputStream := (jm_getResourceAsStreamAtStart_2__hSI !this !l_resource 2);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_inputStream = 0) then (
          l_inputStream := (jm_getResourceAsStreamAtStart_2__hSI !this !l_resource 1);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (!l_inputStream = 0) then (
            let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_index = alloc (j_String__m_lastIndexOfChar_1 !l_resource 47) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_resourcePath = alloc (jm_substring_1__hI !l_resource (ji (jw (!l_index + 1)))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf !l_resource) !l_resourcePath);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (!l_inputStream = 0) then (
              l_resourcePath := (jm_substring_1__hI !l_resource !l_index);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf !l_resource) !l_resourcePath);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if (!l_inputStream = 0) then (
                let l_RES = alloc (jr_str "res") in
                l_resourcePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_RES) (jm_substring_1__hI !l_resource !l_index)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf !l_resource) !l_resourcePath);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if (!l_inputStream = 0) then (
                  jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  l_resourcePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jr_str "/")) !l_RES) (jm_substring_1__hI !l_resource !l_index)));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf !l_resource) !l_resourcePath);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_COLON = alloc (jgetf_COLON (j_CommonSeps__s_getInstance_0 ())) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  (if (!l_inputStream = 0) then (
                    jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    l_resourcePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_RES) !l_COLON) (jm_substring_1__hI !l_resource !l_index)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf !l_resource) !l_resourcePath);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    (if (!l_inputStream = 0) then (
                      jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      l_resourcePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_RES) !l_COLON) (jm_substring_1__hI !l_resource (ji (jw (!l_index + 1))))));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf !l_resource) !l_resourcePath);
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      (if (!l_inputStream = 0) then (
                        let l_RESOURCE_STRING = alloc (jr_str "resource") in
                        jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        l_resourcePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_RESOURCE_STRING) !l_COLON) (jm_substring_1__hI !l_resource !l_index)));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf !l_resource) !l_resourcePath);
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        (if (!l_inputStream = 0) then (
                          jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          l_resourcePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_RESOURCE_STRING) !l_COLON) (jm_substring_1__hI !l_resource (ji (jw (!l_index + 1))))));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf !l_resource) !l_resourcePath);
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          (if (!l_inputStream = 0) then (
                            jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                            (if (!jexc <> 0) then (
                              (jres := 0; raise JRet)
                            ));
                            jdrop (jthrow (j_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jr_str "Unable to obtain: ")) !l_resource))));
                            (if (!jexc <> 0) then (
                              (jres := 0; raise JRet)
                            ))
                          ))
                        ))
                      ))
                    ))
                  ))
                ))
              ))
            ))
          ))
        ))
      ));
      !l_inputStream
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ResourceUtil__m_getResourceAsStreamAtStart_2__pSI (this:int) (p_resource:int) (p_startIndex:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let p_startIndex = alloc p_startIndex in
    let l_resource = alloc !p_resource in
    let l_startIndex = alloc !p_startIndex in
    let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc (jm_indexOf_1__hS !l_resource (jgetf_COLON (j_CommonSeps__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_resourcePath = alloc (jm_substring_1__hI !l_resource (ji (jw (!l_index + !l_startIndex)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_inputStream = alloc (jm_getResourceAsStream_1__hS (jr_classNameOf !l_resource) !l_resourcePath) in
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
    )
and j_ResourceUtil__m_addResource_2__pSO__xString_Integer (this:int) (p_resource:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let p_value = alloc p_value in
    let l_resource = alloc !p_resource in
    let l_value = alloc !p_value in
    0

