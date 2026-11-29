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
// jpackage org.allbinary.business.user.commerce.inventory.item.special
// jclass SpecialItemData extends Object
let j_SpecialItemData__sinit : ref int = alloc 0
let j_SpecialItemData__sv_START_TIME : ref int = alloc 0
and j_SpecialItemData__sget_START_TIME () : ML int =
    jdrop (j_SpecialItemData__clinit ());
    !j_SpecialItemData__sv_START_TIME
and j_SpecialItemData__sset_START_TIME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SpecialItemData__clinit ());
    j_SpecialItemData__sv_START_TIME := !v;
    !v
let j_SpecialItemData__sv_END_TIME : ref int = alloc 0
and j_SpecialItemData__sget_END_TIME () : ML int =
    jdrop (j_SpecialItemData__clinit ());
    !j_SpecialItemData__sv_END_TIME
and j_SpecialItemData__sset_END_TIME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SpecialItemData__clinit ());
    j_SpecialItemData__sv_END_TIME := !v;
    !v
and j_SpecialItemData__clinit () : ML int =
    if (!j_SpecialItemData__sinit <> 0) then (
      0
    ) else (
      j_SpecialItemData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SpecialItemData__sv_START_TIME := (jr_str "SPECIALITEM_START_TIME");
      j_SpecialItemData__sv_END_TIME := (jr_str "SPECIALITEM_END_TIME");
      0
    )
and j_SpecialItemData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialItemData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SpecialItemData__initFields !this)
    )
and j_SpecialItemData__new_0 () : ML int =
    jdrop (j_SpecialItemData__clinit ());
    let this = alloc (jnew jcid_SpecialItemData jsize_SpecialItemData) in
    jdrop (j_SpecialItemData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

