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
// jpackage org.allbinary.logic.io.file
// jclass FilePathData extends Object
// jfield FilePathData SEPARATORCHAR PATH_START
let j_FilePathData__sinit : ref int = alloc 0
let j_FilePathData__sv_instance : ref int = alloc 0
and j_FilePathData__sget_instance () : ML int =
    jdrop (j_FilePathData__clinit ());
    !j_FilePathData__sv_instance
and j_FilePathData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FilePathData__clinit ());
    j_FilePathData__sv_instance := !v;
    !v
and j_FilePathData__clinit () : ML int =
    if (!j_FilePathData__sinit <> 0) then (
      0
    ) else (
      j_FilePathData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FilePathData__sv_instance := (j_FilePathData__new_0 ());
      0
    )
and j_FilePathData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FilePathData__uset_SEPARATORCHAR !this (j_File__sget_separatorChar ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FilePathData__uset_PATH_START !this (j_File__sget_separator ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FilePathData__s_getInstance_0 () : ML int =
    jdrop (j_FilePathData__clinit ());
    (j_FilePathData__sget_instance ())
and j_FilePathData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FilePathData__initFields !this);
      (if ((j_File__sget_separatorChar ()) = 92) then (
        jdrop (j_FilePathData__uset_PATH_START !this (jr_concat (j_File__sget_separator ()) (j_File__sget_separator ())))
      ));
      0
    )
and j_FilePathData__new_0 () : ML int =
    jdrop (j_FilePathData__clinit ());
    let this = alloc (jnew jcid_FilePathData jsize_FilePathData) in
    jdrop (j_FilePathData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

