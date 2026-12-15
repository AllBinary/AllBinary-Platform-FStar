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
// jpackage org.allbinary.game.behavior.topview.placement
// jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
// jfield PropsTileMapPlacementVisitor logUtil randomFactory
let j_PropsTileMapPlacementVisitor__sinit : ref int = alloc 0
and j_PropsTileMapPlacementVisitor__clinit () : ML int =
    if (!j_PropsTileMapPlacementVisitor__sinit <> 0) then (
      0
    ) else (
      j_PropsTileMapPlacementVisitor__sinit := 1;
      jdrop (j_TileMapPlacementVisitor__clinit ());
      0
    )
and j_PropsTileMapPlacementVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PropsTileMapPlacementVisitor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PropsTileMapPlacementVisitor__uset_randomFactory !this (j_MyRandomFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PropsTileMapPlacementVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TileMapPlacementVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PropsTileMapPlacementVisitor__initFields !this)
    )
and j_PropsTileMapPlacementVisitor__new_0 () : ML int =
    jdrop (j_PropsTileMapPlacementVisitor__clinit ());
    let this = alloc (jnew jcid_PropsTileMapPlacementVisitor jsize_PropsTileMapPlacementVisitor) in
    jdrop (j_PropsTileMapPlacementVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA (this:int) (p_lastMap:int) (p_mapData:int) : ML int =
  let this = alloc this in
  let p_lastMap = alloc p_lastMap in
  let p_mapData = alloc p_mapData in
    let l_lastMap = alloc !p_lastMap in
    let l_mapData = alloc !p_mapData in
    let l_layerIndex = alloc 0 in
    let l_tileLayer = alloc (jm_getLayer_1__hI !l_lastMap !l_layerIndex) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_mapArray = alloc (jm_getMapArray_0 !l_tileLayer) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_mapData) in
        let l_size2 = alloc (jr_alen (jr_aget !l_mapData 0)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N70367 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70367 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70367 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    (
                      let l_index2 = alloc 0 in
                      let jfirst_N70375 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N70375 then (
                                l_index2 := (ji (jw (!l_index2 + 1)))
                              ));
                              jfirst_N70375 := false;
                              (if not (!l_index2 < !l_size2) then (
                                raise JBreak
                              ));
                              (if ((jr_aget (jr_aget !l_mapArray !l_index) !l_index2) = 14) then (
                                ()
                              ) else (
                                jdrop (jm_visit2_4__hAAII__xintAA_intAA_int_int !this !l_mapArray !l_mapData !l_index !l_index2);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ));
                              (if ((jirem !l_index 7) = 0) then (
                                (if ((jr_aget (jr_aget !l_mapArray !l_index) !l_index2) = 19) then (
                                  let l_randomInt = alloc (jm_getAbsoluteNextIntAllowZero_1__hI (j_PropsTileMapPlacementVisitor__uget_randomFactory !this) 3) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (if (!l_randomInt = 0) then (
                                    jdrop (jr_aset (jr_aget !l_mapData !l_index) !l_index2 1);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  ) else (
                                    (if (!l_randomInt = 1) then (
                                      jdrop (jr_aset (jr_aget !l_mapData !l_index) !l_index2 81);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    ) else (
                                      (if (!l_randomInt = 2) then (
                                        jdrop (jr_aset (jr_aget !l_mapData !l_index) !l_index2 97);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ))
                                    ))
                                  ))
                                ) else (
                                  (if ((jr_aget (jr_aget !l_mapArray !l_index) !l_index2) = 17) then (
                                    let l_randomInt = alloc (jm_getAbsoluteNextIntAllowZero_1__hI (j_PropsTileMapPlacementVisitor__uget_randomFactory !this) 3) in
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    (if (!l_randomInt = 0) then (
                                      jdrop (jr_aset (jr_aget !l_mapData !l_index) !l_index2 17);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    ) else (
                                      (if (!l_randomInt = 1) then (
                                        jdrop (jr_aset (jr_aget !l_mapData !l_index) !l_index2 81);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ) else (
                                        (if (!l_randomInt = 2) then (
                                          jdrop (jr_aset (jr_aget !l_mapData !l_index) !l_index2 97);
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ))
                                        ))
                                      ))
                                    ))
                                  ))
                                ))
                              ));
                              (if ((jirem !l_index2 7) = 0) then (
                                (if ((jr_aget (jr_aget !l_mapArray !l_index) !l_index2) = 34) then (
                                  let l_randomInt = alloc (jm_getAbsoluteNextIntAllowZero_1__hI (j_PropsTileMapPlacementVisitor__uget_randomFactory !this) 4) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (if (!l_randomInt = 0) then (
                                    jdrop (jr_aset (jr_aget !l_mapData !l_index) !l_index2 33);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  ) else (
                                    (if (!l_randomInt = 1) then (
                                      jdrop (jr_aset (jr_aget !l_mapData !l_index) !l_index2 65);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    ) else (
                                      (if (!l_randomInt = 2) then (
                                        jdrop (jr_aset (jr_aget !l_mapData !l_index) !l_index2 81);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ) else (
                                        (if (!l_randomInt = 3) then (
                                          jdrop (jr_aset (jr_aget !l_mapData !l_index) !l_index2 97);
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ))
                                        ))
                                      ))
                                    ))
                                  ))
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
and j_PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int (this:int) (p_mapArray:int) (p_mapData:int) (p_index:int) (p_index2:int) : ML int =
  let this = alloc this in
  let p_mapArray = alloc p_mapArray in
  let p_mapData = alloc p_mapData in
  let p_index = alloc p_index in
  let p_index2 = alloc p_index2 in
  let jres = alloc 0 in
  (try jres := (
    let l_mapArray = alloc !p_mapArray in
    let l_mapData = alloc !p_mapData in
    let l_index = alloc !p_index in
    let l_index2 = alloc !p_index2 in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_countX = alloc 0 in
      let l_countY = alloc 0 in
      let l_index3 = alloc (ji (jw (!l_index - 1))) in
      let l_index4 = alloc (ji (jw (!l_index2 - 1))) in
      let jfirst_N71989 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N71989 then (
                l_index4 := (ji (jw (!l_index4 - 1)))
              ));
              jfirst_N71989 := false;
              (if not (!l_index4 > 0) then (
                raise JBreak
              ));
              l_index3 := (ji (jw (!l_index3 - 1)));
              (if (if (!l_index3 < 0) then true else (!l_index4 < 0)) then (
                (jres := 0; raise JRet)
              ));
              (if (if ((jr_aget (jr_aget !l_mapArray !l_index3) !l_index4) <> 14) then true else ((jr_aget (jr_aget !l_mapData !l_index3) !l_index4) <> 0)) then (
                (if (if (!l_countX > 10) then (!l_countY > 10) else false) then (
                  (
                    let l_index5 = alloc (ji (jw (!l_index3 + 1))) in
                    let jfirst_N72209 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N72209 then (
                              l_index5 := (ji (jw (!l_index5 + 1)))
                            ));
                            jfirst_N72209 := false;
                            (if not (!l_index5 < (ji (jw (!l_index - 1)))) then (
                              raise JBreak
                            ));
                            (
                              let l_index6 = alloc (ji (jw (!l_index4 + 1))) in
                              let jfirst_N72217 = alloc true in
                              (try (
                                let rec jloop3 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N72217 then (
                                        l_index6 := (ji (jw (!l_index6 + 1)))
                                      ));
                                      jfirst_N72217 := false;
                                      (if not (!l_index6 < (ji (jw (!l_index2 - 1)))) then (
                                        raise JBreak
                                      ));
                                      (if (if ((jr_aget (jr_aget !l_mapArray !l_index5) !l_index6) <> 14) then true else ((jr_aget (jr_aget !l_mapData !l_index5) !l_index6) <> 0)) then (
                                        (jres := 0; raise JRet)
                                      ))
                                    );
                                    jloop3 ()
                                  ) in
                                jloop3 ()
                              ) with | JBreak -> () | e -> raise e)
                            );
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
                  let l_x = alloc (ji (jw (!l_index - (jidiv !l_countX 2)))) in
                  let l_y = alloc (ji (jw (!l_index2 - (jidiv !l_countY 2)))) in
                  (if (if (if (if (!l_x >= 0) then (!l_y >= 0) else false) then (!l_x < (jr_alen !l_mapData)) else false) then (!l_y < (jr_alen (jr_aget !l_mapData 0))) else false) then (
                    ()
                  ))
                ));
                (jres := 0; raise JRet)
              ));
              l_countY := (ji (jw (!l_countY + 1)));
              l_countX := (ji (jw (!l_countX + 1)))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

