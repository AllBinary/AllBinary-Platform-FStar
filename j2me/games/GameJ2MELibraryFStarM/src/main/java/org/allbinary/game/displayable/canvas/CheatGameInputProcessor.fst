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
// jpackage org.allbinary.game.displayable.canvas
// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
let j_CheatGameInputProcessor__sinit : ref int = alloc 0
let j_CheatGameInputProcessor__sv_inputProcessor : ref int = alloc 0
and j_CheatGameInputProcessor__sget_inputProcessor () : ML int =
    jdrop (j_CheatGameInputProcessor__clinit ());
    !j_CheatGameInputProcessor__sv_inputProcessor
and j_CheatGameInputProcessor__sset_inputProcessor (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CheatGameInputProcessor__clinit ());
    j_CheatGameInputProcessor__sv_inputProcessor := !v;
    !v
and j_CheatGameInputProcessor__clinit () : ML int =
    if (!j_CheatGameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_CheatGameInputProcessor__sinit := 1;
      jdrop (j_PlayerGameInput__clinit ());
      j_CheatGameInputProcessor__sv_inputProcessor := (j_SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT ());
      0
    )
and j_CheatGameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CheatGameInputProcessor__uset_PROCESS_GAME !this (jr_str "processGame"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CheatGameInputProcessor__uset_gameKeyFactory !this (j_GameKeyFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CheatGameInputProcessor__init_1 (this:int) (p_gameCanvas:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
    let l_gameCanvas = alloc !p_gameCanvas in
    jdrop (j_PlayerGameInput__init_3 !this (j_BasicArrayListD__new_0 ()) (j_BasicArrayListD__new_0 ()) (-1));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CheatGameInputProcessor__initFields !this);
      jdrop (j_CheatGameInputProcessor__uset_gameCanvas !this !l_gameCanvas);
      0
    )
and j_CheatGameInputProcessor__new_1 (p_gameCanvas:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
    jdrop (j_CheatGameInputProcessor__clinit ());
    let this = alloc (jnew jcid_CheatGameInputProcessor jsize_CheatGameInputProcessor) in
    jdrop (j_CheatGameInputProcessor__init_1 !this !p_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CheatGameInputProcessor__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_gameLayerManager = alloc (jm_getLayerManager_0 (j_CheatGameInputProcessor__uget_gameCanvas !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_list = alloc (jm_getGameKeyEventList_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_list) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N83214 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N83214 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N83214 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_anyType = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_key = alloc (j_GameKeyEventUtil__s_getKey_1__hO__xAny !l_anyType) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_key = (jm_getId_0 (jgetf_LEVEL_DOWN (j_CheatGameInputProcessor__uget_gameKeyFactory !this)))) then (
                        jdrop (jm_strafeLeft_0 (j_CheatGameInputProcessor__sget_inputProcessor ()));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        raise JBreak
                      ) else (
                        (if (!l_key = (jm_getId_0 (jgetf_LEVEL_UP (j_CheatGameInputProcessor__uget_gameKeyFactory !this)))) then (
                          jdrop (jm_strafeRight_0 (j_CheatGameInputProcessor__sget_inputProcessor ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          raise JBreak
                        ))
                      ));
                      (if (!l_key = (jm_getId_0 (jgetf_LEFT (j_CheatGameInputProcessor__uget_gameKeyFactory !this)))) then (
                        jdrop (jm_left_0 (j_CheatGameInputProcessor__sget_inputProcessor ()));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        raise JBreak
                      ) else (
                        (if (!l_key = (jm_getId_0 (jgetf_RIGHT (j_CheatGameInputProcessor__uget_gameKeyFactory !this)))) then (
                          jdrop (jm_right_0 (j_CheatGameInputProcessor__sget_inputProcessor ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          raise JBreak
                        ) else (
                          (if (!l_key = (jm_getId_0 (jgetf_UP (j_CheatGameInputProcessor__uget_gameKeyFactory !this)))) then (
                            jdrop (jm_up_0 (j_CheatGameInputProcessor__sget_inputProcessor ()));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            raise JBreak
                          ) else (
                            (if (!l_key = (jm_getId_0 (jgetf_DOWN (j_CheatGameInputProcessor__uget_gameKeyFactory !this)))) then (
                              jdrop (jm_down_0 (j_CheatGameInputProcessor__sget_inputProcessor ()));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              raise JBreak
                            ) else (
                              (if (!l_key = (jm_getId_0 (jgetf_KEY_NUM1 (j_CheatGameInputProcessor__uget_gameKeyFactory !this)))) then (
                                jdrop (jm_special1_2__hOU (j_CheatGameInputProcessor__sget_inputProcessor ()) !l_gameLayerManager (j_GameKeyEvent__sget_NONE ()));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                raise JBreak
                              ) else (
                                (if (!l_key = (jm_getId_0 (jgetf_KEY_NUM3 (j_CheatGameInputProcessor__uget_gameKeyFactory !this)))) then (
                                  jdrop (jm_special2_2__hOU (j_CheatGameInputProcessor__sget_inputProcessor ()) !l_gameLayerManager (j_GameKeyEvent__sget_NONE ()));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  raise JBreak
                                ))
                              ))
                            ))
                          ))
                        ))
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_clear_0 !l_list);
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
      jdrop (jm_put_4__hSOSU (j_CheatGameInputProcessor__uget_logUtil !this) (jgetf_EXCEPTION (j_CheatGameInputProcessor__uget_commonStrings !this)) !this (jgetf_UPDATE (j_CheatGameInputProcessor__uget_commonStrings !this)) !l_e);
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

