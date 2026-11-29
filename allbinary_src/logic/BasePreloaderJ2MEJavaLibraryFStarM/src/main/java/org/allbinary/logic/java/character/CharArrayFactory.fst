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
// jpackage org.allbinary.logic.java.character
// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
let j_CharArrayFactory__sinit : ref int = alloc 0
let j_CharArrayFactory__sv_instance : ref int = alloc 0
and j_CharArrayFactory__sget_instance () : ML int =
    jdrop (j_CharArrayFactory__clinit ());
    !j_CharArrayFactory__sv_instance
and j_CharArrayFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CharArrayFactory__clinit ());
    j_CharArrayFactory__sv_instance := !v;
    !v
and j_CharArrayFactory__clinit () : ML int =
    if (!j_CharArrayFactory__sinit <> 0) then (
      0
    ) else (
      j_CharArrayFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CharArrayFactory__sv_instance := (j_CharArrayFactory__new_0 ());
      0
    )
and j_CharArrayFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CharArrayFactory__uset_zeroCharArray !this (jr_newArray 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CharArrayFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CharArrayFactory__initFields !this)
    )
and j_CharArrayFactory__new_0 () : ML int =
    jdrop (j_CharArrayFactory__clinit ());
    let this = alloc (jnew jcid_CharArrayFactory jsize_CharArrayFactory) in
    jdrop (j_CharArrayFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CharArrayFactory__s_getInstance_0 () : ML int =
    jdrop (j_CharArrayFactory__clinit ());
    (j_CharArrayFactory__sget_instance ())
and j_CharArrayFactory__m_getZeroCharArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_CharArrayFactory__uget_zeroCharArray !this)

