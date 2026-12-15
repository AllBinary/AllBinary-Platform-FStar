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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
// jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
let j_SimultaneousCompoundRotationAnimation__sinit : ref int = alloc 0
and j_SimultaneousCompoundRotationAnimation__clinit () : ML int =
    if (!j_SimultaneousCompoundRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_SimultaneousCompoundRotationAnimation__sinit := 1;
      jdrop (j_RotationAnimation__clinit ());
      0
    )
and j_SimultaneousCompoundRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimultaneousCompoundRotationAnimation__init_2 (this:int) (p_animationInterfaceArray:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_animationInterfaceArray = alloc !p_animationInterfaceArray in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_RotationAnimation__init_3 !this (j_AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ()))) (j_CircularIndexUtil__s_createInstance_1__hI 4) !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimultaneousCompoundRotationAnimation__initFields !this);
      jdrop (j_SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray !this !l_animationInterfaceArray);
      0
    )
and j_SimultaneousCompoundRotationAnimation__new_2 (p_animationInterfaceArray:int) (p_animationBehavior:int) : ML int =
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_SimultaneousCompoundRotationAnimation__clinit ());
    let this = alloc (jnew jcid_SimultaneousCompoundRotationAnimation jsize_SimultaneousCompoundRotationAnimation) in
    jdrop (j_SimultaneousCompoundRotationAnimation__init_2 !this !p_animationInterfaceArray !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimultaneousCompoundRotationAnimation__m_setFrame_1__pI (this:int) (p_frameIndex:int) : ML int =
  let this = alloc this in
  let p_frameIndex = alloc p_frameIndex in
    let l_frameIndex = alloc !p_frameIndex in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N69077 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N69077 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_setFrame_1__hI (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) !l_index) !l_frameIndex);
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
      0
    )
and j_SimultaneousCompoundRotationAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getFrame_0 (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) 0))
and j_SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAnimationSize_0 (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) 0))
and j_SimultaneousCompoundRotationAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) 0))
and j_SimultaneousCompoundRotationAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N69471 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N69471 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_previousFrame_0 (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) !l_index));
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
      0
    )
and j_SimultaneousCompoundRotationAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N69616 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N69616 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_nextFrame_0 (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) !l_index));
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
      0
    )
and j_SimultaneousCompoundRotationAnimation__m_previousRotation_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N69772 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N69772 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_previousRotation_0 (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) !l_index));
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
      0
    )
and j_SimultaneousCompoundRotationAnimation__m_nextRotation_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N69917 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N69917 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_nextRotation_0 (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) !l_index));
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
      0
    )
and j_SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_SimultaneousCompoundRotationAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N70184 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N70184 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) !l_index) !l_graphics !l_x !l_y);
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
      0
    )
and j_SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N70423 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N70423 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) !l_index) !l_graphics !l_x !l_y !l_z);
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
      0
    )
and j_SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection (this:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_direction = alloc p_direction in
    let l_direction = alloc !p_direction in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N70690 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N70690 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_setFrameByDirection_1__hO__xDirection (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) !l_index) !l_direction);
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
      0
    )
and j_SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N70873 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N70873 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_setFrameToAngle_1__hO__xAngle (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) !l_index) !l_angle);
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
      0
    )
and j_SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle (this:int) (p_newAngle:int) : ML int =
  let this = alloc this in
  let p_newAngle = alloc p_newAngle in
    let l_newAngle = alloc !p_newAngle in
    jdrop (jm_adjustFrame_1__hI !this (jm_getValue_0 !l_newAngle));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N71153 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N71153 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_adjustFrame_1__hI (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) !l_index) !l_angle);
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
      0
    )
and j_SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAngleInfoP_0 (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) 0))
and j_SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this)
and j_SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA (this:int) (p_animationInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
    let l_animationInterfaceArray = alloc !p_animationInterfaceArray in
    jdrop (j_SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray !this !l_animationInterfaceArray);
    0
and j_SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N71547 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N71547 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_set_1__hO__xGL (jr_aget (j_SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray !this) !l_index) !l_gl);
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
      0
    )

