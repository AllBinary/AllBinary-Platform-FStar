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
// jpackage org.allbinary.graphics.form.item
// jclass CustomItemUtil extends Object
// jfield CustomItemUtil CUSTOM_ITEM_ARRAY
let j_CustomItemUtil__sinit : ref int = alloc 0
let j_CustomItemUtil__sv_instance : ref int = alloc 0
and j_CustomItemUtil__sget_instance () : ML int =
    jdrop (j_CustomItemUtil__clinit ());
    !j_CustomItemUtil__sv_instance
and j_CustomItemUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CustomItemUtil__clinit ());
    j_CustomItemUtil__sv_instance := !v;
    !v
and j_CustomItemUtil__clinit () : ML int =
    if (!j_CustomItemUtil__sinit <> 0) then (
      0
    ) else (
      j_CustomItemUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CustomItemUtil__sv_instance := (j_CustomItemUtil__new_0 ());
      0
    )
and j_CustomItemUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomItemUtil__uset_CUSTOM_ITEM_ARRAY !this (jr_newArray 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomItemUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CustomItemUtil__initFields !this)
    )
and j_CustomItemUtil__new_0 () : ML int =
    jdrop (j_CustomItemUtil__clinit ());
    let this = alloc (jnew jcid_CustomItemUtil jsize_CustomItemUtil) in
    jdrop (j_CustomItemUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomItemUtil__s_getInstance_0 () : ML int =
    jdrop (j_CustomItemUtil__clinit ());
    (j_CustomItemUtil__sget_instance ())

