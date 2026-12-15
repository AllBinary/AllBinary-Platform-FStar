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
// jclass Advertisements extends Object
// jfield Advertisements bannerList pageList myRandomFactory
let j_Advertisements__sinit : ref int = alloc 0
and j_Advertisements__clinit () : ML int =
    if (!j_Advertisements__sinit <> 0) then (
      0
    ) else (
      j_Advertisements__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Advertisements__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Advertisements__uset_bannerList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Advertisements__uset_pageList !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Advertisements__uset_myRandomFactory !this (j_MyRandomFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Advertisements__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Advertisements__initFields !this)
    )
and j_Advertisements__new_0 () : ML int =
    jdrop (j_Advertisements__clinit ());
    let this = alloc (jnew jcid_Advertisements jsize_Advertisements) in
    jdrop (j_Advertisements__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface (this:int) (p_advertisementProcessorInterface:int) : ML int =
  let this = alloc this in
  let p_advertisementProcessorInterface = alloc p_advertisementProcessorInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_advertisementProcessorInterface = alloc !p_advertisementProcessorInterface in
    (if ((jm_contains_1__hO__xAdvertisementProcessorInterface (j_Advertisements__uget_pageList !this) !l_advertisementProcessorInterface) = 0) then (
      jdrop (jm_add_1__hO__xAdvertisementProcessorInterface (j_Advertisements__uget_pageList !this) !l_advertisementProcessorInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Advertisements__m_startRandomPage_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_size = alloc (jm_size_0 (j_Advertisements__uget_pageList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_size > 0) then (
        let l_random = alloc (jm_getAbsoluteNextInt_1__hI (j_Advertisements__uget_myRandomFactory !this) !l_size) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_advertisementProcessorInterface = alloc (jr_aget (jgetf_objectArray (j_Advertisements__uget_pageList !this)) !l_random) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_start_0 !l_advertisementProcessorInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Advertisements__m_processRandomPage_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isLocked_0 (j_LockedUtil__s_getInstance_0 ()) <> 0) then (
      let l_size = alloc (jm_size_0 (j_Advertisements__uget_pageList !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_size > 0) then (
        let l_random = alloc (jm_getAbsoluteNextInt_1__hI (j_Advertisements__uget_myRandomFactory !this) !l_size) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_advertisementProcessorInterface = alloc (jr_aget (jgetf_objectArray (j_Advertisements__uget_pageList !this)) !l_random) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_process_0 !l_advertisementProcessorInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Advertisements__m_stopAllPage_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (jm_size_0 (j_Advertisements__uget_pageList !this)) in
      let jfirst_N67521 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N67521 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              let l_advertisementProcessorInterface = alloc (jr_aget (jgetf_objectArray (j_Advertisements__uget_pageList !this)) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_stop_0 !l_advertisementProcessorInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface (this:int) (p_advertisementProcessorInterface:int) : ML int =
  let this = alloc this in
  let p_advertisementProcessorInterface = alloc p_advertisementProcessorInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_advertisementProcessorInterface = alloc !p_advertisementProcessorInterface in
    (if ((jm_contains_1__hO__xAdvertisementProcessorInterface (j_Advertisements__uget_bannerList !this) !l_advertisementProcessorInterface) = 0) then (
      jdrop (jm_add_1__hO__xAdvertisementProcessorInterface (j_Advertisements__uget_bannerList !this) !l_advertisementProcessorInterface);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Advertisements__m_startAll_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (jm_size_0 (j_Advertisements__uget_bannerList !this)) in
      let jfirst_N67835 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N67835 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              let l_advertisementProcessorInterface = alloc (jr_aget (jgetf_objectArray (j_Advertisements__uget_bannerList !this)) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_start_0 !l_advertisementProcessorInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Advertisements__m_stopAllBanner_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (jm_size_0 (j_Advertisements__uget_bannerList !this)) in
      let jfirst_N68024 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N68024 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              let l_advertisementProcessorInterface = alloc (jr_aget (jgetf_objectArray (j_Advertisements__uget_bannerList !this)) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_stop_0 !l_advertisementProcessorInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Advertisements__m_getBanner_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    let l_advertisementProcessorInterface = alloc (jr_aget (jgetf_objectArray (j_Advertisements__uget_bannerList !this)) !l_index) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_advertisementProcessorInterface
    )
and j_Advertisements__m_stopAll_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_stopAllBanner_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_stopAllPage_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

