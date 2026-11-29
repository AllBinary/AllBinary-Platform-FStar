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
// jpackage org.allbinary.image
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
let j_ImageCache__sinit : ref int = alloc 0
let j_ImageCache__sv_NULL_IMAGE_CACHE : ref int = alloc 0
and j_ImageCache__sget_NULL_IMAGE_CACHE () : ML int =
    jdrop (j_ImageCache__clinit ());
    !j_ImageCache__sv_NULL_IMAGE_CACHE
and j_ImageCache__sset_NULL_IMAGE_CACHE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageCache__clinit ());
    j_ImageCache__sv_NULL_IMAGE_CACHE := !v;
    !v
and j_ImageCache__clinit () : ML int =
    if (!j_ImageCache__sinit <> 0) then (
      0
    ) else (
      j_ImageCache__sinit := 1;
      jdrop (j_ImageCacheBase__clinit ());
      j_ImageCache__sv_NULL_IMAGE_CACHE := (j_ImageCache__new_0 ());
      0
    )
and j_ImageCache__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCache__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCache__uset_concurrentImageLoadingProcessor !this (j_ConcurrentImageLoadingProcessor__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageCache__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageCache__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ImageCache__uset_resourceUtil !this (j_ResourceUtil__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ImageCache__uset_gameGlobalsFactory !this (j_GameGlobalsFactory__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ImageCache__uset_gdResources !this (j_GDResources__s_getInstance_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_ImageCache__uset_loadNowList !this (j_BasicArrayListD__new_0 ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_ImageCache__uset_loadSoonList !this (j_BasicArrayListD__new_0 ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_ImageCache__uset_loadList !this (j_BasicArrayListD__new_0 ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_ImageCache__uset_loadAfterList !this (j_BasicArrayListD__new_0 ()));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_ImageCache__uset_lock !this (j_SynchObject__new_0 ()));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_ImageCache__uset_firstTime !this 1);
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_ImageCache__uset_totalLoaded !this 0);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_ImageCache__uset_progressEnded !this 0);
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_ImageCache__uset_hasAnyLazyAnimationFactories !this 0);
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_ImageCache__uset_processor !this (j_FirstProcessor__new_1 !this));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_ImageCache__uset_endProcessor !this (j_Processor__s_getInstance_0 ()));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (j_ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION !this (jr_str "Load Image Animation"));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          0
                                        )
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_ImageCache__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCacheBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCache__initFields !this);
      0
    )
