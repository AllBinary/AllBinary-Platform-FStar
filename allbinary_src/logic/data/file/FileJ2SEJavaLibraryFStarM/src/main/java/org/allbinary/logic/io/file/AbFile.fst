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
// jclass AbFile extends Object implements AbFileInterface
// jfield AbFile file
let j_AbFile__sinit : ref int = alloc 0
let j_AbFile__sv_NULL_FILE : ref int = alloc 0
and j_AbFile__sget_NULL_FILE () : ML int =
    jdrop (j_AbFile__clinit ());
    !j_AbFile__sv_NULL_FILE
and j_AbFile__sset_NULL_FILE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbFile__clinit ());
    j_AbFile__sv_NULL_FILE := !v;
    !v
and j_AbFile__clinit () : ML int =
    if (!j_AbFile__sinit <> 0) then (
      0
    ) else (
      j_AbFile__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbFile__sv_NULL_FILE := (j_AbFile__s_createAbFileFromRawPath_1__hS (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      0
    )
and j_AbFile__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbFile__s_createAbFileWithChild_2__pOS (p_file:int) (p_childPathName:int) : ML int =
  let p_file = alloc p_file in
  let p_childPathName = alloc p_childPathName in
    jdrop (j_AbFile__clinit ());
    let l_file = alloc !p_file in
    let l_childPathName = alloc !p_childPathName in
    (j_AbFile__new_1 (j_File__new_2 (jm_getFile_0 !l_file) !l_childPathName))
and j_AbFile__s_createAbFile_1__pS (p_filePath:int) : ML int =
  let p_filePath = alloc p_filePath in
    jdrop (j_AbFile__clinit ());
    let l_filePath = alloc !p_filePath in
    (j_AbFile__new_1 (j_File__new_1 (jm_toFileSystemString_0 (j_AbPath__new_2 !l_filePath (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))))))
and j_AbFile__s_createAbFilePathAndName_2__pSS (p_filePath:int) (p_fileName:int) : ML int =
  let p_filePath = alloc p_filePath in
  let p_fileName = alloc p_fileName in
    jdrop (j_AbFile__clinit ());
    let l_filePath = alloc !p_filePath in
    let l_fileName = alloc !p_fileName in
    (j_AbFile__new_1 (j_File__new_2 (jm_toFileSystemString_0 (j_AbPath__new_2 !l_filePath (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))) !l_fileName))
and j_AbFile__s_createAbFileFromAbPath_1__pO (p_abPath:int) : ML int =
  let p_abPath = alloc p_abPath in
    jdrop (j_AbFile__clinit ());
    let l_abPath = alloc !p_abPath in
    (j_AbFile__new_1 (j_File__new_1 (jm_toFileSystemString_0 !l_abPath)))
and j_AbFile__s_createAbFileFromRawPath_1__pS (p_filePath:int) : ML int =
  let p_filePath = alloc p_filePath in
    jdrop (j_AbFile__clinit ());
    let l_filePath = alloc !p_filePath in
    (j_AbFile__new_1 (j_File__new_1 !l_filePath))
and j_AbFile__init_1 (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFile__initFields !this);
      jdrop (j_AbFile__uset_file !this !l_file);
      0
    )
and j_AbFile__new_1 (p_file:int) : ML int =
  let p_file = alloc p_file in
    jdrop (j_AbFile__clinit ());
    let this = alloc (jnew jcid_AbFile jsize_AbFile) in
    jdrop (j_AbFile__init_1 !this !p_file);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbFile__m_getFile_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbFile__uget_file !this)
