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
// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends BaseGameStatistics
let j_GameStatisticsFactory__sinit : ref int = alloc 0
let j_GameStatisticsFactory__sv_instance : ref int = alloc 0
and j_GameStatisticsFactory__sget_instance () : ML int =
    jdrop (j_GameStatisticsFactory__clinit ());
    !j_GameStatisticsFactory__sv_instance
and j_GameStatisticsFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameStatisticsFactory__clinit ());
    j_GameStatisticsFactory__sv_instance := !v;
    !v
and j_GameStatisticsFactory__clinit () : ML int =
    if (!j_GameStatisticsFactory__sinit <> 0) then (
      0
    ) else (
      j_GameStatisticsFactory__sinit := 1;
      jdrop (j_BaseGameStatistics__clinit ());
      j_GameStatisticsFactory__sv_instance := (j_GameStatisticsFactory__new_0 ());
      0
    )
and j_GameStatisticsFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameStatisticsFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseGameStatistics__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameStatisticsFactory__initFields !this)
    )
and j_GameStatisticsFactory__new_0 () : ML int =
    jdrop (j_GameStatisticsFactory__clinit ());
    let this = alloc (jnew jcid_GameStatisticsFactory jsize_GameStatisticsFactory) in
    jdrop (j_GameStatisticsFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameStatisticsFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameStatisticsFactory__clinit ());
    (j_GameStatisticsFactory__sget_instance ())
and j_GameStatisticsFactory__m_add_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    0
and j_GameStatisticsFactory__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

