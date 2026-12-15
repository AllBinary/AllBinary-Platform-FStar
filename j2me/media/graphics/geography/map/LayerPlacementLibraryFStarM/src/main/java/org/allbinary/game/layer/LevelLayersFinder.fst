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
// jpackage org.allbinary.game.layer
// jclass LevelLayersFinder extends Object
// jfield LevelLayersFinder enumerationUtil
let j_LevelLayersFinder__sinit : ref int = alloc 0
let j_LevelLayersFinder__sv_instance : ref int = alloc 0
and j_LevelLayersFinder__sget_instance () : ML int =
    jdrop (j_LevelLayersFinder__clinit ());
    !j_LevelLayersFinder__sv_instance
and j_LevelLayersFinder__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LevelLayersFinder__clinit ());
    j_LevelLayersFinder__sv_instance := !v;
    !v
and j_LevelLayersFinder__clinit () : ML int =
    if (!j_LevelLayersFinder__sinit <> 0) then (
      0
    ) else (
      j_LevelLayersFinder__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LevelLayersFinder__sv_instance := (j_LevelLayersFinder__new_0 ());
      0
    )
and j_LevelLayersFinder__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LevelLayersFinder__uset_enumerationUtil !this (j_EnumerationUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LevelLayersFinder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LevelLayersFinder__initFields !this)
    )
and j_LevelLayersFinder__new_0 () : ML int =
    jdrop (j_LevelLayersFinder__clinit ());
    let this = alloc (jnew jcid_LevelLayersFinder jsize_LevelLayersFinder) in
    jdrop (j_LevelLayersFinder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LevelLayersFinder__s_getInstance_0 () : ML int =
    jdrop (j_LevelLayersFinder__clinit ());
    (j_LevelLayersFinder__sget_instance ())
and j_LevelLayersFinder__m_get_1__pO__xABHashtable (this:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
    let l_hashtable = alloc !p_hashtable in
    let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_list = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_enumeration = alloc (jm_keys_0 !l_hashtable) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_layerHashtableCanBeNull = alloc 0 in
          let l_integerCanBeNull = alloc 0 in
          let l_cachedIntegerCanBeNull = alloc 0 in
          (try (
            let rec jloop1 () : ML unit =
              if (jm_hasMoreElements_1__hO__xEnumeration (j_LevelLayersFinder__uget_enumerationUtil !this) !l_enumeration <> 0) then (
                (
                  l_layerHashtableCanBeNull := (jm_get_1__hO__xAny !l_hashtable (jm_nextElement_1__hO__xEnumeration (j_LevelLayersFinder__uget_enumerationUtil !this) !l_enumeration));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_integerCanBeNull := (jm_get_1__hO__xAny !l_layerHashtableCanBeNull (j_Layer__sget_ID ()));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_cachedIntegerCanBeNull := (jm_getAt_1__hI !l_smallIntegerSingletonFactory (jm_intValue_0 !l_integerCanBeNull));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_contains_1__hO__xInteger !l_list !l_cachedIntegerCanBeNull) = 0) then (
                    jdrop (jm_add_1__hO__xInteger !l_list !l_cachedIntegerCanBeNull);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            !l_list
          )
        )
      )
    )

