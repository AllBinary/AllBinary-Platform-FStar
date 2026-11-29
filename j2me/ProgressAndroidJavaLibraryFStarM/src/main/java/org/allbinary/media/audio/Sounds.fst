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
// jpackage org.allbinary.media.audio
// jclass Sounds extends Object
// jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
let j_Sounds__sinit : ref int = alloc 0
and j_Sounds__clinit () : ML int =
    if (!j_Sounds__sinit <> 0) then (
      0
    ) else (
      j_Sounds__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Sounds__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Sounds__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Sounds__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Sounds__uset_soundStrings !this (j_SoundStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Sounds__init_1 (this:int) (p_soundsFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_soundsFactoryInterface = alloc p_soundsFactoryInterface in
    let l_soundsFactoryInterface = alloc !p_soundsFactoryInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Sounds__initFields !this);
      jdrop (j_Sounds__uset_soundsFactoryInterface !this !l_soundsFactoryInterface);
      0
    )
and j_Sounds__new_1 (p_soundsFactoryInterface:int) : ML int =
  let p_soundsFactoryInterface = alloc p_soundsFactoryInterface in
    jdrop (j_Sounds__clinit ());
    let this = alloc (jnew jcid_Sounds jsize_Sounds) in
    jdrop (j_Sounds__init_1 !this !p_soundsFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Sounds__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_Sounds__uget_logUtil !this) (jgetf_START (j_Sounds__uget_commonStrings !this)) !this (jgetf_INIT (j_Sounds__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_init_0 (j_Sounds__uget_soundsFactoryInterface !this));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_soundInterfaceArray = alloc (jm_getSoundInterfaceArray_0 (j_Sounds__uget_soundsFactoryInterface !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_indexInteger = alloc 0 in
                let l_indexString = alloc 0 in
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (
                    let l_i = alloc 0 in
                    let jfirst_N82500 = alloc true in
                    (try (
                      let rec jloop1 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N82500 then (
                              l_i := (ji (jw (!l_i + 1)))
                            ));
                            jfirst_N82500 := false;
                            (if not (!l_i < (jr_alen !l_soundInterfaceArray)) then (
                              raise JBreak
                            ));
                            let l_soundInterfaceCanBeNull = alloc (jr_aget !l_soundInterfaceArray !l_i) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            (if (!l_soundInterfaceCanBeNull <> 0) then (
                              l_indexInteger := (jm_getAt_1__hI !l_smallIntegerSingletonFactory !l_i);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_indexString := (jm_toString_0 !l_indexInteger);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_INDEX_LABEL !l_commonLabels));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer !l_indexString);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SOUND (j_Sounds__uget_soundStrings !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf !l_soundInterfaceCanBeNull));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_putF_3__hSOS (j_Sounds__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_INIT (j_Sounds__uget_commonStrings !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_init_0 !l_soundInterfaceCanBeNull);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 100 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_INIT_SOUND (j_Sounds__uget_soundStrings !this))) !l_indexString)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ))
                          );
                          jloop1 ()
                        ) in
                      jloop1 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setInitialized_1__hZ (j_Sounds__uget_soundsFactoryInterface !this) 1);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_putF_3__hSOS (j_Sounds__uget_logUtil !this) (jgetf_END (j_Sounds__uget_commonStrings !this)) !this (jgetf_INIT (j_Sounds__uget_commonStrings !this)));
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
      )
    )
and j_Sounds__m_stopAll_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_Sounds__uget_logUtil !this) (jgetf_START (j_Sounds__uget_commonStrings !this)) !this (jgetf_STOP_ALL (j_Sounds__uget_soundStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_soundInterfaceArray = alloc (jm_getSoundInterfaceArray_0 (j_Sounds__uget_soundsFactoryInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_player = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N83450 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N83450 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N83450 := false;
                    (if not (!l_index < (jr_alen !l_soundInterfaceArray)) then (
                      raise JBreak
                    ));
                    (if ((jr_aget !l_soundInterfaceArray !l_index) <> 0) then (
                      l_player := (jm_getPlayerP_0 (jr_aget !l_soundInterfaceArray !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_player <> 0) then (
                        jdrop (jm_stop_0 !l_player);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_addPortion_3__hISI !l_progressCanvas 100 (jgetf_STOPPING_SOUND (j_Sounds__uget_soundStrings !this)) !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_Sounds__m_closeAll_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_Sounds__uget_logUtil !this) (jgetf_START (j_Sounds__uget_commonStrings !this)) !this (jgetf_CLOSE_ALL (j_Sounds__uget_soundStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_soundInterfaceArray = alloc (jm_getSoundInterfaceArray_0 (j_Sounds__uget_soundsFactoryInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_player = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N83955 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N83955 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N83955 := false;
                    (if not (!l_index < (jr_alen !l_soundInterfaceArray)) then (
                      raise JBreak
                    ));
                    (if ((jr_aget !l_soundInterfaceArray !l_index) <> 0) then (
                      l_player := (jm_getPlayerP_0 (jr_aget !l_soundInterfaceArray !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_player <> 0) then (
                        jdrop (jm_close_0 !l_player);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_addPortion_3__hISI !l_progressCanvas 100 (jgetf_CLOSING_SOUND (j_Sounds__uget_soundStrings !this)) !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

