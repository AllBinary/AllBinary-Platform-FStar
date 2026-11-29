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
// jclass FileUploadData extends Object
// jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
let j_FileUploadData__sinit : ref int = alloc 0
let j_FileUploadData__sv_instance : ref int = alloc 0
and j_FileUploadData__sget_instance () : ML int =
    jdrop (j_FileUploadData__clinit ());
    !j_FileUploadData__sv_instance
and j_FileUploadData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileUploadData__clinit ());
    j_FileUploadData__sv_instance := !v;
    !v
and j_FileUploadData__clinit () : ML int =
    if (!j_FileUploadData__sinit <> 0) then (
      0
    ) else (
      j_FileUploadData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileUploadData__sv_instance := (j_FileUploadData__new_0 ());
      0
    )
and j_FileUploadData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileUploadData__uset_FILE !this (jr_str "download_file_permissions.xml"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileUploadData__uset_UPLOAD_TO_FILE_PATH !this (jr_str "FILE_UPLOAD_UPLOAD_TO_FILE_PATH"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FileUploadData__uset_FILE_DATA !this (jr_str "FILE_UPLOAD_FILE_DATA"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_FileUploadData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FileUploadData__initFields !this)
    )
and j_FileUploadData__new_0 () : ML int =
    jdrop (j_FileUploadData__clinit ());
    let this = alloc (jnew jcid_FileUploadData jsize_FileUploadData) in
    jdrop (j_FileUploadData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileUploadData__s_getInstance_0 () : ML int =
    jdrop (j_FileUploadData__clinit ());
    (j_FileUploadData__sget_instance ())

