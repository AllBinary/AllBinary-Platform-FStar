//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResource extends Object
// jfield TouchButtonResource RESOURCE HINT
let j_TouchButtonResource__sinit : ref int = alloc 0
and j_TouchButtonResource__clinit () : ML int =
    if (!j_TouchButtonResource__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonResource__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TouchButtonResource__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchButtonResource__init_2 (this:int) (p_resource:int) (p_hint:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let p_hint = alloc p_hint in
    let l_resource = alloc !p_resource in
    let l_hint = alloc !p_hint in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonResource__initFields !this);
      jdrop (j_TouchButtonResource__uset_RESOURCE !this !l_resource);
      jdrop (j_TouchButtonResource__uset_HINT !this !l_hint);
      0
    )
and j_TouchButtonResource__new_2 (p_resource:int) (p_hint:int) : ML int =
  let p_resource = alloc p_resource in
  let p_hint = alloc p_hint in
    jdrop (j_TouchButtonResource__clinit ());
    let this = alloc (jnew jcid_TouchButtonResource jsize_TouchButtonResource) in
    jdrop (j_TouchButtonResource__init_2 !this !p_resource !p_hint);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

