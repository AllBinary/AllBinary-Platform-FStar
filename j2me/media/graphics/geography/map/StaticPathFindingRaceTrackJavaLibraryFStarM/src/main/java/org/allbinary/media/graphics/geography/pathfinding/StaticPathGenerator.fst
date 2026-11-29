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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass StaticPathGenerator extends Object implements PathGeneratorInterface
// jfield StaticPathGenerator logUtil basicArrayListUtil
let j_StaticPathGenerator__sinit : ref int = alloc 0
and j_StaticPathGenerator__clinit () : ML int =
    if (!j_StaticPathGenerator__sinit <> 0) then (
      0
    ) else (
      j_StaticPathGenerator__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StaticPathGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StaticPathGenerator__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StaticPathGenerator__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StaticPathGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StaticPathGenerator__initFields !this);
      jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Using Static Path Finding") !this (jgetf_CONSTRUCTOR (j_CommonStrings__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StaticPathGenerator__new_0 () : ML int =
    jdrop (j_StaticPathGenerator__clinit ());
    let this = alloc (jnew jcid_StaticPathGenerator jsize_StaticPathGenerator) in
    jdrop (j_StaticPathGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StaticPathGenerator__m_init_2__pOI (this:int) (p_geographicMapInterface:int) (p_totalPaths:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_totalPaths = alloc p_totalPaths in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_totalPaths = alloc !p_totalPaths in
    0
and j_StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO (this:int) (p_geographicMapCellPositionFactory:int) (p_pathList:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPositionFactory = alloc p_geographicMapCellPositionFactory in
  let p_pathList = alloc p_pathList in
    let l_geographicMapCellPositionFactory = alloc !p_geographicMapCellPositionFactory in
    let l_pathList = alloc !p_pathList in
    let l_list = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_pathList) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_basicGeographicMapCellPosition = alloc 0 in
        let l_geographicMapCellPosition = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N71604 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71604 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71604 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_basicGeographicMapCellPosition := (jm_get_1__hI !l_pathList !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_geographicMapCellPosition := (jm_getAt_2__hII !l_geographicMapCellPositionFactory (jm_getColumn_0 !l_basicGeographicMapCellPosition) (jm_getRow_0 !l_basicGeographicMapCellPosition));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO !l_list !l_geographicMapCellPosition);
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
          !l_list
        )
      )
    )
and j_StaticPathGenerator__m_createList_4__pOOOI (this:int) (p_geographicMapInterface:int) (p_geographicMapCellHistory:int) (p_pathFindingInfo:int) (p_totalPaths:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_geographicMapCellHistory = alloc p_geographicMapCellHistory in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_totalPaths = alloc p_totalPaths in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_geographicMapCellHistory = alloc !p_geographicMapCellHistory in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_totalPaths = alloc !p_totalPaths in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_pathCacheFactory = alloc (j_PathCacheFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_mapIdInteger = alloc (jm_getDataId_0 (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_list = alloc (jm_getOrCreate_1__hO !l_pathCacheFactory !l_mapIdInteger) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_list = (jm_getImmutableInstance_0 (j_StaticPathGenerator__uget_basicArrayListUtil !this))) then (
                l_list := (j_BasicArrayListD__new_0 ());
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 !l_geographicMapInterface) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_id = alloc (ji (jw ((jgetf_OFFSET (j_PathData__s_getInstance_0 ())) + (jm_intValue_0 !l_mapIdInteger)))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_basicList = alloc (jm_getOrCreate_1__hU !l_pathCacheFactory (jm_getAt_1__hI !l_smallIntegerSingletonFactory !l_id)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_size = alloc (jm_size_0 !l_basicList) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_pathList = alloc 0 in
                (
                  let l_index = alloc 0 in
                  let jfirst_N72558 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N72558 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N72558 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          l_pathList := (jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO !this !l_geographicMapCellPositionFactory (jm_get_1__hI !l_basicList !l_index));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_add_1__hO !l_list !l_pathList);
                          (if (!jexc <> 0) then (
                            raise JBreak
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
                jdrop (jm_add_2__hOO !l_pathCacheFactory !l_mapIdInteger !l_list);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_remove_1__hU !l_pathCacheFactory (jm_getAt_1__hI !l_smallIntegerSingletonFactory !l_id));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_putF_3__hSOS (j_StaticPathGenerator__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Using Cached Path(s): ")) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) !l_list))) !this (jgetf_GET_INSTANCE !l_commonStrings));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_list; raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_put_4__hSOSU (j_StaticPathGenerator__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_BasicArrayListD__new_0 ())
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

