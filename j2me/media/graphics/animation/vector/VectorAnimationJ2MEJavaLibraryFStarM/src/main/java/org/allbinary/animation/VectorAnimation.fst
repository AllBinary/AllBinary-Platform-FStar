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
// jpackage org.allbinary.animation
// jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
// jfield VectorAnimation currentPoints circularIndexUtil
let j_VectorAnimation__sinit : ref int = alloc 0
and j_VectorAnimation__clinit () : ML int =
    if (!j_VectorAnimation__sinit <> 0) then (
      0
    ) else (
      j_VectorAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      0
    )
and j_VectorAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VectorAnimation__uset_currentPoints !this (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorAnimation__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI 0));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VectorAnimation__s_createVectorAnimation_3__pAOO (p_currentPoints2:int) (p_basicColor:int) (p_animationBehavior:int) : ML int =
  let p_currentPoints2 = alloc p_currentPoints2 in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_VectorAnimation__clinit ());
    let l_currentPoints2 = alloc !p_currentPoints2 in
    let l_basicColor = alloc !p_basicColor in
    let l_animationBehavior = alloc !p_animationBehavior in
    let l_currentPoints = alloc (jr_newArray3 1 (jr_alen !l_currentPoints2) 2) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_currentPoints2) in
      (
        let l_index = alloc 0 in
        let jfirst_N69151 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69151 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69151 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jr_aset (jr_aget (jr_aget !l_currentPoints 0) !l_index) 0 (jr_aget (jr_aget !l_currentPoints2 !l_index) 0));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset (jr_aget (jr_aget !l_currentPoints 0) !l_index) 1 (jr_aget (jr_aget !l_currentPoints2 !l_index) 1));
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
        (j_VectorAnimation__new_3 !l_currentPoints !l_basicColor !l_animationBehavior)
      )
    )
