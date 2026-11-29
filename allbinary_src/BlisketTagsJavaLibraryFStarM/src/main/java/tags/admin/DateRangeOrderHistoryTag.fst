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
// jpackage tags.admin
// jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
// jfield DateRangeOrderHistoryTag logUtil status
let j_DateRangeOrderHistoryTag__sinit : ref int = alloc 0
and j_DateRangeOrderHistoryTag__clinit () : ML int =
    if (!j_DateRangeOrderHistoryTag__sinit <> 0) then (
      0
    ) else (
      j_DateRangeOrderHistoryTag__sinit := 1;
      jdrop (j_StoreValidationTransformTag__clinit ());
      0
    )
and j_DateRangeOrderHistoryTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DateRangeOrderHistoryTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DateRangeOrderHistoryTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreValidationTransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DateRangeOrderHistoryTag__initFields !this);
      0
    )
and j_DateRangeOrderHistoryTag__new_0 () : ML int =
    jdrop (j_DateRangeOrderHistoryTag__clinit ());
    let this = alloc (jnew jcid_DateRangeOrderHistoryTag jsize_DateRangeOrderHistoryTag) in
    jdrop (j_DateRangeOrderHistoryTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DateRangeOrderHistoryTag__m_setStatus_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_DateRangeOrderHistoryTag__uset_status !this !l_value);
    0
and j_DateRangeOrderHistoryTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_DateRangeOrderHistoryTag__uget_logUtil !this) (jr_str "Tag Start") !this (jgetf_DO_START_TAG (j_DateRangeOrderHistoryTag__uget_tagStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setName_1__hS !this (jr_str "Range Order History View"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setObjectFile_1__hS !this (jr_str "views.admin.orderhistory.DateRangeOrderHistoryView"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_getCommand_0 !this) <> 0) then (
              (if ((jm_compareTo_1__hU (jm_getCommand_0 !this) (j_GLOBALS2__sget_VIEW ())) = 0) then (
                ()
              ) else (
                jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No Such View Command: ") (jr_strOf (jm_getCommand_0 !this)))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := (j_StoreValidationTransformTag__m_doStartTag_0 !this); raise JRet)
            ));
            jdrop (jthrow (j_Exception__new_1 (jr_str "Command Null")));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_DateRangeOrderHistoryTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_DateRangeOrderHistoryTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

