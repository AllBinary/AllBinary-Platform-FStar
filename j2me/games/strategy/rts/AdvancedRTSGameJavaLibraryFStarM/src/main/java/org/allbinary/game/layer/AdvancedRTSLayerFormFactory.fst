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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
let j_AdvancedRTSLayerFormFactory__sinit : ref int = alloc 0
and j_AdvancedRTSLayerFormFactory__clinit () : ML int =
    if (!j_AdvancedRTSLayerFormFactory__sinit <> 0) then (
      0
    ) else (
      j_AdvancedRTSLayerFormFactory__sinit := 1;
      jdrop (j_RTSLayerFormFactory__clinit ());
      0
    )
and j_AdvancedRTSLayerFormFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdvancedRTSLayerFormFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AdvancedRTSLayerFormFactory__init_2 (this:int) (p_label:int) (p_itemArrayFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_itemArrayFactoryInterface = alloc p_itemArrayFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_label = alloc !p_label in
    let l_itemArrayFactoryInterface = alloc !p_itemArrayFactoryInterface in
    jdrop (j_RTSLayerFormFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvancedRTSLayerFormFactory__initFields !this);
      let l_scrollSelectionForm = alloc (j_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                let l_items = alloc (jm_getItems_0 !l_itemArrayFactoryInterface) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_scrollSelectionForm := (j_RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA !l_label !l_items);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                raise JBreak
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSOSU (j_AdvancedRTSLayerFormFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AdvancedRTSLayerFormFactory__uset_scrollSelectionForm !this !l_scrollSelectionForm);
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AdvancedRTSLayerFormFactory__new_2 (p_label:int) (p_itemArrayFactoryInterface:int) : ML int =
  let p_label = alloc p_label in
  let p_itemArrayFactoryInterface = alloc p_itemArrayFactoryInterface in
    jdrop (j_AdvancedRTSLayerFormFactory__clinit ());
    let this = alloc (jnew jcid_AdvancedRTSLayerFormFactory jsize_AdvancedRTSLayerFormFactory) in
    jdrop (j_AdvancedRTSLayerFormFactory__init_2 !this !p_label !p_itemArrayFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    (j_AdvancedRTSLayerFormFactory__uget_scrollSelectionForm !this)

