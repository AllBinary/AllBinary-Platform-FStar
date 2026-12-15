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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTracksPathPrinter extends Object
let j_RaceTracksPathPrinter__sinit : ref int = alloc 0
and j_RaceTracksPathPrinter__clinit () : ML int =
    if (!j_RaceTracksPathPrinter__sinit <> 0) then (
      0
    ) else (
      j_RaceTracksPathPrinter__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RaceTracksPathPrinter__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RaceTracksPathPrinter__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RaceTracksPathPrinter__initFields !this)
    )
and j_RaceTracksPathPrinter__new_0 () : ML int =
    jdrop (j_RaceTracksPathPrinter__clinit ());
    let this = alloc (jnew jcid_RaceTracksPathPrinter jsize_RaceTracksPathPrinter) in
    jdrop (j_RaceTracksPathPrinter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_size = alloc (jm_size_0 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N67053 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67053 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N67053 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_anyType = alloc (jm_get_1__hI !l_list !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "pathList.add(cellPositionFactory.getInstance")) (jm_toString_0 !l_anyType)) (jr_str ");"))) !this (jr_str "printPath"));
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
and j_RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_size = alloc (jm_size_0 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N67383 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67383 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N67383 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jr_println (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str " Path ")) !l_index) (jgetf_COLON_SEP (j_CommonLabels__s_getInstance_0 ())))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_printPath_1__hO__xBasicArrayList !this (jm_get_1__hI !l_list !l_index));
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

