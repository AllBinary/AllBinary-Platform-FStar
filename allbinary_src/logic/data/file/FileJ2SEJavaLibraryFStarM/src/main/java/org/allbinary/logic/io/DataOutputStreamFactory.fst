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
// jpackage org.allbinary.logic.io
// jclass DataOutputStreamFactory extends Object
let j_DataOutputStreamFactory__sinit : ref int = alloc 0
let j_DataOutputStreamFactory__sv_instance : ref int = alloc 0
and j_DataOutputStreamFactory__sget_instance () : ML int =
    jdrop (j_DataOutputStreamFactory__clinit ());
    !j_DataOutputStreamFactory__sv_instance
and j_DataOutputStreamFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DataOutputStreamFactory__clinit ());
    j_DataOutputStreamFactory__sv_instance := !v;
    !v
and j_DataOutputStreamFactory__clinit () : ML int =
    if (!j_DataOutputStreamFactory__sinit <> 0) then (
      0
    ) else (
      j_DataOutputStreamFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DataOutputStreamFactory__sv_instance := (j_DataOutputStreamFactory__new_0 ());
      0
    )
and j_DataOutputStreamFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DataOutputStreamFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DataOutputStreamFactory__initFields !this)
    )
and j_DataOutputStreamFactory__new_0 () : ML int =
    jdrop (j_DataOutputStreamFactory__clinit ());
    let this = alloc (jnew jcid_DataOutputStreamFactory jsize_DataOutputStreamFactory) in
    jdrop (j_DataOutputStreamFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DataOutputStreamFactory__s_getInstance_0 () : ML int =
    jdrop (j_DataOutputStreamFactory__clinit ());
    (j_DataOutputStreamFactory__sget_instance ())
and j_DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    let l_idFileOutputStream = alloc (j_AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile !l_file) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_idOutData = alloc (j_AbDataOutputStream__new_1 !l_idFileOutputStream) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_idOutData
      )
    )
and j_DataOutputStreamFactory__m_getInstance_2__pSS (this:int) (p_filePath:int) (p_fileName:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let p_fileName = alloc p_fileName in
    let l_filePath = alloc !p_filePath in
    let l_fileName = alloc !p_fileName in
    let l_fileStreamFactory = alloc (j_FileStreamFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fileOutputStream = alloc (jm_getFileOutputStreamInstance_2__hSS !l_fileStreamFactory !l_filePath !l_fileName) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_idOutData = alloc (j_AbDataOutputStream__new_1 !l_fileOutputStream) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_idOutData
        )
      )
    )

