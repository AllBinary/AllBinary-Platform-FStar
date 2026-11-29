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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
let j_UserEmailEventsConfigurationView__sinit : ref int = alloc 0
and j_UserEmailEventsConfigurationView__clinit () : ML int =
    if (!j_UserEmailEventsConfigurationView__sinit <> 0) then (
      0
    ) else (
      j_UserEmailEventsConfigurationView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserEmailEventsConfigurationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UserEmailEventsConfigurationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventsConfigurationView__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UserEmailEventsConfigurationView__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventsConfigurationView__initFields !this);
      jdrop (j_UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface !this (j_UserEmailEventsConfiguration__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_childNodeList = alloc (jm_getChildNodes_0 !l_node) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_emailEventConfigurationNodeVector = alloc (j_DomSearchHelper__s_getAllNodesNoThrow_2__hSO (j_UserEmailEventConfigurationData__sget_NAME ()) !l_childNodeList) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 !l_emailEventConfigurationNodeVector) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N69887 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N69887 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N69887 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_userEmailConfigurationNode = alloc (jm_get_1__hI !l_emailEventConfigurationNodeVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_userEmailEventConfigurationView = alloc (j_UserEmailEventConfigurationView__new_1 !l_userEmailConfigurationNode) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_addUserEmailEventConfiguration_1__hU (j_UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface !this) (jm_getUserEmailEventConfigurationInterface_0 !l_userEmailEventConfigurationView));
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
      )
    )
and j_UserEmailEventsConfigurationView__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_UserEmailEventsConfigurationView__clinit ());
    let this = alloc (jnew jcid_UserEmailEventsConfigurationView jsize_UserEmailEventsConfigurationView) in
    jdrop (j_UserEmailEventsConfigurationView__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventsConfigurationView__init_b_1 (this:int) (p_userEmailEventsConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userEmailEventsConfigurationInterface = alloc p_userEmailEventsConfigurationInterface in
    let l_userEmailEventsConfigurationInterface = alloc !p_userEmailEventsConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventsConfigurationView__initFields !this);
      jdrop (j_UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface !this !l_userEmailEventsConfigurationInterface);
      0
    )
and j_UserEmailEventsConfigurationView__new_b_1 (p_userEmailEventsConfigurationInterface:int) : ML int =
  let p_userEmailEventsConfigurationInterface = alloc p_userEmailEventsConfigurationInterface in
    jdrop (j_UserEmailEventsConfigurationView__clinit ());
    let this = alloc (jnew jcid_UserEmailEventsConfigurationView jsize_UserEmailEventsConfigurationView) in
    jdrop (j_UserEmailEventsConfigurationView__init_b_1 !this !p_userEmailEventsConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface !this)
and j_UserEmailEventsConfigurationView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    let l_userEmailConfigurationMapping = alloc (j_UserEmailEventsConfigurationMapping__new_1 (j_UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (jm_createElement_1__hS !l_document (j_UserEmailEventsConfigurationData__sget_NAME ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_emailEventHashMap = alloc (jm_getEventConfigurationHashMap_0 (jm_getUserEmailEventsConfigurationInterface_0 !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_set = alloc (jm_keySet_0 !l_emailEventHashMap) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_UserEmailEventsConfigurationView__uget_logUtil !this) (jr_concat (jr_str "Number Of Email Events Specified in file: ") (jr_strOfLong (jm_size_0 !l_set))) !this (jgetf_CONSTRUCTOR (j_UserEmailEventsConfigurationView__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            let l_eventNameArray = alloc (jm_toArray_0 !l_set) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jr_alen !l_eventNameArray) in
              (
                let l_index = alloc 0 in
                let jfirst_N70731 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N70731 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N70731 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_eventName = alloc (jr_aget !l_eventNameArray !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_userEmailEventsConfigurationInterface = alloc (jm_get_1__hS !l_emailEventHashMap !l_eventName) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_userEmailEventConfigurationView = alloc (j_UserEmailEventConfigurationView__new_1 !l_userEmailEventsConfigurationInterface) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_userEmailEventConfigurationView !l_document));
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
                !l_node
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

