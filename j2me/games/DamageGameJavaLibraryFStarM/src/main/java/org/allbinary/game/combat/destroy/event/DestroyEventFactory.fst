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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield DestroyEventFactory combatGameCanvas
let j_DestroyEventFactory__sinit : ref int = alloc 0
and j_DestroyEventFactory__clinit () : ML int =
    if (!j_DestroyEventFactory__sinit <> 0) then (
      0
    ) else (
      j_DestroyEventFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DestroyEventFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DestroyEventFactory__init_1 (this:int) (p_combatGameCanvas:int) : ML int =
  let this = alloc this in
  let p_combatGameCanvas = alloc p_combatGameCanvas in
    let l_combatGameCanvas = alloc !p_combatGameCanvas in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DestroyEventFactory__initFields !this);
      jdrop (j_DestroyEventFactory__uset_combatGameCanvas !this !l_combatGameCanvas);
      0
    )
and j_DestroyEventFactory__new_1 (p_combatGameCanvas:int) : ML int =
  let p_combatGameCanvas = alloc p_combatGameCanvas in
    jdrop (j_DestroyEventFactory__clinit ());
    let this = alloc (jnew jcid_DestroyEventFactory jsize_DestroyEventFactory) in
    jdrop (j_DestroyEventFactory__init_1 !this !p_combatGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DestroyEventFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_DestroyedEvent__new_1 (j_DestroyEventFactory__uget_combatGameCanvas !this))

