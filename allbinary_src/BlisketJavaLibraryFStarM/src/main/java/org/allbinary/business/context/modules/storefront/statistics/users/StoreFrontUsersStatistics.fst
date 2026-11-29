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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
// jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
let j_StoreFrontUsersStatistics__sinit : ref int = alloc 0
and j_StoreFrontUsersStatistics__clinit () : ML int =
    if (!j_StoreFrontUsersStatistics__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontUsersStatistics__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StoreFrontUsersStatistics__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontUsersStatistics__init_1 (this:int) (p_storeFrontInterface:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontUsersStatistics__initFields !this);
      jdrop (j_StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_userEntityInterface = alloc (j_UserEntityFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_userVector = alloc (jm_getCustomers_0 !l_userEntityInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_StoreFrontUsersStatistics__uset_totalNumberOfUsers !this (j_Long__new_1 (jm_size_0 !l_userVector)));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jm_size_0 !l_userVector) in
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_index = alloc 0 in
                  let jfirst_N70029 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N70029 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N70029 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          let l_userInterface = alloc (jm_get_1__hI !l_userVector !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_nextUserRole = alloc (jm_getRole_0 !l_userInterface) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_currentNumberOfUsersForRole = alloc (jm_getNewTotal_1__hO !this !l_nextUserRole) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_put_2__hOO (j_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap !this) !l_nextUserRole !l_currentNumberOfUsersForRole);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop1 ()
                      ) in
                    jloop1 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                if (!jexc <> 0) then (
                  0
                ) else (
                  0
                )
              )
            )
          )
        )
      )
    )
and j_StoreFrontUsersStatistics__new_1 (p_storeFrontInterface:int) : ML int =
  let p_storeFrontInterface = alloc p_storeFrontInterface in
    jdrop (j_StoreFrontUsersStatistics__clinit ());
    let this = alloc (jnew jcid_StoreFrontUsersStatistics jsize_StoreFrontUsersStatistics) in
    jdrop (j_StoreFrontUsersStatistics__init_1 !this !p_storeFrontInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontUsersStatistics__m_getNewTotal_1__pO (this:int) (p_userRole:int) : ML int =
  let this = alloc this in
  let p_userRole = alloc p_userRole in
  let jres = alloc 0 in
  (try jres := (
    let l_userRole = alloc !p_userRole in
    let l_numberOfUsersForRoleLong = alloc (jm_get_1__hO (j_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap !this) !l_userRole) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_numberOfUsersForRoleLong = 0) then (
        l_numberOfUsersForRoleLong := (j_Long__new_1 0);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (j_Long__new_1 (jladd (jm_longValue_0 !l_numberOfUsersForRoleLong) 1))
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreFrontUsersStatistics__m_getNumberOfUsers_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreFrontUsersStatistics__uget_totalNumberOfUsers !this)
and j_StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS (this:int) (p_role:int) : ML int =
  let this = alloc this in
  let p_role = alloc p_role in
    let l_role = alloc !p_role in
    let l_totalForRole = alloc (jm_get_1__hS (j_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap !this) !l_role) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_totalForRole
    )
and j_StoreFrontUsersStatistics__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (jgetf_NUMBEROFUSERS (j_StoreFrontUsersStatisticsData__s_getInstance_0 ())) (jm_toString_0 (jm_getNumberOfUsers_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_setOfUserRoles = alloc (jm_keySet_0 (j_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_nextUserRole = alloc 0 in
          let l_userRoleArray = alloc (jm_toArray_0 !l_setOfUserRoles) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jr_alen !l_userRoleArray) in
            (
              let l_index = alloc 0 in
              let jfirst_N71049 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71049 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71049 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_nextUserRole := (jr_aget !l_userRoleArray !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_totalForRole = alloc (jm_get_1__hO (j_StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap !this) !l_nextUserRole) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_put_2__hSS !l_hashMap (jm_toString_0 !l_nextUserRole) (jm_toString_0 !l_totalForRole));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e)
            );
            if (!jexc <> 0) then (
              0
            ) else (
              !l_hashMap
            )
          )
        )
      )
    )
and j_StoreFrontUsersStatistics__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreFrontUsersStatistics__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    0

