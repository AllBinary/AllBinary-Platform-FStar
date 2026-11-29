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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass CpuInfo extends Object
// jfield CpuInfo name
let j_CpuInfo__sinit : ref int = alloc 0
let j_CpuInfo__sv_PROCESSOR : ref int = alloc 0
and j_CpuInfo__sget_PROCESSOR () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_PROCESSOR
and j_CpuInfo__sset_PROCESSOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_PROCESSOR := !v;
    !v
let j_CpuInfo__sv_VENDORID : ref int = alloc 0
and j_CpuInfo__sget_VENDORID () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_VENDORID
and j_CpuInfo__sset_VENDORID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_VENDORID := !v;
    !v
let j_CpuInfo__sv_CPUFAMILY : ref int = alloc 0
and j_CpuInfo__sget_CPUFAMILY () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_CPUFAMILY
and j_CpuInfo__sset_CPUFAMILY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_CPUFAMILY := !v;
    !v
let j_CpuInfo__sv_MODEL : ref int = alloc 0
and j_CpuInfo__sget_MODEL () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_MODEL
and j_CpuInfo__sset_MODEL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_MODEL := !v;
    !v
let j_CpuInfo__sv_MODELNAME : ref int = alloc 0
and j_CpuInfo__sget_MODELNAME () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_MODELNAME
and j_CpuInfo__sset_MODELNAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_MODELNAME := !v;
    !v
let j_CpuInfo__sv_STEPPING : ref int = alloc 0
and j_CpuInfo__sget_STEPPING () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_STEPPING
and j_CpuInfo__sset_STEPPING (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_STEPPING := !v;
    !v
let j_CpuInfo__sv_CPUMHZ : ref int = alloc 0
and j_CpuInfo__sget_CPUMHZ () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_CPUMHZ
and j_CpuInfo__sset_CPUMHZ (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_CPUMHZ := !v;
    !v
let j_CpuInfo__sv_CACHESIZE : ref int = alloc 0
and j_CpuInfo__sget_CACHESIZE () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_CACHESIZE
and j_CpuInfo__sset_CACHESIZE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_CACHESIZE := !v;
    !v
let j_CpuInfo__sv_FDIVBUG : ref int = alloc 0
and j_CpuInfo__sget_FDIVBUG () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_FDIVBUG
and j_CpuInfo__sset_FDIVBUG (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_FDIVBUG := !v;
    !v
let j_CpuInfo__sv_HLTBUG : ref int = alloc 0
and j_CpuInfo__sget_HLTBUG () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_HLTBUG
and j_CpuInfo__sset_HLTBUG (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_HLTBUG := !v;
    !v
let j_CpuInfo__sv_F00FBUG : ref int = alloc 0
and j_CpuInfo__sget_F00FBUG () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_F00FBUG
and j_CpuInfo__sset_F00FBUG (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_F00FBUG := !v;
    !v
let j_CpuInfo__sv_COMABUG : ref int = alloc 0
and j_CpuInfo__sget_COMABUG () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_COMABUG
and j_CpuInfo__sset_COMABUG (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_COMABUG := !v;
    !v
let j_CpuInfo__sv_FPU : ref int = alloc 0
and j_CpuInfo__sget_FPU () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_FPU
and j_CpuInfo__sset_FPU (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_FPU := !v;
    !v
let j_CpuInfo__sv_FPUEXCEPTION : ref int = alloc 0
and j_CpuInfo__sget_FPUEXCEPTION () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_FPUEXCEPTION
and j_CpuInfo__sset_FPUEXCEPTION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_FPUEXCEPTION := !v;
    !v
let j_CpuInfo__sv_CPUIDLEVEL : ref int = alloc 0
and j_CpuInfo__sget_CPUIDLEVEL () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_CPUIDLEVEL
and j_CpuInfo__sset_CPUIDLEVEL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_CPUIDLEVEL := !v;
    !v
let j_CpuInfo__sv_WP : ref int = alloc 0
and j_CpuInfo__sget_WP () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_WP
and j_CpuInfo__sset_WP (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_WP := !v;
    !v
let j_CpuInfo__sv_FLAGS : ref int = alloc 0
and j_CpuInfo__sget_FLAGS () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_FLAGS
and j_CpuInfo__sset_FLAGS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_FLAGS := !v;
    !v
let j_CpuInfo__sv_BOGOMIPS : ref int = alloc 0
and j_CpuInfo__sget_BOGOMIPS () : ML int =
    jdrop (j_CpuInfo__clinit ());
    !j_CpuInfo__sv_BOGOMIPS
and j_CpuInfo__sset_BOGOMIPS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CpuInfo__clinit ());
    j_CpuInfo__sv_BOGOMIPS := !v;
    !v
and j_CpuInfo__clinit () : ML int =
    if (!j_CpuInfo__sinit <> 0) then (
      0
    ) else (
      j_CpuInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CpuInfo__sv_PROCESSOR := (j_CpuInfo__new_1 (jr_str "processor"));
      j_CpuInfo__sv_VENDORID := (j_CpuInfo__new_1 (jr_str "vendor_id"));
      j_CpuInfo__sv_CPUFAMILY := (j_CpuInfo__new_1 (jr_str "cpu family"));
      j_CpuInfo__sv_MODEL := (j_CpuInfo__new_1 (jr_str "model"));
      j_CpuInfo__sv_MODELNAME := (j_CpuInfo__new_1 (jr_str "model name"));
      j_CpuInfo__sv_STEPPING := (j_CpuInfo__new_1 (jr_str "stepping"));
      j_CpuInfo__sv_CPUMHZ := (j_CpuInfo__new_1 (jr_str "cpu MHz"));
      j_CpuInfo__sv_CACHESIZE := (j_CpuInfo__new_1 (jr_str "cache size"));
      j_CpuInfo__sv_FDIVBUG := (j_CpuInfo__new_1 (jr_str "fdiv_bug"));
      j_CpuInfo__sv_HLTBUG := (j_CpuInfo__new_1 (jr_str "hlt_bug"));
      j_CpuInfo__sv_F00FBUG := (j_CpuInfo__new_1 (jr_str "f00f_bug"));
      j_CpuInfo__sv_COMABUG := (j_CpuInfo__new_1 (jr_str "coma_bug"));
      j_CpuInfo__sv_FPU := (j_CpuInfo__new_1 (jr_str "fpu"));
      j_CpuInfo__sv_FPUEXCEPTION := (j_CpuInfo__new_1 (jr_str "fpu_exception"));
      j_CpuInfo__sv_CPUIDLEVEL := (j_CpuInfo__new_1 (jr_str "cache size"));
      j_CpuInfo__sv_WP := (j_CpuInfo__new_1 (jr_str "yes"));
      j_CpuInfo__sv_FLAGS := (j_CpuInfo__new_1 (jr_str "flags"));
      j_CpuInfo__sv_BOGOMIPS := (j_CpuInfo__new_1 (jr_str "bogomips"));
      0
    )
and j_CpuInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CpuInfo__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CpuInfo__initFields !this);
      jdrop (j_CpuInfo__uset_name !this !l_name);
      0
    )
and j_CpuInfo__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_CpuInfo__clinit ());
    let this = alloc (jnew jcid_CpuInfo jsize_CpuInfo) in
    jdrop (j_CpuInfo__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CpuInfo__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_CpuInfo__uget_name !this)

