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
// jclass AndroidTitleProgressBar extends ProgressCanvas
// jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
let j_AndroidTitleProgressBar__sinit : ref int = alloc 0
and j_AndroidTitleProgressBar__clinit () : ML int =
    if (!j_AndroidTitleProgressBar__sinit <> 0) then (
      0
    ) else (
      j_AndroidTitleProgressBar__sinit := 1;
      jdrop (j_ProgressCanvas__clinit ());
      0
    )
and j_AndroidTitleProgressBar__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidTitleProgressBar__uset_showTitleProgressBarRunnable !this (j_ShowTitleProgressBarRunnable__new_2 !this !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable !this (j_DismissTitleProgressBarRunnable__new_2 !this !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable !this (j_TitleProgressBarPortionSetProgressRunnable__new_2 !this !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable !this (j_TitleProgressBarSetProgressRunnable__new_2 !this !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AndroidTitleProgressBar__uset_progressActivity !this (j_NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AndroidTitleProgressBar__uset_portion !this 0);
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
and j_AndroidTitleProgressBar__init_3 (this:int) (p_title:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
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
      jdrop (j_AndroidTitleProgressBar__initFields !this);
      0
    )
and j_AndroidTitleProgressBar__new_3 (p_title:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_AndroidTitleProgressBar__clinit ());
    let this = alloc (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar) in
    jdrop (j_AndroidTitleProgressBar__init_3 !this !p_title !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidTitleProgressBar__m_init_1__pO (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    jdrop (j_AndroidTitleProgressBar__uset_progressActivity !this !l_activity);
    0
and j_AndroidTitleProgressBar__m_isInitialized_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_AndroidTitleProgressBar__uget_progressActivity !this) <> (j_NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ())) then (
      1
    ) else (
      0
    )
and j_AndroidTitleProgressBar__m_start_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_AndroidTitleProgressBar__uget_logUtil !this) (jgetf_START (j_AndroidTitleProgressBar__uget_commonStrings !this)) !this (jgetf_START_METHOD_NAME (j_AndroidTitleProgressBar__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ProgressCanvas__m_start_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_runOnUiThread_1__hO (j_AndroidTitleProgressBar__uget_progressActivity !this) (j_AndroidTitleProgressBar__uget_showTitleProgressBarRunnable !this));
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
      jdrop (jm_put_4__hSOSU (j_AndroidTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidTitleProgressBar__uget_commonStrings !this)) !this (jgetf_START_METHOD_NAME (j_AndroidTitleProgressBar__uget_commonStrings !this)) !l_e);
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
and j_AndroidTitleProgressBar__m_end_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_AndroidTitleProgressBar__uget_logUtil !this) (jgetf_START (j_AndroidTitleProgressBar__uget_commonStrings !this)) !this (jgetf_END_METHOD_NAME (j_AndroidTitleProgressBar__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_runOnUiThread_1__hO (j_AndroidTitleProgressBar__uget_progressActivity !this) (j_AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable !this));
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
      jdrop (jm_put_4__hSOSU (j_AndroidTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidTitleProgressBar__uget_commonStrings !this)) !this (jgetf_END_METHOD_NAME (j_AndroidTitleProgressBar__uget_commonStrings !this)) !l_e);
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
and j_AndroidTitleProgressBar__m_addPortion_3__pISI (this:int) (p_value:int) (p_text:int) (p_index:int) : ML int =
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
            jdrop (j_ProgressCanvas__m_addPortion_3__hISI !this !l_value !l_text !l_index);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AndroidTitleProgressBar__uset_portion !this !l_value);
            jdrop (jm_runOnUiThread_1__hO (j_AndroidTitleProgressBar__uget_progressActivity !this) (j_AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable !this));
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
      jdrop (jm_put_4__hSOUU (j_AndroidTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidTitleProgressBar__uget_commonStrings !this)) !this (j_AndroidTitleProgressBar__uget_ADD_PORTION !this) !l_e);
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
and j_AndroidTitleProgressBar__m_addNormalPortion_2__pIS (this:int) (p_value:int) (p_text:int) : ML int =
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
            jdrop (j_ProgressCanvas__m_addNormalPortion_2__hIS !this !l_value !l_text);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AndroidTitleProgressBar__uset_portion !this !l_value);
            jdrop (jm_runOnUiThread_1__hO (j_AndroidTitleProgressBar__uget_progressActivity !this) (j_AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable !this));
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
      jdrop (jm_put_4__hSOUU (j_AndroidTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidTitleProgressBar__uget_commonStrings !this)) !this (j_AndroidTitleProgressBar__uget_ADD_PORTION !this) !l_e);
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
and j_AndroidTitleProgressBar__m_setValue_1__pI (this:int) (p_value:int) : ML int =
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
            jdrop (jm_runOnUiThread_1__hO (j_AndroidTitleProgressBar__uget_progressActivity !this) (j_AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable !this));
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
      jdrop (jm_put_4__hSOSU (j_AndroidTitleProgressBar__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidTitleProgressBar__uget_commonStrings !this)) !this (jr_str "setValue") !l_e);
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
and j_AndroidTitleProgressBar__m_waitUntilDisplayed_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidTitleProgressBar__m_paint_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
// jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
let j_TitleProgressBarSetProgressRunnable__sinit : ref int = alloc 0
and j_TitleProgressBarSetProgressRunnable__clinit () : ML int =
    if (!j_TitleProgressBarSetProgressRunnable__sinit <> 0) then (
      0
    ) else (
      j_TitleProgressBarSetProgressRunnable__sinit := 1;
      jdrop (j_ProgressCanvas__clinit ());
      0
    )
and j_TitleProgressBarSetProgressRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidTitleProgressBar__init_1 (this:int) (p_androidTitleProgressBar:int) : ML int =
  let this = alloc this in
  let p_androidTitleProgressBar = alloc p_androidTitleProgressBar in
    let l_androidTitleProgressBar = alloc !p_androidTitleProgressBar in
    jdrop (j_ProgressCanvas__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidTitleProgressBar__initFields !this);
      jdrop (j_AndroidTitleProgressBar__uset_androidTitleProgressBar !this !l_androidTitleProgressBar);
      0
    )
and j_AndroidTitleProgressBar__new_1 (p_androidTitleProgressBar:int) : ML int =
  let p_androidTitleProgressBar = alloc p_androidTitleProgressBar in
    jdrop (j_AndroidTitleProgressBar__clinit ());
    let this = alloc (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar) in
    jdrop (j_AndroidTitleProgressBar__init_1 !this !p_androidTitleProgressBar);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidTitleProgressBar__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                let l_value = alloc (jr_d2i (jm_getValue_0 (j_AndroidTitleProgressBar__uget_androidTitleProgressBar !this))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_onTitleProgressBarSetProgress_1__hI (jgetf_progressActivity (j_AndroidTitleProgressBar__uget_androidTitleProgressBar !this)) !l_value);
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
          jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
let j_TitleProgressBarPortionSetProgressRunnable__sinit : ref int = alloc 0
and j_TitleProgressBarPortionSetProgressRunnable__clinit () : ML int =
    if (!j_TitleProgressBarPortionSetProgressRunnable__sinit <> 0) then (
      0
    ) else (
      j_TitleProgressBarPortionSetProgressRunnable__sinit := 1;
      jdrop (j_ProgressCanvas__clinit ());
      0
    )
and j_TitleProgressBarPortionSetProgressRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidTitleProgressBar__init_1 (this:int) (p_androidTitleProgressBar:int) : ML int =
  let this = alloc this in
  let p_androidTitleProgressBar = alloc p_androidTitleProgressBar in
    let l_androidTitleProgressBar = alloc !p_androidTitleProgressBar in
    jdrop (j_ProgressCanvas__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidTitleProgressBar__initFields !this);
      jdrop (j_AndroidTitleProgressBar__uset_androidTitleProgressBar !this !l_androidTitleProgressBar);
      0
    )
