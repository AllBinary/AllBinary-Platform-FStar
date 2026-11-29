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
// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerTypeFactory extends Object
// jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
let j_PickedUpLayerTypeFactory__sinit : ref int = alloc 0
let j_PickedUpLayerTypeFactory__sv_instance : ref int = alloc 0
and j_PickedUpLayerTypeFactory__sget_instance () : ML int =
    jdrop (j_PickedUpLayerTypeFactory__clinit ());
    !j_PickedUpLayerTypeFactory__sv_instance
and j_PickedUpLayerTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PickedUpLayerTypeFactory__clinit ());
    j_PickedUpLayerTypeFactory__sv_instance := !v;
    !v
and j_PickedUpLayerTypeFactory__clinit () : ML int =
    if (!j_PickedUpLayerTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_PickedUpLayerTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PickedUpLayerTypeFactory__sv_instance := (j_PickedUpLayerTypeFactory__new_0 ());
      0
    )
and j_PickedUpLayerTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PickedUpLayerTypeFactory__uset_NONE !this (j_PickedUpLayerType__new_1 (jgetf_NULL_STRING (j_StringUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PickedUpLayerTypeFactory__uset_BEAM !this (j_PickedUpLayerType__new_1 (jr_str "BEAM")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PickedUpLayerTypeFactory__uset_MINE !this (j_PickedUpLayerType__new_1 (jr_str "MINE")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PickedUpLayerTypeFactory__uset_PROJECTILE !this (j_PickedUpLayerType__new_1 (jr_str "PROJECTILE")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PickedUpLayerTypeFactory__uset_ENHANCEMENT !this (j_PickedUpLayerType__new_1 (jr_str "Enhancement")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_PickedUpLayerTypeFactory__uset_MORPH !this (j_PickedUpLayerType__new_1 (jr_str "Morph")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_PickedUpLayerTypeFactory__uset_PART !this (j_PickedUpLayerType__new_1 (jr_str "Part")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_PickedUpLayerTypeFactory__uset_HEAL !this (j_PickedUpLayerType__new_1 (jr_str "Heal")));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_PickedUpLayerTypeFactory__uset_LIFE !this (j_PickedUpLayerType__new_1 (jr_str "Life")));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_PickedUpLayerTypeFactory__uset_POINTS !this (j_PickedUpLayerType__new_1 (jr_str "Points")));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        0
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_PickedUpLayerTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PickedUpLayerTypeFactory__initFields !this)
    )
and j_PickedUpLayerTypeFactory__new_0 () : ML int =
    jdrop (j_PickedUpLayerTypeFactory__clinit ());
    let this = alloc (jnew jcid_PickedUpLayerTypeFactory jsize_PickedUpLayerTypeFactory) in
    jdrop (j_PickedUpLayerTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PickedUpLayerTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_PickedUpLayerTypeFactory__clinit ());
    (j_PickedUpLayerTypeFactory__sget_instance ())

