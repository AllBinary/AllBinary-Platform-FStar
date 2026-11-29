//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android
// jclass NullParcelable extends Object implements Parcelable
let j_NullParcelable__sinit : ref int = alloc 0
let j_NullParcelable__sv_NULL_PARCELABLE : ref int = alloc 0
and j_NullParcelable__sget_NULL_PARCELABLE () : ML int =
    jdrop (j_NullParcelable__clinit ());
    !j_NullParcelable__sv_NULL_PARCELABLE
and j_NullParcelable__sset_NULL_PARCELABLE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullParcelable__clinit ());
    j_NullParcelable__sv_NULL_PARCELABLE := !v;
    !v
and j_NullParcelable__clinit () : ML int =
    if (!j_NullParcelable__sinit <> 0) then (
      0
    ) else (
      j_NullParcelable__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullParcelable__sv_NULL_PARCELABLE := (j_NullParcelable__new_0 ());
      0
    )
and j_NullParcelable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullParcelable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullParcelable__initFields !this)
    )
and j_NullParcelable__new_0 () : ML int =
    jdrop (j_NullParcelable__clinit ());
    let this = alloc (jnew jcid_NullParcelable jsize_NullParcelable) in
    jdrop (j_NullParcelable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullParcelable__m_describeContents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullParcelable__m_writeToParcel_2__pOI (this:int) (p_dest:int) (p_flags:int) : ML int =
  let this = alloc this in
  let p_dest = alloc p_dest in
  let p_flags = alloc p_flags in
    let l_dest = alloc !p_dest in
    let l_flags = alloc !p_flags in
    0

