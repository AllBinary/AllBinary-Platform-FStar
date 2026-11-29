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
// jclass PaintableFactory extends Object
let j_PaintableFactory__sinit : ref int = alloc 0
and j_PaintableFactory__clinit () : ML int =
    if (!j_PaintableFactory__sinit <> 0) then (
      0
    ) else (
      j_PaintableFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PaintableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaintableFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PaintableFactory__initFields !this)
    )
and j_PaintableFactory__new_0 () : ML int =
    jdrop (j_PaintableFactory__clinit ());
    let this = alloc (jnew jcid_PaintableFactory jsize_PaintableFactory) in
    jdrop (j_PaintableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaintableFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_NullPaintable__s_getInstance_0 ())

