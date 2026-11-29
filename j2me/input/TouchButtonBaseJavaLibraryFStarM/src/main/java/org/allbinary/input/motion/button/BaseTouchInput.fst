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
// jpackage org.allbinary.input.motion.button
// jclass BaseTouchInput extends Object
// jfield BaseTouchInput commonStrings basicArrayListUtil
let j_BaseTouchInput__sinit : ref int = alloc 0
and j_BaseTouchInput__clinit () : ML int =
    if (!j_BaseTouchInput__sinit <> 0) then (
      0
    ) else (
      j_BaseTouchInput__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseTouchInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseTouchInput__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseTouchInput__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BaseTouchInput__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseTouchInput__initFields !this);
      0
    )
and j_BaseTouchInput__new_0 () : ML int =
    jdrop (j_BaseTouchInput__clinit ());
    let this = alloc (jnew jcid_BaseTouchInput jsize_BaseTouchInput) in
    jdrop (j_BaseTouchInput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseTouchInput__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getImmutableInstance_0 (j_BaseTouchInput__uget_basicArrayListUtil !this))
and j_BaseTouchInput__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_classNameOf !this)

