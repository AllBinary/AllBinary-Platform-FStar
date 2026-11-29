//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util
// jclass ABVector extends Vector
let j_ABVector__sinit : ref int = alloc 0
and j_ABVector__clinit () : ML int =
    if (!j_ABVector__sinit <> 0) then (
      0
    ) else (
      j_ABVector__sinit := 1;
      jdrop (j_Vector__clinit ());
      0
    )
and j_ABVector__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABVector__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Vector__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ABVector__initFields !this)
    )
and j_ABVector__new_0 () : ML int =
    jdrop (j_ABVector__clinit ());
    let this = alloc (jnew jcid_ABVector jsize_ABVector) in
    jdrop (j_ABVector__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABVector__m_ensureCapacity_1__pI (this:int) (p_minCapacity:int) : ML int =
  let this = alloc this in
  let p_minCapacity = alloc p_minCapacity in
    let l_minCapacity = alloc !p_minCapacity in
    jdrop (j_Vector__m_ensureCapacity_1__hI !this !l_minCapacity);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABVector__m_capacity_0 (this:int) : ML int =
  let this = alloc this in
    (j_Vector__m_capacity_0 !this)
and j_ABVector__m_size_0 (this:int) : ML int =
  let this = alloc this in
    (j_Vector__m_size_0 !this)
and j_ABVector__m_isEmpty_0 (this:int) : ML int =
  let this = alloc this in
    (j_Vector__m_isEmpty_0 !this)
and j_ABVector__m_contains_1__pO (this:int) (p_obj:int) : ML int =
  let this = alloc this in
  let p_obj = alloc p_obj in
    let l_obj = alloc !p_obj in
    (j_Vector__m_contains_1__hO !this !l_obj)
and j_ABVector__m_indexOf_1__pO (this:int) (p_obj:int) : ML int =
  let this = alloc this in
  let p_obj = alloc p_obj in
    let l_obj = alloc !p_obj in
    (j_Vector__m_indexOf_1__hO !this !l_obj)
and j_ABVector__m_lastIndexOf_1__pO (this:int) (p_obj:int) : ML int =
  let this = alloc this in
  let p_obj = alloc p_obj in
    let l_obj = alloc !p_obj in
    (j_Vector__m_lastIndexOf_1__hO !this !l_obj)
and j_ABVector__m_elementAt_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (j_Vector__m_elementAt_1__hI !this !l_index)
and j_ABVector__m_firstElement_0 (this:int) : ML int =
  let this = alloc this in
    (j_Vector__m_firstElement_0 !this)
and j_ABVector__m_lastElement_0 (this:int) : ML int =
  let this = alloc this in
    (j_Vector__m_lastElement_0 !this)
and j_ABVector__m_setElementAt_2__pOI (this:int) (p_obj:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_obj = alloc p_obj in
  let p_index = alloc p_index in
    let l_obj = alloc !p_obj in
    let l_index = alloc !p_index in
    jdrop (j_Vector__m_setElementAt_2__hOI !this !l_obj !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABVector__m_removeElementAt_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (j_Vector__m_removeElementAt_1__hI !this !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABVector__m_addElement_1__pO (this:int) (p_obj:int) : ML int =
  let this = alloc this in
  let p_obj = alloc p_obj in
    let l_obj = alloc !p_obj in
    jdrop (j_Vector__m_addElement_1__hO !this !l_obj);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABVector__m_insertElementAt_2__pOI (this:int) (p_obj:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_obj = alloc p_obj in
  let p_index = alloc p_index in
    let l_obj = alloc !p_obj in
    let l_index = alloc !p_index in
    jdrop (j_Vector__m_insertElementAt_2__hOI !this !l_obj !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABVector__m_removeElement_1__pO (this:int) (p_obj:int) : ML int =
  let this = alloc this in
  let p_obj = alloc p_obj in
    let l_obj = alloc !p_obj in
    (j_Vector__m_removeElement_1__hO !this !l_obj)
and j_ABVector__m_removeAllElements_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Vector__m_removeAllElements_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABVector__m_clone_0 (this:int) : ML int =
  let this = alloc this in
    (j_Vector__m_clone_0 !this)
and j_ABVector__m_toArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_Vector__m_toArray_0 !this)
and j_ABVector__m_set_2__pIO (this:int) (p_index:int) (p_element:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_element = alloc p_element in
    let l_index = alloc !p_index in
    let l_element = alloc !p_element in
    (j_Vector__m_set_2__hIO !this !l_index !l_element)
and j_ABVector__m_add_1__pO (this:int) (p_element:int) : ML int =
  let this = alloc this in
  let p_element = alloc p_element in
    let l_element = alloc !p_element in
    (j_Vector__m_add_1__hO !this !l_element)
and j_ABVector__m_remove_1__pO (this:int) (p_obj:int) : ML int =
  let this = alloc this in
  let p_obj = alloc p_obj in
    let l_obj = alloc !p_obj in
    (j_Vector__m_remove_1__hO !this !l_obj)
and j_ABVector__m_add_2__pIO (this:int) (p_index:int) (p_element:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_element = alloc p_element in
    let l_index = alloc !p_index in
    let l_element = alloc !p_element in
    jdrop (j_Vector__m_add_2__hIO !this !l_index !l_element);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABVector__m_remove_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (j_Vector__m_remove_1__hI !this !l_index)
and j_ABVector__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Vector__m_clear_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABVector__m_equals_1__pO (this:int) (p_obj:int) : ML int =
  let this = alloc this in
  let p_obj = alloc p_obj in
    let l_obj = alloc !p_obj in
    (j_Vector__m_equals_1__hO !this !l_obj)
and j_ABVector__m_hashCode_0 (this:int) : ML int =
  let this = alloc this in
    (j_Vector__m_hashCode_0 !this)
and j_ABVector__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_Vector__m_toString_0 !this)
and j_ABVector__m_removeRange_2__pII (this:int) (p_fromIndex:int) (p_toIndex:int) : ML int =
  let this = alloc this in
  let p_fromIndex = alloc p_fromIndex in
  let p_toIndex = alloc p_toIndex in
    let l_fromIndex = alloc !p_fromIndex in
    let l_toIndex = alloc !p_toIndex in
    jdrop (j_Vector__m_removeRange_2__hII !this !l_fromIndex !l_toIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