and j_AbFile__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getName_0 (j_AbFile__uget_file !this))
and j_AbFile__m_getParent_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getParent_0 (j_AbFile__uget_file !this))
and j_AbFile__m_getParentFile_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getParentFile_0 (j_AbFile__uget_file !this))
and j_AbFile__m_getPath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getPath_0 (j_AbFile__uget_file !this))
and j_AbFile__m_isAbsolute_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isAbsolute_0 (j_AbFile__uget_file !this))
and j_AbFile__m_getAbsolutePath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAbsolutePath_0 (j_AbFile__uget_file !this))
and j_AbFile__m_getAbsoluteFile_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAbsoluteFile_0 (j_AbFile__uget_file !this))
and j_AbFile__m_getCanonicalPath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getCanonicalPath_0 (j_AbFile__uget_file !this))
and j_AbFile__m_getCanonicalFile_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getCanonicalFile_0 (j_AbFile__uget_file !this))
and j_AbFile__m_toURI_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toURI_0 (j_AbFile__uget_file !this))
and j_AbFile__m_canRead_0 (this:int) : ML int =
  let this = alloc this in
    (jm_canRead_0 (j_AbFile__uget_file !this))
and j_AbFile__m_canWrite_0 (this:int) : ML int =
  let this = alloc this in
    (jm_canWrite_0 (j_AbFile__uget_file !this))
and j_AbFile__m_exists_0 (this:int) : ML int =
  let this = alloc this in
    (jm_exists_0 (j_AbFile__uget_file !this))
and j_AbFile__m_isDirectory_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isDirectory_0 (j_AbFile__uget_file !this))
and j_AbFile__m_isFile_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isFile_0 (j_AbFile__uget_file !this))
and j_AbFile__m_isHidden_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isHidden_0 (j_AbFile__uget_file !this))
and j_AbFile__m_lastModified_0 (this:int) : ML int =
  let this = alloc this in
    (jm_lastModified_0 (j_AbFile__uget_file !this))
and j_AbFile__m_length_0 (this:int) : ML int =
  let this = alloc this in
    (jm_length_0 (j_AbFile__uget_file !this))
and j_AbFile__m_createNewFile_0 (this:int) : ML int =
  let this = alloc this in
    (jm_createNewFile_0 (j_AbFile__uget_file !this))
and j_AbFile__m_delete_0 (this:int) : ML int =
  let this = alloc this in
    (jm_delete_0 (j_AbFile__uget_file !this))
