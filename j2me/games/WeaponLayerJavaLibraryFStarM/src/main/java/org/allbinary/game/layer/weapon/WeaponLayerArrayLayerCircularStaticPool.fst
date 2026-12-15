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
// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerArrayLayerCircularStaticPool extends Object
// jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
let j_WeaponLayerArrayLayerCircularStaticPool__sinit : ref int = alloc 0
let j_WeaponLayerArrayLayerCircularStaticPool__sv_instance : ref int = alloc 0
and j_WeaponLayerArrayLayerCircularStaticPool__sget_instance () : ML int =
    jdrop (j_WeaponLayerArrayLayerCircularStaticPool__clinit ());
    !j_WeaponLayerArrayLayerCircularStaticPool__sv_instance
and j_WeaponLayerArrayLayerCircularStaticPool__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WeaponLayerArrayLayerCircularStaticPool__clinit ());
    j_WeaponLayerArrayLayerCircularStaticPool__sv_instance := !v;
    !v
and j_WeaponLayerArrayLayerCircularStaticPool__clinit () : ML int =
    if (!j_WeaponLayerArrayLayerCircularStaticPool__sinit <> 0) then (
      0
    ) else (
      j_WeaponLayerArrayLayerCircularStaticPool__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WeaponLayerArrayLayerCircularStaticPool__sv_instance := (j_WeaponLayerArrayLayerCircularStaticPool__new_0 ());
      0
    )
and j_WeaponLayerArrayLayerCircularStaticPool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WeaponLayerArrayLayerCircularStaticPool__uset_MAX !this 5);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI (j_WeaponLayerArrayLayerCircularStaticPool__uget_MAX !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY !this (jr_newArray (ji (jw ((j_WeaponLayerArrayLayerCircularStaticPool__uget_MAX !this) * 2)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY !this (jr_newArray (j_WeaponLayerArrayLayerCircularStaticPool__uget_MAX !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY !this (jr_newArray (j_WeaponLayerArrayLayerCircularStaticPool__uget_MAX !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_WeaponLayerArrayLayerCircularStaticPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_WeaponLayerArrayLayerCircularStaticPool__initFields !this)
    )
and j_WeaponLayerArrayLayerCircularStaticPool__new_0 () : ML int =
    jdrop (j_WeaponLayerArrayLayerCircularStaticPool__clinit ());
    let this = alloc (jnew jcid_WeaponLayerArrayLayerCircularStaticPool jsize_WeaponLayerArrayLayerCircularStaticPool) in
    jdrop (j_WeaponLayerArrayLayerCircularStaticPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 () : ML int =
    jdrop (j_WeaponLayerArrayLayerCircularStaticPool__clinit ());
    (j_WeaponLayerArrayLayerCircularStaticPool__sget_instance ())
and j_WeaponLayerArrayLayerCircularStaticPool__m_init_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc 0 in
      let jfirst_N72132 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N72132 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N72132 := false;
              (if not (!l_index < (j_WeaponLayerArrayLayerCircularStaticPool__uget_MAX !this)) then (
                raise JBreak
              ));
              jdrop (jr_aset (j_WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY !this) !l_index (jr_newArray 1));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset (j_WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY !this) !l_index (jr_newArray 2));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset (j_WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY !this) !l_index (jr_newArray 3));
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
      jdrop (j_WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY !this (j_WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY !this));
      jdrop (j_WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY !this (j_WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY !this));
      jdrop (j_WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY !this (j_WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY !this));
      0
    )
and j_WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    if (!l_size = 1) then (
      (j_WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY !this)
    ) else (
      if (!l_size = 2) then (
        (j_WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY !this)
      ) else (
        if (!l_size = 3) then (
          (j_WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY !this)
        ) else (
          jdrop (jthrow (j_RuntimeException__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    let l_weaponLayerArray = alloc (jr_aget (jm_getWeaponLayerArrays_1__hI !this !l_size) (jm_getIndex_0 (j_WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_next_0 (j_WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_weaponLayerArray
      )
    )

