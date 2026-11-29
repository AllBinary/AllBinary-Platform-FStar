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
// jpackage views.business.context.modules.storefront.customizer
// jclass StoreCustomizerComponentUtil extends Object
// jfield StoreCustomizerComponentUtil logUtil
let j_StoreCustomizerComponentUtil__sinit : ref int = alloc 0
let j_StoreCustomizerComponentUtil__sv_instance : ref int = alloc 0
and j_StoreCustomizerComponentUtil__sget_instance () : ML int =
    jdrop (j_StoreCustomizerComponentUtil__clinit ());
    !j_StoreCustomizerComponentUtil__sv_instance
and j_StoreCustomizerComponentUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreCustomizerComponentUtil__clinit ());
    j_StoreCustomizerComponentUtil__sv_instance := !v;
    !v
and j_StoreCustomizerComponentUtil__clinit () : ML int =
    if (!j_StoreCustomizerComponentUtil__sinit <> 0) then (
      0
    ) else (
      j_StoreCustomizerComponentUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StoreCustomizerComponentUtil__sv_instance := (j_StoreCustomizerComponentUtil__new_0 ());
      0
    )
and j_StoreCustomizerComponentUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreCustomizerComponentUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreCustomizerComponentUtil__s_getInstance_0 () : ML int =
    jdrop (j_StoreCustomizerComponentUtil__clinit ());
    (j_StoreCustomizerComponentUtil__sget_instance ())
and j_StoreCustomizerComponentUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreCustomizerComponentUtil__initFields !this);
      0
    )
and j_StoreCustomizerComponentUtil__new_0 () : ML int =
    jdrop (j_StoreCustomizerComponentUtil__clinit ());
    let this = alloc (jnew jcid_StoreCustomizerComponentUtil jsize_StoreCustomizerComponentUtil) in
    jdrop (j_StoreCustomizerComponentUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreCustomizerComponentUtil__m_generate_2__pOO (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_StoreCustomizerComponentUtil__uget_logUtil !this) (jr_concat (jr_str "Generating Modified Views For: ") (jm_getName_0 !l_transformInfoInterface)) !this (jr_str "generateModifiedViews()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_customizerUtil = alloc (j_CustomizerUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_allCustomizedViews = alloc (jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO !l_customizerUtil !l_transformInfoInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_allCustomizedViews) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N70557 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70557 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70557 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_nextTransformInfoInterface = alloc (jm_get_1__hI !l_allCustomizedViews !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_allViewsToBeModified = alloc (jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO !l_customizerUtil !l_transformInfoInterface !l_nextTransformInfoInterface) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_StoreCustomizerComponentUtil__uget_logUtil !this) (jr_concat (jr_str "View or component that was modified by a Customizer: ") (jm_getName_0 !l_nextTransformInfoInterface)) !this (jr_str "generateModifiedViews()"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (jm_generate_3__hOOO !this !l_abeClientInformation !l_transformInfoInterface !l_allViewsToBeModified);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          if (!jexc <> 0) then (
            0
          ) else (
            (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreCustomizerComponentUtil__m_generate_3__pOOO (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_allViewsToBeModifiedVector:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_allViewsToBeModifiedVector = alloc p_allViewsToBeModifiedVector in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_allViewsToBeModifiedVector = alloc !p_allViewsToBeModifiedVector in
    let l_customizerUtil = alloc (j_CustomizerUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_allViewsToBeModifiedVector) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N71134 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71134 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71134 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_nextTransformInfoInterface = alloc (jm_get_1__hI !l_allViewsToBeModifiedVector !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_specifiedTransformInfoInterface = alloc (jm_getTransformInfoInterfaceToCustomize_2__hOO !l_customizerUtil !l_transformInfoInterface !l_nextTransformInfoInterface) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_StoreCustomizerComponentUtil__uget_logUtil !this) (jr_concat (jr_str "Retrieved: ") (jm_getName_0 !l_specifiedTransformInfoInterface)) !this (jr_str "generateModifiedViews()"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  jdrop (jm_generate_3__hOOO (j_TransformGeneratorUtil__s_getInstance_0 ()) !l_abeClientInformation !l_nextTransformInfoInterface !l_specifiedTransformInfoInterface);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

