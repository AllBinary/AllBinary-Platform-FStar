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
// jpackage org.allbinary.graphics.form
// jclass FormPlayerGameInputProcessor extends Processor
// jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
let j_FormPlayerGameInputProcessor__sinit : ref int = alloc 0
and j_FormPlayerGameInputProcessor__clinit () : ML int =
    if (!j_FormPlayerGameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_FormPlayerGameInputProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_FormPlayerGameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FormPlayerGameInputProcessor__init_1 (this:int) (p_playerGameInputCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_playerGameInputCompositeInterface = alloc p_playerGameInputCompositeInterface in
    let l_playerGameInputCompositeInterface = alloc !p_playerGameInputCompositeInterface in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FormPlayerGameInputProcessor__initFields !this);
      jdrop (j_FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface !this !l_playerGameInputCompositeInterface);
      0
    )
and j_FormPlayerGameInputProcessor__new_1 (p_playerGameInputCompositeInterface:int) : ML int =
  let p_playerGameInputCompositeInterface = alloc p_playerGameInputCompositeInterface in
    jdrop (j_FormPlayerGameInputProcessor__clinit ());
    let this = alloc (jnew jcid_FormPlayerGameInputProcessor jsize_FormPlayerGameInputProcessor) in
    jdrop (j_FormPlayerGameInputProcessor__init_1 !this !p_playerGameInputCompositeInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FormPlayerGameInputProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_update_0 (jm_getPlayerGameInput_0 (j_FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

