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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
let j_TouchButtonsMappingPaintable__sinit : ref int = alloc 0
and j_TouchButtonsMappingPaintable__clinit () : ML int =
    if (!j_TouchButtonsMappingPaintable__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonsMappingPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_TouchButtonsMappingPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonsMappingPaintable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonsMappingPaintable__uset_paintableTable !this (jr_newArray2 0 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TouchButtonsMappingPaintable__uset_touchButtonLocationHelper !this (j_TouchButtonLocationHelper__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TouchButtonsMappingPaintable__init_1 (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonsMappingPaintable__initFields !this);
      jdrop (j_TouchButtonsMappingPaintable__uset_foregroundColor !this (jm_intValue_0 !l_basicColor));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TouchButtonsMappingPaintable__new_1 (p_basicColor:int) : ML int =
  let p_basicColor = alloc p_basicColor in
    jdrop (j_TouchButtonsMappingPaintable__clinit ());
    let this = alloc (jnew jcid_TouchButtonsMappingPaintable jsize_TouchButtonsMappingPaintable) in
    jdrop (j_TouchButtonsMappingPaintable__init_1 !this !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonsMappingPaintable__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_TouchButtonsMappingPaintable__uset_paintableTable !this (jm_createPaintableTable_0 !this));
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
      jdrop (jm_put_4__hSOSU (j_TouchButtonsMappingPaintable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "updateRectangle") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TouchButtonsMappingPaintable__m_createPaintableTable_0 (this:int) : ML int =
  let this = alloc this in
    let l_totalColumns = alloc (jm_getTotalColumns_0 (j_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_totalRows = alloc (jm_getTotalRows_0 (j_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_paintableTable = alloc (jr_newArray2 !l_totalColumns !l_totalRows) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_cellPositionFactory = alloc (j_CellPositionFactory__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_commonButtons = alloc (j_CommonButtons__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc (ji (jw (!l_totalColumns - 1))) in
                let jfirst_N70404 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N70404 then (
                          l_index := (ji (jw (!l_index - 1)))
                        ));
                        jfirst_N70404 := false;
                        (if not (!l_index >= 0) then (
                          raise JBreak
                        ));
                        (
                          let l_rowIndex = alloc (ji (jw (!l_totalRows - 1))) in
                          let jfirst_N70412 = alloc true in
                          (try (
                            let rec jloop2 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N70412 then (
                                    l_rowIndex := (ji (jw (!l_rowIndex - 1)))
                                  ));
                                  jfirst_N70412 := false;
                                  (if not (!l_rowIndex >= 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jr_aset (jr_aget (j_TouchButtonsMappingPaintable__uget_paintableTable !this) !l_index) !l_rowIndex (j_TouchButton__s_createButton_6__hUUUUII (jgetf_NONE (j_BasicTouchInputFactory__s_getInstance_0 ())) (j_TouchButtonBlankResource__s_getInstance_0 ()) (jgetf_NORMAL_BUTTON !l_commonButtons) (jm_getInstanceColRow_2__hII !l_cellPositionFactory !l_index !l_rowIndex) (jm_getColumnsRemainderHalf_0 (j_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper !this)) (jm_getRowsRemainderHalf_0 (j_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper !this))));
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
                !l_paintableTable
              )
            )
          )
        )
      )
    )
and j_TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_totalColumns = alloc (jm_getTotalColumns_0 (j_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_totalRows = alloc (jm_getTotalRows_0 (j_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc (ji (jw (!l_totalColumns - 1))) in
          let jfirst_N70909 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70909 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N70909 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  (
                    let l_rowIndex = alloc (ji (jw (!l_totalRows - 1))) in
                    let jfirst_N70917 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N70917 then (
                              l_rowIndex := (ji (jw (!l_rowIndex - 1)))
                            ));
                            jfirst_N70917 := false;
                            (if not (!l_rowIndex >= 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_paint_1__hO__xGraphics (jr_aget (jr_aget (j_TouchButtonsMappingPaintable__uget_paintableTable !this) !l_index) !l_rowIndex) !l_graphics);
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
    )

