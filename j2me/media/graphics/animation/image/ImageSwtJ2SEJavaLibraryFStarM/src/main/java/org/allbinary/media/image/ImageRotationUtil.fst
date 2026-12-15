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
// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageSwtRotationUtil features
let j_ImageRotationUtil__sinit : ref int = alloc 0
let j_ImageRotationUtil__sv_instance : ref int = alloc 0
and j_ImageRotationUtil__sget_instance () : ML int =
    jdrop (j_ImageRotationUtil__clinit ());
    !j_ImageRotationUtil__sv_instance
and j_ImageRotationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageRotationUtil__clinit ());
    j_ImageRotationUtil__sv_instance := !v;
    !v
and j_ImageRotationUtil__clinit () : ML int =
    if (!j_ImageRotationUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageRotationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageRotationUtil__sv_instance := (j_ImageRotationUtil__new_0 ());
      0
    )
and j_ImageRotationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageRotationUtil__uset_imageSwtRotationUtil !this (j_ImageSwtRotationUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageRotationUtil__uset_features !this (j_Features__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageRotationUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageRotationUtil__clinit ());
    (j_ImageRotationUtil__sget_instance ())
and j_ImageRotationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageRotationUtil__initFields !this);
      0
    )
and j_ImageRotationUtil__new_0 () : ML int =
    jdrop (j_ImageRotationUtil__clinit ());
    let this = alloc (jnew jcid_ImageRotationUtil jsize_ImageRotationUtil) in
    jdrop (j_ImageRotationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int (this:int) (p_originalImage:int) (p_image:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_totalAngle = alloc p_totalAngle in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_totalAngle = alloc !p_totalAngle in
    let l_originalImage2 = alloc !l_originalImage in
    (if (jm_isFeature_1__hU (j_ImageRotationUtil__uget_features !this) (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ())) <> 0) then (
      (if ((jm_getType_0 !l_image) >= (j_OpenGLESImage__sget_TYPE ())) then (
        let l_openGLESImage = alloc (j_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage !l_image) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jsetf_angle (jgetf_openGLESImageProperties !l_openGLESImage) !l_totalAngle);
        (jres := 0; raise JRet)
      ) else (
        jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_concat (jr_concat (jr_str "OpenGL but image is: ") (jr_strOf !l_image)) (jr_str " type: ")) (jr_strOfLong (jm_getType_0 !l_image))) !this (jr_str "rotateImage"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    let l_originalSwtImage = alloc (jm_getImage_0 !l_originalImage2) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gc = alloc 0 in
      let l_copySwtImage = alloc 0 in
      (if (jm_isMutable_0 !l_image <> 0) then (
        let l_swtImage = alloc !l_image in
        l_copySwtImage := (jm_getImage_0 !l_swtImage);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        l_gc := (jm_getGc_0 !l_swtImage);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int (j_ImageRotationUtil__uget_imageSwtRotationUtil !this) !l_originalSwtImage !l_copySwtImage !l_gc !l_totalAngle);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "No rotation for: ") (jm_toString_0 !l_image)) !this (jr_str "rotateImage"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int (this:int) (p_originalImage:int) (p_rotationInDegrees:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_rotationInDegrees = alloc p_rotationInDegrees in
    let l_originalImage = alloc !p_originalImage in
    let l_rotationInDegrees = alloc !p_rotationInDegrees in
    !l_originalImage

