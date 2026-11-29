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
// jclass BasicProbabilityAIDataFactory extends Object
let j_BasicProbabilityAIDataFactory__sinit : ref int = alloc 0
and j_BasicProbabilityAIDataFactory__clinit () : ML int =
    if (!j_BasicProbabilityAIDataFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicProbabilityAIDataFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicProbabilityAIDataFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicProbabilityAIDataFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicProbabilityAIDataFactory__initFields !this)
    )
and j_BasicProbabilityAIDataFactory__new_0 () : ML int =
    jdrop (j_BasicProbabilityAIDataFactory__clinit ());
    let this = alloc (jnew jcid_BasicProbabilityAIDataFactory jsize_BasicProbabilityAIDataFactory) in
    jdrop (j_BasicProbabilityAIDataFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicProbabilityAIDataFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_likelyhoodIntegerArray = alloc 0 in
    let l_smallIntegerSingletonFactory = alloc 0 in
    let l_repeatLikelyhoodIntegerArray = alloc 0 in
    let l_inputProbability = alloc 0 in
    let jchunk1 () : ML unit =
      l_likelyhoodIntegerArray := (jr_newArray2 (ji (jw ((j_Canvas__sget_KEY_NUM9 ()) + 1))) 2);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_smallIntegerSingletonFactory := (j_SmallIntegerSingletonFactory__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_UP ())) 0 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_UP ())) 1 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_DOWN ())) 0 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_DOWN ())) 1 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 14));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_LEFT ())) 0 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 14));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_LEFT ())) 1 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 18));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_RIGHT ())) 0 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 18));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_RIGHT ())) 1 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 22));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_KEY_NUM7 ())) 0 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 22));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_KEY_NUM7 ())) 1 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 26));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_KEY_NUM9 ())) 0 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 26));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_KEY_NUM9 ())) 1 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 30));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_KEY_NUM1 ())) 0 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 30));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (jr_aget !l_likelyhoodIntegerArray (j_Canvas__sget_KEY_NUM1 ())) 1 (jm_getAt_1__hI !l_smallIntegerSingletonFactory 40));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_repeatLikelyhoodIntegerArray := (jr_newArray (ji (jw ((j_Canvas__sget_KEY_NUM9 ()) + 1))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset !l_repeatLikelyhoodIntegerArray (j_Canvas__sget_UP ()) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset !l_repeatLikelyhoodIntegerArray (j_Canvas__sget_DOWN ()) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset !l_repeatLikelyhoodIntegerArray (j_Canvas__sget_LEFT ()) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset !l_repeatLikelyhoodIntegerArray (j_Canvas__sget_RIGHT ()) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset !l_repeatLikelyhoodIntegerArray (j_Canvas__sget_KEY_NUM7 ()) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset !l_repeatLikelyhoodIntegerArray (j_Canvas__sget_KEY_NUM9 ()) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset !l_repeatLikelyhoodIntegerArray (j_Canvas__sget_KEY_NUM1 ()) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 10));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      l_inputProbability := (j_InputProbability__new_4 !l_likelyhoodIntegerArray !l_repeatLikelyhoodIntegerArray 42 (j_NoTimeDelayHelper__sget_SINGLETON ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := (jm_toHashtable_0 !l_inputProbability); raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres

