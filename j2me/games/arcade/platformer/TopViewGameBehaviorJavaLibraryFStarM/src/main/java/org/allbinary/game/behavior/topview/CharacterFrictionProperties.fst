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
// jpackage org.allbinary.game.behavior.topview
// jclass CharacterFrictionProperties extends FrictionProperties
// jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
let j_CharacterFrictionProperties__sinit : ref int = alloc 0
and j_CharacterFrictionProperties__clinit () : ML int =
    if (!j_CharacterFrictionProperties__sinit <> 0) then (
      0
    ) else (
      j_CharacterFrictionProperties__sinit := 1;
      jdrop (j_FrictionProperties__clinit ());
      0
    )
and j_CharacterFrictionProperties__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CharacterFrictionProperties__init_3 (this:int) (p_airFriction:int) (p_waterFriction:int) (p_collisionFriction:int) : ML int =
  let this = alloc this in
  let p_airFriction = alloc p_airFriction in
  let p_waterFriction = alloc p_waterFriction in
  let p_collisionFriction = alloc p_collisionFriction in
    let l_airFriction = alloc !p_airFriction in
    let l_waterFriction = alloc !p_waterFriction in
    let l_collisionFriction = alloc !p_collisionFriction in
    jdrop (j_FrictionProperties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CharacterFrictionProperties__initFields !this);
      jdrop (j_CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR !this (ji (jw ((j_FrictionData__s_getFrictionDenominator_0 ()) - !l_airFriction))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR !this (ji (jw ((j_FrictionData__s_getFrictionDenominator_0 ()) - !l_collisionFriction))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR !this (ji (jw ((j_FrictionData__s_getFrictionDenominator_0 ()) - !l_waterFriction))));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CharacterFrictionProperties__new_3 (p_airFriction:int) (p_waterFriction:int) (p_collisionFriction:int) : ML int =
  let p_airFriction = alloc p_airFriction in
  let p_waterFriction = alloc p_waterFriction in
  let p_collisionFriction = alloc p_collisionFriction in
    jdrop (j_CharacterFrictionProperties__clinit ());
    let this = alloc (jnew jcid_CharacterFrictionProperties jsize_CharacterFrictionProperties) in
    jdrop (j_CharacterFrictionProperties__init_3 !this !p_airFriction !p_waterFriction !p_collisionFriction);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 (this:int) : ML int =
  let this = alloc this in
    (j_CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR !this)
and j_CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 (this:int) : ML int =
  let this = alloc this in
    (j_CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR !this)
and j_CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 (this:int) : ML int =
  let this = alloc this in
    (j_CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR !this)

