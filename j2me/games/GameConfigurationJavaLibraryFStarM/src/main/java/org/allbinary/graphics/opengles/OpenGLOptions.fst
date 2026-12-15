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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLOptions extends Object
let j_OpenGLOptions__sinit : ref int = alloc 0
and j_OpenGLOptions__clinit () : ML int =
    if (!j_OpenGLOptions__sinit <> 0) then (
      0
    ) else (
      j_OpenGLOptions__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OpenGLOptions__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLOptions__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLOptions__initFields !this)
    )
and j_OpenGLOptions__new_0 () : ML int =
    jdrop (j_OpenGLOptions__clinit ());
    let this = alloc (jnew jcid_OpenGLOptions jsize_OpenGLOptions) in
    jdrop (j_OpenGLOptions__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLOptions__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_openGLFeatureFactory = alloc (j_OpenGLFeatureFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_OPENGL_OPTIONS !l_openGLFeatureFactory) <> 0) then (
        let l_openGLMultipleList = alloc (j_BasicArrayListD__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_openGLMultipleList (jgetf_OPENGL !l_openGLFeatureFactory));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_2__hSO__xString_BasicArrayList (j_GameFeatureChoiceGroups__s_getMultipleInstance_0 ()) (jr_str "OpenGL (Complete Restart)") !l_openGLMultipleList);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_openGLVersionSelectorMultipleList = alloc (j_BasicArrayListD__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_openGLVersionSelectorMultipleList (jgetf_OPENGL_AUTO_SELECT !l_openGLFeatureFactory));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_openGLVersionSelectorMultipleList (jgetf_OPENGL_MINIMUM !l_openGLFeatureFactory));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_2__hSO__xString_BasicArrayList (j_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ()) (jr_str "OpenGL Version Selector") !l_openGLVersionSelectorMultipleList);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_openGLImageColorMultipleList = alloc (j_BasicArrayListD__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_openGLImageColorMultipleList (jgetf_IMAGE_COLOR_DEPTH_4444 !l_openGLFeatureFactory));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_openGLImageColorMultipleList (jgetf_IMAGE_COLOR_DEPTH_8888 !l_openGLFeatureFactory));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_2__hSO__xString_BasicArrayList (j_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ()) (jr_str "OpenGL Image Color RGBA") !l_openGLImageColorMultipleList);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

