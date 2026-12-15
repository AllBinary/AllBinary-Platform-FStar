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
// jpackage org.allbinary.game.ai
// jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
// jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
let j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit : ref int = alloc 0
let j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON : ref int = alloc 0
and j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON () : ML int =
    jdrop (j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ());
    !j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
and j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ());
    j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := !v;
    !v
and j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit () : ML int =
    if (!j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := (j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 ());
      0
    )
and j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields !this)
    )
and j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 () : ML int =
    jdrop (j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory) in
    jdrop (j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit ());
    (j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON ())
and j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable (this:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
    let l_hashtable = alloc !p_hashtable in
    let l_typeInteger = alloc (jm_get_1__hO__xAny !l_hashtable (j_BasicAI__sget_ID ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_type = alloc (jm_intValue_0 !l_typeInteger) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_artificialIntelligenceInterfaceFactoryInterface = alloc (jr_aget (jgetf_objectArray (j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list !this)) (ji (jw (!l_type - 1)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_artificialIntelligenceInterfaceFactoryInterface
        )
      )
    )
and j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface (this:int) (p_artificialIntelligenceInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_artificialIntelligenceInterfaceFactoryInterface = alloc p_artificialIntelligenceInterfaceFactoryInterface in
    let l_artificialIntelligenceInterfaceFactoryInterface = alloc !p_artificialIntelligenceInterfaceFactoryInterface in
    jdrop (jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface (j_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list !this) !l_artificialIntelligenceInterfaceFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

