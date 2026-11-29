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
// jpackage org.allbinary.game.midlet
// jclass SpecialDemoGameMidlet extends DemoGameMidlet
let j_SpecialDemoGameMidlet__sinit : ref int = alloc 0
and j_SpecialDemoGameMidlet__clinit () : ML int =
    if (!j_SpecialDemoGameMidlet__sinit <> 0) then (
      0
    ) else (
      j_SpecialDemoGameMidlet__sinit := 1;
      jdrop (j_DemoGameMidlet__clinit ());
      0
    )
and j_SpecialDemoGameMidlet__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialDemoGameMidlet__init_4 (this:int) (p_clientInformationFactory:int) (p_licenseLoadingType:int) (p_demoSetupFactory:int) (p_licenseCheckRunnableFactory:int) : ML int =
  let this = alloc this in
  let p_clientInformationFactory = alloc p_clientInformationFactory in
  let p_licenseLoadingType = alloc p_licenseLoadingType in
  let p_demoSetupFactory = alloc p_demoSetupFactory in
  let p_licenseCheckRunnableFactory = alloc p_licenseCheckRunnableFactory in
    let l_clientInformationFactory = alloc !p_clientInformationFactory in
    let l_licenseLoadingType = alloc !p_licenseLoadingType in
    let l_demoSetupFactory = alloc !p_demoSetupFactory in
    let l_licenseCheckRunnableFactory = alloc !p_licenseCheckRunnableFactory in
    jdrop (j_DemoGameMidlet__init_1 !this !l_clientInformationFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpecialDemoGameMidlet__initFields !this);
      0
    )
and j_SpecialDemoGameMidlet__new_4 (p_clientInformationFactory:int) (p_licenseLoadingType:int) (p_demoSetupFactory:int) (p_licenseCheckRunnableFactory:int) : ML int =
  let p_clientInformationFactory = alloc p_clientInformationFactory in
  let p_licenseLoadingType = alloc p_licenseLoadingType in
  let p_demoSetupFactory = alloc p_demoSetupFactory in
  let p_licenseCheckRunnableFactory = alloc p_licenseCheckRunnableFactory in
    jdrop (j_SpecialDemoGameMidlet__clinit ());
    let this = alloc (jnew jcid_SpecialDemoGameMidlet jsize_SpecialDemoGameMidlet) in
    jdrop (j_SpecialDemoGameMidlet__init_4 !this !p_clientInformationFactory !p_licenseLoadingType !p_demoSetupFactory !p_licenseCheckRunnableFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpecialDemoGameMidlet__m_initView_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialDemoGameMidlet__m_preInit_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_init_0 (j_LicenseServerInitFileUtil__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

