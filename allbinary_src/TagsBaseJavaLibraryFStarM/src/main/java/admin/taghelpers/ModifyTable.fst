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
// jpackage admin.taghelpers
// jclass ModifyTable extends Object implements ModifyTableInterface
// jfield ModifyTable commonStrings tagStrings
let j_ModifyTable__sinit : ref int = alloc 0
and j_ModifyTable__clinit () : ML int =
    if (!j_ModifyTable__sinit <> 0) then (
      0
    ) else (
      j_ModifyTable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ModifyTable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ModifyTable__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ModifyTable__uset_tagStrings !this (j_TagStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ModifyTable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ModifyTable__initFields !this)
    )
and j_ModifyTable__new_0 () : ML int =
    jdrop (j_ModifyTable__clinit ());
    let this = alloc (jnew jcid_ModifyTable jsize_ModifyTable) in
    jdrop (j_ModifyTable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ModifyTable__m_insert_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ModifyTable__m_delete_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ModifyTable__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

