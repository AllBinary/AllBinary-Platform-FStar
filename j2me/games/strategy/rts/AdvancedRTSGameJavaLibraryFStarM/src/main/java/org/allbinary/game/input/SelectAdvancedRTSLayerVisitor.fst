//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitor extends Visitor
// jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
let j_SelectAdvancedRTSLayerVisitor__sinit : ref int = alloc 0
and j_SelectAdvancedRTSLayerVisitor__clinit () : ML int =
    if (!j_SelectAdvancedRTSLayerVisitor__sinit <> 0) then (
      0
    ) else (
      j_SelectAdvancedRTSLayerVisitor__sinit := 1;
      jdrop (j_Visitor__clinit ());
      0
    )
and j_SelectAdvancedRTSLayerVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectAdvancedRTSLayerVisitor__init_1 (this:int) (p_selectedRTSLayersPlayerGameInput:int) : ML int =
  let this = alloc this in
  let p_selectedRTSLayersPlayerGameInput = alloc p_selectedRTSLayersPlayerGameInput in
    let l_selectedRTSLayersPlayerGameInput = alloc !p_selectedRTSLayersPlayerGameInput in
    jdrop (j_Visitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectAdvancedRTSLayerVisitor__initFields !this);
      jdrop (j_SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput !this !l_selectedRTSLayersPlayerGameInput);
      0
    )
and j_SelectAdvancedRTSLayerVisitor__new_1 (p_selectedRTSLayersPlayerGameInput:int) : ML int =
  let p_selectedRTSLayersPlayerGameInput = alloc p_selectedRTSLayersPlayerGameInput in
    jdrop (j_SelectAdvancedRTSLayerVisitor__clinit ());
    let this = alloc (jnew jcid_SelectAdvancedRTSLayerVisitor jsize_SelectAdvancedRTSLayerVisitor) in
    jdrop (j_SelectAdvancedRTSLayerVisitor__init_1 !this !p_selectedRTSLayersPlayerGameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    let l_selectedLayer = alloc !l_anyType in
    (if (if (!l_selectedLayer <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then ((jm_getType_0 !l_selectedLayer) = (j_BuildingLayer__s_getStaticType_0 ())) else false) then (
      let l_rtsGameLayer = alloc !l_selectedLayer in
      let l_assignWaypointsUtil = alloc (j_AssignWaypointsUtil__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_list = alloc (jm_getSelectedBasicArrayList_0 (j_SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_currentRTSLayer = alloc 0 in
      let l_unitLayer = alloc 0 in
      (
        let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
        let jfirst_N78937 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N78937 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N78937 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                l_currentRTSLayer := (jm_get_1__hI !l_list !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_getType_0 !l_currentRTSLayer) = (j_UnitLayer__s_getStaticType_0 ())) then (
                  l_unitLayer := !l_currentRTSLayer;
                  jdrop (jm_setParentLayer_1__hO__xAdvancedRTSGameLayer !l_unitLayer !l_rtsGameLayer);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer !l_assignWaypointsUtil !l_unitLayer !l_rtsGameLayer);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))
  ) with | JRet -> () | e -> raise e);
  !jres

