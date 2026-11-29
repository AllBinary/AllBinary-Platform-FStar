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
// jpackage org.allbinary.game
// jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
let j_NullIntermissionEnableListener__sinit : ref int = alloc 0
let j_NullIntermissionEnableListener__sv_SINGLETON : ref int = alloc 0
and j_NullIntermissionEnableListener__sget_SINGLETON () : ML int =
    jdrop (j_NullIntermissionEnableListener__clinit ());
    !j_NullIntermissionEnableListener__sv_SINGLETON
and j_NullIntermissionEnableListener__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullIntermissionEnableListener__clinit ());
    j_NullIntermissionEnableListener__sv_SINGLETON := !v;
    !v
and j_NullIntermissionEnableListener__clinit () : ML int =
    if (!j_NullIntermissionEnableListener__sinit <> 0) then (
      0
    ) else (
      j_NullIntermissionEnableListener__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullIntermissionEnableListener__sv_SINGLETON := (j_NullIntermissionEnableListener__new_0 ());
      0
    )
and j_NullIntermissionEnableListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullIntermissionEnableListener__s_getInstance_0 () : ML int =
    jdrop (j_NullIntermissionEnableListener__clinit ());
    (j_NullIntermissionEnableListener__sget_SINGLETON ())
and j_NullIntermissionEnableListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullIntermissionEnableListener__initFields !this);
      0
    )
and j_NullIntermissionEnableListener__new_0 () : ML int =
    jdrop (j_NullIntermissionEnableListener__clinit ());
    let this = alloc (jnew jcid_NullIntermissionEnableListener jsize_NullIntermissionEnableListener) in
    jdrop (j_NullIntermissionEnableListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullIntermissionEnableListener__m_notifyIntermission_1__pZ (this:int) (p_enable:int) : ML int =
  let this = alloc this in
  let p_enable = alloc p_enable in
    let l_enable = alloc !p_enable in
    0

