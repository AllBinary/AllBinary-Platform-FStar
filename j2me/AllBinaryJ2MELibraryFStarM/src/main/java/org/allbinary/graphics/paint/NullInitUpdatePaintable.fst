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
// jclass NullInitUpdatePaintable extends InitUpdatePaintable
let j_NullInitUpdatePaintable__sinit : ref int = alloc 0
let j_NullInitUpdatePaintable__sv_SINGLETON : ref int = alloc 0
and j_NullInitUpdatePaintable__sget_SINGLETON () : ML int =
    jdrop (j_NullInitUpdatePaintable__clinit ());
    !j_NullInitUpdatePaintable__sv_SINGLETON
and j_NullInitUpdatePaintable__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullInitUpdatePaintable__clinit ());
    j_NullInitUpdatePaintable__sv_SINGLETON := !v;
    !v
and j_NullInitUpdatePaintable__clinit () : ML int =
    if (!j_NullInitUpdatePaintable__sinit <> 0) then (
      0
    ) else (
      j_NullInitUpdatePaintable__sinit := 1;
      jdrop (j_InitUpdatePaintable__clinit ());
      j_NullInitUpdatePaintable__sv_SINGLETON := (j_NullInitUpdatePaintable__new_0 ());
      0
    )
and j_NullInitUpdatePaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullInitUpdatePaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitUpdatePaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullInitUpdatePaintable__initFields !this);
      0
    )
and j_NullInitUpdatePaintable__new_0 () : ML int =
    jdrop (j_NullInitUpdatePaintable__clinit ());
    let this = alloc (jnew jcid_NullInitUpdatePaintable jsize_NullInitUpdatePaintable) in
    jdrop (j_NullInitUpdatePaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullInitUpdatePaintable__s_getInstance_0 () : ML int =
    jdrop (j_NullInitUpdatePaintable__clinit ());
    (j_NullInitUpdatePaintable__sget_SINGLETON ())

