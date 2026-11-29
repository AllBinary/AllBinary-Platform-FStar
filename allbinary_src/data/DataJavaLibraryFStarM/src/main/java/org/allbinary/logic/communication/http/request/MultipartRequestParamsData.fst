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
// jpackage org.allbinary.logic.communication.http.request
// jclass MultipartRequestParamsData extends Object
let j_MultipartRequestParamsData__sinit : ref int = alloc 0
let j_MultipartRequestParamsData__sv_HASHMAP : ref int = alloc 0
and j_MultipartRequestParamsData__sget_HASHMAP () : ML int =
    jdrop (j_MultipartRequestParamsData__clinit ());
    !j_MultipartRequestParamsData__sv_HASHMAP
and j_MultipartRequestParamsData__sset_HASHMAP (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MultipartRequestParamsData__clinit ());
    j_MultipartRequestParamsData__sv_HASHMAP := !v;
    !v
and j_MultipartRequestParamsData__clinit () : ML int =
    if (!j_MultipartRequestParamsData__sinit <> 0) then (
      0
    ) else (
      j_MultipartRequestParamsData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MultipartRequestParamsData__sv_HASHMAP := (jr_str "MULTIPART_REQUEST_HASHMAP");
      0
    )
and j_MultipartRequestParamsData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultipartRequestParamsData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipartRequestParamsData__initFields !this);
      0
    )
and j_MultipartRequestParamsData__new_0 () : ML int =
    jdrop (j_MultipartRequestParamsData__clinit ());
    let this = alloc (jnew jcid_MultipartRequestParamsData jsize_MultipartRequestParamsData) in
    jdrop (j_MultipartRequestParamsData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

