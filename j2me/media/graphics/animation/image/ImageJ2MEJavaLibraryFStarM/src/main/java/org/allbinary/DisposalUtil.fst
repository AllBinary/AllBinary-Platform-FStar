//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary
// jclass DisposalUtil extends Object
let j_DisposalUtil__sinit : ref int = alloc 0
let j_DisposalUtil__sv_instance : ref int = alloc 0
and j_DisposalUtil__sget_instance () : ML int =
    jdrop (j_DisposalUtil__clinit ());
    !j_DisposalUtil__sv_instance
and j_DisposalUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DisposalUtil__clinit ());
    j_DisposalUtil__sv_instance := !v;
    !v
and j_DisposalUtil__clinit () : ML int =
    if (!j_DisposalUtil__sinit <> 0) then (
      0
    ) else (
      j_DisposalUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DisposalUtil__sv_instance := (j_DisposalUtil__new_0 ());
      0
    )
and j_DisposalUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DisposalUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DisposalUtil__initFields !this)
    )
and j_DisposalUtil__new_0 () : ML int =
    jdrop (j_DisposalUtil__clinit ());
    let this = alloc (jnew jcid_DisposalUtil jsize_DisposalUtil) in
    jdrop (j_DisposalUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DisposalUtil__s_getInstance_0 () : ML int =
    jdrop (j_DisposalUtil__clinit ());
    (j_DisposalUtil__sget_instance ())
and j_DisposalUtil__m_disposeImage_1__pO__xImage (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    0
and j_DisposalUtil__m_disposeResource_1__pO__xResource (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let jres = alloc 0 in
  (try jres := (
    let l_resource = alloc !p_resource in
    (if ((jm_isDisposed_0 !l_resource) = 0) then (
      jdrop (jm_dispose_0 !l_resource);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

