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
// jpackage views.generic.order
// jclass ValidationView extends OrderView implements ValidationComponentInterface
// jfield ValidationView logUtil
let j_ValidationView__sinit : ref int = alloc 0
and j_ValidationView__clinit () : ML int =
    if (!j_ValidationView__sinit <> 0) then (
      0
    ) else (
      j_ValidationView__sinit := 1;
      jdrop (j_OrderView__clinit ());
      0
    )
and j_ValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ValidationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_OrderView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ValidationView__initFields !this);
      0
    )
and j_ValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_ValidationView__clinit ());
    let this = alloc (jnew jcid_ValidationView jsize_ValidationView) in
    jdrop (j_ValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_valid = alloc 1 in
            (if ((jm_isIdValid_0 (j_ValidationView__uget_order !this)) = 0) then (
              (jres := 0; raise JRet)
            ) else (
              jdrop (j_ValidationView__uset_orderHistory !this (j_OrderHistoryFactory__s_getInstance_1__hS (jm_getId_0 (j_ValidationView__uget_order !this))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if ((j_ValidationView__uget_orderHistory !this) = 0) then true else ((jm_isValid_0 (j_ValidationView__uget_orderHistory !this)) = 0)) then (
                (jres := 0; raise JRet)
              ));
              let l_orderItems = alloc (j_OrderItemsEntity__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_ValidationView__uset_basketReview !this (jm_getBasketReview_1__hS !l_orderItems (jm_getId_0 (j_ValidationView__uget_order !this))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if ((j_ValidationView__uget_basketReview !this) = 0) then true else ((jm_isValid_0 (j_ValidationView__uget_basketReview !this)) = 0)) then (
                (jres := 0; raise JRet)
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
        jdrop (jm_put_4__hSOSU (j_ValidationView__uget_logUtil !this) (jr_str "Failed to validate form") !this (jgetf_IS_VALID (j_ValidationView__uget_commonStrings !this)) !l_e);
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
and j_ValidationView__m_validationInfo_0 (this:int) : ML int =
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
            (if ((jm_isIdValid_0 (j_ValidationView__uget_order !this)) = 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getIdValidationInfo_0 (j_ValidationView__uget_order !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (j_ValidationView__uset_orderHistory !this (j_OrderHistoryFactory__s_getInstance_1__hS (jm_getId_0 (j_ValidationView__uget_order !this))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if ((j_ValidationView__uget_orderHistory !this) = 0) then true else ((jm_isValid_0 (j_ValidationView__uget_orderHistory !this)) = 0)) then (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Order History data error for: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getId_0 (j_ValidationView__uget_order !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br />"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_orderItems = alloc (j_OrderItemsEntity__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_ValidationView__uset_basketReview !this (jm_getBasketReview_1__hS !l_orderItems (jm_getId_0 (j_ValidationView__uget_order !this))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((j_ValidationView__uget_basketReview !this) = 0) then (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Order Items data error - does not exist for: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getId_0 (j_ValidationView__uget_order !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br />"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if ((jm_isValid_0 (j_ValidationView__uget_basketReview !this)) = 0) then (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Order Items data error - not valid for: "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getId_0 (j_ValidationView__uget_order !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<br />"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ))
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
        jdrop (jm_put_4__hSOSU (j_ValidationView__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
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
and j_ValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_ValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_OrderView__m_getTransformInfoInterface_0 !this)

