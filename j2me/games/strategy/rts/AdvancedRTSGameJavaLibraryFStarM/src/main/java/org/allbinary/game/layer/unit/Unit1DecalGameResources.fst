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
// jpackage org.allbinary.game.layer.unit
// jclass Unit1DecalGameResources extends BasicGameResources
let j_Unit1DecalGameResources__sinit : ref int = alloc 0
let j_Unit1DecalGameResources__sv_instance : ref int = alloc 0
and j_Unit1DecalGameResources__sget_instance () : ML int =
    jdrop (j_Unit1DecalGameResources__clinit ());
    !j_Unit1DecalGameResources__sv_instance
and j_Unit1DecalGameResources__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Unit1DecalGameResources__clinit ());
    j_Unit1DecalGameResources__sv_instance := !v;
    !v
and j_Unit1DecalGameResources__clinit () : ML int =
    if (!j_Unit1DecalGameResources__sinit <> 0) then (
      0
    ) else (
      j_Unit1DecalGameResources__sinit := 1;
      jdrop (j_BasicGameResources__clinit ());
      j_Unit1DecalGameResources__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_Unit1DecalGameResources__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Unit1DecalGameResources__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Unit1DecalGameResources__clinit ());
    (if ((j_Unit1DecalGameResources__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_Unit1DecalGameResources__sset_instance (j_Unit1DecalGameResources__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_Unit1DecalGameResources__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Unit1DecalGameResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGameResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Unit1DecalGameResources__initFields !this);
      let l_ROOT = alloc (jr_str "/unit_decal") in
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
and j_Unit1DecalGameResources__new_0 () : ML int =
    jdrop (j_Unit1DecalGameResources__clinit ());
    let this = alloc (jnew jcid_Unit1DecalGameResources jsize_Unit1DecalGameResources) in
    jdrop (j_Unit1DecalGameResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Unit1DecalGameResources__m_append_2__pSS (this:int) (p_ROOT:int) (p_sizeString:int) : ML int =
  let this = alloc this in
  let p_ROOT = alloc p_ROOT in
  let p_sizeString = alloc p_sizeString in
    let l_ROOT = alloc !p_ROOT in
    let l_sizeString = alloc !p_sizeString in
    jdrop (j_BasicGameResources__m_append_2__hSS !this !l_ROOT !l_sizeString);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Unit1DecalGameResources__m_getString_0 (this:int) : ML int =
  let this = alloc this in
    if (j_AndroidUtil__s_isAndroid_0 () <> 0) then (
      (jm_getStringForFeature_1__hU (j_GameGraphicsResourceUtil__s_getInstance_0 ()) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (j_GraphicsFeatureFactory__s_getInstance_0 ())))
    ) else (
      (j_BasicGameResources__m_getString_0 !this)
    )

