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
// jpackage org.allbinary.game.input
// jclass GameInputProcessorUtil extends Object
let j_GameInputProcessorUtil__sinit : ref int = alloc 0
and j_GameInputProcessorUtil__clinit () : ML int =
    if (!j_GameInputProcessorUtil__sinit <> 0) then (
      0
    ) else (
      j_GameInputProcessorUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameInputProcessorUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameInputProcessorUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameInputProcessorUtil__initFields !this)
    )
and j_GameInputProcessorUtil__new_0 () : ML int =
    jdrop (j_GameInputProcessorUtil__clinit ());
    let this = alloc (jnew jcid_GameInputProcessorUtil jsize_GameInputProcessorUtil) in
    jdrop (j_GameInputProcessorUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInputProcessorUtil__s_init_1__pA (p_inputProcessorArray:int) : ML int =
  let p_inputProcessorArray = alloc p_inputProcessorArray in
    jdrop (j_GameInputProcessorUtil__clinit ());
    let l_inputProcessorArray = alloc !p_inputProcessorArray in
    let l_noInputProcessor = alloc (j_GameInputProcessor__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_total = alloc (jgetf_MAX (j_InputFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N66597 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66597 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66597 := false;
                  (if not (!l_index < !l_total) then (
                    raise JBreak
                  ));
                  let l_inputProcessorCanBeNull = alloc (jr_aget !l_inputProcessorArray !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_inputProcessorCanBeNull = 0) then (
                    jdrop (jr_aset !l_inputProcessorArray !l_index !l_noInputProcessor);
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
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

