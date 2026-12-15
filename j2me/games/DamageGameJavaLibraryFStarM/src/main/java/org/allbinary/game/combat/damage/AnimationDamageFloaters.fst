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
// jpackage org.allbinary.game.combat.damage
// jclass AnimationDamageFloaters extends DamageFloaters
// jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
let j_AnimationDamageFloaters__sinit : ref int = alloc 0
and j_AnimationDamageFloaters__clinit () : ML int =
    if (!j_AnimationDamageFloaters__sinit <> 0) then (
      0
    ) else (
      j_AnimationDamageFloaters__sinit := 1;
      jdrop (j_DamageFloaters__clinit ());
      0
    )
and j_AnimationDamageFloaters__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AnimationDamageFloaters__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AnimationDamageFloaters__init_4 (this:int) (p_layerInterface:int) (p_animationInterfaceArray:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_layerInterface = alloc !p_layerInterface in
    let l_animationInterfaceArray = alloc !p_animationInterfaceArray in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (j_DamageFloaters__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AnimationDamageFloaters__initFields !this);
      jdrop (j_AnimationDamageFloaters__uset_animationInterfaceArray !this !l_animationInterfaceArray);
      (
        let l_index = alloc (ji (jw ((jr_alen (j_AnimationDamageFloaters__uget_animationInterfaceArray !this)) - 1))) in
        let jfirst_N71435 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N71435 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N71435 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                jdrop (jm_setFrame_1__hI (jr_aget (j_AnimationDamageFloaters__uget_animationInterfaceArray !this) !l_index) (ji (jw ((jm_getSize_0 (jr_aget (j_AnimationDamageFloaters__uget_animationInterfaceArray !this) !l_index)) - 1))));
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
        jdrop (j_AnimationDamageFloaters__uset_layerInterface !this !l_layerInterface);
        jdrop (j_AnimationDamageFloaters__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI (jr_alen (j_AnimationDamageFloaters__uget_animationInterfaceArray !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AnimationDamageFloaters__uset_dx !this !l_dx);
          jdrop (j_AnimationDamageFloaters__uset_dy !this !l_dy);
          0
        )
      )
    )
and j_AnimationDamageFloaters__new_4 (p_layerInterface:int) (p_animationInterfaceArray:int) (p_dx:int) (p_dy:int) : ML int =
  let p_layerInterface = alloc p_layerInterface in
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    jdrop (j_AnimationDamageFloaters__clinit ());
    let this = alloc (jnew jcid_AnimationDamageFloaters jsize_AnimationDamageFloaters) in
    jdrop (j_AnimationDamageFloaters__init_4 !this !p_layerInterface !p_animationInterfaceArray !p_dx !p_dy);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AnimationDamageFloaters__m_add_1__pI (this:int) (p_damage:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
    let l_damage = alloc !p_damage in
    let l_i = alloc (jm_getIndex_0 (j_AnimationDamageFloaters__uget_circularIndexUtil !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setFrame_1__hI (jr_aget (j_AnimationDamageFloaters__uget_animationInterfaceArray !this) !l_i) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_next_0 (j_AnimationDamageFloaters__uget_circularIndexUtil !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AnimationDamageFloaters__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_viewPosition = alloc (jm_getViewPosition_0 (j_AnimationDamageFloaters__uget_layerInterface !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_x = alloc (jm_getX_0 !l_viewPosition) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_y = alloc (jm_getY_0 !l_viewPosition) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N72163 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72163 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N72163 := false;
                      (if not (!l_index < (jr_alen (j_AnimationDamageFloaters__uget_animationInterfaceArray !this))) then (
                        raise JBreak
                      ));
                      let l_animationInterface = alloc (jr_aget (j_AnimationDamageFloaters__uget_animationInterfaceArray !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_getFrame_0 !l_animationInterface) < (ji (jw ((jm_getAnimationSize_0 !l_animationInterface) - 1)))) then (
                        let l_delta = alloc (ji (jw ((jm_getFrame_0 !l_animationInterface) * 20))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_paintXY_3__hOII__xGraphics_int_int !l_animationInterface !l_graphics (ji (jw (!l_x + (j_AnimationDamageFloaters__uget_dx !this)))) (ji (jw ((ji (jw (!l_y - !l_delta))) + (j_AnimationDamageFloaters__uget_dy !this)))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_nextFrame_0 !l_animationInterface);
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_canvasStrings = alloc (j_CanvasStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_AnimationDamageFloaters__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_PAINT !l_canvasStrings) !l_e);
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

