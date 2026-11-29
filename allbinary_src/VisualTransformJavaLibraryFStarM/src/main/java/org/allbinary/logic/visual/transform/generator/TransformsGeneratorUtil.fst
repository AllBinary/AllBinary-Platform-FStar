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
// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformsGeneratorUtil extends Object
// jfield TransformsGeneratorUtil logUtil
let j_TransformsGeneratorUtil__sinit : ref int = alloc 0
let j_TransformsGeneratorUtil__sv_instance : ref int = alloc 0
and j_TransformsGeneratorUtil__sget_instance () : ML int =
    jdrop (j_TransformsGeneratorUtil__clinit ());
    !j_TransformsGeneratorUtil__sv_instance
and j_TransformsGeneratorUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformsGeneratorUtil__clinit ());
    j_TransformsGeneratorUtil__sv_instance := !v;
    !v
and j_TransformsGeneratorUtil__clinit () : ML int =
    if (!j_TransformsGeneratorUtil__sinit <> 0) then (
      0
    ) else (
      j_TransformsGeneratorUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformsGeneratorUtil__sv_instance := (j_TransformsGeneratorUtil__new_0 ());
      0
    )
and j_TransformsGeneratorUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformsGeneratorUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformsGeneratorUtil__s_getInstance_0 () : ML int =
    jdrop (j_TransformsGeneratorUtil__clinit ());
    (j_TransformsGeneratorUtil__sget_instance ())
and j_TransformsGeneratorUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformsGeneratorUtil__initFields !this);
      0
    )
and j_TransformsGeneratorUtil__new_0 () : ML int =
    jdrop (j_TransformsGeneratorUtil__clinit ());
    let this = alloc (jnew jcid_TransformsGeneratorUtil jsize_TransformsGeneratorUtil) in
    jdrop (j_TransformsGeneratorUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_group:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_group = alloc p_group in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_group = alloc !p_group in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_TransformsGeneratorUtil__uget_logUtil !this) (jr_concat (jr_str "Started Group: ") !l_group) !this (jr_str "generateComponentsFromObjectConfig(2)"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_transformInfoObjectConfigInterface = alloc (jm_getObjectConfigInterface_0 !l_transformInfoInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_result = alloc (jm_generateComponentsFromObjectConfig_4__hOOOS !this !l_abeClientInformation !l_transformInfoObjectConfigInterface !l_transformInfoInterface !l_group) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_TransformsGeneratorUtil__uget_logUtil !this) (jr_concat (jr_str "End Group: ") !l_group) !this (jr_str "generateComponentsFromObjectConfig(2)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_result
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS (this:int) (p_abeClientInformation:int) (p_transformInfoObjectConfigInterface:int) (p_transformInfoInterface:int) (p_group:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoObjectConfigInterface = alloc p_transformInfoObjectConfigInterface in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_group = alloc p_group in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoObjectConfigInterface = alloc !p_transformInfoObjectConfigInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_group = alloc !p_group in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_TransformsGeneratorUtil__uget_logUtil !this) (jr_concat (jr_str "Started Group: ") !l_group) !this (jr_str "generateComponentsFromObjectConfig()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_transformInfoObjectConfigComponentVector = alloc (jm_getTransformsGroup_1__hS !l_transformInfoObjectConfigInterface !l_group) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Processing "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_transformInfoObjectConfigComponentVector));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Components Group: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer !l_group);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_TransformsGeneratorUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "generateComponentsFromObjectConfig()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if ((jm_size_0 !l_transformInfoObjectConfigComponentVector) < 1) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "No Pages Generated For Template.")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_size = alloc (jm_size_0 !l_transformInfoObjectConfigComponentVector) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N70642 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70642 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N70642 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_transformInfoObjectConfigComponent = alloc (jm_get_1__hI !l_transformInfoObjectConfigComponentVector !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_generate_3__hOOO (j_TransformGeneratorUtil__s_getInstance_0 ()) !l_abeClientInformation !l_transformInfoObjectConfigComponent !l_transformInfoInterface);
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
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_TransformsGeneratorUtil__uget_logUtil !this) (jr_concat (jr_str "Done Group: ") !l_group) !this (jr_str "generateComponentsFromObjectConfig()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<!-- Generated all template views successfully for View: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_transformInfoInterface));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "-->"));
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
  ) with | JRet -> () | e -> raise e);
  !jres

