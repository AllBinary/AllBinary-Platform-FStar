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
// jclass ProcessPaintable extends Paintable
let j_ProcessPaintable__sinit : ref int = alloc 0
and j_ProcessPaintable__clinit () : ML int =
    if (!j_ProcessPaintable__sinit <> 0) then (
      0
    ) else (
      j_ProcessPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_ProcessPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ProcessPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ProcessPaintable__initFields !this)
    )
and j_ProcessPaintable__new_0 () : ML int =
    jdrop (j_ProcessPaintable__clinit ());
    let this = alloc (jnew jcid_ProcessPaintable jsize_ProcessPaintable) in
    jdrop (j_ProcessPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProcessPaintable__m_process_0 (this:int) : ML int =
  let this = alloc this in
    0

