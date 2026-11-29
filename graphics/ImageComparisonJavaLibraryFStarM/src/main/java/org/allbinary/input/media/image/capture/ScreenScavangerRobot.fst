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
// jpackage org.allbinary.input.media.image.capture
// jclass ScreenScavangerRobot extends Object
// jfield ScreenScavangerRobot logUtil commonStrings
let j_ScreenScavangerRobot__sinit : ref int = alloc 0
and j_ScreenScavangerRobot__clinit () : ML int =
    if (!j_ScreenScavangerRobot__sinit <> 0) then (
      0
    ) else (
      j_ScreenScavangerRobot__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ScreenScavangerRobot__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScreenScavangerRobot__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScreenScavangerRobot__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ScreenScavangerRobot__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScreenScavangerRobot__initFields !this);
      0
    )
and j_ScreenScavangerRobot__new_0 () : ML int =
    jdrop (j_ScreenScavangerRobot__clinit ());
    let this = alloc (jnew jcid_ScreenScavangerRobot jsize_ScreenScavangerRobot) in
    jdrop (j_ScreenScavangerRobot__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScreenScavangerRobot__m_getScreenAsBufferedImages_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_ScreenScavangerRobot__uget_logUtil !this) (jgetf_START (j_ScreenScavangerRobot__uget_commonStrings !this)) !this (jr_str "getScreenAsBufferedImages"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_dimScreenSize = alloc (jm_getScreenSize_0 (j_Toolkit__s_getDefaultToolkit_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_rectScreenSize = alloc (j_Rectangle__new_1 !l_dimScreenSize) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_robotHashtable = alloc (jm_get_0 (j_InputRobotFactory__s_getInstance_0 ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_bufferedImageArray = alloc (jr_newArray 1) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_index = alloc 0 in
              let l_inputRobotInterface = alloc (jm_get_1__hS !l_robotHashtable (jr_str "Java Robot")) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jr_aset !l_bufferedImageArray !l_index (jm_createScreenCapture_1__hO !l_inputRobotInterface !l_rectScreenSize));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_putF_3__hSOS (j_ScreenScavangerRobot__uget_logUtil !this) (jr_str "Finish") !this (jr_str "getScreenAsBufferedImages"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    !l_bufferedImageArray
                  )
                )
              )
            )
          )
        )
      )
    )

