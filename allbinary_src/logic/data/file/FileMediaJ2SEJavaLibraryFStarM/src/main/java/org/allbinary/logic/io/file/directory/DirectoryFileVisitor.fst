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
// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
let j_DirectoryFileVisitor__sinit : ref int = alloc 0
and j_DirectoryFileVisitor__clinit () : ML int =
    if (!j_DirectoryFileVisitor__sinit <> 0) then (
      0
    ) else (
      j_DirectoryFileVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DirectoryFileVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DirectoryFileVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectoryFileVisitor__initFields !this);
      0
    )
and j_DirectoryFileVisitor__new_0 () : ML int =
    jdrop (j_DirectoryFileVisitor__clinit ());
    let this = alloc (jnew jcid_DirectoryFileVisitor jsize_DirectoryFileVisitor) in
    jdrop (j_DirectoryFileVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DirectoryFileVisitor__m_accept_1__pO (this:int) (p_arg0:int) : ML int =
  let this = alloc this in
  let p_arg0 = alloc p_arg0 in
    let l_arg0 = alloc !p_arg0 in
    (jm_booleanValue_0 (jm_visit_1__hO !this !l_arg0))
and j_DirectoryFileVisitor__m_visit_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    let l_file = alloc !l_anyType in
    let l_index = alloc 1 in
    let l_aFile = alloc (jm_getParentFile_0 !l_file) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let rec jloop2 () : ML unit =
          if ((let jt1 = (jm_getParentFile_0 !l_aFile) in l_aFile := jt1; jt1) <> 0) then (
            (
              l_index := (ji (jw (!l_index + 1)))
            );
            jloop2 ()
          ) in
        jloop2 ()
      );
      if (!jexc <> 0) then (
        0
      ) else (
        if (if (jm_isDirectory_0 !l_file <> 0) then (!l_index < 5) else false) then (
          1
        ) else (
          0
        )
      )
    )

