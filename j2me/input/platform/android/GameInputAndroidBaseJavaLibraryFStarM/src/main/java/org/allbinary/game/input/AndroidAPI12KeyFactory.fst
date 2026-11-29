// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
let j_AndroidAPI12KeyFactory__sinit : ref int = alloc 0
let j_AndroidAPI12KeyFactory__sv_instance12 : ref int = alloc 0
and j_AndroidAPI12KeyFactory__sget_instance12 () : ML int =
    jdrop (j_AndroidAPI12KeyFactory__clinit ());
    !j_AndroidAPI12KeyFactory__sv_instance12
and j_AndroidAPI12KeyFactory__sset_instance12 (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidAPI12KeyFactory__clinit ());
    j_AndroidAPI12KeyFactory__sv_instance12 := !v;
    !v
and j_AndroidAPI12KeyFactory__clinit () : ML int =
    if (!j_AndroidAPI12KeyFactory__sinit <> 0) then (
      0
    ) else (
      j_AndroidAPI12KeyFactory__sinit := 1;
      jdrop (j_AndroidAPI9KeyFactory__clinit ());
      j_AndroidAPI12KeyFactory__sv_instance12 := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_AndroidAPI12KeyFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidAPI12KeyFactory__s_getAPI12Instance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AndroidAPI12KeyFactory__clinit ());
    (if ((j_AndroidAPI12KeyFactory__sget_instance12 ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_AndroidAPI12KeyFactory__sset_instance12 (j_AndroidAPI12KeyFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_AndroidAPI12KeyFactory__sget_instance12 ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidAPI12KeyFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidAPI9KeyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidAPI12KeyFactory__initFields !this);
      jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_1 ()) (jr_str "BUTTON 1")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_10 ()) (jr_str "BUTTON 10")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_11 ()) (jr_str "BUTTON 11")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_12 ()) (jr_str "BUTTON 12")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_13 ()) (jr_str "BUTTON 13")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_14 ()) (jr_str "BUTTON 14")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_15 ()) (jr_str "BUTTON 15")));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_16 ()) (jr_str "BUTTON 16")));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_2 ()) (jr_str "BUTTON 2")));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_3 ()) (jr_str "BUTTON 3")));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_4 ()) (jr_str "BUTTON 4")));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_5 ()) (jr_str "BUTTON 5")));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_6 ()) (jr_str "BUTTON 6")));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_7 ()) (jr_str "BUTTON 7")));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_8 ()) (jr_str "BUTTON 8")));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_9 ()) (jr_str "BUTTON 9")));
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
      )
    )
and j_AndroidAPI12KeyFactory__new_0 () : ML int =
    jdrop (j_AndroidAPI12KeyFactory__clinit ());
    let this = alloc (jnew jcid_AndroidAPI12KeyFactory jsize_AndroidAPI12KeyFactory) in
    jdrop (j_AndroidAPI12KeyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

