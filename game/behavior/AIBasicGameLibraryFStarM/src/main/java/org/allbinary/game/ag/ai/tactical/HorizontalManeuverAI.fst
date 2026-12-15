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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass HorizontalManeuverAI extends BasicAI
// jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
let j_HorizontalManeuverAI__sinit : ref int = alloc 0
and j_HorizontalManeuverAI__clinit () : ML int =
    if (!j_HorizontalManeuverAI__sinit <> 0) then (
      0
    ) else (
      j_HorizontalManeuverAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      0
    )
and j_HorizontalManeuverAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HorizontalManeuverAI__uset_currentRelativeAngle !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HorizontalManeuverAI__init_2 (this:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HorizontalManeuverAI__initFields !this);
      jdrop (j_HorizontalManeuverAI__uset_currentSpeed !this 5);
      0
    )
and j_HorizontalManeuverAI__new_2 (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_HorizontalManeuverAI__clinit ());
    let this = alloc (jnew jcid_HorizontalManeuverAI jsize_HorizontalManeuverAI) in
    jdrop (j_HorizontalManeuverAI__init_2 !this !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_ownerLayerInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_x = alloc (jm_getXP_0 !l_ownerLayerInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((ji (jw ((jm_getXP_0 !l_ownerLayerInterface) - (j_HorizontalManeuverAI__uget_currentSpeed !this)))) <= 0) then (
          jdrop (jm_reverse_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_drop_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((ji (jw ((jm_getX2_0 !l_ownerLayerInterface) + (j_HorizontalManeuverAI__uget_currentSpeed !this)))) > (jm_getLastWidth_0 (j_DisplayInfoSingleton__s_getInstance_0 ()))) then (
          jdrop (jm_reverse_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_accelerate_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_drop_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((j_HorizontalManeuverAI__uget_currentRelativeAngle !this) = 0) then (
          l_x := (ji (jw (!l_x + (j_HorizontalManeuverAI__uget_currentSpeed !this))))
        ) else (
          (if ((j_HorizontalManeuverAI__uget_currentRelativeAngle !this) = 180) then (
            l_x := (ji (jw (!l_x - (j_HorizontalManeuverAI__uget_currentSpeed !this))))
          ))
        ));
        jdrop (jm_setPosition_3__hIII !l_ownerLayerInterface !l_x (jm_getYP_0 !l_ownerLayerInterface) (jm_getZP_0 !l_ownerLayerInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((j_HorizontalManeuverAI__uget_currentRelativeAngle !this) = 0) then (
            jdrop (j_BasicAI__m_processKeyAI_1__hI !this (j_Canvas__sget_KEY_NUM0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if ((j_HorizontalManeuverAI__uget_currentRelativeAngle !this) = 180) then (
              jdrop (j_BasicAI__m_processKeyAI_1__hI !this (j_Canvas__sget_KEY_POUND ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HorizontalManeuverAI__m_reverse_0 (this:int) : ML int =
  let this = alloc this in
    (if ((j_HorizontalManeuverAI__uget_currentRelativeAngle !this) = 180) then (
      jdrop (j_HorizontalManeuverAI__uset_currentRelativeAngle !this 0)
    ) else (
      (if ((j_HorizontalManeuverAI__uget_currentRelativeAngle !this) = 0) then (
        jdrop (j_HorizontalManeuverAI__uset_currentRelativeAngle !this 180)
      ))
    ));
    0
and j_HorizontalManeuverAI__m_accelerate_0 (this:int) : ML int =
  let this = alloc this in
    (if ((j_HorizontalManeuverAI__uget_currentSpeed !this) < 20) then (
      jdrop (j_HorizontalManeuverAI__uset_currentSpeed !this (ji (jw ((j_HorizontalManeuverAI__uget_currentSpeed !this) + 1))))
    ));
    0
and j_HorizontalManeuverAI__m_drop_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_ownerLayerInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_y = alloc (jm_getYP_0 !l_ownerLayerInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((ji (jw ((jm_getY2_0 !l_ownerLayerInterface) + (jm_getHeight_0 !l_ownerLayerInterface)))) > (jm_getLastHeight_0 (j_DisplayInfoSingleton__s_getInstance_0 ()))) then (
          l_y := 0
        ) else (
          l_y := (ji (jw (!l_y + (ji (jw ((jm_getHeight_0 !l_ownerLayerInterface) + 1))))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_setPosition_3__hIII !l_ownerLayerInterface (jm_getXP_0 !l_ownerLayerInterface) !l_y (jm_getZP_0 !l_ownerLayerInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

