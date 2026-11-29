//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass OpenGLESImageProperties extends Object
// jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
let j_OpenGLESImageProperties__sinit : ref int = alloc 0
and j_OpenGLESImageProperties__clinit () : ML int =
    if (!j_OpenGLESImageProperties__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESImageProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OpenGLESImageProperties__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESImageProperties__uset_textureID !this (-1));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESImageProperties__uset_scaleX !this 4607182418800017408);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLESImageProperties__uset_scaleY !this 4607182418800017408);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OpenGLESImageProperties__uset_scaleX2 !this 4607182418800017408);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OpenGLESImageProperties__uset_scaleY2 !this 4607182418800017408);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OpenGLESImageProperties__uset_redf !this 4607182418800017408);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_OpenGLESImageProperties__uset_greenf !this 4607182418800017408);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_OpenGLESImageProperties__uset_bluef !this 4607182418800017408);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_OpenGLESImageProperties__uset_alphaf !this 4607182418800017408);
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
      )
    )
and j_OpenGLESImageProperties__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLESImageProperties__initFields !this)
    )
and j_OpenGLESImageProperties__new_0 () : ML int =
    jdrop (j_OpenGLESImageProperties__clinit ());
    let this = alloc (jnew jcid_OpenGLESImageProperties jsize_OpenGLESImageProperties) in
    jdrop (j_OpenGLESImageProperties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

