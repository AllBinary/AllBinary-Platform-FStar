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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
// jfield TitleNotRequiredValidation logUtil
let j_TitleNotRequiredValidation__sinit : ref int = alloc 0
and j_TitleNotRequiredValidation__clinit () : ML int =
    if (!j_TitleNotRequiredValidation__sinit <> 0) then (
      0
    ) else (
      j_TitleNotRequiredValidation__sinit := 1;
      jdrop (j_TitleView__clinit ());
      0
    )
and j_TitleNotRequiredValidation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TitleNotRequiredValidation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TitleNotRequiredValidation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TitleView__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleNotRequiredValidation__initFields !this);
      0
    )
and j_TitleNotRequiredValidation__new_0 () : ML int =
    jdrop (j_TitleNotRequiredValidation__clinit ());
    let this = alloc (jnew jcid_TitleNotRequiredValidation jsize_TitleNotRequiredValidation) in
    jdrop (j_TitleNotRequiredValidation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TitleNotRequiredValidation__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_TitleView__init_1 !this !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleNotRequiredValidation__initFields !this);
      0
    )
and j_TitleNotRequiredValidation__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_TitleNotRequiredValidation__clinit ());
    let this = alloc (jnew jcid_TitleNotRequiredValidation jsize_TitleNotRequiredValidation) in
    jdrop (j_TitleNotRequiredValidation__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TitleNotRequiredValidation__init_b_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_TitleView__init_1 !this !l_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleNotRequiredValidation__initFields !this);
      0
    )
and j_TitleNotRequiredValidation__new_b_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_TitleNotRequiredValidation__clinit ());
    let this = alloc (jnew jcid_TitleNotRequiredValidation jsize_TitleNotRequiredValidation) in
    jdrop (j_TitleNotRequiredValidation__init_b_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TitleNotRequiredValidation__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TitleNotRequiredValidation__uget_logUtil !this) (jgetf_START (j_TitleNotRequiredValidation__uget_commonStrings !this)) !this (jgetf_IS_VALID (j_TitleNotRequiredValidation__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_valid = alloc 1 in
            (if ((jm_isValidNotRequired_3__hUII (j_StringValidationUtil__s_getInstance_0 ()) (jm_getTitle_0 !this) 0 (jgetf_MAXLEN (j_TitleData__s_getInstance_0 ()))) = 0) then (
              l_valid := 0
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Title: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hU !l_stringBuffer (jm_getTitle_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "End: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendboolean_1__hO !l_stringBuffer !l_valid);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_TitleNotRequiredValidation__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_IS_VALID (j_TitleNotRequiredValidation__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_valid; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TitleNotRequiredValidation__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_TitleNotRequiredValidation__uget_commonStrings !this)) !l_e);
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
and j_TitleNotRequiredValidation__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Title is not valid."));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_TitleNotRequiredValidation__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Validating Form")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TitleNotRequiredValidation__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TitleNotRequiredValidation__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0

