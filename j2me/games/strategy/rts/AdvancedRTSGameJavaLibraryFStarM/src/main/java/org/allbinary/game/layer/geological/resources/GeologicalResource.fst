//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
let j_GeologicalResource__sinit : ref int = alloc 0
and j_GeologicalResource__clinit () : ML int =
    if (!j_GeologicalResource__sinit <> 0) then (
      0
    ) else (
      j_GeologicalResource__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GeologicalResource__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GeologicalResource__init_1 (this:int) (p_initTotal:int) : ML int =
  let this = alloc this in
  let p_initTotal = alloc p_initTotal in
    let l_initTotal = alloc !p_initTotal in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeologicalResource__initFields !this);
      jdrop (j_GeologicalResource__uset_initTotal !this !l_initTotal);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GeologicalResource__new_1 (p_initTotal:int) : ML int =
  let p_initTotal = alloc p_initTotal in
    jdrop (j_GeologicalResource__clinit ());
    let this = alloc (jnew jcid_GeologicalResource jsize_GeologicalResource) in
    jdrop (j_GeologicalResource__init_1 !this !p_initTotal);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeologicalResource__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setTotal_1__hI !this (j_GeologicalResource__uget_initTotal !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeologicalResource__m_add_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    let l_max = alloc (j_Integer__sget_MAX_VALUE ()) in
    (if ((ji (jw ((jm_getTotal_0 !this) + !l_value))) > !l_max) then (
      jdrop (jm_setTotal_1__hI !this !l_max);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setTotal_1__hI !this (ji (jw ((jm_getTotal_0 !this) + !l_value))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeologicalResource__m_remove_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (if ((ji (jw ((jm_getTotal_0 !this) - !l_value))) < 0) then (
      jdrop (jm_setTotal_1__hI !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setTotal_1__hI !this (ji (jw ((jm_getTotal_0 !this) - !l_value))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeologicalResource__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeologicalResource__uget_total !this)
and j_GeologicalResource__m_setTotal_1__pI (this:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_total = alloc p_total in
    let l_total = alloc !p_total in
    jdrop (j_GeologicalResource__uset_total !this !l_total);
    0

