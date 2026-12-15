//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable
// jclass AlwaysRepaintBehavior extends RepaintBehavior
// jfield AlwaysRepaintBehavior NAME
let j_AlwaysRepaintBehavior__sinit : ref int = alloc 0
let j_AlwaysRepaintBehavior__sv_instanceC : ref int = alloc 0
and j_AlwaysRepaintBehavior__sget_instanceC () : ML int =
    jdrop (j_AlwaysRepaintBehavior__clinit ());
    !j_AlwaysRepaintBehavior__sv_instanceC
and j_AlwaysRepaintBehavior__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AlwaysRepaintBehavior__clinit ());
    j_AlwaysRepaintBehavior__sv_instanceC := !v;
    !v
and j_AlwaysRepaintBehavior__clinit () : ML int =
    if (!j_AlwaysRepaintBehavior__sinit <> 0) then (
      0
    ) else (
      j_AlwaysRepaintBehavior__sinit := 1;
      jdrop (j_RepaintBehavior__clinit ());
      j_AlwaysRepaintBehavior__sv_instanceC := (j_AlwaysRepaintBehavior__new_0 ());
      0
    )
and j_AlwaysRepaintBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AlwaysRepaintBehavior__uset_NAME !this (jr_str "AlwaysRepaintBehavior"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AlwaysRepaintBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RepaintBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AlwaysRepaintBehavior__initFields !this)
    )
and j_AlwaysRepaintBehavior__new_0 () : ML int =
    jdrop (j_AlwaysRepaintBehavior__clinit ());
    let this = alloc (jnew jcid_AlwaysRepaintBehavior jsize_AlwaysRepaintBehavior) in
    jdrop (j_AlwaysRepaintBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AlwaysRepaintBehavior__s_getInstance_0 () : ML int =
    jdrop (j_AlwaysRepaintBehavior__clinit ());
    (j_AlwaysRepaintBehavior__sget_instanceC ())
and j_AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas (this:int) (p_canvas:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
  let jres = alloc 0 in
  (try jres := (
    let l_canvas = alloc !p_canvas in
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_openGLFeatureFactory = alloc (j_OpenGLFeatureFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isFeature_1__hU !l_features (jgetf_OPENGL !l_openGLFeatureFactory) <> 0) then (
          jdrop (jm_process_0 (j_DisplayInfoSingleton__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          let l_thread = alloc (j_Thread__new_2 (j_RepaintRunnable__new_1 !l_canvas) (j_AlwaysRepaintBehavior__uget_NAME !this)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_start_0 !l_thread);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas (this:int) (p_canvas:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
    let l_canvas = alloc !p_canvas in
    0

