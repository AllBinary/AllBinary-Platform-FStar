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
// jpackage org.allbinary.media.audio
// jclass EarlySoundsFactory extends BaseSoundsFactory
let j_EarlySoundsFactory__sinit : ref int = alloc 0
let j_EarlySoundsFactory__sv_instance : ref int = alloc 0
and j_EarlySoundsFactory__sget_instance () : ML int =
    jdrop (j_EarlySoundsFactory__clinit ());
    !j_EarlySoundsFactory__sv_instance
and j_EarlySoundsFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EarlySoundsFactory__clinit ());
    j_EarlySoundsFactory__sv_instance := !v;
    !v
and j_EarlySoundsFactory__clinit () : ML int =
    if (!j_EarlySoundsFactory__sinit <> 0) then (
      0
    ) else (
      j_EarlySoundsFactory__sinit := 1;
      jdrop (j_BaseSoundsFactory__clinit ());
      j_EarlySoundsFactory__sv_instance := (j_EarlySoundsFactory__new_0 ());
      0
    )
and j_EarlySoundsFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EarlySoundsFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseSoundsFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_EarlySoundsFactory__initFields !this)
    )
and j_EarlySoundsFactory__new_0 () : ML int =
    jdrop (j_EarlySoundsFactory__clinit ());
    let this = alloc (jnew jcid_EarlySoundsFactory jsize_EarlySoundsFactory) in
    jdrop (j_EarlySoundsFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EarlySoundsFactory__m_getSoundInterfaceArray_0 (this:int) : ML int =
  let this = alloc this in
    let l_soundInterfaceArray = alloc (jr_newArray 2) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      jdrop (jr_aset !l_soundInterfaceArray (let jt1 = !l_index in l_index := ji (jt1 + 1); jt1) (j_SelectSound__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset !l_soundInterfaceArray (let jt2 = !l_index in l_index := ji (jt2 + 1); jt2) (j_ErrorSound__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_soundInterfaceArray
        )
      )
    )
and j_EarlySoundsFactory__s_getInstance_0 () : ML int =
    jdrop (j_EarlySoundsFactory__clinit ());
    (j_EarlySoundsFactory__sget_instance ())

