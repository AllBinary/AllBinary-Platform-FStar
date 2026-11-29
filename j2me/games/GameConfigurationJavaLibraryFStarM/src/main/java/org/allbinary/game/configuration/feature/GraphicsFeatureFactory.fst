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
// jclass GraphicsFeatureFactory extends Object
// jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
let j_GraphicsFeatureFactory__sinit : ref int = alloc 0
let j_GraphicsFeatureFactory__sv_instance : ref int = alloc 0
and j_GraphicsFeatureFactory__sget_instance () : ML int =
    jdrop (j_GraphicsFeatureFactory__clinit ());
    !j_GraphicsFeatureFactory__sv_instance
and j_GraphicsFeatureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GraphicsFeatureFactory__clinit ());
    j_GraphicsFeatureFactory__sv_instance := !v;
    !v
and j_GraphicsFeatureFactory__clinit () : ML int =
    if (!j_GraphicsFeatureFactory__sinit <> 0) then (
      0
    ) else (
      j_GraphicsFeatureFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GraphicsFeatureFactory__sv_instance := (j_GraphicsFeatureFactory__new_0 ());
      0
    )
and j_GraphicsFeatureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GraphicsFeatureFactory__uset_NONE !this (j_GraphicsFeature__new_1 (jgetf_NULL_STRING (j_StringUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION !this (j_GraphicsFeature__new_1 (jr_str "Transparent Image Creation")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GraphicsFeatureFactory__uset_IMAGE_GRAPHICS !this (j_GraphicsFeature__new_1 (jr_str "Image Graphics")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY !this (j_GraphicsFeature__new_1 (jr_str "Image Rotated On The Fly")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS !this (j_GraphicsFeature__new_1 (jr_str "Image To Array Graphics")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS !this (j_GraphicsFeature__new_1 (jr_str "Sprite Quarter Rotation Graphics")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS !this (j_GraphicsFeature__new_1 (jr_str "Sprite Full Rotation Graphics")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GraphicsFeatureFactory__uset_VECTOR_GRAPHICS !this (j_GraphicsFeature__new_1 (jr_str "BasicArrayList Graphics")));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS !this (j_GraphicsFeature__new_1 (jr_str "BasicArrayList To Image Graphics")));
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
and j_GraphicsFeatureFactory__s_getInstance_0 () : ML int =
    jdrop (j_GraphicsFeatureFactory__clinit ());
    (j_GraphicsFeatureFactory__sget_instance ())
and j_GraphicsFeatureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GraphicsFeatureFactory__initFields !this);
      0
    )
and j_GraphicsFeatureFactory__new_0 () : ML int =
    jdrop (j_GraphicsFeatureFactory__clinit ());
    let this = alloc (jnew jcid_GraphicsFeatureFactory jsize_GraphicsFeatureFactory) in
    jdrop (j_GraphicsFeatureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

