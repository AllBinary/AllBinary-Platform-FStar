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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
let j_GeologicalResourceInfoHudPaintable__sinit : ref int = alloc 0
let j_GeologicalResourceInfoHudPaintable__sv_RESOURCES : ref int = alloc 0
and j_GeologicalResourceInfoHudPaintable__sget_RESOURCES () : ML int =
    jdrop (j_GeologicalResourceInfoHudPaintable__clinit ());
    !j_GeologicalResourceInfoHudPaintable__sv_RESOURCES
and j_GeologicalResourceInfoHudPaintable__sset_RESOURCES (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GeologicalResourceInfoHudPaintable__clinit ());
    j_GeologicalResourceInfoHudPaintable__sv_RESOURCES := !v;
    !v
and j_GeologicalResourceInfoHudPaintable__clinit () : ML int =
    if (!j_GeologicalResourceInfoHudPaintable__sinit <> 0) then (
      0
    ) else (
      j_GeologicalResourceInfoHudPaintable__sinit := 1;
      jdrop (j_WaypointInfoHudPaintable__clinit ());
      j_GeologicalResourceInfoHudPaintable__sv_RESOURCES := (jr_str "Resources: ");
      0
    )
and j_GeologicalResourceInfoHudPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeologicalResourceInfoHudPaintable__uset_fontHeight !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeologicalResourceInfoHudPaintable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointInfoHudPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeologicalResourceInfoHudPaintable__initFields !this);
      jdrop (j_GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString !this (j_KeyValueDrawCharArray__new_2 (j_GeologicalResourceInfoHudPaintable__sget_RESOURCES ()) (j_GeologicalResourceInfoHudPaintable__uget_textX !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GeologicalResourceInfoHudPaintable__new_0 () : ML int =
    jdrop (j_GeologicalResourceInfoHudPaintable__clinit ());
    let this = alloc (jnew jcid_GeologicalResourceInfoHudPaintable jsize_GeologicalResourceInfoHudPaintable) in
    jdrop (j_GeologicalResourceInfoHudPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_font = alloc (jm_getFont_0 !l_graphics) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GeologicalResourceInfoHudPaintable__uset_fontHeight !this (ji (jw (2 * (jm_getHeight_0 !l_font)))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointInfoHudPaintable__m_updateSelectionInfo_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_rtsLayer = alloc (j_GeologicalResourceInfoHudPaintable__uget_rtsLayerP !this) in
      let l_list = alloc (jm_getOccupyingGeographicMapCellPositionList_0 (jgetf_geographicMapCellPositionAreaBase !l_rtsLayer)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_total = alloc 0 in
        (
          let l_index = alloc (jm_size_0 !l_list) in
          let jfirst_N77138 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  jfirst_N77138 := false;
                  (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                    raise JBreak
                  ));
                  let l_geographicMapCellPosition = alloc (jm_get_1__hI !l_list !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_total := (ji (jw (!l_total + (jm_getTotal_0 (jm_getGeologicalResource_0 !l_geographicMapCellPosition)))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop2 ()
              ) in
            jloop2 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_update_2__hUI (j_GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString !this) (jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 !this) !l_total) (jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_WaypointInfoHudPaintable__m_paint_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_2__hOU (j_GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString !this) !l_graphics (ji (jw ((j_GeologicalResourceInfoHudPaintable__uget_y !this) + (j_GeologicalResourceInfoHudPaintable__uget_fontHeight !this)))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

