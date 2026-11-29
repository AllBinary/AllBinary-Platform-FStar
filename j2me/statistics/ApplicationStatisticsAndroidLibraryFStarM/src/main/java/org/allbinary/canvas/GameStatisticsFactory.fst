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
// jclass GameStatisticsFactory extends AndroidGameStatistics
// jfield GameStatisticsFactory stringBuffer
let j_GameStatisticsFactory__sinit : ref int = alloc 0
let j_GameStatisticsFactory__sv_SINGLETON : ref int = alloc 0
and j_GameStatisticsFactory__sget_SINGLETON () : ML int =
    jdrop (j_GameStatisticsFactory__clinit ());
    !j_GameStatisticsFactory__sv_SINGLETON
and j_GameStatisticsFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameStatisticsFactory__clinit ());
    j_GameStatisticsFactory__sv_SINGLETON := !v;
    !v
and j_GameStatisticsFactory__clinit () : ML int =
    if (!j_GameStatisticsFactory__sinit <> 0) then (
      0
    ) else (
      j_GameStatisticsFactory__sinit := 1;
      jdrop (j_AndroidGameStatistics__clinit ());
      j_GameStatisticsFactory__sv_SINGLETON := (j_GameStatisticsFactory__new_0 ());
      0
    )
and j_GameStatisticsFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameStatisticsFactory__uset_stringBuffer !this (j_StringMaker__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameStatisticsFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidGameStatistics__init_0 !this);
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
    (j_GameStatisticsFactory__sget_SINGLETON ())
and j_GameStatisticsFactory__m_add_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
  let jres = alloc 0 in
  (try jres := (
    let l_string = alloc !p_string in
    (if ((jm_length_0 (j_GameStatisticsFactory__uget_stringBuffer !this)) > 12000) then (
      jdrop (jm_delete_2__hII (j_GameStatisticsFactory__uget_stringBuffer !this) 0 (jm_length_0 (j_GameStatisticsFactory__uget_stringBuffer !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_GameStatisticsFactory__uget_stringBuffer !this) (jr_str "Old Stats Cleared"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_append_1__hS (j_GameStatisticsFactory__uget_stringBuffer !this) !l_string);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameStatisticsFactory__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_AndroidGameStatistics__m_toString_0 !this)) (jm_toString_0 (j_GameStatisticsFactory__uget_stringBuffer !this))))

