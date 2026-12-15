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
// jpackage org.allbinary.input
// jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
// jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
let j_DirectionalAnalogLocationInputProcessor__sinit : ref int = alloc 0
and j_DirectionalAnalogLocationInputProcessor__clinit () : ML int =
    if (!j_DirectionalAnalogLocationInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_DirectionalAnalogLocationInputProcessor__sinit := 1;
      jdrop (j_AnalogLocationInputProcessor__clinit ());
      0
    )
and j_DirectionalAnalogLocationInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DirectionalAnalogLocationInputProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory !this (j_GameKeyFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent !this (j_GameKeyEvent__sget_NONE ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent !this (j_GameKeyEvent__sget_NONE ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent !this (j_GameKeyEvent__sget_NONE ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent !this (j_GameKeyEvent__sget_NONE ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent !this (j_GameKeyEvent__sget_NONE ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent !this (j_GameKeyEvent__sget_NONE ()));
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
      )
    )
and j_DirectionalAnalogLocationInputProcessor__init_1 (this:int) (p_inputProcessorArray:int) : ML int =
  let this = alloc this in
  let p_inputProcessorArray = alloc p_inputProcessorArray in
  let jres = alloc 0 in
  (try jres := (
    let l_inputProcessorArray = alloc !p_inputProcessorArray in
    jdrop (j_AnalogLocationInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectionalAnalogLocationInputProcessor__initFields !this);
      jdrop (j_DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray !this !l_inputProcessorArray);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (j_DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent !this (jm_getInstanceForInput_2__hOU (j_GameKeyEventFactory__s_getInstance_0 ()) !this (jgetf_LEFT (j_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory !this))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent !this (jm_getInstanceForInput_2__hOU (j_GameKeyEventFactory__s_getInstance_0 ()) !this (jgetf_RIGHT (j_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory !this))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent !this (jm_getInstanceForInput_2__hOU (j_GameKeyEventFactory__s_getInstance_0 ()) !this (jgetf_UP (j_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory !this))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent !this (jm_getInstanceForInput_2__hOU (j_GameKeyEventFactory__s_getInstance_0 ()) !this (jgetf_DOWN (j_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory !this))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent !this (jm_getInstanceForInput_2__hOU (j_GameKeyEventFactory__s_getInstance_0 ()) !this (jgetf_KEY_NUM0 (j_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory !this))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent !this (jm_getInstanceForInput_2__hOU (j_GameKeyEventFactory__s_getInstance_0 ()) !this (jgetf_KEY_NUM5 (j_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory !this))));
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
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_DirectionalAnalogLocationInputProcessor__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DirectionalAnalogLocationInputProcessor__new_1 (p_inputProcessorArray:int) : ML int =
  let p_inputProcessorArray = alloc p_inputProcessorArray in
    jdrop (j_DirectionalAnalogLocationInputProcessor__clinit ());
    let this = alloc (jnew jcid_DirectionalAnalogLocationInputProcessor jsize_DirectionalAnalogLocationInputProcessor) in
    jdrop (j_DirectionalAnalogLocationInputProcessor__init_1 !this !p_inputProcessorArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput (this:int) (p_allbinaryLayerManager:int) (p_analogLocationInput:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_analogLocationInput = alloc p_analogLocationInput in
  let jres = alloc 0 in
  (try jres := (
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_analogLocationInput = alloc !p_analogLocationInput in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_customGPoint = alloc 0 in
            l_customGPoint := (jm_getCustomGPoint_0 !l_analogLocationInput);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_x = alloc (jm_getX_0 !l_customGPoint) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_y = alloc (jm_getY_0 !l_customGPoint) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_leftTrigger = alloc (jm_getLeftTrigger_0 !l_analogLocationInput) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_rightTrigger = alloc (jm_getRightTrigger_0 !l_analogLocationInput) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_x < 0) then (
              jdrop (jm_processAnalog_3__hOOI (jr_aget (j_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray !this) (jm_getKey_0 (j_DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent !this))) !l_allbinaryLayerManager (j_DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent !this) !l_x);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if (!l_x > 0) then (
                jdrop (jm_processAnalog_3__hOOI (jr_aget (j_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray !this) (jm_getKey_0 (j_DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent !this))) !l_allbinaryLayerManager (j_DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent !this) !l_x);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (if (!l_y < 0) then (
              jdrop (jm_processAnalog_3__hOOI (jr_aget (j_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray !this) (jm_getKey_0 (j_DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent !this))) !l_allbinaryLayerManager (j_DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent !this) !l_y);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if (!l_y > 0) then (
                jdrop (jm_processAnalog_3__hOOI (jr_aget (j_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray !this) (jm_getKey_0 (j_DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent !this))) !l_allbinaryLayerManager (j_DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent !this) !l_y);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (if (!l_leftTrigger > 0) then (
              jdrop (jm_processAnalog_3__hOOI (jr_aget (j_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray !this) (jm_getKey_0 (j_DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent !this))) !l_allbinaryLayerManager (j_DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent !this) !l_leftTrigger);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (!l_rightTrigger > 0) then (
              jdrop (jm_processAnalog_3__hOOI (jr_aget (j_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray !this) (jm_getKey_0 (j_DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent !this))) !l_allbinaryLayerManager (j_DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent !this) !l_rightTrigger);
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
      jdrop (jm_put_4__hSOSU (j_DirectionalAnalogLocationInputProcessor__uget_logUtil !this) (jr_str "Unable to process analog input") !this (jgetf_PROCESS !l_commonStrings) !l_e);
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
and j_DirectionalAnalogLocationInputProcessor__m_getSourceId_0 (this:int) : ML int =
  let this = alloc this in
    0

