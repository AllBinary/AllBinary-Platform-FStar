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
// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEvent extends AllBinaryEventObject
let j_BoundsChangeEvent__sinit : ref int = alloc 0
and j_BoundsChangeEvent__clinit () : ML int =
    if (!j_BoundsChangeEvent__sinit <> 0) then (
      0
    ) else (
      j_BoundsChangeEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_BoundsChangeEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BoundsChangeEvent__init_1 (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_rectangle);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BoundsChangeEvent__initFields !this);
      0
    )
and j_BoundsChangeEvent__new_1 (p_rectangle:int) : ML int =
  let p_rectangle = alloc p_rectangle in
    jdrop (j_BoundsChangeEvent__clinit ());
    let this = alloc (jnew jcid_BoundsChangeEvent jsize_BoundsChangeEvent) in
    jdrop (j_BoundsChangeEvent__init_1 !this !p_rectangle);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BoundsChangeEvent__m_getRectangle_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSource_0 !this)

