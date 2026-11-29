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
// jclass NullRecordStore extends RecordStore
let j_NullRecordStore__sinit : ref int = alloc 0
let j_NullRecordStore__sv_NULL_RECORD_STORE : ref int = alloc 0
and j_NullRecordStore__sget_NULL_RECORD_STORE () : ML int =
    jdrop (j_NullRecordStore__clinit ());
    !j_NullRecordStore__sv_NULL_RECORD_STORE
and j_NullRecordStore__sset_NULL_RECORD_STORE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullRecordStore__clinit ());
    j_NullRecordStore__sv_NULL_RECORD_STORE := !v;
    !v
and j_NullRecordStore__clinit () : ML int =
    if (!j_NullRecordStore__sinit <> 0) then (
      0
    ) else (
      j_NullRecordStore__sinit := 1;
      jdrop (j_RecordStore__clinit ());
      j_NullRecordStore__sv_NULL_RECORD_STORE := (j_NullRecordStore__new_0 ());
      0
    )
and j_NullRecordStore__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullRecordStore__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RecordStore__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullRecordStore__initFields !this)
    )
and j_NullRecordStore__new_0 () : ML int =
    jdrop (j_NullRecordStore__clinit ());
    let this = alloc (jnew jcid_NullRecordStore jsize_NullRecordStore) in
    jdrop (j_NullRecordStore__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

