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
// jpackage org.allbinary.ag.game.vector
// jclass HealthVectorData extends Object
let j_HealthVectorData__sinit : ref int = alloc 0
let j_HealthVectorData__sv_points : ref int = alloc 0
and j_HealthVectorData__sget_points () : ML int =
    jdrop (j_HealthVectorData__clinit ());
    !j_HealthVectorData__sv_points
and j_HealthVectorData__sset_points (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HealthVectorData__clinit ());
    j_HealthVectorData__sv_points := !v;
    !v
and j_HealthVectorData__clinit () : ML int =
    if (!j_HealthVectorData__sinit <> 0) then (
      0
    ) else (
      j_HealthVectorData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HealthVectorData__sv_points := (jr_arrayOf [jr_arrayOf [jr_arrayOf [2; 1]; jr_arrayOf [3; 2]; jr_arrayOf [3; 2]; jr_arrayOf [4; 1]; jr_arrayOf [4; 1]; jr_arrayOf [5; 1]; jr_arrayOf [5; 1]; jr_arrayOf [6; 2]; jr_arrayOf [6; 2]; jr_arrayOf [6; 3]; jr_arrayOf [6; 3]; jr_arrayOf [3; 6]; jr_arrayOf [3; 6]; jr_arrayOf [0; 3]; jr_arrayOf [0; 3]; jr_arrayOf [0; 2]; jr_arrayOf [0; 2]; jr_arrayOf [1; 1]; jr_arrayOf [1; 1]; jr_arrayOf [2; 1]; jr_arrayOf [1000; 1000]]]);
      0
    )
and j_HealthVectorData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HealthVectorData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HealthVectorData__initFields !this)
    )
and j_HealthVectorData__new_0 () : ML int =
    jdrop (j_HealthVectorData__clinit ());
    let this = alloc (jnew jcid_HealthVectorData jsize_HealthVectorData) in
    jdrop (j_HealthVectorData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

