//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
let j_BasicPlatormGeographicMapCellTypeFactory__sinit : ref int = alloc 0
and j_BasicPlatormGeographicMapCellTypeFactory__clinit () : ML int =
    if (!j_BasicPlatormGeographicMapCellTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicPlatormGeographicMapCellTypeFactory__sinit := 1;
      jdrop (j_GeographicMapCellTypeFactory__clinit ());
      0
    )
and j_BasicPlatormGeographicMapCellTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil !this (j_EnumerationUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicPlatormGeographicMapCellTypeFactory__init_2 (this:int) (p_tileTypeToTileIdsMap:int) (p_maxTileId:int) : ML int =
  let this = alloc this in
  let p_tileTypeToTileIdsMap = alloc p_tileTypeToTileIdsMap in
  let p_maxTileId = alloc p_maxTileId in
    let l_tileTypeToTileIdsMap = alloc !p_tileTypeToTileIdsMap in
    let l_maxTileId = alloc !p_maxTileId in
    jdrop (j_GeographicMapCellTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicPlatormGeographicMapCellTypeFactory__initFields !this);
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_BasicPlatormGeographicMapCellTypeFactory__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jgetf_INIT !l_commonStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId !this !l_maxTileId);
          jdrop (j_GeographicMapCellType__new_2 0 0);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_BLOCK_CELL_TYPE = alloc (j_BasicPlatormGeographicMapCellType__s_createType_1__hI 1) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_JUMP_THRU_CELL_TYPE = alloc !l_BLOCK_CELL_TYPE in
              let l_LADDER_CELL_TYPE = alloc !l_BLOCK_CELL_TYPE in
              let l_PLATFORM = alloc (jr_str "Platform") in
              let l_JUMP_TRHU = alloc (jr_str "JumpThru") in
              let l_LADDER = alloc (jr_str "Ladder") in
              let l_enumeration = alloc (jm_keys_0 !l_tileTypeToTileIdsMap) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_idsWithTypeList = alloc 0 in
                let l_key = alloc 0 in
                let l_basicPlatormGeographicMapCellType = alloc 0 in
                (try (
                  let rec jloop1 () : ML unit =
                    if (jm_hasMoreElements_1__hO__xEnumeration (j_BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil !this) !l_enumeration <> 0) then (
                      (
                        l_key := (jm_nextElement_1__hO__xEnumeration (j_BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil !this) !l_enumeration);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_putF_3__hSOS (j_BasicPlatormGeographicMapCellTypeFactory__uget_logUtil !this) !l_key !this (jgetf_INIT !l_commonStrings));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_idsWithTypeList := (jm_get_1__hS !l_tileTypeToTileIdsMap !l_key);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_basicPlatormGeographicMapCellType := (j_BasicPlatormGeographicMapCellType__new_1 !l_idsWithTypeList);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_equals_1__hS !l_key !l_PLATFORM <> 0) then (
                          l_BLOCK_CELL_TYPE := !l_basicPlatormGeographicMapCellType
                        ));
                        (if (jm_equals_1__hS !l_key !l_JUMP_TRHU <> 0) then (
                          l_JUMP_THRU_CELL_TYPE := !l_basicPlatormGeographicMapCellType
                        ));
                        (if (jm_equals_1__hS !l_key !l_LADDER <> 0) then (
                          l_LADDER_CELL_TYPE := !l_basicPlatormGeographicMapCellType
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE !this !l_BLOCK_CELL_TYPE);
                  jdrop (j_BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE !this !l_JUMP_THRU_CELL_TYPE);
                  jdrop (j_BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE !this !l_LADDER_CELL_TYPE);
                  jdrop (j_GeographicMapCellType__new_2 (ji (jw ((j_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId !this) - 1))) 0);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_GeographicMapCellType__new_2 (ji (jw ((j_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId !this) - 2))) 0);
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
        )
      )
    )
and j_BasicPlatormGeographicMapCellTypeFactory__new_2 (p_tileTypeToTileIdsMap:int) (p_maxTileId:int) : ML int =
  let p_tileTypeToTileIdsMap = alloc p_tileTypeToTileIdsMap in
  let p_maxTileId = alloc p_maxTileId in
    jdrop (j_BasicPlatormGeographicMapCellTypeFactory__clinit ());
    let this = alloc (jnew jcid_BasicPlatormGeographicMapCellTypeFactory jsize_BasicPlatormGeographicMapCellTypeFactory) in
    jdrop (j_BasicPlatormGeographicMapCellTypeFactory__init_2 !this !p_tileTypeToTileIdsMap !p_maxTileId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId !this) - 1)))
and j_BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId !this) - 2)))
and j_BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (this:int) (p_cellType:int) : ML int =
  let this = alloc this in
  let p_cellType = alloc p_cellType in
    let l_cellType = alloc !p_cellType in
    if ((jm_getType_0 !l_cellType) = 0) then (
      1
    ) else (
      0
    )

