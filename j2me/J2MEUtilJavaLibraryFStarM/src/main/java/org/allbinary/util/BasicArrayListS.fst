//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.util
// jclass BasicArrayListS extends BasicArrayList
let j_BasicArrayListS__sinit : ref int = alloc 0
and j_BasicArrayListS__clinit () : ML int =
    if (!j_BasicArrayListS__sinit <> 0) then (
      0
    ) else (
      j_BasicArrayListS__sinit := 1;
      jdrop (j_BasicArrayList__clinit ());
      0
    )
and j_BasicArrayListS__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicArrayListS__init_1 (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
  let jres = alloc 0 in
  (try jres := (
    let l_size = alloc !p_size in
    jdrop (j_BasicArrayList__init_1 !this (jgetf_NULL_OBJECT_ARRAY (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicArrayListS__initFields !this);
      (if (!l_size < 0) then (
        jdrop (jthrow (j_IllegalArgumentException__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Init Size Exception: ")) !l_size))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_BasicArrayListS__uset_objectArray !this (jr_newArray !l_size));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicArrayListS__new_1 (p_size:int) : ML int =
  let p_size = alloc p_size in
    jdrop (j_BasicArrayListS__clinit ());
    let this = alloc (jnew jcid_BasicArrayListS jsize_BasicArrayListS) in
    jdrop (j_BasicArrayListS__init_1 !this !p_size);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

