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
// jpackage org.allbinary.input.automation.robot
// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
let j_InputRobotFactory__sinit : ref int = alloc 0
let j_InputRobotFactory__sv_inputRobotFactory : ref int = alloc 0
and j_InputRobotFactory__sget_inputRobotFactory () : ML int =
    jdrop (j_InputRobotFactory__clinit ());
    !j_InputRobotFactory__sv_inputRobotFactory
and j_InputRobotFactory__sset_inputRobotFactory (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputRobotFactory__clinit ());
    j_InputRobotFactory__sv_inputRobotFactory := !v;
    !v
and j_InputRobotFactory__clinit () : ML int =
    if (!j_InputRobotFactory__sinit <> 0) then (
      0
    ) else (
      j_InputRobotFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputRobotFactory__sv_inputRobotFactory := (j_InputRobotFactory__new_0 ());
      0
    )
and j_InputRobotFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputRobotFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputRobotFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InputRobotFactory__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InputRobotFactory__s_getInstance_0 () : ML int =
    jdrop (j_InputRobotFactory__clinit ());
    (j_InputRobotFactory__sget_inputRobotFactory ())
and j_InputRobotFactory__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputRobotFactory__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_graphenv = alloc (j_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_screens = alloc (jm_getScreenDevices_0 !l_graphenv) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_inputRobotInterface = alloc 0 in
              (
                let l_i = alloc 0 in
                let jfirst_N70404 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N70404 then (
                          l_i := (ji (jw (!l_i + 1)))
                        ));
                        jfirst_N70404 := false;
                        (if not (!l_i < (jr_alen !l_screens)) then (
                          raise JBreak
                        ));
                        l_inputRobotInterface := (j_InputRobot__new_1 (jr_aget !l_screens !l_i));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_putF_3__hSOS (j_InputRobotFactory__uget_logUtil !this) (jr_concat (jr_str "Adding Robot: ") (jm_getName_0 !l_inputRobotInterface)) !this (jr_str "getRobots"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_put_2__hSO (jm_get_0 !this) (jm_getName_0 !l_inputRobotInterface) !l_inputRobotInterface);
                        (if (!jexc <> 0) then (
                          raise JBreak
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
              jdrop (jm_putF_3__hSOS (j_InputRobotFactory__uget_logUtil !this) (jr_concat (jr_str "Number Of Robots: ") (jr_strOfLong (jm_size_0 (j_InputRobotFactory__uget_hashtable !this)))) !this (jr_str "getRobots"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_putF_3__hSOS (j_InputRobotFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_InputRobotFactory__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_InputRobotFactory__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputRobotFactory__new_0 () : ML int =
    jdrop (j_InputRobotFactory__clinit ());
    let this = alloc (jnew jcid_InputRobotFactory jsize_InputRobotFactory) in
    jdrop (j_InputRobotFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputRobotFactory__m_addListener_1__pO (this:int) (p_helpSetListenerInterface:int) : ML int =
  let this = alloc this in
  let p_helpSetListenerInterface = alloc p_helpSetListenerInterface in
    let l_helpSetListenerInterface = alloc !p_helpSetListenerInterface in
    jdrop (j_InputRobotFactory__uset_helpSetListenerInterface !this !l_helpSetListenerInterface);
    0
and j_InputRobotFactory__m_add_1__pO (this:int) (p_inputRobotInterface:int) : ML int =
  let this = alloc this in
  let p_inputRobotInterface = alloc p_inputRobotInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_inputRobotInterface = alloc !p_inputRobotInterface in
    jdrop (jm_putF_3__hSOS (j_InputRobotFactory__uget_logUtil !this) (jr_concat (jr_str "Adding InputRobotInterface: ") (jm_getName_0 !l_inputRobotInterface)) !this (jr_str "add"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSO (jm_get_0 !this) (jm_getName_0 !l_inputRobotInterface) !l_inputRobotInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_helpSet = alloc (jm_getHelpSet_0 !l_inputRobotInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((j_InputRobotFactory__uget_helpSetListenerInterface !this) <> 0) then (
            (if (!l_helpSet <> 0) then (
              (if ((j_JavaHelpSetNotifier__s_isNotified_1__hO !l_helpSet) = 0) then (
                let l_helpSetEvent = alloc (j_HelpSetEvent__new_3 !this !l_helpSet (j_HelpSetEvent__sget_HELPSET_ADDED ())) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_helpSetAdded_1__hO (j_InputRobotFactory__uget_helpSetListenerInterface !this) !l_helpSetEvent);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_InputRobotFactory__uget_logUtil !this) (jr_concat (jr_str "Null HelpSet For: ") (jm_getName_0 !l_inputRobotInterface)) !this (jr_str "add"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ) else (
            jdrop (jm_putF_3__hSOS (j_InputRobotFactory__uget_logUtil !this) (jr_str "No HelpSet Listener") !this (jr_str "add"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputRobotFactory__m_loadLibraries_0 (this:int) : ML int =
  let this = alloc this in
    let l_set = alloc (jm_keySet_0 (jm_get_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_InputRobotFactory__uget_logUtil !this) (jr_str "Loading Libraries") !this (jr_str "loadLibraries"));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_nameArray = alloc (jm_toArray_0 !l_set) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_nameArray) in
          (
            let l_index = alloc 0 in
            let jfirst_N71653 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71653 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N71653 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_inputRobotInterface = alloc (jm_get_1__hO (j_InputRobotFactory__s_getInstance_0 ()) (jr_aget !l_nameArray !l_index)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (j_InputRobotFactory__s_loadLibrary_1__hO !l_inputRobotInterface);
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
      )
    )
and j_InputRobotFactory__s_loadLibraries_1__pO (p_collection:int) : ML int =
  let p_collection = alloc p_collection in
    jdrop (j_InputRobotFactory__clinit ());
    let l_collection = alloc !p_collection in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSSS !l_logUtil (jr_str "Loading Libraries") (jr_str "InputRobotFactory") (jr_str "loadLibraries"));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_iterator = alloc (jm_iterator_0 !l_collection) in
        if (!jexc <> 0) then (
          0
        ) else (
          (try (
            let rec jloop1 () : ML unit =
              if (jm_hasNext_0 !l_iterator <> 0) then (
                (
                  jdrop (j_InputRobotFactory__s_loadLibrary_1__hO (jm_next_0 !l_iterator));
                  (if (!jexc <> 0) then (
                    raise JBreak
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
      )
    )
and j_InputRobotFactory__s_loadLibrary_1__pO (p_inputRobotInterface:int) : ML int =
  let p_inputRobotInterface = alloc p_inputRobotInterface in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_InputRobotFactory__clinit ());
    let l_inputRobotInterface = alloc !p_inputRobotInterface in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (j_InterfaceUtil__s_isImplemented_2__hUO (jr_str "SecuredNativeLibraryInterface") !l_inputRobotInterface <> 0) then (
        jdrop (jm_putF_3__hSSS !l_logUtil (jr_concat (jr_str "Loading Library: ") (jm_getName_0 !l_inputRobotInterface)) (jr_str "InputRobotFactory") (jr_str "loadLibraries"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_securedNativeLibraryInterface = alloc !l_inputRobotInterface in
        jdrop (jm_load_0 !l_securedNativeLibraryInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputRobotFactory__m_unloadLibraries_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_InputRobotFactory__uget_logUtil !this) (jr_str "Unloading Libraries") !this (jr_str "unloadLibraries"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_set = alloc (jm_keySet_0 (jm_get_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_inputRobotInterface = alloc 0 in
        let l_inputRobotArray = alloc (jm_toArray_0 !l_set) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_inputRobotArray) in
          (
            let l_index = alloc 0 in
            let jfirst_N72668 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N72668 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N72668 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_inputRobotInterface := (jm_get_1__hO !this (jr_aget !l_inputRobotArray !l_index));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (j_InterfaceUtil__s_isImplemented_2__hUO (jr_str "SecuredNativeLibraryInterface") !l_inputRobotInterface <> 0) then (
                      jdrop (jm_putF_3__hSOS (j_InputRobotFactory__uget_logUtil !this) (jr_concat (jr_str "Unloading Library: ") (jm_getName_0 !l_inputRobotInterface)) !this (jr_str "unloadLibraries"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_securedNativeLibraryInterface = alloc !l_inputRobotInterface in
                      jdrop (jm_unload_0 !l_securedNativeLibraryInterface);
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
    )
and j_InputRobotFactory__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputRobotFactory__uget_hashtable !this)
and j_InputRobotFactory__m_get_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (jm_putF_3__hSOS (j_InputRobotFactory__uget_logUtil !this) (jr_concat (jr_str "Getting Robot: ") !l_name) !this (jr_str "getRobots"));
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_get_1__hS (j_InputRobotFactory__uget_hashtable !this) !l_name)
    )

