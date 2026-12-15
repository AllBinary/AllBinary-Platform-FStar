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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureCanvas extends Canvas
let j_GameFeatureCanvas__sinit : ref int = alloc 0
and j_GameFeatureCanvas__clinit () : ML int =
    if (!j_GameFeatureCanvas__sinit <> 0) then (
      0
    ) else (
      j_GameFeatureCanvas__sinit := 1;
      jdrop (j_Canvas__clinit ());
      0
    )
and j_GameFeatureCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameFeatureCanvas__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Canvas__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameFeatureCanvas__initFields !this);
      0
    )
and j_GameFeatureCanvas__new_0 () : ML int =
    jdrop (j_GameFeatureCanvas__clinit ());
    let this = alloc (jnew jcid_GameFeatureCanvas jsize_GameFeatureCanvas) in
    jdrop (j_GameFeatureCanvas__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameFeatureCanvas__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

