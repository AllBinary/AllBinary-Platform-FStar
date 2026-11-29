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
// jclass SmallInsert extends Object
// jfield SmallInsert logUtil commonStrings fileName string
let j_SmallInsert__sinit : ref int = alloc 0
and j_SmallInsert__clinit () : ML int =
    if (!j_SmallInsert__sinit <> 0) then (
      0
    ) else (
      j_SmallInsert__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SmallInsert__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SmallInsert__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SmallInsert__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SmallInsert__init_1 (this:int) (p_fileName:int) : ML int =
  let this = alloc this in
  let p_fileName = alloc p_fileName in
    let l_fileName = alloc !p_fileName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SmallInsert__initFields !this);
      jdrop (j_SmallInsert__uset_fileName !this !l_fileName);
      jdrop (j_SmallInsert__uset_string !this (jm_readAsString_1__hS (j_AbFileSystem__s_getInstance_0 ()) !l_fileName));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SmallInsert__new_1 (p_fileName:int) : ML int =
  let p_fileName = alloc p_fileName in
    jdrop (j_SmallInsert__clinit ());
    let this = alloc (jnew jcid_SmallInsert jsize_SmallInsert) in
    jdrop (j_SmallInsert__init_1 !this !p_fileName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SmallInsert__m_atBeginning_1__pS (this:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let jres = alloc 0 in
  (try jres := (
    let l_text = alloc !p_text in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_idFile = alloc (j_FileOutputStream__new_1 (j_SmallInsert__uget_fileName !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_idOutData = alloc (j_DataOutputStream__new_1 !l_idFile) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_writeBytes_1__hS !l_idOutData (jr_concat !l_text (j_SmallInsert__uget_string !this)));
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_IDLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_SmallInsert__uget_logUtil !this) (jgetf_EXCEPTION (j_SmallInsert__uget_commonStrings !this)) !this (jr_str "insertAtBeginning") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SmallInsert__m_after_2__pSS (this:int) (p_text:int) (p_after:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let p_after = alloc p_after in
  let jres = alloc 0 in
  (try jres := (
    let l_text = alloc !p_text in
    let l_after = alloc !p_after in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_index = alloc (jm_indexOf_1__hS (j_SmallInsert__uget_string !this) !l_after) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_index < 0) then (
              jdrop (jr_println (jr_concat (jr_concat (jr_concat (jr_str "No such start: ") !l_after) (jr_str " in: ")) (j_SmallInsert__uget_string !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            l_index := (ji (jw (!l_index + (jm_length_0 !l_after))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_start = alloc (jm_substring_2__hII (j_SmallInsert__uget_string !this) 0 !l_index) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_end = alloc (jm_substring_2__hII (j_SmallInsert__uget_string !this) (ji (jw (!l_index + 1))) (jm_length_0 (j_SmallInsert__uget_string !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_idFile = alloc (j_FileOutputStream__new_1 (j_SmallInsert__uget_fileName !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_idOutData = alloc (j_DataOutputStream__new_1 !l_idFile) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_writeBytes_1__hS !l_idOutData (jr_concat (jr_concat !l_start !l_text) !l_end));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_close_0 !l_idOutData);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_close_0 !l_idFile);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_IDLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_SmallInsert__uget_logUtil !this) (jgetf_EXCEPTION (j_SmallInsert__uget_commonStrings !this)) !this (jr_str "after") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SmallInsert__m_atEnd_1__pS (this:int) (p_text:int) : ML int =
  let this = alloc this in
  let p_text = alloc p_text in
  let jres = alloc 0 in
  (try jres := (
    let l_text = alloc !p_text in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_idFile = alloc (j_FileOutputStream__new_1 (j_SmallInsert__uget_fileName !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_idOutData = alloc (j_DataOutputStream__new_1 !l_idFile) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_writeBytes_1__hS !l_idOutData (jr_concat (j_SmallInsert__uget_string !this) !l_text));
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_IDLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_SmallInsert__uget_logUtil !this) (jgetf_EXCEPTION (j_SmallInsert__uget_commonStrings !this)) !this (jr_str "insertAtEnd") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

