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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineWeaponResources extends BasicGameResources
// jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
let j_MineWeaponResources__sinit : ref int = alloc 0
let j_MineWeaponResources__sv_instance : ref int = alloc 0
and j_MineWeaponResources__sget_instance () : ML int =
    jdrop (j_MineWeaponResources__clinit ());
    !j_MineWeaponResources__sv_instance
and j_MineWeaponResources__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MineWeaponResources__clinit ());
    j_MineWeaponResources__sv_instance := !v;
    !v
and j_MineWeaponResources__clinit () : ML int =
    if (!j_MineWeaponResources__sinit <> 0) then (
      0
    ) else (
      j_MineWeaponResources__sinit := 1;
      jdrop (j_BasicGameResources__clinit ());
      j_MineWeaponResources__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_MineWeaponResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MineWeaponResources__uset_DROP_TEXT_RESOURCE !this (jr_str "/mine_drop_text_20_by_20.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MineWeaponResources__uset_DROP_RESOURCE !this (jr_str "/mine_drop_20_by_20.png"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MineWeaponResources__uset_DROP_ICON_RESOURCE !this (jr_str "/mine_drop_icon_20_by_20.png"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MineWeaponResources__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_MineWeaponResources__clinit ());
    (if ((j_MineWeaponResources__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_MineWeaponResources__sset_instance (j_MineWeaponResources__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_MineWeaponResources__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MineWeaponResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGameResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MineWeaponResources__initFields !this);
      let l_ROOT = alloc (jr_str "/mine") in
      let l_SMALL = alloc (jr_str "_20_by_20.png") in
      let l_MEDIUM = alloc !l_SMALL in
      let l_SIZE_FOUR = alloc !l_SMALL in
      let l_SIZE_FIVE = alloc !l_SMALL in
      let l_SIZE_SIX = alloc !l_SMALL in
      let l_SIZE = alloc (jr_arrayOf [!l_SMALL; !l_MEDIUM; !l_SIZE_FOUR; !l_SIZE_FIVE; !l_SIZE_SIX]) in
      jdrop (j_BasicGameResources__m_init_2__hSA__xString_StringA !this !l_ROOT !l_SIZE);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MineWeaponResources__new_0 () : ML int =
    jdrop (j_MineWeaponResources__clinit ());
    let this = alloc (jnew jcid_MineWeaponResources jsize_MineWeaponResources) in
    jdrop (j_MineWeaponResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

