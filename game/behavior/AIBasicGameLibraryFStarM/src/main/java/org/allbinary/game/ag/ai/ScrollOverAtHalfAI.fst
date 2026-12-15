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
// jclass ScrollOverAtHalfAI extends BasicAI
let j_ScrollOverAtHalfAI__sinit : ref int = alloc 0
and j_ScrollOverAtHalfAI__clinit () : ML int =
    if (!j_ScrollOverAtHalfAI__sinit <> 0) then (
      0
    ) else (
      j_ScrollOverAtHalfAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      0
    )
and j_ScrollOverAtHalfAI__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScrollOverAtHalfAI__init_2 (this:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScrollOverAtHalfAI__initFields !this);
      0
    )
and j_ScrollOverAtHalfAI__new_2 (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_ScrollOverAtHalfAI__clinit ());
    let this = alloc (jnew jcid_ScrollOverAtHalfAI jsize_ScrollOverAtHalfAI) in
    jdrop (j_ScrollOverAtHalfAI__init_2 !this !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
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
        let l_y = alloc (jm_getYP_0 !l_ownerLayerInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_halfWidth = alloc (jm_getHalfWidth_0 !l_ownerLayerInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_halfHeight = alloc (jm_getHalfHeight_0 !l_ownerLayerInterface) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if (!l_x > (ji (jw ((jm_getLastWidth_0 !l_displayInfo) - !l_halfWidth)))) then (
                  jdrop (jm_setPosition_3__hIII !l_ownerLayerInterface (ji (jw (!l_halfWidth + 1))) !l_y (jm_getZP_0 !l_ownerLayerInterface));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                (if (!l_y > (ji (jw ((jm_getLastHeight_0 !l_displayInfo) - !l_halfHeight)))) then (
                  jdrop (jm_setPosition_3__hIII !l_ownerLayerInterface !l_x (ji (jw (!l_halfHeight + 1))) (jm_getZP_0 !l_ownerLayerInterface));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                (if (!l_x < (ji (jw (0 - !l_halfWidth)))) then (
                  jdrop (jm_setPosition_3__hIII !l_ownerLayerInterface (ji (jw ((jm_getLastWidth_0 !l_displayInfo) - !l_halfWidth))) !l_y (jm_getZP_0 !l_ownerLayerInterface));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                (if (!l_y < (ji (jw (0 - !l_halfHeight)))) then (
                  jdrop (jm_setPosition_3__hIII !l_ownerLayerInterface !l_x (ji (jw ((jm_getLastHeight_0 !l_displayInfo) - !l_halfHeight))) (jm_getZP_0 !l_ownerLayerInterface));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

