//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SpriteFactory extends Object implements SpriteFactoryInterface
// jfield SpriteFactory logUtil
let j_SpriteFactory__sinit : ref int = alloc 0
let j_SpriteFactory__sv_instance : ref int = alloc 0
and j_SpriteFactory__sget_instance () : ML int =
    jdrop (j_SpriteFactory__clinit ());
    !j_SpriteFactory__sv_instance
and j_SpriteFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SpriteFactory__clinit ());
    j_SpriteFactory__sv_instance := !v;
    !v
and j_SpriteFactory__clinit () : ML int =
    if (!j_SpriteFactory__sinit <> 0) then (
      0
    ) else (
      j_SpriteFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SpriteFactory__sv_instance := (j_SpriteFactory__new_0 ());
      0
    )
and j_SpriteFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SpriteFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SpriteFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SpriteFactory__initFields !this)
    )
and j_SpriteFactory__new_0 () : ML int =
    jdrop (j_SpriteFactory__clinit ());
    let this = alloc (jnew jcid_SpriteFactory jsize_SpriteFactory) in
    jdrop (j_SpriteFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpriteFactory__s_getInstance_0 () : ML int =
    jdrop (j_SpriteFactory__clinit ());
    (j_SpriteFactory__sget_instance ())
and j_SpriteFactory__m_createSprite_3__pOII (this:int) (p_image:int) (p_frameWidth:int) (p_frameHeight:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_frameWidth = alloc p_frameWidth in
  let p_frameHeight = alloc p_frameHeight in
    let l_image = alloc !p_image in
    let l_frameWidth = alloc !p_frameWidth in
    let l_frameHeight = alloc !p_frameHeight in
    (j_Sprite__new_5 !l_image !l_frameWidth !l_frameHeight (jidiv (jm_getWidth_0 !l_image) !l_frameWidth) (jidiv (jm_getHeight_0 !l_image) !l_frameHeight))

