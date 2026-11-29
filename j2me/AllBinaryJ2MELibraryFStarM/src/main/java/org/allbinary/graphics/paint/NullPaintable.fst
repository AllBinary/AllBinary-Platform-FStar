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
// jclass NullPaintable extends Paintable
let j_NullPaintable__sinit : ref int = alloc 0
let j_NullPaintable__sv_SINGLETON : ref int = alloc 0
and j_NullPaintable__sget_SINGLETON () : ML int =
    jdrop (j_NullPaintable__clinit ());
    !j_NullPaintable__sv_SINGLETON
and j_NullPaintable__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullPaintable__clinit ());
    j_NullPaintable__sv_SINGLETON := !v;
    !v
and j_NullPaintable__clinit () : ML int =
    if (!j_NullPaintable__sinit <> 0) then (
      0
    ) else (
      j_NullPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      j_NullPaintable__sv_SINGLETON := (j_NullPaintable__new_0 ());
      0
    )
and j_NullPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullPaintable__initFields !this);
      0
    )
and j_NullPaintable__new_0 () : ML int =
    jdrop (j_NullPaintable__clinit ());
    let this = alloc (jnew jcid_NullPaintable jsize_NullPaintable) in
    jdrop (j_NullPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullPaintable__s_getInstance_0 () : ML int =
    jdrop (j_NullPaintable__clinit ());
    (j_NullPaintable__sget_SINGLETON ())

