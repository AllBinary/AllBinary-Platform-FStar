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
// jpackage org.allbinary.game.input
// jclass PlatformKeyFactory extends Object
let j_PlatformKeyFactory__sinit : ref int = alloc 0
let j_PlatformKeyFactory__sv_instance : ref int = alloc 0
and j_PlatformKeyFactory__sget_instance () : ML int =
    jdrop (j_PlatformKeyFactory__clinit ());
    !j_PlatformKeyFactory__sv_instance
and j_PlatformKeyFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PlatformKeyFactory__clinit ());
    j_PlatformKeyFactory__sv_instance := !v;
    !v
and j_PlatformKeyFactory__clinit () : ML int =
    if (!j_PlatformKeyFactory__sinit <> 0) then (
      0
    ) else (
      j_PlatformKeyFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PlatformKeyFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_PlatformKeyFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PlatformKeyFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlatformKeyFactory__initFields !this)
    )
and j_PlatformKeyFactory__new_0 () : ML int =
    jdrop (j_PlatformKeyFactory__clinit ());
    let this = alloc (jnew jcid_PlatformKeyFactory jsize_PlatformKeyFactory) in
    jdrop (j_PlatformKeyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlatformKeyFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PlatformKeyFactory__clinit ());
    (if ((j_PlatformKeyFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_PlatformKeyFactory__sset_instance (j_PlatformKeyFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_PlatformKeyFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PlatformKeyFactory__m_getString_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    (j_J2MEGameKey__s_getString_1__hI !l_keyCode)
and j_PlatformKeyFactory__m_isSubmission_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    (jm_isSubmission_1__hO__xInput (j_J2MEKeyFactory__s_getInstance_0 ()) !l_input)
and j_PlatformKeyFactory__m_isDelete_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    (jm_isDelete_1__hO__xInput (j_J2MEKeyFactory__s_getInstance_0 ()) !l_input)
and j_PlatformKeyFactory__m_isBackSpace_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    (jm_isBackSpace_1__hO__xInput (j_J2MEKeyFactory__s_getInstance_0 ()) !l_input)
and j_PlatformKeyFactory__m_isLeft_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    (jm_isLeft_1__hO__xInput (j_J2MEKeyFactory__s_getInstance_0 ()) !l_input)
and j_PlatformKeyFactory__m_isRight_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    (jm_isRight_1__hO__xInput (j_J2MEKeyFactory__s_getInstance_0 ()) !l_input)
and j_PlatformKeyFactory__m_isUp_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    (jm_isUp_1__hO__xInput (j_J2MEKeyFactory__s_getInstance_0 ()) !l_input)
and j_PlatformKeyFactory__m_isDown_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    (jm_isDown_1__hO__xInput (j_J2MEKeyFactory__s_getInstance_0 ()) !l_input)
and j_PlatformKeyFactory__m_isEnter_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    (jm_isEnter_1__hO__xInput (j_J2MEKeyFactory__s_getInstance_0 ()) !l_input)

