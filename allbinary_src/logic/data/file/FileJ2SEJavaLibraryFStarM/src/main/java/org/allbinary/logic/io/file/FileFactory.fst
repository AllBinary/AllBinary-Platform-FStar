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
// jpackage org.allbinary.logic.io.file
// jclass FileFactory extends Object
let j_FileFactory__sinit : ref int = alloc 0
let j_FileFactory__sv_instance : ref int = alloc 0
and j_FileFactory__sget_instance () : ML int =
    jdrop (j_FileFactory__clinit ());
    !j_FileFactory__sv_instance
and j_FileFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileFactory__clinit ());
    j_FileFactory__sv_instance := !v;
    !v
and j_FileFactory__clinit () : ML int =
    if (!j_FileFactory__sinit <> 0) then (
      0
    ) else (
      j_FileFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileFactory__sv_instance := (j_FileFactory__new_0 ());
      0
    )
and j_FileFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FileFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FileFactory__initFields !this)
    )
and j_FileFactory__new_0 () : ML int =
    jdrop (j_FileFactory__clinit ());
    let this = alloc (jnew jcid_FileFactory jsize_FileFactory) in
    jdrop (j_FileFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileFactory__s_getInstance_0 () : ML int =
    jdrop (j_FileFactory__clinit ());
    (j_FileFactory__sget_instance ())
and j_FileFactory__m_getInstance_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
    let l_filePath = alloc !p_filePath in
    (j_AbFile__s_createAbFileFromRawPath_1__hS !l_filePath)
and j_FileFactory__m_getInstance_2__pOS__xAbFile_String (this:int) (p_file:int) (p_childFilePath:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_childFilePath = alloc p_childFilePath in
    let l_file = alloc !p_file in
    let l_childFilePath = alloc !p_childFilePath in
    (j_AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String !l_file !l_childFilePath)
and j_FileFactory__m_isFile_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    let l_file = alloc (j_AbFile__s_createAbFile_1__hS !l_path) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_exists_0 !l_file <> 0) then (
        1
      ) else (
        0
      )
    )

