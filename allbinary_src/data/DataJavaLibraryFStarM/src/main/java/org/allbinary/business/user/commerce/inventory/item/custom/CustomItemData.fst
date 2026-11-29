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
// jpackage org.allbinary.business.user.commerce.inventory.item.custom
// jclass CustomItemData extends Object
let j_CustomItemData__sinit : ref int = alloc 0
let j_CustomItemData__sv_PACKAGE : ref int = alloc 0
and j_CustomItemData__sget_PACKAGE () : ML int =
    jdrop (j_CustomItemData__clinit ());
    !j_CustomItemData__sv_PACKAGE
and j_CustomItemData__sset_PACKAGE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CustomItemData__clinit ());
    j_CustomItemData__sv_PACKAGE := !v;
    !v
and j_CustomItemData__clinit () : ML int =
    if (!j_CustomItemData__sinit <> 0) then (
      0
    ) else (
      j_CustomItemData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CustomItemData__sv_PACKAGE := (jr_str "CUSTOMITEM_PACKAGE");
      0
    )
and j_CustomItemData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomItemData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CustomItemData__initFields !this)
    )
and j_CustomItemData__new_0 () : ML int =
    jdrop (j_CustomItemData__clinit ());
    let this = alloc (jnew jcid_CustomItemData jsize_CustomItemData) in
    jdrop (j_CustomItemData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