and j_AbFile__m_deleteOnExit_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_deleteOnExit_0 (j_AbFile__uget_file !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFile__m_list_0 (this:int) : ML int =
  let this = alloc this in
    (jm_list_0 (j_AbFile__uget_file !this))
and j_AbFile__m_listWithFilter_1__pO__xFilenameFilter (this:int) (p_filter:int) : ML int =
  let this = alloc this in
  let p_filter = alloc p_filter in
    let l_filter = alloc !p_filter in
    (jm_list_1__hO__xFilenameFilter (j_AbFile__uget_file !this) !l_filter)
and j_AbFile__m_listFiles_0 (this:int) : ML int =
  let this = alloc this in
    (jm_listFiles_0 (j_AbFile__uget_file !this))
and j_AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter (this:int) (p_filter:int) : ML int =
  let this = alloc this in
  let p_filter = alloc p_filter in
    let l_filter = alloc !p_filter in
    (jm_listFiles_1__hO__xFilenameFilter (j_AbFile__uget_file !this) !l_filter)
and j_AbFile__m_listFilesFileFilter_1__pO__xFileFilter (this:int) (p_filter:int) : ML int =
  let this = alloc this in
  let p_filter = alloc p_filter in
    let l_filter = alloc !p_filter in
    (jm_listFiles_1__hO__xFileFilter (j_AbFile__uget_file !this) !l_filter)
and j_AbFile__m_mkdir_0 (this:int) : ML int =
  let this = alloc this in
    (jm_mkdir_0 (j_AbFile__uget_file !this))
and j_AbFile__m_mkdirs_0 (this:int) : ML int =
  let this = alloc this in
    (jm_mkdirs_0 (j_AbFile__uget_file !this))
and j_AbFile__m_renameTo_1__pO__xAbFile (this:int) (p_dest:int) : ML int =
  let this = alloc this in
  let p_dest = alloc p_dest in
    let l_dest = alloc !p_dest in
    (jm_renameTo_1__hO (j_AbFile__uget_file !this) (jm_getFile_0 !l_dest))
and j_AbFile__m_setLastModified_1__pL (this:int) (p_time:int) : ML int =
  let this = alloc this in
  let p_time = alloc p_time in
    let l_time = alloc !p_time in
    (jm_setLastModified_1__hL (j_AbFile__uget_file !this) !l_time)
and j_AbFile__m_setReadOnly_0 (this:int) : ML int =
  let this = alloc this in
    (jm_setReadOnly_0 (j_AbFile__uget_file !this))
and j_AbFile__m_setWritable_2__pZZ (this:int) (p_writable:int) (p_ownerOnly:int) : ML int =
  let this = alloc this in
  let p_writable = alloc p_writable in
  let p_ownerOnly = alloc p_ownerOnly in
    let l_writable = alloc !p_writable in
    let l_ownerOnly = alloc !p_ownerOnly in
    (jm_setExecutable_2__hZZ (j_AbFile__uget_file !this) !l_writable !l_ownerOnly)
and j_AbFile__m_setWritable_1__pZ (this:int) (p_writable:int) : ML int =
  let this = alloc this in
  let p_writable = alloc p_writable in
    let l_writable = alloc !p_writable in
    (jm_setWritable_1__hZ (j_AbFile__uget_file !this) !l_writable)
and j_AbFile__m_setReadable_2__pZZ (this:int) (p_readable:int) (p_ownerOnly:int) : ML int =
  let this = alloc this in
  let p_readable = alloc p_readable in
  let p_ownerOnly = alloc p_ownerOnly in
    let l_readable = alloc !p_readable in
    let l_ownerOnly = alloc !p_ownerOnly in
    (jm_setReadable_2__hZZ (j_AbFile__uget_file !this) !l_readable !l_ownerOnly)
and j_AbFile__m_setReadable_1__pZ (this:int) (p_readable:int) : ML int =
  let this = alloc this in
  let p_readable = alloc p_readable in
    let l_readable = alloc !p_readable in
    (jm_setReadable_1__hZ (j_AbFile__uget_file !this) !l_readable)
and j_AbFile__m_setExecutable_2__pZZ (this:int) (p_executable:int) (p_ownerOnly:int) : ML int =
  let this = alloc this in
  let p_executable = alloc p_executable in
  let p_ownerOnly = alloc p_ownerOnly in
    let l_executable = alloc !p_executable in
    let l_ownerOnly = alloc !p_ownerOnly in
    (jm_setExecutable_2__hZZ (j_AbFile__uget_file !this) !l_executable !l_ownerOnly)
and j_AbFile__m_setExecutable_1__pZ (this:int) (p_executable:int) : ML int =
  let this = alloc this in
  let p_executable = alloc p_executable in
    let l_executable = alloc !p_executable in
    (jm_setExecutable_1__hZ (j_AbFile__uget_file !this) !l_executable)
and j_AbFile__m_canExecute_0 (this:int) : ML int =
  let this = alloc this in
    (jm_canExecute_0 (j_AbFile__uget_file !this))
and j_AbFile__m_getTotalSpace_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getTotalSpace_0 (j_AbFile__uget_file !this))
and j_AbFile__m_getFreeSpace_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getFreeSpace_0 (j_AbFile__uget_file !this))
and j_AbFile__m_getUsableSpace_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getUsableSpace_0 (j_AbFile__uget_file !this))
and j_AbFile__m_compareTo_1__pO__xFile (this:int) (p_pathname:int) : ML int =
  let this = alloc this in
  let p_pathname = alloc p_pathname in
    let l_pathname = alloc !p_pathname in
    (jm_compareTo_1__hO__xFile (j_AbFile__uget_file !this) !l_pathname)
and j_AbFile__m_equals_1__pO__xAny (this:int) (p_obj:int) : ML int =
  let this = alloc this in
  let p_obj = alloc p_obj in
    let l_obj = alloc !p_obj in
    (jm_equalsNotstring_2__hOO (j_TsUtil__s_getInstance_0 ()) (j_AbFile__uget_file !this) !l_obj)
and j_AbFile__m_hashCode_0 (this:int) : ML int =
  let this = alloc this in
    (jm_hashCode_0 (j_AbFile__uget_file !this))
and j_AbFile__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (j_AbFile__uget_file !this))

