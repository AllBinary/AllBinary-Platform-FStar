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
// jpackage org.allbinary.logic.visual.transform.template.util
// jclass TransformTemplateCustomizerUtil extends Object
// jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
let j_TransformTemplateCustomizerUtil__sinit : ref int = alloc 0
let j_TransformTemplateCustomizerUtil__sv_instance : ref int = alloc 0
and j_TransformTemplateCustomizerUtil__sget_instance () : ML int =
    jdrop (j_TransformTemplateCustomizerUtil__clinit ());
    !j_TransformTemplateCustomizerUtil__sv_instance
and j_TransformTemplateCustomizerUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformTemplateCustomizerUtil__clinit ());
    j_TransformTemplateCustomizerUtil__sv_instance := !v;
    !v
and j_TransformTemplateCustomizerUtil__clinit () : ML int =
    if (!j_TransformTemplateCustomizerUtil__sinit <> 0) then (
      0
    ) else (
      j_TransformTemplateCustomizerUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformTemplateCustomizerUtil__sv_instance := (j_TransformTemplateCustomizerUtil__new_0 ());
      0
    )
and j_TransformTemplateCustomizerUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformTemplateCustomizerUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformTemplateCustomizerUtil__s_getInstance_0 () : ML int =
    jdrop (j_TransformTemplateCustomizerUtil__clinit ());
    (j_TransformTemplateCustomizerUtil__sget_instance ())
and j_TransformTemplateCustomizerUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformTemplateCustomizerUtil__initFields !this);
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_SPACE = alloc (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME !this (jr_concat !l_SPACE (j_CustomizerTransformInfoData__sget_NAME ())));
          jdrop (j_TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY !this (jr_concat !l_SPACE (jgetf_VIEWNAMEKEY (j_BodyData__s_getInstance_0 ()))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY !this (jr_concat !l_SPACE (jgetf_VIEWNAMEKEY (j_TitleData__s_getInstance_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TransformTemplateCustomizerUtil__uset_GLOBALS_NEW !this (jr_concat (j_GLOBALS2__sget_NEW ()) !l_SPACE));
              jdrop (j_TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT !this (jr_concat (jgetf_INSERT !l_commonStrings) !l_SPACE));
              jdrop (j_TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE !this (jr_concat (jgetf_DELETE !l_commonStrings) !l_SPACE));
              jdrop (j_TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT !this (jr_concat (j_GLOBALS2__sget_EDIT ()) !l_SPACE));
              jdrop (j_TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE !this (jr_concat (jgetf_UPDATE !l_commonStrings) !l_SPACE));
              0
            )
          )
        )
      )
    )
and j_TransformTemplateCustomizerUtil__new_0 () : ML int =
    jdrop (j_TransformTemplateCustomizerUtil__clinit ());
    let this = alloc (jnew jcid_TransformTemplateCustomizerUtil jsize_TransformTemplateCustomizerUtil) in
    jdrop (j_TransformTemplateCustomizerUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS (this:int) (p_viewName:int) (p_storeName:int) : ML int =
  let this = alloc this in
  let p_viewName = alloc p_viewName in
  let p_storeName = alloc p_storeName in
  let jres = alloc 0 in
  (try jres := (
    let l_viewName = alloc !p_viewName in
    let l_storeName = alloc !p_storeName in
    let l_SPACE = alloc (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_ONE_EMPTY_STRING_ARRAY = alloc (jgetf_ONE_EMPTY_STRING_ARRAY (j_StringUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hAA !l_hashMap (jr_arrayOf [jr_concat !l_viewName !l_SPACE]) !l_ONE_EMPTY_STRING_ARRAY);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hAA !l_hashMap (jr_arrayOf [jr_concat !l_storeName !l_SPACE]) !l_ONE_EMPTY_STRING_ARRAY);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hAA !l_hashMap (jr_arrayOf [j_TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME !this]) !l_ONE_EMPTY_STRING_ARRAY);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hAA !l_hashMap (jr_arrayOf [j_TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY !this]) !l_ONE_EMPTY_STRING_ARRAY);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hAA !l_hashMap (jr_arrayOf [j_TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY !this]) !l_ONE_EMPTY_STRING_ARRAY);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hAA !l_hashMap (jr_arrayOf [j_TransformTemplateCustomizerUtil__uget_GLOBALS_NEW !this]) !l_ONE_EMPTY_STRING_ARRAY);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_put_2__hAA !l_hashMap (jr_arrayOf [j_TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT !this]) !l_ONE_EMPTY_STRING_ARRAY);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_put_2__hAA !l_hashMap (jr_arrayOf [j_TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE !this]) !l_ONE_EMPTY_STRING_ARRAY);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_put_2__hAA !l_hashMap (jr_arrayOf [j_TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT !this]) !l_ONE_EMPTY_STRING_ARRAY);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_put_2__hAA !l_hashMap (jr_arrayOf [j_TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE !this]) !l_ONE_EMPTY_STRING_ARRAY);
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              let l_replace = alloc 0 in
                              let l_rootViewName = alloc (jm_all_1__hS !l_replace !l_viewName) in
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                  jdrop (jm_putF_3__hSOS (j_TransformTemplateCustomizerUtil__uget_logUtil !this) (jr_concat (jr_str "RootViewName for ObjectConfig: ") !l_rootViewName) !this (jr_str "getPageNameHack"));
                                  (if (!jexc <> 0) then (
                                    (jres := 0; raise JRet)
                                  ))
                                ));
                                !l_rootViewName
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

