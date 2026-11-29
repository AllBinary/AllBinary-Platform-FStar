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
// jclass FileUtil extends Object
// jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
let j_FileUtil__sinit : ref int = alloc 0
let j_FileUtil__sv_instance : ref int = alloc 0
and j_FileUtil__sget_instance () : ML int =
    jdrop (j_FileUtil__clinit ());
    !j_FileUtil__sv_instance
and j_FileUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileUtil__clinit ());
    j_FileUtil__sv_instance := !v;
    !v
and j_FileUtil__clinit () : ML int =
    if (!j_FileUtil__sinit <> 0) then (
      0
    ) else (
      j_FileUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileUtil__sv_instance := (j_FileUtil__new_0 ());
      0
    )
and j_FileUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileUtil__uset_directory !this (j_Directory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FileUtil__uset_logConfigTypeFactory !this (j_LogConfigTypeFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_FileUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_FileUtil__uset_streamUtil !this (j_StreamUtil__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_FileUtil__uset_WRITE_LABEL !this (jr_str "Write file: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_FileUtil__uset_DATA_LABEL !this (jr_str " data: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_FileUtil__uset_WRITE_METHOD !this (jr_str "write"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    0
                  )
                )
              )
            )
          )
        )
      )
    )
and j_FileUtil__s_getInstance_0 () : ML int =
    jdrop (j_FileUtil__clinit ());
    (j_FileUtil__sget_instance ())
and j_FileUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileUtil__initFields !this);
      0
    )
