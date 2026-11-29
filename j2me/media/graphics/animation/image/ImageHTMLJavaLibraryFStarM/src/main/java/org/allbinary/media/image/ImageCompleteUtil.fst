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
// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
let j_ImageCompleteUtil__sinit : ref int = alloc 0
let j_ImageCompleteUtil__sv_instance : ref int = alloc 0
and j_ImageCompleteUtil__sget_instance () : ML int =
    jdrop (j_ImageCompleteUtil__clinit ());
    !j_ImageCompleteUtil__sv_instance
and j_ImageCompleteUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageCompleteUtil__clinit ());
    j_ImageCompleteUtil__sv_instance := !v;
    !v
and j_ImageCompleteUtil__clinit () : ML int =
    if (!j_ImageCompleteUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageCompleteUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageCompleteUtil__sv_instance := (j_ImageCompleteUtil__new_0 ());
      0
    )
and j_ImageCompleteUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCompleteUtil__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 18000));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCompleteUtil__uset_allTimeDelayHelper !this (j_TimeDelayHelper__new_1 120000));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageCompleteUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageCompleteUtil__initFields !this)
    )
and j_ImageCompleteUtil__new_0 () : ML int =
    jdrop (j_ImageCompleteUtil__clinit ());
    let this = alloc (jnew jcid_ImageCompleteUtil jsize_ImageCompleteUtil) in
    jdrop (j_ImageCompleteUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCompleteUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageCompleteUtil__clinit ());
    (j_ImageCompleteUtil__sget_instance ())
and j_ImageCompleteUtil__m_waitForImage_2__pOS (this:int) (p_image:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_name = alloc p_name in
    let l_image = alloc !p_image in
    let l_name = alloc !p_name in
    jdrop (jm_setStartTime_0 (j_ImageCompleteUtil__uget_timeDelayHelper !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_waitForATime_3__hOSO !this !l_image !l_name (j_ImageCompleteUtil__uget_timeDelayHelper !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageCompleteUtil__m_isReady_3__pOSO (this:int) (p_image:int) (p_name:int) (p_timeDelayHelper:int) : ML int =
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
    if (if ((jm_isReady_0 (jm_getImage_0 !l_playnImage)) = 0) then ((jladd (jm_width_0 (jm_getImage_0 !l_playnImage)) (jm_height_0 (jm_getImage_0 !l_playnImage))) = 0) else false) then (
      (if (jm_isTime_0 !l_timeDelayHelper <> 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ") !l_name)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      1
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCompleteUtil__m_waitForATime_3__pOSO (this:int) (p_image:int) (p_name:int) (p_timeDelayHelper:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_name = alloc p_name in
  let p_timeDelayHelper = alloc p_timeDelayHelper in
    let l_image = alloc !p_image in
    let l_name = alloc !p_name in
    let l_timeDelayHelper = alloc !p_timeDelayHelper in
    let l_playnImage = alloc !l_image in
    (try (
      let rec jloop1 () : ML unit =
        if (if ((jm_isReady_0 (jm_getImage_0 !l_playnImage)) = 0) then ((jladd (jm_width_0 (jm_getImage_0 !l_playnImage)) (jm_height_0 (jm_getImage_0 !l_playnImage))) = 0) else false) then (
          (
            (if (jm_isTime_0 !l_timeDelayHelper <> 0) then (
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
      0
    )
and j_ImageCompleteUtil__m_waitForAll_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setStartTime_0 (j_ImageCompleteUtil__uget_allTimeDelayHelper !this));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashtable = alloc (jm_getHashtable_0 (j_GameFeatureImageCacheFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_objectArray = alloc (jm_getKeysAsArray_1__hO (j_HashtableUtil__s_getInstance_0 ()) !l_hashtable) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_objectArray) in
          jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Total: ") (jr_strOfLong !l_size)) !this (jr_str "waitForAll"));
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N72891 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72891 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N72891 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jm_waitForATime_3__hOOO !this (jm_get_1__hO !l_hashtable (jr_aget !l_objectArray !l_index)) (jr_aget !l_objectArray !l_index) (j_ImageCompleteUtil__uget_allTimeDelayHelper !this));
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

