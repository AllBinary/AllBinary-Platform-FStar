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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
// jfield GameFeatureItemCommandListener logUtil gameOptionsForm
let j_GameFeatureItemCommandListener__sinit : ref int = alloc 0
and j_GameFeatureItemCommandListener__clinit () : ML int =
    if (!j_GameFeatureItemCommandListener__sinit <> 0) then (
      0
    ) else (
      j_GameFeatureItemCommandListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameFeatureItemCommandListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameFeatureItemCommandListener__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameFeatureItemCommandListener__init_1 (this:int) (p_gameOptionsForm:int) : ML int =
  let this = alloc this in
  let p_gameOptionsForm = alloc p_gameOptionsForm in
    let l_gameOptionsForm = alloc !p_gameOptionsForm in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameFeatureItemCommandListener__initFields !this);
      jdrop (j_GameFeatureItemCommandListener__uset_gameOptionsForm !this !l_gameOptionsForm);
      0
    )
and j_GameFeatureItemCommandListener__new_1 (p_gameOptionsForm:int) : ML int =
  let p_gameOptionsForm = alloc p_gameOptionsForm in
    jdrop (j_GameFeatureItemCommandListener__clinit ());
    let this = alloc (jnew jcid_GameFeatureItemCommandListener jsize_GameFeatureItemCommandListener) in
    jdrop (j_GameFeatureItemCommandListener__init_1 !this !p_gameOptionsForm);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem (this:int) (p_command:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let p_item = alloc p_item in
  let jres = alloc 0 in
  (try jres := (
    let l_command = alloc !p_command in
    let l_item = alloc !p_item in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_itemLabel = alloc (jm_getLabel_0 !l_item) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_GameFeatureItemCommandListener__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_ITEM_LABEL (j_CommonLabels__s_getInstance_0 ()))) !l_itemLabel)) !this (jgetf_COMMAND_ACTION (j_MidletStrings__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if jisa (jclass !l_item) jcid_GameConfigurationGauge then (
              jdrop (jm_change_2__hOO (j_GameConfigurationUtil__s_getInstance_0 ()) (j_GameFeatureItemCommandListener__uget_gameOptionsForm !this) !l_item);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_GameFeatureItemCommandListener__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_COMMAND_ACTION (j_MidletStrings__s_getInstance_0 ())) !l_e);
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

