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
// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEvent extends AllBinaryEventObject
// jfield GameFeatureEvent whatChanged
let j_GameFeatureEvent__sinit : ref int = alloc 0
and j_GameFeatureEvent__clinit () : ML int =
    if (!j_GameFeatureEvent__sinit <> 0) then (
      0
    ) else (
      j_GameFeatureEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_GameFeatureEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameFeatureEvent__init_2 (this:int) (p_anyType:int) (p_whatChanged:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_whatChanged = alloc p_whatChanged in
    let l_anyType = alloc !p_anyType in
    let l_whatChanged = alloc !p_whatChanged in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameFeatureEvent__initFields !this);
      jdrop (j_GameFeatureEvent__uset_whatChanged !this !l_whatChanged);
      0
    )
and j_GameFeatureEvent__new_2 (p_anyType:int) (p_whatChanged:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_whatChanged = alloc p_whatChanged in
    jdrop (j_GameFeatureEvent__clinit ());
    let this = alloc (jnew jcid_GameFeatureEvent jsize_GameFeatureEvent) in
    jdrop (j_GameFeatureEvent__init_2 !this !p_anyType !p_whatChanged);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameFeatureEvent__m_getWhatChanged_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameFeatureEvent__uget_whatChanged !this)
and j_GameFeatureEvent__m_getGameOption_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSource_0 !this)

