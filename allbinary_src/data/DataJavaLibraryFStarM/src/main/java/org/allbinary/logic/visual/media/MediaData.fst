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
// jpackage org.allbinary.logic.visual.media
// jclass MediaData extends Object
// jfield MediaData name type extension
let j_MediaData__sinit : ref int = alloc 0
let j_MediaData__sv_hashMap : ref int = alloc 0
and j_MediaData__sget_hashMap () : ML int =
    jdrop (j_MediaData__clinit ());
    !j_MediaData__sv_hashMap
and j_MediaData__sset_hashMap (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MediaData__clinit ());
    j_MediaData__sv_hashMap := !v;
    !v
and j_MediaData__clinit () : ML int =
    if (!j_MediaData__sinit <> 0) then (
      0
    ) else (
      j_MediaData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MediaData__sv_hashMap := (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ()));
      0
    )
and j_MediaData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MediaData__init_1 (this:int) (p_a_Name:int) : ML int =
  let this = alloc this in
  let p_a_Name = alloc p_a_Name in
    let l_a_Name = alloc !p_a_Name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MediaData__initFields !this);
      jdrop (j_MediaData__uset_name !this !l_a_Name);
      jdrop (j_MediaData__uset_extension !this (jr_concat (jr_str ".") (j_MediaData__uget_name !this)));
      jdrop (j_MediaData__uset_type !this (jgetf_NOT_RESIZABLE_MEDIA (j_MediaTypeData__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSO (j_MediaData__sget_hashMap ()) !l_a_Name !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MediaData__new_1 (p_a_Name:int) : ML int =
  let p_a_Name = alloc p_a_Name in
    jdrop (j_MediaData__clinit ());
    let this = alloc (jnew jcid_MediaData jsize_MediaData) in
    jdrop (j_MediaData__init_1 !this !p_a_Name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MediaData__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_MediaData__uget_name !this)
and j_MediaData__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_MediaData__uget_type !this)
and j_MediaData__m_getExtension_0 (this:int) : ML int =
  let this = alloc this in
    (j_MediaData__uget_extension !this)
and j_MediaData__m_isConvertableTo_1__pO (this:int) (p_mediaData:int) : ML int =
  let this = alloc this in
  let p_mediaData = alloc p_mediaData in
    let l_mediaData = alloc !p_mediaData in
    if (if (!this = (jgetf_GIF (j_MediaDataFactory__s_getInstance_0 ()))) then (!l_mediaData = (jgetf_JPG (j_MediaDataFactory__s_getInstance_0 ()))) else false) then (
      1
    ) else (
      0
    )
and j_MediaData__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getName_0 !this)
and j_MediaData__s_get_1__pS (p_a_Name:int) : ML int =
  let p_a_Name = alloc p_a_Name in
    jdrop (j_MediaData__clinit ());
    let l_a_Name = alloc !p_a_Name in
    let l_mediaData = alloc (jm_get_1__hS (j_MediaData__sget_hashMap ()) !l_a_Name) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_mediaData <> 0) then (
        !l_mediaData
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_str "No Such MediaData")));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MediaData__s_getDefault_0 () : ML int =
    jdrop (j_MediaData__clinit ());
    (jgetf_JPG (j_MediaDataFactory__s_getInstance_0 ()))
and j_MediaData__s_toHashMap_0 () : ML int =
    jdrop (j_MediaData__clinit ());
    (j_MediaData__sget_hashMap ())

