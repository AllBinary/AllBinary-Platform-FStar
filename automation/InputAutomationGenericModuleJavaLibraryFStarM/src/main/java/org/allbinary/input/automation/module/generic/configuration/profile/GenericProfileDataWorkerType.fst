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
// jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
// jfield GenericProfileDataWorkerType name
let j_GenericProfileDataWorkerType__sinit : ref int = alloc 0
let j_GenericProfileDataWorkerType__sv_hashMap : ref int = alloc 0
and j_GenericProfileDataWorkerType__sget_hashMap () : ML int =
    jdrop (j_GenericProfileDataWorkerType__clinit ());
    !j_GenericProfileDataWorkerType__sv_hashMap
and j_GenericProfileDataWorkerType__sset_hashMap (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileDataWorkerType__clinit ());
    j_GenericProfileDataWorkerType__sv_hashMap := !v;
    !v
let j_GenericProfileDataWorkerType__sv_SAVED_CAPTURE : ref int = alloc 0
and j_GenericProfileDataWorkerType__sget_SAVED_CAPTURE () : ML int =
    jdrop (j_GenericProfileDataWorkerType__clinit ());
    !j_GenericProfileDataWorkerType__sv_SAVED_CAPTURE
and j_GenericProfileDataWorkerType__sset_SAVED_CAPTURE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileDataWorkerType__clinit ());
    j_GenericProfileDataWorkerType__sv_SAVED_CAPTURE := !v;
    !v
let j_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE : ref int = alloc 0
and j_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE () : ML int =
    jdrop (j_GenericProfileDataWorkerType__clinit ());
    !j_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE
and j_GenericProfileDataWorkerType__sset_SCREEN_CAPTURE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileDataWorkerType__clinit ());
    j_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE := !v;
    !v
let j_GenericProfileDataWorkerType__sv_COMPARISON : ref int = alloc 0
and j_GenericProfileDataWorkerType__sget_COMPARISON () : ML int =
    jdrop (j_GenericProfileDataWorkerType__clinit ());
    !j_GenericProfileDataWorkerType__sv_COMPARISON
and j_GenericProfileDataWorkerType__sset_COMPARISON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileDataWorkerType__clinit ());
    j_GenericProfileDataWorkerType__sv_COMPARISON := !v;
    !v
let j_GenericProfileDataWorkerType__sv_MOTION : ref int = alloc 0
and j_GenericProfileDataWorkerType__sget_MOTION () : ML int =
    jdrop (j_GenericProfileDataWorkerType__clinit ());
    !j_GenericProfileDataWorkerType__sv_MOTION
and j_GenericProfileDataWorkerType__sset_MOTION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericProfileDataWorkerType__clinit ());
    j_GenericProfileDataWorkerType__sv_MOTION := !v;
    !v
and j_GenericProfileDataWorkerType__clinit () : ML int =
    if (!j_GenericProfileDataWorkerType__sinit <> 0) then (
      0
    ) else (
      j_GenericProfileDataWorkerType__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GenericProfileDataWorkerType__sv_hashMap := (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ()));
      j_GenericProfileDataWorkerType__sv_SAVED_CAPTURE := (j_SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE ());
      j_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE := (j_GenericProfileDataWorkerType__new_1 (jr_concat (jr_str "Screen ") (jm_getName_0 (j_InputImageType__sget_CAPTURE ()))));
      j_GenericProfileDataWorkerType__sv_COMPARISON := (j_GenericProfileDataWorkerType__new_1 (jm_getName_0 (j_InputImageType__sget_COMPARISON ())));
      j_GenericProfileDataWorkerType__sv_MOTION := (j_GenericProfileDataWorkerType__new_1 (jm_getName_0 (j_InputImageType__sget_MOTION ())));
      0
    )
and j_GenericProfileDataWorkerType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileDataWorkerType__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileDataWorkerType__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSO (j_GenericProfileDataWorkerType__sget_hashMap ()) (jm_getName_0 !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericProfileDataWorkerType__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_GenericProfileDataWorkerType__clinit ());
    let this = alloc (jnew jcid_GenericProfileDataWorkerType jsize_GenericProfileDataWorkerType) in
    jdrop (j_GenericProfileDataWorkerType__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfileDataWorkerType__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfileDataWorkerType__uget_name !this)
and j_GenericProfileDataWorkerType__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_GenericProfileDataWorkerType__uset_name !this !l_name);
    0
and j_GenericProfileDataWorkerType__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_ModDomHelper__s_createTextNode_3__hOSS !l_document (j_GenericProfileDataWorkerData__sget_NAME ()) (j_GenericProfileDataWorkerType__uget_name !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_node
    )
and j_GenericProfileDataWorkerType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (jr_str "GenericProfileDataWorkerType: ") (jm_getName_0 !this))
and j_GenericProfileDataWorkerType__s_getInstance_1__pO (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_GenericProfileDataWorkerType__clinit ());
    let l_node = alloc !p_node in
    let l_name = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_node) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_get_1__hS (j_GenericProfileDataWorkerType__sget_hashMap ()) !l_name)
    )

