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
// jpackage org.allbinary.input.automation.robot
// jclass TempInputRobotNames extends Object
let j_TempInputRobotNames__sinit : ref int = alloc 0
let j_TempInputRobotNames__sv_LOW_NAME : ref int = alloc 0
and j_TempInputRobotNames__sget_LOW_NAME () : ML int =
    jdrop (j_TempInputRobotNames__clinit ());
    !j_TempInputRobotNames__sv_LOW_NAME
and j_TempInputRobotNames__sset_LOW_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TempInputRobotNames__clinit ());
    j_TempInputRobotNames__sv_LOW_NAME := !v;
    !v
let j_TempInputRobotNames__sv_SYS_NAME : ref int = alloc 0
and j_TempInputRobotNames__sget_SYS_NAME () : ML int =
    jdrop (j_TempInputRobotNames__clinit ());
    !j_TempInputRobotNames__sv_SYS_NAME
and j_TempInputRobotNames__sset_SYS_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TempInputRobotNames__clinit ());
    j_TempInputRobotNames__sv_SYS_NAME := !v;
    !v
let j_TempInputRobotNames__sv_DX_NAME : ref int = alloc 0
and j_TempInputRobotNames__sget_DX_NAME () : ML int =
    jdrop (j_TempInputRobotNames__clinit ());
    !j_TempInputRobotNames__sv_DX_NAME
and j_TempInputRobotNames__sset_DX_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TempInputRobotNames__clinit ());
    j_TempInputRobotNames__sv_DX_NAME := !v;
    !v
and j_TempInputRobotNames__clinit () : ML int =
    if (!j_TempInputRobotNames__sinit <> 0) then (
      0
    ) else (
      j_TempInputRobotNames__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TempInputRobotNames__sv_LOW_NAME := (jr_str "Low Level");
      j_TempInputRobotNames__sv_SYS_NAME := (jr_str "System Drivers");
      j_TempInputRobotNames__sv_DX_NAME := (jr_str "DirectX");
      0
    )
and j_TempInputRobotNames__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TempInputRobotNames__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TempInputRobotNames__initFields !this);
      0
    )
and j_TempInputRobotNames__new_0 () : ML int =
    jdrop (j_TempInputRobotNames__clinit ());
    let this = alloc (jnew jcid_TempInputRobotNames jsize_TempInputRobotNames) in
    jdrop (j_TempInputRobotNames__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

