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
// jclass CommonButtons extends Object
// jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
let j_CommonButtons__sinit : ref int = alloc 0
let j_CommonButtons__sv_instance : ref int = alloc 0
and j_CommonButtons__sget_instance () : ML int =
    jdrop (j_CommonButtons__clinit ());
    !j_CommonButtons__sv_instance
and j_CommonButtons__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CommonButtons__clinit ());
    j_CommonButtons__sv_instance := !v;
    !v
and j_CommonButtons__clinit () : ML int =
    if (!j_CommonButtons__sinit <> 0) then (
      0
    ) else (
      j_CommonButtons__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CommonButtons__sv_instance := (j_CommonButtons__new_0 ());
      0
    )
and j_CommonButtons__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CommonButtons__s_getInstance_0 () : ML int =
    jdrop (j_CommonButtons__clinit ());
    (j_CommonButtons__sget_instance ())
and j_CommonButtons__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommonButtons__initFields !this);
      let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonButtonSize = alloc 128 in
        (try (
          let rec jloop1 () : ML unit =
            if (!l_commonButtonSize > 64) then (
              (
                let l_totalColumns = alloc (jidiv (jm_getLastWidth_0 !l_displayInfo) !l_commonButtonSize) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_totalRows = alloc (jidiv (jm_getLastHeight_0 !l_displayInfo) !l_commonButtonSize) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_max = alloc !l_totalColumns in
                (if (!l_totalRows > !l_max) then (
                  l_max := !l_totalRows
                ));
                (if (!l_max > 9) then (
                  raise JBreak
                ));
                l_commonButtonSize := (jishr !l_commonButtonSize 1)
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CommonButtons__uset_STANDARD_BUTTON_SIZE !this !l_commonButtonSize);
          jdrop (j_CommonButtons__uset_NORMAL_BUTTON !this (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) (j_CommonButtons__uget_STANDARD_BUTTON_SIZE !this) (j_CommonButtons__uget_STANDARD_BUTTON_SIZE !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CommonButtons__uset_LARGE_BUTTON !this (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) (jishl (j_CommonButtons__uget_STANDARD_BUTTON_SIZE !this) 1) (jishl (j_CommonButtons__uget_STANDARD_BUTTON_SIZE !this) 1)));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_CommonButtons__new_0 () : ML int =
    jdrop (j_CommonButtons__clinit ());
    let this = alloc (jnew jcid_CommonButtons jsize_CommonButtons) in
    jdrop (j_CommonButtons__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

