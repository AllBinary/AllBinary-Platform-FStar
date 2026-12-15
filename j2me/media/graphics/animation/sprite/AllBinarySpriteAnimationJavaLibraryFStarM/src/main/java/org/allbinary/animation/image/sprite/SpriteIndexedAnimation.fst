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
// jpackage org.allbinary.animation.image.sprite
// jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
// jfield SpriteIndexedAnimation sprite image basicColorArray
let j_SpriteIndexedAnimation__sinit : ref int = alloc 0
and j_SpriteIndexedAnimation__clinit () : ML int =
    if (!j_SpriteIndexedAnimation__sinit <> 0) then (
      0
    ) else (
      j_SpriteIndexedAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      0
    )
and j_SpriteIndexedAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpriteIndexedAnimation__init_4 (this:int) (p_sprite:int) (p_image:int) (p_basicColorArray:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_sprite = alloc p_sprite in
  let p_image = alloc p_image in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_animationBehavior = alloc p_animationBehavior in
  let jres = alloc 0 in
  (try jres := (
    let l_sprite = alloc !p_sprite in
    let l_image = alloc !p_image in
    let l_basicColorArray = alloc !p_basicColorArray in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_IndexedAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteIndexedAnimation__initFields !this);
      jdrop (j_SpriteIndexedAnimation__uset_sprite !this !l_sprite);
      jdrop (j_SpriteIndexedAnimation__uset_image !this !l_image);
      jdrop (j_SpriteIndexedAnimation__uset_basicColorArray !this !l_basicColorArray);
      (if (if ((jr_alen (j_SpriteIndexedAnimation__uget_basicColorArray !this)) <> 0) then ((jm_getSize_0 !this) <> (jr_alen (j_SpriteIndexedAnimation__uget_basicColorArray !this))) else false) then (
        jdrop (jthrow (j_Exception__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_TOTAL_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jm_getSize_0 !this)) (jr_str "!=")) (jr_alen (j_SpriteIndexedAnimation__uget_basicColorArray !this))))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SpriteIndexedAnimation__new_4 (p_sprite:int) (p_image:int) (p_basicColorArray:int) (p_animationBehavior:int) : ML int =
  let p_sprite = alloc p_sprite in
  let p_image = alloc p_image in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_SpriteIndexedAnimation__clinit ());
    let this = alloc (jnew jcid_SpriteIndexedAnimation jsize_SpriteIndexedAnimation) in
    jdrop (j_SpriteIndexedAnimation__init_4 !this !p_sprite !p_image !p_basicColorArray !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpriteIndexedAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 !this)
and j_SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    (
      let l_index = alloc 0 in
      let jfirst_N73789 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N73789 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N73789 := false;
              (if not (!l_index < (jr_alen (j_SpriteIndexedAnimation__uget_basicColorArray !this))) then (
                raise JBreak
              ));
              (if (!l_basicColor = (jr_aget (j_SpriteIndexedAnimation__uget_basicColorArray !this) !l_index)) then (
                jdrop (jm_setFrame_1__hI !this !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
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
and j_SpriteIndexedAnimation__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    if ((jr_alen (j_SpriteIndexedAnimation__uget_basicColorArray !this)) < (jm_getFrame_0 !this)) then (
      (jr_aget (j_SpriteIndexedAnimation__uget_basicColorArray !this) (jm_getFrame_0 !this))
    ) else (
      (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))
    )
and j_SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int (this:int) (p_graphics:int) (p_frame:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_frame = alloc p_frame in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_frame = alloc !p_frame in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setFrame_1__hI !this !l_frame);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setPosition_2__hII (j_SpriteIndexedAnimation__uget_sprite !this) !l_x !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_paint_1__hO__xGraphics (j_SpriteIndexedAnimation__uget_sprite !this) !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setPosition_2__hII (j_SpriteIndexedAnimation__uget_sprite !this) !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_1__hO__xGraphics (j_SpriteIndexedAnimation__uget_sprite !this) !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SpriteIndexedAnimation__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_SpriteIndexedAnimation__uget_sprite !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SpriteIndexedAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_nextFrame_0 (j_SpriteIndexedAnimation__uget_sprite !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SpriteIndexedAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_prevFrame_0 (j_SpriteIndexedAnimation__uget_sprite !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SpriteIndexedAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getRawFrameCount_0 (j_SpriteIndexedAnimation__uget_sprite !this))
and j_SpriteIndexedAnimation__m_setFrame_1__pI (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    jdrop (jm_setFrame_1__hI (j_SpriteIndexedAnimation__uget_sprite !this) !l_frame);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SpriteIndexedAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getFrame_0 (j_SpriteIndexedAnimation__uget_sprite !this))
and j_SpriteIndexedAnimation__m_isLastFrame_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getFrame_0 (j_SpriteIndexedAnimation__uget_sprite !this)) = (ji (jw ((jm_getSize_0 !this) - 1)))) then (
      1
    ) else (
      0
    )
and j_SpriteIndexedAnimation__m_getLastFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 !this)
and j_SpriteIndexedAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_SpriteIndexedAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_SpriteIndexedAnimation__m_close_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SpriteIndexedAnimation__m_finalize_0 (this:int) : ML int =
  let this = alloc this in
    0

