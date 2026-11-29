// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
let j_AndroidAPI9KeyFactory__sinit : ref int = alloc 0
let j_AndroidAPI9KeyFactory__sv_instance : ref int = alloc 0
and j_AndroidAPI9KeyFactory__sget_instance () : ML int =
    jdrop (j_AndroidAPI9KeyFactory__clinit ());
    !j_AndroidAPI9KeyFactory__sv_instance
and j_AndroidAPI9KeyFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidAPI9KeyFactory__clinit ());
    j_AndroidAPI9KeyFactory__sv_instance := !v;
    !v
and j_AndroidAPI9KeyFactory__clinit () : ML int =
    if (!j_AndroidAPI9KeyFactory__sinit <> 0) then (
      0
    ) else (
      j_AndroidAPI9KeyFactory__sinit := 1;
      jdrop (j_AndroidKeyFactory__clinit ());
      j_AndroidAPI9KeyFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_AndroidAPI9KeyFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidAPI9KeyFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AndroidAPI9KeyFactory__clinit ());
    (if ((j_AndroidAPI9KeyFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_AndroidAPI9KeyFactory__sset_instance (j_AndroidAPI9KeyFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_AndroidAPI9KeyFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidAPI9KeyFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidKeyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidAPI9KeyFactory__initFields !this);
      jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_L1 ()) (jr_str "BUTTON L1")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_R1 ()) (jr_str "BUTTON R1")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_THUMBR ()) (jr_str "BUTTON THUMBR")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_THUMBL ()) (jr_str "BUTTON THUMBL")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_START ()) (jr_str "BUTTON START")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_MODE ()) (jr_str "BUTTON MODE")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_B ()) (jr_str "BUTTON B")));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_A ()) (jr_str "BUTTON A")));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_X ()) (jr_str "BUTTON X")));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_Y ()) (jr_str "BUTTON Y")));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_L2 ()) (jr_str "BUTTON L2")));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2 !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_R2 ()) (jr_str "BUTTON R2")));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_SELECT ()) (jr_str "BUTTON SELECT")));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_C ()) (jr_str "BUTTON C")));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z !this (j_AndroidGameKey__new_2 (j_KeyEvent__sget_KEYCODE_BUTTON_Z ()) (jr_str "BUTTON Z")));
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
and j_AndroidAPI9KeyFactory__new_0 () : ML int =
    jdrop (j_AndroidAPI9KeyFactory__clinit ());
    let this = alloc (jnew jcid_AndroidAPI9KeyFactory jsize_AndroidAPI9KeyFactory) in
    jdrop (j_AndroidAPI9KeyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

