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
// jpackage org.allbinary.game.resource
// jclass FeaturedResourceFactory extends Object
// jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
let j_FeaturedResourceFactory__sinit : ref int = alloc 0
and j_FeaturedResourceFactory__clinit () : ML int =
    if (!j_FeaturedResourceFactory__sinit <> 0) then (
      0
    ) else (
      j_FeaturedResourceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_FeaturedResourceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FeaturedResourceFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FeaturedResourceFactory__uset_list !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FeaturedResourceFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_FeaturedResourceFactory__uset_ANIMATION_FEATURES !this (jr_str "Animation Features: Vector: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_FeaturedResourceFactory__uset_IMAGE_LABEL !this (jr_str " Image: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY !this (jr_str "Image Array: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION !this (jr_str "Image Rotate: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_FeaturedResourceFactory__uset_SPRITE_QUARTER !this (jr_str " Sprite Quarter: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_FeaturedResourceFactory__uset_SPRITE_FULL !this (jr_str " Sprite Full: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL !this (jr_str " isLoadingLevel "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_FeaturedResourceFactory__uset_IS_FEATURE !this (jr_str " isFeature: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED !this (jr_str "GameFeatureControlledInterface: "));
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
and j_FeaturedResourceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FeaturedResourceFactory__initFields !this);
      0
    )
and j_FeaturedResourceFactory__new_0 () : ML int =
    jdrop (j_FeaturedResourceFactory__clinit ());
    let this = alloc (jnew jcid_FeaturedResourceFactory jsize_FeaturedResourceFactory) in
    jdrop (j_FeaturedResourceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FeaturedResourceFactory__m_init_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
  let jres = alloc 0 in
  (try jres := (
    let l_level = alloc !p_level in
    let l_size = alloc (jm_size_0 (j_FeaturedResourceFactory__uget_list !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N68986 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68986 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68986 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_featureInterface = alloc (jr_aget (jgetf_objectArray (j_FeaturedResourceFactory__uget_list !this)) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_isLoadingLevel = alloc (jm_isLoadingLevel_1__hI !l_featureInterface !l_level) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_isFeature = alloc (jm_isFeature_0 !l_featureInterface) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_FeaturedResourceFactory__uget_logUtil !this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED !this)) (jm_toString_0 !l_featureInterface)) (j_FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL !this)) (jm_getLevelString_1__hI (j_ResourceLoadingLevelFactory__s_getInstance_0 ()) !l_level)) (jgetf_COLON_SEP (j_CommonSeps__s_getInstance_0 ()))) !l_isLoadingLevel) (j_FeaturedResourceFactory__uget_IS_FEATURE !this)) !l_isFeature)) !this (jgetf_INIT (j_FeaturedResourceFactory__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (if (!l_isLoadingLevel <> 0) then (!l_isFeature <> 0) else false) then (
                  jdrop (jm_init_1__hI !l_featureInterface !l_level);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        let l_features = alloc (j_Features__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_graphicsFeatureFactory = alloc (j_GraphicsFeatureFactory__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_FeaturedResourceFactory__uget_ANIMATION_FEATURES !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isFeature_1__hU !l_features (jgetf_VECTOR_GRAPHICS !l_graphicsFeatureFactory)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (j_FeaturedResourceFactory__uget_IMAGE_LABEL !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isFeature_1__hU !l_features (jgetf_IMAGE_GRAPHICS !l_graphicsFeatureFactory)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_putF_3__hSOS (j_FeaturedResourceFactory__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_INIT (j_FeaturedResourceFactory__uget_commonStrings !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (if (jm_isFeature_1__hU !l_features (jgetf_IMAGE_GRAPHICS !l_graphicsFeatureFactory) <> 0) then (
                          jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (j_FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY !this));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isFeature_1__hU !l_features (jgetf_IMAGE_TO_ARRAY_GRAPHICS !l_graphicsFeatureFactory)));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (j_FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION !this));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isFeature_1__hU !l_features (jgetf_IMAGE_TO_ARRAY_GRAPHICS !l_graphicsFeatureFactory)));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (j_FeaturedResourceFactory__uget_SPRITE_QUARTER !this));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isFeature_1__hU !l_features (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS !l_graphicsFeatureFactory)));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (j_FeaturedResourceFactory__uget_SPRITE_FULL !this));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isFeature_1__hU !l_features (jgetf_SPRITE_FULL_GRAPHICS !l_graphicsFeatureFactory)));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_putF_3__hSOS (j_FeaturedResourceFactory__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_INIT (j_FeaturedResourceFactory__uget_commonStrings !this)));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FeaturedResourceFactory__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_FeaturedResourceFactory__uget_list !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface (this:int) (p_featureInterface:int) : ML int =
  let this = alloc this in
  let p_featureInterface = alloc p_featureInterface in
    let l_featureInterface = alloc !p_featureInterface in
    jdrop (jm_putF_3__hSOS (j_FeaturedResourceFactory__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jm_toString_1__hO__xGameFeatureControlledInterface (j_StringUtil__s_getInstance_0 ()) !l_featureInterface))) !this (jgetf_ADD (j_FeaturedResourceFactory__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO__xGameFeatureControlledInterface (j_FeaturedResourceFactory__uget_list !this) !l_featureInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FeaturedResourceFactory__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (j_FeaturedResourceFactory__uget_list !this)

