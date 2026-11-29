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
// jpackage org.allbinary.business.advertisement.product
// jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
// jfield AdvertisementProduct type link number constraint
let j_AdvertisementProduct__sinit : ref int = alloc 0
and j_AdvertisementProduct__clinit () : ML int =
    if (!j_AdvertisementProduct__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementProduct__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AdvertisementProduct__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvertisementProduct__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementProduct__initFields !this);
      0
    )
and j_AdvertisementProduct__new_0 () : ML int =
    jdrop (j_AdvertisementProduct__clinit ());
    let this = alloc (jnew jcid_AdvertisementProduct jsize_AdvertisementProduct) in
    jdrop (j_AdvertisementProduct__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvertisementProduct__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementProduct__uget_type !this)
and j_AdvertisementProduct__m_getLink_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementProduct__uget_link !this)
and j_AdvertisementProduct__m_getNumber_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementProduct__uget_number !this)
and j_AdvertisementProduct__m_getTwoDimensionalConstraint_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementProduct__uget_constraint !this)

