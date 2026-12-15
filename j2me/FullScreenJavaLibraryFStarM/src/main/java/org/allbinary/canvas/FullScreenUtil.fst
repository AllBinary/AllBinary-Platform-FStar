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
// jpackage org.allbinary.canvas
// jclass FullScreenUtil extends Object
let j_FullScreenUtil__sinit : ref int = alloc 0
let j_FullScreenUtil__sv_instance : ref int = alloc 0
and j_FullScreenUtil__sget_instance () : ML int =
    jdrop (j_FullScreenUtil__clinit ());
    !j_FullScreenUtil__sv_instance
and j_FullScreenUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FullScreenUtil__clinit ());
    j_FullScreenUtil__sv_instance := !v;
    !v
and j_FullScreenUtil__clinit () : ML int =
    if (!j_FullScreenUtil__sinit <> 0) then (
      0
    ) else (
      j_FullScreenUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FullScreenUtil__sv_instance := (j_FullScreenUtil__new_0 ());
      0
    )
and j_FullScreenUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FullScreenUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FullScreenUtil__initFields !this)
    )
and j_FullScreenUtil__new_0 () : ML int =
    jdrop (j_FullScreenUtil__clinit ());
    let this = alloc (jnew jcid_FullScreenUtil jsize_FullScreenUtil) in
    jdrop (j_FullScreenUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FullScreenUtil__s_getInstance_0 () : ML int =
    jdrop (j_FullScreenUtil__clinit ());
    (j_FullScreenUtil__sget_instance ())
and j_FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener (this:int) (p_fullScreenInterface:int) (p_commandListener:int) : ML int =
  let this = alloc this in
  let p_fullScreenInterface = alloc p_fullScreenInterface in
  let p_commandListener = alloc p_commandListener in
  let jres = alloc 0 in
  (try jres := (
    let l_fullScreenInterface = alloc !p_fullScreenInterface in
    let l_commandListener = alloc !p_commandListener in
    jdrop (jm_waitOnNotify_1__hI !l_fullScreenInterface 0);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_commandListener <> 0) then (
        jdrop (jm_init_1__hO__xCanvas !this !l_fullScreenInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FullScreenUtil__m_init_1__pO__xCanvas (this:int) (p_fullScreenInterface:int) : ML int =
  let this = alloc this in
  let p_fullScreenInterface = alloc p_fullScreenInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_fullScreenInterface = alloc !p_fullScreenInterface in
    let l_mainFeatureFactory = alloc (j_MainFeatureFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_features = alloc (j_Features__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isFeature_1__hU !l_features (jgetf_FULL_SCREEN !l_mainFeatureFactory) <> 0) then (
          jdrop (jm_setFullScreenMode_1__hZ !l_fullScreenInterface 1);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_setFullScreenMode_1__hZ !l_fullScreenInterface 0);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FullScreenUtil__m_isScreenChange_1__pZ (this:int) (p_isFullScreen:int) : ML int =
  let this = alloc this in
  let p_isFullScreen = alloc p_isFullScreen in
    let l_isFullScreen = alloc !p_isFullScreen in
    let l_mainFeatureFactory = alloc (j_MainFeatureFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_features = alloc (j_Features__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        if ((jm_isFeature_1__hU !l_features (jgetf_FULL_SCREEN !l_mainFeatureFactory)) <> !l_isFullScreen) then (
          1
        ) else (
          0
        )
      )
    )
and j_FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas (this:int) (p_fullScreenInterface:int) : ML int =
  let this = alloc this in
  let p_fullScreenInterface = alloc p_fullScreenInterface in
    let l_fullScreenInterface = alloc !p_fullScreenInterface in
    (jm_isScreenChange_1__hZ !this (jm_isFullScreenMode_0 !l_fullScreenInterface))

