//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jpackage org.allbinary
// jclass MIDPUtil extends Object
let j_MIDPUtil__sinit : ref int = alloc 0
let j_MIDPUtil__sv_instance : ref int = alloc 0
and j_MIDPUtil__sget_instance () : ML int =
    jdrop (j_MIDPUtil__clinit ());
    !j_MIDPUtil__sv_instance
and j_MIDPUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MIDPUtil__clinit ());
    j_MIDPUtil__sv_instance := !v;
    !v
and j_MIDPUtil__clinit () : ML int =
    if (!j_MIDPUtil__sinit <> 0) then (
      0
    ) else (
      j_MIDPUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MIDPUtil__sv_instance := (j_MIDPUtil__new_0 ());
      0
    )
and j_MIDPUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MIDPUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MIDPUtil__initFields !this)
    )
and j_MIDPUtil__new_0 () : ML int =
    jdrop (j_MIDPUtil__clinit ());
    let this = alloc (jnew jcid_MIDPUtil jsize_MIDPUtil) in
    jdrop (j_MIDPUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MIDPUtil__s_getInstance_0 () : ML int =
    jdrop (j_MIDPUtil__clinit ());
    (j_MIDPUtil__sget_instance ())
and j_MIDPUtil__m_createImageWH_2__pII (this:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    (j_Image__s_createImageWH_2 !l_width !l_height)
and j_MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int (this:int) (p_imageData:int) (p_imageOffset:int) (p_imageLength:int) : ML int =
  let this = alloc this in
  let p_imageData = alloc p_imageData in
  let p_imageOffset = alloc p_imageOffset in
  let p_imageLength = alloc p_imageLength in
    let l_imageData = alloc !p_imageData in
    let l_imageOffset = alloc !p_imageOffset in
    let l_imageLength = alloc !p_imageLength in
    (j_Image__s_createImageFromByteArray_3 !l_imageData !l_imageOffset !l_imageLength)
and j_MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream (this:int) (p_inputStream:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
    let l_inputStream = alloc !p_inputStream in
    (j_Image__s_createImageFromInputStream_1 !l_inputStream)
and j_MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String (this:int) (p_inputStream:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
  let p_type = alloc p_type in
    let l_inputStream = alloc !p_inputStream in
    let l_type = alloc !p_type in
    (j_Manager__s_createPlayerFromInputStream_2 !l_inputStream !l_type)
and j_MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem (this:int) (p_form:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_form = alloc p_form in
  let p_item = alloc p_item in
    let l_form = alloc !p_form in
    let l_item = alloc !p_item in
    (jm_appendItem_1 !l_form !l_item)

