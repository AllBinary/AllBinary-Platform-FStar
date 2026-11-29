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
// jpackage org.allbinary.logic.visual.transform
// jclass BasicTransformer extends AbTransformer
// jfield BasicTransformer logUtil streamUtil abeClientInformation
let j_BasicTransformer__sinit : ref int = alloc 0
and j_BasicTransformer__clinit () : ML int =
    if (!j_BasicTransformer__sinit <> 0) then (
      0
    ) else (
      j_BasicTransformer__sinit := 1;
      jdrop (j_AbTransformer__clinit ());
      0
    )
and j_BasicTransformer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicTransformer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTransformer__uset_streamUtil !this (j_StreamUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicTransformer__init_2 (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_AbTransformer__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTransformer__initFields !this);
      jdrop (j_BasicTransformer__uset_abeClientInformation !this !l_abeClientInformation);
      jdrop (jm_setTemplateAsInputStream_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicTransformer__new_2 (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_BasicTransformer__clinit ());
    let this = alloc (jnew jcid_BasicTransformer jsize_BasicTransformer) in
    jdrop (j_BasicTransformer__init_2 !this !p_abeClientInformation !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_outputStream = alloc 0 in
    let l_inputStream = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            l_outputStream := (j_ByteArrayOutputStream__new_0 ());
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_inputStream := (j_AbFileInputStream__s_createFromAbFile_1__hO !l_file);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_outputStream := (jm_get_3__hOOA (j_BasicTransformer__uget_streamUtil !this) !l_inputStream !l_outputStream (jr_newArray 16384));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_abCrypt = alloc (j_AbCrypt__new_2 (j_KeySpecFactory__sget_DESEDE ()) (jm_getKey_2__hOS (j_AbKeys__s_getInstance_0 ()) (j_BasicTransformer__uget_abeClientInformation !this) (jm_getAbsolutePath_0 !l_file))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_decrypted = alloc (jm_decrypt_1__hU !l_abCrypt (jm_toByteArray_0 !l_outputStream)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicTransformer__uget_logUtil !this) (jr_concat (jr_str "Decrypted Template: \u000a") (jr_strOf (jr_newString1 !l_decrypted))) !this (jr_str "setEncryptedTemplateFileAsInputStream(file)"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setInputStream_1__hO !this (j_ByteArrayInputStream__new_1 !l_decrypted));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setURIResolver_1__hO !this (j_BasicUriResolver__new_1 (jgetf_ENCRYPTED_EXTENSION (j_TransformInfoTemplateData__s_getInstance_0 ()))));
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Failed to get Encrypted File: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_file));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " \u000aName:"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_file));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_BasicTransformer__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "setEncryptedTemplateFileAsInputStream()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N73428 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO (j_BasicTransformer__uget_streamUtil !this) !l_outputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_close_1__hO (j_BasicTransformer__uget_streamUtil !this) !l_inputStream);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!jexc = 0) then (
          jexc := !jsave_N73428
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicTransformer__m_setEncryptedTemplateAsInputStream_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_outputStream = alloc 0 in
    let l_inputStream = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            l_outputStream := (j_ByteArrayOutputStream__new_0 ());
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_inputStream := (j_ByteArrayInputStream__new_1 (jm_getBytes_0 (jm_getTemplate_0 (jm_getTransformInfoInterface_0 !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_outputStream := (jm_get_3__hOOA (j_BasicTransformer__uget_streamUtil !this) !l_inputStream !l_outputStream (jr_newArray 16384));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_abCrypt = alloc (j_AbCrypt__new_2 (j_KeySpecFactory__sget_DESEDE ()) (jm_getKey_2__hOS (j_AbKeys__s_getInstance_0 ()) (j_BasicTransformer__uget_abeClientInformation !this) (jm_getName_0 (jm_getTransformInfoInterface_0 !this)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_decrypted = alloc (jm_decrypt_1__hU !l_abCrypt (jm_toByteArray_0 !l_outputStream)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicTransformer__uget_logUtil !this) (jr_concat (jr_str "Decrypted Template: \u000a") (jm_toString_0 !l_decrypted)) !this (jr_str "setEncryptedTemplateAsInputStream()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setInputStream_1__hO !this (j_ByteArrayInputStream__new_1 !l_decrypted));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setURIResolver_1__hO !this (j_BasicUriResolver__new_1 (jgetf_ENCRYPTED_EXTENSION (j_TransformInfoTemplateData__s_getInstance_0 ()))));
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicTransformer__uget_logUtil !this) (jr_concat (jr_str "Failed to set with template: ") (jr_strOf (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 !this)))) !this (jr_str "setEncryptedTemplateFileAsInputStream()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N74571 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO (j_BasicTransformer__uget_streamUtil !this) !l_outputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_close_1__hO (j_BasicTransformer__uget_streamUtil !this) !l_inputStream);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!jexc = 0) then (
          jexc := !jsave_N74571
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicTransformer__m_setTemplateAsInputStream_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_inputStream = alloc 0 in
    let l_outputStream = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_BasicTransformer__uget_logUtil !this) (jm_log_0 (jm_getTransformInfoInterface_0 !this)) !this (jr_str "setTemplateAsInputStream()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_transformInfoTemplateData = alloc (j_TransformInfoTemplateData__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_pathUtil = alloc (j_PathUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 !this)) <> 0) then (
              let l_extension = alloc (jm_getExtensionWithAbPath_1__hU !l_pathUtil (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_filePath = alloc (jm_getWithoutExtensionWithAbPath_1__hU !l_pathUtil (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_BasicTransformer__uget_logUtil !this) (jm_log_0 (jm_getTransformInfoInterface_0 !this)) !this (jr_str "setTemplateAsInputStream()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if ((jm_compareTo_1__hS !l_extension (jgetf_UNCRYPTED_EXTENSION !l_transformInfoTemplateData)) = 0) then (
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer !l_filePath);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ENCRYPTED_EXTENSION !l_transformInfoTemplateData));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_encFile = alloc (j_AbFile__s_createAbFile_1__hS (jm_toString_0 !l_stringBuffer)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_BasicTransformer__uget_logUtil !this) (jm_log_0 (jm_getTransformInfoInterface_0 !this)) !this (jr_str "setTemplateAsInputStream()"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  l_stringBuffer := (j_StringMaker__new_0 ());
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Encrypted Template File isFile="));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isFile_0 !l_encFile));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aEncTemplateFilePath: "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_encFile));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_BasicTransformer__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "setTemplateAsInputStream()"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                (if (jm_isFile_0 !l_encFile <> 0) then (
                  jdrop (jm_setEncryptedTemplateFileAsInputStream_1__hO !this !l_encFile);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := 0; raise JRet)
                ) else (
                  let l_file = alloc (j_AbFile__s_createAbFileFromAbPath_1__hU (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 !this))) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_BasicTransformer__uget_logUtil !this) (jm_log_0 (jm_getTransformInfoInterface_0 !this)) !this (jr_str "setTemplateAsInputStream()"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_BasicTransformer__uget_logUtil !this) (jr_concat (jr_str "Template File isFile=") (jr_strOfBool (jm_isFile_0 !l_file))) !this (jr_str "setTemplateAsInputStream()"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if (jm_isFile_0 !l_file <> 0) then (
                    l_inputStream := (j_AbFileInputStream__s_createFromAbFile_1__hO !l_file);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_outputStream := (j_ByteArrayOutputStream__new_0 ());
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_outputStream := (jm_get_3__hOOA (j_BasicTransformer__uget_streamUtil !this) !l_inputStream !l_outputStream (jr_newArray 16384));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_BasicTransformer__uget_logUtil !this) (jr_concat (jr_str "Template: ") (jm_toString_0 !l_outputStream)) !this (jr_str "getTemplateAsInputStream()"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (jm_setInputStream_1__hO !this (j_ByteArrayInputStream__new_1 (jm_toByteArray_0 !l_outputStream)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_setURIResolver_1__hO !this (j_BasicUriResolver__new_1 (jgetf_UNCRYPTED_EXTENSION !l_transformInfoTemplateData)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (jres := 0; raise JRet)
                  ))
                ))
              ) else (
                (if ((jm_compareTo_1__hS !l_extension (jgetf_ENCRYPTED_EXTENSION !l_transformInfoTemplateData)) = 0) then (
                  let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer !l_filePath);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ENCRYPTED_EXTENSION !l_transformInfoTemplateData));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_file = alloc (j_AbFile__s_createAbFile_1__hS (jm_toString_0 !l_stringBuffer)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_isFile_0 !l_file <> 0) then (
                    jdrop (jm_setEncryptedTemplateFileAsInputStream_1__hO !this !l_file);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ) else (
                  jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "View Template File Type Is Not Recognized: ") (jr_strOf (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 !this))))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ))
            ) else (
              jdrop (jm_setEncryptedTemplateAsInputStream_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_BasicTransformer__uget_logUtil !this) (jr_str "Failed to get Template Data") !this (jr_str "setTemplateAsInputStream()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N75535 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO (j_BasicTransformer__uget_streamUtil !this) !l_outputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_close_1__hO (j_BasicTransformer__uget_streamUtil !this) !l_inputStream);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!jexc = 0) then (
          jexc := !jsave_N75535
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_str "Error setTemplateAsInputStream()")));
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

