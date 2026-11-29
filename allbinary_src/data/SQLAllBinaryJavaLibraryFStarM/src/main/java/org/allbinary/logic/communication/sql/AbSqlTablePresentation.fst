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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTablePresentation extends AbSqlBasic
let j_AbSqlTablePresentation__sinit : ref int = alloc 0
and j_AbSqlTablePresentation__clinit () : ML int =
    if (!j_AbSqlTablePresentation__sinit <> 0) then (
      0
    ) else (
      j_AbSqlTablePresentation__sinit := 1;
      jdrop (j_AbSqlBasic__clinit ());
      0
    )
and j_AbSqlTablePresentation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbSqlTablePresentation__init_1 (this:int) (p_databaseConnectionInfoInterface:int) : ML int =
  let this = alloc this in
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    let l_databaseConnectionInfoInterface = alloc !p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlBasic__init_1 !this !l_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbSqlTablePresentation__initFields !this);
      0
    )
and j_AbSqlTablePresentation__new_1 (p_databaseConnectionInfoInterface:int) : ML int =
  let p_databaseConnectionInfoInterface = alloc p_databaseConnectionInfoInterface in
    jdrop (j_AbSqlTablePresentation__clinit ());
    let this = alloc (jnew jcid_AbSqlTablePresentation jsize_AbSqlTablePresentation) in
    jdrop (j_AbSqlTablePresentation__init_1 !this !p_databaseConnectionInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

