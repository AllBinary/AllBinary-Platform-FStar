//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.gui
// jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
let j_CreateIconImagesJPanel__sinit : ref int = alloc 0
and j_CreateIconImagesJPanel__clinit () : ML int =
    if (!j_CreateIconImagesJPanel__sinit <> 0) then (
      0
    ) else (
      j_CreateIconImagesJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_CreateIconImagesJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CreateIconImagesJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CreateIconImagesJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CreateIconImagesJPanel__init_1 (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
  let jres = alloc 0 in
  (try jres := (
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CreateIconImagesJPanel__initFields !this);
      jdrop (j_CreateIconImagesJPanel__u_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CreateIconImagesJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
        let l_numberStringArray = alloc (jr_newArray 101) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset !l_numberStringArray 0 (jr_strOfLong (-1)));
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 1 in
              let jfirst_N72981 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72981 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N72981 := false;
                      (if not (!l_index < 100) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_numberStringArray !l_index (jr_strOfLong !l_index));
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
              let l_araster = alloc (jm_getAlphaRaster_0 (jr_aget (jm_getBufferedImageArray_0 (j_CreateIconImagesJPanel__uget_imageProcessorInput !this)) 0)) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if (!l_araster = 0) then (
                  jdrop (jr_println (jr_str "there is no Alpha channel!!!!!!!!!"));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  jdrop (jr_println (jr_str "Alpha channel found !"));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CreateIconImagesJPanel__new_1 (p_imageProcessorInput:int) : ML int =
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    jdrop (j_CreateIconImagesJPanel__clinit ());
    let this = alloc (jnew jcid_CreateIconImagesJPanel jsize_CreateIconImagesJPanel) in
    jdrop (j_CreateIconImagesJPanel__init_1 !this !p_imageProcessorInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CreateIconImagesJPanel__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_start_0 (j_CreateIconImagesJPanel_1__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CreateIconImagesJPanel__m_getImageProcessorInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_CreateIconImagesJPanel__uget_imageProcessorInput !this)
and j_CreateIconImagesJPanel__m_setImageProcessorInput_1__pO (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_CreateIconImagesJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
    0
and j_CreateIconImagesJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CreateIconImagesJPanel__uset_aboveJButton !this (j_JButton__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setText_1__hS (j_CreateIconImagesJPanel__uget_aboveJButton !this) (jr_str "Process"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addActionListener_1__hO (j_CreateIconImagesJPanel__uget_aboveJButton !this) (j_CreateIconImagesJPanel_2__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_layout = alloc (j_GroupLayout__new_1 !this) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setLayout_1__hO !this !l_layout);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_layout) (j_CreateIconImagesJPanel__uget_aboveJButton !this)) 0 335 (j_Short__sget_MAX_VALUE ()))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_layout)) (j_CreateIconImagesJPanel__uget_aboveJButton !this)) 286 (j_Short__sget_MAX_VALUE ()))));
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
    )
and j_CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_process_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass CreateIconImagesJPanel_1 extends Thread
// jfield CreateIconImagesJPanel_1 jouter
// jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
and j_CreateIconImagesJPanel_1__clinit () : ML int =
    0
and j_CreateIconImagesJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CreateIconImagesJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_CreateIconImagesJPanel_1 jsize_CreateIconImagesJPanel_1) in
    jdrop (j_CreateIconImagesJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_Thread__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CreateIconImagesJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_CreateIconImagesJPanel_1__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_imageUtil = alloc (j_ImageUtil__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_imageProcessorInput = alloc (jm_getImageProcessorInput_0 (j_CreateIconImagesJPanel_1__uget_jouter !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_files = alloc (jm_getFiles_0 !l_imageProcessorInput) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_iconWidthList = alloc (j_BasicArrayListD__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_iconHeightList = alloc (j_BasicArrayListD__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hI !l_iconWidthList 864);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hI !l_iconHeightList 864);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_ANDROID = alloc (jr_str "android-icon-") in
              let l_IOS = alloc (jr_str "ios-icon-") in
              let l_size = alloc (jm_size_0 !l_iconWidthList) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_width = alloc 0 in
              let l_height = alloc 0 in
              (
                let l_index2 = alloc 0 in
                let jfirst_N73960 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N73960 then (
                          l_index2 := (ji (jw (!l_index2 + 1)))
                        ));
                        jfirst_N73960 := false;
                        (if not (!l_index2 < !l_size) then (
                          raise JBreak
                        ));
                        l_width := (jm_intValue_0 (jm_get_1__hI !l_iconWidthList !l_index2));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_height := (jm_intValue_0 (jm_get_1__hI !l_iconHeightList !l_index2));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_generatedBufferedImageArray = alloc (jm_createBufferedImage3_4__hUIIZ !l_imageUtil (jm_getBufferedImageArray_0 !l_imageProcessorInput) !l_width !l_height 1) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_imagePersistanceUtil = alloc (j_ImagePersistanceUtil__s_getInstance_0 ()) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (
                          let l_index = alloc 0 in
                          let jfirst_N74241 = alloc true in
                          (try (
                            let rec jloop3 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N74241 then (
                                    l_index := (ji (jw (!l_index + 1)))
                                  ));
                                  jfirst_N74241 := false;
                                  (if not (!l_index < (jr_alen !l_generatedBufferedImageArray)) then (
                                    raise JBreak
                                  ));
                                  let l_filePath = alloc (jm_getAbsolutePath_0 (jr_aget !l_files !l_index)) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  let l_endIndex = alloc (j_String__m_lastIndexOfChar_1 !l_filePath 92) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  let l_path = alloc (jm_substring_2__hII !l_filePath 0 (ji (jw (!l_endIndex + 1)))) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_path) !l_ANDROID) !l_width) (jgetf__PNG (j_CanvasStrings__s_getInstance_0 ())));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  let l_newFilePath = alloc (jm_toString_0 !l_stringMaker) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_saveWithBatik_2__hUO !l_imagePersistanceUtil (j_AbFile__s_createAbFile_1__hS !l_newFilePath) (jr_aget !l_generatedBufferedImageArray !l_index));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_path) !l_IOS) !l_width) (jgetf__PNG (j_CanvasStrings__s_getInstance_0 ())));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  l_newFilePath := (jm_toString_0 !l_stringMaker);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_saveWithBatik_2__hUO !l_imagePersistanceUtil (j_AbFile__s_createAbFile_1__hS !l_newFilePath) (jr_aget !l_generatedBufferedImageArray !l_index));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                );
                                jloop3 ()
                              ) in
                            jloop3 ()
                          ) with | JBreak -> () | e -> raise e)
                        );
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
              jdrop (jm_repaint_0 (jm_getParent_0 (j_CreateIconImagesJPanel_1__uget_jouter !this)));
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
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION (j_CreateIconImagesJPanel_1__uget_commonStrings !this)) !this (jgetf_RUN (j_CreateIconImagesJPanel_1__uget_commonStrings !this)) !l_e);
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
// jclass CreateIconImagesJPanel_2 extends ActionListener
// jfield CreateIconImagesJPanel_2 jouter
// jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
and j_CreateIconImagesJPanel_2__clinit () : ML int =
    0
and j_CreateIconImagesJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CreateIconImagesJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_CreateIconImagesJPanel_2 jsize_CreateIconImagesJPanel_2) in
    jdrop (j_CreateIconImagesJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CreateIconImagesJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_CreateIconImagesJPanel_2__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

