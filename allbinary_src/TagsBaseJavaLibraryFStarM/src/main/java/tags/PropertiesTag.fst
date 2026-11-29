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
// jpackage tags
// jclass PropertiesTag extends CommandTag
// jfield PropertiesTag logUtil propertiesHashMap
let j_PropertiesTag__sinit : ref int = alloc 0
and j_PropertiesTag__clinit () : ML int =
    if (!j_PropertiesTag__sinit <> 0) then (
      0
    ) else (
      j_PropertiesTag__sinit := 1;
      jdrop (j_CommandTag__clinit ());
      0
    )
and j_PropertiesTag__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PropertiesTag__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PropertiesTag__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_CommandTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PropertiesTag__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_PropertiesTag__uget_logUtil !this) (jgetf_START (j_PropertiesTag__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_PropertiesTag__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_PropertiesTag__uset_propertiesHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PropertiesTag__new_0 () : ML int =
    jdrop (j_PropertiesTag__clinit ());
    let this = alloc (jnew jcid_PropertiesTag jsize_PropertiesTag) in
    jdrop (j_PropertiesTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PropertiesTag__m_getPropertiesHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_PropertiesTag__uget_propertiesHashMap !this)
and j_PropertiesTag__m_doEndTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_JSPTAG (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_PropertiesTag__uget_logUtil !this) (jr_str "Tag Ended") !this (jr_str "doEndTag"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_PropertiesTag__uset_propertiesHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PropertiesTag__uget_EVAL_PAGE !this)
    )
  ) with | JRet -> () | e -> raise e);
  !jres

