//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
let j_AbFileSystem__sinit : ref int = alloc 0
let j_AbFileSystem__sv_instance : ref int = alloc 0
and j_AbFileSystem__sget_instance () : ML int =
    jdrop (j_AbFileSystem__clinit ());
    !j_AbFileSystem__sv_instance
and j_AbFileSystem__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbFileSystem__clinit ());
    j_AbFileSystem__sv_instance := !v;
    !v
and j_AbFileSystem__clinit () : ML int =
    if (!j_AbFileSystem__sinit <> 0) then (
      0
    ) else (
      j_AbFileSystem__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbFileSystem__sv_instance := (j_AbFileSystem__new_0 ());
      0
    )
and j_AbFileSystem__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbFileSystem__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFileSystem__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AbFileSystem__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AbFileSystem__initFields !this)
    )
and j_AbFileSystem__new_0 () : ML int =
    jdrop (j_AbFileSystem__clinit ());
    let this = alloc (jnew jcid_AbFileSystem jsize_AbFileSystem) in
    jdrop (j_AbFileSystem__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbFileSystem__s_getInstance_0 () : ML int =
    jdrop (j_AbFileSystem__clinit ());
    (j_AbFileSystem__sget_instance ())
and j_AbFileSystem__m_isDirectoryOrFile_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    0
and j_AbFileSystem__m_isDirectory_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    0
and j_AbFileSystem__m_getFilesAsStringArrayForPath_1__pS (this:int) (p_currentDirPath:int) : ML int =
  let this = alloc this in
  let p_currentDirPath = alloc p_currentDirPath in
    let l_currentDirPath = alloc !p_currentDirPath in
    (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ()))
and j_AbFileSystem__m_readAsString_1__pS (this:int) (p_fileName:int) : ML int =
  let this = alloc this in
  let p_fileName = alloc p_fileName in
    let l_fileName = alloc !p_fileName in
    let l_bytes = alloc (jr_newArray 1000000) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_readAsString_2__hSA__xString_byteA !this !l_fileName !l_bytes)
    )
and j_AbFileSystem__m_readAsString_2__pSA__xString_byteA (this:int) (p_fileName:int) (p_bytes:int) : ML int =
  let this = alloc this in
  let p_fileName = alloc p_fileName in
  let p_bytes = alloc p_bytes in
    let l_fileName = alloc !p_fileName in
    let l_bytes = alloc !p_bytes in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_AbFileSystem__m_close_1__pO__xAny (this:int) (p_closeable:int) : ML int =
  let this = alloc this in
  let p_closeable = alloc p_closeable in
  let jres = alloc 0 in
  (try jres := (
    let l_closeable = alloc !p_closeable in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (!l_closeable <> 0) then (
              let l_inputStream = alloc !l_closeable in
              jdrop (jm_close_0 !l_inputStream);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_AbFileSystem__uget_logUtil !this) (jgetf_EXCEPTION (j_AbFileSystem__uget_commonStrings !this)) !this (jgetf_CLOSE (j_AbFileSystem__uget_commonStrings !this)) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

