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
// jpackage dynamic
// jclass NativeLibraryHelper extends Object
// jfield NativeLibraryHelper library
let j_NativeLibraryHelper__sinit : ref int = alloc 0
and j_NativeLibraryHelper__clinit () : ML int =
    if (!j_NativeLibraryHelper__sinit <> 0) then (
      0
    ) else (
      j_NativeLibraryHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NativeLibraryHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NativeLibraryHelper__init_1 (this:int) (p_library:int) : ML int =
  let this = alloc this in
  let p_library = alloc p_library in
    let l_library = alloc !p_library in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NativeLibraryHelper__initFields !this);
      jdrop (j_NativeLibraryHelper__uset_library !this !l_library);
      0
    )
and j_NativeLibraryHelper__new_1 (p_library:int) : ML int =
  let p_library = alloc p_library in
    jdrop (j_NativeLibraryHelper__clinit ());
    let this = alloc (jnew jcid_NativeLibraryHelper jsize_NativeLibraryHelper) in
    jdrop (j_NativeLibraryHelper__init_1 !this !p_library);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NativeLibraryHelper__m_load_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_System__s_loadLibrary_1__hS (j_NativeLibraryHelper__uget_library !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

