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
// jpackage admin.tags
// jclass AbTagData extends Object
let j_AbTagData__sinit : ref int = alloc 0
let j_AbTagData__sv_PARENT : ref int = alloc 0
and j_AbTagData__sget_PARENT () : ML int =
    jdrop (j_AbTagData__clinit ());
    !j_AbTagData__sv_PARENT
and j_AbTagData__sset_PARENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbTagData__clinit ());
    j_AbTagData__sv_PARENT := !v;
    !v
and j_AbTagData__clinit () : ML int =
    if (!j_AbTagData__sinit <> 0) then (
      0
    ) else (
      j_AbTagData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbTagData__sv_PARENT := (jr_str "TAG_PARENT");
      0
    )
and j_AbTagData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbTagData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbTagData__initFields !this);
      0
    )
and j_AbTagData__new_0 () : ML int =
    jdrop (j_AbTagData__clinit ());
    let this = alloc (jnew jcid_AbTagData jsize_AbTagData) in
    jdrop (j_AbTagData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

