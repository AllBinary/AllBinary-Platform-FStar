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
// jclass DomData extends Object
let j_DomData__sinit : ref int = alloc 0
let j_DomData__sv_ID : ref int = alloc 0
and j_DomData__sget_ID () : ML int =
    jdrop (j_DomData__clinit ());
    !j_DomData__sv_ID
and j_DomData__sset_ID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DomData__clinit ());
    j_DomData__sv_ID := !v;
    !v
let j_DomData__sv_CHILD : ref int = alloc 0
and j_DomData__sget_CHILD () : ML int =
    jdrop (j_DomData__clinit ());
    !j_DomData__sv_CHILD
and j_DomData__sset_CHILD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DomData__clinit ());
    j_DomData__sv_CHILD := !v;
    !v
let j_DomData__sv_NAME : ref int = alloc 0
and j_DomData__sget_NAME () : ML int =
    jdrop (j_DomData__clinit ());
    !j_DomData__sv_NAME
and j_DomData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DomData__clinit ());
    j_DomData__sv_NAME := !v;
    !v
let j_DomData__sv_VALUE : ref int = alloc 0
and j_DomData__sget_VALUE () : ML int =
    jdrop (j_DomData__clinit ());
    !j_DomData__sv_VALUE
and j_DomData__sset_VALUE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DomData__clinit ());
    j_DomData__sv_VALUE := !v;
    !v
let j_DomData__sv_INDEX : ref int = alloc 0
and j_DomData__sget_INDEX () : ML int =
    jdrop (j_DomData__clinit ());
    !j_DomData__sv_INDEX
and j_DomData__sset_INDEX (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DomData__clinit ());
    j_DomData__sv_INDEX := !v;
    !v
and j_DomData__clinit () : ML int =
    if (!j_DomData__sinit <> 0) then (
      0
    ) else (
      j_DomData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DomData__sv_ID := (jr_str "id");
      j_DomData__sv_CHILD := (jr_str "child");
      j_DomData__sv_NAME := (jr_str "name");
      j_DomData__sv_VALUE := (jr_str "value");
      j_DomData__sv_INDEX := (jr_str "index");
      0
    )
and j_DomData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DomData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DomData__initFields !this);
      0
    )
and j_DomData__new_0 () : ML int =
    jdrop (j_DomData__clinit ());
    let this = alloc (jnew jcid_DomData jsize_DomData) in
    jdrop (j_DomData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

