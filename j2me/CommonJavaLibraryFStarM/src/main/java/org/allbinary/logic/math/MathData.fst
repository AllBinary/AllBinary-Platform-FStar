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
// jpackage org.allbinary.logic.math
// jclass MathData extends Object
// jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
let j_MathData__sinit : ref int = alloc 0
let j_MathData__sv_instance : ref int = alloc 0
and j_MathData__sget_instance () : ML int =
    jdrop (j_MathData__clinit ());
    !j_MathData__sv_instance
and j_MathData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MathData__clinit ());
    j_MathData__sv_instance := !v;
    !v
and j_MathData__clinit () : ML int =
    if (!j_MathData__sinit <> 0) then (
      0
    ) else (
      j_MathData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MathData__sv_instance := (j_MathData__new_0 ());
      0
    )
and j_MathData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MathData__uset_PLUS !this (jr_str "+"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MathData__uset_GREATER_THAN !this (jr_str ">"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MathData__s_getInstance_0 () : ML int =
    jdrop (j_MathData__clinit ());
    (j_MathData__sget_instance ())
and j_MathData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MathData__initFields !this);
      let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MathData__uset_EQUALS !this (jgetf_EQUALS !l_commonSeps));
        jdrop (j_MathData__uset_MINUS !this (jgetf_DASH !l_commonSeps));
        jdrop (j_MathData__uset_DIVIDE !this (jgetf_FORWARD_SLASH !l_commonSeps));
        jdrop (j_MathData__uset_MULTIPLY !this (jgetf_STAR (j_CommonPhoneStrings__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MathData__new_0 () : ML int =
    jdrop (j_MathData__clinit ());
    let this = alloc (jnew jcid_MathData jsize_MathData) in
    jdrop (j_MathData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

