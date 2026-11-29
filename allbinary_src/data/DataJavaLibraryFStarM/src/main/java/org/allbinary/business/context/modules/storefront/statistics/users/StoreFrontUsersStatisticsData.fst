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
// jclass StoreFrontUsersStatisticsData extends Object
// jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
let j_StoreFrontUsersStatisticsData__sinit : ref int = alloc 0
let j_StoreFrontUsersStatisticsData__sv_instance : ref int = alloc 0
and j_StoreFrontUsersStatisticsData__sget_instance () : ML int =
    jdrop (j_StoreFrontUsersStatisticsData__clinit ());
    !j_StoreFrontUsersStatisticsData__sv_instance
and j_StoreFrontUsersStatisticsData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StoreFrontUsersStatisticsData__clinit ());
    j_StoreFrontUsersStatisticsData__sv_instance := !v;
    !v
and j_StoreFrontUsersStatisticsData__clinit () : ML int =
    if (!j_StoreFrontUsersStatisticsData__sinit <> 0) then (
      0
    ) else (
      j_StoreFrontUsersStatisticsData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StoreFrontUsersStatisticsData__sv_instance := (j_StoreFrontUsersStatisticsData__new_0 ());
      0
    )
and j_StoreFrontUsersStatisticsData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreFrontUsersStatisticsData__uset_NAME !this (jr_str "STOREFRONT_USERS_STATISTICS_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS !this (jr_str "STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreFrontUsersStatisticsData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreFrontUsersStatisticsData__initFields !this);
      0
    )
and j_StoreFrontUsersStatisticsData__new_0 () : ML int =
    jdrop (j_StoreFrontUsersStatisticsData__clinit ());
    let this = alloc (jnew jcid_StoreFrontUsersStatisticsData jsize_StoreFrontUsersStatisticsData) in
    jdrop (j_StoreFrontUsersStatisticsData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreFrontUsersStatisticsData__s_getInstance_0 () : ML int =
    jdrop (j_StoreFrontUsersStatisticsData__clinit ());
    (j_StoreFrontUsersStatisticsData__sget_instance ())

