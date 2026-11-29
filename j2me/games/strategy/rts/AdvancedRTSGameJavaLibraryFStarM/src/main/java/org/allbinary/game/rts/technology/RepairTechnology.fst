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
// jpackage org.allbinary.game.rts.technology
// jclass RepairTechnology extends Object implements RTSInterface
// jfield RepairTechnology level maxLevel
let j_RepairTechnology__sinit : ref int = alloc 0
and j_RepairTechnology__clinit () : ML int =
    if (!j_RepairTechnology__sinit <> 0) then (
      0
    ) else (
      j_RepairTechnology__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RepairTechnology__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RepairTechnology__init_1 (this:int) (p_maxLevel:int) : ML int =
  let this = alloc this in
  let p_maxLevel = alloc p_maxLevel in
    let l_maxLevel = alloc !p_maxLevel in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RepairTechnology__initFields !this);
      jdrop (j_RepairTechnology__uset_maxLevel !this !l_maxLevel);
      0
    )
and j_RepairTechnology__new_1 (p_maxLevel:int) : ML int =
  let p_maxLevel = alloc p_maxLevel in
    jdrop (j_RepairTechnology__clinit ());
    let this = alloc (jnew jcid_RepairTechnology jsize_RepairTechnology) in
    jdrop (j_RepairTechnology__init_1 !this !p_maxLevel);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RepairTechnology__m_isCompleted_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RepairTechnology__m_getPercentComplete_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RepairTechnology__m_getLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_RepairTechnology__uget_level !this)
and j_RepairTechnology__m_getMaxLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_RepairTechnology__uget_maxLevel !this)
and j_RepairTechnology__m_getCost_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RepairTechnology__m_downgrade_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RepairTechnology__m_getDowngradeCost_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RepairTechnology__m_isDowngradeable_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RepairTechnology__m_getUpgradeCost_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((ji (jw ((jm_getLevel_0 !this) * (jm_getLevel_0 !this)))) * 1000)))
and j_RepairTechnology__m_isUpgradeable_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getLevel_0 !this) < (jm_getMaxLevel_0 !this)) then (
      1
    ) else (
      0
    )
and j_RepairTechnology__m_upgrade_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RepairTechnology__uset_level !this (ji (jw ((j_RepairTechnology__uget_level !this) + 1))));
    let l_unitTechnologySingletonFactory = alloc (j_UnitTechnologySingletonFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setRepair_1__hI !l_unitTechnologySingletonFactory (ji (jw ((jm_getRepair_0 !l_unitTechnologySingletonFactory) + (ji (jw ((jm_getLevel_0 !this) * 10)))))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RepairTechnology__m_isSelfUpgradeable_0 (this:int) : ML int =
  let this = alloc this in
    0

