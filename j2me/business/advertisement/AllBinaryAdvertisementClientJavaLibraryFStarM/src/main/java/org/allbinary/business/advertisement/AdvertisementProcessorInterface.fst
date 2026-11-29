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
// jclass AdvertisementProcessorInterface extends Object
let j_AdvertisementProcessorInterface__sinit : ref int = alloc 0
and j_AdvertisementProcessorInterface__clinit () : ML int =
    if (!j_AdvertisementProcessorInterface__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementProcessorInterface__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AdvertisementProcessorInterface__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvertisementProcessorInterface__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AdvertisementProcessorInterface__initFields !this)
    )
and j_AdvertisementProcessorInterface__new_0 () : ML int =
    jdrop (j_AdvertisementProcessorInterface__clinit ());
    let this = alloc (jnew jcid_AdvertisementProcessorInterface jsize_AdvertisementProcessorInterface) in
    jdrop (j_AdvertisementProcessorInterface__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvertisementProcessorInterface__m_process_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvertisementProcessorInterface__m_start_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvertisementProcessorInterface__m_stop_0 (this:int) : ML int =
  let this = alloc this in
    0

