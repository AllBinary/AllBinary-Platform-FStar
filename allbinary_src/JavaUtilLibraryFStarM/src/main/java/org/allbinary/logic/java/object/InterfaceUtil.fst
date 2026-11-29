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
// jclass InterfaceUtil extends Object
let j_InterfaceUtil__sinit : ref int = alloc 0
and j_InterfaceUtil__clinit () : ML int =
    if (!j_InterfaceUtil__sinit <> 0) then (
      0
    ) else (
      j_InterfaceUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InterfaceUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InterfaceUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InterfaceUtil__initFields !this);
      0
    )
and j_InterfaceUtil__new_0 () : ML int =
    jdrop (j_InterfaceUtil__clinit ());
    let this = alloc (jnew jcid_InterfaceUtil jsize_InterfaceUtil) in
    jdrop (j_InterfaceUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InterfaceUtil__s_viewAll_2__pOS (p_myClass:int) (p_lineBreak:int) : ML int =
  let p_myClass = alloc p_myClass in
  let p_lineBreak = alloc p_lineBreak in
    jdrop (j_InterfaceUtil__clinit ());
    let l_myClass = alloc !p_myClass in
    let l_lineBreak = alloc !p_lineBreak in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_interfaces = alloc (jm_getInterfaces_0 !l_myClass) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer !l_lineBreak);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Interfaces: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer !l_lineBreak);
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N66867 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N66867 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N66867 := false;
                        (if not (!l_index < (jr_alen !l_interfaces)) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Interface: "));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jr_aget !l_interfaces !l_index)));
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
    )
and j_InterfaceUtil__s_getClass_2__pSA (p_interfaceName:int) (p_interfaces:int) : ML int =
  let p_interfaceName = alloc p_interfaceName in
  let p_interfaces = alloc p_interfaces in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_InterfaceUtil__clinit ());
    let l_interfaceName = alloc !p_interfaceName in
    let l_interfaces = alloc !p_interfaces in
    (if (if (if (!l_interfaceName <> 0) then (!l_interfaces <> 0) else false) then ((jr_alen !l_interfaces) > 0) else false) then (
      (
        let l_index = alloc 0 in
        let jfirst_N67238 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67238 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N67238 := false;
                (if not (!l_index < (jr_alen !l_interfaces)) then (
                  raise JBreak
                ));
                (if ((jm_indexOf_1__hS (jm_getName_0 (jr_aget !l_interfaces !l_index)) !l_interfaceName) >= 0) then (
                  (jres := (jr_aget !l_interfaces !l_index); raise JRet)
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InterfaceUtil__s_isImplemented_2__pOO (p_clazz:int) (p_anyType:int) : ML int =
  let p_clazz = alloc p_clazz in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_InterfaceUtil__clinit ());
    let l_clazz = alloc !p_clazz in
    let l_anyType = alloc !p_anyType in
    let l_classes = alloc (jm_getInterfaces_0 (jr_classNameOf !l_anyType)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let jfirst_N67567 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N67567 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N67567 := false;
              (if not (!l_index < (jr_alen !l_classes)) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS (jm_getName_0 !l_clazz) (jm_getName_0 (jr_aget !l_classes !l_index))) = 0) then (
                (jres := 1; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InterfaceUtil__s_isImplemented_2__pSO (p_className:int) (p_anyType:int) : ML int =
  let p_className = alloc p_className in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_InterfaceUtil__clinit ());
    let l_className = alloc !p_className in
    let l_anyType = alloc !p_anyType in
    let l_classes = alloc (jm_getInterfaces_0 (jr_classNameOf !l_anyType)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let jfirst_N67856 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N67856 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N67856 := false;
              (if not (!l_index < (jr_alen !l_classes)) then (
                raise JBreak
              ));
              (if ((jm_indexOf_1__hS (jm_getName_0 (jr_aget !l_classes !l_index)) !l_className) = 0) then (
                (jres := 1; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InterfaceUtil__s_isImplementedView_2__pOO (p_clazz:int) (p_anyType:int) : ML int =
  let p_clazz = alloc p_clazz in
  let p_anyType = alloc p_anyType in
    jdrop (j_InterfaceUtil__clinit ());
    let l_clazz = alloc !p_clazz in
    let l_anyType = alloc !p_anyType in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_classes = alloc (jm_getInterfaces_0 (jr_classNameOf !l_anyType)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "isImplementedView: \u000a"));
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N68210 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N68210 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N68210 := false;
                    (if not (!l_index < (jr_alen !l_classes)) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_clazz));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " should be = "));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jr_aget !l_classes !l_index)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jr_aget !l_classes !l_index)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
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

