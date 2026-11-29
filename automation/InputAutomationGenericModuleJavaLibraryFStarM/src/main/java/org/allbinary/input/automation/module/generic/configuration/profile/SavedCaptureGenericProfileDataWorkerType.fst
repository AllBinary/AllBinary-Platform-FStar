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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
// jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
let j_SavedCaptureGenericProfileDataWorkerType__sinit : ref int = alloc 0
let j_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE : ref int = alloc 0
and j_SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE () : ML int =
    jdrop (j_SavedCaptureGenericProfileDataWorkerType__clinit ());
    !j_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
and j_SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SavedCaptureGenericProfileDataWorkerType__clinit ());
    j_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE := !v;
    !v
and j_SavedCaptureGenericProfileDataWorkerType__clinit () : ML int =
    if (!j_SavedCaptureGenericProfileDataWorkerType__sinit <> 0) then (
      0
    ) else (
      j_SavedCaptureGenericProfileDataWorkerType__sinit := 1;
      jdrop (j_GenericProfileDataWorkerType__clinit ());
      j_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE := (j_SavedCaptureGenericProfileDataWorkerType__new_3 (jr_concat (jr_str "Saved ") (jm_getName_0 (j_InputImageType__sget_CAPTURE ()))) (jr_str "c:\\share\\captures\\2\\") 100);
      0
    )
and j_SavedCaptureGenericProfileDataWorkerType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SavedCaptureGenericProfileDataWorkerType__init_3 (this:int) (p_name:int) (p_path:int) (p_lastFrame:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_path = alloc p_path in
  let p_lastFrame = alloc p_lastFrame in
    let l_name = alloc !p_name in
    let l_path = alloc !p_path in
    let l_lastFrame = alloc !p_lastFrame in
    jdrop (j_GenericProfileDataWorkerType__init_1 !this !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SavedCaptureGenericProfileDataWorkerType__initFields !this);
      jdrop (jm_setPath_1__hS !this !l_path);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setLastFrame_1__hI !this !l_lastFrame);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SavedCaptureGenericProfileDataWorkerType__new_3 (p_name:int) (p_path:int) (p_lastFrame:int) : ML int =
  let p_name = alloc p_name in
  let p_path = alloc p_path in
  let p_lastFrame = alloc p_lastFrame in
    jdrop (j_SavedCaptureGenericProfileDataWorkerType__clinit ());
    let this = alloc (jnew jcid_SavedCaptureGenericProfileDataWorkerType jsize_SavedCaptureGenericProfileDataWorkerType) in
    jdrop (j_SavedCaptureGenericProfileDataWorkerType__init_3 !this !p_name !p_path !p_lastFrame);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SavedCaptureGenericProfileDataWorkerType__m_getPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_SavedCaptureGenericProfileDataWorkerType__uget_path !this)
and j_SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    jdrop (j_SavedCaptureGenericProfileDataWorkerType__uset_path !this !l_path);
    0
and j_SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 (this:int) : ML int =
  let this = alloc this in
    (j_SavedCaptureGenericProfileDataWorkerType__uget_lastFrame !this)
and j_SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI (this:int) (p_lastFrame:int) : ML int =
  let this = alloc this in
  let p_lastFrame = alloc p_lastFrame in
    let l_lastFrame = alloc !p_lastFrame in
    jdrop (j_SavedCaptureGenericProfileDataWorkerType__uset_lastFrame !this !l_lastFrame);
    0

