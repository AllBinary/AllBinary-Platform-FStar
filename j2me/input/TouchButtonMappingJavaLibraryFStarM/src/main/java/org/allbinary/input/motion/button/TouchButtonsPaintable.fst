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
// jclass TouchButtonsPaintable extends Paintable
// jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
let j_TouchButtonsPaintable__sinit : ref int = alloc 0
and j_TouchButtonsPaintable__clinit () : ML int =
    if (!j_TouchButtonsPaintable__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonsPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_TouchButtonsPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonsPaintable__uset_basicSetColorUtil !this (j_BasicColorSetUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonsPaintable__uset_touchButtonFactory !this (j_TouchButtonFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TouchButtonsPaintable__init_1 (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchButtonsPaintable__initFields !this);
      jdrop (j_TouchButtonsPaintable__uset_foregroundBasicColor !this !l_basicColor);
      jdrop (j_TouchButtonsPaintable__uset_foregroundColor !this (jm_intValue_0 !l_basicColor));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TouchButtonsPaintable__new_1 (p_basicColor:int) : ML int =
  let p_basicColor = alloc p_basicColor in
    jdrop (j_TouchButtonsPaintable__clinit ());
    let this = alloc (jnew jcid_TouchButtonsPaintable jsize_TouchButtonsPaintable) in
    jdrop (j_TouchButtonsPaintable__init_1 !this !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonsPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_list = alloc (jm_getList_0 (j_TouchButtonsPaintable__uget_touchButtonFactory !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP3_3__hOOI (j_TouchButtonsPaintable__uget_basicSetColorUtil !this) !l_graphics (j_TouchButtonsPaintable__uget_foregroundBasicColor !this) (j_TouchButtonsPaintable__uget_foregroundColor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_touchButton = alloc 0 in
        (
          let l_index = alloc (jm_size_0 !l_list) in
          let jfirst_N68982 = alloc true in
          (try (
            let rec jloop3 () : ML unit =
              if true then (
                (
                  jfirst_N68982 := false;
                  (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                    raise JBreak
                  ));
                  l_touchButton := (jr_aget (jgetf_objectArray !l_list) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_paint_1__hO__xGraphics !l_touchButton !l_graphics);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop3 ()
              ) in
            jloop3 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc (jm_size_0 !l_list) in
            let jfirst_N69141 = alloc true in
            (try (
              let rec jloop4 () : ML unit =
                if true then (
                  (
                    jfirst_N69141 := false;
                    (if not ((let jt2 = ji (!l_index - 1) in l_index := jt2; jt2) >= 0) then (
                      raise JBreak
                    ));
                    l_touchButton := (jr_aget (jgetf_objectArray !l_list) !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_paintHint_1__hO__xGraphics !l_touchButton !l_graphics);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop4 ()
                ) in
              jloop4 ()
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

