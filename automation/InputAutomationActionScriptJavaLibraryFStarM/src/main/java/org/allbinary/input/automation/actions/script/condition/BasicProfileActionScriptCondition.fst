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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
// jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
let j_BasicProfileActionScriptCondition__sinit : ref int = alloc 0
and j_BasicProfileActionScriptCondition__clinit () : ML int =
    if (!j_BasicProfileActionScriptCondition__sinit <> 0) then (
      0
    ) else (
      j_BasicProfileActionScriptCondition__sinit := 1;
      jdrop (j_ProfileActionScriptItem__clinit ());
      0
    )
and j_BasicProfileActionScriptCondition__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicProfileActionScriptCondition__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicProfileActionScriptCondition__init_2 (this:int) (p_label:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
  let p_node = alloc p_node in
    let l_label = alloc !p_label in
    let l_node = alloc !p_node in
    jdrop (j_ProfileActionScriptItem__init_2 !this !l_label !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicProfileActionScriptCondition__initFields !this);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_nodeList = alloc (jm_getChildNodes_0 !l_node) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N72305 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N72305 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N72305 := false;
                    (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                      raise JBreak
                    ));
                    let l_actionItemNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_getNodeType_0 !l_actionItemNode) = (j_Node__sget_ELEMENT_NODE ())) then (
                      (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_actionItemNode) (j_GenericProfileActionScriptConditionData__sget_NAME ())) = 0) then (
                        jdrop (jm_addCondition_1__hU !this (j_ProfileActionScriptConditionFactory__s_getInstance_1__hO !l_actionItemNode));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_actionItemNode) (j_GenericProfileActionScriptInputData__sget_NAME ())) = 0) then (
                          jdrop (jm_addProcessor_1__hU !this (j_ProfileActionScriptInputFactory__s_getInstance_1__hO !l_actionItemNode));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_actionItemNode) (j_GenericProfileActionScriptOutputData__sget_NAME ())) = 0) then (
                            jdrop (jm_addProcessor_1__hU !this (j_ProfileActionScriptOutputFactory__s_getInstance_1__hO !l_actionItemNode));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        ))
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
and j_BasicProfileActionScriptCondition__new_2 (p_label:int) (p_node:int) : ML int =
  let p_label = alloc p_label in
  let p_node = alloc p_node in
    jdrop (j_BasicProfileActionScriptCondition__clinit ());
    let this = alloc (jnew jcid_BasicProfileActionScriptCondition jsize_BasicProfileActionScriptCondition) in
    jdrop (j_BasicProfileActionScriptCondition__init_2 !this !p_label !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    let l_nodeList = alloc (jm_getChildNodes_0 !l_node) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N72930 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N72930 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N72930 := false;
                (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                  raise JBreak
                ));
                let l_processorActionItemNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_processorActionItemNode) (j_GenericProfileActionScriptInputData__sget_NAME ())) = 0) then (
                  jdrop (jm_addProcessor_1__hU !this (j_ProfileActionScriptInputFactory__s_getInstance_1__hO !l_processorActionItemNode));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_processorActionItemNode) (j_GenericProfileActionScriptOutputData__sget_NAME ())) = 0) then (
                    jdrop (jm_addProcessor_1__hU !this (j_ProfileActionScriptOutputFactory__s_getInstance_1__hO !l_processorActionItemNode));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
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
and j_BasicProfileActionScriptCondition__init_1 (this:int) (p_label:int) : ML int =
  let this = alloc this in
  let p_label = alloc p_label in
    let l_label = alloc !p_label in
    jdrop (j_ProfileActionScriptItem__init_1 !this !l_label);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicProfileActionScriptCondition__initFields !this);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicProfileActionScriptCondition__new_1 (p_label:int) : ML int =
  let p_label = alloc p_label in
    jdrop (j_BasicProfileActionScriptCondition__clinit ());
    let this = alloc (jnew jcid_BasicProfileActionScriptCondition jsize_BasicProfileActionScriptCondition) in
    jdrop (j_BasicProfileActionScriptCondition__init_1 !this !p_label);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicProfileActionScriptCondition__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setProfileActionProcessorInterfaceVector_1__hO !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setProfileActionConditionInterfaceVector_1__hO !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO (jm_getJPopupMenu_0 !this) (jm_getConditionJPopupMenu_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hO (jm_getJPopupMenu_0 !this) (jm_getInputJPopupMenu_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hO (jm_getJPopupMenu_0 !this) (jm_getOutputJPopupMenu_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 (this:int) : ML int =
  let this = alloc this in
    let l_jMenu = alloc (j_JMenu__new_1 (j_BasicProfileActionScriptCondition__uget_NEW_CONDITION !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_jMenuItemColorAt = alloc (j_JMenuItem__new_1 (j_BasicProfileActionScriptCondition__uget_NEW_COLOR_AT !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_jMenuItemAlways = alloc (j_JMenuItem__new_1 (j_BasicProfileActionScriptCondition__uget_NEW_ALWAYS !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_jMenuItemTimeInterval = alloc (j_JMenuItem__new_1 (j_BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addActionListener_1__hO !l_jMenuItemColorAt !this);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addActionListener_1__hO !l_jMenuItemAlways !this);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_addActionListener_1__hO !l_jMenuItemTimeInterval !this);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hO !l_jMenu !l_jMenuItemColorAt);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_add_1__hO !l_jMenu !l_jMenuItemAlways);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_add_1__hO !l_jMenu !l_jMenuItemTimeInterval);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        !l_jMenu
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
and j_BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 (this:int) : ML int =
  let this = alloc this in
    let l_jMenu = alloc (j_JMenu__new_1 (j_BasicProfileActionScriptCondition__uget_NEW_INPUT !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_jMenuItemKey = alloc (j_JMenuItem__new_1 (j_BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_jMenuItemMouse = alloc (j_JMenuItem__new_1 (j_BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_jMenuItemJoystick = alloc (j_JMenuItem__new_1 (j_BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addActionListener_1__hO !l_jMenuItemKey !this);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addActionListener_1__hO !l_jMenuItemMouse !this);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_addActionListener_1__hO !l_jMenuItemJoystick !this);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hO !l_jMenu !l_jMenuItemKey);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_add_1__hO !l_jMenu !l_jMenuItemMouse);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_add_1__hO !l_jMenu !l_jMenuItemJoystick);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        !l_jMenu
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
and j_BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 (this:int) : ML int =
  let this = alloc this in
    let l_jMenu = alloc (j_JMenu__new_1 (j_BasicProfileActionScriptCondition__uget_NEW_OUTPUT !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_jMenuItemImage = alloc (j_JMenuItem__new_1 (j_BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addActionListener_1__hO !l_jMenuItemImage !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hO !l_jMenu !l_jMenuItemImage);
          if (!jexc <> 0) then (
            0
          ) else (
            !l_jMenu
          )
        )
      )
    )
and j_BasicProfileActionScriptCondition__m_addProcessor_1__pO (this:int) (p_profileActionProcessorInterface:int) : ML int =
  let this = alloc this in
  let p_profileActionProcessorInterface = alloc p_profileActionProcessorInterface in
    let l_profileActionProcessorInterface = alloc !p_profileActionProcessorInterface in
    jdrop (jm_putF_3__hSOS (j_BasicProfileActionScriptCondition__uget_logUtil !this) (jgetf_START (j_BasicProfileActionScriptCondition__uget_commonStrings !this)) !this (jr_str "addInput"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO (jm_getProfileActionProcessorInterfaceVector_0 !this) !l_profileActionProcessorInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO !this !l_profileActionProcessorInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicProfileActionScriptCondition__m_removeProcessor_1__pO (this:int) (p_profileActionProcessorInterface:int) : ML int =
  let this = alloc this in
  let p_profileActionProcessorInterface = alloc p_profileActionProcessorInterface in
    let l_profileActionProcessorInterface = alloc !p_profileActionProcessorInterface in
    jdrop (jm_putF_3__hSOS (j_BasicProfileActionScriptCondition__uget_logUtil !this) (jgetf_START (j_BasicProfileActionScriptCondition__uget_commonStrings !this)) !this (jr_str "removeInput"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_remove_1__hO (jm_getProfileActionProcessorInterfaceVector_0 !this) !l_profileActionProcessorInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_remove_1__hO !this !l_profileActionProcessorInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicProfileActionScriptCondition__m_removeCondition_1__pO (this:int) (p_profileActionScriptNodeInterface:int) : ML int =
  let this = alloc this in
  let p_profileActionScriptNodeInterface = alloc p_profileActionScriptNodeInterface in
    let l_profileActionScriptNodeInterface = alloc !p_profileActionScriptNodeInterface in
    jdrop (jm_putF_3__hSOS (j_BasicProfileActionScriptCondition__uget_logUtil !this) (jgetf_START (j_BasicProfileActionScriptCondition__uget_commonStrings !this)) !this (jr_str "removeCondition"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_remove_1__hO (jm_getProfileActionConditionInterfaceVector_0 !this) !l_profileActionScriptNodeInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_remove_1__hO !this !l_profileActionScriptNodeInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicProfileActionScriptCondition__m_addCondition_1__pO (this:int) (p_profileActionScriptNodeInterface:int) : ML int =
  let this = alloc this in
  let p_profileActionScriptNodeInterface = alloc p_profileActionScriptNodeInterface in
    let l_profileActionScriptNodeInterface = alloc !p_profileActionScriptNodeInterface in
    jdrop (jm_putF_3__hSOS (j_BasicProfileActionScriptCondition__uget_logUtil !this) (jgetf_START (j_BasicProfileActionScriptCondition__uget_commonStrings !this)) !this (jr_str "addCondition"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO (jm_getProfileActionConditionInterfaceVector_0 !this) !l_profileActionScriptNodeInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO !this !l_profileActionScriptNodeInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicProfileActionScriptCondition__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (j_GenericProfileActionScriptConditionData__sget_NAME ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_profileActionConditionInterfaceVector = alloc (jm_getProfileActionConditionInterfaceVector_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_profileActionConditionInterfaceVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N75417 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N75417 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N75417 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_profileActionConditionInterface = alloc (jm_get_1__hI !l_profileActionConditionInterfaceVector !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_profileActionConditionInterface !l_document));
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
            let l_profileActionProcessorInterfaceVector = alloc (jm_getProfileActionProcessorInterfaceVector_0 !this) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size2 = alloc (jm_size_0 !l_profileActionProcessorInterfaceVector) in
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_index = alloc 0 in
                  let jfirst_N75698 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N75698 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N75698 := false;
                          (if not (!l_index < !l_size2) then (
                            raise JBreak
                          ));
                          let l_profileActionProcessorInterface = alloc (jm_get_1__hI !l_profileActionProcessorInterfaceVector !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_profileActionProcessorInterface !l_document));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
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
    )
and j_BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector !this)
and j_BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO (this:int) (p_profileActionConditionInterfaceVector:int) : ML int =
  let this = alloc this in
  let p_profileActionConditionInterfaceVector = alloc p_profileActionConditionInterfaceVector in
    let l_profileActionConditionInterfaceVector = alloc !p_profileActionConditionInterfaceVector in
    jdrop (j_BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector !this !l_profileActionConditionInterfaceVector);
    0
and j_BasicProfileActionScriptCondition__m_actionPerformed_1__pO (this:int) (p_actionEvent:int) : ML int =
  let this = alloc this in
  let p_actionEvent = alloc p_actionEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_actionEvent = alloc !p_actionEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_ProfileActionScriptItem__m_actionPerformed_1__hO !this !l_actionEvent);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_compareTo_1__hU (jm_getActionCommand_0 !l_actionEvent) (j_BasicProfileActionScriptCondition__uget_DELETE !this)) = 0) then (
              (if jisa (jclass (jm_getParent_0 !this)) jcid_ProfileActionScriptNodeInterface then (
                let l_profileActionScriptNodeInterface = alloc (jm_getParent_0 !this) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_removeCondition_1__hO !l_profileActionScriptNodeInterface !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_updateJTree_0 (jm_getJTreeInterface_0 (j_JTreeInterfaceFactory__s_getInstance_0 ())));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ) else (
              (if ((jm_compareTo_1__hU (jm_getActionCommand_0 !l_actionEvent) (j_BasicProfileActionScriptCondition__uget_NEW_COLOR_AT !this)) = 0) then (
                jdrop (jm_addCondition_1__hO !this (j_ColorAtActionScriptCondition__new_0 ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_updateTree_0 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if ((jm_compareTo_1__hU (jm_getActionCommand_0 !l_actionEvent) (j_BasicProfileActionScriptCondition__uget_NEW_ALWAYS !this)) = 0) then (
                  jdrop (jm_addCondition_1__hO !this (j_AlwaysActionScriptCondition__new_0 ()));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_updateTree_0 !this);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if ((jm_compareTo_1__hU (jm_getActionCommand_0 !l_actionEvent) (j_BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL !this)) = 0) then (
                    jdrop (jm_addCondition_1__hO !this (j_TimeIntervalActionScriptCondition__new_0 ()));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_updateTree_0 !this);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if ((jm_compareTo_1__hU (jm_getActionCommand_0 !l_actionEvent) (j_BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT !this)) = 0) then (
                      jdrop (jm_addProcessor_1__hO !this (j_KeyboardActionScriptInput__new_0 ()));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_updateTree_0 !this);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      (if ((jm_compareTo_1__hU (jm_getActionCommand_0 !l_actionEvent) (j_BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT !this)) = 0) then (
                        jdrop (jm_addProcessor_1__hO !this (j_MouseActionScriptInput__new_0 ()));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_updateTree_0 !this);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if ((jm_compareTo_1__hU (jm_getActionCommand_0 !l_actionEvent) (j_BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT !this)) = 0) then (
                          jdrop (jm_addProcessor_1__hO !this (j_ImageActionScriptOutput__new_0 ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_updateTree_0 !this);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      ))
                    ))
                  ))
                ))
              ))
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
      jdrop (jm_put_4__hSOSU (j_BasicProfileActionScriptCondition__uget_logUtil !this) (jr_str "Error") !this (jr_str "actionPerformed") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector !this)
and j_BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO (this:int) (p_profileActionProcessorInterfaceVector:int) : ML int =
  let this = alloc this in
  let p_profileActionProcessorInterfaceVector = alloc p_profileActionProcessorInterfaceVector in
    let l_profileActionProcessorInterfaceVector = alloc !p_profileActionProcessorInterfaceVector in
    jdrop (j_BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector !this !l_profileActionProcessorInterfaceVector);
    0
and j_BasicProfileActionScriptCondition__m_updateTree_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateJTree_0 (jm_getJTreeInterface_0 (j_JTreeInterfaceFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_treePath = alloc (j_TreePath__new_1 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_expandPath_1__hO (jm_getActionScriptJTree_0 (jm_getJTreeInterface_0 (j_JTreeInterfaceFactory__s_getInstance_0 ()))) !l_treePath);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicProfileActionScriptCondition__m_shouldProcess_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
  let jres = alloc 0 in
  (try jres := (
    let l_frame = alloc !p_frame in
    let l_profileActionConditionInterfaceVector = alloc (jm_getProfileActionConditionInterfaceVector_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_profileActionConditionInterfaceVector) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_index = alloc 0 in
        let jfirst_N77408 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N77408 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N77408 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_profileActionScriptConditionInterface = alloc (jm_get_1__hI !l_profileActionConditionInterfaceVector !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_shouldProcess_1__hO !l_profileActionScriptConditionInterface !l_frame) = 0) then (
                  (jres := 0; raise JRet)
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          1
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicProfileActionScriptCondition__m_process_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    jdrop (jm_putF_3__hSOS (j_BasicProfileActionScriptCondition__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Start - Processing ")) (jm_size_0 (jm_getProfileActionProcessorInterfaceVector_0 !this))) (jr_str " inputs"))) !this (jgetf_PROCESS (j_BasicProfileActionScriptCondition__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_profileActionProcessorInterfaceVector = alloc (jm_getProfileActionProcessorInterfaceVector_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_profileActionProcessorInterfaceVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N77883 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N77883 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N77883 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_profileActionScriptProcessorInterface = alloc (jm_get_1__hI !l_profileActionProcessorInterfaceVector !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_process_1__hO !l_profileActionScriptProcessorInterface !l_frame);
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

