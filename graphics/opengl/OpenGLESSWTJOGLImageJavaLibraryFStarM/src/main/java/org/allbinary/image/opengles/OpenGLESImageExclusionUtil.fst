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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
let j_OpenGLESImageExclusionUtil__sinit : ref int = alloc 0
let j_OpenGLESImageExclusionUtil__sv_instance : ref int = alloc 0
and j_OpenGLESImageExclusionUtil__sget_instance () : ML int =
    jdrop (j_OpenGLESImageExclusionUtil__clinit ());
    !j_OpenGLESImageExclusionUtil__sv_instance
and j_OpenGLESImageExclusionUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLESImageExclusionUtil__clinit ());
    j_OpenGLESImageExclusionUtil__sv_instance := !v;
    !v
and j_OpenGLESImageExclusionUtil__clinit () : ML int =
    if (!j_OpenGLESImageExclusionUtil__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESImageExclusionUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLESImageExclusionUtil__sv_instance := (j_OpenGLESImageExclusionUtil__new_0 ());
      0
    )
and j_OpenGLESImageExclusionUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESImageExclusionUtil__uset_EXCLUSION !this (jr_str "font"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESImageExclusionUtil__uset_list !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OpenGLESImageExclusionUtil__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLESImageExclusionUtil__clinit ());
    (j_OpenGLESImageExclusionUtil__sget_instance ())
and j_OpenGLESImageExclusionUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESImageExclusionUtil__initFields !this);
      0
    )
and j_OpenGLESImageExclusionUtil__new_0 () : ML int =
    jdrop (j_OpenGLESImageExclusionUtil__clinit ());
    let this = alloc (jnew jcid_OpenGLESImageExclusionUtil jsize_OpenGLESImageExclusionUtil) in
    jdrop (j_OpenGLESImageExclusionUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    let l_imageName = alloc (jm_getName_0 !l_image) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_isNormalScaling = alloc (if (if ((jm_size_0 (j_OpenGLESImageExclusionUtil__uget_list !this)) = 0) then true else (jm_startsWith_1__hS !l_imageName (j_OpenGLESImageExclusionUtil__uget_EXCLUSION !this) <> 0)) then 1 else 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_isNormalScaling <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 (j_OpenGLESImageExclusionUtil__uget_list !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_name = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N70735 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70735 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N70735 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_name := (jm_get_1__hI (j_OpenGLESImageExclusionUtil__uget_list !this) !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_startsWith_1__hS !l_imageName !l_name <> 0) then (
                        l_isNormalScaling := 1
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
              if (!l_isNormalScaling <> 0) then (
                0
              ) else (
                1
              )
            )
          )
        )
      )
    )

