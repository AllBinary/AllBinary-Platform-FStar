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
// jpackage org.allbinary.game.ag.vector
// jclass MineVectorData extends Object
let j_MineVectorData__sinit : ref int = alloc 0
let j_MineVectorData__sv_points : ref int = alloc 0
and j_MineVectorData__sget_points () : ML int =
    jdrop (j_MineVectorData__clinit ());
    !j_MineVectorData__sv_points
and j_MineVectorData__sset_points (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MineVectorData__clinit ());
    j_MineVectorData__sv_points := !v;
    !v
and j_MineVectorData__clinit () : ML int =
    if (!j_MineVectorData__sinit <> 0) then (
      0
    ) else (
      j_MineVectorData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MineVectorData__sv_points := (jr_arrayOf [jr_arrayOf [jr_arrayOf [10; 5]; jr_arrayOf [2; 6]; jr_arrayOf [1000; 1000]; jr_arrayOf [2; 2]; jr_arrayOf [10; 9]; jr_arrayOf [1000; 1000]; jr_arrayOf [10; 2]; jr_arrayOf [2; 9]; jr_arrayOf [1000; 1000]; jr_arrayOf [2; 5]; jr_arrayOf [10; 6]; jr_arrayOf [1000; 1000]; jr_arrayOf [7; 9]; jr_arrayOf [5; 2]; jr_arrayOf [1000; 1000]; jr_arrayOf [7; 2]; jr_arrayOf [5; 9]; jr_arrayOf [1000; 1000]]]);
      0
    )
and j_MineVectorData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MineVectorData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MineVectorData__initFields !this);
      0
    )
and j_MineVectorData__new_0 () : ML int =
    jdrop (j_MineVectorData__clinit ());
    let this = alloc (jnew jcid_MineVectorData jsize_MineVectorData) in
    jdrop (j_MineVectorData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

