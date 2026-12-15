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
// jclass TouchButton extends Paintable
// jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
let j_TouchButton__sinit : ref int = alloc 0
and j_TouchButton__clinit () : ML int =
    if (!j_TouchButton__sinit <> 0) then (
      0
    ) else (
      j_TouchButton__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_TouchButton__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButton__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButton__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TouchButton__uset_rectangleP !this (j_RectangleFactory__sget_SINGLETON ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TouchButton__s_createButton_6__pOOOOII (p_touchButtonInput:int) (p_touchButtonResource:int) (p_rawRectangle:int) (p_cellPosition:int) (p_xBorder:int) (p_yBorder:int) : ML int =
  let p_touchButtonInput = alloc p_touchButtonInput in
  let p_touchButtonResource = alloc p_touchButtonResource in
  let p_rawRectangle = alloc p_rawRectangle in
  let p_cellPosition = alloc p_cellPosition in
  let p_xBorder = alloc p_xBorder in
  let p_yBorder = alloc p_yBorder in
    jdrop (j_TouchButton__clinit ());
    let l_touchButtonInput = alloc !p_touchButtonInput in
    let l_touchButtonResource = alloc !p_touchButtonResource in
    let l_rawRectangle = alloc !p_rawRectangle in
    let l_cellPosition = alloc !p_cellPosition in
    let l_xBorder = alloc !p_xBorder in
    let l_yBorder = alloc !p_yBorder in
    (j_TouchButton__new_7 !l_touchButtonInput (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_RESOURCE !l_touchButtonResource)) 0) (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_HINT !l_touchButtonResource)) 0) !l_rawRectangle !l_cellPosition !l_xBorder !l_yBorder)
and j_TouchButton__init_7 (this:int) (p_touchButtonInput:int) (p_animationInterface:int) (p_hintAnimationInterface:int) (p_rawRectangle:int) (p_cellPosition:int) (p_xBorder:int) (p_yBorder:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
  let p_animationInterface = alloc p_animationInterface in
  let p_hintAnimationInterface = alloc p_hintAnimationInterface in
  let p_rawRectangle = alloc p_rawRectangle in
  let p_cellPosition = alloc p_cellPosition in
  let p_xBorder = alloc p_xBorder in
  let p_yBorder = alloc p_yBorder in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    let l_animationInterface = alloc !p_animationInterface in
    let l_hintAnimationInterface = alloc !p_hintAnimationInterface in
    let l_rawRectangle = alloc !p_rawRectangle in
    let l_cellPosition = alloc !p_cellPosition in
    let l_xBorder = alloc !p_xBorder in
    let l_yBorder = alloc !p_yBorder in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButton__initFields !this);
      jdrop (j_TouchButton__uset_touchButtonInput !this !l_touchButtonInput);
      jdrop (j_TouchButton__uset_animationInterface !this !l_animationInterface);
      jdrop (j_TouchButton__uset_hintAnimationInterface !this !l_hintAnimationInterface);
      jdrop (j_TouchButton__uset_rawRectangle !this !l_rawRectangle);
      jdrop (j_TouchButton__uset_cellPositionP !this !l_cellPosition);
      jdrop (j_TouchButton__uset_xBorder !this !l_xBorder);
      jdrop (j_TouchButton__uset_yBorder !this !l_yBorder);
      jdrop (jm_updateRectangle_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_TouchButton__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Created: ")) (jm_toString_0 !this))) !this (jgetf_CONSTRUCTOR (j_TouchButton__uget_commonStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TouchButton__new_7 (p_touchButtonInput:int) (p_animationInterface:int) (p_hintAnimationInterface:int) (p_rawRectangle:int) (p_cellPosition:int) (p_xBorder:int) (p_yBorder:int) : ML int =
  let p_touchButtonInput = alloc p_touchButtonInput in
  let p_animationInterface = alloc p_animationInterface in
  let p_hintAnimationInterface = alloc p_hintAnimationInterface in
  let p_rawRectangle = alloc p_rawRectangle in
  let p_cellPosition = alloc p_cellPosition in
  let p_xBorder = alloc p_xBorder in
  let p_yBorder = alloc p_yBorder in
    jdrop (j_TouchButton__clinit ());
    let this = alloc (jnew jcid_TouchButton jsize_TouchButton) in
    jdrop (j_TouchButton__init_7 !this !p_touchButtonInput !p_animationInterface !p_hintAnimationInterface !p_rawRectangle !p_cellPosition !p_xBorder !p_yBorder);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButton__m_paintHint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_TouchButton__uget_hintAnimationInterface !this) !l_graphics (j_TouchButton__uget_animationX !this) (j_TouchButton__uget_hintAnimationY !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TouchButton__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_TouchButton__uget_animationInterface !this) !l_graphics (j_TouchButton__uget_animationX !this) (j_TouchButton__uget_animationY !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TouchButton__m_updateRectangle_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_x = alloc (ji (jw ((jm_getWidth_0 (j_TouchButton__uget_rawRectangle !this)) * (jm_getColumn_0 (j_TouchButton__uget_cellPositionP !this))))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_y = alloc (ji (jw ((jm_getHeight_0 (j_TouchButton__uget_rawRectangle !this)) * (jm_getRow_0 (j_TouchButton__uget_cellPositionP !this))))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_TouchButton__uset_rectangleP !this (j_Rectangle__new_3 (jm_createXY_2__hII !l_pointFactory (ji (jw (!l_x + (j_TouchButton__uget_xBorder !this)))) (ji (jw (!l_y + (j_TouchButton__uget_yBorder !this))))) (jm_getWidth_0 (j_TouchButton__uget_rawRectangle !this)) (jm_getHeight_0 (j_TouchButton__uget_rawRectangle !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_point = alloc (jm_getPoint_0 (j_TouchButton__uget_rectangleP !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_TouchButton__uset_animationX !this (jm_getX_0 !l_point));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_TouchButton__uset_animationY !this (jm_getY_0 !l_point));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_TouchButton__uset_hintAnimationY !this (ji (jw ((j_TouchButton__uget_animationY !this) - 32))));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_TouchButton__uget_logUtil !this) (jgetf_EXCEPTION (j_TouchButton__uget_commonStrings !this)) !this (jr_str "updateRectangle") !l_e);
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
and j_TouchButton__m_getCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchButton__uget_cellPositionP !this)
and j_TouchButton__m_getRectangle_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchButton__uget_rectangleP !this)
and j_TouchButton__m_getTouchButtonInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchButton__uget_touchButtonInput !this)
and j_TouchButton__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "TouchButton: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO !l_stringUtil (jm_getRectangle_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " CellPosition: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO !l_stringUtil (j_TouchButton__uget_cellPositionP !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " xBorder: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer (j_TouchButton__uget_xBorder !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " yBorder: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendint_1__hI !l_stringBuffer (j_TouchButton__uget_yBorder !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (jm_toString_0 !l_stringBuffer)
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

