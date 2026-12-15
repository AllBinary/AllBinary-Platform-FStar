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
// jpackage org.allbinary.game.input.mapping
// jclass InputToGameKeyMapping extends InputMapping
// jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
let j_InputToGameKeyMapping__sinit : ref int = alloc 0
let j_InputToGameKeyMapping__sv_instance : ref int = alloc 0
and j_InputToGameKeyMapping__sget_instance () : ML int =
    jdrop (j_InputToGameKeyMapping__clinit ());
    !j_InputToGameKeyMapping__sv_instance
and j_InputToGameKeyMapping__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputToGameKeyMapping__clinit ());
    j_InputToGameKeyMapping__sv_instance := !v;
    !v
and j_InputToGameKeyMapping__clinit () : ML int =
    if (!j_InputToGameKeyMapping__sinit <> 0) then (
      0
    ) else (
      j_InputToGameKeyMapping__sinit := 1;
      jdrop (j_InputMapping__clinit ());
      j_InputToGameKeyMapping__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_InputToGameKeyMapping__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputToGameKeyMapping__uset_gameKeyFactory !this (j_GameKeyFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputToGameKeyMapping__uset_mappedGameKeys !this (jr_arrayOf [jgetf_UP (j_InputToGameKeyMapping__uget_gameKeyFactory !this); jgetf_DOWN (j_InputToGameKeyMapping__uget_gameKeyFactory !this); jgetf_LEFT (j_InputToGameKeyMapping__uget_gameKeyFactory !this); jgetf_RIGHT (j_InputToGameKeyMapping__uget_gameKeyFactory !this)]));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InputToGameKeyMapping__uset_platformToGameKeyMapping !this (jr_newArray (jgetf_MAX (j_InputFactory__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping !this (jr_newArray 0));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_InputToGameKeyMapping__s_getNullInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_InputToGameKeyMapping__clinit ());
    (if ((j_InputToGameKeyMapping__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_InputToGameKeyMapping__sset_instance (j_InputToGameKeyMapping__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_InputToGameKeyMapping__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputToGameKeyMapping__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputToGameKeyMapping__initFields !this);
      jdrop (jm_putF_3__hSOS (j_InputToGameKeyMapping__uget_logUtil !this) (jgetf_START (j_InputToGameKeyMapping__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_InputToGameKeyMapping__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_clear_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InputToGameKeyMapping__new_0 () : ML int =
    jdrop (j_InputToGameKeyMapping__clinit ());
    let this = alloc (jnew jcid_InputToGameKeyMapping jsize_InputToGameKeyMapping) in
    jdrop (j_InputToGameKeyMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputToGameKeyMapping__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (ji (jw ((jr_alen (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this)) - 1))) in
      let jfirst_N75587 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N75587 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N75587 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              jdrop (jr_aset (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this) !l_index (jgetf_NONE (j_InputToGameKeyMapping__uget_gameKeyFactory !this)));
              (if (!jexc <> 0) then (
                raise JBreak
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
and j_InputToGameKeyMapping__m_removeAll_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputMapping__m_removeAll_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping (this:int) (p_inputToGameKeyMapping:int) : ML int =
  let this = alloc this in
  let p_inputToGameKeyMapping = alloc p_inputToGameKeyMapping in
    let l_inputToGameKeyMapping = alloc !p_inputToGameKeyMapping in
    (
      let l_index = alloc (ji (jw ((jm_getMaxMappable_0 !l_inputToGameKeyMapping) - 1))) in
      let jfirst_N75823 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N75823 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N75823 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_input = alloc (jm_getInstance_1__hI !l_inputToGameKeyMapping !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_input <> (jgetf_NONE (j_InputToGameKeyMapping__uget_gameKeyFactory !this))) then (
                jdrop (jm_addAll_2__hOU !this !l_input (jm_getMappedInput_1__hO__xInput !l_inputToGameKeyMapping !l_input));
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
      0
    )
and j_InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList (this:int) (p_input:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
  let p_list = alloc p_list in
    let l_input = alloc !p_input in
    let l_list = alloc !p_list in
    (
      let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
      let jfirst_N76142 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N76142 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N76142 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_mappedToInput = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_2__hOO__xInput_Input !this !l_input !l_mappedToInput);
              (if (!jexc <> 0) then (
                raise JBreak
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
and j_InputToGameKeyMapping__m_add_2__pOO__xInput_Input (this:int) (p_input:int) (p_mappedToInput:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
  let p_mappedToInput = alloc p_mappedToInput in
    let l_input = alloc !p_input in
    let l_mappedToInput = alloc !p_mappedToInput in
    jdrop (j_InputMapping__m_add_2__hOO__xInput_Input !this !l_input !l_mappedToInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_set_2__hOO__xInput_Input !this !l_input !l_mappedToInput);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputToGameKeyMapping__m_remove_2__pOO__xInput_Input (this:int) (p_input:int) (p_mappedToInput:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
  let p_mappedToInput = alloc p_mappedToInput in
    let l_input = alloc !p_input in
    let l_mappedToInput = alloc !p_mappedToInput in
    jdrop (jm_putF_3__hSOS (j_InputToGameKeyMapping__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jm_toString_1__hO__xInput (j_StringUtil__s_getInstance_0 ()) !l_input)) (jr_str " == ")) (jm_toString_1__hO__xInput (j_StringUtil__s_getInstance_0 ()) !l_mappedToInput))) !this (jr_str "InputToGameKeyMapping::remove"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputMapping__m_remove_2__hOO__xInput_Input !this !l_input !l_mappedToInput);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_set_2__hOU !this !l_input (jgetf_NONE (j_InputToGameKeyMapping__uget_gameKeyFactory !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InputToGameKeyMapping__m_set_2__pOO__xInput_Input (this:int) (p_input:int) (p_mappedToInput:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
  let p_mappedToInput = alloc p_mappedToInput in
  let jres = alloc 0 in
  (try jres := (
    let l_input = alloc !p_input in
    let l_mappedToInput = alloc !p_mappedToInput in
    let l_id = alloc (jm_getId_0 !l_mappedToInput) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (!l_id >= 0) then (!l_id < (jr_alen (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this))) else false) then (
        jdrop (jr_aset (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this) !l_id !l_input);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputToGameKeyMapping__m_getMaxMappable_0 (this:int) : ML int =
  let this = alloc this in
    (jr_alen (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this))
and j_InputToGameKeyMapping__m_getReverseInstance_1__pI (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    let l_list = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_inputFactory = alloc (j_InputFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N77256 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N77256 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N77256 := false;
                  (if not (!l_index < (jr_alen (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this))) then (
                    raise JBreak
                  ));
                  (if ((jm_getId_0 (jr_aget (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this) !l_index)) = !l_id) then (
                    let l_input = alloc (jm_getInstanceById_1__hI !l_inputFactory !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_input <> 0) then (
                      jdrop (jm_add_1__hO__xInput !l_list !l_input);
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
          !l_list
        )
      )
    )
and j_InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey (this:int) (p_canvas:int) (p_gameKey:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
  let p_gameKey = alloc p_gameKey in
  let jres = alloc 0 in
  (try jres := (
    let l_canvas = alloc !p_canvas in
    let l_gameKey = alloc !p_gameKey in
    let l_key = alloc (jm_getKeyCode_1__hI !l_canvas (jm_getId_0 !l_gameKey)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (!l_key < 0) then ((ji (jw (0 - !l_key))) < (jr_alen (j_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping !this))) else false) then (
        jdrop (jr_aset (j_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping !this) (ji (jw (0 - !l_key))) !l_gameKey);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (!l_key > 0) then (
          (if ((jr_aget (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this) !l_key) = (jgetf_NONE (j_InputToGameKeyMapping__uget_gameKeyFactory !this))) then (
            jdrop (jr_aset (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this) !l_key !l_gameKey);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          jdrop (j_PreLogUtil__s_putOE_4__hSOSO (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_toString_0 !l_gameKey)) (jgetf_COLON_SEP (j_CommonSeps__s_getInstance_0 ()))) !l_key)) !this (jgetf_INIT (j_InputToGameKeyMapping__uget_commonStrings !this)) (j_Exception__new_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas (this:int) (p_canvas:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
    let l_canvas = alloc !p_canvas in
    let l_nextKey = alloc 0 in
    let l_smallestKey = alloc 0 in
    (
      let l_index = alloc (jr_alen (j_InputToGameKeyMapping__uget_mappedGameKeys !this)) in
      let jfirst_N78165 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N78165 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              l_nextKey := (jm_getKeyCode_1__hI !l_canvas (jm_getId_0 (jr_aget (j_InputToGameKeyMapping__uget_mappedGameKeys !this) !l_index)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_nextKey < !l_smallestKey) then (
                l_smallestKey := !l_nextKey
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      !l_smallestKey
    )
and j_InputToGameKeyMapping__m_init_1__pO__xCanvas (this:int) (p_canvas:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
  let jres = alloc 0 in
  (try jres := (
    let l_canvas = alloc !p_canvas in
    (try (
      let rec jloop3 () : ML unit =
        if true then (
          (
            let l_negativePlatformToGameKeyMapping = alloc (jr_newArray 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_smallestKey = alloc (jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas !this !l_canvas) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_smallestKey < 0) then (
              l_smallestKey := (ji (jw (!l_smallestKey - 1)));
              (if (!l_smallestKey < (-256)) then (
                l_smallestKey := (-256)
              ));
              l_negativePlatformToGameKeyMapping := (jr_newArray (ji (jw (0 - !l_smallestKey))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc (jr_alen !l_negativePlatformToGameKeyMapping) in
                let jfirst_N78690 = alloc true in
                (try (
                  let rec jloop4 () : ML unit =
                    if true then (
                      (
                        jfirst_N78690 := false;
                        (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                          raise JBreak
                        ));
                        jdrop (jr_aset !l_negativePlatformToGameKeyMapping !l_index (jgetf_NONE (j_InputToGameKeyMapping__uget_gameKeyFactory !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop4 ()
                    ) in
                  jloop4 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping !this !l_negativePlatformToGameKeyMapping)
            ));
            (
              let l_index = alloc (jr_alen (j_InputToGameKeyMapping__uget_mappedGameKeys !this)) in
              let jfirst_N78840 = alloc true in
              (try (
                let rec jloop5 () : ML unit =
                  if true then (
                    (
                      jfirst_N78840 := false;
                      (if not ((let jt2 = ji (!l_index - 1) in l_index := jt2; jt2) >= 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_initGameKey_2__hOO !this !l_canvas (jr_aget (j_InputToGameKeyMapping__uget_mappedGameKeys !this) !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop5 ()
                  ) in
                jloop5 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop3 ()
        ) in
      jloop3 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Throwable) else false) then (
      let l_t = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_InputToGameKeyMapping__uget_logUtil !this) (jgetf_EXCEPTION (j_InputToGameKeyMapping__uget_commonStrings !this)) !this (jgetf_INIT (j_InputToGameKeyMapping__uget_commonStrings !this)) !l_t);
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
and j_InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int (this:int) (p_canvas:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
  let p_id = alloc p_id in
    let l_canvas = alloc !p_canvas in
    let l_id = alloc !p_id in
    if (if (!l_id >= 0) then (!l_id < (jr_alen (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this))) else false) then (
      (jr_aget (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this) !l_id)
    ) else (
      if (if (!l_id < 0) then ((ji (jw (0 - !l_id))) < (jr_alen (j_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping !this))) else false) then (
        (jr_aget (j_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping !this) (ji (jw (0 - !l_id))))
      ) else (
        (jgetf_NONE (j_InputToGameKeyMapping__uget_gameKeyFactory !this))
      )
    )
and j_InputToGameKeyMapping__m_getInstance_1__pI (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    if (if (!l_id >= 0) then (!l_id < (jr_alen (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this))) else false) then (
      (jr_aget (j_InputToGameKeyMapping__uget_platformToGameKeyMapping !this) !l_id)
    ) else (
      if (if (!l_id < 0) then ((ji (jw (0 - !l_id))) < (jr_alen (j_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping !this))) else false) then (
        (jr_aget (j_InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping !this) (ji (jw (0 - !l_id))))
      ) else (
        (jgetf_NONE (j_InputToGameKeyMapping__uget_gameKeyFactory !this))
      )
    )

