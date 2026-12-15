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
// jpackage org.allbinary.animation.special
// jclass TitleAnimation extends SpecialAnimation
// jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
let j_TitleAnimation__sinit : ref int = alloc 0
and j_TitleAnimation__clinit () : ML int =
    if (!j_TitleAnimation__sinit <> 0) then (
      0
    ) else (
      j_TitleAnimation__sinit := 1;
      jdrop (j_SpecialAnimation__clinit ());
      0
    )
and j_TitleAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TitleAnimation__uset_systemWrapper !this (j_ABSystemWrapper__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleAnimation__uset_displayInfoSingleton !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TitleAnimation__uset_CLEAR_COLOR !this (jgetf_CLEAR_COLOR (j_BasicColorFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TitleAnimation__s_createAnimation_6__pAAAAII (p_animationInterfaceArray:int) (p_basicColorArray:int) (p_dxArray:int) (p_dyArray:int) (p_y:int) (p_width:int) : ML int =
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_dxArray = alloc p_dxArray in
  let p_dyArray = alloc p_dyArray in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
    jdrop (j_TitleAnimation__clinit ());
    let l_animationInterfaceArray = alloc !p_animationInterfaceArray in
    let l_basicColorArray = alloc !p_basicColorArray in
    let l_dxArray = alloc !p_dxArray in
    let l_dyArray = alloc !p_dyArray in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    (j_TitleAnimation__new_7 !l_animationInterfaceArray !l_basicColorArray !l_dxArray !l_dyArray !l_y !l_width (j_IndexedAnimationBehavior__new_2 1 250))
and j_TitleAnimation__init_7 (this:int) (p_animationInterfaceArray:int) (p_basicColorArray:int) (p_dxArray:int) (p_dyArray:int) (p_y:int) (p_width:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_dxArray = alloc p_dxArray in
  let p_dyArray = alloc p_dyArray in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_animationInterfaceArray = alloc !p_animationInterfaceArray in
    let l_basicColorArray = alloc !p_basicColorArray in
    let l_dxArray = alloc !p_dxArray in
    let l_dyArray = alloc !p_dyArray in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_SpecialAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleAnimation__initFields !this);
      jdrop (j_TitleAnimation__uset_lastFrameStartTime !this (jm_currentTimeMillis_0 (j_TitleAnimation__uget_systemWrapper !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TitleAnimation__uset_animationInterfaceArray !this !l_animationInterfaceArray);
        jdrop (j_TitleAnimation__uset_sizeP !this (jr_alen (j_TitleAnimation__uget_animationInterfaceArray !this)));
        jdrop (j_TitleAnimation__uset_basicColorArray !this !l_basicColorArray);
        jdrop (j_TitleAnimation__uset_dxArray !this !l_dxArray);
        jdrop (j_TitleAnimation__uset_dyArray !this !l_dyArray);
        jdrop (j_TitleAnimation__uset_y !this !l_y);
        jdrop (j_TitleAnimation__uset_widthP !this !l_width);
        jdrop (jm_reset_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TitleAnimation__new_7 (p_animationInterfaceArray:int) (p_basicColorArray:int) (p_dxArray:int) (p_dyArray:int) (p_y:int) (p_width:int) (p_animationBehavior:int) : ML int =
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_dxArray = alloc p_dxArray in
  let p_dyArray = alloc p_dyArray in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_TitleAnimation__clinit ());
    let this = alloc (jnew jcid_TitleAnimation jsize_TitleAnimation) in
    jdrop (j_TitleAnimation__init_7 !this !p_animationInterfaceArray !p_basicColorArray !p_dxArray !p_dyArray !p_y !p_width !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TitleAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_currentTime = alloc (jm_currentTimeMillis_0 (j_TitleAnimation__uget_systemWrapper !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_totalTimeElapsed = alloc (jlsub !l_currentTime (j_TitleAnimation__uget_lastFrameStartTime !this)) in
      let l_indexedAnimationBehavior = alloc (jm_getAnimationBehavior_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_totalTimeElapsed > (jgetf_frameDelayTime !l_indexedAnimationBehavior)) then (
          jdrop (jm_previousFrame_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_TitleAnimation__uset_lastFrameStartTime !this !l_currentTime)
        ));
        (if ((jm_getFrame_0 (jr_aget (j_TitleAnimation__uget_animationInterfaceArray !this) 0)) = 0) then (
          jdrop (jsetf_loopIndex !l_indexedAnimationBehavior (ji (jw ((jgetf_loopIndex !l_indexedAnimationBehavior) + 1))))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TitleAnimation__m_isComplete_0 (this:int) : ML int =
  let this = alloc this in
    let l_indexedAnimationBehavior = alloc (jm_getAnimationBehavior_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (if ((jgetf_loopTotal !l_indexedAnimationBehavior) = (-1)) then true else ((jgetf_loopIndex !l_indexedAnimationBehavior) < (jgetf_loopTotal !l_indexedAnimationBehavior))) then true else ((jm_getFrame_0 !this) <> 0)) then (
        0
      ) else (
        1
      )
    )
and j_TitleAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_TitleAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_TitleAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 (jr_aget (j_TitleAnimation__uget_animationInterfaceArray !this) 0))
and j_TitleAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getFrame_0 (jr_aget (j_TitleAnimation__uget_animationInterfaceArray !this) 0))
and j_TitleAnimation__m_setFrame_1__pI (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    (
      let l_index = alloc 0 in
      let jfirst_N71363 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N71363 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N71363 := false;
              (if not (!l_index < (j_TitleAnimation__uget_sizeP !this)) then (
                raise JBreak
              ));
              jdrop (jm_setFrame_1__hI (jr_aget (j_TitleAnimation__uget_animationInterfaceArray !this) !l_index) !l_frame);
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
and j_TitleAnimation__m_setLastFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setFrame_1__hI !this (ji (jw ((jm_getSize_0 !this) - 1))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TitleAnimation__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setLastFrame_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_indexedAnimationBehavior = alloc (jm_getAnimationBehavior_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_reset_0 !l_indexedAnimationBehavior);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TitleAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc 0 in
      let jfirst_N71755 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N71755 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N71755 := false;
              (if not (!l_index < (j_TitleAnimation__uget_sizeP !this)) then (
                raise JBreak
              ));
              jdrop (jm_previousFrame_0 (jr_aget (j_TitleAnimation__uget_animationInterfaceArray !this) !l_index));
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
and j_TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int (this:int) (p_graphics:int) (p_frame:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_frame = alloc p_frame in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_frame = alloc !p_frame in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setFrame_1__hI !this !l_frame);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int !this !l_graphics !l_x !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_ax:int) (p_ay:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_ax = alloc p_ax in
  let p_ay = alloc p_ay in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_ax = alloc !p_ax in
    let l_ay = alloc !p_ay in
    let l_x = alloc 0 in
    (if ((j_TitleAnimation__uget_widthP !this) <> (j_Integer__sget_MIN_VALUE ())) then (
      l_x := (jidiv (ji (jw ((jm_getLastWidth_0 (j_TitleAnimation__uget_displayInfoSingleton !this)) - (j_TitleAnimation__uget_widthP !this)))) 2);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_deltaX = alloc 0 in
    let l_deltaY = alloc 0 in
    (
      let l_index = alloc 0 in
      let jfirst_N72338 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N72338 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N72338 := false;
              (if not (!l_index < (j_TitleAnimation__uget_sizeP !this)) then (
                raise JBreak
              ));
              l_deltaX := (ji (jw ((jr_aget (j_TitleAnimation__uget_dxArray !this) !l_index) + !l_x)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_deltaY := (ji (jw ((jr_aget (j_TitleAnimation__uget_dyArray !this) !l_index) + (j_TitleAnimation__uget_y !this))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jr_aget (j_TitleAnimation__uget_basicColorArray !this) !l_index) <> (j_TitleAnimation__uget_CLEAR_COLOR !this)) then (
                jdrop (jm_setBasicColorP_2__hOO (j_TitleAnimation__uget_basicSetColorUtil !this) !l_graphics (jr_aget (j_TitleAnimation__uget_basicColorArray !this) !l_index));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (j_TitleAnimation__uget_animationInterfaceArray !this) !l_index) !l_graphics !l_deltaX !l_deltaY);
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
  ) with | JRet -> () | e -> raise e);
  !jres

