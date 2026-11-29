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
// jpackage org.allbinary.game.ag.ai
// jclass InputProbability extends Object
// jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
let j_InputProbability__sinit : ref int = alloc 0
let j_InputProbability__sv_INPUT_PROBABILITY : ref int = alloc 0
and j_InputProbability__sget_INPUT_PROBABILITY () : ML int =
    jdrop (j_InputProbability__clinit ());
    !j_InputProbability__sv_INPUT_PROBABILITY
and j_InputProbability__sset_INPUT_PROBABILITY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputProbability__clinit ());
    j_InputProbability__sv_INPUT_PROBABILITY := !v;
    !v
and j_InputProbability__clinit () : ML int =
    if (!j_InputProbability__sinit <> 0) then (
      0
    ) else (
      j_InputProbability__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputProbability__sv_INPUT_PROBABILITY := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0);
      0
    )
and j_InputProbability__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputProbability__init_4 (this:int) (p_likelyhoodIntegerArray:int) (p_repeatLikelyhoodIntegerArray:int) (p_max:int) (p_timeDelayHelper:int) : ML int =
  let this = alloc this in
  let p_likelyhoodIntegerArray = alloc p_likelyhoodIntegerArray in
  let p_repeatLikelyhoodIntegerArray = alloc p_repeatLikelyhoodIntegerArray in
  let p_max = alloc p_max in
  let p_timeDelayHelper = alloc p_timeDelayHelper in
    let l_likelyhoodIntegerArray = alloc !p_likelyhoodIntegerArray in
    let l_repeatLikelyhoodIntegerArray = alloc !p_repeatLikelyhoodIntegerArray in
    let l_max = alloc !p_max in
    let l_timeDelayHelper = alloc !p_timeDelayHelper in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputProbability__initFields !this);
      jdrop (j_InputProbability__uset_likelyhoodIntegerArray !this !l_likelyhoodIntegerArray);
      jdrop (j_InputProbability__uset_repeatLikelyhoodIntegerArray !this !l_repeatLikelyhoodIntegerArray);
      jdrop (j_InputProbability__uset_max !this !l_max);
      jdrop (j_InputProbability__uset_timeDelayHelper !this !l_timeDelayHelper);
      0
    )
and j_InputProbability__new_4 (p_likelyhoodIntegerArray:int) (p_repeatLikelyhoodIntegerArray:int) (p_max:int) (p_timeDelayHelper:int) : ML int =
  let p_likelyhoodIntegerArray = alloc p_likelyhoodIntegerArray in
  let p_repeatLikelyhoodIntegerArray = alloc p_repeatLikelyhoodIntegerArray in
  let p_max = alloc p_max in
  let p_timeDelayHelper = alloc p_timeDelayHelper in
    jdrop (j_InputProbability__clinit ());
    let this = alloc (jnew jcid_InputProbability jsize_InputProbability) in
    jdrop (j_InputProbability__init_4 !this !p_likelyhoodIntegerArray !p_repeatLikelyhoodIntegerArray !p_max !p_timeDelayHelper);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputProbability__m_getLikelyhoodIntegerArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputProbability__uget_likelyhoodIntegerArray !this)
and j_InputProbability__m_getRepeatLikelyhoodIntegerArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputProbability__uget_repeatLikelyhoodIntegerArray !this)
and j_InputProbability__m_getMax_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputProbability__uget_max !this)
and j_InputProbability__m_getTimeDelayHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputProbability__uget_timeDelayHelper !this)
and j_InputProbability__m_toHashtable_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashtable = alloc (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hOO !l_hashtable (j_InputProbability__sget_INPUT_PROBABILITY ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_hashtable
      )
    )

