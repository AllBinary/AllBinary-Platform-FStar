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
// jpackage tags.generic
// jclass GenericViewTag extends TransformTag
// jfield GenericViewTag logUtil output file
let j_GenericViewTag__sinit : ref int = alloc 0
and j_GenericViewTag__clinit () : ML int =
    if (!j_GenericViewTag__sinit <> 0) then (
      0
    ) else (
      j_GenericViewTag__sinit := 1;
      jdrop (j_TransformTag__clinit ());
      0
    )
and j_GenericViewTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericViewTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericViewTag__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_TransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericViewTag__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_GenericViewTag__uget_logUtil !this) (jgetf_START (j_GenericViewTag__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_GenericViewTag__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericViewTag__new_0 () : ML int =
    jdrop (j_GenericViewTag__clinit ());
    let this = alloc (jnew jcid_GenericViewTag jsize_GenericViewTag) in
    jdrop (j_GenericViewTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericViewTag__m_setOutput_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_GenericViewTag__uset_output !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_NAME (j_InputOutputTypeData__s_getInstance_0 ())) (j_GenericViewTag__uget_output !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericViewTag__m_setFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_GenericViewTag__uset_file !this !l_value);
    jdrop (jm_put_2__hSS (jm_getPropertiesHashMap_0 !this) (jgetf_FILE (j_InputOutputTypeData__s_getInstance_0 ())) (j_GenericViewTag__uget_file !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