and j_AndroidTitleProgressBar__new_1 (p_androidTitleProgressBar:int) : ML int =
  let p_androidTitleProgressBar = alloc p_androidTitleProgressBar in
    jdrop (j_AndroidTitleProgressBar__clinit ());
    let this = alloc (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar) in
    jdrop (j_AndroidTitleProgressBar__init_1 !this !p_androidTitleProgressBar);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidTitleProgressBar__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                let l_value = alloc (ji (jd2f (jr_dadd (jm_getValue_0 (j_AndroidTitleProgressBar__uget_androidTitleProgressBar !this)) (jd2f (jr_ddiv (jm_getMaxValue_0 (j_AndroidTitleProgressBar__uget_androidTitleProgressBar !this)) (jgetf_portion (j_AndroidTitleProgressBar__uget_androidTitleProgressBar !this))))))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_onTitleProgressBarSetProgress_1__hI (jgetf_progressActivity (j_AndroidTitleProgressBar__uget_androidTitleProgressBar !this)) !l_value);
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
          jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
let j_ShowTitleProgressBarRunnable__sinit : ref int = alloc 0
and j_ShowTitleProgressBarRunnable__clinit () : ML int =
    if (!j_ShowTitleProgressBarRunnable__sinit <> 0) then (
      0
    ) else (
      j_ShowTitleProgressBarRunnable__sinit := 1;
      jdrop (j_ProgressCanvas__clinit ());
      0
    )
and j_ShowTitleProgressBarRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidTitleProgressBar__init_1 (this:int) (p_androidTitleProgressBar:int) : ML int =
  let this = alloc this in
  let p_androidTitleProgressBar = alloc p_androidTitleProgressBar in
    let l_androidTitleProgressBar = alloc !p_androidTitleProgressBar in
    jdrop (j_ProgressCanvas__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidTitleProgressBar__initFields !this);
      jdrop (j_AndroidTitleProgressBar__uset_androidTitleProgressBar !this !l_androidTitleProgressBar);
      0
    )
and j_AndroidTitleProgressBar__new_1 (p_androidTitleProgressBar:int) : ML int =
  let p_androidTitleProgressBar = alloc p_androidTitleProgressBar in
    jdrop (j_AndroidTitleProgressBar__clinit ());
    let this = alloc (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar) in
    jdrop (j_AndroidTitleProgressBar__init_1 !this !p_androidTitleProgressBar);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidTitleProgressBar__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                let l_maxValue = alloc (jr_d2i (jm_getMaxValue_0 (j_AndroidTitleProgressBar__uget_androidTitleProgressBar !this))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_onShowTitleProgressBar_2__hIZ (jgetf_progressActivity (j_AndroidTitleProgressBar__uget_androidTitleProgressBar !this)) !l_maxValue 0);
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
          jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
let j_DismissTitleProgressBarRunnable__sinit : ref int = alloc 0
and j_DismissTitleProgressBarRunnable__clinit () : ML int =
    if (!j_DismissTitleProgressBarRunnable__sinit <> 0) then (
      0
    ) else (
      j_DismissTitleProgressBarRunnable__sinit := 1;
      jdrop (j_ProgressCanvas__clinit ());
      0
    )
and j_DismissTitleProgressBarRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidTitleProgressBar__init_1 (this:int) (p_androidTitleProgressBar:int) : ML int =
  let this = alloc this in
  let p_androidTitleProgressBar = alloc p_androidTitleProgressBar in
    let l_androidTitleProgressBar = alloc !p_androidTitleProgressBar in
    jdrop (j_ProgressCanvas__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidTitleProgressBar__initFields !this);
      jdrop (j_AndroidTitleProgressBar__uset_androidTitleProgressBar !this !l_androidTitleProgressBar);
      0
    )
and j_AndroidTitleProgressBar__new_1 (p_androidTitleProgressBar:int) : ML int =
  let p_androidTitleProgressBar = alloc p_androidTitleProgressBar in
    jdrop (j_AndroidTitleProgressBar__clinit ());
    let this = alloc (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar) in
    jdrop (j_AndroidTitleProgressBar__init_1 !this !p_androidTitleProgressBar);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidTitleProgressBar__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                jdrop (jm_onDismissTitleProgressBar_0 (jgetf_progressActivity (j_AndroidTitleProgressBar__uget_androidTitleProgressBar !this)));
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
          jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

