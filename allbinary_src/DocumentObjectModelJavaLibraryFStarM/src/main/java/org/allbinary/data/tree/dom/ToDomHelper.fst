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
// jpackage org.allbinary.data.tree.dom
// jclass ToDomHelper extends Object
let j_ToDomHelper__sinit : ref int = alloc 0
and j_ToDomHelper__clinit () : ML int =
    if (!j_ToDomHelper__sinit <> 0) then (
      0
    ) else (
      j_ToDomHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ToDomHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToDomHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToDomHelper__initFields !this);
      0
    )
and j_ToDomHelper__new_0 () : ML int =
    jdrop (j_ToDomHelper__clinit ());
    let this = alloc (jnew jcid_ToDomHelper jsize_ToDomHelper) in
    jdrop (j_ToDomHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ToDomHelper__s_convertNull_1__pS (p_value:int) : ML int =
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ToDomHelper__clinit ());
    let l_value = alloc !p_value in
    (if (!l_value = 0) then (
      l_value := (jgetf_NULL_STRING (j_StringUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    !l_value
  ) with | JRet -> () | e -> raise e);
  !jres

