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
// jpackage org.allbinary.logic.util.cache
// jclass BaseBasicArrayListCache extends Object
// jfield BaseBasicArrayListCache list
let j_BaseBasicArrayListCache__sinit : ref int = alloc 0
and j_BaseBasicArrayListCache__clinit () : ML int =
    if (!j_BaseBasicArrayListCache__sinit <> 0) then (
      0
    ) else (
      j_BaseBasicArrayListCache__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseBasicArrayListCache__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseBasicArrayListCache__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseBasicArrayListCache__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseBasicArrayListCache__initFields !this)
    )
and j_BaseBasicArrayListCache__new_0 () : ML int =
    jdrop (j_BaseBasicArrayListCache__clinit ());
    let this = alloc (jnew jcid_BaseBasicArrayListCache jsize_BaseBasicArrayListCache) in
    jdrop (j_BaseBasicArrayListCache__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseBasicArrayListCache__m_log_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "S: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (j_BaseBasicArrayListCache__uget_list !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )

