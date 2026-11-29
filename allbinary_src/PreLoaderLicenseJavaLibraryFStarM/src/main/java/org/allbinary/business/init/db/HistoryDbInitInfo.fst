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
// jpackage org.allbinary.business.init.db
// jclass HistoryDbInitInfo extends DbInitInfo
let j_HistoryDbInitInfo__sinit : ref int = alloc 0
let j_HistoryDbInitInfo__sv_INITFILE : ref int = alloc 0
and j_HistoryDbInitInfo__sget_INITFILE () : ML int =
    jdrop (j_HistoryDbInitInfo__clinit ());
    !j_HistoryDbInitInfo__sv_INITFILE
and j_HistoryDbInitInfo__sset_INITFILE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HistoryDbInitInfo__clinit ());
    j_HistoryDbInitInfo__sv_INITFILE := !v;
    !v
and j_HistoryDbInitInfo__clinit () : ML int =
    if (!j_HistoryDbInitInfo__sinit <> 0) then (
      0
    ) else (
      j_HistoryDbInitInfo__sinit := 1;
      jdrop (j_DbInitInfo__clinit ());
      j_HistoryDbInitInfo__sv_INITFILE := (jr_str "historydbinitdata.dat");
      0
    )
and j_HistoryDbInitInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HistoryDbInitInfo__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DbInitInfo__init_2 !this (j_HistoryDbInitInfo__uget_INITFILE !this) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HistoryDbInitInfo__initFields !this);
      0
    )
and j_HistoryDbInitInfo__new_0 () : ML int =
    jdrop (j_HistoryDbInitInfo__clinit ());
    let this = alloc (jnew jcid_HistoryDbInitInfo jsize_HistoryDbInitInfo) in
    jdrop (j_HistoryDbInitInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HistoryDbInitInfo__init_1 (this:int) (p_read:int) : ML int =
  let this = alloc this in
  let p_read = alloc p_read in
    let l_read = alloc !p_read in
    jdrop (j_DbInitInfo__init_2 !this (j_HistoryDbInitInfo__uget_INITFILE !this) !l_read);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HistoryDbInitInfo__initFields !this);
      0
    )
and j_HistoryDbInitInfo__new_1 (p_read:int) : ML int =
  let p_read = alloc p_read in
    jdrop (j_HistoryDbInitInfo__clinit ());
    let this = alloc (jnew jcid_HistoryDbInitInfo jsize_HistoryDbInitInfo) in
    jdrop (j_HistoryDbInitInfo__init_1 !this !p_read);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

