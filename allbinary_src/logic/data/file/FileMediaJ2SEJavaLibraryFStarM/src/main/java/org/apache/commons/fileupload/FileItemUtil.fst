// Generated Code Do Not Modify
// jpackage org.apache.commons.fileupload
// jclass FileItemUtil extends Object
// jfield FileItemUtil logUtil DEFAULT_CHARSET
let j_FileItemUtil__sinit : ref int = alloc 0
let j_FileItemUtil__sv_instance : ref int = alloc 0
and j_FileItemUtil__sget_instance () : ML int =
    jdrop (j_FileItemUtil__clinit ());
    !j_FileItemUtil__sv_instance
and j_FileItemUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileItemUtil__clinit ());
    j_FileItemUtil__sv_instance := !v;
    !v
and j_FileItemUtil__clinit () : ML int =
    if (!j_FileItemUtil__sinit <> 0) then (
      0
    ) else (
      j_FileItemUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileItemUtil__sv_instance := (j_FileItemUtil__new_0 ());
      0
    )
and j_FileItemUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileItemUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileItemUtil__uset_DEFAULT_CHARSET !this (jr_str "ISO-8859-1"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FileItemUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FileItemUtil__initFields !this)
    )
and j_FileItemUtil__new_0 () : ML int =
    jdrop (j_FileItemUtil__clinit ());
    let this = alloc (jnew jcid_FileItemUtil jsize_FileItemUtil) in
    jdrop (j_FileItemUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileItemUtil__s_getInstance_0 () : ML int =
    jdrop (j_FileItemUtil__clinit ());
    (j_FileItemUtil__sget_instance ())
and j_FileItemUtil__m_getString_1__pA (this:int) (p_byteArray:int) : ML int =
  let this = alloc this in
  let p_byteArray = alloc p_byteArray in
    let l_byteArray = alloc !p_byteArray in
    (jr_newString1 !l_byteArray)
and j_FileItemUtil__m_getString_1__pO (this:int) (p_fileItem:int) : ML int =
  let this = alloc this in
  let p_fileItem = alloc p_fileItem in
    let l_fileItem = alloc !p_fileItem in
    (jr_newString1 (jm_getBytes_1__hO !this !l_fileItem))
and j_FileItemUtil__m_getBytes_1__pO (this:int) (p_fileItem:int) : ML int =
  let this = alloc this in
  let p_fileItem = alloc p_fileItem in
  let jres = alloc 0 in
  (try jres := (
    let l_fileItem = alloc !p_fileItem in
    let l_streamUtil = alloc (j_StreamUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_inputStream = alloc 0 in
      let l_outputStream = alloc 0 in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              l_inputStream := (jm_openStream_0 !l_fileItem);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_outputStream := (j_ByteArrayOutputStream__new_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isFormField_0 !l_fileItem <> 0) then (
                jdrop (jm_putF_3__hSOS (j_FileItemUtil__uget_logUtil !this) (jr_concat (jr_str "FileItemStream FieldName: ") (jr_strOf (jm_getFieldName_0 !l_fileItem))) !this (jr_str "write()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Uploaded File FieldName: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hU !l_stringBuffer (jm_getFieldName_0 !l_fileItem));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " name = "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_fileItem));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_FileItemUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "write()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              l_outputStream := (jm_get_3__hOOA !l_streamUtil !l_inputStream !l_outputStream (jr_newArray 16384));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_toByteArray_0 !l_outputStream); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      let jsave_N70239 = alloc !jexc in
      jexc := 0;
      jdrop (jm_close_1__hO !l_streamUtil !l_outputStream);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_close_1__hO !l_streamUtil !l_inputStream);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!jexc = 0) then (
            jexc := !jsave_N70239
          ));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileItemUtil__m_write_2__pOO (this:int) (p_fileItem:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_fileItem = alloc p_fileItem in
  let p_file = alloc p_file in
    let l_fileItem = alloc !p_fileItem in
    let l_file = alloc !p_file in
    jdrop (jm_write_1__hU !l_fileItem (j_AbFileNativeUtil__s_get_1__hO !l_file));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

