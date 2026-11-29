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
// jpackage org.allbinary.business.user.commerce.inventory
// jclass InventoryData extends Object
let j_InventoryData__sinit : ref int = alloc 0
let j_InventoryData__sv_INVENTORY : ref int = alloc 0
and j_InventoryData__sget_INVENTORY () : ML int =
    jdrop (j_InventoryData__clinit ());
    !j_InventoryData__sv_INVENTORY
and j_InventoryData__sset_INVENTORY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InventoryData__clinit ());
    j_InventoryData__sv_INVENTORY := !v;
    !v
and j_InventoryData__clinit () : ML int =
    if (!j_InventoryData__sinit <> 0) then (
      0
    ) else (
      j_InventoryData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InventoryData__sv_INVENTORY := (jr_str "INVENTORY");
      0
    )
and j_InventoryData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InventoryData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InventoryData__initFields !this)
    )
and j_InventoryData__new_0 () : ML int =
    jdrop (j_InventoryData__clinit ());
    let this = alloc (jnew jcid_InventoryData jsize_InventoryData) in
    jdrop (j_InventoryData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

