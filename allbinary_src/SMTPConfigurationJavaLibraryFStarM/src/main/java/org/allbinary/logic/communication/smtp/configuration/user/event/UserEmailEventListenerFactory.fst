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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventListenerFactory extends Object
let j_UserEmailEventListenerFactory__sinit : ref int = alloc 0
and j_UserEmailEventListenerFactory__clinit () : ML int =
    if (!j_UserEmailEventListenerFactory__sinit <> 0) then (
      0
    ) else (
      j_UserEmailEventListenerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserEmailEventListenerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserEmailEventListenerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventListenerFactory__initFields !this);
      0
    )
and j_UserEmailEventListenerFactory__new_0 () : ML int =
    jdrop (j_UserEmailEventListenerFactory__clinit ());
    let this = alloc (jnew jcid_UserEmailEventListenerFactory jsize_UserEmailEventListenerFactory) in
    jdrop (j_UserEmailEventListenerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventListenerFactory__s_getInstance_3__pOOO (p_abeClientInformation:int) (p_userEmailEventConfigurationInterface:int) (p_userInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_userEmailEventConfigurationInterface = alloc p_userEmailEventConfigurationInterface in
  let p_userInterface = alloc p_userInterface in
    jdrop (j_UserEmailEventListenerFactory__clinit ());
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_userEmailEventConfigurationInterface = alloc !p_userEmailEventConfigurationInterface in
    let l_userInterface = alloc !p_userInterface in
    let l_params = alloc (jr_newArray 1) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_classes = alloc (jr_newArray 1) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset !l_classes 0 (jr_str "UserInterface"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset !l_params 0 !l_userInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_getInstance_4__hOSAA (j_AbeFactory__s_getInstance_0 ()) !l_abeClientInformation (jm_getEventListenerClassPath_0 !l_userEmailEventConfigurationInterface) !l_classes !l_params)
          )
        )
      )
    )

