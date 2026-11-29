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
// jpackage org.allbinary.game.input
// jclass KeyFactoryInitializer extends Init
// jfield KeyFactoryInitializer logUtil
let j_KeyFactoryInitializer__sinit : ref int = alloc 0
and j_KeyFactoryInitializer__clinit () : ML int =
    if (!j_KeyFactoryInitializer__sinit <> 0) then (
      0
    ) else (
      j_KeyFactoryInitializer__sinit := 1;
      jdrop (j_Init__clinit ());
      0
    )
and j_KeyFactoryInitializer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_KeyFactoryInitializer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_KeyFactoryInitializer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Init__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_KeyFactoryInitializer__initFields !this)
    )
and j_KeyFactoryInitializer__new_0 () : ML int =
    jdrop (j_KeyFactoryInitializer__clinit ());
    let this = alloc (jnew jcid_KeyFactoryInitializer jsize_KeyFactoryInitializer) in
    jdrop (j_KeyFactoryInitializer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeyFactoryInitializer__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_KeyFactoryInitializer__uget_logUtil !this) (jgetf_START (j_KeyFactoryInitializer__uget_commonStrings !this)) !this (jgetf_INIT (j_KeyFactoryInitializer__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initWithRange_2__hII (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 720 6);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