and j_VectorAnimation__init_3 (this:int) (p_currentPoints:int) (p_basicColor:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_currentPoints = alloc p_currentPoints in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_currentPoints = alloc !p_currentPoints in
    let l_basicColor = alloc !p_basicColor in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_IndexedAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorAnimation__initFields !this);
      jdrop (jm_setPoints_1__hA__xintAAA !this !l_currentPoints);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_VectorAnimation__new_3 (p_currentPoints:int) (p_basicColor:int) (p_animationBehavior:int) : ML int =
  let p_currentPoints = alloc p_currentPoints in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_VectorAnimation__clinit ());
    let this = alloc (jnew jcid_VectorAnimation jsize_VectorAnimation) in
    jdrop (j_VectorAnimation__init_3 !this !p_currentPoints !p_basicColor !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorAnimation__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_basicColor = alloc !p_basicColor in
    let l_changed = alloc 0 in
    (if (if ((jm_getBasicColorP_0 !this) = 0) then true else ((jm_intValue_0 (jm_getBasicColorP_0 !this)) <> (jm_intValue_0 !l_basicColor))) then (
      l_changed := 1
    ));
    jdrop (j_IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_changed <> 0) then (
        jdrop (jm_updateModifiers_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VectorAnimation__m_changeBasicColor_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_basicColor = alloc !p_basicColor in
    let l_changed = alloc 0 in
    (if (if ((jm_getChangeBasicColor_0 !this) = 0) then true else ((jm_intValue_0 (jm_getChangeBasicColor_0 !this)) <> (jm_intValue_0 !l_basicColor))) then (
      l_changed := 1
    ));
    jdrop (j_IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_changed <> 0) then (
        jdrop (jm_updateModifiers_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VectorAnimation__m_setAlpha_1__pI (this:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_alpha = alloc p_alpha in
  let jres = alloc 0 in
  (try jres := (
    let l_alpha = alloc !p_alpha in
    let l_changed = alloc 0 in
    (if ((j_VectorAnimation__uget_alphaP !this) <> !l_alpha) then (
      l_changed := 1
    ));
    jdrop (j_IndexedAnimation__m_setAlpha_1__hI !this !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_changed <> 0) then (
        jdrop (jm_updateModifiers_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VectorAnimation__m_setScale_2__pDD (this:int) (p_scaleX:int) (p_scaleY:int) : ML int =
  let this = alloc this in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    0
and j_VectorAnimation__m_setMaxScale_2__pDD (this:int) (p_maxScaleX:int) (p_maxScaleY:int) : ML int =
  let this = alloc this in
  let p_maxScaleX = alloc p_maxScaleX in
  let p_maxScaleY = alloc p_maxScaleY in
    let l_maxScaleX = alloc !p_maxScaleX in
    let l_maxScaleY = alloc !p_maxScaleY in
    0
and j_VectorAnimation__m_updateModifiers_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_VectorAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 !this)
and j_VectorAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jr_alen (j_VectorAnimation__uget_currentPoints !this))
and j_VectorAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_VectorAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_VectorAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_next_0 (j_VectorAnimation__uget_circularIndexUtil !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_previous_0 (j_VectorAnimation__uget_circularIndexUtil !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (try (
      let rec jloop2 () : ML unit =
        if true then (
          (
            let l_nextPointX = alloc 0 in
            let l_nextPointY = alloc 0 in
            let l_nextPoint = alloc 0 in
            let l_point = alloc 0 in
            let l_currentPointsFrame = alloc (jr_aget (j_VectorAnimation__uget_currentPoints !this) (jm_getIndex_0 (j_VectorAnimation__uget_circularIndexUtil !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_currentPointsFrame) in
            let l_index = alloc (ji (jw (!l_size - 2))) in
            (try (
              let rec jloop3 () : ML unit =
                if ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                  (
                    l_nextPoint := (jr_aget !l_currentPointsFrame !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_point := (jr_aget !l_currentPointsFrame (ji (jw (!l_index + 1))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_nextPointX := (jr_aget !l_nextPoint 0);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_nextPointY := (jr_aget !l_nextPoint 1);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_nextPointX <> 1000) then (
                      jdrop (jm_drawLine_4__hIIII !l_graphics (ji (jw ((jr_aget !l_point 0) + !l_x))) (ji (jw ((jr_aget !l_point 1) + !l_y))) (ji (jw (!l_nextPointX + !l_x))) (ji (jw (!l_nextPointY + !l_y))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      l_index := (ji (jw (!l_index - 1)))
                    ))
                  );
                  jloop3 ()
                ) in
              jloop3 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop2 ()
        ) in
      jloop2 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_VectorAnimation__uget_logUtil !this) (jgetf_EXCEPTION (j_VectorAnimation__uget_commonStrings !this)) !this (jr_str "paintVectors") !l_e);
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
and j_VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setBasicColorP_2__hOU (j_VectorAnimation__uget_basicSetColorUtil !this) !l_graphics (j_VectorAnimation__uget_basicColor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintVectors_3__hOII__xGraphics_int_int !this !l_graphics !l_x !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VectorAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getIndex_0 (j_VectorAnimation__uget_circularIndexUtil !this))
and j_VectorAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jm_setIndex_1__hI (j_VectorAnimation__uget_circularIndexUtil !this) !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorAnimation__m_getPoints_1__pI (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    (jr_aget (j_VectorAnimation__uget_currentPoints !this) !l_frame)
and j_VectorAnimation__m_setPoints_1__pA__xintAAA (this:int) (p_currentPoints:int) : ML int =
  let this = alloc this in
  let p_currentPoints = alloc p_currentPoints in
    let l_currentPoints = alloc !p_currentPoints in
    jdrop (j_VectorAnimation__uset_currentPoints !this !l_currentPoints);
    jdrop (j_VectorAnimation__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI (jr_alen !l_currentPoints)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorAnimation__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_IndexedAnimation__m_getBasicColorP_0 !this)

