//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.image
// jclass ImageWaitCompleteUtil extends ImageCompleteUtil
// jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
let j_ImageWaitCompleteUtil__sinit : ref int = alloc 0
and j_ImageWaitCompleteUtil__clinit () : ML int =
    if (!j_ImageWaitCompleteUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageWaitCompleteUtil__sinit := 1;
      jdrop (j_ImageCompleteUtil__clinit ());
      0
    )
and j_ImageWaitCompleteUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageWaitCompleteUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageWaitCompleteUtil__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 18000));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageWaitCompleteUtil__uset_allTimeDelayHelper !this (j_TimeDelayHelper__new_1 120000));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageWaitCompleteUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCompleteUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageWaitCompleteUtil__initFields !this);
      0
    )
and j_ImageWaitCompleteUtil__new_0 () : ML int =
    jdrop (j_ImageWaitCompleteUtil__clinit ());
    let this = alloc (jnew jcid_ImageWaitCompleteUtil jsize_ImageWaitCompleteUtil) in
    jdrop (j_ImageWaitCompleteUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageWaitCompleteUtil__m_waitForImage_2__pOS (this:int) (p_image:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_name = alloc p_name in
    let l_image = alloc !p_image in
    let l_name = alloc !p_name in
    jdrop (jm_setStartTimeTNT_0 (j_ImageWaitCompleteUtil__uget_timeDelayHelper !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_waitForATime_3__hOSO !this !l_image !l_name (j_ImageWaitCompleteUtil__uget_timeDelayHelper !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageWaitCompleteUtil__m_handleTimeout_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let jres = alloc 0 in
  (try jres := (
    let l_name = alloc !p_name in
    (if (jm_isTimeTNT_0 (j_ImageWaitCompleteUtil__uget_timeDelayHelper !this) <> 0) then (
      jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ") !l_name)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageWaitCompleteUtil__m_waitForATime_3__pOSO (this:int) (p_image:int) (p_name:int) (p_timeDelayHelper:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_name = alloc p_name in
  let p_timeDelayHelper = alloc p_timeDelayHelper in
  let jres = alloc 0 in
  (try jres := (
    let l_image = alloc !p_image in
    let l_name = alloc !p_name in
    let l_timeDelayHelper = alloc !p_timeDelayHelper in
    let l_playnImage = alloc !l_image in
    let l_playnCoreImage = alloc (jm_getImage_0 !l_playnImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if (if ((jm_isReady_0 !l_playnCoreImage) = 0) then true else ((jladd (jm_width_0 !l_playnCoreImage) (jm_height_0 !l_playnCoreImage)) <= 0)) then (
            (
              (if (jm_isTimeTNT_0 !l_timeDelayHelper <> 0) then (
                jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ") !l_name)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_isReady_0 !l_image) = 0) then (
          jdrop (jm_init_1__hU !l_image (jm_getImage_0 !l_image));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageWaitCompleteUtil__m_waitForAll_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setStartTimeTNT_0 (j_ImageWaitCompleteUtil__uget_allTimeDelayHelper !this));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashtable = alloc (jm_getHashtableP_0 (j_GameFeatureImageCacheFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_objectArray = alloc (jm_getKeysAsArray_1__hO (j_HashtableUtil__s_getInstance_0 ()) !l_hashtable) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_objectArray) in
          jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Image Total: ") (jr_strOfLong !l_size)) !this (jr_str "waitForAll"));
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N73906 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N73906 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N73906 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jm_waitForATime_3__hOOO !this (jm_get_1__hO !l_hashtable (jr_aget !l_objectArray !l_index)) (jr_aget !l_objectArray !l_index) (j_ImageWaitCompleteUtil__uget_allTimeDelayHelper !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e)
            );
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )

