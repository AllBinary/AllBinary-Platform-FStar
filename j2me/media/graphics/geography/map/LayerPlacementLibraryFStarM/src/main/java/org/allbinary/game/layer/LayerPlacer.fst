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
// jclass LayerPlacer extends Object
// jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
let j_LayerPlacer__sinit : ref int = alloc 0
and j_LayerPlacer__clinit () : ML int =
    if (!j_LayerPlacer__sinit <> 0) then (
      0
    ) else (
      j_LayerPlacer__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LayerPlacer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerPlacer__uset_enumerationUtil !this (j_EnumerationUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LayerPlacer__init_2 (this:int) (p_layerInterfaceVisitor:int) (p_dimension:int) : ML int =
  let this = alloc this in
  let p_layerInterfaceVisitor = alloc p_layerInterfaceVisitor in
  let p_dimension = alloc p_dimension in
    let l_layerInterfaceVisitor = alloc !p_layerInterfaceVisitor in
    let l_dimension = alloc !p_dimension in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerPlacer__initFields !this);
      jdrop (j_LayerPlacer__uset_layerInterfaceVisitor !this !l_layerInterfaceVisitor);
      jdrop (j_LayerPlacer__uset_dimension !this !l_dimension);
      0
    )
and j_LayerPlacer__new_2 (p_layerInterfaceVisitor:int) (p_dimension:int) : ML int =
  let p_layerInterfaceVisitor = alloc p_layerInterfaceVisitor in
  let p_dimension = alloc p_dimension in
    jdrop (j_LayerPlacer__clinit ());
    let this = alloc (jnew jcid_LayerPlacer jsize_LayerPlacer) in
    jdrop (j_LayerPlacer__init_2 !this !p_layerInterfaceVisitor !p_dimension);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerPlacer__m_processList_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_size = alloc (jm_size_0 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_layerPlacementInterface = alloc 0 in
      (
        let l_index = alloc 0 in
        let jfirst_N70066 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N70066 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N70066 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_layerPlacementInterface := (jr_aget (jgetf_objectArray !l_list) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_process_1__hO__xLayerPlacementInterface !this !l_layerPlacementInterface);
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
and j_LayerPlacer__m_process_1__pO__xLayerPlacementInterface (this:int) (p_layerPlacementInterface:int) : ML int =
  let this = alloc this in
  let p_layerPlacementInterface = alloc p_layerPlacementInterface in
    let l_layerPlacementInterface = alloc !p_layerPlacementInterface in
    let l_relativePoint = alloc (jm_getPoint_1__hO__xLayerPlacementInterface !this !l_layerPlacementInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_layerInterfaceFactory = alloc (j_LayerInterfaceFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_hashtable = alloc (jm_getInstance_0 !l_layerPlacementInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_enumeration = alloc (jm_keys_0 !l_hashtable) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_point = alloc 0 in
            let l_layerHashtable = alloc 0 in
            let l_x = alloc 0 in
            let l_y = alloc 0 in
            let l_z = alloc 0 in
            let l_layerInterface = alloc 0 in
            (try (
              let rec jloop1 () : ML unit =
                if (jm_hasMoreElements_1__hO__xEnumeration (j_LayerPlacer__uget_enumerationUtil !this) !l_enumeration <> 0) then (
                  (
                    l_point := (jm_nextElement_1__hO__xEnumeration (j_LayerPlacer__uget_enumerationUtil !this) !l_enumeration);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_layerHashtable := (jm_get_1__hO__xGPoint !l_hashtable !l_point);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_x := (ji (jw ((jm_getX_0 !l_point) + (jm_getX_0 !l_relativePoint))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_y := (ji (jw ((jm_getY_0 !l_point) + (jm_getY_0 !l_relativePoint))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_z := (ji (jw ((jm_getZ_0 !l_point) + (jm_getZ_0 !l_relativePoint))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_layerInterface := (jm_getNexInstance_4__hOIII__xABHashtable_int_int_int !l_layerInterfaceFactory !l_layerHashtable !l_x !l_y !l_z);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_visit_1__hO__xAllBinaryLayer (j_LayerPlacer__uget_layerInterfaceVisitor !this) !l_layerInterface);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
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
        )
      )
    )
and j_LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface (this:int) (p_layerPlacementInterface:int) : ML int =
  let this = alloc this in
  let p_layerPlacementInterface = alloc p_layerPlacementInterface in
    let l_layerPlacementInterface = alloc !p_layerPlacementInterface in
    let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_layerPlacementType = alloc (jm_getLayerType_0 !l_layerPlacementInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_layerPlacementType = (jgetf_MAP (j_LayerPlacementTypeFactory__s_getInstance_0 ()))) then (
          let l_width = alloc (jm_getWidth_0 !l_layerPlacementInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_height = alloc (jm_getHeight_0 !l_layerPlacementInterface) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_x = alloc (jidiv (ji (jw ((jm_getX_0 (j_LayerPlacer__uget_dimension !this)) - !l_width))) 2) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_y = alloc (jidiv (ji (jw ((jm_getY_0 (j_LayerPlacer__uget_dimension !this)) - !l_height))) 2) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (jm_createXY_2__hII !l_pointFactory !l_x !l_y)
                )
              )
            )
          )
        ) else (
          if (!l_layerPlacementType = (jgetf_UP (j_LayerPlacementTypeFactory__s_getInstance_0 ()))) then (
            let l_width = alloc (jm_getWidth_0 !l_layerPlacementInterface) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_height = alloc (jm_getHeight_0 !l_layerPlacementInterface) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_x = alloc (jidiv (ji (jw ((jm_getX_0 (j_LayerPlacer__uget_dimension !this)) - !l_width))) 2) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_y = alloc (ji (jw (0 - !l_height))) in
                  (jm_createXY_2__hII !l_pointFactory !l_x !l_y)
                )
              )
            )
          ) else (
            jdrop (jthrow (j_Exception__new_1 (jr_str "PlacementType Not Recognized")));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )

