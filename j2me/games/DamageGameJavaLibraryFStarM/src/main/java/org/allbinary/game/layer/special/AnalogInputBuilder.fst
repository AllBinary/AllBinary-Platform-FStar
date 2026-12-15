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
// jpackage org.allbinary.game.layer.special
// jclass AnalogInputBuilder extends Object
let j_AnalogInputBuilder__sinit : ref int = alloc 0
let j_AnalogInputBuilder__sv_instance : ref int = alloc 0
and j_AnalogInputBuilder__sget_instance () : ML int =
    jdrop (j_AnalogInputBuilder__clinit ());
    !j_AnalogInputBuilder__sv_instance
and j_AnalogInputBuilder__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AnalogInputBuilder__clinit ());
    j_AnalogInputBuilder__sv_instance := !v;
    !v
and j_AnalogInputBuilder__clinit () : ML int =
    if (!j_AnalogInputBuilder__sinit <> 0) then (
      0
    ) else (
      j_AnalogInputBuilder__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AnalogInputBuilder__sv_instance := (j_AnalogInputBuilder__new_0 ());
      0
    )
and j_AnalogInputBuilder__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AnalogInputBuilder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AnalogInputBuilder__initFields !this)
    )
and j_AnalogInputBuilder__new_0 () : ML int =
    jdrop (j_AnalogInputBuilder__clinit ());
    let this = alloc (jnew jcid_AnalogInputBuilder jsize_AnalogInputBuilder) in
    jdrop (j_AnalogInputBuilder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnalogInputBuilder__s_getInstance_0 () : ML int =
    jdrop (j_AnalogInputBuilder__clinit ());
    (j_AnalogInputBuilder__sget_instance ())
and j_AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer (this:int) (p_inputProcessorArray:int) (p_collidableDestroyableDamageableLayer:int) : ML int =
  let this = alloc this in
  let p_inputProcessorArray = alloc p_inputProcessorArray in
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
    let l_inputProcessorArray = alloc !p_inputProcessorArray in
    let l_collidableDestroyableDamageableLayer = alloc !p_collidableDestroyableDamageableLayer in
    jdrop (jr_aset !l_inputProcessorArray (j_Canvas__sget_UP ()) (j_SpecialUpGameInputProcessor__new_1 !l_collidableDestroyableDamageableLayer));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset !l_inputProcessorArray (j_Canvas__sget_DOWN ()) (j_SpecialDownGameInputProcessor__new_1 !l_collidableDestroyableDamageableLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset !l_inputProcessorArray (j_Canvas__sget_RIGHT ()) (j_SpecialRightGameInputProcessor__new_1 !l_collidableDestroyableDamageableLayer));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset !l_inputProcessorArray (j_Canvas__sget_LEFT ()) (j_SpecialLeftGameInputProcessor__new_1 !l_collidableDestroyableDamageableLayer));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset !l_inputProcessorArray (j_Canvas__sget_KEY_NUM0 ()) (j_Special1GameInputProcessor__new_1 !l_collidableDestroyableDamageableLayer));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jr_aset !l_inputProcessorArray (j_Canvas__sget_KEY_NUM5 ()) (j_Special3GameInputProcessor__new_1 !l_collidableDestroyableDamageableLayer));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer (this:int) (p_inputProcessorArray:int) (p_collidableDestroyableDamageableLayer:int) : ML int =
  let this = alloc this in
  let p_inputProcessorArray = alloc p_inputProcessorArray in
  let p_collidableDestroyableDamageableLayer = alloc p_collidableDestroyableDamageableLayer in
    let l_inputProcessorArray = alloc !p_inputProcessorArray in
    let l_collidableDestroyableDamageableLayer = alloc !p_collidableDestroyableDamageableLayer in
    jdrop (jr_aset !l_inputProcessorArray (j_Canvas__sget_UP ()) (j_SpecialAnalogUpGameInputProcessor__new_1 !l_collidableDestroyableDamageableLayer));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset !l_inputProcessorArray (j_Canvas__sget_DOWN ()) (j_SpecialAnalogDownGameInputProcessor__new_1 !l_collidableDestroyableDamageableLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset !l_inputProcessorArray (j_Canvas__sget_RIGHT ()) (j_SpecialAnalogRightGameInputProcessor__new_1 !l_collidableDestroyableDamageableLayer));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset !l_inputProcessorArray (j_Canvas__sget_LEFT ()) (j_SpecialAnalogLeftGameInputProcessor__new_1 !l_collidableDestroyableDamageableLayer));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset !l_inputProcessorArray (j_Canvas__sget_KEY_NUM0 ()) (j_SpecialAnalogLeftTriggerGameInputProcessor__new_1 !l_collidableDestroyableDamageableLayer));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jr_aset !l_inputProcessorArray (j_Canvas__sget_KEY_NUM5 ()) (j_SpecialAnalogRightTriggerGameInputProcessor__new_1 !l_collidableDestroyableDamageableLayer));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )

