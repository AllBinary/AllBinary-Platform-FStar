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
    let l_file = alloc (j_File__new_1 !l_path) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (jm_isDirectory_0 !l_file <> 0) then true else (jm_isFile_0 !l_file <> 0)) then 1 else 0)
    )
and j_AbFileSystem__m_isDirectory_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    (jm_isDirectory_0 (j_File__new_1 !l_path))
and j_AbFileSystem__m_getFilesAsStringArrayForPath_1__pS (this:int) (p_currentDirPath:int) : ML int =
  let this = alloc this in
  let p_currentDirPath = alloc p_currentDirPath in
    let l_currentDirPath = alloc !p_currentDirPath in
    let l_file = alloc (j_File__new_1 !l_currentDirPath) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_exists_0 !l_file <> 0) then (
        (jm_list_0 !l_file)
      ) else (
        (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ()))
      )
    )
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
  let jres = alloc 0 in
  (try jres := (
    let l_fileName = alloc !p_fileName in
    let l_bytes = alloc !p_bytes in
    let l_closeable = alloc (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_idFile = alloc (j_FileInputStream__new_1 !l_fileName) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_closeable := !l_idFile;
              let l_size = alloc (jm_read_1__hA__xbyteA !l_idFile !l_bytes) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_size > 0) then (
                (jres := (jr_newString3 !l_bytes 0 !l_size); raise JRet)
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_put_4__hSOSU (j_AbFileSystem__uget_logUtil !this) (jgetf_EXCEPTION (j_AbFileSystem__uget_commonStrings !this)) !this (jr_str "readAsString") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let jsave_N70581 = alloc !jexc in
      jexc := 0;
      jdrop (jm_close_1__hO__xAny !this !l_closeable);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!jexc = 0) then (
          jexc := !jsave_N70581
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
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
and j_AbFileSystem__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_AbFileSystem__clinit ());
    let l_args = alloc !p_args in
    let l_isDirectory = alloc (jm_isDirectory_1__hS (j_AbFileSystem__s_getInstance_0 ()) (jr_str "c:")) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_println (jr_concat (jr_str "isDirectory: ") (jr_strOfBool !l_isDirectory)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

