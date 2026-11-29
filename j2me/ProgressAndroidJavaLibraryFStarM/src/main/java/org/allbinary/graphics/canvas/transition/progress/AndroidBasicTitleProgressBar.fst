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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
// jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
let j_AndroidBasicTitleProgressBar__sinit : ref int = alloc 0
let j_AndroidBasicTitleProgressBar__sv_RESOURCE : ref int = alloc 0
and j_AndroidBasicTitleProgressBar__sget_RESOURCE () : ML int =
    jdrop (j_AndroidBasicTitleProgressBar__clinit ());
    !j_AndroidBasicTitleProgressBar__sv_RESOURCE
and j_AndroidBasicTitleProgressBar__sset_RESOURCE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidBasicTitleProgressBar__clinit ());
    j_AndroidBasicTitleProgressBar__sv_RESOURCE := !v;
    !v
let j_AndroidBasicTitleProgressBar__sv_background : ref int = alloc 0
and j_AndroidBasicTitleProgressBar__sget_background () : ML int =
    jdrop (j_AndroidBasicTitleProgressBar__clinit ());
    !j_AndroidBasicTitleProgressBar__sv_background
and j_AndroidBasicTitleProgressBar__sset_background (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidBasicTitleProgressBar__clinit ());
    j_AndroidBasicTitleProgressBar__sv_background := !v;
    !v
and j_AndroidBasicTitleProgressBar__clinit () : ML int =
    if (!j_AndroidBasicTitleProgressBar__sinit <> 0) then (
      0
    ) else (
      j_AndroidBasicTitleProgressBar__sinit := 1;
      jdrop (j_ProgressCanvas__clinit ());
      j_AndroidBasicTitleProgressBar__sv_RESOURCE := (jr_str "ProgressImage");
      0
    )
