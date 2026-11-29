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
// jpackage org.allbinary.graphics.paint
// jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
let j_InitUpdatePaintable__sinit : ref int = alloc 0
and j_InitUpdatePaintable__clinit () : ML int =
    if (!j_InitUpdatePaintable__sinit <> 0) then (
      0
    ) else (
      j_InitUpdatePaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_InitUpdatePaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InitUpdatePaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitUpdatePaintable__initFields !this);
      0
    )
and j_InitUpdatePaintable__new_0 () : ML int =
    jdrop (j_InitUpdatePaintable__clinit ());
    let this = alloc (jnew jcid_InitUpdatePaintable jsize_InitUpdatePaintable) in
    jdrop (j_InitUpdatePaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitUpdatePaintable__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_InitUpdatePaintable__m_update_0 (this:int) : ML int =
  let this = alloc this in
    0

