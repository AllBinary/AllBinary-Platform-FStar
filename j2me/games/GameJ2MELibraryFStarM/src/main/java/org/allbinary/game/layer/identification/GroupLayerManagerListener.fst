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
// jpackage org.allbinary.game.layer.identification
// jclass GroupLayerManagerListener extends LayerManagerEventListener
// jfield GroupLayerManagerListener logUtil list
let j_GroupLayerManagerListener__sinit : ref int = alloc 0
let j_GroupLayerManagerListener__sv_SINGLETON : ref int = alloc 0
and j_GroupLayerManagerListener__sget_SINGLETON () : ML int =
    jdrop (j_GroupLayerManagerListener__clinit ());
    !j_GroupLayerManagerListener__sv_SINGLETON
and j_GroupLayerManagerListener__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GroupLayerManagerListener__clinit ());
    j_GroupLayerManagerListener__sv_SINGLETON := !v;
    !v
and j_GroupLayerManagerListener__clinit () : ML int =
    if (!j_GroupLayerManagerListener__sinit <> 0) then (
      0
    ) else (
      j_GroupLayerManagerListener__sinit := 1;
      jdrop (j_LayerManagerEventListener__clinit ());
      j_GroupLayerManagerListener__sv_SINGLETON := (j_GroupLayerManagerListener__new_0 ());
      0
    )
and j_GroupLayerManagerListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GroupLayerManagerListener__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GroupLayerManagerListener__uset_list !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GroupLayerManagerListener__s_getInstance_0 () : ML int =
    jdrop (j_GroupLayerManagerListener__clinit ());
    (j_GroupLayerManagerListener__sget_SINGLETON ())
