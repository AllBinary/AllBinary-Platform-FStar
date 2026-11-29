// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass NullRotationAnimation extends RotationAnimation
let j_NullRotationAnimation__sinit : ref int = alloc 0
and j_NullRotationAnimation__clinit () : ML int =
    if (!j_NullRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_NullRotationAnimation__sinit := 1;
      jdrop (j_RotationAnimation__clinit ());
      0
    )
and j_NullRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullRotationAnimation__s_createTotalAngle_3__pOIO (p_angleInfo:int) (p_totalAngle:int) (p_animationBehavior:int) : ML int =
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_NullRotationAnimation__clinit ());
    let l_angleInfo = alloc !p_angleInfo in
    let l_totalAngle = alloc !p_totalAngle in
    let l_animationBehavior = alloc !p_animationBehavior in
    (j_NullRotationAnimation__new_3 !l_angleInfo (j_CircularIndexUtil__s_createInstance_1__hI (jidiv !l_totalAngle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 !l_angleInfo)))) !l_animationBehavior)
and j_NullRotationAnimation__s_createQuarter_1__pO (p_animationBehavior:int) : ML int =
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_NullRotationAnimation__clinit ());
    let l_animationBehavior = alloc !p_animationBehavior in
    (j_NullRotationAnimation__new_3 (j_AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ()))) (j_CircularIndexUtil__s_createInstance_1__hI 4) !l_animationBehavior)
and j_NullRotationAnimation__init_3 (this:int) (p_angleInfo:int) (p_circularIndexUtil:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_angleInfo = alloc p_angleInfo in
  let p_circularIndexUtil = alloc p_circularIndexUtil in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_angleInfo = alloc !p_angleInfo in
    let l_circularIndexUtil = alloc !p_circularIndexUtil in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_RotationAnimation__init_3 !this !l_angleInfo !l_circularIndexUtil !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullRotationAnimation__initFields !this);
      0
    )
and j_NullRotationAnimation__new_3 (p_angleInfo:int) (p_circularIndexUtil:int) (p_animationBehavior:int) : ML int =
  let p_angleInfo = alloc p_angleInfo in
  let p_circularIndexUtil = alloc p_circularIndexUtil in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_NullRotationAnimation__clinit ());
    let this = alloc (jnew jcid_NullRotationAnimation jsize_NullRotationAnimation) in
    jdrop (j_NullRotationAnimation__init_3 !this !p_angleInfo !p_circularIndexUtil !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullRotationAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    0

