//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass ImagePersistanceUtil extends Object
// jfield ImagePersistanceUtil logUtil commonStrings
let j_ImagePersistanceUtil__sinit : ref int = alloc 0
let j_ImagePersistanceUtil__sv_instance : ref int = alloc 0
and j_ImagePersistanceUtil__sget_instance () : ML int =
    jdrop (j_ImagePersistanceUtil__clinit ());
    !j_ImagePersistanceUtil__sv_instance
and j_ImagePersistanceUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImagePersistanceUtil__clinit ());
    j_ImagePersistanceUtil__sv_instance := !v;
    !v
and j_ImagePersistanceUtil__clinit () : ML int =
    if (!j_ImagePersistanceUtil__sinit <> 0) then (
      0
    ) else (
      j_ImagePersistanceUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImagePersistanceUtil__sv_instance := (j_ImagePersistanceUtil__new_0 ());
      0
    )
and j_ImagePersistanceUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImagePersistanceUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImagePersistanceUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImagePersistanceUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImagePersistanceUtil__initFields !this)
    )
and j_ImagePersistanceUtil__new_0 () : ML int =
    jdrop (j_ImagePersistanceUtil__clinit ());
    let this = alloc (jnew jcid_ImagePersistanceUtil jsize_ImagePersistanceUtil) in
    jdrop (j_ImagePersistanceUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImagePersistanceUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImagePersistanceUtil__clinit ());
    (j_ImagePersistanceUtil__sget_instance ())
and j_ImagePersistanceUtil__m_saveWithBatik_2__pOO (this:int) (p_file:int) (p_bufferedImage:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_bufferedImage = alloc p_bufferedImage in
    let l_file = alloc !p_file in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_batikPNGImageWriter = alloc (j_PNGImageWriter__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_fileOutputStream = alloc (j_AbFileOutputStream__s_createFromAbFile_1__hO !l_file) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                jdrop (jm_writeImage_2__hOO !l_batikPNGImageWriter !l_bufferedImage !l_fileOutputStream);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                raise JBreak
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        let jsave_N69321 = alloc !jexc in
        jexc := 0;
        jdrop (jm_flush_0 !l_fileOutputStream);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_fileOutputStream);
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!jexc = 0) then (
              jexc := !jsave_N69321
            ));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_putF_3__hSOS (j_ImagePersistanceUtil__uget_logUtil !this) (jr_concat (jr_str "Wrote Image: ") (jm_getAbsolutePath_0 !l_file)) !this (jgetf_SAVE (j_ImagePersistanceUtil__uget_commonStrings !this)));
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
and j_ImagePersistanceUtil__m_saveWithImageIO_2__pSO (this:int) (p_filePath:int) (p_bufferedImage:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let p_bufferedImage = alloc p_bufferedImage in
    let l_filePath = alloc !p_filePath in
    let l_bufferedImage = alloc !p_bufferedImage in
    jdrop (jm_saveWithImageIO_2__hOO !this (j_File__new_1 !l_filePath) !l_bufferedImage);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImagePersistanceUtil__m_saveWithImageIO_2__pOO (this:int) (p_file:int) (p_bufferedImage:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_bufferedImage = alloc p_bufferedImage in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_writer = alloc 0 in
    let l_ios = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_iter = alloc (j_ImageIO__s_getImageWritersByFormatName_1__hS (jr_str "jpeg")) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_hasNext_0 !l_iter) = 0) then (
              jdrop (jm_putF_3__hSOS (j_ImagePersistanceUtil__uget_logUtil !this) (jr_str "Unable to save image to jpeg file type.") !this (jgetf_SAVE (j_ImagePersistanceUtil__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 0; raise JRet)
            ));
            l_writer := (jm_next_0 !l_iter);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_ios := (j_ImageIO__s_createImageOutputStream_1__hO !l_file);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setOutput_1__hO !l_writer !l_ios);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_iwp = alloc (jm_getDefaultWriteParam_0 !l_writer) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setCompressionMode_1__hU !l_iwp (j_ImageWriteParam__sget_MODE_EXPLICIT ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setCompressionQuality_1__hD !l_iwp 4606732058837280358);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_write_3__hNOO !l_writer 0 (j_IIOImage__new_3 !l_bufferedImage 0 0) !l_iwp);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_ImagePersistanceUtil__uget_logUtil !this) (jr_concat (jr_str "Wrote Image: ") (jm_getAbsolutePath_0 !l_file)) !this (jgetf_SAVE (j_ImagePersistanceUtil__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_ImagePersistanceUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_ImagePersistanceUtil__uget_commonStrings !this)) !this (jgetf_SAVE (j_ImagePersistanceUtil__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N69786 = alloc !jexc in
    jexc := 0;
    (try (
      let rec jloop2 () : ML unit =
        if true then (
          (
            (if (!l_ios <> 0) then (
              jdrop (jm_flush_0 !l_ios);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      (if (!l_ios <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_ImagePersistanceUtil__uget_logUtil !this) (jm_toString_0 !l_ios) !l_ios (jgetf_CLOSE (j_ImagePersistanceUtil__uget_commonStrings !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_close_0 !l_ios);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      raise JBreak
                    );
                    jloop3 ()
                  ) in
                jloop3 ()
              ) with | JBreak -> () | e -> raise e);
              (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                let l_e = alloc !jexc in
                jexc := 0;
                jdrop (jm_put_4__hSOSU (j_ImagePersistanceUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_ImagePersistanceUtil__uget_commonStrings !this)) !l_ios (jgetf_CLOSE (j_ImagePersistanceUtil__uget_commonStrings !this)) !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (!l_writer <> 0) then (
              jdrop (jm_dispose_0 !l_writer);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop2 ()
        ) in
      jloop2 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_IOException) else false) then (
      let l_e2 = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImagePersistanceUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_ImagePersistanceUtil__uget_commonStrings !this)) !this (jgetf_SAVE (j_ImagePersistanceUtil__uget_commonStrings !this)) !l_e2);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N69786
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

