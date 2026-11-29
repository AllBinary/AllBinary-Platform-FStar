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
// jpackage org.allbinary.input.media.image
// jclass InputImageType extends Object
// jfield InputImageType name index
let j_InputImageType__sinit : ref int = alloc 0
let j_InputImageType__sv_hashMap : ref int = alloc 0
and j_InputImageType__sget_hashMap () : ML int =
    jdrop (j_InputImageType__clinit ());
    !j_InputImageType__sv_hashMap
and j_InputImageType__sset_hashMap (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputImageType__clinit ());
    j_InputImageType__sv_hashMap := !v;
    !v
let j_InputImageType__sv_TYPE_VECTOR : ref int = alloc 0
and j_InputImageType__sget_TYPE_VECTOR () : ML int =
    jdrop (j_InputImageType__clinit ());
    !j_InputImageType__sv_TYPE_VECTOR
and j_InputImageType__sset_TYPE_VECTOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputImageType__clinit ());
    j_InputImageType__sv_TYPE_VECTOR := !v;
    !v
let j_InputImageType__sv_CAPTURE : ref int = alloc 0
and j_InputImageType__sget_CAPTURE () : ML int =
    jdrop (j_InputImageType__clinit ());
    !j_InputImageType__sv_CAPTURE
and j_InputImageType__sset_CAPTURE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputImageType__clinit ());
    j_InputImageType__sv_CAPTURE := !v;
    !v
let j_InputImageType__sv_COMPARISON : ref int = alloc 0
and j_InputImageType__sget_COMPARISON () : ML int =
    jdrop (j_InputImageType__clinit ());
    !j_InputImageType__sv_COMPARISON
and j_InputImageType__sset_COMPARISON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputImageType__clinit ());
    j_InputImageType__sv_COMPARISON := !v;
    !v
let j_InputImageType__sv_MOTION : ref int = alloc 0
and j_InputImageType__sget_MOTION () : ML int =
    jdrop (j_InputImageType__clinit ());
    !j_InputImageType__sv_MOTION
and j_InputImageType__sset_MOTION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputImageType__clinit ());
    j_InputImageType__sv_MOTION := !v;
    !v
and j_InputImageType__clinit () : ML int =
    if (!j_InputImageType__sinit <> 0) then (
      0
    ) else (
      j_InputImageType__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputImageType__sv_hashMap := (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ()));
      j_InputImageType__sv_TYPE_VECTOR := (j_BasicArrayListD__new_0 ());
      j_InputImageType__sv_CAPTURE := (j_InputImageType__new_2 (jr_str "Capture") 0);
      j_InputImageType__sv_COMPARISON := (j_InputImageType__new_2 (jr_str "Comparison") 1);
      j_InputImageType__sv_MOTION := (j_InputImageType__new_2 (jr_str "Motion") 2);
      0
    )
and j_InputImageType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputImageType__init_2 (this:int) (p_name:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_index = alloc p_index in
    let l_name = alloc !p_name in
    let l_index = alloc !p_index in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputImageType__initFields !this);
      jdrop (j_InputImageType__uset_name !this !l_name);
      jdrop (j_InputImageType__uset_index !this !l_index);
      jdrop (jm_add_1__hO (j_InputImageType__sget_TYPE_VECTOR ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSO (j_InputImageType__sget_hashMap ()) (jm_getName_0 !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InputImageType__new_2 (p_name:int) (p_index:int) : ML int =
  let p_name = alloc p_name in
  let p_index = alloc p_index in
    jdrop (j_InputImageType__clinit ());
    let this = alloc (jnew jcid_InputImageType jsize_InputImageType) in
    jdrop (j_InputImageType__init_2 !this !p_name !p_index);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputImageType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (jr_str "ImageType: ") (jm_getName_0 !this))
and j_InputImageType__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputImageType__uget_name !this)
and j_InputImageType__s_getInstance_1__pS (p_imageTypeString:int) : ML int =
  let p_imageTypeString = alloc p_imageTypeString in
    jdrop (j_InputImageType__clinit ());
    let l_imageTypeString = alloc !p_imageTypeString in
    (jm_get_1__hS (j_InputImageType__sget_hashMap ()) !l_imageTypeString)
and j_InputImageType__s_getAllAsVector_0 () : ML int =
    jdrop (j_InputImageType__clinit ());
    (j_InputImageType__sget_TYPE_VECTOR ())
and j_InputImageType__m_getIndex_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputImageType__uget_index !this)

