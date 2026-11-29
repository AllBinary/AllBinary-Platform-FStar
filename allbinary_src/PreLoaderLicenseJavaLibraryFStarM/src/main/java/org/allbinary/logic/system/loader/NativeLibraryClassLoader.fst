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
// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryClassLoader extends ClassLoader
// jfield NativeLibraryClassLoader message
let j_NativeLibraryClassLoader__sinit : ref int = alloc 0
and j_NativeLibraryClassLoader__clinit () : ML int =
    if (!j_NativeLibraryClassLoader__sinit <> 0) then (
      0
    ) else (
      j_NativeLibraryClassLoader__sinit := 1;
      jdrop (j_ClassLoader__clinit ());
      0
    )
and j_NativeLibraryClassLoader__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NativeLibraryClassLoader__uset_message !this (jr_str "This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NativeLibraryClassLoader__init_1 (this:int) (p_parent:int) : ML int =
  let this = alloc this in
  let p_parent = alloc p_parent in
    let l_parent = alloc !p_parent in
    jdrop (j_ClassLoader__init_1 !this !l_parent);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NativeLibraryClassLoader__initFields !this);
      0
    )
and j_NativeLibraryClassLoader__new_1 (p_parent:int) : ML int =
  let p_parent = alloc p_parent in
    jdrop (j_NativeLibraryClassLoader__clinit ());
    let this = alloc (jnew jcid_NativeLibraryClassLoader jsize_NativeLibraryClassLoader) in
    jdrop (j_NativeLibraryClassLoader__init_1 !this !p_parent);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