and j_FileUtil__new_0 () : ML int =
    jdrop (j_FileUtil__clinit ());
    let this = alloc (jnew jcid_FileUtil jsize_FileUtil) in
    jdrop (j_FileUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileUtil__m_write_2__pOO (this:int) (p_inputStream:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
  let p_file = alloc p_file in
    let l_inputStream = alloc !p_inputStream in
    let l_file = alloc !p_file in
    let l_dataOutputStream = alloc (jm_getInstanceForAbFile_1__hO (j_DataOutputStreamFactory__s_getInstance_0 ()) !l_file) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_write_2__hOO !this !l_inputStream !l_dataOutputStream);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FileUtil__m_write_2__pOO (this:int) (p_inputStream:int) (p_dataOutputStream:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
  let p_dataOutputStream = alloc p_dataOutputStream in
    let l_inputStream = alloc !p_inputStream in
    let l_dataOutputStream = alloc !p_dataOutputStream in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            l_dataOutputStream := (jm_get_3__hOOA (j_StreamUtil__s_getInstance_0 ()) !l_inputStream !l_dataOutputStream (jr_newArray 16384));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_flush_0 !l_dataOutputStream);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    let jsave_N73292 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_dataOutputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N73292
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FileUtil__m_write_3__pOOA (this:int) (p_inputStream:int) (p_dataOutputStream:int) (p_buffer:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
  let p_dataOutputStream = alloc p_dataOutputStream in
  let p_buffer = alloc p_buffer in
    let l_inputStream = alloc !p_inputStream in
    let l_dataOutputStream = alloc !p_dataOutputStream in
    let l_buffer = alloc !p_buffer in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            l_dataOutputStream := (jm_get_3__hOOA (j_StreamUtil__s_getInstance_0 ()) !l_inputStream !l_dataOutputStream !l_buffer);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_flush_0 !l_dataOutputStream);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    let jsave_N73533 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_dataOutputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N73533
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FileUtil__m_copy_2__pOO (this:int) (p_dataInputStream:int) (p_dataOutputStream:int) : ML int =
  let this = alloc this in
  let p_dataInputStream = alloc p_dataInputStream in
  let p_dataOutputStream = alloc p_dataOutputStream in
    let l_dataInputStream = alloc !p_dataInputStream in
    let l_dataOutputStream = alloc !p_dataOutputStream in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            l_dataOutputStream := (jm_get_3__hOOA (j_StreamUtil__s_getInstance_0 ()) !l_dataInputStream !l_dataOutputStream (jr_newArray 16384));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_flush_0 !l_dataOutputStream);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    let jsave_N73781 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_dataOutputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_dataInputStream);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!jexc = 0) then (
          jexc := !jsave_N73781
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_FileUtil__m_fixPath_4__pOOOS (this:int) (p_file:int) (p_path:int) (p_realPath:int) (p_cloud:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_path = alloc p_path in
  let p_realPath = alloc p_realPath in
  let p_cloud = alloc p_cloud in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_path = alloc !p_path in
    let l_realPath = alloc !p_realPath in
    let l_cloud = alloc !p_cloud in
    let l_beginIndex = alloc (ji (jw ((jm_indexOf_1__hS (jm_getPath_0 !l_file) !l_cloud) + (jm_length_0 !l_cloud)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_endIndex = alloc (jm_indexOf_1__hS (jm_getPath_0 !l_file) (jm_getName_0 !l_file)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_fixedPathString = alloc (jr_concat (jm_toFileSystemString_0 !l_realPath) (jm_substring_2__hII (jm_getPath_0 !l_file) !l_beginIndex !l_endIndex)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_fixedPath = alloc (j_AbPath__new_2 !l_fixedPathString (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_create_1__hO (j_FileUtil__uget_directory !this) !l_fixedPath);
            if (!jexc <> 0) then (
              0
            ) else (
              let l_string = alloc (jm_toFileSystemString_0 !l_fixedPath) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) !l_string !this (jr_str "fixPath"));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                let l_outPath = alloc (j_AbPath__new_2 !l_string (jm_getName_0 !l_file)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_outPath
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileUtil__m_copyToCloud_4__pOOOS (this:int) (p_file:int) (p_path:int) (p_realPath:int) (p_cloud:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_path = alloc p_path in
  let p_realPath = alloc p_realPath in
  let p_cloud = alloc p_cloud in
    let l_file = alloc !p_file in
    let l_path = alloc !p_path in
    let l_realPath = alloc !p_realPath in
    let l_cloud = alloc !p_cloud in
    jdrop (jm_copyToCloud_6__hOOOSZZ !this !l_file !l_path !l_realPath !l_cloud 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FileUtil__m_copyToCloud_6__pOOOSZZ (this:int) (p_file:int) (p_path:int) (p_realPath:int) (p_cloud:int) (p_overwriteNewer:int) (p_overwriteAll:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_path = alloc p_path in
  let p_realPath = alloc p_realPath in
  let p_cloud = alloc p_cloud in
  let p_overwriteNewer = alloc p_overwriteNewer in
  let p_overwriteAll = alloc p_overwriteAll in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_path = alloc !p_path in
    let l_realPath = alloc !p_realPath in
    let l_cloud = alloc !p_cloud in
    let l_overwriteNewer = alloc !p_overwriteNewer in
    let l_overwriteAll = alloc !p_overwriteAll in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_outPath = alloc (jm_fixPath_4__hOOOS !this !l_file !l_path !l_realPath !l_cloud) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_outFile = alloc (j_AbFile__s_createAbFileFromAbPath_1__hO !l_outPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_copyPrepare_4__hOOZZ !this !l_file !l_outFile !l_overwriteNewer !l_overwriteAll) = 0) then (
              (jres := 0; raise JRet)
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Out File: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_outFile));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " In File: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_file));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to cloud."));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copyToCloud"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            let l_dataOutputStream = alloc (jm_getInstanceForAbFile_1__hO (j_DataOutputStreamFactory__s_getInstance_0 ()) !l_outFile) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileInputStream = alloc (j_AbFileLocalInputStream__new_1 !l_file) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_copy_2__hOO !this !l_fileInputStream !l_dataOutputStream);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILEERROR (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Error Copying File File: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_file));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to cloud."));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copyToCloud") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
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
and j_FileUtil__m_copyToCloud_2__pOO (this:int) (p_file:int) (p_outFile:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_outFile = alloc p_outFile in
    let l_file = alloc !p_file in
    let l_outFile = alloc !p_outFile in
    jdrop (jm_copyToCloud_4__hOOZZ !this !l_file !l_outFile 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FileUtil__m_copyToCloud_4__pOOZZ (this:int) (p_file:int) (p_outFile:int) (p_overwriteNewer:int) (p_overwriteAll:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_outFile = alloc p_outFile in
  let p_overwriteNewer = alloc p_overwriteNewer in
  let p_overwriteAll = alloc p_overwriteAll in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_outFile = alloc !p_outFile in
    let l_overwriteNewer = alloc !p_overwriteNewer in
    let l_overwriteAll = alloc !p_overwriteAll in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_copyPrepare_4__hOOZZ !this !l_file !l_outFile !l_overwriteNewer !l_overwriteAll) = 0) then (
              (jres := 0; raise JRet)
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
                jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Out File: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_outFile));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " In File: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_file));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to cloud."));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copyToCloud"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            let l_dataOutputStream = alloc (jm_getInstanceForAbFile_1__hO (j_DataOutputStreamFactory__s_getInstance_0 ()) !l_outFile) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileInputStream = alloc (j_AbFileLocalInputStream__new_1 !l_file) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_copy_2__hOO !this !l_fileInputStream !l_dataOutputStream);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILEERROR (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Error Copying File File: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_file));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to cloud."));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copyToCloud") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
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
and j_FileUtil__m_copyPrepare_4__pOOZZ (this:int) (p_fromFile:int) (p_toFile:int) (p_overwriteNewer:int) (p_overwriteAll:int) : ML int =
  let this = alloc this in
  let p_fromFile = alloc p_fromFile in
  let p_toFile = alloc p_toFile in
  let p_overwriteNewer = alloc p_overwriteNewer in
  let p_overwriteAll = alloc p_overwriteAll in
  let jres = alloc 0 in
  (try jres := (
    let l_fromFile = alloc !p_fromFile in
    let l_toFile = alloc !p_toFile in
    let l_overwriteNewer = alloc !p_overwriteNewer in
    let l_overwriteAll = alloc !p_overwriteAll in
    (if (jm_exists_0 !l_toFile <> 0) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_overwriteAll <> 0) then (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
          jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Overwriting File: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_toFile));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copyFile"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_delete_0 !l_toFile);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_createNewFile_0 !l_toFile);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (if ((jm_lastModified_0 !l_toFile) < (jm_lastModified_0 !l_fromFile)) then (!l_overwriteNewer <> 0) else false) then (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Newer by: "));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_appendlong_1__hL !l_stringBuffer (jlsub (jm_lastModified_0 !l_fromFile) (jm_lastModified_0 !l_toFile)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "ms "));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Copying File: "));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_toFile));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copyFile"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_delete_0 !l_toFile);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_createNewFile_0 !l_toFile);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "File Already Exists"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (!l_overwriteNewer <> 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " And Is Not Older"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " And Not A In Overwrite Mode"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COLON_SEP (j_CommonLabels__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_toFile));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copyFile"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (jres := 0; raise JRet)
        ))
      ))
    ) else (
      jdrop (jm_createNewFile_0 !l_toFile);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    1
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileUtil__m_copyFile_2__pOO (this:int) (p_fromFile:int) (p_toFile:int) : ML int =
  let this = alloc this in
  let p_fromFile = alloc p_fromFile in
  let p_toFile = alloc p_toFile in
    let l_fromFile = alloc !p_fromFile in
    let l_toFile = alloc !p_toFile in
    jdrop (jm_copyFile_4__hOOZZ !this !l_fromFile !l_toFile 0 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FileUtil__m_copyFile_4__pOOZZ (this:int) (p_fromFile:int) (p_toFile:int) (p_overwriteNewer:int) (p_overwriteAll:int) : ML int =
  let this = alloc this in
  let p_fromFile = alloc p_fromFile in
  let p_toFile = alloc p_toFile in
  let p_overwriteNewer = alloc p_overwriteNewer in
  let p_overwriteAll = alloc p_overwriteAll in
  let jres = alloc 0 in
  (try jres := (
    let l_fromFile = alloc !p_fromFile in
    let l_toFile = alloc !p_toFile in
    let l_overwriteNewer = alloc !p_overwriteNewer in
    let l_overwriteAll = alloc !p_overwriteAll in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Copying "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendlong_1__hI !l_stringBuffer (jm_length_0 !l_fromFile));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " bytes from File: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_fromFile));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_toFile));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copyFile"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jm_copyPrepare_4__hOOZZ !this !l_fromFile !l_toFile !l_overwriteNewer !l_overwriteAll) = 0) then (
              (jres := 0; raise JRet)
            ));
            let l_dataOutputStream = alloc (jm_getInstanceForAbFile_1__hO (j_DataOutputStreamFactory__s_getInstance_0 ()) !l_toFile) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileInputStream = alloc (j_AbFileInputStream__s_createFromAbFile_1__hO !l_fromFile) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_copy_2__hOO !this !l_fileInputStream !l_dataOutputStream);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILEERROR (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Error Copying File fromFile: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_fromFile));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_toFile));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copyFile") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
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
and j_FileUtil__s_getNewDirectory_1__pO (p_fromFile:int) : ML int =
  let p_fromFile = alloc p_fromFile in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_FileUtil__clinit ());
    let l_fromFile = alloc !p_fromFile in
    let l_newDirectory = alloc (jm_getPath_0 !l_fromFile) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_separatorChar = alloc (jgetf_PATH_START (j_FilePathData__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isType_1__hS (j_AbIOSystem__s_getInstance_0 ()) (jr_str "com.vobject.appengine.java.io") <> 0) then (
          l_separatorChar := (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_lastIndex = alloc (jm_lastIndexOf_1__hS !l_newDirectory !l_separatorChar) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_lastIndex >= (jm_length_0 !l_newDirectory)) then (
            l_newDirectory := (jm_substring_2__hII !l_newDirectory 0 (ji (jw ((jm_length_0 !l_newDirectory) - 1))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            l_lastIndex := (jm_lastIndexOf_1__hS !l_newDirectory !l_separatorChar);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (jm_substring_2__hII !l_newDirectory !l_lastIndex (jm_length_0 !l_newDirectory))
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileUtil__m_copyDirectoryPortion_6__pOOZZII (this:int) (p_fromDirectoryAbPath:int) (p_toDirectoryAbPath:int) (p_overwriteNewer:int) (p_overwriteAll:int) (p_current:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_fromDirectoryAbPath = alloc p_fromDirectoryAbPath in
  let p_toDirectoryAbPath = alloc p_toDirectoryAbPath in
  let p_overwriteNewer = alloc p_overwriteNewer in
  let p_overwriteAll = alloc p_overwriteAll in
  let p_current = alloc p_current in
  let p_total = alloc p_total in
  let jres = alloc 0 in
  (try jres := (
    let l_fromDirectoryAbPath = alloc !p_fromDirectoryAbPath in
    let l_toDirectoryAbPath = alloc !p_toDirectoryAbPath in
    let l_overwriteNewer = alloc !p_overwriteNewer in
    let l_overwriteAll = alloc !p_overwriteAll in
    let l_current = alloc !p_current in
    let l_total = alloc !p_total in
    let l_file = alloc (j_AbFile__s_createAbFileFromAbPath_1__hO !l_fromDirectoryAbPath) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_isDirectory_0 !l_file) = 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Not a directory: ") (jm_getPath_0 !l_file))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_fileList = alloc (jm_search_2__hOZ (j_FileUtil__uget_directory !this) !l_file 1) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_fileList) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Searched: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_file));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Total: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer !l_size);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_portion = alloc (ji (jw ((jidiv !l_size !l_total) + 1))) in
                    let l_start = alloc (ji (jw (!l_portion * !l_current))) in
                    let l_end = alloc (ji (jw (!l_start + !l_portion))) in
                    (if (!l_end > !l_size) then (
                      l_end := !l_size
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Section: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendint_1__hI !l_stringBuffer !l_start);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " - "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_appendint_1__hI !l_stringBuffer !l_end);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
                              jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copySomeFilesToDirectory()"));
                              (if (!jexc <> 0) then (
                                (jres := 0; raise JRet)
                              ))
                            ));
                            let l_nextFile = alloc 0 in
                            (
                              let l_index = alloc !l_start in
                              let jfirst_N80906 = alloc true in
                              (try (
                                let rec jloop1 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N80906 then (
                                        l_index := (ji (jw (!l_index + 1)))
                                      ));
                                      jfirst_N80906 := false;
                                      (if not (!l_index < !l_end) then (
                                        raise JBreak
                                      ));
                                      l_nextFile := (jm_get_1__hI !l_fileList !l_index);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      (if (jm_isDirectory_0 !l_nextFile <> 0) then (
                                        ()
                                      ) else (
                                        let l_path = alloc (jm_getPath_0 (j_AbPath__new_2 (jm_getPath_0 !l_nextFile) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        let l_beginIndex = alloc (jm_length_0 (jm_getPath_0 !l_fromDirectoryAbPath)) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        (if ((jm_indexOf_1__hS !l_path (j_URLGLOBALS__s_getWebappPath_0 ())) < 0) then (
                                          l_beginIndex := (ji (jw (!l_beginIndex - (jm_length_0 (jm_getPath_0 (j_AbPath__new_2 (j_URLGLOBALS__s_getWebappPath_0 ()) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))))))));
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ))
                                        ));
                                        let l_newPath = alloc (jr_concat (jm_toFileSystemString_0 !l_toDirectoryAbPath) (jm_substring_1__hI !l_path !l_beginIndex)) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        let l_toFile = alloc (j_AbFile__s_createAbFileFromAbPath_1__hO (j_AbPath__new_2 !l_newPath (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_copyFile_4__hOOZZ !this !l_nextFile !l_toFile !l_overwriteNewer !l_overwriteAll);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ))
                                    );
                                    jloop1 ()
                                  ) in
                                jloop1 ()
                              ) with | JBreak -> () | e -> raise e)
                            );
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              0
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileUtil__m_copyDirectory_2__pOO (this:int) (p_fromFile:int) (p_to:int) : ML int =
  let this = alloc this in
  let p_fromFile = alloc p_fromFile in
  let p_to = alloc p_to in
  let jres = alloc 0 in
  (try jres := (
    let l_fromFile = alloc !p_fromFile in
    let l_to = alloc !p_to in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Copying Directory from: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_fromFile));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_to));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copyDirectory"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_newDirectory = alloc (j_FileUtil__s_getNewDirectory_1__hO !l_fromFile) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_newDirectoryAbPath = alloc (j_AbPath__new_2 (jr_concat (jr_concat (jm_getPath_0 !l_to) (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ()))) !l_newDirectory) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_create_1__hO (j_FileUtil__uget_directory !this) !l_newDirectoryAbPath) = 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Failed to create directory: ") (jr_strOf !l_newDirectoryAbPath))));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_fileArray = alloc (j_FileWrapperUtil__s_wrapFiles_1__hU (jm_listFiles_0 !l_fromFile)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_fileArray) in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Copying "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer !l_size);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " files from: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_fromFile));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_to));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copyDirectory"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_file = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N82824 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N82824 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N82824 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_file := (jr_aget !l_fileArray !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_isFile_0 !l_file <> 0) then (
                        jdrop (jm_copyFile_2__hOU !this !l_file (j_AbFile__s_createAbFilePathAndName_2__hSS (jm_toString_0 !l_newDirectoryAbPath) (jm_getName_0 !l_file)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if (jm_isDirectory_0 !l_file <> 0) then (
                          jdrop (jm_copyDirectory_2__hOU !this !l_file (j_AbFile__s_createAbFileFromAbPath_1__hO !l_newDirectoryAbPath));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          jdrop (jthrow (j_Exception__new_1 (jr_str "File Copy Error")));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILEERROR (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Error Copying Directory fromFile: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_fromFile));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_to));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) (jr_str "copyDirectory") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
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
and j_FileUtil__m_copy_2__pOO (this:int) (p_fromAbPath:int) (p_to:int) : ML int =
  let this = alloc this in
  let p_fromAbPath = alloc p_fromAbPath in
  let p_to = alloc p_to in
  let jres = alloc 0 in
  (try jres := (
    let l_fromAbPath = alloc !p_fromAbPath in
    let l_to = alloc !p_to in
    let l_COPY = alloc (jr_str "copy") in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Copying AbPaths from: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_fromAbPath));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_to));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) !l_COPY);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (!l_fromAbPath = 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Cannot Copy From A Null Location")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (!l_to = 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Cannot Copy To A Null Location")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_fromLocationFile = alloc (j_AbFile__s_createAbFileFromAbPath_1__hO !l_fromAbPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_toLocationFile = alloc (j_AbFile__s_createAbFileFromAbPath_1__hO !l_to) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isFile_0 !l_fromLocationFile <> 0) then (
              (if (jm_isDirectory_0 !l_toLocationFile <> 0) then (
                let l_file = alloc (j_AbFile__s_createAbFileWithChild_2__hOS !l_toLocationFile (jm_getName_0 !l_fromLocationFile)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_copyFile_2__hOO !this !l_fromLocationFile !l_file);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
                  let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Copied file="));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_fromLocationFile));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " from: "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_fromLocationFile));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to: "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_toLocationFile));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) !l_COPY);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ) else (
                jdrop (jm_copyFile_2__hOO !this !l_fromLocationFile !l_toLocationFile);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
                  let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Copied file with new name "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " from: "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_fromLocationFile));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to: "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_toLocationFile));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) !l_COPY);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ))
            ) else (
              (if (if (jm_isDirectory_0 !l_fromLocationFile <> 0) then (jm_isDirectory_0 !l_toLocationFile <> 0) else false) then (
                (if ((jm_charAt_1__hI (jm_toFileSystemString_0 !l_fromAbPath) (ji (jw ((jm_length_0 (jm_toFileSystemString_0 !l_fromAbPath)) - 1)))) = (j_File__sget_separatorChar ())) then (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jr_str "Copying subdirectories") (j_FileUtil__s_getInstance_0 ()) !l_COPY);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  let l_fileArray = alloc (j_FileWrapperUtil__s_wrapFiles_1__hU (jm_listFiles_0 !l_fromLocationFile)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (
                    let l_index = alloc 0 in
                    let jfirst_N84714 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N84714 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N84714 := false;
                            (if not (!l_index < (jr_alen !l_fileArray)) then (
                              raise JBreak
                            ));
                            let l_file = alloc (jr_aget !l_fileArray !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (jm_isFile_0 !l_file <> 0) then (
                              let l_aFile = alloc (j_AbFile__s_createAbFileWithChild_2__hOS !l_toLocationFile (jm_getName_0 !l_file)) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_copyFile_2__hOO !this !l_file !l_aFile);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              (if (jm_isDirectory_0 !l_file <> 0) then (
                                jdrop (jm_copyDirectory_2__hOO !this !l_file !l_toLocationFile);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ) else (
                                jdrop (jthrow (j_Exception__new_1 (jr_str "File Copy Error")));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ))
                            ))
                          );
                          jloop2 ()
                        ) in
                      jloop2 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jr_str "Copied subdirectories") (j_FileUtil__s_getInstance_0 ()) !l_COPY);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ) else (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jr_str "Copyinhg directory") (j_FileUtil__s_getInstance_0 ()) !l_COPY);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  jdrop (jm_copyDirectory_2__hOO !this !l_fromLocationFile !l_toLocationFile);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILE (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_FileUtil__uget_logUtil !this) (jr_str "Copied directory") (j_FileUtil__s_getInstance_0 ()) !l_COPY);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ))
              ))
            ));
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FILEERROR (j_FileUtil__uget_logConfigTypeFactory !this)) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Error Copying fromAbPath: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_fromAbPath));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_to));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_FileUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) (j_FileUtil__s_getInstance_0 ()) !l_COPY !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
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
and j_FileUtil__m_shouldSkip_2__pOA (this:int) (p_file:int) (p_skipFiles:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_skipFiles = alloc p_skipFiles in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_skipFiles = alloc !p_skipFiles in
    let l_size = alloc (jr_alen !l_skipFiles) in
    let l_skipFile = alloc 0 in
    let l_index = alloc 0 in
    let jfirst_N86563 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N86563 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N86563 := false;
            (if not (!l_index < !l_size) then (
              raise JBreak
            ));
            l_skipFile := (jr_aget !l_skipFiles !l_index);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_compareTo_1__hS (jm_getPath_0 !l_file) !l_skipFile) = 0) then (
              (jres := 1; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileUtil__m_write_2__pSS (this:int) (p_filePath:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let p_string = alloc p_string in
    let l_filePath = alloc !p_filePath in
    let l_string = alloc !p_string in
    let l_dataOutputStream = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_FileUtil__uget_WRITE_LABEL !this)) !l_filePath) (j_FileUtil__uget_DATA_LABEL !this)) !l_string)) !this (j_FileUtil__uget_WRITE_METHOD !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileInputStreamFactory = alloc (j_FileStreamFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileOutputStream = alloc (jm_getFileOutputStreamInstance_2__hSS !l_fileInputStreamFactory (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) !l_filePath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_dataOutputStream := (j_AbDataOutputStream__new_1 !l_fileOutputStream);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_write_3__hUII !l_dataOutputStream (jm_getBytes_0 !l_string) 0 (jm_length_0 !l_string));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_flush_0 !l_dataOutputStream);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    let jsave_N86975 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_dataOutputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N86975
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FileUtil__m_loadFileAsList_3__pOIA (this:int) (p_file:int) (p_max:int) (p_byteArray1:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_max = alloc p_max in
  let p_byteArray1 = alloc p_byteArray1 in
    let l_file = alloc !p_file in
    let l_max = alloc !p_max in
    let l_byteArray1 = alloc !p_byteArray1 in
    (jm_loadFileAsList_3__hOIA (j_FileUtil2__s_getInstance_0 ()) !l_file !l_max !l_byteArray1)