and j_GroupLayerManagerListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerManagerEventListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GroupLayerManagerListener__initFields !this);
      jdrop (jm_addListener_1__hO (j_LayerManagerEventHandler__s_getInstance_0 ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GroupLayerManagerListener__new_0 () : ML int =
    jdrop (j_GroupLayerManagerListener__clinit ());
    let this = alloc (jnew jcid_GroupLayerManagerListener jsize_GroupLayerManagerListener) in
    jdrop (j_GroupLayerManagerListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GroupLayerManagerListener__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    let l_groupList = alloc 0 in
    let l_size = alloc (jm_size_0 (j_GroupLayerManagerListener__uget_list !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (ji (jw (!l_size - 1))) in
        let jfirst_N72567 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N72567 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N72567 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                l_groupList := (jr_aget (jgetf_objectArray (j_GroupLayerManagerListener__uget_list !this)) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_clear_0 !l_groupList);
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
and j_GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface (this:int) (p_groupInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_groupInterfaceCompositeInterface = alloc p_groupInterfaceCompositeInterface in
    let l_groupInterfaceCompositeInterface = alloc !p_groupInterfaceCompositeInterface in
    let l_groupInterfaceArray = alloc (jm_getGroupInterface_0 !l_groupInterfaceCompositeInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getGroupSize_1__hO !this (jr_aget !l_groupInterfaceArray 0))
    )
and j_GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup (this:int) (p_groupInterface:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
    let l_groupInterface = alloc !p_groupInterface in
    let l_id = alloc (jm_getGroupId_0 !l_groupInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getGroupSizeById_1__hI !this !l_id)
    )
and j_GroupLayerManagerListener__m_getList_1__pO__xGroup (this:int) (p_groupInterface:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
    let l_groupInterface = alloc !p_groupInterface in
    let l_id = alloc (jm_getGroupId_0 !l_groupInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getListById_1__hI !this !l_id)
    )
and j_GroupLayerManagerListener__m_getListById_1__pI (this:int) (p_groupId:int) : ML int =
  let this = alloc this in
  let p_groupId = alloc p_groupId in
    let l_groupId = alloc !p_groupId in
    let l_groupList = alloc (jr_aget (jgetf_objectArray (j_GroupLayerManagerListener__uget_list !this)) !l_groupId) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_groupList
    )
and j_GroupLayerManagerListener__m_getGroupSizeById_1__pI (this:int) (p_groupId:int) : ML int =
  let this = alloc this in
  let p_groupId = alloc p_groupId in
    let l_groupId = alloc !p_groupId in
    let l_groupList = alloc (jr_aget (jgetf_objectArray (j_GroupLayerManagerListener__uget_list !this)) !l_groupId) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_groupList) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_size
      )
    )
and j_GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup (this:int) (p_groupInterface:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_groupInterface = alloc !p_groupInterface in
    let l_id = alloc (jm_getGroupId_0 !l_groupInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_GroupLayerManagerListener__uget_list !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_index = alloc (ji (jw (!l_size - 1))) in
        let jfirst_N73600 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N73600 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N73600 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                (if (!l_id <> !l_index) then (
                  let l_groupSize = alloc (jm_getGroupSizeById_1__hI !this !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_groupSize <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_GroupLayerManagerListener__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Group Size: ")) !l_groupSize)) !this (jr_str "areAllOtherGroupsEmpty"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (jres := 0; raise JRet)
                  ))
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
and j_GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList (this:int) (p_id:int) (p_excludeGroupList:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_excludeGroupList = alloc p_excludeGroupList in
  let jres = alloc 0 in
  (try jres := (
    let l_id = alloc !p_id in
    let l_excludeGroupList = alloc !p_excludeGroupList in
    let l_size = alloc (jm_size_0 !l_excludeGroupList) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_groupInterfaceArray = alloc 0 in
      let l_groupInterface = alloc 0 in
      let l_groupId = alloc 0 in
      let l_index = alloc (ji (jw (!l_size - 1))) in
      let jfirst_N74072 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N74072 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N74072 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              l_groupInterfaceArray := (jr_aget (jgetf_objectArray !l_excludeGroupList) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size2 = alloc (jr_alen !l_groupInterfaceArray) in
              (
                let l_index2 = alloc 0 in
                let jfirst_N74188 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N74188 then (
                          l_index2 := (ji (jw (!l_index2 + 1)))
                        ));
                        jfirst_N74188 := false;
                        (if not (!l_index2 < !l_size2) then (
                          raise JBreak
                        ));
                        l_groupInterface := (jr_aget !l_groupInterfaceArray !l_index2);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_groupId := (jm_getGroupId_0 !l_groupInterface);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (!l_groupId = !l_id) then (
                          (jres := 1; raise JRet)
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int (this:int) (p_excludeGroupList:int) (p_maxSize:int) : ML int =
  let this = alloc this in
  let p_excludeGroupList = alloc p_excludeGroupList in
  let p_maxSize = alloc p_maxSize in
  let jres = alloc 0 in
  (try jres := (
    let l_excludeGroupList = alloc !p_excludeGroupList in
    let l_maxSize = alloc !p_maxSize in
    let l_size = alloc (jm_size_0 (j_GroupLayerManagerListener__uget_list !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc (ji (jw (!l_size - 1))) in
      let jfirst_N74589 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N74589 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N74589 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              (if ((jm_isIdInList_2__hIO__xint_BasicArrayList !this !l_index !l_excludeGroupList) = 0) then (
                let l_groupSize = alloc (jm_getGroupSizeById_1__hI !this !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_groupSize >= !l_maxSize) then (
                  (jres := 0; raise JRet)
                ))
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GroupLayerManagerListener__m_init_1__pI (this:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_total = alloc p_total in
    let l_total = alloc !p_total in
    (try (
      let rec jloop1 () : ML unit =
        if ((jm_size_0 (j_GroupLayerManagerListener__uget_list !this)) <= (ji (jw (!l_total + 1)))) then (
          (
            jdrop (jm_add_1__hO__xBasicArrayListD (j_GroupLayerManagerListener__uget_list !this) (j_BasicArrayListD__new_0 ()));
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
and j_GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent (this:int) (p_layerManagerEvent:int) : ML int =
  let this = alloc this in
  let p_layerManagerEvent = alloc p_layerManagerEvent in
    let l_layerManagerEvent = alloc !p_layerManagerEvent in
    let l_layerInterface = alloc (jm_getLayerInterface_0 !l_layerManagerEvent) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_groupInterfaceArray = alloc (jm_getGroupInterface_0 !l_layerInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_groupInterfaceArray) in
        let l_id = alloc 0 in
        let l_groupList = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N75341 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N75341 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N75341 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_id := (jm_getGroupId_0 (jr_aget !l_groupInterfaceArray !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_groupList := (jr_aget (jgetf_objectArray (j_GroupLayerManagerListener__uget_list !this)) !l_id);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_groupList = 0) then (
                    jdrop (jm_putF_3__hSOS (j_GroupLayerManagerListener__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "id: ")) !l_id)) !this (jr_str "onCreateLayerManagerEvent"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if ((jm_contains_1__hO__xAllBinaryLayer !l_groupList !l_layerInterface) = 0) then (
                    jdrop (jm_add_1__hO__xAllBinaryLayer !l_groupList !l_layerInterface);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    ()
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
and j_GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent (this:int) (p_layerManagerEvent:int) : ML int =
  let this = alloc this in
  let p_layerManagerEvent = alloc p_layerManagerEvent in
    let l_layerManagerEvent = alloc !p_layerManagerEvent in
    let l_layerInterface = alloc (jm_getLayerInterface_0 !l_layerManagerEvent) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_groupInterfaceArray = alloc (jm_getGroupInterface_0 !l_layerInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_groupInterfaceArray) in
        let l_id = alloc 0 in
        let l_groupList = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N76006 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N76006 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N76006 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_id := (jm_getGroupId_0 (jr_aget !l_groupInterfaceArray !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_groupList := (jr_aget (jgetf_objectArray (j_GroupLayerManagerListener__uget_list !this)) !l_id);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_remove_1__hO__xAllBinaryLayer !l_groupList !l_layerInterface);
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
and j_GroupLayerManagerListener__m_log_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_GROUP = alloc (jr_str "Group: ") in
      let l_SPACE = alloc (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_TOTAL_LABEL = alloc (jgetf_TOTAL_LABEL (j_CommonLabels__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 (j_GroupLayerManagerListener__uget_list !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc (ji (jw (!l_size - 1))) in
              let jfirst_N76544 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N76544 then (
                        l_index := (ji (jw (!l_index - 1)))
                      ));
                      jfirst_N76544 := false;
                      (if not (!l_index >= 0) then (
                        raise JBreak
                      ));
                      let l_groupList = alloc (jr_aget (jgetf_objectArray (j_GroupLayerManagerListener__uget_list !this)) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_GROUP);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendint_1__hI !l_stringBuffer !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_SPACE);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_TOTAL_LABEL);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_groupList));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_SPACE);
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
              jdrop (jm_putF_3__hSOS (j_GroupLayerManagerListener__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "log"));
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

