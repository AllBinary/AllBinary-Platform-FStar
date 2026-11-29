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
// jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
let j_CenterViewPositionFactory__sinit : ref int = alloc 0
and j_CenterViewPositionFactory__clinit () : ML int =
    if (!j_CenterViewPositionFactory__sinit <> 0) then (
      0
    ) else (
      j_CenterViewPositionFactory__sinit := 1;
      jdrop (j_CenterStaticViewPositionFactory__clinit ());
      0
    )
and j_CenterViewPositionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CenterViewPositionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CenterStaticViewPositionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CenterViewPositionFactory__initFields !this)
    )
and j_CenterViewPositionFactory__new_0 () : ML int =
    jdrop (j_CenterViewPositionFactory__clinit ());
    let this = alloc (jnew jcid_CenterViewPositionFactory jsize_CenterViewPositionFactory) in
    jdrop (j_CenterViewPositionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

