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
// jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
// jfield VectorBaseRotationAnimation currentPoints
let j_VectorBaseRotationAnimation__sinit : ref int = alloc 0
and j_VectorBaseRotationAnimation__clinit () : ML int =
    if (!j_VectorBaseRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_VectorBaseRotationAnimation__sinit := 1;
      jdrop (j_RotationAnimation__clinit ());
      0
    )
and j_VectorBaseRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VectorBaseRotationAnimation__uset_currentPoints !this (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorBaseRotationAnimation__init_4 (this:int) (p_angleInfo:int) (p_currentPoints:int) (p_basicColor:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_angleInfo = alloc p_angleInfo in
  let p_currentPoints = alloc p_currentPoints in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_angleInfo = alloc !p_angleInfo in
    let l_currentPoints = alloc !p_currentPoints in
    let l_basicColor = alloc !p_basicColor in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_RotationAnimation__init_3 !this !l_angleInfo (j_CircularIndexUtil__s_createInstance_1__hI (jidiv 360 (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 !l_angleInfo)))) !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorBaseRotationAnimation__initFields !this);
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
and j_VectorBaseRotationAnimation__new_4 (p_angleInfo:int) (p_currentPoints:int) (p_basicColor:int) (p_animationBehavior:int) : ML int =
  let p_angleInfo = alloc p_angleInfo in
  let p_currentPoints = alloc p_currentPoints in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_VectorBaseRotationAnimation__clinit ());
    let this = alloc (jnew jcid_VectorBaseRotationAnimation jsize_VectorBaseRotationAnimation) in
    jdrop (j_VectorBaseRotationAnimation__init_4 !this !p_angleInfo !p_currentPoints !p_basicColor !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorBaseRotationAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 !this)
and j_VectorBaseRotationAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getIndex_0 (j_VectorBaseRotationAnimation__uget_circularIndexUtil !this))
and j_VectorBaseRotationAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jm_setIndex_1__hI (j_VectorBaseRotationAnimation__uget_circularIndexUtil !this) !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorBaseRotationAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_next_0 (j_VectorBaseRotationAnimation__uget_circularIndexUtil !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorBaseRotationAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_previous_0 (j_VectorBaseRotationAnimation__uget_circularIndexUtil !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorBaseRotationAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jr_alen (j_VectorBaseRotationAnimation__uget_currentPoints !this))
and j_VectorBaseRotationAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_VectorBaseRotationAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setBasicColorP_2__hOU (j_VectorBaseRotationAnimation__uget_basicSetColorUtil !this) !l_graphics (j_VectorBaseRotationAnimation__uget_basicColor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              let l_nextPointX = alloc 0 in
              let l_nextPointY = alloc 0 in
              let l_nextPoint = alloc 0 in
              let l_point = alloc 0 in
              let l_currentPointsFrame = alloc (jr_aget (j_VectorBaseRotationAnimation__uget_currentPoints !this) (jm_getIndex_0 (j_VectorBaseRotationAnimation__uget_circularIndexUtil !this))) in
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
        jdrop (jm_put_4__hSOSU (j_VectorBaseRotationAnimation__uget_logUtil !this) (jgetf_EXCEPTION (j_VectorBaseRotationAnimation__uget_commonStrings !this)) !this (jr_str "paintVectors") !l_e);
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
and j_VectorBaseRotationAnimation__m_getPoints_1__pI (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    (jr_aget (j_VectorBaseRotationAnimation__uget_currentPoints !this) !l_frame)
and j_VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA (this:int) (p_currentPoints:int) : ML int =
  let this = alloc this in
  let p_currentPoints = alloc p_currentPoints in
    let l_currentPoints = alloc !p_currentPoints in
    jdrop (j_VectorBaseRotationAnimation__uset_currentPoints !this !l_currentPoints);
    jdrop (j_VectorBaseRotationAnimation__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI (jr_alen (j_VectorBaseRotationAnimation__uget_currentPoints !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorBaseRotationAnimation__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_RotationAnimation__m_getBasicColorP_0 !this)
and j_VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_RotationAnimation__m_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

