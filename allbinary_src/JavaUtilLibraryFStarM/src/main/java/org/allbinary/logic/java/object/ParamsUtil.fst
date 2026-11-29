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
// jpackage org.allbinary.logic.java.anyType
// jclass ParamsUtil extends Object
let j_ParamsUtil__sinit : ref int = alloc 0
and j_ParamsUtil__clinit () : ML int =
    if (!j_ParamsUtil__sinit <> 0) then (
      0
    ) else (
      j_ParamsUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ParamsUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ParamsUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ParamsUtil__initFields !this);
      0
    )
and j_ParamsUtil__new_0 () : ML int =
    jdrop (j_ParamsUtil__clinit ());
    let this = alloc (jnew jcid_ParamsUtil jsize_ParamsUtil) in
    jdrop (j_ParamsUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ParamsUtil__s_viewParams_1__pA (p_params:int) : ML int =
  let p_params = alloc p_params in
    jdrop (j_ParamsUtil__clinit ());
    let l_params = alloc !p_params in
    if (!l_params <> 0) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N66550 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66550 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66550 := false;
                  (if not (!l_index < (jr_alen !l_params)) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jr_aget !l_params !l_index)));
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
          (jm_toString_0 !l_stringBuffer)
        )
      )
    ) else (
      (jr_str "Params Null")
    )

