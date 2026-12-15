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
// jpackage org.allbinary.graphics.form
// jclass ItemPaintableFactory extends ItemPaintable
let j_ItemPaintableFactory__sinit : ref int = alloc 0
let j_ItemPaintableFactory__sv_instance : ref int = alloc 0
and j_ItemPaintableFactory__sget_instance () : ML int =
    jdrop (j_ItemPaintableFactory__clinit ());
    !j_ItemPaintableFactory__sv_instance
and j_ItemPaintableFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ItemPaintableFactory__clinit ());
    j_ItemPaintableFactory__sv_instance := !v;
    !v
and j_ItemPaintableFactory__clinit () : ML int =
    if (!j_ItemPaintableFactory__sinit <> 0) then (
      0
    ) else (
      j_ItemPaintableFactory__sinit := 1;
      jdrop (j_ItemPaintable__clinit ());
      j_ItemPaintableFactory__sv_instance := (j_ItemPaintableFactory__new_0 ());
      0
    )
and j_ItemPaintableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ItemPaintableFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ItemPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ItemPaintableFactory__initFields !this)
    )
and j_ItemPaintableFactory__new_0 () : ML int =
    jdrop (j_ItemPaintableFactory__clinit ());
    let this = alloc (jnew jcid_ItemPaintableFactory jsize_ItemPaintableFactory) in
    jdrop (j_ItemPaintableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ItemPaintableFactory__s_getInstance_0 () : ML int =
    jdrop (j_ItemPaintableFactory__clinit ());
    (j_ItemPaintableFactory__sget_instance ())
and j_ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm (this:int) (p_paintableForm:int) : ML int =
  let this = alloc this in
  let p_paintableForm = alloc p_paintableForm in
    let l_paintableForm = alloc !p_paintableForm in
    (j_ItemPaintableFactory__sget_instance ())

