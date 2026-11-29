// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInput extends Object
// jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
let j_AnalogLocationInput__sinit : ref int = alloc 0
let j_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT : ref int = alloc 0
and j_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT () : ML int =
    jdrop (j_AnalogLocationInput__clinit ());
    !j_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
and j_AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AnalogLocationInput__clinit ());
    j_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := !v;
    !v
and j_AnalogLocationInput__clinit () : ML int =
    if (!j_AnalogLocationInput__sinit <> 0) then (
      0
    ) else (
      j_AnalogLocationInput__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := (j_AnalogLocationInput__new_1 (-1));
      0
    )
and j_AnalogLocationInput__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AnalogLocationInput__init_1 (this:int) (p_playerId:int) : ML int =
  let this = alloc this in
  let p_playerId = alloc p_playerId in
    let l_playerId = alloc !p_playerId in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnalogLocationInput__initFields !this);
      jdrop (j_AnalogLocationInput__uset_playerId !this !l_playerId);
      jdrop (j_AnalogLocationInput__uset_customGPoint !this (j_CustomGPoint__new_3 0 0 0));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AnalogLocationInput__new_1 (p_playerId:int) : ML int =
  let p_playerId = alloc p_playerId in
    jdrop (j_AnalogLocationInput__clinit ());
    let this = alloc (jnew jcid_AnalogLocationInput jsize_AnalogLocationInput) in
    jdrop (j_AnalogLocationInput__init_1 !this !p_playerId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnalogLocationInput__m_getPlayerId_0 (this:int) : ML int =
  let this = alloc this in
    (j_AnalogLocationInput__uget_playerId !this)
and j_AnalogLocationInput__m_getCustomGPoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_AnalogLocationInput__uget_customGPoint !this)
and j_AnalogLocationInput__m_getRz_0 (this:int) : ML int =
  let this = alloc this in
    (j_AnalogLocationInput__uget_rz !this)
and j_AnalogLocationInput__m_setRz_1__pI (this:int) (p_rz:int) : ML int =
  let this = alloc this in
  let p_rz = alloc p_rz in
    let l_rz = alloc !p_rz in
    jdrop (j_AnalogLocationInput__uset_rz !this !l_rz);
    0
and j_AnalogLocationInput__m_getRightTrigger_0 (this:int) : ML int =
  let this = alloc this in
    (j_AnalogLocationInput__uget_rightTrigger !this)
and j_AnalogLocationInput__m_setRightTrigger_1__pI (this:int) (p_rightTrigger:int) : ML int =
  let this = alloc this in
  let p_rightTrigger = alloc p_rightTrigger in
    let l_rightTrigger = alloc !p_rightTrigger in
    jdrop (j_AnalogLocationInput__uset_rightTrigger !this !l_rightTrigger);
    0
and j_AnalogLocationInput__m_getLeftTrigger_0 (this:int) : ML int =
  let this = alloc this in
    (j_AnalogLocationInput__uget_leftTrigger !this)
and j_AnalogLocationInput__m_setLeftTrigger_1__pI (this:int) (p_leftTrigger:int) : ML int =
  let this = alloc this in
  let p_leftTrigger = alloc p_leftTrigger in
    let l_leftTrigger = alloc !p_leftTrigger in
    jdrop (j_AnalogLocationInput__uset_leftTrigger !this !l_leftTrigger);
    0

