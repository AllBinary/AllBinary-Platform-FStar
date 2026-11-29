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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponse extends Object
// jfield AcceptableResponse logUtil commonStrings
let j_AcceptableResponse__sinit : ref int = alloc 0
and j_AcceptableResponse__clinit () : ML int =
    if (!j_AcceptableResponse__sinit <> 0) then (
      0
    ) else (
      j_AcceptableResponse__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AcceptableResponse__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AcceptableResponse__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AcceptableResponse__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AcceptableResponse__init_3 (this:int) (p_candidate:int) (p_tagName:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_candidate = alloc p_candidate in
  let p_tagName = alloc p_tagName in
  let p_index = alloc p_index in
    let l_candidate = alloc !p_candidate in
    let l_tagName = alloc !p_tagName in
    let l_index = alloc !p_index in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AcceptableResponse__initFields !this);
      jdrop (jm_putF_3__hSOS (j_AcceptableResponse__uget_logUtil !this) !l_tagName !this (jgetf_CONSTRUCTOR (j_AcceptableResponse__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_acceptableResponseUtil = alloc (j_AcceptableResponseUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addAt_2__hIS (jgetf_candidateVector !l_acceptableResponseUtil) !l_index !l_candidate);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addAt_2__hIS (jgetf_tagNameVector !l_acceptableResponseUtil) !l_index !l_tagName);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AcceptableResponse__new_3 (p_candidate:int) (p_tagName:int) (p_index:int) : ML int =
  let p_candidate = alloc p_candidate in
  let p_tagName = alloc p_tagName in
  let p_index = alloc p_index in
    jdrop (j_AcceptableResponse__clinit ());
    let this = alloc (jnew jcid_AcceptableResponse jsize_AcceptableResponse) in
    jdrop (j_AcceptableResponse__init_3 !this !p_candidate !p_tagName !p_index);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

