//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass PropertyInitUtil extends Object
let j_PropertyInitUtil__sinit : ref int = alloc 0
let j_PropertyInitUtil__sv_instance : ref int = alloc 0
and j_PropertyInitUtil__sget_instance () : ML int =
    jdrop (j_PropertyInitUtil__clinit ());
    !j_PropertyInitUtil__sv_instance
and j_PropertyInitUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PropertyInitUtil__clinit ());
    j_PropertyInitUtil__sv_instance := !v;
    !v
and j_PropertyInitUtil__clinit () : ML int =
    if (!j_PropertyInitUtil__sinit <> 0) then (
      0
    ) else (
      j_PropertyInitUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PropertyInitUtil__sv_instance := (j_PropertyInitUtil__new_0 ());
      0
    )
and j_PropertyInitUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PropertyInitUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PropertyInitUtil__initFields !this)
    )
and j_PropertyInitUtil__new_0 () : ML int =
    jdrop (j_PropertyInitUtil__clinit ());
    let this = alloc (jnew jcid_PropertyInitUtil jsize_PropertyInitUtil) in
    jdrop (j_PropertyInitUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PropertyInitUtil__s_getInstance_1__pI (p_value:int) : ML int =
  let p_value = alloc p_value in
    jdrop (j_PropertyInitUtil__clinit ());
    let l_value = alloc !p_value in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS__xString_LogUtil_String !l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "PropertyInitUtil: ")) !l_value)) !l_logUtil (jgetf_CONSTRUCTOR !l_commonStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          (j_PropertyInitUtil__sget_instance ())
        )
      )
    )