and j_ImageCache__new_0 () : ML int =
    jdrop (j_ImageCache__clinit ());
    let this = alloc (jnew jcid_ImageCache jsize_ImageCache) in
    jdrop (j_ImageCache__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCache__m_firstProcess_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_isHTML = alloc (j_J2MEUtil__s_isHTML_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_isHTML <> 0) then (
          jdrop (j_ImageCache__uset_processor !this (j_Processor__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_ImageCache__uset_endProcessor !this (j_HTMLEndProcessor__new_1 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (j_ImageCache__uset_processor !this (j_NotHTMLProcessor__new_1 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_ImageCache__uset_endProcessor !this (j_NotHTMLEndProcessor__new_1 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  jdrop (jm_runTask_0 !this);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  raise JBreak
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
            let l_e = alloc !jexc in
            jexc := 0;
            jdrop (jm_putF_3__hSOS !l_logUtil (jgetf_EXCEPTION (j_ImageCache__uget_commonStrings !this)) !this (jgetf_END_METHOD_NAME (j_ImageCache__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCache__m_addListener_1__pO (this:int) (p_renderer:int) : ML int =
  let this = alloc this in
  let p_renderer = alloc p_renderer in
    let l_renderer = alloc !p_renderer in
    0
and j_ImageCache__m_waitForLoadNow_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (j_ImageCache__uget_firstTime !this <> 0) then (
      let l_abToGBUtil = alloc (j_ABToGBUtil__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_abCanvas = alloc (jgetf_abCanvas !l_abToGBUtil) in
      (try (
        let rec jloop1 () : ML unit =
          if (if (if (jm_isEmpty_0 (j_ImageCache__uget_loadNowList !this) <> 0) then (if ((jm_isInitialized_0 !l_abCanvas) = 0) then true else (if (jm_isInitialized_0 !l_abCanvas <> 0) then (j_ImageCache__uget_hasAnyLazyAnimationFactories !this <> 0) else false)) else false) then ((j_ImageCache__uget_progressEnded !this) = 0) else false) then (
            (
              jdrop (j_Thread__s_sleep_1__hI 120);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageCache__uset_firstTime !this 0)
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCache__m_loadImageForAnimation_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_lazyImageRotationAnimation = alloc 0 in
    if (jm_isEmpty_0 (j_ImageCache__uget_loadNowList !this) <> 0) then (
      jdrop (jm_process_0 (j_ImageCache__uget_endProcessor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isEmpty_0 (j_ImageCache__uget_loadSoonList !this) <> 0) then (
          (if (jm_isEmpty_0 (j_ImageCache__uget_loadAfterList !this) <> 0) then (
            (if (j_ImageCache__uget_firstTime !this <> 0) then (
              ()
            ) else (
              (if (jgetf_newCanvas (j_ImageCache__uget_gameGlobalsFactory !this) <> 0) then (
                ()
              ) else (
                jdrop (jm_loadNextImage_0 !this);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ));
            (jres := 0; raise JRet)
          ) else (
            l_lazyImageRotationAnimation := (jm_get_1__hI (j_ImageCache__uget_loadAfterList !this) 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (jm_loadImageForLazyAnimation_1__hO !this !l_lazyImageRotationAnimation <> 0) then (
              jdrop (jm_remove_1__hO (j_ImageCache__uget_loadAfterList !this) !l_lazyImageRotationAnimation);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ) else (
          l_lazyImageRotationAnimation := (jm_get_1__hI (j_ImageCache__uget_loadSoonList !this) 0);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (jm_loadImageForLazyAnimation_1__hO !this !l_lazyImageRotationAnimation <> 0) then (
            jdrop (jm_remove_1__hO (j_ImageCache__uget_loadSoonList !this) !l_lazyImageRotationAnimation);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        0
      )
    ) else (
      l_lazyImageRotationAnimation := (jm_get_1__hI (j_ImageCache__uget_loadNowList !this) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_loadImageForLazyAnimation_1__hO !this !l_lazyImageRotationAnimation <> 0) then (
          (
            jdrop (jm_remove_1__hO (j_ImageCache__uget_loadNowList !this) !l_lazyImageRotationAnimation);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          );
          (if ((jgetf_layoutIndex !l_lazyImageRotationAnimation) <> 0) then (
            let l_list = alloc (jm_getAssociated_1__hO !this !l_lazyImageRotationAnimation) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (
              let l_size = alloc (jm_size_0 !l_list) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if (!l_size > 0) then (
                jdrop (jm_addAllList_1__hO (j_ImageCache__uget_loadSoonList !this) !l_list);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            )
          ));
          let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_isHTML = alloc (j_J2MEUtil__s_isHTML_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (if (jm_isEmpty_0 (j_ImageCache__uget_loadNowList !this) <> 0) then (if (!l_isHTML = 0) then true else (j_ImageCache__uget_firstTime !this <> 0)) else false) then (
            jdrop (jm_endFromInitialLazyLoadingComplete_0 !l_progressCanvas);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if ((jirem (j_ImageCache__uget_totalLoaded !this) 10) = 0) then (
              jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 1 (j_ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCache__m_loadImages_0 (this:int) : ML int =
  let this = alloc this in
    (try (
      let rec jloop1 () : ML unit =
        if (if ((jm_isEmpty_0 (j_ImageCache__uget_loadList !this)) = 0) then true else ((jm_isEmpty_0 (j_ImageCache__uget_loadNowList !this)) = 0)) then (
          (
            jdrop (jm_loadImageForAnimations_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_loadNextImage_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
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
and j_ImageCache__m_loadImageForAnimations_0 (this:int) : ML int =
  let this = alloc this in
    (try (
      let rec jloop1 () : ML unit =
        if ((jm_isEmpty_0 (j_ImageCache__uget_loadNowList !this)) = 0) then (
          (
            jdrop (jm_loadImageForAnimation_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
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
and j_ImageCache__m_loadRemainingAnimations_0 (this:int) : ML int =
  let this = alloc this in
    (try (
      let rec jloop1 () : ML unit =
        if (if ((jm_isEmpty_0 (j_ImageCache__uget_loadAfterList !this)) = 0) then true else ((jm_isEmpty_0 (j_ImageCache__uget_loadNowList !this)) = 0)) then (
          (
            (try (
              let rec jloop2 () : ML unit =
                if ((jm_isEmpty_0 (j_ImageCache__uget_loadNowList !this)) = 0) then (
                  (
                    jdrop (jm_loadImageForAnimation_0 !this);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_lazyImageRotationAnimation = alloc 0 in
            (
              (if ((jm_isEmpty_0 (j_ImageCache__uget_loadAfterList !this)) = 0) then (
                l_lazyImageRotationAnimation := (jm_removeAt_1__hI (j_ImageCache__uget_loadAfterList !this) 0);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            );
            (if (!l_lazyImageRotationAnimation <> 0) then (
              jdrop (jm_loadImageForLazyAnimation_1__hO !this !l_lazyImageRotationAnimation);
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
and j_ImageCache__m_loadImageForLazyAnimation_1__pO (this:int) (p_lazyImageRotationAnimation:int) : ML int =
  let this = alloc this in
  let p_lazyImageRotationAnimation = alloc p_lazyImageRotationAnimation in
    let l_lazyImageRotationAnimation = alloc !p_lazyImageRotationAnimation in
    let l_image = alloc (jm_getImage_0 (jgetf_animationInterfaceFactoryInterface !l_lazyImageRotationAnimation)) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_loadImage_1__hO !this !l_image <> 0) then (
        jdrop (jm_setRealAnimation_0 !l_lazyImageRotationAnimation);
        if (!jexc <> 0) then (
          0
        ) else (
          1
        )
      ) else (
        0
      )
    )
and j_ImageCache__m_loadNextImage_0 (this:int) : ML int =
  let this = alloc this in
    let l_image = alloc 0 in
    if ((jm_size_0 (j_ImageCache__uget_loadList !this)) = 0) then (
      0
    ) else (
      l_image := (jm_removeAt_1__hI (j_ImageCache__uget_loadList !this) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_loadImage_1__hO !this !l_image);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageCache__m_loadImage_1__pO (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let jres = alloc 0 in
  (try jres := (
    let l_image = alloc !p_image in
    if (jm_isReady_0 !l_image <> 0) then (
      1
    ) else (
      (if ((jm_getImage_0 !l_image) <> 0) then (
        (if (jm_setReady_0 !l_image <> 0) then (
          (if (jm_isReady_0 !l_image <> 0) then (
            jdrop (j_ImageCache__uset_totalLoaded !this (ji (jw ((j_ImageCache__uget_totalLoaded !this) + 1))));
            (jres := 1; raise JRet)
          ))
        ))
      ) else (
        let l_key = alloc (jm_getName_0 !l_image) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_image2 = alloc (jm_creatImage_1__hS !this !l_key) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (jm_isReady_0 !l_image2 <> 0) then (
          jdrop (jm_init_2__hOO !this !l_image !l_image2);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (jres := 1; raise JRet)
        ) else (
          jdrop (jm_setImage_1__hU !l_image (jm_getImage_0 !l_image2));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCache__m_init_2__pOO (this:int) (p_image:int) (p_image2:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_image2 = alloc p_image2 in
    let l_image = alloc !p_image in
    let l_image2 = alloc !p_image2 in
    jdrop (jm_init_1__hU !l_image (jm_getImage_0 !l_image2));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageCache__m_creatImage_1__pS (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    let l_inputStream = alloc (jm_getResourceAsStream_1__hS (j_ImageCache__uget_resourceUtil !this) !l_key) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_image = alloc (jm_createImageFromInputStream_1__hO (j_ImageFactory__s_getInstance_0 ()) !l_inputStream) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setName_1__hS !l_image !l_key);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_image
        )
      )
    )
and j_ImageCache__m_get_3__pSII (this:int) (p_caller:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_caller = alloc p_caller in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let jres = alloc 0 in
  (try jres := (
    let l_caller = alloc !p_caller in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_foundIndex = alloc (jm_getIndexWH_2__hII !this !l_width !l_height) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_image = alloc (jm_getFromAvailable_3__hIII !this !l_foundIndex !l_width !l_height) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_image = (j_NullImage__sget_NULL_IMAGE ())) then (
          jdrop (j_ImageCache__uset_volume !this (jladd (j_ImageCache__uget_volume !this) (ji (jw (!l_width * !l_height)))));
          (if ((j_ImageCache__uget_volume !this) > 32000) then (
            jdrop (jm_gc_0 (j_ImageCache__uget_tsUtil !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_ImageCache__uset_volume !this 0)
          ));
          l_image := (jm_createImage_3__hSII !this !l_caller !l_width !l_height);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if ((j_ImageCache__uget_nextIndex !this) > (ji (jw ((jr_alen (j_ImageCache__uget_widths !this)) - 1)))) then (
            (if (!l_foundIndex = (-1)) then (
              l_foundIndex := (j_ImageCache__uget_nextIndex !this);
              jdrop (jr_aset (j_ImageCache__uget_widths !this) (j_ImageCache__uget_nextIndex !this) !l_width);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset (j_ImageCache__uget_heights !this) (j_ImageCache__uget_nextIndex !this) !l_height);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (j_ImageCache__uset_nextIndex !this (ji (jw ((j_ImageCache__uget_nextIndex !this) + 1))))
            ));
            jdrop (jm_add_1__hO (jr_aget (j_ImageCache__uget_listOfList !this) !l_foundIndex) !l_image);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        !l_image
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCache__m_getWithKey_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_image = alloc (jm_getImage_1__hO !this !l_key) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_image = (j_NullImage__sget_NULL_IMAGE ())) then (
        let l_inputStream = alloc 0 in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                l_image := (jm_createImageFromInputStream_2__hOO !this !l_key !l_inputStream);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                raise JBreak
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          jdrop (jm_put_4__hSOSU (j_ImageCache__uget_logUtil !this) (jr_str "Exception: Trying Again After GC") !this (jgetf_GET (j_ImageCache__uget_commonStrings !this)) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_ImageCache__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "InputStream: ")) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) !l_inputStream))) !this (jgetf_GET (j_ImageCache__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_gc_0 (j_ImageCache__uget_tsUtil !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_gc_0 (j_ImageCache__uget_tsUtil !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_ImageCache__uget_logUtil !this) (j_Memory__s_getInfo_0 ()) !this (jgetf_GET (j_ImageCache__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_Thread__s_sleep_1__hI 100);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_image := (jm_createImageFromInputStream_2__hOO !this !l_key !l_inputStream);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hOO (j_ImageCache__uget_hashtable !this) !l_key !l_image);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_image
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCache__m_getIndex_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_gdResources = alloc (j_GDResources__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_resourceStringArray = alloc (jgetf_resourceStringArray !l_gdResources) in
      let l_size = alloc (jr_alen !l_resourceStringArray) in
      let l_index = alloc 0 in
      let jfirst_N99331 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N99331 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N99331 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              (if ((jr_aget !l_resourceStringArray !l_index) = !l_key) then (
                (jres := !l_index; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_ImageCache__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "unable to find key: ")) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) !l_key))) !this (jgetf_RUN (j_ImageCache__uget_commonStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jthrow (j_RuntimeException__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCache__m_createImageFromInputStream_2__pOO (this:int) (p_key:int) (p_inputStream:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_inputStream = alloc p_inputStream in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_inputStream = alloc !p_inputStream in
    let l_gdLazyResources = alloc (j_GDLazyResources__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_resourceStringArray = alloc (jgetf_requiredResourcesBeforeLoadingArray !l_gdLazyResources) in
      let l_size = alloc (jr_alen !l_resourceStringArray) in
      let l_index = alloc 0 in
      let jfirst_N99803 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N99803 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N99803 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              (if (!l_key = (jr_aget !l_resourceStringArray !l_index)) then (
                (jres := (jm_creatImage_1__hO !this !l_key); raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_runTask_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_index = alloc (jm_getIndex_1__hO !this !l_key) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_width = alloc (jr_aget (jgetf_imageResourceWidthArray !l_gdLazyResources) !l_index) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_height = alloc (jr_aget (jgetf_imageResourceHeightArray !l_gdLazyResources) !l_index) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_image = alloc (jm_createImageLater_3__hOII !this !l_key !l_width !l_height) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hO (j_ImageCache__uget_loadList !this) !l_image);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    !l_image
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCache__m_createImageLater_3__pSII (this:int) (p_key:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_key = alloc !p_key in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    (j_Image__s_createImageLater_3__hSII !l_key !l_width !l_height)
and j_ImageCache__m_getAssociated_1__pO (this:int) (p_lazyImageRotationAnimation:int) : ML int =
  let this = alloc this in
  let p_lazyImageRotationAnimation = alloc p_lazyImageRotationAnimation in
    let l_lazyImageRotationAnimation = alloc !p_lazyImageRotationAnimation in
    let l_list = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_lazyImageRotationAnimation2 = alloc 0 in
      let l_size = alloc (jm_size_0 (j_ImageCache__uget_loadAfterList !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N100697 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N100697 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N100697 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_lazyImageRotationAnimation2 := (jm_get_1__hI (j_ImageCache__uget_loadAfterList !this) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jgetf_instanceId !l_lazyImageRotationAnimation2) = (jgetf_instanceId !l_lazyImageRotationAnimation)) then (
                    jdrop (jm_add_1__hO !l_list !l_lazyImageRotationAnimation2);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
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
          let l_size2 = alloc (jm_size_0 !l_list) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N100955 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N100955 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N100955 := false;
                      (if not (!l_index < !l_size2) then (
                        raise JBreak
                      ));
                      jdrop (jm_remove_1__hU (j_ImageCache__uget_loadAfterList !this) (jm_get_1__hI !l_list !l_index));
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
              !l_list
            )
          )
        )
      )
    )
and j_ImageCache__m_add_1__pO (this:int) (p_lazyImageRotationAnimation:int) : ML int =
  let this = alloc this in
  let p_lazyImageRotationAnimation = alloc p_lazyImageRotationAnimation in
    let l_lazyImageRotationAnimation = alloc !p_lazyImageRotationAnimation in
    jdrop (jm_add_1__hO (j_ImageCache__uget_loadAfterList !this) !l_lazyImageRotationAnimation);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageCache__m_insertFirst_1__pO (this:int) (p_lazyImageRotationAnimation:int) : ML int =
  let this = alloc this in
  let p_lazyImageRotationAnimation = alloc p_lazyImageRotationAnimation in
  let jres = alloc 0 in
  (try jres := (
    let l_lazyImageRotationAnimation = alloc !p_lazyImageRotationAnimation in
    (if (jm_contains_1__hO (j_ImageCache__uget_loadNowList !this) !l_lazyImageRotationAnimation <> 0) then (
      ()
    ) else (
      (
        jdrop (jm_add_1__hO (j_ImageCache__uget_loadNowList !this) !l_lazyImageRotationAnimation);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_remove_1__hO (j_ImageCache__uget_loadAfterList !this) !l_lazyImageRotationAnimation);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      )
    ));
    jdrop (jm_runTask_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCache__m_progressEnded_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCache__uset_progressEnded !this 1);
    0
and j_ImageCache__m_runTask_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_process_0 (j_ImageCache__uget_processor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageCache__m_initProgress_0 (this:int) : ML int =
  let this = alloc this in
    (if (j_ImageCache__uget_firstTime !this <> 0) then (
      jdrop (j_ImageCache__uset_firstTime !this 0)
    ));
    0
and j_ImageCache__m_isLazy_0 (this:int) : ML int =
  let this = alloc this in
    1
// jclass NotHTMLProcessor extends ImageCacheBase
// jfield NotHTMLProcessor jouter
// jouter NotHTMLProcessor ImageCache
let j_NotHTMLProcessor__sinit : ref int = alloc 0
and j_NotHTMLProcessor__clinit () : ML int =
    if (!j_NotHTMLProcessor__sinit <> 0) then (
      0
    ) else (
      j_NotHTMLProcessor__sinit := 1;
      jdrop (j_ImageCacheBase__clinit ());
      0
    )
and j_NotHTMLProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NotHTMLProcessor__init_1 (this:int) (p_jouter:int) : ML int =
  let this = alloc this in
  let p_jouter = alloc p_jouter in
    jdrop (j_NotHTMLProcessor__uset_jouter !this !p_jouter);
    jdrop (j_ImageCacheBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NotHTMLProcessor__initFields !this)
    )
and j_NotHTMLProcessor__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    jdrop (j_NotHTMLProcessor__clinit ());
    let this = alloc (jnew jcid_NotHTMLProcessor jsize_NotHTMLProcessor) in
    jdrop (j_NotHTMLProcessor__init_1 !this !p_jouter);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCache__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_runTask_0 (j_ImageCache__uget_concurrentImageLoadingProcessor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass NotHTMLEndProcessor extends ImageCacheBase
// jfield NotHTMLEndProcessor jouter
// jouter NotHTMLEndProcessor ImageCache
let j_NotHTMLEndProcessor__sinit : ref int = alloc 0
and j_NotHTMLEndProcessor__clinit () : ML int =
    if (!j_NotHTMLEndProcessor__sinit <> 0) then (
      0
    ) else (
      j_NotHTMLEndProcessor__sinit := 1;
      jdrop (j_ImageCacheBase__clinit ());
      0
    )
and j_NotHTMLEndProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NotHTMLEndProcessor__init_1 (this:int) (p_jouter:int) : ML int =
  let this = alloc this in
  let p_jouter = alloc p_jouter in
    jdrop (j_NotHTMLEndProcessor__uset_jouter !this !p_jouter);
    jdrop (j_ImageCacheBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NotHTMLEndProcessor__initFields !this)
    )
and j_NotHTMLEndProcessor__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    jdrop (j_NotHTMLEndProcessor__clinit ());
    let this = alloc (jnew jcid_NotHTMLEndProcessor jsize_NotHTMLEndProcessor) in
    jdrop (j_NotHTMLEndProcessor__init_1 !this !p_jouter);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCache__m_process_0 (this:int) : ML int =
  let this = alloc this in
    let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_endIfPaintedSinceStart_0 !l_progressCanvas);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
// jclass HTMLEndProcessor extends ImageCacheBase
// jfield HTMLEndProcessor jouter
// jouter HTMLEndProcessor ImageCache
let j_HTMLEndProcessor__sinit : ref int = alloc 0
and j_HTMLEndProcessor__clinit () : ML int =
    if (!j_HTMLEndProcessor__sinit <> 0) then (
      0
    ) else (
      j_HTMLEndProcessor__sinit := 1;
      jdrop (j_ImageCacheBase__clinit ());
      0
    )
and j_HTMLEndProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HTMLEndProcessor__init_1 (this:int) (p_jouter:int) : ML int =
  let this = alloc this in
  let p_jouter = alloc p_jouter in
    jdrop (j_HTMLEndProcessor__uset_jouter !this !p_jouter);
    jdrop (j_ImageCacheBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HTMLEndProcessor__initFields !this)
    )
and j_HTMLEndProcessor__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    jdrop (j_HTMLEndProcessor__clinit ());
    let this = alloc (jnew jcid_HTMLEndProcessor jsize_HTMLEndProcessor) in
    jdrop (j_HTMLEndProcessor__init_1 !this !p_jouter);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCache__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_size = alloc (jgetf_currentLayoutRequiredTotal (j_ImageCache__uget_gdResources !this)) in
    (if (!l_size = 0) then (
      let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_endIfPaintedSinceStart_0 !l_progressCanvas);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if ((j_ImageCache__uget_totalLoaded !this) > (jidiv !l_size 12)) then (
        let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_endIfPaintedSinceStart_0 !l_progressCanvas);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_ImageCache__uset_endProcessor !this (j_NotHTMLEndProcessor__new_1 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass FirstProcessor extends ImageCacheBase
// jfield FirstProcessor jouter
// jouter FirstProcessor ImageCache
let j_FirstProcessor__sinit : ref int = alloc 0
and j_FirstProcessor__clinit () : ML int =
    if (!j_FirstProcessor__sinit <> 0) then (
      0
    ) else (
      j_FirstProcessor__sinit := 1;
      jdrop (j_ImageCacheBase__clinit ());
      0
    )
and j_FirstProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FirstProcessor__init_1 (this:int) (p_jouter:int) : ML int =
  let this = alloc this in
  let p_jouter = alloc p_jouter in
    jdrop (j_FirstProcessor__uset_jouter !this !p_jouter);
    jdrop (j_ImageCacheBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FirstProcessor__initFields !this)
    )
and j_FirstProcessor__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    jdrop (j_FirstProcessor__clinit ());
    let this = alloc (jnew jcid_FirstProcessor jsize_FirstProcessor) in
    jdrop (j_FirstProcessor__init_1 !this !p_jouter);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCache__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_firstProcess_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

