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
// jpackage org.allbinary.layer
// jclass LayerInterfaceFactory extends Object
// jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
let j_LayerInterfaceFactory__sinit : ref int = alloc 0
let j_LayerInterfaceFactory__sv_SINGLETON : ref int = alloc 0
and j_LayerInterfaceFactory__sget_SINGLETON () : ML int =
    jdrop (j_LayerInterfaceFactory__clinit ());
    !j_LayerInterfaceFactory__sv_SINGLETON
and j_LayerInterfaceFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LayerInterfaceFactory__clinit ());
    j_LayerInterfaceFactory__sv_SINGLETON := !v;
    !v
and j_LayerInterfaceFactory__clinit () : ML int =
    if (!j_LayerInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_LayerInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LayerInterfaceFactory__sv_SINGLETON := (j_LayerInterfaceFactory__new_0 ());
      0
    )
and j_LayerInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerInterfaceFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerInterfaceFactory__uset_list !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LayerInterfaceFactory__uset_HASHTABLE_LABEL !this (jr_str "Hashtable: "));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LayerInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LayerInterfaceFactory__initFields !this)
    )
and j_LayerInterfaceFactory__new_0 () : ML int =
    jdrop (j_LayerInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_LayerInterfaceFactory jsize_LayerInterfaceFactory) in
    jdrop (j_LayerInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_LayerInterfaceFactory__clinit ());
    (j_LayerInterfaceFactory__sget_SINGLETON ())
and j_LayerInterfaceFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerInterfaceFactory__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int (this:int) (p_hashtable:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_hashtable = alloc !p_hashtable in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_LayerInterfaceFactory__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_LayerInterfaceFactory__uget_HASHTABLE_LABEL !this)) (jm_toString_1__hO__xABHashtable (j_StringUtil__s_getInstance_0 ()) !l_hashtable))) !this (jgetf_GET_INSTANCE !l_commonStrings));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_typeInteger = alloc (jm_get_1__hO__xAny !l_hashtable (j_Layer__sget_ID ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_layerInterfaceFactoryInterface = alloc (jr_aget (jgetf_objectArray (j_LayerInterfaceFactory__uget_list !this)) (ji (jw ((jm_intValue_0 !l_typeInteger) - 1)))) in
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_getNextInstance_4__hOIII__xABHashtable_int_int_int !l_layerInterfaceFactoryInterface !l_hashtable !l_x !l_y !l_z)
          )
        )
      )
    )
and j_LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface (this:int) (p_layerInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterfaceFactoryInterface = alloc p_layerInterfaceFactoryInterface in
    let l_layerInterfaceFactoryInterface = alloc !p_layerInterfaceFactoryInterface in
    jdrop (jm_add_1__hO__xLayerInterfaceFactoryInterface (j_LayerInterfaceFactory__uget_list !this) !l_layerInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

