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
// jpackage admin.taghelpers
// jclass MultipartRequestParamForwardHelper extends Object
// jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
let j_MultipartRequestParamForwardHelper__sinit : ref int = alloc 0
and j_MultipartRequestParamForwardHelper__clinit () : ML int =
    if (!j_MultipartRequestParamForwardHelper__sinit <> 0) then (
      0
    ) else (
      j_MultipartRequestParamForwardHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MultipartRequestParamForwardHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MultipartRequestParamForwardHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MultipartRequestParamForwardHelper__init_5 (this:int) (p_parentHelperTag:int) (p_page:int) (p_command:int) (p_paramVector:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_parentHelperTag = alloc p_parentHelperTag in
  let p_page = alloc p_page in
  let p_command = alloc p_command in
  let p_paramVector = alloc p_paramVector in
  let p_pageContext = alloc p_pageContext in
    let l_parentHelperTag = alloc !p_parentHelperTag in
    let l_page = alloc !p_page in
    let l_command = alloc !p_command in
    let l_paramVector = alloc !p_paramVector in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipartRequestParamForwardHelper__initFields !this);
      jdrop (j_MultipartRequestParamForwardHelper__uset_pageContext !this !l_pageContext);
      jdrop (j_MultipartRequestParamForwardHelper__uset_page !this !l_page);
      jdrop (j_MultipartRequestParamForwardHelper__uset_command !this !l_command);
      jdrop (j_MultipartRequestParamForwardHelper__uset_paramVector !this !l_paramVector);
      jdrop (j_MultipartRequestParamForwardHelper__uset_requestMapInterface !this (jm_getRequestMapInterface_1__hO (j_InventoryItemViewParentTagHelper__s_getInstance_0 ()) !l_parentHelperTag));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MultipartRequestParamForwardHelper__new_5 (p_parentHelperTag:int) (p_page:int) (p_command:int) (p_paramVector:int) (p_pageContext:int) : ML int =
  let p_parentHelperTag = alloc p_parentHelperTag in
  let p_page = alloc p_page in
  let p_command = alloc p_command in
  let p_paramVector = alloc p_paramVector in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_MultipartRequestParamForwardHelper__clinit ());
    let this = alloc (jnew jcid_MultipartRequestParamForwardHelper jsize_MultipartRequestParamForwardHelper) in
    jdrop (j_MultipartRequestParamForwardHelper__init_5 !this !p_parentHelperTag !p_page !p_command !p_paramVector !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultipartRequestParamForwardHelper__m_forward_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_shouldForward_0 !this <> 0) then (
              let l_params = alloc (jm_getParams_0 !this) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_MultipartRequestParamForwardHelper__uget_page !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_params);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_forward_1__hS (j_MultipartRequestParamForwardHelper__uget_pageContext !this) (jm_toString_0 !l_stringBuffer));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_MultipartRequestParamForwardHelper__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "forward()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MultipartRequestParamForwardHelper__m_getParams_0 (this:int) : ML int =
  let this = alloc this in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_AMP = alloc (jgetf_AMPERSAND !l_commonSeps) in
      let l_QUESTION = alloc (jgetf_QUESTION !l_commonSeps) in
      let l_EQUALS = alloc (jgetf_EQUALS !l_commonSeps) in
      let l_hashMap = alloc (jm_getRequestHashMap_0 (j_MultipartRequestParamForwardHelper__uget_requestMapInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 (j_MultipartRequestParamForwardHelper__uget_paramVector !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N71143 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71143 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71143 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_key = alloc (jm_get_1__hI (j_MultipartRequestParamForwardHelper__uget_paramVector !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_value = alloc (jm_get_1__hS !l_hashMap !l_key) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_index <> 0) then (
                        jdrop (jm_append_1__hS !l_stringBuffer !l_AMP);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer !l_QUESTION);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_EQUALS);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_value);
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
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )
and j_MultipartRequestParamForwardHelper__m_shouldForward_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_getRequestHashMap_0 (j_MultipartRequestParamForwardHelper__uget_requestMapInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_requestCommand = alloc (jm_get_1__hS !l_hashMap (j_GLOBALS2__sget_ADMINCOMMAND ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_MultipartRequestParamForwardHelper__uget_command !this) <> 0) then true else (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_requestCommand) = 0) then ((jm_compareTo_1__hS (j_MultipartRequestParamForwardHelper__uget_command !this) !l_requestCommand) = 0) else false)) then (
          1
        ) else (
          0
        )
      )
    )

