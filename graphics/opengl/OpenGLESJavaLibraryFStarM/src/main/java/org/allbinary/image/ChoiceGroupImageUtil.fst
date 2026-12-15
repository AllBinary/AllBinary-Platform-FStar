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
// jpackage org.allbinary.image
// jclass ChoiceGroupImageUtil extends Object
let j_ChoiceGroupImageUtil__sinit : ref int = alloc 0
let j_ChoiceGroupImageUtil__sv_instance : ref int = alloc 0
and j_ChoiceGroupImageUtil__sget_instance () : ML int =
    jdrop (j_ChoiceGroupImageUtil__clinit ());
    !j_ChoiceGroupImageUtil__sv_instance
and j_ChoiceGroupImageUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ChoiceGroupImageUtil__clinit ());
    j_ChoiceGroupImageUtil__sv_instance := !v;
    !v
and j_ChoiceGroupImageUtil__clinit () : ML int =
    if (!j_ChoiceGroupImageUtil__sinit <> 0) then (
      0
    ) else (
      j_ChoiceGroupImageUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ChoiceGroupImageUtil__sv_instance := (j_ChoiceGroupImageUtil__new_0 ());
      0
    )
and j_ChoiceGroupImageUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ChoiceGroupImageUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ChoiceGroupImageUtil__initFields !this)
    )
and j_ChoiceGroupImageUtil__new_0 () : ML int =
    jdrop (j_ChoiceGroupImageUtil__clinit ());
    let this = alloc (jnew jcid_ChoiceGroupImageUtil jsize_ChoiceGroupImageUtil) in
    jdrop (j_ChoiceGroupImageUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ChoiceGroupImageUtil__s_getInstance_0 () : ML int =
    jdrop (j_ChoiceGroupImageUtil__clinit ());
    (j_ChoiceGroupImageUtil__sget_instance ())
and j_ChoiceGroupImageUtil__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_choiceGroupFactory = alloc (j_ChoiceGroupImageFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_imageArray = alloc (jm_getImageArray_0 !l_choiceGroupFactory) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ())) <> 0) then (
            let l_preResourceImageUtil = alloc (j_PreResourceImageUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_size = alloc (jr_alen !l_imageArray) in
            (
              let l_index = alloc 0 in
              let jfirst_N71903 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71903 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71903 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_imageArray !l_index (jm_encapsulate_1__hO !l_preResourceImageUtil (jr_aget !l_imageArray !l_index)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_init_1__hA__xImageA !l_choiceGroupFactory !l_imageArray);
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
and j_ChoiceGroupImageUtil__m_update_1__pO__xGL (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc !p_gl in
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_choiceGroupFactory = alloc (j_ChoiceGroupImageFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_imageArray = alloc (jm_getImageArray_0 !l_choiceGroupFactory) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ())) <> 0) then (
            let l_preResourceImageUtil = alloc (j_PreResourceImageUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_size = alloc (jr_alen !l_imageArray) in
            (
              let l_index = alloc 0 in
              let jfirst_N72406 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72406 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N72406 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jm_updateGL_2__hOO !l_preResourceImageUtil !l_gl (jr_aget !l_imageArray !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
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
          jdrop (jm_init_1__hA__xImageA !l_choiceGroupFactory !l_imageArray);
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
and j_ChoiceGroupImageUtil__m_update_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_choiceGroupFactory = alloc (j_ChoiceGroupImageFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_imageArray = alloc (jm_getImageArray_0 !l_choiceGroupFactory) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ())) <> 0) then (
            let l_preResourceImageUtil = alloc (j_PreResourceImageUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_size = alloc (jr_alen !l_imageArray) in
            (
              let l_index = alloc 0 in
              let jfirst_N72912 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72912 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N72912 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jm_update_2__hOO !l_preResourceImageUtil !l_graphics (jr_aget !l_imageArray !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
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
          jdrop (jm_init_1__hA__xImageA !l_choiceGroupFactory !l_imageArray);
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

