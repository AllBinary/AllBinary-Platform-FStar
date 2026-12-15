//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordFilter extends Object implements RecordFilter
let j_NullRecordFilter__sinit : ref int = alloc 0
let j_NullRecordFilter__sv_NULL_RECORD_FILTER : ref int = alloc 0
and j_NullRecordFilter__sget_NULL_RECORD_FILTER () : ML int =
    jdrop (j_NullRecordFilter__clinit ());
    !j_NullRecordFilter__sv_NULL_RECORD_FILTER
and j_NullRecordFilter__sset_NULL_RECORD_FILTER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullRecordFilter__clinit ());
    j_NullRecordFilter__sv_NULL_RECORD_FILTER := !v;
    !v
and j_NullRecordFilter__clinit () : ML int =
    if (!j_NullRecordFilter__sinit <> 0) then (
      0
    ) else (
      j_NullRecordFilter__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullRecordFilter__sv_NULL_RECORD_FILTER := (j_NullRecordFilter__new_0 ());
      0
    )
and j_NullRecordFilter__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullRecordFilter__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullRecordFilter__initFields !this)
    )
and j_NullRecordFilter__new_0 () : ML int =
    jdrop (j_NullRecordFilter__clinit ());
    let this = alloc (jnew jcid_NullRecordFilter jsize_NullRecordFilter) in
    jdrop (j_NullRecordFilter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullRecordFilter__m_matches_1__pA__xbyteA (this:int) (p_candidate:int) : ML int =
  let this = alloc this in
  let p_candidate = alloc p_candidate in
    let l_candidate = alloc !p_candidate in
    1

