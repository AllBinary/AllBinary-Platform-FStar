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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
let j_DestroyableBaseBehavior__sinit : ref int = alloc 0
let j_DestroyableBaseBehavior__sv_instance : ref int = alloc 0
and j_DestroyableBaseBehavior__sget_instance () : ML int =
    jdrop (j_DestroyableBaseBehavior__clinit ());
    !j_DestroyableBaseBehavior__sv_instance
and j_DestroyableBaseBehavior__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DestroyableBaseBehavior__clinit ());
    j_DestroyableBaseBehavior__sv_instance := !v;
    !v
and j_DestroyableBaseBehavior__clinit () : ML int =
    if (!j_DestroyableBaseBehavior__sinit <> 0) then (
      0
    ) else (
      j_DestroyableBaseBehavior__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DestroyableBaseBehavior__sv_instance := (j_DestroyableBaseBehavior__new_0 ());
      0
    )
and j_DestroyableBaseBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DestroyableBaseBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DestroyableBaseBehavior__initFields !this)
    )
and j_DestroyableBaseBehavior__new_0 () : ML int =
    jdrop (j_DestroyableBaseBehavior__clinit ());
    let this = alloc (jnew jcid_DestroyableBaseBehavior jsize_DestroyableBaseBehavior) in
    jdrop (j_DestroyableBaseBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DestroyableBaseBehavior__s_getInstance_0 () : ML int =
    jdrop (j_DestroyableBaseBehavior__clinit ());
    (j_DestroyableBaseBehavior__sget_instance ())
and j_DestroyableBaseBehavior__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jr_classNameOf !this)
and j_DestroyableBaseBehavior__m_isDestroyed_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CommonStrings__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DestroyableBaseBehavior__m_setDestroyed_1__pZ (this:int) (p_destroyed:int) : ML int =
  let this = alloc this in
  let p_destroyed = alloc p_destroyed in
    let l_destroyed = alloc !p_destroyed in
    0

