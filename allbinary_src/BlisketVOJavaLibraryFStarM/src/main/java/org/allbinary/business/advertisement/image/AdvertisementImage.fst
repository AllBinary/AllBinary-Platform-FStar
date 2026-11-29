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
// jpackage org.allbinary.business.advertisement.image
// jclass AdvertisementImage extends Object implements AdvertisementImageInterface
// jfield AdvertisementImage imageFileName imageUrl constraint
let j_AdvertisementImage__sinit : ref int = alloc 0
and j_AdvertisementImage__clinit () : ML int =
    if (!j_AdvertisementImage__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementImage__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AdvertisementImage__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvertisementImage__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementImage__initFields !this);
      0
    )
and j_AdvertisementImage__new_0 () : ML int =
    jdrop (j_AdvertisementImage__clinit ());
    let this = alloc (jnew jcid_AdvertisementImage jsize_AdvertisementImage) in
    jdrop (j_AdvertisementImage__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvertisementImage__m_getFileName_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementImage__uget_imageFileName !this)
and j_AdvertisementImage__m_getUrl_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementImage__uget_imageUrl !this)
and j_AdvertisementImage__m_getTwoDimensionalConstraint_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementImage__uget_constraint !this)

