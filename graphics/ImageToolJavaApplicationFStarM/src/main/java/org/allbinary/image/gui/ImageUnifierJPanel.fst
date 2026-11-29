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
// jpackage org.allbinary.image.gui
// jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
let j_ImageUnifierJPanel__sinit : ref int = alloc 0
and j_ImageUnifierJPanel__clinit () : ML int =
    if (!j_ImageUnifierJPanel__sinit <> 0) then (
      0
    ) else (
      j_ImageUnifierJPanel__sinit := 1;
      jdrop (j_JPanel__clinit ());
      0
    )
and j_ImageUnifierJPanel__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageUnifierJPanel__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageUnifierJPanel__uset_imageStrings !this (j_ImageStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageUnifierJPanel__uset_imagesRatioUtil !this (j_ImagesRatioUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ImageUnifierJPanel__uset_isImageFillIn !this 1);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_ImageUnifierJPanel__init_1 (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_JPanel__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel__initFields !this);
      jdrop (jm_initComponents_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setImageProcessorInput_1__hO !this !l_imageProcessorInput);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageUnifierJPanel__new_1 (p_imageProcessorInput:int) : ML int =
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    jdrop (j_ImageUnifierJPanel__clinit ());
    let this = alloc (jnew jcid_ImageUnifierJPanel jsize_ImageUnifierJPanel) in
    jdrop (j_ImageUnifierJPanel__init_1 !this !p_imageProcessorInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageUnifierJPanel__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_imageProcessorInput = alloc (jm_getImageProcessorInput_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_bufferedImageArray = alloc (jm_getBufferedImageArray_0 !l_imageProcessorInput) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ImageUnifierJPanel__uset_icon !this (jr_newArray (jr_alen !l_bufferedImageArray)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_defaultListModel = alloc (j_DefaultListModel__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N72706 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72706 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N72706 := false;
                      (if not (!l_index < (jr_alen !l_bufferedImageArray)) then (
                        raise JBreak
                      ));
                      let l_width = alloc (jm_getWidth_0 (jr_aget !l_bufferedImageArray !l_index)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_height = alloc (jm_getHeight_0 (jr_aget !l_bufferedImageArray !l_index)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_newWidth = alloc 52 in
                      let l_oldRatio = alloc (jr_ddiv !l_width !l_height) in
                      let l_newHeight = alloc (jr_d2i (jr_ddiv (jl2d !l_newWidth) !l_oldRatio)) in
                      let l_iconBufferedImage = alloc (jm_createBufferedImage_4__hOIIZ (j_ImageUtil__s_getInstance_0 ()) (jr_aget !l_bufferedImageArray !l_index) !l_newWidth !l_newHeight 1) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset (j_ImageUnifierJPanel__uget_icon !this) !l_index (j_ImageIconUnique__new_2 !l_iconBufferedImage !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_addElement_1__hO !l_defaultListModel (jr_aget (j_ImageUnifierJPanel__uget_icon !this) !l_index));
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
            jdrop (jm_setModel_1__hO (j_ImageUnifierJPanel__uget_imageJList !this) !l_defaultListModel);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateOnPropertiesChange_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_ImageUnifierJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageUnifierJPanel__uget_commonStrings !this)) !this (jgetf_INIT (j_ImageUnifierJPanel__uget_commonStrings !this)) !l_e);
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
and j_ImageUnifierJPanel__m_updateImage_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_bufferedImageArray = alloc (jm_getBufferedImageArray_0 (jm_getImageProcessorInput_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_tempBufferedImageArray = alloc (jr_newArray (jr_alen !l_bufferedImageArray)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N73585 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N73585 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N73585 := false;
                      (if not (!l_index < (jr_alen !l_bufferedImageArray)) then (
                        raise JBreak
                      ));
                      let l_indexedImageIcon = alloc (jm_getElementAt_1__hI (jm_getModel_0 (j_ImageUnifierJPanel__uget_imageJList !this)) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_bufferedImage = alloc (jm_createBufferedImage_4__hOUUZ (j_ImageUtil__s_getInstance_0 ()) (jr_aget !l_bufferedImageArray (jm_getId_0 !l_indexedImageIcon)) (jm_getWidth_0 (jm_getImageUnifierCell_0 (j_ImageUnifierJPanel__uget_imageUnifierProperties !this))) (jm_getHeight_0 (jm_getImageUnifierCell_0 (j_ImageUnifierJPanel__uget_imageUnifierProperties !this))) 0) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_tempBufferedImageArray !l_index !l_bufferedImage);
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
            let l_totalImages = alloc (jlmul (jm_getRows_0 (j_ImageUnifierJPanel__uget_imageUnifierProperties !this)) (jm_getColumns_0 (j_ImageUnifierJPanel__uget_imageUnifierProperties !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_averageRatio = alloc (jm_getAverage_2__hAI (j_ImageUnifierJPanel__uget_imagesRatioUtil !this) !l_tempBufferedImageArray !l_totalImages) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_averageRatioString = alloc (jm_toString_0 (j_Double__new_1 !l_averageRatio)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_length_0 !l_averageRatioString) > 4) then (
              l_averageRatioString := (jm_substring_2__hII !l_averageRatioString 0 4);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_avgRatioJTextField !this) !l_averageRatioString);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setEnabled_1__hZ (j_ImageUnifierJPanel__uget_fudgeItJButton !this) 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_isEqual_2__hAI (j_ImageUnifierJPanel__uget_imagesRatioUtil !this) !l_tempBufferedImageArray !l_totalImages) = 0) then (
              (if (j_ImageUnifierJPanel__uget_isImageFillIn !this <> 0) then (
                jdrop (jm_setEnabled_1__hZ (j_ImageUnifierJPanel__uget_fudgeItJButton !this) 1);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            jdrop (jm_updateImage_1__hA !this !l_tempBufferedImageArray);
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
      jdrop (jm_put_4__hSOSU (j_ImageUnifierJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageUnifierJPanel__uget_commonStrings !this)) !this (jr_str "updateImage") !l_e);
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
and j_ImageUnifierJPanel__m_updateImageWithFudgedImages_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_bufferedImageArray = alloc (jm_getBufferedImageArray_0 (jm_getImageProcessorInput_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_tempBufferedImageArray = alloc (jr_newArray (jr_alen !l_bufferedImageArray)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N74663 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N74663 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N74663 := false;
                      (if not (!l_index < (jr_alen !l_bufferedImageArray)) then (
                        raise JBreak
                      ));
                      let l_indexedImageIcon = alloc (jm_getElementAt_1__hI (jm_getModel_0 (j_ImageUnifierJPanel__uget_imageJList !this)) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_bufferedImage = alloc (jm_createBufferedImage_4__hOUUZ (j_ImageUtil__s_getInstance_0 ()) (jr_aget !l_bufferedImageArray (jm_getId_0 !l_indexedImageIcon)) (jm_getWidth_0 (jm_getImageUnifierCell_0 (j_ImageUnifierJPanel__uget_imageUnifierProperties !this))) (jm_getHeight_0 (jm_getImageUnifierCell_0 (j_ImageUnifierJPanel__uget_imageUnifierProperties !this))) 0) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_tempBufferedImageArray !l_index !l_bufferedImage);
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
            let l_totalImages = alloc (jlmul (jm_getRows_0 (j_ImageUnifierJPanel__uget_imageUnifierProperties !this)) (jm_getColumns_0 (j_ImageUnifierJPanel__uget_imageUnifierProperties !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_averageRatio = alloc (jm_getAverage_2__hAI (j_ImageUnifierJPanel__uget_imagesRatioUtil !this) !l_tempBufferedImageArray !l_totalImages) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_fudgedBufferedImageArray = alloc (jm_fudge_3__hAID (j_ImageUnifierJPanel__uget_imagesRatioUtil !this) !l_tempBufferedImageArray !l_totalImages !l_averageRatio) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateImage_1__hA !this !l_fudgedBufferedImageArray);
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
      jdrop (jm_put_4__hSOSU (j_ImageUnifierJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageUnifierJPanel__uget_commonStrings !this)) !this (jr_str "updateImageWithFudgedImages") !l_e);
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
and j_ImageUnifierJPanel__m_updateImage_1__pA (this:int) (p_tempBufferedImageArray:int) : ML int =
  let this = alloc this in
  let p_tempBufferedImageArray = alloc p_tempBufferedImageArray in
    let l_tempBufferedImageArray = alloc !p_tempBufferedImageArray in
    jdrop (j_ImageUnifierJPanel__uset_result !this (jm_getImage_2__hAO (j_ImageUnifierUtil__s_getInstance_0 ()) !l_tempBufferedImageArray (j_ImageUnifierJPanel__uget_imageUnifierProperties !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_image = alloc (j_ImageIcon__new_1 (j_ImageUnifierJPanel__uget_result !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_label = alloc (j_JLabel__new_1 !l_image) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hO (jm_getViewport_0 (j_ImageUnifierJPanel__uget_jScrollPane2 !this)) !l_label);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_updateUI_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_ImageUnifierJPanel__m_updateOnPropertiesChange_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (if (if (if ((jm_length_0 (jm_getText_0 (j_ImageUnifierJPanel__uget_rowsJTextField !this))) > 0) then ((jm_length_0 (jm_getText_0 (j_ImageUnifierJPanel__uget_columnsJTextField !this))) > 0) else false) then ((jm_length_0 (jm_getText_0 (j_ImageUnifierJPanel__uget_cellWidthJTextField !this))) > 0) else false) then ((jm_length_0 (jm_getText_0 (j_ImageUnifierJPanel__uget_cellHeightJTextField !this))) > 0) else false) then (
      jdrop (j_ImageUnifierJPanel__uset_imageUnifierProperties !this (j_ImageUnifierProperties__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setRows_1__hO (j_ImageUnifierJPanel__uget_imageUnifierProperties !this) (j_Integer__new_1 (jm_getText_0 (j_ImageUnifierJPanel__uget_rowsJTextField !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setColumns_1__hO (j_ImageUnifierJPanel__uget_imageUnifierProperties !this) (j_Integer__new_1 (jm_getText_0 (j_ImageUnifierJPanel__uget_columnsJTextField !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_imageUnifierCell = alloc (j_ImageUnifierCell__new_2 (j_Integer__new_1 (jm_getText_0 (j_ImageUnifierJPanel__uget_cellWidthJTextField !this))) (j_Integer__new_1 (jm_getText_0 (j_ImageUnifierJPanel__uget_cellHeightJTextField !this)))) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setImageUnifierCell_1__hO (j_ImageUnifierJPanel__uget_imageUnifierProperties !this) !l_imageUnifierCell);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_cellRatio = alloc (jr_ddiv (jl2d (jm_getWidth_0 !l_imageUnifierCell)) (jm_getHeight_0 !l_imageUnifierCell)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_cellRatioString = alloc (jm_toString_0 (j_Double__new_1 !l_cellRatio)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_length_0 !l_cellRatioString) > 4) then (
        l_cellRatioString := (jm_substring_2__hII !l_cellRatioString 0 4);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_cellRatioJTextField !this) !l_cellRatioString);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_updateImage_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageUnifierJPanel__m_initComponents_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_commonPhoneStrings = alloc 0 in
    let l_jPanel1Layout = alloc 0 in
    let l_layout = alloc 0 in
    let jchunk1 () : ML unit =
      l_commonPhoneStrings := (j_CommonPhoneStrings__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_jScrollPane1 !this (j_JScrollPane__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_imageJList !this (j_JList__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_jScrollPane2 !this (j_JScrollPane__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_jPanel1 !this (j_JPanel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_jButton1 !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_upJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_downJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_fudgeItJButton !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_jLabel2 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_columnsJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_jLabel1 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_rowsJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_jLabel3 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_cellWidthJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_jLabel4 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_cellHeightJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_jLabel5 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_cellRatioJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_jLabel6 !this (j_JLabel__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_avgRatioJTextField !this (j_JTextField__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_jButton2 !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__uset_jButtonOrder !this (j_JButton__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ImageUnifierJPanel__u_setMinimumSize_1__hO !this (j_Dimension__new_2 500 375));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_ImageUnifierJPanel__u_setPreferredSize_1__hO !this (j_Dimension__new_2 0 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setMinimumSize_1__hO (j_ImageUnifierJPanel__uget_imageJList !this) (j_Dimension__new_2 50 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setViewportView_1__hO (j_ImageUnifierJPanel__uget_jScrollPane1 !this) (j_ImageUnifierJPanel__uget_imageJList !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_jButton1 !this) (jr_str "Save"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageUnifierJPanel__uget_jButton1 !this) (j_ImageUnifierJPanel_1__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_upJButton !this) (jr_str "Up"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageUnifierJPanel__uget_upJButton !this) (j_ImageUnifierJPanel_2__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_downJButton !this) (jr_str "Down"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageUnifierJPanel__uget_downJButton !this) (j_ImageUnifierJPanel_3__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_fudgeItJButton !this) (jr_str "Fudge It!"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageUnifierJPanel__uget_fudgeItJButton !this) (j_ImageUnifierJPanel_4__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_jLabel2 !this) (jr_str "Columns:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_columnsJTextField !this) (jgetf_TWO !l_commonPhoneStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageUnifierJPanel__uget_columnsJTextField !this) (j_ImageUnifierJPanel_5__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addPropertyChangeListener_1__hO (j_ImageUnifierJPanel__uget_columnsJTextField !this) (j_ImageUnifierJPanel_6__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addKeyListener_1__hO (j_ImageUnifierJPanel__uget_columnsJTextField !this) (j_ImageUnifierJPanel_7__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_jLabel1 !this) (jr_str "Rows:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_rowsJTextField !this) (jgetf_TWO !l_commonPhoneStrings));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageUnifierJPanel__uget_rowsJTextField !this) (j_ImageUnifierJPanel_8__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_jLabel3 !this) (jr_str "Cell Width:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_cellWidthJTextField !this) (jr_str "200"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageUnifierJPanel__uget_cellWidthJTextField !this) (j_ImageUnifierJPanel_9__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_jLabel4 !this) (jr_str "Cell Height:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_cellHeightJTextField !this) (jr_str "150"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (jm_addActionListener_1__hO (j_ImageUnifierJPanel__uget_cellHeightJTextField !this) (j_ImageUnifierJPanel_10__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_jLabel5 !this) (jr_str "Cell Ratio:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageUnifierJPanel__uget_cellRatioJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_jLabel6 !this) (jr_str "Avg Image Ratio:"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setEditable_1__hZ (j_ImageUnifierJPanel__uget_avgRatioJTextField !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_jButton2 !this) (jgetf_UPDATE (j_ImageUnifierJPanel__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageUnifierJPanel__uget_jButton2 !this) (j_ImageUnifierJPanel_11__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setText_1__hS (j_ImageUnifierJPanel__uget_jButtonOrder !this) (jr_str "Order"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addActionListener_1__hO (j_ImageUnifierJPanel__uget_jButtonOrder !this) (j_ImageUnifierJPanel_12__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_jPanel1Layout := (j_GroupLayout__new_1 (j_ImageUnifierJPanel__uget_jPanel1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO (j_ImageUnifierJPanel__uget_jPanel1 !this) !l_jPanel1Layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_jPanel1Layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_jPanel1Layout)) (jm_addComponent_4__hOUII (jm_addGroup_2__hUU (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addGroup_2__hUU (jm_addGroup_2__hUU (jm_addComponent_5__hOUUII (jm_addGroup_1__hU (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_TRAILING (j_GroupLayout__sget_Alignment ()))) (j_ImageUnifierJPanel__uget_jButton1 !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 151 (j_Short__sget_MAX_VALUE ())) (jm_addComponent_4__hOUIU (jm_addPreferredGap_3__hUII (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 !l_jPanel1Layout) (j_ImageUnifierJPanel__uget_upJButton !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 71 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) 10 (j_Short__sget_MAX_VALUE ())) (j_ImageUnifierJPanel__uget_downJButton !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 70 (j_GroupLayout__sget_PREFERRED_SIZE ()))) (j_ImageUnifierJPanel__uget_fudgeItJButton !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 151 (j_Short__sget_MAX_VALUE ())) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_jPanel1Layout) (j_ImageUnifierJPanel__uget_jLabel3 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) 99 (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_createSequentialGroup_0 !l_jPanel1Layout) (j_ImageUnifierJPanel__uget_jLabel4 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) 96 (j_GroupLayout__sget_PREFERRED_SIZE ()))) (j_ImageUnifierJPanel__uget_avgRatioJTextField !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 151 (j_Short__sget_MAX_VALUE ())) (j_ImageUnifierJPanel__uget_jLabel6 !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 151 (j_Short__sget_MAX_VALUE ())) (j_ImageUnifierJPanel__uget_cellRatioJTextField !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 151 (j_Short__sget_MAX_VALUE ())) (j_ImageUnifierJPanel__uget_jLabel5 !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 151 (j_Short__sget_MAX_VALUE ())) (j_ImageUnifierJPanel__uget_cellHeightJTextField !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 151 (j_Short__sget_MAX_VALUE ())) (j_ImageUnifierJPanel__uget_cellWidthJTextField !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 151 (j_Short__sget_MAX_VALUE ())) (j_ImageUnifierJPanel__uget_jButton2 !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 151 (j_Short__sget_MAX_VALUE ())) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_jPanel1Layout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_ImageUnifierJPanel__uget_jLabel2 !this)) (j_ImageUnifierJPanel__uget_jLabel1 !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addGroup_1__hU (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (j_ImageUnifierJPanel__uget_rowsJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 103 (j_Short__sget_MAX_VALUE ())) (jm_addGap_3__hIII (jm_addComponent_4__hOUII (jm_createSequentialGroup_0 !l_jPanel1Layout) (j_ImageUnifierJPanel__uget_columnsJTextField !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 102 (j_Short__sget_MAX_VALUE ())) 1 1 1)))) (j_ImageUnifierJPanel__uget_jButtonOrder !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 151 (j_Short__sget_MAX_VALUE ()))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 !l_jPanel1Layout)) (j_ImageUnifierJPanel__uget_jButton1 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ImageUnifierJPanel__uget_upJButton !this)) (j_ImageUnifierJPanel__uget_downJButton !this))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageUnifierJPanel__uget_jButtonOrder !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageUnifierJPanel__uget_fudgeItJButton !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ImageUnifierJPanel__uget_jLabel2 !this)) (j_ImageUnifierJPanel__uget_columnsJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU !l_jPanel1Layout (jgetf_BASELINE (j_GroupLayout__sget_Alignment ()))) (j_ImageUnifierJPanel__uget_jLabel1 !this)) (j_ImageUnifierJPanel__uget_rowsJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ()))) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageUnifierJPanel__uget_jLabel3 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageUnifierJPanel__uget_cellWidthJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageUnifierJPanel__uget_jLabel4 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageUnifierJPanel__uget_cellHeightJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageUnifierJPanel__uget_jButton2 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageUnifierJPanel__uget_jLabel5 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_Short__sget_MAX_VALUE ())) (j_ImageUnifierJPanel__uget_cellRatioJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) 7 7 7) (j_ImageUnifierJPanel__uget_jLabel6 !this)) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageUnifierJPanel__uget_avgRatioJTextField !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) 66 66 66)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_layout := (j_GroupLayout__new_1 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setLayout_1__hO !this !l_layout);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setHorizontalGroup_1__hU !l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 !l_layout) (j_ImageUnifierJPanel__uget_jScrollPane1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) 84 (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageUnifierJPanel__uget_jPanel1 !this) (j_GroupLayout__sget_PREFERRED_SIZE ()) (j_GroupLayout__sget_DEFAULT_SIZE ()) (j_GroupLayout__sget_PREFERRED_SIZE ())) (jgetf_RELATED (j_LayoutStyle__sget_ComponentPlacement ()))) (j_ImageUnifierJPanel__uget_jScrollPane2 !this) (j_GroupLayout__sget_DEFAULT_SIZE ()) 527 (j_Short__sget_MAX_VALUE ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setVerticalGroup_1__hU !l_layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU !l_layout (jgetf_LEADING (j_GroupLayout__sget_Alignment ()))) (jgetf_TRAILING (j_GroupLayout__sget_Alignment ())) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 !l_layout) (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUIII (jm_createParallelGroup_1__hU !l_layout (jgetf_TRAILING (j_GroupLayout__sget_Alignment ()))) (j_ImageUnifierJPanel__uget_jPanel1 !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) 0 445 (j_Short__sget_MAX_VALUE ())) (j_ImageUnifierJPanel__uget_jScrollPane2 !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 445 (j_Short__sget_MAX_VALUE ())) (j_ImageUnifierJPanel__uget_jScrollPane1 !this) (jgetf_LEADING (j_GroupLayout__sget_Alignment ())) (j_GroupLayout__sget_DEFAULT_SIZE ()) 445 (j_Short__sget_MAX_VALUE ()))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_updateOnPropertiesChange_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    0
and j_ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_updateImageWithFudgedImages_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_updateOnPropertiesChange_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_updateOnPropertiesChange_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_updateOnPropertiesChange_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (jm_updateOnPropertiesChange_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_fileArray = alloc (jm_getFiles_0 (j_ImageUnifierJPanel__uget_imageProcessorInput !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_file = alloc (jr_aget !l_fileArray 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_filePath = alloc (jm_getAbsolutePath_0 !l_file) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_extensionIndex = alloc (jm_indexOf_1__hS !l_filePath (jgetf_PNG_EXTENSION (j_ImageUnifierJPanel__uget_imageStrings !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_filePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_substring_2__hII !l_filePath 0 !l_extensionIndex)) (jgetf_UNDERSCORE (j_CommonSeps__s_getInstance_0 ()))) (ji (jm_getColumns_0 (j_ImageUnifierJPanel__uget_imageUnifierProperties !this)))) (jr_str "_By_")) (ji (jm_getRows_0 (j_ImageUnifierJPanel__uget_imageUnifierProperties !this)))) (jr_str "_Unified")) (jgetf_PNG_EXTENSION (j_ImageUnifierJPanel__uget_imageStrings !this))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_ImageUnifierJPanel__uget_logUtil !this) (jr_concat (jr_str "New File Path: ") !l_filePath) !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_outputFile = alloc (j_File__new_1 !l_filePath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_saveWithBatik_2__hUO (j_ImagePersistanceUtil__s_getInstance_0 ()) (j_FileWrapperUtil__s_wrapFile_1__hO !l_outputFile) (j_ImageUnifierJPanel__uget_result !this));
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
      jdrop (jm_put_4__hSOSU (j_ImageUnifierJPanel__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageUnifierJPanel__uget_commonStrings !this)) !this (jr_str "jButton1ActionPerformed") !l_e);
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
and j_ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    let l_index = alloc (jm_getSelectedIndex_0 (j_ImageUnifierJPanel__uget_imageJList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_defaultListModel = alloc (jm_getModel_0 (j_ImageUnifierJPanel__uget_imageJList !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if (!l_index >= 0) then ((ji (jw (!l_index + 1))) < (jm_size_0 !l_defaultListModel)) else false) then (
          let l_indexedImageIcon = alloc (jm_removeAt_1 !l_defaultListModel !l_index) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_insertElementAt_2__hOI !l_defaultListModel !l_indexedImageIcon (ji (jw (!l_index + 1))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setSelectedIndex_1__hI (j_ImageUnifierJPanel__uget_imageJList !this) (ji (jw (!l_index + 1))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_updateImage_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    let l_index = alloc (jm_getSelectedIndex_0 (j_ImageUnifierJPanel__uget_imageJList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_index > 0) then (
        let l_defaultListModel = alloc (jm_getModel_0 (j_ImageUnifierJPanel__uget_imageJList !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_indexedImageIcon = alloc (jm_removeAt_1 !l_defaultListModel !l_index) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_insertElementAt_2__hOI !l_defaultListModel !l_indexedImageIcon (ji (jw (!l_index - 1))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setSelectedIndex_1__hI (j_ImageUnifierJPanel__uget_imageJList !this) (ji (jw (!l_index - 1))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updateImage_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
  let jres = alloc 0 in
  (try jres := (
    let l_evt = alloc !p_evt in
    let l_defaultListModel = alloc (jm_getModel_0 (j_ImageUnifierJPanel__uget_imageJList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_defaultListModel) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_last = alloc (ji (jw (!l_size - 1))) in
        (
          let l_index = alloc !l_last in
          let jfirst_N85838 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N85838 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N85838 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  let l_indexedImageIcon = alloc (jm_removeAt_1 !l_defaultListModel !l_last) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_insertElementAt_2__hOI !l_defaultListModel !l_indexedImageIcon (ji (jw (!l_last - !l_index))));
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
          (if (!l_size > 0) then (
            jdrop (jm_setSelectedIndex_1__hI (j_ImageUnifierJPanel__uget_imageJList !this) 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_updateImage_0 !this);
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
and j_ImageUnifierJPanel__m_getImageProcessorInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageUnifierJPanel__uget_imageProcessorInput !this)
and j_ImageUnifierJPanel__m_setImageProcessorInput_1__pO (this:int) (p_imageProcessorInput:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    jdrop (j_ImageUnifierJPanel__uset_imageProcessorInput !this !l_imageProcessorInput);
    jdrop (jm_init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageUnifierJPanel_1 extends ActionListener
// jfield ImageUnifierJPanel_1 jouter
// jouter ImageUnifierJPanel_1 ImageUnifierJPanel
and j_ImageUnifierJPanel_1__clinit () : ML int =
    0
and j_ImageUnifierJPanel_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierJPanel_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageUnifierJPanel_1 jsize_ImageUnifierJPanel_1) in
    jdrop (j_ImageUnifierJPanel_1__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUnifierJPanel_1__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageUnifierJPanel_2 extends ActionListener
// jfield ImageUnifierJPanel_2 jouter
// jouter ImageUnifierJPanel_2 ImageUnifierJPanel
and j_ImageUnifierJPanel_2__clinit () : ML int =
    0
and j_ImageUnifierJPanel_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierJPanel_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageUnifierJPanel_2 jsize_ImageUnifierJPanel_2) in
    jdrop (j_ImageUnifierJPanel_2__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUnifierJPanel_2__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageUnifierJPanel_3 extends ActionListener
// jfield ImageUnifierJPanel_3 jouter
// jouter ImageUnifierJPanel_3 ImageUnifierJPanel
and j_ImageUnifierJPanel_3__clinit () : ML int =
    0
and j_ImageUnifierJPanel_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierJPanel_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageUnifierJPanel_3 jsize_ImageUnifierJPanel_3) in
    jdrop (j_ImageUnifierJPanel_3__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUnifierJPanel_3__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageUnifierJPanel_4 extends ActionListener
// jfield ImageUnifierJPanel_4 jouter
// jouter ImageUnifierJPanel_4 ImageUnifierJPanel
and j_ImageUnifierJPanel_4__clinit () : ML int =
    0
and j_ImageUnifierJPanel_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierJPanel_4__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageUnifierJPanel_4 jsize_ImageUnifierJPanel_4) in
    jdrop (j_ImageUnifierJPanel_4__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUnifierJPanel_4__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageUnifierJPanel_5 extends ActionListener
// jfield ImageUnifierJPanel_5 jouter
// jouter ImageUnifierJPanel_5 ImageUnifierJPanel
and j_ImageUnifierJPanel_5__clinit () : ML int =
    0
and j_ImageUnifierJPanel_5__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierJPanel_5__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageUnifierJPanel_5 jsize_ImageUnifierJPanel_5) in
    jdrop (j_ImageUnifierJPanel_5__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel_5__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUnifierJPanel_5__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageUnifierJPanel_6 extends PropertyChangeListener
// jfield ImageUnifierJPanel_6 jouter
// jouter ImageUnifierJPanel_6 ImageUnifierJPanel
and j_ImageUnifierJPanel_6__clinit () : ML int =
    0
and j_ImageUnifierJPanel_6__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierJPanel_6__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageUnifierJPanel_6 jsize_ImageUnifierJPanel_6) in
    jdrop (j_ImageUnifierJPanel_6__uset_jouter !this !p_jouter);
    jdrop (j_PropertyChangeListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel_6__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUnifierJPanel_6__m_propertyChange_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageUnifierJPanel_7 extends KeyAdapter
// jfield ImageUnifierJPanel_7 jouter
// jouter ImageUnifierJPanel_7 ImageUnifierJPanel
and j_ImageUnifierJPanel_7__clinit () : ML int =
    0
and j_ImageUnifierJPanel_7__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierJPanel_7__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageUnifierJPanel_7 jsize_ImageUnifierJPanel_7) in
    jdrop (j_ImageUnifierJPanel_7__uset_jouter !this !p_jouter);
    jdrop (j_KeyAdapter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel_7__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUnifierJPanel_7__m_keyPressed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageUnifierJPanel_7__m_keyTyped_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageUnifierJPanel_8 extends ActionListener
// jfield ImageUnifierJPanel_8 jouter
// jouter ImageUnifierJPanel_8 ImageUnifierJPanel
and j_ImageUnifierJPanel_8__clinit () : ML int =
    0
and j_ImageUnifierJPanel_8__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierJPanel_8__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageUnifierJPanel_8 jsize_ImageUnifierJPanel_8) in
    jdrop (j_ImageUnifierJPanel_8__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel_8__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUnifierJPanel_8__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageUnifierJPanel_9 extends ActionListener
// jfield ImageUnifierJPanel_9 jouter
// jouter ImageUnifierJPanel_9 ImageUnifierJPanel
and j_ImageUnifierJPanel_9__clinit () : ML int =
    0
and j_ImageUnifierJPanel_9__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierJPanel_9__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageUnifierJPanel_9 jsize_ImageUnifierJPanel_9) in
    jdrop (j_ImageUnifierJPanel_9__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel_9__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUnifierJPanel_9__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageUnifierJPanel_10 extends ActionListener
// jfield ImageUnifierJPanel_10 jouter
// jouter ImageUnifierJPanel_10 ImageUnifierJPanel
and j_ImageUnifierJPanel_10__clinit () : ML int =
    0
and j_ImageUnifierJPanel_10__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierJPanel_10__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageUnifierJPanel_10 jsize_ImageUnifierJPanel_10) in
    jdrop (j_ImageUnifierJPanel_10__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel_10__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUnifierJPanel_10__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageUnifierJPanel_11 extends ActionListener
// jfield ImageUnifierJPanel_11 jouter
// jouter ImageUnifierJPanel_11 ImageUnifierJPanel
and j_ImageUnifierJPanel_11__clinit () : ML int =
    0
and j_ImageUnifierJPanel_11__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierJPanel_11__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageUnifierJPanel_11 jsize_ImageUnifierJPanel_11) in
    jdrop (j_ImageUnifierJPanel_11__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel_11__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUnifierJPanel_11__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageUnifierJPanel_12 extends ActionListener
// jfield ImageUnifierJPanel_12 jouter
// jouter ImageUnifierJPanel_12 ImageUnifierJPanel
and j_ImageUnifierJPanel_12__clinit () : ML int =
    0
and j_ImageUnifierJPanel_12__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageUnifierJPanel_12__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageUnifierJPanel_12 jsize_ImageUnifierJPanel_12) in
    jdrop (j_ImageUnifierJPanel_12__uset_jouter !this !p_jouter);
    jdrop (j_ActionListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierJPanel_12__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageUnifierJPanel_12__m_actionPerformed_1__pO (this:int) (p_evt:int) : ML int =
  let this = alloc this in
  let p_evt = alloc p_evt in
    let l_evt = alloc !p_evt in
    jdrop (j_ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU !this !l_evt);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

