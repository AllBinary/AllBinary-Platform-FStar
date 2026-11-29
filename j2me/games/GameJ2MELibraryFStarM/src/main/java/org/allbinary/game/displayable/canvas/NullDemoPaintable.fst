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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullDemoPaintable extends Object implements DemoPaintableInterface
let j_NullDemoPaintable__sinit : ref int = alloc 0
let j_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE : ref int = alloc 0
and j_NullDemoPaintable__sget_NULL_DEMO_PAINTABLE () : ML int =
    jdrop (j_NullDemoPaintable__clinit ());
    !j_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE
and j_NullDemoPaintable__sset_NULL_DEMO_PAINTABLE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullDemoPaintable__clinit ());
    j_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE := !v;
    !v
and j_NullDemoPaintable__clinit () : ML int =
    if (!j_NullDemoPaintable__sinit <> 0) then (
      0
    ) else (
      j_NullDemoPaintable__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE := (j_NullDemoPaintable__new_0 ());
      0
    )
and j_NullDemoPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullDemoPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullDemoPaintable__initFields !this)
    )
and j_NullDemoPaintable__new_0 () : ML int =
    jdrop (j_NullDemoPaintable__clinit ());
    let this = alloc (jnew jcid_NullDemoPaintable jsize_NullDemoPaintable) in
    jdrop (j_NullDemoPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullDemoPaintable__m_showGamePaintable_0 (this:int) : ML int =
  let this = alloc this in
    0

