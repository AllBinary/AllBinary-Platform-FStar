// Generated Code Do Not Modify
// jpackage org.allbinary.game
// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
let j_BasicGameInfoFactory__sinit : ref int = alloc 0
let j_BasicGameInfoFactory__sv_SINGLETON : ref int = alloc 0
and j_BasicGameInfoFactory__sget_SINGLETON () : ML int =
    jdrop (j_BasicGameInfoFactory__clinit ());
    !j_BasicGameInfoFactory__sv_SINGLETON
and j_BasicGameInfoFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicGameInfoFactory__clinit ());
    j_BasicGameInfoFactory__sv_SINGLETON := !v;
    !v
and j_BasicGameInfoFactory__clinit () : ML int =
    if (!j_BasicGameInfoFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicGameInfoFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicGameInfoFactory__sv_SINGLETON := (j_BasicGameInfoFactory__new_0 ());
      0
    )
and j_BasicGameInfoFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicGameInfoFactory__s_getInstance_0 () : ML int =
    jdrop (j_BasicGameInfoFactory__clinit ());
    (j_BasicGameInfoFactory__sget_SINGLETON ())
and j_BasicGameInfoFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGameInfoFactory__initFields !this);
      0
    )
and j_BasicGameInfoFactory__new_0 () : ML int =
    jdrop (j_BasicGameInfoFactory__clinit ());
    let this = alloc (jnew jcid_BasicGameInfoFactory jsize_BasicGameInfoFactory) in
    jdrop (j_BasicGameInfoFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGameInfoFactory__m_init_1__pI (this:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_total = alloc p_total in
    let l_total = alloc !p_total in
    jdrop (j_BasicGameInfoFactory__uset_currentReleaseIndex !this 0);
    jdrop (j_BasicGameInfoFactory__uset_currentDestroyIndex !this 0);
    jdrop (j_BasicGameInfoFactory__uset_total !this !l_total);
    0
and j_BasicGameInfoFactory__m_isPeaked_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_BasicGameInfoFactory__uget_currentDestroyIndex !this) >= (j_BasicGameInfoFactory__uget_total !this)) then (
      1
    ) else (
      0
    )
and j_BasicGameInfoFactory__m_howManyLeft_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_BasicGameInfoFactory__uget_total !this) - (j_BasicGameInfoFactory__uget_currentDestroyIndex !this))))

