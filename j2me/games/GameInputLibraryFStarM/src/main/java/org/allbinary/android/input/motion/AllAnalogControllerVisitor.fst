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
// jpackage org.allbinary.android.input.motion
// jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
let j_AllAnalogControllerVisitor__sinit : ref int = alloc 0
and j_AllAnalogControllerVisitor__clinit () : ML int =
    if (!j_AllAnalogControllerVisitor__sinit <> 0) then (
      0
    ) else (
      j_AllAnalogControllerVisitor__sinit := 1;
      jdrop (j_AnalogControllerVisitor__clinit ());
      0
    )
and j_AllAnalogControllerVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllAnalogControllerVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AnalogControllerVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllAnalogControllerVisitor__initFields !this)
    )
and j_AllAnalogControllerVisitor__new_0 () : ML int =
    jdrop (j_AllAnalogControllerVisitor__clinit ());
    let this = alloc (jnew jcid_AllAnalogControllerVisitor jsize_AllAnalogControllerVisitor) in
    jdrop (j_AllAnalogControllerVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor (this:int) (p_allbinaryLayerManager:int) (p_analogLocationInputProcessor:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_analogLocationInputProcessor = alloc p_analogLocationInputProcessor in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_analogLocationInputProcessor = alloc !p_analogLocationInputProcessor in
    let l_analogLocationInputList = alloc (jm_getList_0 (j_AnalogLocationInputFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_analogLocationInput = alloc 0 in
      (
        let l_index = alloc (ji (jw ((jm_size_0 !l_analogLocationInputList) - 1))) in
        let jfirst_N68345 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68345 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N68345 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                l_analogLocationInput := (jm_get_1__hI !l_analogLocationInputList !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput !l_analogLocationInputProcessor !l_allbinaryLayerManager !l_analogLocationInput);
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

