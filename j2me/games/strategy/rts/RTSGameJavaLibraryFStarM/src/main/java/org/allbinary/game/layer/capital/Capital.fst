//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.capital
// jclass Capital extends Object
// jfield Capital value
let j_Capital__sinit : ref int = alloc 0
and j_Capital__clinit () : ML int =
    if (!j_Capital__sinit <> 0) then (
      0
    ) else (
      j_Capital__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Capital__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Capital__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Capital__initFields !this);
      0
    )
and j_Capital__new_0 () : ML int =
    jdrop (j_Capital__clinit ());
    let this = alloc (jnew jcid_Capital jsize_Capital) in
    jdrop (j_Capital__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Capital__m_getTotalMoney_0 (this:int) : ML int =
  let this = alloc this in
    (j_Capital__uget_value !this)
and j_Capital__m_removeMoney_1__pI (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_Capital__uset_value !this (ji (jw ((j_Capital__uget_value !this) - !l_points))));
    0
and j_Capital__m_addMoney_1__pI (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_Capital__uset_value !this (ji (jw ((j_Capital__uget_value !this) + !l_points))));
    0

