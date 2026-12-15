//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.midlet
// jclass LicenseCheckRunnableFactory extends Object
let j_LicenseCheckRunnableFactory__sinit : ref int = alloc 0
and j_LicenseCheckRunnableFactory__clinit () : ML int =
    if (!j_LicenseCheckRunnableFactory__sinit <> 0) then (
      0
    ) else (
      j_LicenseCheckRunnableFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LicenseCheckRunnableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LicenseCheckRunnableFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LicenseCheckRunnableFactory__initFields !this)
    )
and j_LicenseCheckRunnableFactory__new_0 () : ML int =
    jdrop (j_LicenseCheckRunnableFactory__clinit ());
    let this = alloc (jnew jcid_LicenseCheckRunnableFactory jsize_LicenseCheckRunnableFactory) in
    jdrop (j_LicenseCheckRunnableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet (this:int) (p_specialDemoGameMidlet:int) : ML int =
  let this = alloc this in
  let p_specialDemoGameMidlet = alloc p_specialDemoGameMidlet in
    let l_specialDemoGameMidlet = alloc !p_specialDemoGameMidlet in
    (j_NullABRunnable__s_getInstance_0 ())

