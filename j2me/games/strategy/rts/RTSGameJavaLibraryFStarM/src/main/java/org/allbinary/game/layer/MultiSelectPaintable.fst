//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass MultiSelectPaintable extends SelectionHudPaintable
// jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
let j_MultiSelectPaintable__sinit : ref int = alloc 0
and j_MultiSelectPaintable__clinit () : ML int =
    if (!j_MultiSelectPaintable__sinit <> 0) then (
      0
    ) else (
      j_MultiSelectPaintable__sinit := 1;
      jdrop (j_SelectionHudPaintable__clinit ());
      0
    )
and j_MultiSelectPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MultiSelectPaintable__uset_rootNameList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultiSelectPaintable__uset_totalCharArray !this (jgetf_NULL_CHAR_ARRAY (j_NullUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MultiSelectPaintable__uset_rootNamesString !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MultiSelectPaintable__uset_TOTAL !this (jr_str "Total Selected: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MultiSelectPaintable__uset_backgroundColor !this (jm_intValue_0 (jgetf_GREY (j_BasicColorFactory__s_getInstance_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_MultiSelectPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SelectionHudPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultiSelectPaintable__initFields !this);
      0
    )
and j_MultiSelectPaintable__new_0 () : ML int =
    jdrop (j_MultiSelectPaintable__clinit ());
    let this = alloc (jnew jcid_MultiSelectPaintable jsize_MultiSelectPaintable) in
    jdrop (j_MultiSelectPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_font = alloc (jm_getFont_0 !l_graphics) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MultiSelectPaintable__uset_totalWidth !this (jm_stringWidth_1__hS !l_font (j_MultiSelectPaintable__uget_TOTAL !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MultiSelectPaintable__uset_textLine2Y !this (ji (jw ((j_MultiSelectPaintable__uget_y !this) + (jm_getHeight_0 !l_font)))));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_MultiSelectPaintable__m_update_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    jdrop (jm_clear_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_list) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MultiSelectPaintable__uset_totalCharArray !this (jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 !this) !l_size));
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
            let jfirst_N77819 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N77819 then (
                      l_index := (ji (jw (!l_index - 1)))
                    ));
                    jfirst_N77819 := false;
                    (if not (!l_index >= 0) then (
                      raise JBreak
                    ));
                    let l_rtsLayer = alloc (jm_get_1__hI !l_list !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_contains_1__hS (j_MultiSelectPaintable__uget_rootNameList !this) (jm_getRootName_0 !l_rtsLayer)) = 0) then (
                      jdrop (jm_add_1__hS (j_MultiSelectPaintable__uget_rootNameList !this) (jm_getRootName_0 !l_rtsLayer));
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
            let l_COMMA_SEP = alloc (jgetf_COMMA_SEP (j_CommonSeps__s_getInstance_0 ())) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_index = alloc (ji (jw ((jm_size_0 (j_MultiSelectPaintable__uget_rootNameList !this)) - 1))) in
                  let jfirst_N78176 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N78176 then (
                            l_index := (ji (jw (!l_index - 1)))
                          ));
                          jfirst_N78176 := false;
                          (if not (!l_index >= 0) then (
                            raise JBreak
                          ));
                          let l_rootName = alloc (jm_get_1__hI (j_MultiSelectPaintable__uget_rootNameList !this) !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer !l_rootName);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_index <> 0) then (
                            jdrop (jm_append_1__hS !l_stringBuffer !l_COMMA_SEP);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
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
                  jdrop (j_MultiSelectPaintable__uset_rootNamesString !this (jm_toString_0 !l_stringBuffer));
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
and j_MultiSelectPaintable__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_MultiSelectPaintable__uget_rootNameList !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MultiSelectPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_setColor_1__hI !l_graphics (j_MultiSelectPaintable__uget_backgroundColor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_drawRect_4__hIUII !l_graphics (jm_getX_0 !this) (j_MultiSelectPaintable__uget_y !this) (jm_getWidth_0 !this) (jm_getHeight_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setColor_1__hI !l_graphics (jm_getColor_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_drawString_4__hSUUI !l_graphics (j_MultiSelectPaintable__uget_TOTAL !this) (j_MultiSelectPaintable__uget_textX !this) (j_MultiSelectPaintable__uget_y !this) 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_drawChars_6__hAIIUUI !l_graphics (j_MultiSelectPaintable__uget_totalCharArray !this) 0 (jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 !this)) (ji (jw ((j_MultiSelectPaintable__uget_textX !this) + (j_MultiSelectPaintable__uget_totalWidth !this)))) (j_MultiSelectPaintable__uget_y !this) 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_drawString_4__hSUII !l_graphics (j_MultiSelectPaintable__uget_rootNamesString !this) (j_MultiSelectPaintable__uget_textX !this) (j_MultiSelectPaintable__uget_textLine2Y !this) 0);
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

