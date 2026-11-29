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
// jpackage org.allbinary.graphics.displayable
// jclass CanvasStrings extends Object
// jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
let j_CanvasStrings__sinit : ref int = alloc 0
let j_CanvasStrings__sv_instance : ref int = alloc 0
and j_CanvasStrings__sget_instance () : ML int =
    jdrop (j_CanvasStrings__clinit ());
    !j_CanvasStrings__sv_instance
and j_CanvasStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasStrings__clinit ());
    j_CanvasStrings__sv_instance := !v;
    !v
and j_CanvasStrings__clinit () : ML int =
    if (!j_CanvasStrings__sinit <> 0) then (
      0
    ) else (
      j_CanvasStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CanvasStrings__sv_instance := (j_CanvasStrings__new_0 ());
      0
    )
and j_CanvasStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CanvasStrings__uset_CONSTRUCTOR !this (jr_str "MyCanvas::MyCanvas"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasStrings__uset_PAUSE !this (jr_str "MyCanvas::pause"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CanvasStrings__uset_UN_PAUSE !this (jr_str "MyCanvas::unPause"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CanvasStrings__uset_SET_FULL_SCREEN_MODE !this (jr_str "setFullScreenMode"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CanvasStrings__uset_SIZE_CHANGED !this (jr_str "sizeChanged"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_CanvasStrings__uset_SCALED_IMAGES !this (jr_str "scaledImages"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_CanvasStrings__uset_PAINT !this (jr_str "paint"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT !this (jr_str "onDisplayChangeEvent"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_CanvasStrings__uset_UPDATE_MEASUREMENT !this (jr_str "updateMeasurement"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_CanvasStrings__uset_FD_WIDTH !this (jr_str " font/display width: "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_CanvasStrings__uset_FD_HEIGHT !this (jr_str " font/display height: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_CanvasStrings__uset_EMPTY_CHILD_NAME_LIST !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_CanvasStrings__uset_ABOUT !this (jr_str "About"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_CanvasStrings__uset_OPTIONS !this (jr_str "Options"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_CanvasStrings__uset_FONT_ATLAS !this (jr_str "/font.png"));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_CanvasStrings__uset_OBJ_MODEL !this (jr_str "_obj"));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_CanvasStrings__uset_MD2_MODEL !this (jr_str "_md2"));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_CanvasStrings__uset__PNG !this (jr_str ".png"));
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
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_CanvasStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CanvasStrings__initFields !this)
    )
and j_CanvasStrings__new_0 () : ML int =
    jdrop (j_CanvasStrings__clinit ());
    let this = alloc (jnew jcid_CanvasStrings jsize_CanvasStrings) in
    jdrop (j_CanvasStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CanvasStrings__s_getInstance_0 () : ML int =
    jdrop (j_CanvasStrings__clinit ());
    (j_CanvasStrings__sget_instance ())

