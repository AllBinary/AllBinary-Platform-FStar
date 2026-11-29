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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
// jfield GeographicMapCellPositionFactory logUtil
let j_GeographicMapCellPositionFactory__sinit : ref int = alloc 0
let j_GeographicMapCellPositionFactory__sv_hashtable : ref int = alloc 0
and j_GeographicMapCellPositionFactory__sget_hashtable () : ML int =
    jdrop (j_GeographicMapCellPositionFactory__clinit ());
    !j_GeographicMapCellPositionFactory__sv_hashtable
and j_GeographicMapCellPositionFactory__sset_hashtable (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GeographicMapCellPositionFactory__clinit ());
    j_GeographicMapCellPositionFactory__sv_hashtable := !v;
    !v
and j_GeographicMapCellPositionFactory__clinit () : ML int =
    if (!j_GeographicMapCellPositionFactory__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellPositionFactory__sinit := 1;
      jdrop (j_GeographicMapCellPositionBaseFactory__clinit ());
      j_GeographicMapCellPositionFactory__sv_hashtable := (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ()));
      0
    )
and j_GeographicMapCellPositionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellPositionFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapCellPositionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellPositionBaseFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GeographicMapCellPositionFactory__initFields !this)
    )
and j_GeographicMapCellPositionFactory__new_0 () : ML int =
    jdrop (j_GeographicMapCellPositionFactory__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellPositionFactory jsize_GeographicMapCellPositionFactory) in
    jdrop (j_GeographicMapCellPositionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellPositionFactory__m_getInstance_1__pO (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_allBinaryTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_geographicMapCellPositionFactoryCanBeNull = alloc (jm_get_1__hU (j_GeographicMapCellPositionFactory__sget_hashtable ()) (jm_getDataId_0 !l_allBinaryTiledLayer)) in
        if (!jexc <> 0) then (
          0
        ) else (
          if (!l_geographicMapCellPositionFactoryCanBeNull = 0) then (
            jdrop (jm_putF_3__hSOS (j_GeographicMapCellPositionFactory__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Creating GeographicMapCellPositionFactory for TileLayer: ")) (jm_intValue_0 (jm_getDataId_0 !l_allBinaryTiledLayer)))) !this (jgetf_GET_INSTANCE !l_commonStrings));
            if (!jexc <> 0) then (
              0
            ) else (
              l_geographicMapCellPositionFactoryCanBeNull := (j_BasicGeographicMapCellPositionFactory__new_1 !l_geographicMapInterface);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hUO (j_GeographicMapCellPositionFactory__sget_hashtable ()) (jm_getDataId_0 !l_allBinaryTiledLayer) !l_geographicMapCellPositionFactoryCanBeNull);
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_geographicMapCellPositionFactoryCanBeNull
                )
              )
            )
          ) else (
            jdrop (jm_putF_3__hSOS (j_GeographicMapCellPositionFactory__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Reusing GeographicMapCellPositionFactory for TileLayer: ")) (jm_intValue_0 (jm_getDataId_0 !l_allBinaryTiledLayer)))) !this (jgetf_GET_INSTANCE !l_commonStrings));
            if (!jexc <> 0) then (
              0
            ) else (
              !l_geographicMapCellPositionFactoryCanBeNull
            )
          )
        )
      )
    )
and j_GeographicMapCellPositionFactory__s_getHashtable_0 () : ML int =
    jdrop (j_GeographicMapCellPositionFactory__clinit ());
    (j_GeographicMapCellPositionFactory__sget_hashtable ())

