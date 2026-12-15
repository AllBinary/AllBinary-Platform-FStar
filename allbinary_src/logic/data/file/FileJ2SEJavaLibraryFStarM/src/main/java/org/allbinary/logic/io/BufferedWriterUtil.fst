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
// jclass BufferedWriterUtil extends Object
// jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
let j_BufferedWriterUtil__sinit : ref int = alloc 0
let j_BufferedWriterUtil__sv_instance : ref int = alloc 0
and j_BufferedWriterUtil__sget_instance () : ML int =
    jdrop (j_BufferedWriterUtil__clinit ());
    !j_BufferedWriterUtil__sv_instance
and j_BufferedWriterUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BufferedWriterUtil__clinit ());
    j_BufferedWriterUtil__sv_instance := !v;
    !v
and j_BufferedWriterUtil__clinit () : ML int =
    if (!j_BufferedWriterUtil__sinit <> 0) then (
      0
    ) else (
      j_BufferedWriterUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BufferedWriterUtil__sv_instance := (j_BufferedWriterUtil__new_0 ());
      0
    )
and j_BufferedWriterUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BufferedWriterUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BufferedWriterUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BufferedWriterUtil__uset_commonLabels !this (j_CommonLabels__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BufferedWriterUtil__uset_REMOVING_OLD !this (jr_str "Remove old for overwriting: "));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BufferedWriterUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BufferedWriterUtil__initFields !this)
    )
and j_BufferedWriterUtil__new_0 () : ML int =
    jdrop (j_BufferedWriterUtil__clinit ());
    let this = alloc (jnew jcid_BufferedWriterUtil jsize_BufferedWriterUtil) in
    jdrop (j_BufferedWriterUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BufferedWriterUtil__s_getInstance_0 () : ML int =
    jdrop (j_BufferedWriterUtil__clinit ());
    (j_BufferedWriterUtil__sget_instance ())
and j_BufferedWriterUtil__m_overwrite_2__pSS (this:int) (p_path:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let p_data = alloc p_data in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    let l_data = alloc !p_data in
    let l_abFile = alloc (j_AbFile__s_createAbFile_1__hS !l_path) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_exists_0 !l_abFile <> 0) then (
        jdrop (jm_putF_3__hSOS (j_BufferedWriterUtil__uget_logUtil !this) (jr_concat (j_BufferedWriterUtil__uget_REMOVING_OLD !this) !l_path) !this (jgetf_CREATE (j_BufferedWriterUtil__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_delete_0 !l_abFile);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        let l_name = alloc (jm_removeNameFromPath_1__hS (j_AbPathData__s_getInstance_0 ()) !l_path) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_abFileDirectory = alloc (j_AbFile__s_createAbFile_1__hS !l_name) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (jm_exists_0 !l_abFileDirectory <> 0) then (
          ()
        ) else (
          let l_stringBuilder = alloc (j_StringMaker__new_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_BufferedWriterUtil__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuilder (jgetf_CREATE (j_BufferedWriterUtil__uget_commonStrings !this))) (jgetf_COLON_SEP (j_BufferedWriterUtil__uget_commonLabels !this))) !l_name)) !this (jgetf_CREATE (j_BufferedWriterUtil__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_result = alloc (jm_mkdirs_0 !l_abFileDirectory) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_delete_2__hII !l_stringBuilder 0 (jm_length_0 !l_stringBuilder));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_BufferedWriterUtil__uget_logUtil !this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS !l_stringBuilder (jgetf_RESULT_ (j_BufferedWriterUtil__uget_commonLabels !this))) !l_result)) !this (jgetf_CREATE (j_BufferedWriterUtil__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      jdrop (jm_write_2__hOS__xAbFile_String !this !l_abFile !l_data);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String (this:int) (p_abFile:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_abFile = alloc p_abFile in
  let p_data = alloc p_data in
  let jres = alloc 0 in
  (try jres := (
    let l_abFile = alloc !p_abFile in
    let l_data = alloc !p_data in
    (if (jm_exists_0 !l_abFile <> 0) then (
      jdrop (jm_putF_3__hSOS (j_BufferedWriterUtil__uget_logUtil !this) (jr_concat (j_BufferedWriterUtil__uget_REMOVING_OLD !this) (jm_getPath_0 !l_abFile)) !this (jgetf_CREATE (j_BufferedWriterUtil__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_0 !l_abFile);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      let l_name = alloc (jm_removeNameFromPath_1__hS (j_AbPathData__s_getInstance_0 ()) (jm_getAbsolutePath_0 !l_abFile)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_abFileDirectory = alloc (j_AbFile__s_createAbFile_1__hS !l_name) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_exists_0 !l_abFileDirectory <> 0) then (
        ()
      ) else (
        let l_stringBuilder = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_BufferedWriterUtil__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuilder (jgetf_CREATE (j_BufferedWriterUtil__uget_commonStrings !this))) (jgetf_COLON_SEP (j_BufferedWriterUtil__uget_commonLabels !this))) !l_name)) !this (jgetf_CREATE (j_BufferedWriterUtil__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_result = alloc (jm_mkdirs_0 !l_abFileDirectory) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_delete_2__hII !l_stringBuilder 0 (jm_length_0 !l_stringBuilder));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_BufferedWriterUtil__uget_logUtil !this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS !l_stringBuilder (jgetf_RESULT_ (j_BufferedWriterUtil__uget_commonLabels !this))) !l_result)) !this (jgetf_CREATE (j_BufferedWriterUtil__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    jdrop (jm_write_2__hOS__xAbFile_String !this !l_abFile !l_data);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BufferedWriterUtil__m_write_2__pOS__xAbFile_String (this:int) (p_abFile:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_abFile = alloc p_abFile in
  let p_data = alloc p_data in
    let l_abFile = alloc !p_abFile in
    let l_data = alloc !p_data in
    let l_fileOut = alloc (j_BufferedWriter__new_1 (j_FileWriter__new_1 (j_AbFileNativeUtil__s_get_1__hO__xAbFile !l_abFile))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_write_3__hSII !l_fileOut !l_data 0 (jm_length_0 !l_data));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_newLine_0 !l_fileOut);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_flush_0 !l_fileOut);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

