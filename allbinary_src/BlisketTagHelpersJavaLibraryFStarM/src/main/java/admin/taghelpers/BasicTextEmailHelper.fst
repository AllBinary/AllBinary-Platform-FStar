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
// jclass BasicTextEmailHelper extends TagHelper
// jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
let j_BasicTextEmailHelper__sinit : ref int = alloc 0
and j_BasicTextEmailHelper__clinit () : ML int =
    if (!j_BasicTextEmailHelper__sinit <> 0) then (
      0
    ) else (
      j_BasicTextEmailHelper__sinit := 1;
      jdrop (j_TagHelper__clinit ());
      0
    )
and j_BasicTextEmailHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicTextEmailHelper__uset_abeClientInformation !this (j_ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicTextEmailHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_TagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTextEmailHelper__initFields !this);
      jdrop (j_BasicTextEmailHelper__uset_pageContext !this !l_pageContext);
      jdrop (j_BasicTextEmailHelper__uset_hashMap !this !l_hashMap);
      0
    )
and j_BasicTextEmailHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_BasicTextEmailHelper__clinit ());
    let this = alloc (jnew jcid_BasicTextEmailHelper jsize_BasicTextEmailHelper) in
    jdrop (j_BasicTextEmailHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicTextEmailHelper__m_send_0 (this:int) : ML int =
  let this = alloc this in
    let l_adminEmailSubject = alloc (jm_get_1__hS (j_BasicTextEmailHelper__uget_hashMap !this) (jr_str "Subject")) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_adminEmailTextBody = alloc (jm_get_1__hS (j_BasicTextEmailHelper__uget_hashMap !this) (jr_str "Body")) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_adminBasicEmailInfo = alloc (j_AdminEmailInfo__new_2 !l_adminEmailSubject !l_adminEmailTextBody) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_adminEmailInfo = alloc (j_EmailInfo__new_1 !l_adminBasicEmailInfo) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_adminUserEmailEventHandler = alloc (jm_getInstance_2__hOU (j_AdminUserEmailEventHandlerSingletons__s_getInstance_0 ()) (j_BasicTextEmailHelper__uget_abeClientInformation !this) (j_UserEmailEventNameData__sget_INSTALLER ())) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_receiveEmailInfo_2__hUO !l_adminUserEmailEventHandler (j_UserEmailEventNameData__sget_INSTALLER ()) !l_adminEmailInfo);
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )

