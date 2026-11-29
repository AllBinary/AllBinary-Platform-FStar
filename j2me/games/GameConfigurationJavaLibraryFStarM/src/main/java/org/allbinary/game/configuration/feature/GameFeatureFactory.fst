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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureFactory extends Object
// jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
let j_GameFeatureFactory__sinit : ref int = alloc 0
let j_GameFeatureFactory__sv_instance : ref int = alloc 0
and j_GameFeatureFactory__sget_instance () : ML int =
    jdrop (j_GameFeatureFactory__clinit ());
    !j_GameFeatureFactory__sv_instance
and j_GameFeatureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameFeatureFactory__clinit ());
    j_GameFeatureFactory__sv_instance := !v;
    !v
and j_GameFeatureFactory__clinit () : ML int =
    if (!j_GameFeatureFactory__sinit <> 0) then (
      0
    ) else (
      j_GameFeatureFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameFeatureFactory__sv_instance := (j_GameFeatureFactory__new_0 ());
      0
    )
and j_GameFeatureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameFeatureFactory__uset_SOUND !this (j_GameFeature__new_1 (jr_str "Sound")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameFeatureFactory__uset_MUSIC !this (j_GameFeature__new_1 (jr_str "Music")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameFeatureFactory__uset_SCREEN_SHAKE !this (j_Feature__new_1 (jr_str "Screen Shake")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION !this (j_Feature__new_1 (jr_str "Post Image Loading Modification (Scaling, Rotation, or Other)")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameFeatureFactory__uset_HEALTH_BARS !this (j_GameFeature__new_1 (jr_str "Health Bars")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GameFeatureFactory__uset_DAMAGE_FLOATERS !this (j_GameFeature__new_1 (jr_str "Damage Floaters")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR !this (j_GameFeature__new_1 (jr_str "Game Input Layer Processor")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR !this (j_GameFeature__new_1 (jr_str "Artificial Intelligence Layer Processor")));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR !this (j_GameFeature__new_1 (jr_str "Collidable Interface Layer Processor")));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR !this (j_GameFeature__new_1 (jr_str "Tickable Layer Processor")));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_GameFeatureFactory__uset_CHEATING !this (j_GameFeature__new_1 (jr_str "Cheating")));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_GameFeatureFactory__uset_DROPPED_ITEMS !this (j_GameFeature__new_1 (jr_str "Drops")));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH !this (j_GameFeature__new_1 (jr_str "Drops from Dead")));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR !this (j_GameFeature__new_1 (jr_str "Destroyed Layer Processor")));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE !this (j_GameFeature__new_1 (jr_str "Allow Collisions With Source")));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL !this (j_GameFeature__new_1 (jr_str "Collisions Forced Two Dimensional")));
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
              )
            )
          )
        )
      )
    )
and j_GameFeatureFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameFeatureFactory__clinit ());
    (j_GameFeatureFactory__sget_instance ())
and j_GameFeatureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameFeatureFactory__initFields !this);
      0
    )
and j_GameFeatureFactory__new_0 () : ML int =
    jdrop (j_GameFeatureFactory__clinit ());
    let this = alloc (jnew jcid_GameFeatureFactory jsize_GameFeatureFactory) in
    jdrop (j_GameFeatureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

