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
// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEventFactory extends Object
// jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
let j_ShakeEventFactory__sinit : ref int = alloc 0
let j_ShakeEventFactory__sv_instance : ref int = alloc 0
and j_ShakeEventFactory__sget_instance () : ML int =
    jdrop (j_ShakeEventFactory__clinit ());
    !j_ShakeEventFactory__sv_instance
and j_ShakeEventFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShakeEventFactory__clinit ());
    j_ShakeEventFactory__sv_instance := !v;
    !v
and j_ShakeEventFactory__clinit () : ML int =
    if (!j_ShakeEventFactory__sinit <> 0) then (
      0
    ) else (
      j_ShakeEventFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ShakeEventFactory__sv_instance := (j_ShakeEventFactory__new_0 ());
      0
    )
and j_ShakeEventFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShakeEventFactory__uset_MICRO !this (j_ShakeEvent__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShakeEventFactory__uset_SMALL !this (j_ShakeEvent__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ShakeEventFactory__uset_MEDIUM !this (j_ShakeEvent__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ShakeEventFactory__uset_LARGE !this (j_ShakeEvent__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ShakeEventFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ShakeEventFactory__initFields !this)
    )
and j_ShakeEventFactory__new_0 () : ML int =
    jdrop (j_ShakeEventFactory__clinit ());
    let this = alloc (jnew jcid_ShakeEventFactory jsize_ShakeEventFactory) in
    jdrop (j_ShakeEventFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShakeEventFactory__s_getInstance_0 () : ML int =
    jdrop (j_ShakeEventFactory__clinit ());
    (j_ShakeEventFactory__sget_instance ())
and j_ShakeEventFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0

