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
// jclass FullTouchButton extends TouchButton
let j_FullTouchButton__sinit : ref int = alloc 0
and j_FullTouchButton__clinit () : ML int =
    if (!j_FullTouchButton__sinit <> 0) then (
      0
    ) else (
      j_FullTouchButton__sinit := 1;
      jdrop (j_TouchButton__clinit ());
      0
    )
and j_FullTouchButton__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FullTouchButton__s_createButton_6__pOOOOII (p_touchButtonInput:int) (p_touchButtonResource:int) (p_rawRectangle:int) (p_cellPosition:int) (p_xBorder:int) (p_yBorder:int) : ML int =
  let p_touchButtonInput = alloc p_touchButtonInput in
  let p_touchButtonResource = alloc p_touchButtonResource in
  let p_rawRectangle = alloc p_rawRectangle in
  let p_cellPosition = alloc p_cellPosition in
  let p_xBorder = alloc p_xBorder in
  let p_yBorder = alloc p_yBorder in
    jdrop (j_FullTouchButton__clinit ());
    let l_touchButtonInput = alloc !p_touchButtonInput in
    let l_touchButtonResource = alloc !p_touchButtonResource in
    let l_rawRectangle = alloc !p_rawRectangle in
    let l_cellPosition = alloc !p_cellPosition in
    let l_xBorder = alloc !p_xBorder in
    let l_yBorder = alloc !p_yBorder in
    (j_FullTouchButton__new_7 !l_touchButtonInput (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_RESOURCE !l_touchButtonResource)) 0) (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_HINT !l_touchButtonResource)) 0) !l_rawRectangle !l_cellPosition !l_xBorder !l_yBorder)
and j_FullTouchButton__init_7 (this:int) (p_touchButtonInput:int) (p_animationInterface:int) (p_hintAnimationInterface:int) (p_rawRectangle:int) (p_cellPosition:int) (p_xBorder:int) (p_yBorder:int) : ML int =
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
    jdrop (j_TouchButton__init_7 !this !l_touchButtonInput !l_animationInterface !l_hintAnimationInterface !l_rawRectangle !l_cellPosition !l_xBorder !l_yBorder);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FullTouchButton__initFields !this);
      0
    )
and j_FullTouchButton__new_7 (p_touchButtonInput:int) (p_animationInterface:int) (p_hintAnimationInterface:int) (p_rawRectangle:int) (p_cellPosition:int) (p_xBorder:int) (p_yBorder:int) : ML int =
  let p_touchButtonInput = alloc p_touchButtonInput in
  let p_animationInterface = alloc p_animationInterface in
  let p_hintAnimationInterface = alloc p_hintAnimationInterface in
  let p_rawRectangle = alloc p_rawRectangle in
  let p_cellPosition = alloc p_cellPosition in
  let p_xBorder = alloc p_xBorder in
  let p_yBorder = alloc p_yBorder in
    jdrop (j_FullTouchButton__clinit ());
    let this = alloc (jnew jcid_FullTouchButton jsize_FullTouchButton) in
    jdrop (j_FullTouchButton__init_7 !this !p_touchButtonInput !p_animationInterface !p_hintAnimationInterface !p_rawRectangle !p_cellPosition !p_xBorder !p_yBorder);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FullTouchButton__m_updateRectangle_0 (this:int) : ML int =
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
            let l_x = alloc (ji (jw ((jm_getWidth_0 (j_FullTouchButton__uget_rawRectangle !this)) * (jm_getColumn_0 (j_FullTouchButton__uget_cellPositionP !this))))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_y = alloc (ji (jw ((jm_getHeight_0 (j_FullTouchButton__uget_rawRectangle !this)) * (jm_getRow_0 (j_FullTouchButton__uget_cellPositionP !this))))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_FullTouchButton__uset_rectangleP !this (j_Rectangle__new_3 (jm_createXY_2__hII !l_pointFactory !l_x !l_y) (ji (jw ((jm_getWidth_0 (j_FullTouchButton__uget_rawRectangle !this)) + (ji (jw (2 * (j_FullTouchButton__uget_xBorder !this))))))) (ji (jw ((jm_getHeight_0 (j_FullTouchButton__uget_rawRectangle !this)) + (ji (jw (2 * (j_FullTouchButton__uget_yBorder !this)))))))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_point = alloc (jm_getPoint_0 (j_FullTouchButton__uget_rectangleP !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_FullTouchButton__uset_animationX !this (ji (jw ((jm_getX_0 !l_point) + (j_FullTouchButton__uget_xBorder !this)))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_FullTouchButton__uset_animationY !this (ji (jw ((jm_getY_0 !l_point) + (j_FullTouchButton__uget_yBorder !this)))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_FullTouchButton__uset_hintAnimationY !this (jishr (ji (jw ((j_FullTouchButton__uget_animationY !this) - (jm_getHeight_0 (j_FullTouchButton__uget_rectangleP !this))))) 1));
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
      jdrop (jm_put_4__hSOSU (j_FullTouchButton__uget_logUtil !this) (jgetf_EXCEPTION (j_FullTouchButton__uget_commonStrings !this)) !this (jr_str "updateRectangle") !l_e);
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

