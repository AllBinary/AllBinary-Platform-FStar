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
// jpackage workflows.template.data
// jclass Properties extends Object
// jfield Properties logUtil commonStrings propertiesHashMap
let j_Properties__sinit : ref int = alloc 0
and j_Properties__clinit () : ML int =
    if (!j_Properties__sinit <> 0) then (
      0
    ) else (
      j_Properties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Properties__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Properties__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Properties__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Properties__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Properties__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_Properties__uget_logUtil !this) (jr_str "Start/Tag") !this (jgetf_CONSTRUCTOR (j_Properties__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_Properties__uset_propertiesHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Properties__new_0 () : ML int =
    jdrop (j_Properties__clinit ());
    let this = alloc (jnew jcid_Properties jsize_Properties) in
    jdrop (j_Properties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Properties__m_getPropertiesHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_Properties__uget_propertiesHashMap !this)
and j_Properties__m_doEndTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_Properties__uget_logUtil !this) (jr_str "Tag Ended") !this (jr_str "doEndTag"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_Properties__uset_propertiesHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TagSupport__sget_EVAL_PAGE ())
    )
  ) with | JRet -> () | e -> raise e);
  !jres

