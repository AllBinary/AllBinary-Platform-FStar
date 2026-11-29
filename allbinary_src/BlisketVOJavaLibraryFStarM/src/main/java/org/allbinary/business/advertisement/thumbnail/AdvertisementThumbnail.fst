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
// jpackage org.allbinary.business.advertisement.thumbnail
// jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
// jfield AdvertisementThumbnail imageFileName imageUrl constraint
let j_AdvertisementThumbnail__sinit : ref int = alloc 0
and j_AdvertisementThumbnail__clinit () : ML int =
    if (!j_AdvertisementThumbnail__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementThumbnail__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AdvertisementThumbnail__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvertisementThumbnail__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementThumbnail__initFields !this);
      0
    )
and j_AdvertisementThumbnail__new_0 () : ML int =
    jdrop (j_AdvertisementThumbnail__clinit ());
    let this = alloc (jnew jcid_AdvertisementThumbnail jsize_AdvertisementThumbnail) in
    jdrop (j_AdvertisementThumbnail__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvertisementThumbnail__m_getFileName_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementThumbnail__uget_imageFileName !this)
and j_AdvertisementThumbnail__m_getUrl_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementThumbnail__uget_imageUrl !this)
and j_AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementThumbnail__uget_constraint !this)

