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
// jpackage org.allbinary.game.input
// jclass GameInputProcessorComposite extends PlayerGameInput
// jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
let j_GameInputProcessorComposite__sinit : ref int = alloc 0
and j_GameInputProcessorComposite__clinit () : ML int =
    if (!j_GameInputProcessorComposite__sinit <> 0) then (
      0
    ) else (
      j_GameInputProcessorComposite__sinit := 1;
      jdrop (j_PlayerGameInput__clinit ());
      0
    )
and j_GameInputProcessorComposite__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInputProcessorComposite__uset_NAME_LABEL !this (jr_str " GameInputProcessorInterface: "));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInputProcessorComposite__init_2 (this:int) (p_name:int) (p_gameInputProcessorInterface:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_gameInputProcessorInterface = alloc p_gameInputProcessorInterface in
    let l_name = alloc !p_name in
    let l_gameInputProcessorInterface = alloc !p_gameInputProcessorInterface in
    jdrop (j_PlayerGameInput__init_3 !this (j_BasicArrayListD__new_0 ()) (j_BasicArrayListD__new_0 ()) (-1));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputProcessorComposite__initFields !this);
      jdrop (j_GameInputProcessorComposite__uset_name !this !l_name);
      jdrop (j_GameInputProcessorComposite__uset_gameInputProcessorInterface !this !l_gameInputProcessorInterface);
      0
    )
and j_GameInputProcessorComposite__new_2 (p_name:int) (p_gameInputProcessorInterface:int) : ML int =
  let p_name = alloc p_name in
  let p_gameInputProcessorInterface = alloc p_gameInputProcessorInterface in
    jdrop (j_GameInputProcessorComposite__clinit ());
    let this = alloc (jnew jcid_GameInputProcessorComposite jsize_GameInputProcessorComposite) in
    jdrop (j_GameInputProcessorComposite__init_2 !this !p_name !p_gameInputProcessorInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInputProcessorComposite__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_list = alloc (jm_getGameKeyEventList_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_onInput_1__hO__xBasicArrayList (j_GameInputProcessorComposite__uget_gameInputProcessorInterface !this) !l_list);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_GameInputProcessorComposite__uget_logUtil !this) (jgetf_EXCEPTION (j_GameInputProcessorComposite__uget_commonStrings !this)) !this (jgetf_UPDATE (j_GameInputProcessorComposite__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameInputProcessorComposite__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_PlayerGameInput__m_toString_0 !this)) (j_GameInputProcessorComposite__uget_NAME_LABEL !this)) (j_GameInputProcessorComposite__uget_name !this)))

