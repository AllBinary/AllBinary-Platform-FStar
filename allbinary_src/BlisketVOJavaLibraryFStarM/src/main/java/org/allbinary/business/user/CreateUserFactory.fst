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
// jpackage org.allbinary.business.user
// jclass CreateUserFactory extends Object
let j_CreateUserFactory__sinit : ref int = alloc 0
and j_CreateUserFactory__clinit () : ML int =
    if (!j_CreateUserFactory__sinit <> 0) then (
      0
    ) else (
      j_CreateUserFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CreateUserFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CreateUserFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CreateUserFactory__initFields !this);
      0
    )
and j_CreateUserFactory__new_0 () : ML int =
    jdrop (j_CreateUserFactory__clinit ());
    let this = alloc (jnew jcid_CreateUserFactory jsize_CreateUserFactory) in
    jdrop (j_CreateUserFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CreateUserFactory__s_getInstance_1__pO (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_CreateUserFactory__clinit ());
    let l_hashMap = alloc !p_hashMap in
    (if (!l_hashMap <> 0) then (
      let l_roleString = alloc (jm_get_1__hS !l_hashMap (jm_toString_0 (j_UserRoleData__sget_NAME ()))) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_roleString) = 0) then (
        let l_role = alloc (j_UserRoleB__s_getRole_1__hS !l_roleString) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (jres := (jm_getInstance_1__hO (jm_getUserFactory_0 !l_role) !l_hashMap); raise JRet)
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_str "No Role Specified")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ) else (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Null HashMap")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

