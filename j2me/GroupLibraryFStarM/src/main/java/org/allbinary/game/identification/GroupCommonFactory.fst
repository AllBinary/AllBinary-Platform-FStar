//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.identification
// jclass GroupCommonFactory extends Object
// jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
let j_GroupCommonFactory__sinit : ref int = alloc 0
let j_GroupCommonFactory__sv_instance : ref int = alloc 0
and j_GroupCommonFactory__sget_instance () : ML int =
    jdrop (j_GroupCommonFactory__clinit ());
    !j_GroupCommonFactory__sv_instance
and j_GroupCommonFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GroupCommonFactory__clinit ());
    j_GroupCommonFactory__sv_instance := !v;
    !v
and j_GroupCommonFactory__clinit () : ML int =
    if (!j_GroupCommonFactory__sinit <> 0) then (
      0
    ) else (
      j_GroupCommonFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GroupCommonFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_GroupCommonFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GroupCommonFactory__uset_ID !this (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 10));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GroupCommonFactory__uset_GROUP_NAME_LABEL !this (jr_str "Group Name: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GroupCommonFactory__uset_ID_LABEL !this (jr_str " Id: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GroupCommonFactory__uset_ADDING_LABEL !this (jr_str "Adding: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GroupCommonFactory__uset_TO_LABEL !this (jr_str " to: "));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GroupCommonFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GroupCommonFactory__initFields !this)
    )
and j_GroupCommonFactory__new_0 () : ML int =
    jdrop (j_GroupCommonFactory__clinit ());
    let this = alloc (jnew jcid_GroupCommonFactory jsize_GroupCommonFactory) in
    jdrop (j_GroupCommonFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GroupCommonFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GroupCommonFactory__clinit ());
    (if ((j_GroupCommonFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_GroupCommonFactory__sset_instance (j_GroupCommonFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_GroupCommonFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres

