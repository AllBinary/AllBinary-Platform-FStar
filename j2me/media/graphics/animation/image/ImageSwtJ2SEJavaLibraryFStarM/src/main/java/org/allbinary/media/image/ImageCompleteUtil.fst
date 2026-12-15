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
// jclass ImageCompleteUtil extends Object
let j_ImageCompleteUtil__sinit : ref int = alloc 0
let j_ImageCompleteUtil__sv_instance : ref int = alloc 0
and j_ImageCompleteUtil__sget_instance () : ML int =
    jdrop (j_ImageCompleteUtil__clinit ());
    !j_ImageCompleteUtil__sv_instance
and j_ImageCompleteUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageCompleteUtil__clinit ());
    j_ImageCompleteUtil__sv_instance := !v;
    !v
and j_ImageCompleteUtil__clinit () : ML int =
    if (!j_ImageCompleteUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageCompleteUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageCompleteUtil__sv_instance := (j_ImageCompleteUtil__new_0 ());
      0
    )
and j_ImageCompleteUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageCompleteUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageCompleteUtil__initFields !this)
    )
and j_ImageCompleteUtil__new_0 () : ML int =
    jdrop (j_ImageCompleteUtil__clinit ());
    let this = alloc (jnew jcid_ImageCompleteUtil jsize_ImageCompleteUtil) in
    jdrop (j_ImageCompleteUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCompleteUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageCompleteUtil__clinit ());
    (j_ImageCompleteUtil__sget_instance ())
and j_ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String (this:int) (p_image:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_name = alloc p_name in
    let l_image = alloc !p_image in
    let l_name = alloc !p_name in
    0

