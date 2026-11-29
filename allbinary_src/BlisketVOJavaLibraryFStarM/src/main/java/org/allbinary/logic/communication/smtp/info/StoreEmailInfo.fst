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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass StoreEmailInfo extends BasicEmailInfo
// jfield StoreEmailInfo logUtil storeFrontInterface
let j_StoreEmailInfo__sinit : ref int = alloc 0
and j_StoreEmailInfo__clinit () : ML int =
    if (!j_StoreEmailInfo__sinit <> 0) then (
      0
    ) else (
      j_StoreEmailInfo__sinit := 1;
      jdrop (j_BasicEmailInfo__clinit ());
      0
    )
and j_StoreEmailInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreEmailInfo__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreEmailInfo__init_3 (this:int) (p_storeFrontInterface:int) (p_subject:int) (p_textBody:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
  let p_subject = alloc p_subject in
  let p_textBody = alloc p_textBody in
  let jres = alloc 0 in
  (try jres := (
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    let l_subject = alloc !p_subject in
    let l_textBody = alloc !p_textBody in
    jdrop (j_BasicEmailInfo__init_2 !this !l_subject !l_textBody);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreEmailInfo__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_StoreEmailInfo__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_StoreEmailInfo__uset_storeFrontInterface !this !l_storeFrontInterface);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreEmailInfo__new_3 (p_storeFrontInterface:int) (p_subject:int) (p_textBody:int) : ML int =
  let p_storeFrontInterface = alloc p_storeFrontInterface in
  let p_subject = alloc p_subject in
  let p_textBody = alloc p_textBody in
    jdrop (j_StoreEmailInfo__clinit ());
    let this = alloc (jnew jcid_StoreEmailInfo jsize_StoreEmailInfo) in
    jdrop (j_StoreEmailInfo__init_3 !this !p_storeFrontInterface !p_subject !p_textBody);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreEmailInfo__m_init_0 (this:int) : ML int =
  let this = alloc this in
    let l_contextConfigurationInterface = alloc (jm_getContextConfigurationInterface_0 (j_StoreEmailInfo__uget_storeFrontInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_emailServerConfigurationInterface = alloc (jm_getEmailServerConfigurationInterface_0 !l_contextConfigurationInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setEmailServerConfigurationInterface_1__hO !this !l_emailServerConfigurationInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