and j_AndroidBasicTitleProgressBar__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable !this (j_NullRunnable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable !this (j_NullRunnable__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable !this (j_NullRunnable__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable !this (j_NullRunnable__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AndroidBasicTitleProgressBar__uset_midletActivity !this (j_AndroidUtil__sget_NULL_ACTIVITY ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AndroidBasicTitleProgressBar__uset_portion !this 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AndroidBasicTitleProgressBar__uset_IMAGE !this (jr_newArray 4));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AndroidBasicTitleProgressBar__uset_image !this (j_NullImage__sget_NULL_IMAGE ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_AndroidBasicTitleProgressBar__uset_animation !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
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
and j_AndroidBasicTitleProgressBar__init_3 (this:int) (p_title:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_title = alloc !p_title in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ProgressCanvas__init_3 !this !l_title !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidBasicTitleProgressBar__initFields !this);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addListenerInterface_1__hO (j_DisplayChangeEventHandler__s_getInstance_0 ()) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen (j_AndroidBasicTitleProgressBar__uget_IMAGE !this)) in
          (
            let l_index = alloc 0 in
            let jfirst_N86435 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N86435 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N86435 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset (j_AndroidBasicTitleProgressBar__uget_IMAGE !this) !l_index (j_NullImage__sget_NULL_IMAGE ()));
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
and j_AndroidBasicTitleProgressBar__new_3 (p_title:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_AndroidBasicTitleProgressBar__clinit ());
    let this = alloc (jnew jcid_AndroidBasicTitleProgressBar jsize_AndroidBasicTitleProgressBar) in
    jdrop (j_AndroidBasicTitleProgressBar__init_3 !this !p_title !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidBasicTitleProgressBar__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_AndroidBasicTitleProgressBar__sget_background ()) <> 0) then (
              jdrop (jm_addResource_2__hSO (j_ResourceUtil__s_getInstance_0 ()) (j_AndroidBasicTitleProgressBar__sget_RESOURCE ()) (j_Integer__new_1 (j_AndroidBasicTitleProgressBar__sget_background ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_GameFeatureImageCacheFactory__s_init_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_AndroidBasicTitleProgressBar__uset_image !this (jm_getWithKey_1__hS (j_ImageCacheFactory__s_getInstance_0 ()) (j_AndroidBasicTitleProgressBar__sget_RESOURCE ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      jdrop (jm_put_4__hSOSU (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (jgetf_INIT (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_initActivity_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
  let jres = alloc 0 in
  (try jres := (
    let l_activity = alloc !p_activity in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_AndroidBasicTitleProgressBar__uget_midletActivity !this) <> !l_activity) then (
              jdrop (j_AndroidBasicTitleProgressBar__uset_midletActivity !this !l_activity);
              jdrop (j_AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable !this (j_ShowTitleProgressBarRunnable__new_2 (j_AndroidBasicTitleProgressBar__uget_midletActivity !this) !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable !this (j_DismissTitleProgressBarRunnable__new_2 (j_AndroidBasicTitleProgressBar__uget_midletActivity !this) !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable !this (j_TitleProgressBarSetProgressRunnable__new_2 (j_AndroidBasicTitleProgressBar__uget_midletActivity !this) !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable !this (j_TitleProgressBarPortionSetProgressRunnable__new_2 (j_AndroidBasicTitleProgressBar__uget_midletActivity !this) !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_loadProgressImages_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_updateCurrent_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (jgetf_INIT (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_updateCurrent_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((jm_isBackground_0 !this) = 0) then (
              jdrop (j_AndroidBasicTitleProgressBar__uset_animation !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if ((j_AndroidBasicTitleProgressBar__sget_background ()) <> 0) then (
                let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_currentImage = alloc 0 in
                (if (jm_isPortrait_0 !l_displayInfo <> 0) then (
                  l_currentImage := (jm_getImage_1__hI !this 0);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  l_currentImage := (jm_getImage_1__hI !this 2);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (if (!l_currentImage = 0) then (
                  jdrop (j_AndroidBasicTitleProgressBar__uset_animation !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  jdrop (j_AndroidBasicTitleProgressBar__uset_animation !this (j_ImageAnimation__new_2 !l_currentImage (j_AnimationBehavior__s_getInstance_0 ())));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ))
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
      jdrop (jm_put_4__hSOSU (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (jgetf_UPDATE (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_onEvent_1__pO (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO (this:int) (p_displayChangeEvent:int) : ML int =
  let this = alloc this in
  let p_displayChangeEvent = alloc p_displayChangeEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_displayChangeEvent = alloc !p_displayChangeEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_loadProgressImages_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateCurrent_0 !this);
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
      jdrop (jm_putF_3__hSOS (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jr_concat (jgetf_EXCEPTION_LABEL (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) (jm_getStackTrace_1__hU (j_ExceptionUtil__s_getInstance_0 ()) !l_e)) !this (jgetf_ON_DISPLAY_CHANGE_EVENT (j_AndroidBasicTitleProgressBar__uget_canvasStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AndroidBasicTitleProgressBar__uset_animation !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_loadProgressImages_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_lastWidth = alloc (jm_getLastWidth_0 !l_displayInfo) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_lastHeight = alloc (jm_getLastHeight_0 !l_displayInfo) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isPortraitWH_2__hII !l_displayInfo !l_lastWidth !l_lastHeight <> 0) then (
              jdrop (jm_setImages_3__hIII !this 0 !l_lastWidth !l_lastHeight);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_setImages_3__hIII !this 2 !l_lastWidth !l_lastHeight);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_IllegalArgumentException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_putF_3__hSOS (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jr_concat (jr_str "IllegalArgumentException ") (jm_getStackTrace_1__hU (j_ExceptionUtil__s_getInstance_0 ()) !l_e)) !this (jr_str "loadProgressImages"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AndroidBasicTitleProgressBar__uset_animation !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_putF_3__hSOS (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jr_concat (jgetf_EXCEPTION_LABEL (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) (jm_getStackTrace_1__hU (j_ExceptionUtil__s_getInstance_0 ()) !l_e)) !this (jr_str "loadProgressImages"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_AndroidBasicTitleProgressBar__uset_animation !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_isInitialized_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_AndroidBasicTitleProgressBar__uget_midletActivity !this) <> (j_AndroidUtil__sget_NULL_ACTIVITY ())) then (
      1
    ) else (
      0
    )
and j_AndroidBasicTitleProgressBar__m_start_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_START (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (jgetf_START_METHOD_NAME (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ProgressCanvas__m_start_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_runOnUiThread_1__hO (j_AndroidBasicTitleProgressBar__uget_midletActivity !this) (j_AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable !this));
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
      jdrop (jm_put_4__hSOSU (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (jgetf_START_METHOD_NAME (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_end_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_START (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (jgetf_END_METHOD_NAME (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_runOnUiThread_1__hO (j_AndroidBasicTitleProgressBar__uget_midletActivity !this) (j_AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ProgressCanvas__m_end_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (jgetf_END_METHOD_NAME (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI (this:int) (p_value:int) (p_text:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_text = alloc p_text in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    let l_text = alloc !p_text in
    let l_index = alloc !p_index in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AndroidBasicTitleProgressBar__uset_portion !this !l_value);
            jdrop (j_ProgressCanvas__m_addEarlyPortion_3__hISI !this !l_value !l_text !l_index);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_AndroidBasicTitleProgressBar__uget_midletActivity !this) <> (j_AndroidUtil__sget_NULL_ACTIVITY ())) then (
              jdrop (jm_runOnUiThread_1__hO (j_AndroidBasicTitleProgressBar__uget_midletActivity !this) (j_AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      jdrop (jm_put_4__hSOUU (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (j_AndroidBasicTitleProgressBar__uget_ADD_PORTION !this) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_addPortion_3__pISI (this:int) (p_value:int) (p_text:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_text = alloc p_text in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    let l_text = alloc !p_text in
    let l_index = alloc !p_index in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AndroidBasicTitleProgressBar__uset_portion !this !l_value);
            jdrop (j_ProgressCanvas__m_addPortion_3__hISI !this !l_value !l_text !l_index);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_runOnUiThread_1__hO (j_AndroidBasicTitleProgressBar__uget_midletActivity !this) (j_AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable !this));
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
      jdrop (jm_put_4__hSOUU (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (j_AndroidBasicTitleProgressBar__uget_ADD_PORTION !this) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS (this:int) (p_value:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_text = alloc p_text in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    let l_text = alloc !p_text in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_AndroidBasicTitleProgressBar__uset_portion !this !l_value);
            jdrop (j_ProgressCanvas__m_addNormalPortion_2__hIS !this !l_value !l_text);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_runOnUiThread_1__hO (j_AndroidBasicTitleProgressBar__uget_midletActivity !this) (j_AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable !this));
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
      jdrop (jm_put_4__hSOUU (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (j_AndroidBasicTitleProgressBar__uget_ADD_PORTION !this) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_setValue_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_ProgressCanvas__m_setValue_1__hI !this !l_value);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_runOnUiThread_1__hO (j_AndroidBasicTitleProgressBar__uget_midletActivity !this) (j_AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable !this));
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
      jdrop (jm_put_4__hSOSU (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (jr_str "setValue") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidBasicTitleProgressBar__m_setImages_3__pIII (this:int) (p_index:int) (p_lastWidth:int) (p_lastHeight:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_lastWidth = alloc p_lastWidth in
  let p_lastHeight = alloc p_lastHeight in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    let l_lastWidth = alloc !p_lastWidth in
    let l_lastHeight = alloc !p_lastHeight in
    let l_image = alloc (j_AndroidBasicTitleProgressBar__uget_image !this) in
    (if (!l_image <> (j_NullImage__sget_NULL_IMAGE ())) then (
      (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_FULL_SCREEN (j_MainFeatureFactory__s_getInstance_0 ())) <> 0) then (
        (if ((jr_aget (j_AndroidBasicTitleProgressBar__uget_IMAGE !this) !l_index) = (j_NullImage__sget_NULL_IMAGE ())) then (
          jdrop (jr_aset (j_AndroidBasicTitleProgressBar__uget_IMAGE !this) !l_index (jm_createImage2_7__hUODDDDZ (j_ImageScaleUtil__s_getInstance_0 ()) (j_ImageCacheFactory__s_getInstance_0 ()) !l_image (jd2f (jl2d !l_lastWidth)) (jd2f (jl2d (jm_getWidth_0 !l_image))) (jd2f (jr_dsub (jd2f (jl2d !l_lastHeight)) 4626322717216342016)) (jd2f (jl2d (jm_getHeight_0 !l_image))) 0));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        let l_nextIndex = alloc (ji (jw (!l_index + 1))) in
        (if ((jr_aget (j_AndroidBasicTitleProgressBar__uget_IMAGE !this) !l_nextIndex) = (j_NullImage__sget_NULL_IMAGE ())) then (
          jdrop (jr_aset (j_AndroidBasicTitleProgressBar__uget_IMAGE !this) !l_nextIndex (jm_createImage2_7__hUODDDDZ (j_ImageScaleUtil__s_getInstance_0 ()) (j_ImageCacheFactory__s_getInstance_0 ()) !l_image (jd2f (jl2d !l_lastWidth)) (jd2f (jl2d (jm_getWidth_0 !l_image))) (jd2f (jr_dsub (jd2f (jl2d !l_lastHeight)) 4628574517030027264)) (jd2f (jl2d (jm_getHeight_0 !l_image))) 0));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_initOpenGL_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_putF_3__hSOS (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_START (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (jgetf_INIT (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidBasicTitleProgressBar__uset_image !this (jm_getWithKey_1__hS (j_GameFeatureImageCacheFactory__s_getInstance_0 ()) (j_AndroidBasicTitleProgressBar__sget_RESOURCE ())));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_preResourceImageUtil = alloc (j_PreResourceImageUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen (j_AndroidBasicTitleProgressBar__uget_IMAGE !this)) in
          (
            let l_index = alloc 0 in
            let jfirst_N91761 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N91761 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N91761 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    (if ((jr_aget (j_AndroidBasicTitleProgressBar__uget_IMAGE !this) !l_index) <> (j_NullImage__sget_NULL_IMAGE ())) then (
                      jdrop (jr_aset (j_AndroidBasicTitleProgressBar__uget_IMAGE !this) !l_index (jm_encapsulate_1__hO !l_preResourceImageUtil (jr_aget (j_AndroidBasicTitleProgressBar__uget_IMAGE !this) !l_index)));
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
            jdrop (jm_updateCurrent_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AndroidBasicTitleProgressBar__m_update_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_putF_3__hSOS (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_START (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (jgetf_UPDATE (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initOpenGL_1__hO !this !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidBasicTitleProgressBar__uset_image !this (jm_getWithKey_1__hS (j_GameFeatureImageCacheFactory__s_getInstance_0 ()) (j_AndroidBasicTitleProgressBar__sget_RESOURCE ())));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_preResourceImageUtil = alloc (j_PreResourceImageUtil__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jr_alen (j_AndroidBasicTitleProgressBar__uget_IMAGE !this)) in
            (
              let l_index = alloc 0 in
              let jfirst_N92276 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N92276 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N92276 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      (if ((jr_aget (j_AndroidBasicTitleProgressBar__uget_IMAGE !this) !l_index) <> (j_NullImage__sget_NULL_IMAGE ())) then (
                        jdrop (jm_update_2__hOO !l_preResourceImageUtil !l_graphics (jr_aget (j_AndroidBasicTitleProgressBar__uget_IMAGE !this) !l_index));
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
              0
            )
          )
        )
      )
    )
and j_AndroidBasicTitleProgressBar__m_getImage_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    let l_image = alloc (j_NullImage__sget_NULL_IMAGE ()) in
    (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_FULL_SCREEN (j_MainFeatureFactory__s_getInstance_0 ())) <> 0) then (
      l_image := (jr_aget (j_AndroidBasicTitleProgressBar__uget_IMAGE !this) !l_index);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      l_image := (jr_aget (j_AndroidBasicTitleProgressBar__uget_IMAGE !this) (ji (jw (!l_index + 1))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    !l_image
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__m_paint2_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_paintXY_3__hOII (j_AndroidBasicTitleProgressBar__uget_animation !this) !l_graphics 0 20);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ProgressCanvas__m_paint2_1__hO !this !l_graphics);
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
      jdrop (jm_put_4__hSOSU (j_AndroidBasicTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidBasicTitleProgressBar__uget_commonStrings !this)) !this (jgetf_PAINT (j_AndroidBasicTitleProgressBar__uget_canvasStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI (p_background:int) : ML int =
  let p_background = alloc p_background in
    jdrop (j_AndroidBasicTitleProgressBar__clinit ());
    let l_background = alloc !p_background in
    jdrop (j_AndroidBasicTitleProgressBar__sset_background !l_background);
    0
and j_AndroidBasicTitleProgressBar__m_setBackground_1__pZ (this:int) (p_background:int) : ML int =
  let this = alloc this in
  let p_background = alloc p_background in
    let l_background = alloc !p_background in
    jdrop (j_ProgressCanvas__m_setBackground_1__hZ !this !l_background);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateCurrent_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AndroidBasicTitleProgressBar__m_setPortion_1__pI (this:int) (p_portion:int) : ML int =
  let this = alloc this in
  let p_portion = alloc p_portion in
    let l_portion = alloc !p_portion in
    jdrop (j_AndroidBasicTitleProgressBar__uset_portion !this !l_portion);
    0
and j_AndroidBasicTitleProgressBar__m_getPortion_0 (this:int) : ML int =
  let this = alloc this in
    (j_AndroidBasicTitleProgressBar__uget_portion !this)

