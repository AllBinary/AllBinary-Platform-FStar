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
// jclass NullRecordComparator extends Object implements RecordComparator
let j_NullRecordComparator__sinit : ref int = alloc 0
let j_NullRecordComparator__sv_NULL_RECORD_COMPARATOR : ref int = alloc 0
and j_NullRecordComparator__sget_NULL_RECORD_COMPARATOR () : ML int =
    jdrop (j_NullRecordComparator__clinit ());
    !j_NullRecordComparator__sv_NULL_RECORD_COMPARATOR
and j_NullRecordComparator__sset_NULL_RECORD_COMPARATOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullRecordComparator__clinit ());
    j_NullRecordComparator__sv_NULL_RECORD_COMPARATOR := !v;
    !v
and j_NullRecordComparator__clinit () : ML int =
    if (!j_NullRecordComparator__sinit <> 0) then (
      0
    ) else (
      j_NullRecordComparator__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullRecordComparator__sv_NULL_RECORD_COMPARATOR := (j_NullRecordComparator__new_0 ());
      0
    )
and j_NullRecordComparator__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullRecordComparator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullRecordComparator__initFields !this)
    )
and j_NullRecordComparator__new_0 () : ML int =
    jdrop (j_NullRecordComparator__clinit ());
    let this = alloc (jnew jcid_NullRecordComparator jsize_NullRecordComparator) in
    jdrop (j_NullRecordComparator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullRecordComparator__m_compare_2__pAA__xbyteA_byteA (this:int) (p_rec1:int) (p_rec2:int) : ML int =
  let this = alloc this in
  let p_rec1 = alloc p_rec1 in
  let p_rec2 = alloc p_rec2 in
    let l_rec1 = alloc !p_rec1 in
    let l_rec2 = alloc !p_rec2 in
    0

