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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration logUtil registrationCode NAME FILE
let j_RegistrationConfiguration__sinit : ref int = alloc 0
let j_RegistrationConfiguration__sv_SINGLETON : ref int = alloc 0
and j_RegistrationConfiguration__sget_SINGLETON () : ML int =
    jdrop (j_RegistrationConfiguration__clinit ());
    !j_RegistrationConfiguration__sv_SINGLETON
and j_RegistrationConfiguration__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RegistrationConfiguration__clinit ());
    j_RegistrationConfiguration__sv_SINGLETON := !v;
    !v
and j_RegistrationConfiguration__clinit () : ML int =
    if (!j_RegistrationConfiguration__sinit <> 0) then (
      0
    ) else (
      j_RegistrationConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RegistrationConfiguration__sv_SINGLETON := (j_RegistrationConfiguration__new_0 ());
      0
    )
and j_RegistrationConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RegistrationConfiguration__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RegistrationConfiguration__uset_registrationCode !this (jr_str "No Registration Code"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RegistrationConfiguration__uset_NAME !this (jr_str "registrationid"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RegistrationConfiguration__uset_FILE !this (jr_str "Registration.dat"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_RegistrationConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RegistrationConfiguration__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if (jm_isFile_1__hS (j_FileFactory__s_getInstance_0 ()) (j_RegistrationConfiguration__uget_FILE !this) <> 0) then (
                jdrop (jm_read_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_write_0 !this);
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
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_RegistrationConfiguration__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RegistrationConfiguration__new_0 () : ML int =
    jdrop (j_RegistrationConfiguration__clinit ());
    let this = alloc (jnew jcid_RegistrationConfiguration jsize_RegistrationConfiguration) in
    jdrop (j_RegistrationConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RegistrationConfiguration__s_getInstance_0 () : ML int =
    jdrop (j_RegistrationConfiguration__clinit ());
    (j_RegistrationConfiguration__sget_SINGLETON ())
and j_RegistrationConfiguration__m_read_0 (this:int) : ML int =
  let this = alloc this in
    let l_fileInputStreamFactory = alloc (j_FileStreamFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fileInputStream = alloc (jm_getFileInputStreamInstance_2__hSS !l_fileInputStreamFactory (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_RegistrationConfiguration__uget_FILE !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_dataInputStream = alloc (j_DataInputStream__new_1 !l_fileInputStream) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setRegistrationCode_1__hS !this (jm_readUTF_0 !l_dataInputStream));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Read Configuration: ")) (jm_toString_0 !this))) !this (jr_str "read"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_RegistrationConfiguration__m_write_0 (this:int) : ML int =
  let this = alloc this in
    let l_dataOutputStream = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_RegistrationConfiguration__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Write Configuration: ")) (jm_toString_0 !this))) !this (jr_str "write"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileInputStreamFactory = alloc (j_FileStreamFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fileOutputStream = alloc (jm_getFileOutputStreamInstance_2__hSS !l_fileInputStreamFactory (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_RegistrationConfiguration__uget_FILE !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_dataOutputStream := (j_AbDataOutputStream__new_1 !l_fileOutputStream);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_writeUTF_1__hO !l_dataOutputStream (jm_getRegistrationCode_0 !this));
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
    let jsave_N71475 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_dataOutputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N71475
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RegistrationConfiguration__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_append_1 (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Registration Code: ")) (jr_strOf (jm_getRegistrationCode_0 !this))))
and j_RegistrationConfiguration__m_setRegistrationCode_1__pS (this:int) (p_registrationCode:int) : ML int =
  let this = alloc this in
  let p_registrationCode = alloc p_registrationCode in
    let l_registrationCode = alloc !p_registrationCode in
    jdrop (j_RegistrationConfiguration__uset_registrationCode !this !l_registrationCode);
    0
and j_RegistrationConfiguration__m_getRegistrationCode_0 (this:int) : ML int =
  let this = alloc this in
    (j_RegistrationConfiguration__uget_registrationCode !this)

