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
// jpackage org.allbinary.logic.java.anyType.clazz
// jclass ClassUtil extends Object
let j_ClassUtil__sinit : ref int = alloc 0
and j_ClassUtil__clinit () : ML int =
    if (!j_ClassUtil__sinit <> 0) then (
      0
    ) else (
      j_ClassUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ClassUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ClassUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ClassUtil__initFields !this);
      0
    )
and j_ClassUtil__new_0 () : ML int =
    jdrop (j_ClassUtil__clinit ());
    let this = alloc (jnew jcid_ClassUtil jsize_ClassUtil) in
    jdrop (j_ClassUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ClassUtil__s_viewAll_2__pOS (p_anyType:int) (p_lineBreak:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_lineBreak = alloc p_lineBreak in
    jdrop (j_ClassUtil__clinit ());
    let l_anyType = alloc !p_anyType in
    let l_lineBreak = alloc !p_lineBreak in
    if (!l_anyType <> 0) then (
      (j_ClassUtil__s_viewAll_2__hUS (jr_classNameOf !l_anyType) !l_lineBreak)
    ) else (
      (jr_str "Object Null")
    )
and j_ClassUtil__s_viewAll_2__pOS (p_myClass:int) (p_lineBreak:int) : ML int =
  let p_myClass = alloc p_myClass in
  let p_lineBreak = alloc p_lineBreak in
    jdrop (j_ClassUtil__clinit ());
    let l_myClass = alloc !p_myClass in
    let l_lineBreak = alloc !p_lineBreak in
    if (!l_myClass <> 0) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_classes = alloc (jm_getClasses_0 !l_myClass) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer !l_lineBreak);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Class: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_myClass));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " uses "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer (jr_alen !l_classes));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " other classes"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer !l_lineBreak);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer !l_lineBreak);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Classes: "));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer !l_lineBreak);
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              (
                                let l_index = alloc 0 in
                                let jfirst_N67262 = alloc true in
                                (try (
                                  let rec jloop1 () : ML unit =
                                    if true then (
                                      (
                                        (if not !jfirst_N67262 then (
                                          l_index := (ji (jw (!l_index + 1)))
                                        ));
                                        jfirst_N67262 := false;
                                        (if not (!l_index < (jr_alen !l_classes)) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Class: "));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jr_aget !l_classes !l_index)));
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
                                jdrop (jm_append_1__hU !l_stringBuffer (j_InterfaceUtil__s_viewAll_2__hOS !l_myClass !l_lineBreak));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_append_1__hS !l_stringBuffer !l_lineBreak);
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_append_1__hU !l_stringBuffer (j_ConstructorUtil__s_viewAll_2__hOS !l_myClass !l_lineBreak));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_append_1__hS !l_stringBuffer !l_lineBreak);
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_append_1__hU !l_stringBuffer (j_MethodUtil__s_viewAll_2__hOS !l_myClass !l_lineBreak));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          (jm_toString_0 !l_stringBuffer)
                                        )
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    ) else (
      (jr_str "Class Null")
    )

