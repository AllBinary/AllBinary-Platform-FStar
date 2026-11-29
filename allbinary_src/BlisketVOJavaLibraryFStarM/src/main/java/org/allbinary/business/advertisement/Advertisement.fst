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
// jpackage org.allbinary.business.advertisement
// jclass Advertisement extends Object implements AdvertisementInterface
// jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
let j_Advertisement__sinit : ref int = alloc 0
and j_Advertisement__clinit () : ML int =
    if (!j_Advertisement__sinit <> 0) then (
      0
    ) else (
      j_Advertisement__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Advertisement__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Advertisement__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Advertisement__initFields !this);
      jdrop (j_Advertisement__uset_displayInBrowserContraintsInterface !this 0);
      0
    )
and j_Advertisement__new_0 () : ML int =
    jdrop (j_Advertisement__clinit ());
    let this = alloc (jnew jcid_Advertisement jsize_Advertisement) in
    jdrop (j_Advertisement__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Advertisement__m_getArtist_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_artist !this)
and j_Advertisement__m_setArtist_1__pS (this:int) (p_artist:int) : ML int =
  let this = alloc this in
  let p_artist = alloc p_artist in
    let l_artist = alloc !p_artist in
    jdrop (j_Advertisement__uset_artist !this !l_artist);
    0
and j_Advertisement__m_getArtistLink_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_artistLink !this)
and j_Advertisement__m_setArtistLink_1__pS (this:int) (p_artistLink:int) : ML int =
  let this = alloc this in
  let p_artistLink = alloc p_artistLink in
    let l_artistLink = alloc !p_artistLink in
    jdrop (j_Advertisement__uset_artistLink !this !l_artistLink);
    0
and j_Advertisement__m_getTitle_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_title !this)
and j_Advertisement__m_setTitle_1__pS (this:int) (p_title:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
    let l_title = alloc !p_title in
    jdrop (j_Advertisement__uset_title !this !l_title);
    0
and j_Advertisement__m_getDateAdded_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_dateAdded !this)
and j_Advertisement__m_setDateAdded_1__pS (this:int) (p_dateAdded:int) : ML int =
  let this = alloc this in
  let p_dateAdded = alloc p_dateAdded in
    let l_dateAdded = alloc !p_dateAdded in
    jdrop (j_Advertisement__uset_dateAdded !this !l_dateAdded);
    0
and j_Advertisement__m_getDirectory_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_directory !this)
and j_Advertisement__m_setDirectory_1__pS (this:int) (p_directory:int) : ML int =
  let this = alloc this in
  let p_directory = alloc p_directory in
    let l_directory = alloc !p_directory in
    jdrop (j_Advertisement__uset_directory !this !l_directory);
    0
and j_Advertisement__m_getFramedLink_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_framedLink !this)
and j_Advertisement__m_setFramedLink_1__pS (this:int) (p_framedLink:int) : ML int =
  let this = alloc this in
  let p_framedLink = alloc p_framedLink in
    let l_framedLink = alloc !p_framedLink in
    jdrop (j_Advertisement__uset_framedLink !this !l_framedLink);
    0
and j_Advertisement__m_getListPrice_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_listPrice !this)
and j_Advertisement__m_setListPrice_1__pO (this:int) (p_listPrice:int) : ML int =
  let this = alloc this in
  let p_listPrice = alloc p_listPrice in
    let l_listPrice = alloc !p_listPrice in
    jdrop (j_Advertisement__uset_listPrice !this !l_listPrice);
    0
and j_Advertisement__m_getOurPrice_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_ourPrice !this)
and j_Advertisement__m_setOurPrice_1__pO (this:int) (p_ourPrice:int) : ML int =
  let this = alloc this in
  let p_ourPrice = alloc p_ourPrice in
    let l_ourPrice = alloc !p_ourPrice in
    jdrop (j_Advertisement__uset_ourPrice !this !l_ourPrice);
    0
and j_Advertisement__m_getRank_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_rank !this)
and j_Advertisement__m_setRank_1__pI (this:int) (p_rank:int) : ML int =
  let this = alloc this in
  let p_rank = alloc p_rank in
    let l_rank = alloc !p_rank in
    jdrop (j_Advertisement__uset_rank !this !l_rank);
    0
and j_Advertisement__m_getImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_image !this)
and j_Advertisement__m_setImage_1__pO (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    jdrop (j_Advertisement__uset_image !this !l_image);
    0
and j_Advertisement__m_getProduct_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_product !this)
and j_Advertisement__m_setProduct_1__pO (this:int) (p_product:int) : ML int =
  let this = alloc this in
  let p_product = alloc p_product in
    let l_product = alloc !p_product in
    jdrop (j_Advertisement__uset_product !this !l_product);
    0
and j_Advertisement__m_getThumbnail_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_thumbnail !this)
and j_Advertisement__m_setThumbnail_1__pO (this:int) (p_thumbnail:int) : ML int =
  let this = alloc this in
  let p_thumbnail = alloc p_thumbnail in
    let l_thumbnail = alloc !p_thumbnail in
    jdrop (j_Advertisement__uset_thumbnail !this !l_thumbnail);
    0
and j_Advertisement__m_getDisplayInBrowserContraintsInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_Advertisement__uget_displayInBrowserContraintsInterface !this)

