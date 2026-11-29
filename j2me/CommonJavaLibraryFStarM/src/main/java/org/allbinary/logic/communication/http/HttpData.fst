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
// jpackage org.allbinary.logic.communication.http
// jclass HttpData extends Object
// jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
let j_HttpData__sinit : ref int = alloc 0
let j_HttpData__sv_instance : ref int = alloc 0
and j_HttpData__sget_instance () : ML int =
    jdrop (j_HttpData__clinit ());
    !j_HttpData__sv_instance
and j_HttpData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HttpData__clinit ());
    j_HttpData__sv_instance := !v;
    !v
and j_HttpData__clinit () : ML int =
    if (!j_HttpData__sinit <> 0) then (
      0
    ) else (
      j_HttpData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HttpData__sv_instance := (j_HttpData__new_0 ());
      0
    )
and j_HttpData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HttpData__uset_URL_LABEL !this (jr_str "Url: "));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HttpData__s_getInstance_0 () : ML int =
    jdrop (j_HttpData__clinit ());
    (j_HttpData__sget_instance ())
and j_HttpData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HttpData__initFields !this);
      let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HttpData__uset_EQUALS !this (jgetf_EQUALS !l_commonSeps));
        jdrop (j_HttpData__uset_PARAM_SEP !this (jgetf_AMPERSAND !l_commonSeps));
        jdrop (j_HttpData__uset_URL_PARAM_SEP !this (jgetf_QUESTION !l_commonSeps));
        0
      )
    )
and j_HttpData__new_0 () : ML int =
    jdrop (j_HttpData__clinit ());
    let this = alloc (jnew jcid_HttpData jsize_HttpData) in
    jdrop (j_HttpData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

