//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.automation.actions.script
// jclass JTreeInterfaceFactory extends Object
// jfield JTreeInterfaceFactory jTreeInterface
let j_JTreeInterfaceFactory__sinit : ref int = alloc 0
let j_JTreeInterfaceFactory__sv_instance : ref int = alloc 0
and j_JTreeInterfaceFactory__sget_instance () : ML int =
    jdrop (j_JTreeInterfaceFactory__clinit ());
    !j_JTreeInterfaceFactory__sv_instance
and j_JTreeInterfaceFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JTreeInterfaceFactory__clinit ());
    j_JTreeInterfaceFactory__sv_instance := !v;
    !v
and j_JTreeInterfaceFactory__clinit () : ML int =
    if (!j_JTreeInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_JTreeInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_JTreeInterfaceFactory__sv_instance := (j_JTreeInterfaceFactory__new_0 ());
      0
    )
and j_JTreeInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_JTreeInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_JTreeInterfaceFactory__initFields !this)
    )
and j_JTreeInterfaceFactory__new_0 () : ML int =
    jdrop (j_JTreeInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_JTreeInterfaceFactory jsize_JTreeInterfaceFactory) in
    jdrop (j_JTreeInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_JTreeInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_JTreeInterfaceFactory__clinit ());
    (j_JTreeInterfaceFactory__sget_instance ())
and j_JTreeInterfaceFactory__m_set_1__pO (this:int) (p_jTreeInterface:int) : ML int =
  let this = alloc this in
  let p_jTreeInterface = alloc p_jTreeInterface in
    let l_jTreeInterface = alloc !p_jTreeInterface in
    jdrop (j_JTreeInterfaceFactory__uset_jTreeInterface !this !l_jTreeInterface);
    0
and j_JTreeInterfaceFactory__m_getJTreeInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_JTreeInterfaceFactory__uget_jTreeInterface !this)

