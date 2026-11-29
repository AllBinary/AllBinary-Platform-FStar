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
// jpackage org.allbinary.media.image
// jclass ImageUnifierProperties extends Object
// jfield ImageUnifierProperties rows columns imageUnifierCell
let j_ImageUnifierProperties__sinit : ref int = alloc 0
and j_ImageUnifierProperties__clinit () : ML int =
    if (!j_ImageUnifierProperties__sinit <> 0) then (
      0
    ) else (
      j_ImageUnifierProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageUnifierProperties__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierProperties__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierProperties__initFields !this);
      0
    )
and j_ImageUnifierProperties__new_0 () : ML int =
    jdrop (j_ImageUnifierProperties__clinit ());
    let this = alloc (jnew jcid_ImageUnifierProperties jsize_ImageUnifierProperties) in
    jdrop (j_ImageUnifierProperties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageUnifierProperties__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((jm_intValue_0 (jm_getColumns_0 !this)) * (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 !this))))))
and j_ImageUnifierProperties__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((jm_intValue_0 (jm_getRows_0 !this)) * (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 !this))))))
and j_ImageUnifierProperties__m_getRows_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageUnifierProperties__uget_rows !this)
and j_ImageUnifierProperties__m_setRows_1__pO (this:int) (p_rows:int) : ML int =
  let this = alloc this in
  let p_rows = alloc p_rows in
    let l_rows = alloc !p_rows in
    jdrop (j_ImageUnifierProperties__uset_rows !this !l_rows);
    0
and j_ImageUnifierProperties__m_getColumns_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageUnifierProperties__uget_columns !this)
and j_ImageUnifierProperties__m_setColumns_1__pO (this:int) (p_columns:int) : ML int =
  let this = alloc this in
  let p_columns = alloc p_columns in
    let l_columns = alloc !p_columns in
    jdrop (j_ImageUnifierProperties__uset_columns !this !l_columns);
    0
and j_ImageUnifierProperties__m_getImageUnifierCell_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageUnifierProperties__uget_imageUnifierCell !this)
and j_ImageUnifierProperties__m_setImageUnifierCell_1__pO (this:int) (p_imageUnifierCell:int) : ML int =
  let this = alloc this in
  let p_imageUnifierCell = alloc p_imageUnifierCell in
    let l_imageUnifierCell = alloc !p_imageUnifierCell in
    jdrop (j_ImageUnifierProperties__uset_imageUnifierCell !this !l_imageUnifierCell);
    0

