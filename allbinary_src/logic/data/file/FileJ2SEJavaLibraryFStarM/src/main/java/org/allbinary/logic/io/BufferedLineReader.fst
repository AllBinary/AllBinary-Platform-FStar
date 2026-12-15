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
// jpackage org.allbinary.logic.io
// jclass BufferedLineReader extends Object
// jfield BufferedLineReader tmpIn
let j_BufferedLineReader__sinit : ref int = alloc 0
and j_BufferedLineReader__clinit () : ML int =
    if (!j_BufferedLineReader__sinit <> 0) then (
      0
    ) else (
      j_BufferedLineReader__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BufferedLineReader__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BufferedLineReader__init_1 (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BufferedLineReader__initFields !this);
      jdrop (j_BufferedLineReader__uset_tmpIn !this (j_BufferedReader__new_1 (j_FileReader__new_1 (j_AbFileNativeUtil__s_get_1__hO__xAbFile !l_file))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BufferedLineReader__new_1 (p_file:int) : ML int =
  let p_file = alloc p_file in
    jdrop (j_BufferedLineReader__clinit ());
    let this = alloc (jnew jcid_BufferedLineReader jsize_BufferedLineReader) in
    jdrop (j_BufferedLineReader__init_1 !this !p_file);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BufferedLineReader__m_readUpToLines_1__pL (this:int) (p_readAheadIndex:int) : ML int =
  let this = alloc this in
  let p_readAheadIndex = alloc p_readAheadIndex in
    let l_readAheadIndex = alloc !p_readAheadIndex in
    0
and j_BufferedLineReader__m_readLine_0 (this:int) : ML int =
  let this = alloc this in
    (jm_readLine_0 (j_BufferedLineReader__uget_tmpIn !this))
and j_BufferedLineReader__m_ready_0 (this:int) : ML int =
  let this = alloc this in
    (jm_ready_0 (j_BufferedLineReader__uget_tmpIn !this))
and j_BufferedLineReader__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BufferedLineReader__m_getCurrent_0 (this:int) : ML int =
  let this = alloc this in
    0

