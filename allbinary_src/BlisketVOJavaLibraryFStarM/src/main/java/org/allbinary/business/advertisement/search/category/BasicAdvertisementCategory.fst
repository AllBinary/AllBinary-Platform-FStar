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
// jpackage org.allbinary.business.advertisement.search.category
// jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
// jfield BasicAdvertisementCategory categoryId
let j_BasicAdvertisementCategory__sinit : ref int = alloc 0
and j_BasicAdvertisementCategory__clinit () : ML int =
    if (!j_BasicAdvertisementCategory__sinit <> 0) then (
      0
    ) else (
      j_BasicAdvertisementCategory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicAdvertisementCategory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicAdvertisementCategory__init_1 (this:int) (p_categoryId:int) : ML int =
  let this = alloc this in
  let p_categoryId = alloc p_categoryId in
    let l_categoryId = alloc !p_categoryId in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicAdvertisementCategory__initFields !this);
      jdrop (j_BasicAdvertisementCategory__uset_categoryId !this !l_categoryId);
      0
    )
and j_BasicAdvertisementCategory__new_1 (p_categoryId:int) : ML int =
  let p_categoryId = alloc p_categoryId in
    jdrop (j_BasicAdvertisementCategory__clinit ());
    let this = alloc (jnew jcid_BasicAdvertisementCategory jsize_BasicAdvertisementCategory) in
    jdrop (j_BasicAdvertisementCategory__init_1 !this !p_categoryId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicAdvertisementCategory__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicAdvertisementCategory__uget_categoryId !this)

