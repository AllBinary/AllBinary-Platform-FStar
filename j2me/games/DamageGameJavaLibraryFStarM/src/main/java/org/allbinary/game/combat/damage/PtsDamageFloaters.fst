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
// jclass PtsDamageFloaters extends DamageFloaters
// jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
let j_PtsDamageFloaters__sinit : ref int = alloc 0
let j_PtsDamageFloaters__sv_basicColorArrayIndexer : ref int = alloc 0
and j_PtsDamageFloaters__sget_basicColorArrayIndexer () : ML int =
    jdrop (j_PtsDamageFloaters__clinit ());
    !j_PtsDamageFloaters__sv_basicColorArrayIndexer
and j_PtsDamageFloaters__sset_basicColorArrayIndexer (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PtsDamageFloaters__clinit ());
    j_PtsDamageFloaters__sv_basicColorArrayIndexer := !v;
    !v
and j_PtsDamageFloaters__clinit () : ML int =
    if (!j_PtsDamageFloaters__sinit <> 0) then (
      0
    ) else (
      j_PtsDamageFloaters__sinit := 1;
      jdrop (j_DamageFloaters__clinit ());
      j_PtsDamageFloaters__sv_basicColorArrayIndexer := (j_BasicColorArrayIndexer__new_1 (jr_arrayOf [jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()); jgetf_RED (j_BasicColorFactory__s_getInstance_0 ()); jgetf_YELLOW (j_BasicColorFactory__s_getInstance_0 ()); jgetf_BLUE (j_BasicColorFactory__s_getInstance_0 ())]));
      0
    )
and j_PtsDamageFloaters__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PtsDamageFloaters__uset_basicSetColorUtil !this (j_BasicColorSetUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PtsDamageFloaters__uset_lastDamage !this (jr_newArray 5));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PtsDamageFloaters__uset_lastDamageString !this (jr_newArray2 5 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PtsDamageFloaters__uset_lastDamageStringSizeArray !this (jr_newArray 5));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PtsDamageFloaters__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI 5));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_PtsDamageFloaters__uset_myRandomFactory !this (j_MyRandomFactory__s_getInstance_0 ()));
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
and j_PtsDamageFloaters__init_1 (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (j_DamageFloaters__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PtsDamageFloaters__initFields !this);
      jdrop (j_PtsDamageFloaters__uset_primitiveLongUtil !this (j_PrimitiveLongUtil__s_createPowerOfTen_1__hI 100000));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PtsDamageFloaters__uset_layerInterface !this !l_layerInterface);
        let l_CHAR_ARRAY = alloc (jm_getZeroCharArray_0 (j_CharArrayFactory__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc (ji (jw ((jr_alen (j_PtsDamageFloaters__uget_lastDamageString !this)) - 1))) in
            let jfirst_N70671 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70671 then (
                      l_index := (ji (jw (!l_index - 1)))
                    ));
                    jfirst_N70671 := false;
                    (if not (!l_index >= 0) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset (j_PtsDamageFloaters__uget_lastDamageString !this) !l_index !l_CHAR_ARRAY);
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
      )
    )
and j_PtsDamageFloaters__new_1 (p_layerInterface:int) : ML int =
  let p_layerInterface = alloc p_layerInterface in
    jdrop (j_PtsDamageFloaters__clinit ());
    let this = alloc (jnew jcid_PtsDamageFloaters jsize_PtsDamageFloaters) in
    jdrop (j_PtsDamageFloaters__init_1 !this !p_layerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PtsDamageFloaters__m_add_1__pI (this:int) (p_damage:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
    let l_damage = alloc !p_damage in
    let l_index = alloc (jm_getIndex_0 (j_PtsDamageFloaters__uget_circularIndexUtil !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_PtsDamageFloaters__uget_lastDamage !this) !l_index !l_damage);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_PtsDamageFloaters__uget_lastDamageString !this) !l_index (jm_getCharArray_1__hI (j_PtsDamageFloaters__uget_primitiveLongUtil !this) (jr_aget (j_PtsDamageFloaters__uget_lastDamage !this) !l_index)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_PtsDamageFloaters__uget_lastDamageStringSizeArray !this) !l_index (jm_getCurrentTotalDigits_0 (j_PtsDamageFloaters__uget_primitiveLongUtil !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_next_0 (j_PtsDamageFloaters__uget_circularIndexUtil !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_PtsDamageFloaters__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_viewPosition = alloc (jm_getViewPosition_0 (j_PtsDamageFloaters__uget_layerInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_x = alloc (jm_getX_0 !l_viewPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_y = alloc (jm_getY_0 !l_viewPosition) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc (ji (jw ((jr_alen (j_PtsDamageFloaters__uget_lastDamage !this)) - 1))) in
            let jfirst_N71331 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71331 then (
                      l_index := (ji (jw (!l_index - 1)))
                    ));
                    jfirst_N71331 := false;
                    (if not (!l_index >= 0) then (
                      raise JBreak
                    ));
                    (if ((jr_aget (j_PtsDamageFloaters__uget_lastDamage !this) !l_index) <> 0) then (
                      let l_delta = alloc (ji (jw (10 * (ji (jw (!l_index + 2)))))) in
                      jdrop (jm_setBasicColorP_2__hOU (j_PtsDamageFloaters__uget_basicSetColorUtil !this) !l_graphics (jm_get_0 (j_PtsDamageFloaters__sget_basicColorArrayIndexer ())));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_drawChars_6__hAIIIII !l_graphics (jr_aget (j_PtsDamageFloaters__uget_lastDamageString !this) !l_index) 0 (jr_aget (j_PtsDamageFloaters__uget_lastDamageStringSizeArray !this) !l_index) (ji (jw (!l_x - (jm_getNextInt_1__hI (j_PtsDamageFloaters__uget_myRandomFactory !this) !l_delta)))) (ji (jw (!l_y - !l_delta))) 0);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_next_0 (j_PtsDamageFloaters__sget_basicColorArrayIndexer ()));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (jr_aset (j_PtsDamageFloaters__uget_lastDamage !this) !l_index 0);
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
      )
    )

