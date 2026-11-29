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
// jclass NullLocationPaintable extends LocationPaintable
let j_NullLocationPaintable__sinit : ref int = alloc 0
let j_NullLocationPaintable__sv_instanceC : ref int = alloc 0
and j_NullLocationPaintable__sget_instanceC () : ML int =
    jdrop (j_NullLocationPaintable__clinit ());
    !j_NullLocationPaintable__sv_instanceC
and j_NullLocationPaintable__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullLocationPaintable__clinit ());
    j_NullLocationPaintable__sv_instanceC := !v;
    !v
and j_NullLocationPaintable__clinit () : ML int =
    if (!j_NullLocationPaintable__sinit <> 0) then (
      0
    ) else (
      j_NullLocationPaintable__sinit := 1;
      jdrop (j_LocationPaintable__clinit ());
      j_NullLocationPaintable__sv_instanceC := (j_NullLocationPaintable__new_0 ());
      0
    )
and j_NullLocationPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullLocationPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LocationPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullLocationPaintable__initFields !this)
    )
and j_NullLocationPaintable__new_0 () : ML int =
    jdrop (j_NullLocationPaintable__clinit ());
    let this = alloc (jnew jcid_NullLocationPaintable jsize_NullLocationPaintable) in
    jdrop (j_NullLocationPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullLocationPaintable__s_getInstance_0 () : ML int =
    jdrop (j_NullLocationPaintable__clinit ());
    (j_NullLocationPaintable__sget_instanceC ())

