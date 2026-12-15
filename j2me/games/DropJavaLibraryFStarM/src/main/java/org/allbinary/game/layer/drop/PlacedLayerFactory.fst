// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.drop
// jclass PlacedLayerFactory extends Object
// jfield PlacedLayerFactory list basicArrayListUtil
let j_PlacedLayerFactory__sinit : ref int = alloc 0
let j_PlacedLayerFactory__sv_instance : ref int = alloc 0
and j_PlacedLayerFactory__sget_instance () : ML int =
    jdrop (j_PlacedLayerFactory__clinit ());
    !j_PlacedLayerFactory__sv_instance
and j_PlacedLayerFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PlacedLayerFactory__clinit ());
    j_PlacedLayerFactory__sv_instance := !v;
    !v
and j_PlacedLayerFactory__clinit () : ML int =
    if (!j_PlacedLayerFactory__sinit <> 0) then (
      0
    ) else (
      j_PlacedLayerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PlacedLayerFactory__sv_instance := (j_PlacedLayerFactory__new_0 ());
      0
    )
and j_PlacedLayerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlacedLayerFactory__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlacedLayerFactory__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PlacedLayerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlacedLayerFactory__initFields !this);
      0
    )
and j_PlacedLayerFactory__new_0 () : ML int =
    jdrop (j_PlacedLayerFactory__clinit ());
    let this = alloc (jnew jcid_PlacedLayerFactory jsize_PlacedLayerFactory) in
    jdrop (j_PlacedLayerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlacedLayerFactory__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_PlacedLayerFactory__uget_list !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlacedLayerFactory__s_getInstance_0 () : ML int =
    jdrop (j_PlacedLayerFactory__clinit ());
    (j_PlacedLayerFactory__sget_instance ())
and j_PlacedLayerFactory__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_PlacedLayerFactory__uget_list !this))
and j_PlacedLayerFactory__m_getRandomInstance_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getRandom_1__hO (j_PlacedLayerFactory__uget_basicArrayListUtil !this) (j_PlacedLayerFactory__uget_list !this))
and j_PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface (this:int) (p_layerInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterfaceFactoryInterface = alloc p_layerInterfaceFactoryInterface in
    let l_layerInterfaceFactoryInterface = alloc !p_layerInterfaceFactoryInterface in
    jdrop (jm_add_1__hO__xAllBinaryLayerFactoryInterface (j_PlacedLayerFactory__uget_list !this) !l_layerInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

