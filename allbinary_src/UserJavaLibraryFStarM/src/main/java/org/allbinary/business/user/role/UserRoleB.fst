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
// jpackage org.allbinary.business.user.role
// jclass UserRoleB extends UserRole
let j_UserRoleB__sinit : ref int = alloc 0
let j_UserRoleB__sv_roleVector : ref int = alloc 0
and j_UserRoleB__sget_roleVector () : ML int =
    jdrop (j_UserRoleB__clinit ());
    !j_UserRoleB__sv_roleVector
and j_UserRoleB__sset_roleVector (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UserRoleB__clinit ());
    j_UserRoleB__sv_roleVector := !v;
    !v
and j_UserRoleB__clinit () : ML int =
    if (!j_UserRoleB__sinit <> 0) then (
      0
    ) else (
      j_UserRoleB__sinit := 1;
      jdrop (j_UserRole__clinit ());
      j_UserRoleB__sv_roleVector := (j_BasicArrayListD__new_0 ());
      0
    )
and j_UserRoleB__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserRoleB__init_2 (this:int) (p_aBasicUserRole:int) (p_aUserFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_aBasicUserRole = alloc p_aBasicUserRole in
  let p_aUserFactoryInterface = alloc p_aUserFactoryInterface in
    let l_aBasicUserRole = alloc !p_aBasicUserRole in
    let l_aUserFactoryInterface = alloc !p_aUserFactoryInterface in
    jdrop (j_UserRole__init_2 !this !l_aBasicUserRole !l_aUserFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserRoleB__initFields !this);
      jdrop (jm_add_1__hO (j_UserRoleB__sget_roleVector ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UserRoleB__new_2 (p_aBasicUserRole:int) (p_aUserFactoryInterface:int) : ML int =
  let p_aBasicUserRole = alloc p_aBasicUserRole in
  let p_aUserFactoryInterface = alloc p_aUserFactoryInterface in
    jdrop (j_UserRoleB__clinit ());
    let this = alloc (jnew jcid_UserRoleB jsize_UserRoleB) in
    jdrop (j_UserRoleB__init_2 !this !p_aBasicUserRole !p_aUserFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserRoleB__s_getRole_1__pS (p_role:int) : ML int =
  let p_role = alloc p_role in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_UserRoleB__clinit ());
    let l_role = alloc !p_role in
    jdrop (j_UserRoleFactory__s_getInstance_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_role) = 0) then (
        let l_roleVector = alloc (j_UserRoleB__s_getAll_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_size = alloc (jm_size_0 !l_roleVector) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (
          let l_index = alloc 0 in
          let jfirst_N68735 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N68735 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N68735 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_userRole = alloc (jm_get_1__hI !l_roleVector !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_compareTo_1__hS !l_role (jm_toString_0 !l_userRole)) = 0) then (
                    (jres := !l_userRole; raise JRet)
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Unable to get role - Unknown Role = ") !l_role)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UserRoleB__s_getAll_0 () : ML int =
    jdrop (j_UserRoleB__clinit ());
    jdrop (j_UserRoleFactory__s_getInstance_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      (j_UserRoleB__sget_roleVector ())
    )

