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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileItem extends Object implements FileItem
// jfield AbFileItem logUtil commonStrings name fieldName byteArray
let j_AbFileItem__sinit : ref int = alloc 0
and j_AbFileItem__clinit () : ML int =
    if (!j_AbFileItem__sinit <> 0) then (
      0
    ) else (
      j_AbFileItem__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbFileItem__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbFileItem__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFileItem__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AbFileItem__init_3 (this:int) (p_name:int) (p_fieldName:int) (p_byteArray:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_fieldName = alloc p_fieldName in
  let p_byteArray = alloc p_byteArray in
    let l_name = alloc !p_name in
    let l_fieldName = alloc !p_fieldName in
    let l_byteArray = alloc !p_byteArray in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFileItem__initFields !this);
      jdrop (j_AbFileItem__uset_name !this !l_name);
      jdrop (j_AbFileItem__uset_fieldName !this !l_fieldName);
      jdrop (j_AbFileItem__uset_byteArray !this !l_byteArray);
      0
    )
and j_AbFileItem__new_3 (p_name:int) (p_fieldName:int) (p_byteArray:int) : ML int =
  let p_name = alloc p_name in
  let p_fieldName = alloc p_fieldName in
  let p_byteArray = alloc p_byteArray in
    jdrop (j_AbFileItem__clinit ());
    let this = alloc (jnew jcid_AbFileItem jsize_AbFileItem) in
    jdrop (j_AbFileItem__init_3 !this !p_name !p_fieldName !p_byteArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbFileItem__m_getInputStream_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_IOException__new_1 (jgetf_NOT_IMPLEMENTED (j_AbFileItem__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileItem__m_getContentType_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AbFileItem__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbFileItem__uget_name !this)
and j_AbFileItem__m_isInMemory_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_AbFileItem__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jr_alen (j_AbFileItem__uget_byteArray !this))
and j_AbFileItem__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbFileItem__uget_byteArray !this)
and j_AbFileItem__m_getString_1__pS (this:int) (p_encoding:int) : ML int =
  let this = alloc this in
  let p_encoding = alloc p_encoding in
    let l_encoding = alloc !p_encoding in
    (jr_newString1 (j_AbFileItem__uget_byteArray !this))
and j_AbFileItem__m_getString_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_getString_1__hA (j_FileItemUtil__s_getInstance_0 ()) (j_AbFileItem__uget_byteArray !this)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_AbFileItem__uget_logUtil !this) (jgetf_EXCEPTION (j_AbFileItem__uget_commonStrings !this)) !this (jr_str "getString") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbFileItem__m_write_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_AbFileItem__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileItem__m_write_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_AbFileItem__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileItem__m_delete_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ForcedLogUtil__s_log_2__hSS (jgetf_NOT_IMPLEMENTED (j_AbFileItem__uget_commonStrings !this)) (jr_str "delete()"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileItem__m_getFieldName_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbFileItem__uget_fieldName !this)
and j_AbFileItem__m_setFieldName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_AbFileItem__uset_fieldName !this !l_name);
    0
and j_AbFileItem__m_isFormField_0 (this:int) : ML int =
  let this = alloc this in
    if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_AbFileItem__uget_fieldName !this) <> 0) then (
      0
    ) else (
      1
    )
and j_AbFileItem__m_setFormField_1__pZ (this:int) (p_state:int) : ML int =
  let this = alloc this in
  let p_state = alloc p_state in
    let l_state = alloc !p_state in
    0
and j_AbFileItem__m_getOutputStream_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_IOException__new_1 (jgetf_NOT_IMPLEMENTED (j_AbFileItem__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileItem__m_getHeaders_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_1 (jgetf_NOT_IMPLEMENTED (j_AbFileItem__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbFileItem__m_setHeaders_1__pO (this:int) (p_fih:int) : ML int =
  let this = alloc this in
  let p_fih = alloc p_fih in
    let l_fih = alloc !p_fih in
    jdrop (jthrow (j_RuntimeException__new_1 (jgetf_NOT_IMPLEMENTED (j_AbFileItem__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

