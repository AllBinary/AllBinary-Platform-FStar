//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.licensing
// jclass ClientInformationFactory extends Object
let j_ClientInformationFactory__sinit : ref int = alloc 0
and j_ClientInformationFactory__clinit () : ML int =
    if (!j_ClientInformationFactory__sinit <> 0) then (
      0
    ) else (
      j_ClientInformationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ClientInformationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ClientInformationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ClientInformationFactory__initFields !this)
    )
and j_ClientInformationFactory__new_0 () : ML int =
    jdrop (j_ClientInformationFactory__clinit ());
    let this = alloc (jnew jcid_ClientInformationFactory jsize_ClientInformationFactory) in
    jdrop (j_ClientInformationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ClientInformationFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS !l_logUtil (jgetf_NOT_IMPLEMENTED !l_commonStrings) !this (jgetf_GET_INSTANCE !l_commonStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            (j_ClientInformation__new_4 (jgetf_NULL_STRING !l_stringUtil) (jgetf_NULL_STRING !l_stringUtil) (jgetf_NULL_STRING !l_stringUtil) (jgetf_NULL_STRING !l_stringUtil))
          )
        )
      )
    )

