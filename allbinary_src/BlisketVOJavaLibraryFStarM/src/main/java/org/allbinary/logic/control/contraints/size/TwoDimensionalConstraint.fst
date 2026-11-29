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
// jpackage org.allbinary.logic.control.contraints.size
// jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
// jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
let j_TwoDimensionalConstraint__sinit : ref int = alloc 0
and j_TwoDimensionalConstraint__clinit () : ML int =
    if (!j_TwoDimensionalConstraint__sinit <> 0) then (
      0
    ) else (
      j_TwoDimensionalConstraint__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TwoDimensionalConstraint__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TwoDimensionalConstraint__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TwoDimensionalConstraint__initFields !this);
      0
    )
and j_TwoDimensionalConstraint__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_TwoDimensionalConstraint__clinit ());
    let this = alloc (jnew jcid_TwoDimensionalConstraint jsize_TwoDimensionalConstraint) in
    jdrop (j_TwoDimensionalConstraint__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TwoDimensionalConstraint__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_TwoDimensionalConstraint__uget_heightSizeConstraintInterface !this)
and j_TwoDimensionalConstraint__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_TwoDimensionalConstraint__uget_widthSizeConstraintInterface !this)
and j_TwoDimensionalConstraint__m_setHeight_1__pO (this:int) (p_heightSizeConstraintInterface:int) : ML int =
  let this = alloc this in
  let p_heightSizeConstraintInterface = alloc p_heightSizeConstraintInterface in
    let l_heightSizeConstraintInterface = alloc !p_heightSizeConstraintInterface in
    jdrop (j_TwoDimensionalConstraint__uset_heightSizeConstraintInterface !this !l_heightSizeConstraintInterface);
    0
and j_TwoDimensionalConstraint__m_setWidth_1__pO (this:int) (p_widthSizeConstraintInterface:int) : ML int =
  let this = alloc this in
  let p_widthSizeConstraintInterface = alloc p_widthSizeConstraintInterface in
    let l_widthSizeConstraintInterface = alloc !p_widthSizeConstraintInterface in
    jdrop (j_TwoDimensionalConstraint__uset_widthSizeConstraintInterface !this !l_widthSizeConstraintInterface);
    0

