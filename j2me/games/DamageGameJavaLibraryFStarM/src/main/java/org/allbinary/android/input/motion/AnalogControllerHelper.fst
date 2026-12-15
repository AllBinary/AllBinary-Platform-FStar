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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerHelper extends Object
// jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
let j_AnalogControllerHelper__sinit : ref int = alloc 0
and j_AnalogControllerHelper__clinit () : ML int =
    if (!j_AnalogControllerHelper__sinit <> 0) then (
      0
    ) else (
      j_AnalogControllerHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AnalogControllerHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AnalogControllerHelper__uset_SCALE_VALUE !this (jgetf_SCALE_VALUE (j_AnalogControllerConfigurationFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnalogControllerHelper__uset_rightTimeElapsedHelper !this (j_TimeDelayHelper__new_1 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AnalogControllerHelper__uset_leftTimeElapsedHelper !this (j_TimeDelayHelper__new_1 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AnalogControllerHelper__uset_downTimeElapsedHelper !this (j_TimeDelayHelper__new_1 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AnalogControllerHelper__uset_upTimeElapsedHelper !this (j_TimeDelayHelper__new_1 0));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AnalogControllerHelper__init_1 (this:int) (p_reduceTimeFactor:int) : ML int =
  let this = alloc this in
  let p_reduceTimeFactor = alloc p_reduceTimeFactor in
    let l_reduceTimeFactor = alloc !p_reduceTimeFactor in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnalogControllerHelper__initFields !this);
      jdrop (j_AnalogControllerHelper__uset_reduceTimeFactor !this !l_reduceTimeFactor);
      0
    )
and j_AnalogControllerHelper__new_1 (p_reduceTimeFactor:int) : ML int =
  let p_reduceTimeFactor = alloc p_reduceTimeFactor in
    jdrop (j_AnalogControllerHelper__clinit ());
    let this = alloc (jnew jcid_AnalogControllerHelper jsize_AnalogControllerHelper) in
    jdrop (j_AnalogControllerHelper__init_1 !this !p_reduceTimeFactor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int (this:int) (p_collidableDestroyableDamageableLayer:int) (p_xAnalogValue:int) : ML int =
  let this = alloc this in
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
  let p_xAnalogValue = alloc p_xAnalogValue in
  let jres = alloc 0 in
  (try jres := (
    let l_collidableDestroyableDamageableLayer = alloc !p_collidableDestroyableDamageableLayer in
    let l_xAnalogValue = alloc !p_xAnalogValue in
    jdrop (jsetf_delay (j_AnalogControllerHelper__uget_rightTimeElapsedHelper !this) (jishr (ji (jw ((j_AnalogControllerHelper__uget_SCALE_VALUE !this) - !l_xAnalogValue))) (j_AnalogControllerHelper__uget_reduceTimeFactor !this)));
    (if (jm_isTimeTNT_0 (j_AnalogControllerHelper__uget_rightTimeElapsedHelper !this) <> 0) then (
      jdrop (jm_right_0 !l_collidableDestroyableDamageableLayer);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int (this:int) (p_collidableDestroyableDamageableLayer:int) (p_xAnalogValue:int) : ML int =
  let this = alloc this in
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
  let p_xAnalogValue = alloc p_xAnalogValue in
  let jres = alloc 0 in
  (try jres := (
    let l_collidableDestroyableDamageableLayer = alloc !p_collidableDestroyableDamageableLayer in
    let l_xAnalogValue = alloc !p_xAnalogValue in
    jdrop (jsetf_delay (j_AnalogControllerHelper__uget_leftTimeElapsedHelper !this) (jishr (ji (jw ((j_AnalogControllerHelper__uget_SCALE_VALUE !this) + !l_xAnalogValue))) (j_AnalogControllerHelper__uget_reduceTimeFactor !this)));
    (if (jm_isTimeTNT_0 (j_AnalogControllerHelper__uget_leftTimeElapsedHelper !this) <> 0) then (
      jdrop (jm_left_0 !l_collidableDestroyableDamageableLayer);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int (this:int) (p_collidableDestroyableDamageableLayer:int) (p_xAnalogValue:int) : ML int =
  let this = alloc this in
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
  let p_xAnalogValue = alloc p_xAnalogValue in
  let jres = alloc 0 in
  (try jres := (
    let l_collidableDestroyableDamageableLayer = alloc !p_collidableDestroyableDamageableLayer in
    let l_xAnalogValue = alloc !p_xAnalogValue in
    jdrop (jsetf_delay (j_AnalogControllerHelper__uget_upTimeElapsedHelper !this) (jishr (ji (jw ((j_AnalogControllerHelper__uget_SCALE_VALUE !this) - !l_xAnalogValue))) (j_AnalogControllerHelper__uget_reduceTimeFactor !this)));
    (if (jm_isTimeTNT_0 (j_AnalogControllerHelper__uget_upTimeElapsedHelper !this) <> 0) then (
      jdrop (jm_up_0 !l_collidableDestroyableDamageableLayer);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int (this:int) (p_collidableDestroyableDamageableLayer:int) (p_xAnalogValue:int) : ML int =
  let this = alloc this in
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
  let p_xAnalogValue = alloc p_xAnalogValue in
  let jres = alloc 0 in
  (try jres := (
    let l_collidableDestroyableDamageableLayer = alloc !p_collidableDestroyableDamageableLayer in
    let l_xAnalogValue = alloc !p_xAnalogValue in
    jdrop (jsetf_delay (j_AnalogControllerHelper__uget_downTimeElapsedHelper !this) (jishr (ji (jw ((j_AnalogControllerHelper__uget_SCALE_VALUE !this) + !l_xAnalogValue))) (j_AnalogControllerHelper__uget_reduceTimeFactor !this)));
    (if (jm_isTimeTNT_0 (j_AnalogControllerHelper__uget_downTimeElapsedHelper !this) <> 0) then (
      jdrop (jm_down_0 !l_collidableDestroyableDamageableLayer);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

