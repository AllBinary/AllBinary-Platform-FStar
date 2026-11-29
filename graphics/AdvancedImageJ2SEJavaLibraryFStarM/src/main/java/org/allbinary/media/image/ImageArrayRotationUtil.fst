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
// jpackage org.allbinary.media.image
// jclass ImageArrayRotationUtil extends Object
// jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
let j_ImageArrayRotationUtil__sinit : ref int = alloc 0
let j_ImageArrayRotationUtil__sv_instance : ref int = alloc 0
and j_ImageArrayRotationUtil__sget_instance () : ML int =
    jdrop (j_ImageArrayRotationUtil__clinit ());
    !j_ImageArrayRotationUtil__sv_instance
and j_ImageArrayRotationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageArrayRotationUtil__clinit ());
    j_ImageArrayRotationUtil__sv_instance := !v;
    !v
and j_ImageArrayRotationUtil__clinit () : ML int =
    if (!j_ImageArrayRotationUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageArrayRotationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageArrayRotationUtil__sv_instance := (j_ImageArrayRotationUtil__new_0 ());
      0
    )
and j_ImageArrayRotationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageArrayRotationUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArrayRotationUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageArrayRotationUtil__uset_TOTAL_ANGLE !this (jr_str "totalAngle: "));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageArrayRotationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageArrayRotationUtil__initFields !this)
    )
and j_ImageArrayRotationUtil__new_0 () : ML int =
    jdrop (j_ImageArrayRotationUtil__clinit ());
    let this = alloc (jnew jcid_ImageArrayRotationUtil jsize_ImageArrayRotationUtil) in
    jdrop (j_ImageArrayRotationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageArrayRotationUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageArrayRotationUtil__clinit ());
    (j_ImageArrayRotationUtil__sget_instance ())
and j_ImageArrayRotationUtil__m_process_3__pOSO (this:int) (p_imageProcessorInput:int) (p_input:int) (p_visitor:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
  let p_input = alloc p_input in
  let p_visitor = alloc p_visitor in
  let jres = alloc 0 in
  (try jres := (
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    let l_input = alloc !p_input in
    let l_visitor = alloc !p_visitor in
    let l_totalAngle = alloc 0 in
    (if (!l_input = (jgetf_UP (j_ImageArrayRotationUtil__uget_commonStrings !this))) then (
      l_totalAngle := (j_Integer__s_valueOf_1__hI (-90));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (!l_input = (jgetf_DOWN (j_ImageArrayRotationUtil__uget_commonStrings !this))) then (
        l_totalAngle := (j_Integer__s_valueOf_1__hI 90);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        l_totalAngle := (j_Integer__s_valueOfString_1 !l_input);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    let l_generatedBufferedImage = alloc 0 in
    let l_bufferedImageArray = alloc (jm_getBufferedImageArray_0 !l_imageProcessorInput) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N68476 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68476 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68476 := false;
                (if not (!l_index < (jr_alen !l_bufferedImageArray)) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_ImageArrayRotationUtil__uget_logUtil !this) (jr_concat (j_ImageArrayRotationUtil__uget_TOTAL_ANGLE !this) (jr_strOf !l_totalAngle)) !this (jgetf_RUN (j_ImageArrayRotationUtil__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_generatedBufferedImage := (jm_getRotatedImage_2__hOI (j_ImageJ2SERotationUtil__s_getInstance_0 ()) (jr_aget !l_bufferedImageArray !l_index) (jm_intValue_0 !l_totalAngle));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_visit_3__hOSI !l_visitor !l_generatedBufferedImage !l_input !l_index);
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
  ) with | JRet -> () | e -> raise e);
  !jres

