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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemData extends Object
let j_ItemData__sinit : ref int = alloc 0
let j_ItemData__sv_ITEM : ref int = alloc 0
and j_ItemData__sget_ITEM () : ML int =
    jdrop (j_ItemData__clinit ());
    !j_ItemData__sv_ITEM
and j_ItemData__sset_ITEM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ItemData__clinit ());
    j_ItemData__sv_ITEM := !v;
    !v
and j_ItemData__clinit () : ML int =
    if (!j_ItemData__sinit <> 0) then (
      0
    ) else (
      j_ItemData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ItemData__sv_ITEM := (jr_str "ITEM");
      0
    )
and j_ItemData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ItemData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ItemData__initFields !this)
    )
and j_ItemData__new_0 () : ML int =
    jdrop (j_ItemData__clinit ());
    let this = alloc (jnew jcid_ItemData jsize_ItemData) in
    jdrop (j_ItemData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

