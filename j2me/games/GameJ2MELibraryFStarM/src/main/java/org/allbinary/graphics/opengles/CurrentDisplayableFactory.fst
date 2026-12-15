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
// jpackage org.allbinary.graphics.opengles
// jclass CurrentDisplayableFactory extends Object
// jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
let j_CurrentDisplayableFactory__sinit : ref int = alloc 0
let j_CurrentDisplayableFactory__sv_instance : ref int = alloc 0
and j_CurrentDisplayableFactory__sget_instance () : ML int =
    jdrop (j_CurrentDisplayableFactory__clinit ());
    !j_CurrentDisplayableFactory__sv_instance
and j_CurrentDisplayableFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CurrentDisplayableFactory__clinit ());
    j_CurrentDisplayableFactory__sv_instance := !v;
    !v
and j_CurrentDisplayableFactory__clinit () : ML int =
    if (!j_CurrentDisplayableFactory__sinit <> 0) then (
      0
    ) else (
      j_CurrentDisplayableFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CurrentDisplayableFactory__sv_instance := (j_CurrentDisplayableFactory__new_0 ());
      0
    )
and j_CurrentDisplayableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CurrentDisplayableFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CurrentDisplayableFactory__uset_canvasStrings !this (j_CanvasStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CurrentDisplayableFactory__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CurrentDisplayableFactory__uset_SET_DISPLAYABLE !this (jr_str "setDisplayable"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CurrentDisplayableFactory__uset_SET_RUNNABLE !this (jr_str "setRunnable"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_CurrentDisplayableFactory__uset_CLEAR_RUNNABLE !this (jr_str "clearRunnable"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_CurrentDisplayableFactory__uset_SET_USED_RUNNABLE !this (jr_str "setUsedRunnable"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_CurrentDisplayableFactory__uset_RUNNABLE !this (jr_str "Runnable: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE !this (jr_str "Runnable was already in use: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST !this (j_BasicArrayListD__new_0 ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_CurrentDisplayableFactory__uset_displayable !this (j_NullDisplayable__s_getInstance_0 ()));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_CurrentDisplayableFactory__uset_openGlReadydisplayable !this (j_NullDisplayable__s_getInstance_0 ()));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_CurrentDisplayableFactory__uset_runnable !this (j_NullWaitGameRunnable__s_getInstance_0 ()));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_CurrentDisplayableFactory__uset_usedRunnable !this (j_NullWaitGameRunnable__s_getInstance_0 ()));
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
and j_CurrentDisplayableFactory__s_getInstance_0 () : ML int =
    jdrop (j_CurrentDisplayableFactory__clinit ());
    (j_CurrentDisplayableFactory__sget_instance ())
and j_CurrentDisplayableFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CurrentDisplayableFactory__initFields !this);
      jdrop (jm_add_1__hS (j_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST !this) (jgetf_ABOUT (j_CurrentDisplayableFactory__uget_canvasStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS (j_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST !this) (jgetf_OPTIONS (j_CurrentDisplayableFactory__uget_canvasStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hS (j_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST !this) (j_GameInputMappingCanvas__sget_NAME ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hS (j_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST !this) (j_GameInputMappingInstructionsCanvas__sget_NAME ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hS (j_CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST !this) (j_HighScoresCanvas__sget_NAME ()));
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
and j_CurrentDisplayableFactory__new_0 () : ML int =
    jdrop (j_CurrentDisplayableFactory__clinit ());
    let this = alloc (jnew jcid_CurrentDisplayableFactory jsize_CurrentDisplayableFactory) in
    jdrop (j_CurrentDisplayableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas (this:int) (p_displayable:int) : ML int =
  let this = alloc this in
  let p_displayable = alloc p_displayable in
  let jres = alloc 0 in
  (try jres := (
    let l_displayable = alloc !p_displayable in
    (if jisa (jclass (j_CurrentDisplayableFactory__uget_displayable !this)) jcid_MyCanvas then (
      (if (jm_hasChild_1__hO__xMyCanvas !l_displayable (j_CurrentDisplayableFactory__uget_displayable !this) <> 0) then (
        jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Child Displayable is already set for: ")) (jm_toString_1__hO__xMyCanvas (j_CurrentDisplayableFactory__uget_stringUtil !this) !l_displayable))) !this (j_CurrentDisplayableFactory__uget_SET_DISPLAYABLE !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_setDisplayable_1__hO__xMyCanvas !this !l_displayable);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable (this:int) (p_displayable:int) : ML int =
  let this = alloc this in
  let p_displayable = alloc p_displayable in
    let l_displayable = alloc !p_displayable in
    jdrop (j_CurrentDisplayableFactory__uset_displayable !this !l_displayable);
    jdrop (jm_setOpenGlReadydisplayable_1__hO__xDisplayable !this !l_displayable);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable (this:int) (p_openGlReadydisplayable:int) : ML int =
  let this = alloc this in
  let p_openGlReadydisplayable = alloc p_openGlReadydisplayable in
    let l_openGlReadydisplayable = alloc !p_openGlReadydisplayable in
    jdrop (j_CurrentDisplayableFactory__uset_openGlReadydisplayable !this !l_openGlReadydisplayable);
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 (this:int) : ML int =
  let this = alloc this in
    (j_CurrentDisplayableFactory__uget_openGlReadydisplayable !this)
and j_CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable (this:int) (p_runnable:int) : ML int =
  let this = alloc this in
  let p_runnable = alloc p_runnable in
  let jres = alloc 0 in
  (try jres := (
    let l_runnable = alloc !p_runnable in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CurrentDisplayableFactory__uget_RUNNABLE !this)) (jm_toString_1__hO__xGameRunnable (j_CurrentDisplayableFactory__uget_stringUtil !this) !l_runnable))) !this (j_CurrentDisplayableFactory__uget_SET_RUNNABLE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CurrentDisplayableFactory__uset_runnable !this !l_runnable);
      (if ((j_CurrentDisplayableFactory__uget_usedRunnable !this) <> (j_CurrentDisplayableFactory__uget_runnable !this)) then (
        jdrop (jm_update_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE !this)) (jm_toString_1__hO__xGameRunnable (j_CurrentDisplayableFactory__uget_stringUtil !this) !l_runnable))) !this (j_CurrentDisplayableFactory__uget_SET_RUNNABLE !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CurrentDisplayableFactory__m_clearRunnable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CurrentDisplayableFactory__uget_RUNNABLE !this)) (jm_toString_1__hU (j_CurrentDisplayableFactory__uget_stringUtil !this) (j_NullRunnable__s_getInstance_0 ())))) !this (j_CurrentDisplayableFactory__uget_CLEAR_RUNNABLE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setUsedRunnable_1__hU !this (j_NullWaitGameRunnable__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CurrentDisplayableFactory__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_features = alloc (j_Features__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringMaker (jm_toString_1__hO (j_CurrentDisplayableFactory__uget_stringUtil !this) (j_CurrentDisplayableFactory__uget_openGlReadydisplayable !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (if (if (j_SWTUtil__sget_isSWT () <> 0) then ((jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ()))) = 0) else false) then (
              jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU !l_stringMaker (jgetf_SPACE !l_commonSeps)) (j_SWTUtil__sget_SWT ())) (jgetf_SPACE !l_commonSeps)) (j_CurrentDisplayableFactory__uget_RUNNABLE !this)) (jm_toString_1__hU (j_CurrentDisplayableFactory__uget_stringUtil !this) (j_NullRunnable__s_getInstance_0 ())))) !this (jgetf_UPDATE (j_CurrentDisplayableFactory__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_setUsedRunnable_1__hU !this (j_NullWaitGameRunnable__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              (if (j_J2MEUtil__s_isHTML_0 () <> 0) then (
                jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU !l_stringMaker (jgetf_SPACE !l_commonSeps)) (jgetf_HTML (j_GraphicsStrings__s_getInstance_0 ()))) (jgetf_SPACE !l_commonSeps)) (j_CurrentDisplayableFactory__uget_RUNNABLE !this)) (jm_toString_1__hO (j_CurrentDisplayableFactory__uget_stringUtil !this) (j_CurrentDisplayableFactory__uget_runnable !this)))) !this (jgetf_UPDATE (j_CurrentDisplayableFactory__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_setUsedRunnable_1__hO !this (j_CurrentDisplayableFactory__uget_runnable !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                (if (if (if (jisa (jclass (j_CurrentDisplayableFactory__uget_openGlReadydisplayable !this)) jcid_DemoCanvas) then true else (jisa (jclass (j_CurrentDisplayableFactory__uget_openGlReadydisplayable !this)) jcid_AllBinaryGameCanvas)) then true else (jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ())) <> 0)) then (
                  jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU !l_stringMaker (jgetf_SPACE !l_commonSeps)) (jm_toString_0 (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ())))) (jgetf_SPACE !l_commonSeps)) (j_CurrentDisplayableFactory__uget_RUNNABLE !this)) (jm_toString_1__hO (j_CurrentDisplayableFactory__uget_stringUtil !this) (j_CurrentDisplayableFactory__uget_runnable !this)))) !this (jgetf_UPDATE (j_CurrentDisplayableFactory__uget_commonStrings !this)));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_setUsedRunnable_1__hO !this (j_CurrentDisplayableFactory__uget_runnable !this));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (j_CurrentDisplayableFactory__uget_RUNNABLE !this)) (jm_toString_1__hU (j_CurrentDisplayableFactory__uget_stringUtil !this) (j_NullRunnable__s_getInstance_0 ())))) !this (jgetf_UPDATE (j_CurrentDisplayableFactory__uget_commonStrings !this)));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_setUsedRunnable_1__hU !this (j_NullWaitGameRunnable__s_getInstance_0 ()));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CurrentDisplayableFactory__m_getDisplayable_0 (this:int) : ML int =
  let this = alloc this in
    (j_CurrentDisplayableFactory__uget_displayable !this)
and j_CurrentDisplayableFactory__m_getUsedRunnable_0 (this:int) : ML int =
  let this = alloc this in
    (j_CurrentDisplayableFactory__uget_usedRunnable !this)
and j_CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable (this:int) (p_usedRunnable:int) : ML int =
  let this = alloc this in
  let p_usedRunnable = alloc p_usedRunnable in
    let l_usedRunnable = alloc !p_usedRunnable in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_CurrentDisplayableFactory__uget_RUNNABLE !this)) (jm_toString_1__hO (j_CurrentDisplayableFactory__uget_stringUtil !this) (j_CurrentDisplayableFactory__uget_runnable !this))) (jgetf_COLON_SEP (j_CommonSeps__s_getInstance_0 ()))) (jm_toString_1__hO__xGameRunnable (j_CurrentDisplayableFactory__uget_stringUtil !this) !l_usedRunnable))) !this (j_CurrentDisplayableFactory__uget_SET_USED_RUNNABLE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CurrentDisplayableFactory__uset_usedRunnable !this !l_usedRunnable);
      0
    )

