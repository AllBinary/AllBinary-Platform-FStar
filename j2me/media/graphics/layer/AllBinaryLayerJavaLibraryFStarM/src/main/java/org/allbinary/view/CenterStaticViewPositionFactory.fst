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
// jpackage org.allbinary.view
// jclass CenterStaticViewPositionFactory extends Object
let j_CenterStaticViewPositionFactory__sinit : ref int = alloc 0
and j_CenterStaticViewPositionFactory__clinit () : ML int =
    if (!j_CenterStaticViewPositionFactory__sinit <> 0) then (
      0
    ) else (
      j_CenterStaticViewPositionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CenterStaticViewPositionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CenterStaticViewPositionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CenterStaticViewPositionFactory__initFields !this);
      0
    )
and j_CenterStaticViewPositionFactory__new_0 () : ML int =
    jdrop (j_CenterStaticViewPositionFactory__clinit ());
    let this = alloc (jnew jcid_CenterStaticViewPositionFactory jsize_CenterStaticViewPositionFactory) in
    jdrop (j_CenterStaticViewPositionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CenterStaticViewPositionFactory__m_getInstance_1__pI (this:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_z = alloc p_z in
    let l_z = alloc !p_z in
    let l_displayInfoSingleton = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_StaticViewPosition__new_3 (jishr (jm_getLastWidth_0 !l_displayInfoSingleton) 1) (jishr (jm_getLastHeight_0 !l_displayInfoSingleton) 1) !l_z)
    )

