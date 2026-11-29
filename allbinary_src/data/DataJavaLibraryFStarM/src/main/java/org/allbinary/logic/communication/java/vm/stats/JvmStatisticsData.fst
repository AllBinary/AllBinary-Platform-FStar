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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsData extends Object
let j_JvmStatisticsData__sinit : ref int = alloc 0
let j_JvmStatisticsData__sv_JVM_STATISTICS : ref int = alloc 0
and j_JvmStatisticsData__sget_JVM_STATISTICS () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    !j_JvmStatisticsData__sv_JVM_STATISTICS
and j_JvmStatisticsData__sset_JVM_STATISTICS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JvmStatisticsData__clinit ());
    j_JvmStatisticsData__sv_JVM_STATISTICS := !v;
    !v
let j_JvmStatisticsData__sv_NAME : ref int = alloc 0
and j_JvmStatisticsData__sget_NAME () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    !j_JvmStatisticsData__sv_NAME
and j_JvmStatisticsData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JvmStatisticsData__clinit ());
    j_JvmStatisticsData__sv_NAME := !v;
    !v
let j_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES : ref int = alloc 0
and j_JvmStatisticsData__sget_TOTAL_MEMORY_BYTES () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    !j_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES
and j_JvmStatisticsData__sset_TOTAL_MEMORY_BYTES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JvmStatisticsData__clinit ());
    j_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES := !v;
    !v
let j_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES : ref int = alloc 0
and j_JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    !j_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES
and j_JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JvmStatisticsData__clinit ());
    j_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES := !v;
    !v
let j_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES : ref int = alloc 0
and j_JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    !j_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES
and j_JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JvmStatisticsData__clinit ());
    j_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES := !v;
    !v
let j_JvmStatisticsData__sv_FREE_MEMORY_BYTES : ref int = alloc 0
and j_JvmStatisticsData__sget_FREE_MEMORY_BYTES () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    !j_JvmStatisticsData__sv_FREE_MEMORY_BYTES
and j_JvmStatisticsData__sset_FREE_MEMORY_BYTES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JvmStatisticsData__clinit ());
    j_JvmStatisticsData__sv_FREE_MEMORY_BYTES := !v;
    !v
let j_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES : ref int = alloc 0
and j_JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    !j_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES
and j_JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JvmStatisticsData__clinit ());
    j_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES := !v;
    !v
let j_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES : ref int = alloc 0
and j_JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    !j_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES
and j_JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JvmStatisticsData__clinit ());
    j_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES := !v;
    !v
let j_JvmStatisticsData__sv_MAX_MEMORY_BYTES : ref int = alloc 0
and j_JvmStatisticsData__sget_MAX_MEMORY_BYTES () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    !j_JvmStatisticsData__sv_MAX_MEMORY_BYTES
and j_JvmStatisticsData__sset_MAX_MEMORY_BYTES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JvmStatisticsData__clinit ());
    j_JvmStatisticsData__sv_MAX_MEMORY_BYTES := !v;
    !v
let j_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES : ref int = alloc 0
and j_JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    !j_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES
and j_JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JvmStatisticsData__clinit ());
    j_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES := !v;
    !v
let j_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES : ref int = alloc 0
and j_JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    !j_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES
and j_JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JvmStatisticsData__clinit ());
    j_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES := !v;
    !v
let j_JvmStatisticsData__sv_NUMBER_OF_THREADS : ref int = alloc 0
and j_JvmStatisticsData__sget_NUMBER_OF_THREADS () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    !j_JvmStatisticsData__sv_NUMBER_OF_THREADS
and j_JvmStatisticsData__sset_NUMBER_OF_THREADS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_JvmStatisticsData__clinit ());
    j_JvmStatisticsData__sv_NUMBER_OF_THREADS := !v;
    !v
and j_JvmStatisticsData__clinit () : ML int =
    if (!j_JvmStatisticsData__sinit <> 0) then (
      0
    ) else (
      j_JvmStatisticsData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_JvmStatisticsData__sv_JVM_STATISTICS := (jr_str "JVM_STATISTICS_");
      j_JvmStatisticsData__sv_NAME := (jr_concat (j_JvmStatisticsData__sget_JVM_STATISTICS ()) (jr_str "NAME"));
      j_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES := (jr_concat (j_JvmStatisticsData__sget_JVM_STATISTICS ()) (jr_str "TOTAL_MEMORY_BYTES"));
      j_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES := (jr_concat (j_JvmStatisticsData__sget_JVM_STATISTICS ()) (jr_str "TOTAL_MEMORY_KILOBYTES"));
      j_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES := (jr_concat (j_JvmStatisticsData__sget_JVM_STATISTICS ()) (jr_str "TOTAL_MEMORY_MEGABYTES"));
      j_JvmStatisticsData__sv_FREE_MEMORY_BYTES := (jr_concat (j_JvmStatisticsData__sget_JVM_STATISTICS ()) (jr_str "FREE_MEMORY_BYTES"));
      j_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES := (jr_concat (j_JvmStatisticsData__sget_JVM_STATISTICS ()) (jr_str "FREE_MEMORY_KILOBYTES"));
      j_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES := (jr_concat (j_JvmStatisticsData__sget_JVM_STATISTICS ()) (jr_str "FREE_MEMORY_MEGABYTES"));
      j_JvmStatisticsData__sv_MAX_MEMORY_BYTES := (jr_concat (j_JvmStatisticsData__sget_JVM_STATISTICS ()) (jr_str "MAX_MEMORY_BYTES"));
      j_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES := (jr_concat (j_JvmStatisticsData__sget_JVM_STATISTICS ()) (jr_str "MAX_MEMORY_KILOBYTES"));
      j_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES := (jr_concat (j_JvmStatisticsData__sget_JVM_STATISTICS ()) (jr_str "MAX_MEMORY_MEGABYTES"));
      j_JvmStatisticsData__sv_NUMBER_OF_THREADS := (jr_concat (j_JvmStatisticsData__sget_JVM_STATISTICS ()) (jr_str "NUMBER_OF_THREADS"));
      0
    )
and j_JvmStatisticsData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_JvmStatisticsData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_JvmStatisticsData__initFields !this);
      0
    )
and j_JvmStatisticsData__new_0 () : ML int =
    jdrop (j_JvmStatisticsData__clinit ());
    let this = alloc (jnew jcid_JvmStatisticsData jsize_JvmStatisticsData) in
    jdrop (j_JvmStatisticsData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

