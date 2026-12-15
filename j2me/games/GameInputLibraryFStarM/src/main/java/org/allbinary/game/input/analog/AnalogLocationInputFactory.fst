// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInputFactory extends Object
// jfield AnalogLocationInputFactory list
let j_AnalogLocationInputFactory__sinit : ref int = alloc 0
let j_AnalogLocationInputFactory__sv_instance : ref int = alloc 0
and j_AnalogLocationInputFactory__sget_instance () : ML int =
    jdrop (j_AnalogLocationInputFactory__clinit ());
    !j_AnalogLocationInputFactory__sv_instance
and j_AnalogLocationInputFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AnalogLocationInputFactory__clinit ());
    j_AnalogLocationInputFactory__sv_instance := !v;
    !v
and j_AnalogLocationInputFactory__clinit () : ML int =
    if (!j_AnalogLocationInputFactory__sinit <> 0) then (
      0
    ) else (
      j_AnalogLocationInputFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AnalogLocationInputFactory__sv_instance := (j_AnalogLocationInputFactory__new_0 ());
      0
    )
and j_AnalogLocationInputFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AnalogLocationInputFactory__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AnalogLocationInputFactory__s_getInstance_0 () : ML int =
    jdrop (j_AnalogLocationInputFactory__clinit ());
    (j_AnalogLocationInputFactory__sget_instance ())
and j_AnalogLocationInputFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnalogLocationInputFactory__initFields !this);
      0
    )
and j_AnalogLocationInputFactory__new_0 () : ML int =
    jdrop (j_AnalogLocationInputFactory__clinit ());
    let this = alloc (jnew jcid_AnalogLocationInputFactory jsize_AnalogLocationInputFactory) in
    jdrop (j_AnalogLocationInputFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnalogLocationInputFactory__m_addPlayer_1__pI (this:int) (p_playerInputId:int) : ML int =
  let this = alloc this in
  let p_playerInputId = alloc p_playerInputId in
  let jres = alloc 0 in
  (try jres := (
    let l_playerInputId = alloc !p_playerInputId in
    let l_analogLocationInput = alloc (j_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT ()) in
    (if (!l_playerInputId < (jm_size_0 (j_AnalogLocationInputFactory__uget_list !this))) then (
      l_analogLocationInput := (jm_get_1__hI (j_AnalogLocationInputFactory__uget_list !this) !l_playerInputId);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!l_analogLocationInput = (j_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT ())) then (
      l_analogLocationInput := (j_AnalogLocationInput__new_1 !l_playerInputId);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO__xAnalogLocationInput (j_AnalogLocationInputFactory__uget_list !this) !l_analogLocationInput);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI (this:int) (p_playerInputId:int) : ML int =
  let this = alloc this in
  let p_playerInputId = alloc p_playerInputId in
    let l_playerInputId = alloc !p_playerInputId in
    (jm_get_1__hI (j_AnalogLocationInputFactory__uget_list !this) !l_playerInputId)
and j_AnalogLocationInputFactory__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (j_AnalogLocationInputFactory__uget_list !this)

