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
// jclass LicensedDemoSetupFactory extends Object
let j_LicensedDemoSetupFactory__sinit : ref int = alloc 0
and j_LicensedDemoSetupFactory__clinit () : ML int =
    if (!j_LicensedDemoSetupFactory__sinit <> 0) then (
      0
    ) else (
      j_LicensedDemoSetupFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LicensedDemoSetupFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LicensedDemoSetupFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LicensedDemoSetupFactory__initFields !this)
    )
and j_LicensedDemoSetupFactory__new_0 () : ML int =
    jdrop (j_LicensedDemoSetupFactory__clinit ());
    let this = alloc (jnew jcid_LicensedDemoSetupFactory jsize_LicensedDemoSetupFactory) in
    jdrop (j_LicensedDemoSetupFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicensedDemoSetupFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoSetup__new_0 ())

