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
// jpackage org.allbinary.input.motion.button
// jclass BasicTouchInputFactory extends Object
// jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
let j_BasicTouchInputFactory__sinit : ref int = alloc 0
let j_BasicTouchInputFactory__sv_instance : ref int = alloc 0
and j_BasicTouchInputFactory__sget_instance () : ML int =
    jdrop (j_BasicTouchInputFactory__clinit ());
    !j_BasicTouchInputFactory__sv_instance
and j_BasicTouchInputFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicTouchInputFactory__clinit ());
    j_BasicTouchInputFactory__sv_instance := !v;
    !v
and j_BasicTouchInputFactory__clinit () : ML int =
    if (!j_BasicTouchInputFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicTouchInputFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicTouchInputFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_BasicTouchInputFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicTouchInputFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTouchInputFactory__uset_initialized !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicTouchInputFactory__uset_list !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicTouchInputFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_BasicTouchInputFactory__clinit ());
    (if ((j_BasicTouchInputFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_BasicTouchInputFactory__sset_instance (j_BasicTouchInputFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_BasicTouchInputFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicTouchInputFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTouchInputFactory__initFields !this);
      let l_MAX = alloc (jgetf_MAX (j_InputFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 41))) (jr_str "Button 7 - Testing Only May Cross Over Key Values")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 42))) (jr_str "Button 8 - Testing Only May Cross Over Key Values")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 30))) (jr_str "Button 6")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 31))) (jr_str "Button 5")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 32))) (jr_str "Button 4")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 33))) (jr_str "Button 3")));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 34))) (jr_str "Button 2")));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 35))) (jr_str "Button 1")));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_BasicTouchInputFactory__uset_UP !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 36))) (jr_str "Up Button")));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_BasicTouchInputFactory__uset_LEFT !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 37))) (jr_str "Left Button")));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_BasicTouchInputFactory__uset_RIGHT !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 38))) (jr_str "Right Button")));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_BasicTouchInputFactory__uset_DOWN !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 39))) (jr_str "Down Button")));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_BasicTouchInputFactory__uset_NONE !this (j_TouchButtonInput__new_2 (ji (jw (!l_MAX - 40))) (jr_str "No Button")));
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
            )
          )
        )
      )
    )
and j_BasicTouchInputFactory__new_0 () : ML int =
    jdrop (j_BasicTouchInputFactory__clinit ());
    let this = alloc (jnew jcid_BasicTouchInputFactory jsize_BasicTouchInputFactory) in
    jdrop (j_BasicTouchInputFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping (this:int) (p_inputToGameKeyMapping:int) : ML int =
  let this = alloc this in
  let p_inputToGameKeyMapping = alloc p_inputToGameKeyMapping in
  let jres = alloc 0 in
  (try jres := (
    let l_inputToGameKeyMapping = alloc !p_inputToGameKeyMapping in
    (if ((j_BasicTouchInputFactory__uget_initialized !this) = 0) then (
      jdrop (j_BasicTouchInputFactory__uset_initialized !this 1);
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_UP !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_LEFT !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_RIGHT !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_DOWN !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO (j_BasicTouchInputFactory__uget_list !this) (j_BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_updateAllFromList_2__hOO !this (j_BasicTouchInputFactory__uget_list !this) !l_inputToGameKeyMapping);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping (this:int) (p_inputToGameKeyMapping:int) : ML int =
  let this = alloc this in
  let p_inputToGameKeyMapping = alloc p_inputToGameKeyMapping in
    let l_inputToGameKeyMapping = alloc !p_inputToGameKeyMapping in
    jdrop (jm_updateAllFromList_2__hOO !this (j_BasicTouchInputFactory__uget_list !this) !l_inputToGameKeyMapping);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping (this:int) (p_list:int) (p_inputToGameKeyMapping:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let p_inputToGameKeyMapping = alloc p_inputToGameKeyMapping in
    let l_list = alloc !p_list in
    let l_inputToGameKeyMapping = alloc !p_inputToGameKeyMapping in
    jdrop (jm_putF_3__hSOS (j_BasicTouchInputFactory__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jm_size_0 !l_list))) !this (jr_str "updateAll"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_touchButtonInput = alloc 0 in
      (
        let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
        let jfirst_N71622 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N71622 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N71622 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                l_touchButtonInput := (jr_aget (jgetf_objectArray !l_list) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_update_1__hO__xInputToGameKeyMapping !l_touchButtonInput !l_inputToGameKeyMapping);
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
    )
and j_BasicTouchInputFactory__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicTouchInputFactory__uget_list !this)

