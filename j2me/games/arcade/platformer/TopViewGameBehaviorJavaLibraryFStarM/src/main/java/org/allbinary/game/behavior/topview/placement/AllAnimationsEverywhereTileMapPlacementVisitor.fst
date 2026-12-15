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
// jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
let j_AllAnimationsEverywhereTileMapPlacementVisitor__sinit : ref int = alloc 0
and j_AllAnimationsEverywhereTileMapPlacementVisitor__clinit () : ML int =
    if (!j_AllAnimationsEverywhereTileMapPlacementVisitor__sinit <> 0) then (
      0
    ) else (
      j_AllAnimationsEverywhereTileMapPlacementVisitor__sinit := 1;
      jdrop (j_TileMapPlacementVisitor__clinit ());
      0
    )
and j_AllAnimationsEverywhereTileMapPlacementVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllAnimationsEverywhereTileMapPlacementVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TileMapPlacementVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllAnimationsEverywhereTileMapPlacementVisitor__initFields !this)
    )
and j_AllAnimationsEverywhereTileMapPlacementVisitor__new_0 () : ML int =
    jdrop (j_AllAnimationsEverywhereTileMapPlacementVisitor__clinit ());
    let this = alloc (jnew jcid_AllAnimationsEverywhereTileMapPlacementVisitor jsize_AllAnimationsEverywhereTileMapPlacementVisitor) in
    jdrop (j_AllAnimationsEverywhereTileMapPlacementVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA (this:int) (p_lastMap:int) (p_mapData:int) : ML int =
  let this = alloc this in
  let p_lastMap = alloc p_lastMap in
  let p_mapData = alloc p_mapData in
    let l_lastMap = alloc !p_lastMap in
    let l_mapData = alloc !p_mapData in
    let l_size = alloc (jr_alen !l_mapData) in
    let l_size2 = alloc (ji (jw ((jr_alen (jr_aget !l_mapData 0)) - 7))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N67648 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67648 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N67648 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                (
                  let l_index2 = alloc 0 in
                  let jfirst_N67656 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N67656 then (
                            l_index2 := (ji (jw (!l_index2 + 7)))
                          ));
                          jfirst_N67656 := false;
                          (if not (!l_index2 < !l_size2) then (
                            raise JBreak
                          ));
                          jdrop (jr_aset (jr_aget !l_mapData !l_index) !l_index2 1);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jr_aset (jr_aget !l_mapData !l_index) (ji (jw (!l_index2 + 1))) 17);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jr_aset (jr_aget !l_mapData !l_index) (ji (jw (!l_index2 + 2))) 33);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jr_aset (jr_aget !l_mapData !l_index) (ji (jw (!l_index2 + 3))) 49);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jr_aset (jr_aget !l_mapData !l_index) (ji (jw (!l_index2 + 4))) 65);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jr_aset (jr_aget !l_mapData !l_index) (ji (jw (!l_index2 + 5))) 81);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jr_aset (jr_aget !l_mapData !l_index) (ji (jw (!l_index2 + 6))) 97);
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

