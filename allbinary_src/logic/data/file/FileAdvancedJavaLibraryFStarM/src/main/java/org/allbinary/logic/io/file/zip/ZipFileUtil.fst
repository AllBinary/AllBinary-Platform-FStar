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
// jpackage org.allbinary.logic.io.file.zip
// jclass ZipFileUtil extends Object
// jfield ZipFileUtil logUtil commonStrings
let j_ZipFileUtil__sinit : ref int = alloc 0
let j_ZipFileUtil__sv_instance : ref int = alloc 0
and j_ZipFileUtil__sget_instance () : ML int =
    jdrop (j_ZipFileUtil__clinit ());
    !j_ZipFileUtil__sv_instance
and j_ZipFileUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ZipFileUtil__clinit ());
    j_ZipFileUtil__sv_instance := !v;
    !v
and j_ZipFileUtil__clinit () : ML int =
    if (!j_ZipFileUtil__sinit <> 0) then (
      0
    ) else (
      j_ZipFileUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ZipFileUtil__sv_instance := (j_ZipFileUtil__new_0 ());
      0
    )
and j_ZipFileUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ZipFileUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ZipFileUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ZipFileUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ZipFileUtil__initFields !this)
    )
and j_ZipFileUtil__new_0 () : ML int =
    jdrop (j_ZipFileUtil__clinit ());
    let this = alloc (jnew jcid_ZipFileUtil jsize_ZipFileUtil) in
    jdrop (j_ZipFileUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ZipFileUtil__s_getInstance_0 () : ML int =
    jdrop (j_ZipFileUtil__clinit ());
    (j_ZipFileUtil__sget_instance ())
and j_ZipFileUtil__m_create_2__pSO (this:int) (p_outFilename:int) (p_fileBasicArrayList:int) : ML int =
  let this = alloc this in
  let p_outFilename = alloc p_outFilename in
  let p_fileBasicArrayList = alloc p_fileBasicArrayList in
  let jres = alloc 0 in
  (try jres := (
    let l_outFilename = alloc !p_outFilename in
    let l_fileBasicArrayList = alloc !p_fileBasicArrayList in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_zipFile = alloc (j_AbFile__s_createAbFile_1__hS !l_outFilename) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_exists_0 !l_zipFile <> 0) then (
              jdrop (jm_delete_0 !l_zipFile);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_createNewFile_0 !l_zipFile);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_outputStream = alloc (j_ZipOutputStream__new_1 (j_AbFileOutputStream__s_createFromAbFile_1__hO !l_zipFile)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_streamUtil = alloc (j_StreamUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_byteArray = alloc (jr_newArray 16384) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileInputStream = alloc 0 in
            let l_size = alloc (jm_size_0 !l_fileBasicArrayList) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_current = alloc 0 in
            (
              let l_i = alloc 0 in
              let jfirst_N72468 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72468 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N72468 := false;
                      (if not (!l_i < !l_size) then (
                        raise JBreak
                      ));
                      let l_file = alloc (jm_get_1__hI !l_fileBasicArrayList !l_i) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_isDirectory_0 !l_file <> 0) then (
                        ()
                      ) else (
                        (if (jm_isFile_0 !l_file <> 0) then (
                          jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_appendint_1__hI !l_stringBuffer !l_current);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Creating Zip File Entry: "));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_file));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_putF_3__hSOS (j_ZipFileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "create()"));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (try (
                            let rec jloop3 () : ML unit =
                              if true then (
                                (
                                  l_fileInputStream := (j_AbFileInputStream__s_createFromAbFile_1__hO !l_file);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_putNextEntry_1__hO !l_outputStream (j_ZipEntry__new_1 (jm_getPath_0 !l_file)));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_get_3__hOOA !l_streamUtil !l_fileInputStream !l_outputStream !l_byteArray);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_closeEntry_0 !l_outputStream);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_close_1__hO !l_streamUtil !l_fileInputStream);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  raise JBreak
                                );
                                jloop3 ()
                              ) in
                            jloop3 ()
                          ) with | JBreak -> () | e -> raise e);
                          (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                            let l_e = alloc !jexc in
                            jexc := 0;
                            jdrop (jm_putF_3__hSOS (j_ZipFileUtil__uget_logUtil !this) (jr_concat (jr_str "Skipping File (Probably Local): ") (jm_getPath_0 !l_file)) !this (jr_str "create()"));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      ));
                      l_current := (ji (jw (!l_current + 1)))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_close_1__hO !l_streamUtil !l_outputStream);
            (if (!jexc <> 0) then (
              raise JBreak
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
      jdrop (jm_put_4__hSOSU (j_ZipFileUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_ZipFileUtil__uget_commonStrings !this)) !this (jr_str "create") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ZipFileUtil__m_unzip_3__pSOS (this:int) (p_path:int) (p_zipFile:int) (p_fileName:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let p_zipFile = alloc p_zipFile in
  let p_fileName = alloc p_fileName in
    let l_path = alloc !p_path in
    let l_zipFile = alloc !p_zipFile in
    let l_fileName = alloc !p_fileName in
    let l_buffer = alloc (jr_newArray 16384) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_inputStream = alloc 0 in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              l_inputStream := (j_ZipInputStream__new_1 (j_AbFileInputStream__s_createFromAbFile_1__hO !l_zipFile));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_zipEntry = alloc 0 in
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_fileUtil = alloc (j_FileUtil__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop3 () : ML unit =
                  if ((let jt1 = (jm_getNextEntry_0 !l_inputStream) in l_zipEntry := jt1; jt1) <> 0) then (
                    (
                      let l_entryName = alloc (jm_getName_0 !l_zipEntry) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_isDirectory_0 !l_zipEntry <> 0) then (
                        ()
                      ) else (
                        let l_entryFile = alloc (j_AbFile__s_createAbFile_1__hS (jr_concat !l_path !l_entryName)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "ZipEntry Name: "));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer !l_entryName);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " isFile: "));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isFile_0 !l_entryFile));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " isDirectory: "));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isDirectory_0 !l_entryFile));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " getParent: "));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jm_getParent_0 !l_entryFile));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_putF_3__hSOS (j_ZipFileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "unzip"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_dataOutputStream = alloc (jm_getInstanceForAbFile_1__hO (j_DataOutputStreamFactory__s_getInstance_0 ()) !l_entryFile) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_write_3__hOOA !l_fileUtil !l_inputStream !l_dataOutputStream !l_buffer);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      jdrop (jm_closeEntry_0 !l_inputStream);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop3 ()
                  ) in
                jloop3 ()
              ) with | JBreak -> () | e -> raise e);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e);
      let jsave_N73424 = alloc !jexc in
      jexc := 0;
      jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_inputStream);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!jexc = 0) then (
          jexc := !jsave_N73424
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

