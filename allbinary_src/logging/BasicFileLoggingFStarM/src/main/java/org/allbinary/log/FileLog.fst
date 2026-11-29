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
// jpackage org.allbinary.log
// jclass FileLog extends Object
let j_FileLog__sinit : ref int = alloc 0
let j_FileLog__sv_stringUtil : ref int = alloc 0
and j_FileLog__sget_stringUtil () : ML int =
    jdrop (j_FileLog__clinit ());
    !j_FileLog__sv_stringUtil
and j_FileLog__sset_stringUtil (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLog__clinit ());
    j_FileLog__sv_stringUtil := !v;
    !v
let j_FileLog__sv_logLength : ref int = alloc 0
and j_FileLog__sget_logLength () : ML int =
    jdrop (j_FileLog__clinit ());
    !j_FileLog__sv_logLength
and j_FileLog__sset_logLength (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLog__clinit ());
    j_FileLog__sv_logLength := !v;
    !v
let j_FileLog__sv_logPath : ref int = alloc 0
and j_FileLog__sget_logPath () : ML int =
    jdrop (j_FileLog__clinit ());
    !j_FileLog__sv_logPath
and j_FileLog__sset_logPath (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLog__clinit ());
    j_FileLog__sv_logPath := !v;
    !v
let j_FileLog__sv_extension : ref int = alloc 0
and j_FileLog__sget_extension () : ML int =
    jdrop (j_FileLog__clinit ());
    !j_FileLog__sv_extension
and j_FileLog__sset_extension (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLog__clinit ());
    j_FileLog__sv_extension := !v;
    !v
let j_FileLog__sv_fileName : ref int = alloc 0
and j_FileLog__sget_fileName () : ML int =
    jdrop (j_FileLog__clinit ());
    !j_FileLog__sv_fileName
and j_FileLog__sset_fileName (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLog__clinit ());
    j_FileLog__sv_fileName := !v;
    !v
let j_FileLog__sv_backupFileName : ref int = alloc 0
and j_FileLog__sget_backupFileName () : ML int =
    jdrop (j_FileLog__clinit ());
    !j_FileLog__sv_backupFileName
and j_FileLog__sset_backupFileName (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLog__clinit ());
    j_FileLog__sv_backupFileName := !v;
    !v
let j_FileLog__sv_ORG_ALLBINARY : ref int = alloc 0
and j_FileLog__sget_ORG_ALLBINARY () : ML int =
    jdrop (j_FileLog__clinit ());
    !j_FileLog__sv_ORG_ALLBINARY
and j_FileLog__sset_ORG_ALLBINARY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLog__clinit ());
    j_FileLog__sv_ORG_ALLBINARY := !v;
    !v
let j_FileLog__sv_firstTime : ref int = alloc 0
and j_FileLog__sget_firstTime () : ML int =
    jdrop (j_FileLog__clinit ());
    !j_FileLog__sv_firstTime
and j_FileLog__sset_firstTime (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLog__clinit ());
    j_FileLog__sv_firstTime := !v;
    !v
let j_FileLog__sv_logFile : ref int = alloc 0
and j_FileLog__sget_logFile () : ML int =
    jdrop (j_FileLog__clinit ());
    !j_FileLog__sv_logFile
and j_FileLog__sset_logFile (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLog__clinit ());
    j_FileLog__sv_logFile := !v;
    !v
let j_FileLog__sv_logFileBak : ref int = alloc 0
and j_FileLog__sget_logFileBak () : ML int =
    jdrop (j_FileLog__clinit ());
    !j_FileLog__sv_logFileBak
and j_FileLog__sset_logFileBak (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLog__clinit ());
    j_FileLog__sv_logFileBak := !v;
    !v
let j_FileLog__sv_fileOut : ref int = alloc 0
and j_FileLog__sget_fileOut () : ML int =
    jdrop (j_FileLog__clinit ());
    !j_FileLog__sv_fileOut
and j_FileLog__sset_fileOut (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLog__clinit ());
    j_FileLog__sv_fileOut := !v;
    !v
let j_FileLog__sv_backupIndex : ref int = alloc 0
and j_FileLog__sget_backupIndex () : ML int =
    jdrop (j_FileLog__clinit ());
    !j_FileLog__sv_backupIndex
and j_FileLog__sset_backupIndex (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLog__clinit ());
    j_FileLog__sv_backupIndex := !v;
    !v
