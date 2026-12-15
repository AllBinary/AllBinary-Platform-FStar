// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement
// jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
// jfield GameAdStateFactory gameAdStateArray gameAdState
let j_GameAdStateFactory__sinit : ref int = alloc 0
let j_GameAdStateFactory__sv_instance : ref int = alloc 0
and j_GameAdStateFactory__sget_instance () : ML int =
    jdrop (j_GameAdStateFactory__clinit ());
    !j_GameAdStateFactory__sv_instance
and j_GameAdStateFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameAdStateFactory__clinit ());
    j_GameAdStateFactory__sv_instance := !v;
    !v
and j_GameAdStateFactory__clinit () : ML int =
    if (!j_GameAdStateFactory__sinit <> 0) then (
      0
    ) else (
      j_GameAdStateFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameAdStateFactory__sv_instance := (j_GameAdStateFactory__new_0 ());
      0
    )
and j_GameAdStateFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameAdStateFactory__uset_gameAdStateArray !this (jr_arrayOf [j_GameAdState__new_1 (j_AppNameLicensingAdConfiguration__new_0 ())]));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameAdStateFactory__uset_gameAdState !this (jr_aget (j_GameAdStateFactory__uget_gameAdStateArray !this) 0));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameAdStateFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameAdStateFactory__initFields !this)
    )
and j_GameAdStateFactory__new_0 () : ML int =
    jdrop (j_GameAdStateFactory__clinit ());
    let this = alloc (jnew jcid_GameAdStateFactory jsize_GameAdStateFactory) in
    jdrop (j_GameAdStateFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameAdStateFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameAdStateFactory__clinit ());
    (j_GameAdStateFactory__sget_instance ())
and j_GameAdStateFactory__m_getCurrentInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameAdStateFactory__uget_gameAdState !this)
and j_GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation (this:int) (p_softwareInformation:int) : ML int =
  let this = alloc this in
  let p_softwareInformation = alloc p_softwareInformation in
    let l_softwareInformation = alloc !p_softwareInformation in
    jdrop (j_GameAdStateFactory__uset_gameAdState !this (jr_aget (j_GameAdStateFactory__uget_gameAdStateArray !this) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      (jr_aget (j_GameAdStateFactory__uget_gameAdStateArray !this) 0)
    )
and j_GameAdStateFactory__m_isEnabled_0 (this:int) : ML int =
  let this = alloc this in
    0

