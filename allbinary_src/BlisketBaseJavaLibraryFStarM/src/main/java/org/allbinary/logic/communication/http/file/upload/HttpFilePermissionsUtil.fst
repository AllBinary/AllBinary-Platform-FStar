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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissionsUtil extends Object
let j_HttpFilePermissionsUtil__sinit : ref int = alloc 0
let j_HttpFilePermissionsUtil__sv_instance : ref int = alloc 0
and j_HttpFilePermissionsUtil__sget_instance () : ML int =
    jdrop (j_HttpFilePermissionsUtil__clinit ());
    !j_HttpFilePermissionsUtil__sv_instance
and j_HttpFilePermissionsUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HttpFilePermissionsUtil__clinit ());
    j_HttpFilePermissionsUtil__sv_instance := !v;
    !v
and j_HttpFilePermissionsUtil__clinit () : ML int =
    if (!j_HttpFilePermissionsUtil__sinit <> 0) then (
      0
    ) else (
      j_HttpFilePermissionsUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HttpFilePermissionsUtil__sv_instance := (j_HttpFilePermissionsUtil__new_0 ());
      0
    )
and j_HttpFilePermissionsUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HttpFilePermissionsUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HttpFilePermissionsUtil__initFields !this)
    )
and j_HttpFilePermissionsUtil__new_0 () : ML int =
    jdrop (j_HttpFilePermissionsUtil__clinit ());
    let this = alloc (jnew jcid_HttpFilePermissionsUtil jsize_HttpFilePermissionsUtil) in
    jdrop (j_HttpFilePermissionsUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HttpFilePermissionsUtil__s_getInstance_0 () : ML int =
    jdrop (j_HttpFilePermissionsUtil__clinit ());
    (j_HttpFilePermissionsUtil__sget_instance ())
and j_HttpFilePermissionsUtil__m_create_1__pO (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    let l_file = alloc (j_AbFile__s_createAbFileFromAbPath_1__hO !l_path) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_isFile_0 !l_file) = 0) then (
        jdrop (jm_createNewFile_0 !l_file);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

