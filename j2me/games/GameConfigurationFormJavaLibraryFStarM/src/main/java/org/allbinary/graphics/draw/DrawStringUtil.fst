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
// jpackage org.allbinary.graphics.draw
// jclass DrawStringUtil extends Object
// jfield DrawStringUtil EMPTY_STRING anchor
let j_DrawStringUtil__sinit : ref int = alloc 0
let j_DrawStringUtil__sv_instance : ref int = alloc 0
and j_DrawStringUtil__sget_instance () : ML int =
    jdrop (j_DrawStringUtil__clinit ());
    !j_DrawStringUtil__sv_instance
and j_DrawStringUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DrawStringUtil__clinit ());
    j_DrawStringUtil__sv_instance := !v;
    !v
and j_DrawStringUtil__clinit () : ML int =
    if (!j_DrawStringUtil__sinit <> 0) then (
      0
    ) else (
      j_DrawStringUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DrawStringUtil__sv_instance := (j_DrawStringUtil__new_0 ());
      0
    )
and j_DrawStringUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DrawStringUtil__uset_EMPTY_STRING !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DrawStringUtil__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DrawStringUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DrawStringUtil__initFields !this)
    )
and j_DrawStringUtil__new_0 () : ML int =
    jdrop (j_DrawStringUtil__clinit ());
    let this = alloc (jnew jcid_DrawStringUtil jsize_DrawStringUtil) in
    jdrop (j_DrawStringUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DrawStringUtil__s_getInstance_0 () : ML int =
    jdrop (j_DrawStringUtil__clinit ());
    (j_DrawStringUtil__sget_instance ())
and j_DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int (this:int) (p_graphics:int) (p_string:int) (p_offset:int) (p_length:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_string = alloc p_string in
  let p_offset = alloc p_offset in
  let p_length = alloc p_length in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_string = alloc !p_string in
    let l_offset = alloc !p_offset in
    let l_length = alloc !p_length in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_width = alloc (jishr (jm_substringWidth_3__hSII (jm_getFont_0 !l_graphics) !l_string !l_offset !l_length) 1) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_drawSubstring_6__hSIIIII !l_graphics !l_string !l_offset !l_length (ji (jw (!l_x - !l_width))) !l_y (j_DrawStringUtil__uget_anchor !this));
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
        jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Exception: stringLength: ")) (jm_length_0 !l_string)) (jr_str " offset: ")) !l_offset) (jr_str " currentLength: ")) !l_length)) !this (jr_str "drawCenterString"));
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
and j_DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int (this:int) (p_graphics:int) (p_stringArray:int) (p_maxWidth:int) (p_charHeight:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_stringArray = alloc p_stringArray in
  let p_maxWidth = alloc p_maxWidth in
  let p_charHeight = alloc p_charHeight in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_stringArray = alloc !p_stringArray in
    let l_maxWidth = alloc !p_maxWidth in
    let l_charHeight = alloc !p_charHeight in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_extraLines = alloc 0 in
    (
      let l_index = alloc 0 in
      let jfirst_N69122 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              (if not !jfirst_N69122 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N69122 := false;
              (if not (!l_index < (jr_alen !l_stringArray)) then (
                raise JBreak
              ));
              let l_string = alloc (jr_aget !l_stringArray !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_string <> (j_DrawStringUtil__uget_EMPTY_STRING !this)) then (
                let l_width = alloc (jm_stringWidth_1__hS (jm_getFont_0 !l_graphics) !l_string) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_minTotalLines = alloc 1 in
                (if (!l_width > !l_maxWidth) then (
                  l_minTotalLines := (ji (jw ((jidiv !l_width !l_maxWidth) + 1)))
                ));
                let l_linePortion = alloc (jidiv (jm_length_0 !l_string) !l_minTotalLines) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_offset = alloc 0 in
                let l_currentLength = alloc !l_linePortion in
                let l_size = alloc (jm_length_0 !l_string) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (try (
                  let rec jloop3 () : ML unit =
                    if (!l_offset < !l_size) then (
                      (
                        (if ((ji (jw (!l_offset + !l_currentLength))) > !l_size) then (
                          l_currentLength := (ji (jw (!l_size - !l_offset)))
                        ));
                        (if ((ji (jw (!l_offset + !l_currentLength))) <> !l_size) then (
                          (
                            let rec jloop4 () : ML unit =
                              if (if (!l_currentLength > 0) then ((jm_charAt_1__hI (jr_aget !l_stringArray !l_index) (ji (jw (!l_offset + !l_currentLength)))) <> 32) else false) then (
                                (
                                  l_currentLength := (ji (jw (!l_currentLength - 1)))
                                );
                                jloop4 ()
                              ) in
                            jloop4 ()
                          );
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_currentLength <= 4) then (
                            l_currentLength := !l_linePortion
                          ))
                        ));
                        jdrop (jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int !this !l_graphics !l_string !l_offset !l_currentLength !l_x (ji (jw (!l_y + (ji (jw ((ji (jw (!l_index + (let jt1 = !l_extraLines in l_extraLines := ji (jt1 + 1); jt1)))) * !l_charHeight)))))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_offset := (ji (jw (!l_offset + !l_currentLength)));
                        l_currentLength := !l_linePortion
                      );
                      jloop3 ()
                    ) in
                  jloop3 ()
                ) with | JBreak -> () | e -> raise e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_extraLines := (ji (jw (!l_extraLines - 1)))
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
      0
    )

