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
// jpackage org.allbinary.graphics
// jclass ItemColorFactory extends Object
// jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
let j_ItemColorFactory__sinit : ref int = alloc 0
let j_ItemColorFactory__sv_instance : ref int = alloc 0
and j_ItemColorFactory__sget_instance () : ML int =
    jdrop (j_ItemColorFactory__clinit ());
    !j_ItemColorFactory__sv_instance
and j_ItemColorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ItemColorFactory__clinit ());
    j_ItemColorFactory__sv_instance := !v;
    !v
and j_ItemColorFactory__clinit () : ML int =
    if (!j_ItemColorFactory__sinit <> 0) then (
      0
    ) else (
      j_ItemColorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ItemColorFactory__sv_instance := (j_ItemColorFactory__new_0 ());
      0
    )
and j_ItemColorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ItemColorFactory__uset_INVERT_PAINT !this (ji 4278190080));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ItemColorFactory__uset_PAINT !this (ji 4292900632));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS !this 8355711);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ItemColorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ItemColorFactory__initFields !this)
    )
and j_ItemColorFactory__new_0 () : ML int =
    jdrop (j_ItemColorFactory__clinit ());
    let this = alloc (jnew jcid_ItemColorFactory jsize_ItemColorFactory) in
    jdrop (j_ItemColorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ItemColorFactory__s_getInstance_0 () : ML int =
    jdrop (j_ItemColorFactory__clinit ());
    (j_ItemColorFactory__sget_instance ())

