// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration.feature
// jclass MultiPlayerGameFeatureFactory extends Object
let j_MultiPlayerGameFeatureFactory__sinit : ref int = alloc 0
let j_MultiPlayerGameFeatureFactory__sv_instance : ref int = alloc 0
and j_MultiPlayerGameFeatureFactory__sget_instance () : ML int =
    jdrop (j_MultiPlayerGameFeatureFactory__clinit ());
    !j_MultiPlayerGameFeatureFactory__sv_instance
and j_MultiPlayerGameFeatureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MultiPlayerGameFeatureFactory__clinit ());
    j_MultiPlayerGameFeatureFactory__sv_instance := !v;
    !v
and j_MultiPlayerGameFeatureFactory__clinit () : ML int =
    if (!j_MultiPlayerGameFeatureFactory__sinit <> 0) then (
      0
    ) else (
      j_MultiPlayerGameFeatureFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MultiPlayerGameFeatureFactory__sv_instance := (j_MultiPlayerGameFeatureFactory__new_0 ());
      0
    )
and j_MultiPlayerGameFeatureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultiPlayerGameFeatureFactory__s_getInstance_0 () : ML int =
    jdrop (j_MultiPlayerGameFeatureFactory__clinit ());
    (j_MultiPlayerGameFeatureFactory__sget_instance ())
and j_MultiPlayerGameFeatureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultiPlayerGameFeatureFactory__initFields !this);
      0
    )
and j_MultiPlayerGameFeatureFactory__new_0 () : ML int =
    jdrop (j_MultiPlayerGameFeatureFactory__clinit ());
    let this = alloc (jnew jcid_MultiPlayerGameFeatureFactory jsize_MultiPlayerGameFeatureFactory) in
    jdrop (j_MultiPlayerGameFeatureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    let l_gameCommandsFactory = alloc (j_GameCommandsFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_canvas = alloc !l_anyType in
      jdrop (jm_addCommand_1__hU !l_canvas (jgetf_QUIT_COMMAND !l_gameCommandsFactory));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

