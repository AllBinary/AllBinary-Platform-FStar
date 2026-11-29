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
// jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
// jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
let j_ColorAtActionScriptCondition__sinit : ref int = alloc 0
let j_ColorAtActionScriptCondition__sv_NAME : ref int = alloc 0
and j_ColorAtActionScriptCondition__sget_NAME () : ML int =
    jdrop (j_ColorAtActionScriptCondition__clinit ());
    !j_ColorAtActionScriptCondition__sv_NAME
and j_ColorAtActionScriptCondition__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorAtActionScriptCondition__clinit ());
    j_ColorAtActionScriptCondition__sv_NAME := !v;
    !v
and j_ColorAtActionScriptCondition__clinit () : ML int =
    if (!j_ColorAtActionScriptCondition__sinit <> 0) then (
      0
    ) else (
      j_ColorAtActionScriptCondition__sinit := 1;
      jdrop (j_BasicProfileActionScriptCondition__clinit ());
      j_ColorAtActionScriptCondition__sv_NAME := (jr_str "If Color At");
      0
    )
and j_ColorAtActionScriptCondition__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ColorAtActionScriptCondition__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorAtActionScriptCondition__uset_colorRangeInterface !this (j_ColorRange__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ColorAtActionScriptCondition__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    jdrop (j_BasicProfileActionScriptCondition__init_2 !this (j_ColorAtActionScriptCondition__sget_NAME ()) !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorAtActionScriptCondition__initFields !this);
      jdrop (j_ColorAtActionScriptCondition__uset_point !this (j_Point__new_2 0 0));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_actionNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_ColorAtActionScriptConditionData__sget_NAME ()) (jm_getChildNodes_0 !l_node)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_actionNode <> 0) then (
            let l_nodeList = alloc (jm_getChildNodes_0 !l_actionNode) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N72220 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72220 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N72220 := false;
                      (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                        raise JBreak
                      ));
                      let l_childNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_ColorAtActionScriptConditionData__sget_LOCATION_X ())) = 0) then (
                        let l_locationX = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jsetf_x (j_ColorAtActionScriptCondition__uget_point !this) (j_Integer__s_valueOfString_1 !l_locationX));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_ColorAtActionScriptConditionData__sget_LOCATION_Y ())) = 0) then (
                          let l_locationY = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jsetf_y (j_ColorAtActionScriptCondition__uget_point !this) (j_Integer__s_valueOfString_1 !l_locationY));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_ColorAtActionScriptConditionData__sget_MIN_RED ())) = 0) then (
                            let l_string = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_setMinRed_1__hU (jm_getColorRangeInterface_0 !this) (j_Integer__s_valueOfString_1 !l_string));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_ColorAtActionScriptConditionData__sget_MAX_RED ())) = 0) then (
                              let l_string = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_setMaxRed_1__hU (jm_getColorRangeInterface_0 !this) (j_Integer__s_valueOfString_1 !l_string));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_ColorAtActionScriptConditionData__sget_MIN_GREEN ())) = 0) then (
                                let l_string = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_setMinGreen_1__hU (jm_getColorRangeInterface_0 !this) (j_Integer__s_valueOfString_1 !l_string));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ) else (
                                (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_ColorAtActionScriptConditionData__sget_MAX_GREEN ())) = 0) then (
                                  let l_string = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_setMaxGreen_1__hU (jm_getColorRangeInterface_0 !this) (j_Integer__s_valueOfString_1 !l_string));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ) else (
                                  (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_ColorAtActionScriptConditionData__sget_MIN_BLUE ())) = 0) then (
                                    let l_string = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_setMinBlue_1__hU (jm_getColorRangeInterface_0 !this) (j_Integer__s_valueOfString_1 !l_string));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  ) else (
                                    (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_ColorAtActionScriptConditionData__sget_MAX_BLUE ())) = 0) then (
                                      let l_string = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_setMaxBlue_1__hU (jm_getColorRangeInterface_0 !this) (j_Integer__s_valueOfString_1 !l_string));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    ))
                                  ))
                                ))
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
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jthrow (j_Exception__new_1 (jr_str "Color At Action Script Condition Node Null")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_init_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ColorAtActionScriptCondition__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_ColorAtActionScriptCondition__clinit ());
    let this = alloc (jnew jcid_ColorAtActionScriptCondition jsize_ColorAtActionScriptCondition) in
    jdrop (j_ColorAtActionScriptCondition__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorAtActionScriptCondition__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicProfileActionScriptCondition__init_1 !this (j_ColorAtActionScriptCondition__sget_NAME ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorAtActionScriptCondition__initFields !this);
      jdrop (j_ColorAtActionScriptCondition__uset_point !this (j_Point__new_2 0 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ColorAtActionScriptCondition__new_0 () : ML int =
    jdrop (j_ColorAtActionScriptCondition__clinit ());
    let this = alloc (jnew jcid_ColorAtActionScriptCondition jsize_ColorAtActionScriptCondition) in
    jdrop (j_ColorAtActionScriptCondition__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorAtActionScriptCondition__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel !this (j_ColorAtActionScriptConditionJPanel__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ColorAtActionScriptCondition__m_getPoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAtActionScriptCondition__uget_point !this)
and j_ColorAtActionScriptCondition__m_setPoint_1__pO (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    jdrop (j_ColorAtActionScriptCondition__uset_point !this !l_point);
    0
and j_ColorAtActionScriptCondition__m_showDialog_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setVisible_1__hZ (jm_getColorAtActionJDialog_0 (j_ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel !this)) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ColorAtActionScriptCondition__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_ColorAtActionScriptConditionData__sget_LOCATION_X ()) (jr_strOfLong (jgetf_x (jm_getPoint_0 !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (j_ColorAtActionScriptConditionData__sget_LOCATION_Y ()) (jr_strOfLong (jgetf_y (jm_getPoint_0 !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (j_ColorAtActionScriptConditionData__sget_MIN_RED ()) (jr_strOfLong (jm_getMinRed_0 (jm_getColorRangeInterface_0 !this))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (j_ColorAtActionScriptConditionData__sget_MAX_RED ()) (jr_strOfLong (jm_getMaxRed_0 (jm_getColorRangeInterface_0 !this))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashMap (j_ColorAtActionScriptConditionData__sget_MIN_GREEN ()) (jr_strOfLong (jm_getMinGreen_0 (jm_getColorRangeInterface_0 !this))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_hashMap (j_ColorAtActionScriptConditionData__sget_MAX_GREEN ()) (jr_strOfLong (jm_getMaxGreen_0 (jm_getColorRangeInterface_0 !this))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSS !l_hashMap (j_ColorAtActionScriptConditionData__sget_MIN_BLUE ()) (jr_strOfLong (jm_getMinBlue_0 (jm_getColorRangeInterface_0 !this))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSS !l_hashMap (j_ColorAtActionScriptConditionData__sget_MAX_BLUE ()) (jr_strOfLong (jm_getMaxBlue_0 (jm_getColorRangeInterface_0 !this))));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_putF_3__hSOS (j_ColorAtActionScriptCondition__uget_logUtil !this) (jr_concat (jr_str "HashMap: ") (jm_toString_0 !l_hashMap)) !this (jr_str "toHashMap()"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        !l_hashMap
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
and j_ColorAtActionScriptCondition__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_BasicProfileActionScriptCondition__m_toXmlNode_1__hO !this !l_document) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (j_ColorAtActionScriptConditionData__sget_NAME ()) (jm_toHashMap_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_node
      )
    )
and j_ColorAtActionScriptCondition__m_shouldProcess_1__pL (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    let l_capturedBufferedImageCacheable = alloc (jm_get_1__hU (j_CapturedBufferedImagesCacheSingleton__s_getInstance_0 ()) (j_Long__s_valueOf_1__hL !l_frame)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_bufferedImage = alloc (jm_getBufferedImage_0 !l_capturedBufferedImageCacheable) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_automaticCacheInterface = alloc (j_ColorCacheFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_colorInteger = alloc (j_Integer__s_valueOf_1__hU (jm_getRGB_2__hII !l_bufferedImage (jgetf_x (jm_getPoint_0 !this)) (jgetf_y (jm_getPoint_0 !this)))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_colorCacheable = alloc (jm_get_1__hO !l_automaticCacheInterface !l_colorInteger) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_color = alloc (jm_getColor_0 !l_colorCacheable) in
              if (!jexc <> 0) then (
                0
              ) else (
                if (jm_isInRange_1__hO (j_ColorAtActionScriptCondition__uget_colorRangeInterface !this) !l_color <> 0) then (
                  (j_BasicProfileActionScriptCondition__m_shouldProcess_1__hL !this !l_frame)
                ) else (
                  0
                )
              )
            )
          )
        )
      )
    )
and j_ColorAtActionScriptCondition__m_log_0 (this:int) : ML int =
  let this = alloc this in
    let l_message = alloc (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "getPoint(): ")) (jm_toString_0 (jm_getPoint_0 !this))) (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ()))) (jm_toString_0 (jm_getColorRangeInterface_0 !this)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_ColorAtActionScriptCondition__uget_logUtil !this) !l_message !this (jr_str "log"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ColorAtActionScriptCondition__m_getColorRangeInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAtActionScriptCondition__uget_colorRangeInterface !this)
and j_ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO (this:int) (p_colorRangeInterface:int) : ML int =
  let this = alloc this in
  let p_colorRangeInterface = alloc p_colorRangeInterface in
    let l_colorRangeInterface = alloc !p_colorRangeInterface in
    jdrop (j_ColorAtActionScriptCondition__uset_colorRangeInterface !this !l_colorRangeInterface);
    0

