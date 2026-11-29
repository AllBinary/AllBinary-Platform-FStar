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
// jpackage admin.tags
// jclass MultipartRequestParamForwardTag extends CustomTagSupport
// jfield MultipartRequestParamForwardTag page command paramVector
let j_MultipartRequestParamForwardTag__sinit : ref int = alloc 0
and j_MultipartRequestParamForwardTag__clinit () : ML int =
    if (!j_MultipartRequestParamForwardTag__sinit <> 0) then (
      0
    ) else (
      j_MultipartRequestParamForwardTag__sinit := 1;
      jdrop (j_CustomTagSupport__clinit ());
      0
    )
and j_MultipartRequestParamForwardTag__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultipartRequestParamForwardTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomTagSupport__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MultipartRequestParamForwardTag__initFields !this)
    )
and j_MultipartRequestParamForwardTag__new_0 () : ML int =
    jdrop (j_MultipartRequestParamForwardTag__clinit ());
    let this = alloc (jnew jcid_MultipartRequestParamForwardTag jsize_MultipartRequestParamForwardTag) in
    jdrop (j_MultipartRequestParamForwardTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultipartRequestParamForwardTag__m_setPage_1__pS (this:int) (p_page:int) : ML int =
  let this = alloc this in
  let p_page = alloc p_page in
    let l_page = alloc !p_page in
    jdrop (j_MultipartRequestParamForwardTag__uset_page !this !l_page);
    0
and j_MultipartRequestParamForwardTag__m_setCommand_1__pS (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    jdrop (j_MultipartRequestParamForwardTag__uset_command !this !l_command);
    0
and j_MultipartRequestParamForwardTag__m_setParamVector_1__pO (this:int) (p_paramVector:int) : ML int =
  let this = alloc this in
  let p_paramVector = alloc p_paramVector in
    let l_paramVector = alloc !p_paramVector in
    jdrop (j_MultipartRequestParamForwardTag__uset_paramVector !this !l_paramVector);
    0
and j_MultipartRequestParamForwardTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_parentTag = alloc (jm_getParent_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_isValid_2__hOO (j_ParentInventoryTagHelper__s_getInstance_0 ()) !this !l_parentTag);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSO !l_hashMap (j_AbTagData__sget_PARENT ()) !l_parentTag);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_multipartRequestParamForwardHelper = alloc (j_MultipartRequestParamForwardHelper__new_5 !l_parentTag (j_MultipartRequestParamForwardTag__uget_page !this) (j_MultipartRequestParamForwardTag__uget_command !this) (j_MultipartRequestParamForwardTag__uget_paramVector !this) (j_MultipartRequestParamForwardTag__uget_pageContext !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_forward_0 !l_multipartRequestParamForwardHelper);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_Tag__sget_SKIP_BODY ()); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_LicensingException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (j_MultipartRequestParamForwardTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_Tag__sget_SKIP_BODY ())
      )
    ) else (
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_MultipartRequestParamForwardTag__uget_pageContext !this) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_Tag__sget_SKIP_BODY ())
        )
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