and j_FileLog__clinit () : ML int =
    if (!j_FileLog__sinit <> 0) then (
      0
    ) else (
      j_FileLog__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileLog__sv_stringUtil := (j_StringUtil__s_getInstance_0 ());
      j_FileLog__sv_logLength := 33000000;
      j_FileLog__sv_logPath := (jr_str "g:\\log\\");
      j_FileLog__sv_extension := (jr_newString1 (jr_str "dat"));
      j_FileLog__sv_fileName := (jr_newString1 (jr_concat (jr_str "log.") (j_FileLog__sget_extension ())));
      j_FileLog__sv_backupFileName := (jm_concat_1__hS (j_FileLog__sget_fileName ()) (jr_str ".bak"));
      j_FileLog__sv_ORG_ALLBINARY := (jr_str "org.allbinary: ");
      j_FileLog__sv_firstTime := 1;
      j_FileLog__sv_logFile := (j_File__new_2 (j_FileLog__sget_logPath ()) (j_FileLog__sget_fileName ()));
      0
    )
and j_FileLog__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FileLog__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileLog__initFields !this);
      0
    )
and j_FileLog__new_0 () : ML int =
    jdrop (j_FileLog__clinit ());
    let this = alloc (jnew jcid_FileLog jsize_FileLog) in
    jdrop (j_FileLog__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileLog__s_createLogFile_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_FileLog__clinit ());
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_FileLog__sset_logFile (j_File__new_2 (j_FileLog__uget_logPath 0) (j_FileLog__uget_fileName 0)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_FileLog__sget_firstTime ()) = 0) then (
              jdrop (j_FileLog__sset_fileOut (j_BufferedWriter__new_1 (j_FileWriter__new_1 (j_FileLog__uget_logFile 0))));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (j_FileLog__sset_firstTime 0);
              let l_raFile = alloc (j_RandomAccessFile__new_2 (j_FileLog__uget_logFile 0) (jr_str "rw")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_seek_1__hI !l_raFile (jm_length_0 !l_raFile));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_FileLog__sset_fileOut (j_BufferedWriter__new_1 (j_FileWriter__new_1 (jm_getFD_0 !l_raFile))));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_canWrite = alloc (jm_canWrite_0 (j_FileLog__sget_logFile ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_canWrite; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jr_println (jr_concat (jr_str "Error Creating Log: ") (jr_strOf !l_e)));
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
and j_FileLog__s_createLogFileBackup_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_FileLog__clinit ());
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_FileLog__sset_logFileBak (j_File__new_2 (j_FileLog__uget_logPath 0) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS !l_stringMaker (j_FileLog__uget_backupFileName 0)) (jgetf_PERIOD (j_CommonSeps__s_getInstance_0 ()))) (j_FileLog__uget_backupIndex 0)))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (try (
              let rec jloop2 () : ML unit =
                if (jm_isFile_0 (j_FileLog__sget_logFileBak ()) <> 0) then (
                  (
                    jdrop (j_FileLog__sset_backupIndex (ji (jw ((j_FileLog__sget_backupIndex ()) + 1))));
                    jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (j_FileLog__sset_logFileBak (j_File__new_2 (j_FileLog__uget_logPath 0) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS !l_stringMaker (j_FileLog__uget_backupFileName 0)) (jgetf_PERIOD (j_CommonSeps__s_getInstance_0 ()))) (j_FileLog__uget_backupIndex 0)))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_line = alloc (jr_str "") in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_tmpOut = alloc (j_BufferedWriter__new_1 (j_FileWriter__new_1 (j_FileLog__uget_logFileBak 0))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_tmpIn = alloc (j_BufferedReader__new_1 (j_FileReader__new_1 (j_FileLog__uget_logFile 0))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (try (
              let rec jloop3 () : ML unit =
                if (jm_ready_0 !l_tmpIn <> 0) then (
                  (
                    l_line := (jm_readLine_0 !l_tmpIn);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_write_3__hSII !l_tmpOut !l_line 0 (jm_length_0 !l_line));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_newLine_0 !l_tmpOut);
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
            jdrop (jm_flush_0 !l_tmpOut);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_close_0 !l_tmpOut);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_close_0 !l_tmpIn);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_delete_0 (j_FileLog__sget_logFile ()));
            (if (!jexc <> 0) then (
              raise JBreak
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
      jdrop (jr_println (jr_concat (jr_str "Error Creating Backup: ") (jr_strOf !l_e)));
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
and j_FileLog__s_put_3__pSOS (p_specialMessage:int) (p_anyType:int) (p_functionName:int) : ML int =
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
    jdrop (j_FileLog__clinit ());
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    (j_FileLog__s_put_4__hSOSN !l_specialMessage !l_anyType !l_functionName 0)
and j_FileLog__s_put_4__pSOSO (p_specialMessage:int) (p_anyType:int) (p_functionName:int) (p_exception:int) : ML int =
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
  let p_exception = alloc p_exception in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_FileLog__clinit ());
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    let l_exception = alloc !p_exception in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_FileLog__sget_firstTime ()) = 1) then (
              jdrop (j_FileLog__s_createLogFileBackup_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((j_FileLog__s_createLogFile_0 ()) = 0) then (
                (jres := (jr_newString1 (jr_str "Log File Creation Error")); raise JRet)
              ))
            ));
            let l_length = alloc (jm_length_0 (j_FileLog__sget_logFile ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_length > (j_FileLog__sget_logLength ())) then (
              (if (if ((j_FileLog__s_createLogFileBackup_0 ()) = 0) then true else ((j_FileLog__s_createLogFile_0 ()) = 0)) then (
                (jres := (jr_newString1 (jr_str "Couldn't Create a Backup file")); raise JRet)
              ))
            ));
            let l_className = alloc (jr_newString1 (jgetf_NULL_STRING (j_FileLog__uget_stringUtil 0))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_functionName = 0) then (
              l_functionName := (jr_newString1 (jgetf_NULL_STRING (j_FileLog__sget_stringUtil ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (!l_specialMessage = 0) then (
              l_specialMessage := (jr_newString1 (jgetf_NULL_STRING (j_FileLog__sget_stringUtil ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if ((jr_classNameOf !l_anyType) <> 0) then (
              l_className := (jr_newString1 (jr_classNameOf !l_anyType));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_message = alloc (jm_get_4__hSSSO (j_LogFormatUtil__s_getInstance_0 ()) !l_className !l_functionName !l_specialMessage !l_exception) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_write_3__hSII (j_FileLog__sget_fileOut ()) !l_message 0 (jm_length_0 !l_message));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_newLine_0 (j_FileLog__sget_fileOut ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_flush_0 (j_FileLog__sget_fileOut ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jr_newString1 (jr_concat (j_FileLog__sget_ORG_ALLBINARY ()) !l_message)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (jr_newString1 (jr_concat (jr_str "Error: ") (jr_strOf !l_e)))
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileLog__s_put_3__pSSS (p_specialMessage:int) (p_className:int) (p_functionName:int) : ML int =
  let p_specialMessage = alloc p_specialMessage in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
    jdrop (j_FileLog__clinit ());
    let l_specialMessage = alloc !p_specialMessage in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    (j_FileLog__s_put_4__hSSSN !l_specialMessage !l_className !l_functionName 0)
and j_FileLog__s_put_4__pSSSO (p_specialMessage:int) (p_className:int) (p_functionName:int) (p_exception:int) : ML int =
  let p_specialMessage = alloc p_specialMessage in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
  let p_exception = alloc p_exception in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_FileLog__clinit ());
    let l_specialMessage = alloc !p_specialMessage in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    let l_exception = alloc !p_exception in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_FileLog__sget_firstTime ()) = 1) then (
              jdrop (j_FileLog__s_createLogFileBackup_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((j_FileLog__s_createLogFile_0 ()) = 0) then (
                (jres := (jr_newString1 (jr_str "Log File Creation Error")); raise JRet)
              ))
            ));
            let l_length = alloc (jm_length_0 (j_FileLog__sget_logFile ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_length > (j_FileLog__sget_logLength ())) then (
              (if (if ((j_FileLog__s_createLogFileBackup_0 ()) = 0) then true else ((j_FileLog__s_createLogFile_0 ()) = 0)) then (
                (jres := (jr_newString1 (jr_str "Couldn't Create a Backup file")); raise JRet)
              ))
            ));
            (if (!l_functionName = 0) then (
              l_functionName := (jr_newString1 (jgetf_NULL_STRING (j_FileLog__sget_stringUtil ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (!l_specialMessage = 0) then (
              l_specialMessage := (jr_newString1 (jgetf_NULL_STRING (j_FileLog__sget_stringUtil ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_message = alloc (jm_get_4__hSSSO (j_LogFormatUtil__s_getInstance_0 ()) !l_className !l_functionName !l_specialMessage !l_exception) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_write_3__hSII (j_FileLog__sget_fileOut ()) !l_message 0 (jm_length_0 !l_message));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_newLine_0 (j_FileLog__sget_fileOut ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_flush_0 (j_FileLog__sget_fileOut ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jr_newString1 (jr_concat (j_FileLog__sget_ORG_ALLBINARY ()) !l_message)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (jr_newString1 (jr_concat (jr_str "Error: ") (jr_strOf !l_e)))
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileLog__s_getFilePath_0 () : ML int =
    jdrop (j_FileLog__clinit ());
    (jr_concat (j_FileLog__sget_logPath ()) (j_FileLog__sget_fileName ()))

