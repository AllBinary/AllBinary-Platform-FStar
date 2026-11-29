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
// jclass MethodUtil extends Object
let j_MethodUtil__sinit : ref int = alloc 0
and j_MethodUtil__clinit () : ML int =
    if (!j_MethodUtil__sinit <> 0) then (
      0
    ) else (
      j_MethodUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MethodUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MethodUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MethodUtil__initFields !this);
      0
    )
and j_MethodUtil__new_0 () : ML int =
    jdrop (j_MethodUtil__clinit ());
    let this = alloc (jnew jcid_MethodUtil jsize_MethodUtil) in
    jdrop (j_MethodUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MethodUtil__s_viewAll_2__pOS (p_myClass:int) (p_lineBreak:int) : ML int =
  let p_myClass = alloc p_myClass in
  let p_lineBreak = alloc p_lineBreak in
    jdrop (j_MethodUtil__clinit ());
    let l_myClass = alloc !p_myClass in
    let l_lineBreak = alloc !p_lineBreak in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_method = alloc (jm_getMethods_0 !l_myClass) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Methods: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer !l_lineBreak);
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N67152 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N67152 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N67152 := false;
                      (if not (!l_index < (jr_alen !l_method)) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jm_getReturnType_0 (jr_aget !l_method !l_index))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " "));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jr_aget !l_method !l_index)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "("));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (j_ParamsUtil__s_viewParams_1__hU (jm_getParameterTypes_0 (jr_aget !l_method !l_index)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str ")"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_lineBreak);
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
        )
      )
    )

