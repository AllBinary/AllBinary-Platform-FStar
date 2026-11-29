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
// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
let j_IntArrayUtil__sinit : ref int = alloc 0
and j_IntArrayUtil__clinit () : ML int =
    if (!j_IntArrayUtil__sinit <> 0) then (
      0
    ) else (
      j_IntArrayUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_IntArrayUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_IntArrayUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IntArrayUtil__initFields !this);
      0
    )
and j_IntArrayUtil__new_0 () : ML int =
    jdrop (j_IntArrayUtil__clinit ());
    let this = alloc (jnew jcid_IntArrayUtil jsize_IntArrayUtil) in
    jdrop (j_IntArrayUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IntArrayUtil__s_toString_1__pA (p_array:int) : ML int =
  let p_array = alloc p_array in
    jdrop (j_IntArrayUtil__clinit ());
    let l_array = alloc !p_array in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N66099 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N66099 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N66099 := false;
                (if not (!l_index < (jr_alen !l_array)) then (
                  raise JBreak
                ));
                jdrop (jm_appendint_1__hI !l_stringBuffer (jr_aget !l_array !l_index));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_index < (jr_alen !l_array)) then (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str ", "));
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
        (jm_toString_0 !l_stringBuffer)
      )
    )
and j_IntArrayUtil__s_toString_1__pA (p_array:int) : ML int =
  let p_array = alloc p_array in
    jdrop (j_IntArrayUtil__clinit ());
    let l_array = alloc !p_array in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N66405 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N66405 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N66405 := false;
                (if not (!l_index < (jr_alen !l_array)) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "{"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (
                  let l_index2 = alloc 0 in
                  let jfirst_N66440 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N66440 then (
                            l_index2 := (ji (jw (!l_index2 + 1)))
                          ));
                          jfirst_N66440 := false;
                          (if not (!l_index2 < (jr_alen (jr_aget !l_array !l_index))) then (
                            raise JBreak
                          ));
                          jdrop (jm_appendint_1__hU !l_stringBuffer (ji (jr_aget (jr_aget !l_array !l_index) !l_index2)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_index2 < (ji (jw ((jr_alen (jr_aget !l_array !l_index)) - 1)))) then (
                            jdrop (jm_append_1__hS !l_stringBuffer (jr_str ", "));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "}"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_index < (ji (jw ((jr_alen !l_array) - 1)))) then (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str ", \u000a"));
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
        (jm_toString_0 !l_stringBuffer)
      )
    )
and j_IntArrayUtil__s_toString_1__pA (p_array:int) : ML int =
  let p_array = alloc p_array in
    jdrop (j_IntArrayUtil__clinit ());
    let l_array = alloc !p_array in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N66973 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N66973 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N66973 := false;
                (if not (!l_index < (jr_alen !l_array)) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "{"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (
                  let l_index2 = alloc 0 in
                  let jfirst_N67008 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N67008 then (
                            l_index2 := (ji (jw (!l_index2 + 1)))
                          ));
                          jfirst_N67008 := false;
                          (if not (!l_index2 < (jr_alen (jr_aget !l_array !l_index))) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "{"));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (
                            let l_index3 = alloc 0 in
                            let jfirst_N67043 = alloc true in
                            (try (
                              let rec jloop3 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N67043 then (
                                      l_index3 := (ji (jw (!l_index3 + 1)))
                                    ));
                                    jfirst_N67043 := false;
                                    (if not (!l_index3 < (jr_alen (jr_aget (jr_aget !l_array !l_index) !l_index2))) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_appendint_1__hU !l_stringBuffer (ji (jr_aget (jr_aget (jr_aget !l_array !l_index) !l_index2) !l_index3)));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    (if (!l_index3 < (ji (jw ((jr_alen (jr_aget (jr_aget !l_array !l_index) !l_index2)) - 1)))) then (
                                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str ", "));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    ))
                                  );
                                  jloop3 ()
                                ) in
                              jloop3 ()
                            ) with | JBreak -> () | e -> raise e)
                          );
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "}"));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (!l_index2 < (ji (jw ((jr_alen (jr_aget !l_array !l_index)) - 1)))) then (
                            jdrop (jm_append_1__hS !l_stringBuffer (jr_str ", "));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "}"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_index < (ji (jw ((jr_alen !l_array) - 1)))) then (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str ", \u000a"));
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
        (jm_toString_0 !l_stringBuffer)
      )
    )

