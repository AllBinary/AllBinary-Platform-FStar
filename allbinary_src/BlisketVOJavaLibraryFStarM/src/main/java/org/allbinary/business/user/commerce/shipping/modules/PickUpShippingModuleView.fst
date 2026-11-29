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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
// jfield PickUpShippingModuleView logUtil
let j_PickUpShippingModuleView__sinit : ref int = alloc 0
and j_PickUpShippingModuleView__clinit () : ML int =
    if (!j_PickUpShippingModuleView__sinit <> 0) then (
      0
    ) else (
      j_PickUpShippingModuleView__sinit := 1;
      jdrop (j_PickUpShippingModule__clinit ());
      0
    )
and j_PickUpShippingModuleView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PickUpShippingModuleView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PickUpShippingModuleView__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PickUpShippingModule__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PickUpShippingModuleView__initFields !this);
      0
    )
and j_PickUpShippingModuleView__new_0 () : ML int =
    jdrop (j_PickUpShippingModuleView__clinit ());
    let this = alloc (jnew jcid_PickUpShippingModuleView jsize_PickUpShippingModuleView) in
    jdrop (j_PickUpShippingModuleView__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PickUpShippingModuleView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PickUpShippingModuleView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PickUpShippingModuleView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_PickUpShippingModuleView__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PickUpShippingModuleView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_shippingMethodNode = alloc (jm_createElement_1__hS !l_document (j_ShippingMethodData__sget_NAME ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_shippingMethodNode (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (j_ShippingMethodData__sget_NAME ()) (jm_getName_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_appendChild_1__hU !l_shippingMethodNode (j_ModDomHelper__s_createNameValueNodes_3__hOSU !l_document (j_ShippingMethodData__sget_DESCRIPTION ()) (jm_getDescription_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_shippingMethodNode; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PickUpShippingModuleView__uget_logUtil !this) (jgetf_EXCEPTION (j_PickUpShippingModuleView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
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
and j_PickUpShippingModuleView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PickUpShippingModuleView__m_view_0 (this:int) : ML int =
  let this = alloc this in
    0

