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
// jpackage org.allbinary.game.layer
// jclass LayerPlacementTypeFactory extends Object
// jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
let j_LayerPlacementTypeFactory__sinit : ref int = alloc 0
let j_LayerPlacementTypeFactory__sv_instance : ref int = alloc 0
and j_LayerPlacementTypeFactory__sget_instance () : ML int =
    jdrop (j_LayerPlacementTypeFactory__clinit ());
    !j_LayerPlacementTypeFactory__sv_instance
and j_LayerPlacementTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LayerPlacementTypeFactory__clinit ());
    j_LayerPlacementTypeFactory__sv_instance := !v;
    !v
and j_LayerPlacementTypeFactory__clinit () : ML int =
    if (!j_LayerPlacementTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_LayerPlacementTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LayerPlacementTypeFactory__sv_instance := (j_LayerPlacementTypeFactory__new_0 ());
      0
    )
and j_LayerPlacementTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerPlacementTypeFactory__uset_MAP !this (j_LayerPlacementType__new_1 (j_Integer__sget_MAX_VALUE ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerPlacementTypeFactory__uset_LEFT !this (j_LayerPlacementType__new_1 (jm_getValue_0 (jgetf_LEFT (j_DirectionFactory__s_getInstance_0 ())))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LayerPlacementTypeFactory__uset_DOWN !this (j_LayerPlacementType__new_1 (jm_getValue_0 (jgetf_DOWN (j_DirectionFactory__s_getInstance_0 ())))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LayerPlacementTypeFactory__uset_UP !this (j_LayerPlacementType__new_1 (jm_getValue_0 (jgetf_UP (j_DirectionFactory__s_getInstance_0 ())))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LayerPlacementTypeFactory__uset_RIGHT !this (j_LayerPlacementType__new_1 (jm_getValue_0 (jgetf_RIGHT (j_DirectionFactory__s_getInstance_0 ())))));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_LayerPlacementTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LayerPlacementTypeFactory__initFields !this)
    )
and j_LayerPlacementTypeFactory__new_0 () : ML int =
    jdrop (j_LayerPlacementTypeFactory__clinit ());
    let this = alloc (jnew jcid_LayerPlacementTypeFactory jsize_LayerPlacementTypeFactory) in
    jdrop (j_LayerPlacementTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerPlacementTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_LayerPlacementTypeFactory__clinit ());
    (j_LayerPlacementTypeFactory__sget_instance ())

