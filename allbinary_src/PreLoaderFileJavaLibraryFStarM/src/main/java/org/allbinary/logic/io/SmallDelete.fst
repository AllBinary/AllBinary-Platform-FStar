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
// jclass SmallDelete extends Object
// jfield SmallDelete logUtil commonStrings fileName string
let j_SmallDelete__sinit : ref int = alloc 0
and j_SmallDelete__clinit () : ML int =
    if (!j_SmallDelete__sinit <> 0) then (
      0
    ) else (
      j_SmallDelete__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SmallDelete__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SmallDelete__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SmallDelete__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SmallDelete__init_1 (this:int) (p_fileName:int) : ML int =
  let this = alloc this in
  let p_fileName = alloc p_fileName in
    let l_fileName = alloc !p_fileName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SmallDelete__initFields !this);
      jdrop (j_SmallDelete__uset_fileName !this !l_fileName);
      jdrop (j_SmallDelete__uset_string !this (jm_readAsString_1__hS (j_AbFileSystem__s_getInstance_0 ()) !l_fileName));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SmallDelete__new_1 (p_fileName:int) : ML int =
  let p_fileName = alloc p_fileName in
    jdrop (j_SmallDelete__clinit ());
    let this = alloc (jnew jcid_SmallDelete jsize_SmallDelete) in
    jdrop (j_SmallDelete__init_1 !this !p_fileName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SmallDelete__m_deleteAtStart_2__pSS (this:int) (p_start:int) (p_end:int) : ML int =
  let this = alloc this in
  let p_start = alloc p_start in
  let p_end = alloc p_end in
  let jres = alloc 0 in
  (try jres := (
    let l_start = alloc !p_start in
    let l_end = alloc !p_end in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_beginIndex = alloc 0 in
            let l_endIndex = alloc 0 in
            l_beginIndex := (jm_indexOf_1__hS (j_SmallDelete__uget_string !this) !l_start);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_endIndex := (jm_indexOf_1__hS (j_SmallDelete__uget_string !this) !l_end);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (if (if (if (!l_endIndex > !l_beginIndex) then (!l_beginIndex >= 0) else false) then (!l_endIndex >= 0) else false) then (!l_beginIndex < 10) else false) then (!l_endIndex < 525) else false) then (
              let l_text = alloc (jm_substring_2__hII (j_SmallDelete__uget_string !this) !l_endIndex (jm_length_0 (j_SmallDelete__uget_string !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_idFile = alloc (j_FileOutputStream__new_1 (j_SmallDelete__uget_fileName !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_idOutData = alloc (j_DataOutputStream__new_1 !l_idFile) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_writeBytes_1__hS !l_idOutData !l_text);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 1; raise JRet)
            ));
            (jres := 0; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_IDLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_SmallDelete__uget_logUtil !this) (jgetf_EXCEPTION (j_SmallDelete__uget_commonStrings !this)) !this (jr_str "deleteAtStart") !l_e);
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
and j_SmallDelete__m_deleteBetween_3__pSSS (this:int) (p_start:int) (p_end:int) (p_newText:int) : ML int =
  let this = alloc this in
  let p_start = alloc p_start in
  let p_end = alloc p_end in
  let p_newText = alloc p_newText in
  let jres = alloc 0 in
  (try jres := (
    let l_start = alloc !p_start in
    let l_end = alloc !p_end in
    let l_newText = alloc !p_newText in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_beginIndex = alloc 0 in
            let l_endIndex = alloc 0 in
            l_beginIndex := (jm_indexOf_1__hS (j_SmallDelete__uget_string !this) !l_start);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_endIndex := (jm_indexOf_1__hS (j_SmallDelete__uget_string !this) !l_end);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (if (if (if (!l_endIndex > !l_beginIndex) then (!l_beginIndex >= 0) else false) then (!l_endIndex >= 0) else false) then (!l_beginIndex < 50) else false) then (!l_endIndex < 425) else false) then (
              let l_newStart = alloc (jm_substring_2__hII (j_SmallDelete__uget_string !this) 0 !l_beginIndex) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_text = alloc (jm_substring_2__hII (j_SmallDelete__uget_string !this) (ji (jw (!l_endIndex + (jm_length_0 !l_end)))) (jm_length_0 (j_SmallDelete__uget_string !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_idFile = alloc (j_FileOutputStream__new_1 (j_SmallDelete__uget_fileName !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_idOutData = alloc (j_DataOutputStream__new_1 !l_idFile) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_writeBytes_1__hS !l_idOutData (jr_concat (jr_concat !l_newStart !l_newText) !l_text));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 1; raise JRet)
            ));
            (jres := 0; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_IDLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_SmallDelete__uget_logUtil !this) (jgetf_EXCEPTION (j_SmallDelete__uget_commonStrings !this)) !this (jr_str "deleteAtStart") !l_e);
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

