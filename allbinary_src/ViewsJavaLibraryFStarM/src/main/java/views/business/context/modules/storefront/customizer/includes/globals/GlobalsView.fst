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
// jpackage views.business.context.modules.storefront.customizer.includes.globals
// jclass GlobalsView extends HttpStoreComponentView implements DomNodeInterface
// jfield GlobalsView logUtil globalsValidation
let j_GlobalsView__sinit : ref int = alloc 0
and j_GlobalsView__clinit () : ML int =
    if (!j_GlobalsView__sinit <> 0) then (
      0
    ) else (
      j_GlobalsView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_GlobalsView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GlobalsView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GlobalsView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GlobalsView__initFields !this);
      jdrop (j_GlobalsView__uset_globalsValidation !this (j_GlobalsValidation__new_1 (jm_getStoreName_0 (jm_getWeblisketSession_0 !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GlobalsView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_GlobalsView__clinit ());
    let this = alloc (jnew jcid_GlobalsView jsize_GlobalsView) in
    jdrop (j_GlobalsView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GlobalsView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addDomNodeInterface_1__hO !this (j_GlobalsView__uget_globalsValidation !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GlobalsView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_toXmlNode_1__hO (j_GlobalsView__uget_globalsValidation !this) !l_document); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_XSLLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_GlobalsView__uget_logUtil !this) (jgetf_FAILURE (j_GlobalsView__uget_commonStrings !this)) !this (jr_str "toXmlNode") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GlobalsView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_addDomNodeInterfaces_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_HttpStoreComponentView__m_view_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_GlobalsView__uget_logUtil !this) (jgetf_EXCEPTION (j_GlobalsView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

