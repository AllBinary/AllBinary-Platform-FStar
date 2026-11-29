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
// jpackage org.allbinary.business.user.role
// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
let j_BasicUserRoles__sinit : ref int = alloc 0
let j_BasicUserRoles__sv_instance : ref int = alloc 0
and j_BasicUserRoles__sget_instance () : ML int =
    jdrop (j_BasicUserRoles__clinit ());
    !j_BasicUserRoles__sv_instance
and j_BasicUserRoles__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicUserRoles__clinit ());
    j_BasicUserRoles__sv_instance := !v;
    !v
and j_BasicUserRoles__clinit () : ML int =
    if (!j_BasicUserRoles__sinit <> 0) then (
      0
    ) else (
      j_BasicUserRoles__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicUserRoles__sv_instance := (j_BasicUserRoles__new_0 ());
      0
    )
and j_BasicUserRoles__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicUserRoles__uset_roleVector !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicUserRoles__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicUserRoles__initFields !this)
    )
and j_BasicUserRoles__new_0 () : ML int =
    jdrop (j_BasicUserRoles__clinit ());
    let this = alloc (jnew jcid_BasicUserRoles jsize_BasicUserRoles) in
    jdrop (j_BasicUserRoles__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicUserRoles__s_getInstance_0 () : ML int =
    jdrop (j_BasicUserRoles__clinit ());
    (j_BasicUserRoles__sget_instance ())
and j_BasicUserRoles__m_getRole_1__pS (this:int) (p_role:int) : ML int =
  let this = alloc this in
  let p_role = alloc p_role in
  let jres = alloc 0 in
  (try jres := (
    let l_role = alloc !p_role in
    let l_roleVector = alloc (jm_getAll_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_roleVector) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_index = alloc 0 in
        let jfirst_N66691 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N66691 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N66691 := false;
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
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_str "Unable to get role - Unknown Role")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicUserRoles__m_getAll_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicUserRoles__uget_roleVector !this)

