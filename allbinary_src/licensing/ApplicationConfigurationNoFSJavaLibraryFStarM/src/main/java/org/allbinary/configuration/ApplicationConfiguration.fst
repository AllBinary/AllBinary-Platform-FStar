// Generated Code Do Not Modify
// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
let j_ApplicationConfiguration__sinit : ref int = alloc 0
let j_ApplicationConfiguration__sv_instance : ref int = alloc 0
and j_ApplicationConfiguration__sget_instance () : ML int =
    jdrop (j_ApplicationConfiguration__clinit ());
    !j_ApplicationConfiguration__sv_instance
and j_ApplicationConfiguration__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ApplicationConfiguration__clinit ());
    j_ApplicationConfiguration__sv_instance := !v;
    !v
and j_ApplicationConfiguration__clinit () : ML int =
    if (!j_ApplicationConfiguration__sinit <> 0) then (
      0
    ) else (
      j_ApplicationConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ApplicationConfiguration__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_ApplicationConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ApplicationConfiguration__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ApplicationConfiguration__uset_fullscreen !this 1);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ApplicationConfiguration__uset_showTitleBar !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ApplicationConfiguration__uset_progressBarView !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ApplicationConfiguration__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ApplicationConfiguration__clinit ());
    (if ((j_ApplicationConfiguration__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_ApplicationConfiguration__sset_instance (j_ApplicationConfiguration__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_ApplicationConfiguration__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ApplicationConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ApplicationConfiguration__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_read_0 !this);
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
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_ApplicationConfiguration__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings) !l_e);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ApplicationConfiguration__new_0 () : ML int =
    jdrop (j_ApplicationConfiguration__clinit ());
    let this = alloc (jnew jcid_ApplicationConfiguration jsize_ApplicationConfiguration) in
    jdrop (j_ApplicationConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ApplicationConfiguration__m_read_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setFullscreen_1__hZ !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setProgressBarView_1__hZ !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setShowTitleBar_1__hZ !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_ApplicationConfiguration__uget_logUtil !this) (jr_concat (jr_str "Read Configuration: ") (jm_toString_0 !this)) !this (jr_str "read"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ApplicationConfiguration__m_write_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ApplicationConfiguration__m_update_1__pO__xFeature (this:int) (p_gameFeature:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
  let jres = alloc 0 in
  (try jres := (
    let l_gameFeature = alloc !p_gameFeature in
    (if (!l_gameFeature = (jgetf_FULL_SCREEN (j_MainFeatureFactory__s_getInstance_0 ()))) then (
      let l_features = alloc (j_Features__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_isFeature_1__hO__xFeature !l_features !l_gameFeature <> 0) then (
        (if ((jm_isFullscreen_0 !this) = 0) then (
          jdrop (jm_setFullscreen_1__hZ !this 1);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_write_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        (if (jm_isFullscreen_0 !this <> 0) then (
          jdrop (jm_setFullscreen_1__hZ !this 0);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_write_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ApplicationConfiguration__m_setFullscreen_1__pZ (this:int) (p_fullscreen:int) : ML int =
  let this = alloc this in
  let p_fullscreen = alloc p_fullscreen in
    let l_fullscreen = alloc !p_fullscreen in
    jdrop (j_ApplicationConfiguration__uset_fullscreen !this !l_fullscreen);
    0
and j_ApplicationConfiguration__m_isFullscreen_0 (this:int) : ML int =
  let this = alloc this in
    (j_ApplicationConfiguration__uget_fullscreen !this)
and j_ApplicationConfiguration__m_setShowTitleBar_1__pZ (this:int) (p_showTitleBar:int) : ML int =
  let this = alloc this in
  let p_showTitleBar = alloc p_showTitleBar in
    let l_showTitleBar = alloc !p_showTitleBar in
    jdrop (j_ApplicationConfiguration__uset_showTitleBar !this !l_showTitleBar);
    0
and j_ApplicationConfiguration__m_isShowTitleBar_0 (this:int) : ML int =
  let this = alloc this in
    (j_ApplicationConfiguration__uget_showTitleBar !this)
and j_ApplicationConfiguration__m_setProgressBarView_1__pZ (this:int) (p_progressBarView:int) : ML int =
  let this = alloc this in
  let p_progressBarView = alloc p_progressBarView in
    let l_progressBarView = alloc !p_progressBarView in
    jdrop (j_ApplicationConfiguration__uset_progressBarView !this !l_progressBarView);
    0
and j_ApplicationConfiguration__m_isProgressBarView_0 (this:int) : ML int =
  let this = alloc this in
    (j_ApplicationConfiguration__uget_progressBarView !this)
and j_ApplicationConfiguration__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "isFullscreen: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isFullscreen_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " isProgressBarView: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isProgressBarView_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " isShowTitleBar: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isShowTitleBar_0 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  (jm_toString_0 !l_stringBuffer)
                )
              )
            )
          )
        )
      )
    )

