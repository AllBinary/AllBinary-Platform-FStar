// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
let j_AndroidNumberKeyToJ2MECanvasNumberKey__sinit : ref int = alloc 0
let j_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap : ref int = alloc 0
and j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap () : ML int =
    jdrop (j_AndroidNumberKeyToJ2MECanvasNumberKey__clinit ());
    !j_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap
and j_AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidNumberKeyToJ2MECanvasNumberKey__clinit ());
    j_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap := !v;
    !v
and j_AndroidNumberKeyToJ2MECanvasNumberKey__clinit () : ML int =
    if (!j_AndroidNumberKeyToJ2MECanvasNumberKey__sinit <> 0) then (
      0
    ) else (
      j_AndroidNumberKeyToJ2MECanvasNumberKey__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap := (jr_newArray 17);
      0
    )
and j_AndroidNumberKeyToJ2MECanvasNumberKey__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 () : ML int =
    jdrop (j_AndroidNumberKeyToJ2MECanvasNumberKey__clinit ());
    jdrop (jr_aset (j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ()) (j_KeyEvent__sget_KEYCODE_0 ()) (j_Canvas__sget_KEY_NUM0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ()) (j_KeyEvent__sget_KEYCODE_1 ()) (j_Canvas__sget_KEY_NUM1 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ()) (j_KeyEvent__sget_KEYCODE_2 ()) (j_Canvas__sget_KEY_NUM2 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ()) (j_KeyEvent__sget_KEYCODE_3 ()) (j_Canvas__sget_KEY_NUM3 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset (j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ()) (j_KeyEvent__sget_KEYCODE_4 ()) (j_Canvas__sget_KEY_NUM4 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jr_aset (j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ()) (j_KeyEvent__sget_KEYCODE_5 ()) (j_Canvas__sget_KEY_NUM5 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jr_aset (j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ()) (j_KeyEvent__sget_KEYCODE_6 ()) (j_Canvas__sget_KEY_NUM6 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jr_aset (j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ()) (j_KeyEvent__sget_KEYCODE_7 ()) (j_Canvas__sget_KEY_NUM7 ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jr_aset (j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ()) (j_KeyEvent__sget_KEYCODE_8 ()) (j_Canvas__sget_KEY_NUM8 ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jr_aset (j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ()) (j_KeyEvent__sget_KEYCODE_9 ()) (j_Canvas__sget_KEY_NUM9 ()));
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
and j_AndroidNumberKeyToJ2MECanvasNumberKey__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidNumberKeyToJ2MECanvasNumberKey__initFields !this);
      0
    )
and j_AndroidNumberKeyToJ2MECanvasNumberKey__new_0 () : ML int =
    jdrop (j_AndroidNumberKeyToJ2MECanvasNumberKey__clinit ());
    let this = alloc (jnew jcid_AndroidNumberKeyToJ2MECanvasNumberKey jsize_AndroidNumberKeyToJ2MECanvasNumberKey) in
    jdrop (j_AndroidNumberKeyToJ2MECanvasNumberKey__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI (p_key:int) : ML int =
  let p_key = alloc p_key in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AndroidNumberKeyToJ2MECanvasNumberKey__clinit ());
    let l_key = alloc !p_key in
    (if (!l_key < (jr_alen (j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ()))) then (
      let l_value = alloc (jr_aget (j_AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap ()) !l_key) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_value <> 0) then (
        (jres := !l_value; raise JRet)
      ))
    ));
    !l_key
  ) with | JRet -> () | e -> raise e);
  !jres

