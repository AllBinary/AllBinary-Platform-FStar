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
// jclass ItemFactoryUnused extends Object
let j_ItemFactoryUnused__sinit : ref int = alloc 0
and j_ItemFactoryUnused__clinit () : ML int =
    if (!j_ItemFactoryUnused__sinit <> 0) then (
      0
    ) else (
      j_ItemFactoryUnused__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ItemFactoryUnused__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ItemFactoryUnused__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ItemFactoryUnused__initFields !this);
      0
    )
and j_ItemFactoryUnused__new_0 () : ML int =
    jdrop (j_ItemFactoryUnused__clinit ());
    let this = alloc (jnew jcid_ItemFactoryUnused jsize_ItemFactoryUnused) in
    jdrop (j_ItemFactoryUnused__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ItemFactoryUnused__s_getInstance_1__pO (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_ItemFactoryUnused__clinit ());
    let l_hashMap = alloc !p_hashMap in
    (j_Item__new_1 !l_hashMap)
and j_ItemFactoryUnused__s_getInstance_1__pO (p_request:int) : ML int =
  let p_request = alloc p_request in
    jdrop (j_ItemFactoryUnused__clinit ());
    let l_request = alloc !p_request in
    (j_Item__new_1 (jm_toHashMap_0 (j_RequestParams__new_1 !l_request)))

