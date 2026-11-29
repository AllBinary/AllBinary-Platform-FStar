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
// jclass CloudStreamUtil extends Object
// jfield CloudStreamUtil logUtil
let j_CloudStreamUtil__sinit : ref int = alloc 0
let j_CloudStreamUtil__sv_instance : ref int = alloc 0
and j_CloudStreamUtil__sget_instance () : ML int =
    jdrop (j_CloudStreamUtil__clinit ());
    !j_CloudStreamUtil__sv_instance
and j_CloudStreamUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CloudStreamUtil__clinit ());
    j_CloudStreamUtil__sv_instance := !v;
    !v
and j_CloudStreamUtil__clinit () : ML int =
    if (!j_CloudStreamUtil__sinit <> 0) then (
      0
    ) else (
      j_CloudStreamUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CloudStreamUtil__sv_instance := (j_CloudStreamUtil__new_0 ());
      0
    )
and j_CloudStreamUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CloudStreamUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CloudStreamUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CloudStreamUtil__initFields !this)
    )
and j_CloudStreamUtil__new_0 () : ML int =
    jdrop (j_CloudStreamUtil__clinit ());
    let this = alloc (jnew jcid_CloudStreamUtil jsize_CloudStreamUtil) in
    jdrop (j_CloudStreamUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CloudStreamUtil__s_getInstance_0 () : ML int =
    jdrop (j_CloudStreamUtil__clinit ());
    (j_CloudStreamUtil__sget_instance ())
and j_CloudStreamUtil__m_getFile_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_inputStream = alloc (j_AbFileInputStream__s_createFromAbFile_1__hO !l_file) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_available = alloc (jm_available_0 !l_inputStream) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_available > 0) then (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_CloudStreamUtil__uget_logUtil !this) (jr_concat (jr_str "Cloud File Bytes: ") (jr_strOfLong !l_available)) !this (jr_str "processRequest()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        !l_inputStream
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CloudStreamUtil__m_getFileAnyWhere_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_inputStream = alloc (j_AbFileLocalInputStream__new_1 !l_file) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_available = alloc (jm_available_0 !l_inputStream) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_available > 0) then (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_CloudStreamUtil__uget_logUtil !this) (jr_concat (jr_str "Local File Bytes: ") (jr_strOfLong !l_available)) !this (jr_str "processRequest()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          l_inputStream := (j_AbFileInputStream__s_createFromAbFile_1__hO !l_file);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_available := (jm_available_0 !l_inputStream);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (!l_available > 0) then (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CloudStreamUtil__uget_logUtil !this) (jr_concat (jr_str "Cloud File Bytes: ") (jr_strOfLong !l_available)) !this (jr_str "processRequest()"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ));
        !l_inputStream
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CloudStreamUtil__m_getFileLocal_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_inputStream = alloc (j_AbFileLocalInputStream__new_1 !l_file) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_available = alloc (jm_available_0 !l_inputStream) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_available > 0) then (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_CloudStreamUtil__uget_logUtil !this) (jr_concat (jr_str "Local File Bytes: ") (jr_strOfLong !l_available)) !this (jr_str "processRequest()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        !l_inputStream
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

