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
// jpackage org.allbinary.media
// jclass DisplaysUtil extends Object
let j_DisplaysUtil__sinit : ref int = alloc 0
let j_DisplaysUtil__sv_instance : ref int = alloc 0
and j_DisplaysUtil__sget_instance () : ML int =
    jdrop (j_DisplaysUtil__clinit ());
    !j_DisplaysUtil__sv_instance
and j_DisplaysUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DisplaysUtil__clinit ());
    j_DisplaysUtil__sv_instance := !v;
    !v
and j_DisplaysUtil__clinit () : ML int =
    if (!j_DisplaysUtil__sinit <> 0) then (
      0
    ) else (
      j_DisplaysUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DisplaysUtil__sv_instance := (j_DisplaysUtil__new_0 ());
      0
    )
and j_DisplaysUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DisplaysUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DisplaysUtil__initFields !this)
    )
and j_DisplaysUtil__new_0 () : ML int =
    jdrop (j_DisplaysUtil__clinit ());
    let this = alloc (jnew jcid_DisplaysUtil jsize_DisplaysUtil) in
    jdrop (j_DisplaysUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DisplaysUtil__s_getInstance_0 () : ML int =
    jdrop (j_DisplaysUtil__clinit ());
    (j_DisplaysUtil__sget_instance ())
and j_DisplaysUtil__m_getPrimaryScreenSize_0 (this:int) : ML int =
  let this = alloc this in
    let l_dimension = alloc (jm_getScreenSize_0 (j_Toolkit__s_getDefaultToolkit_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) (jgetf_width !l_dimension) (jgetf_height !l_dimension))
    )
and j_DisplaysUtil__m_getScreenSizesAsRectangleArray_0 (this:int) : ML int =
  let this = alloc this in
    let l_graphicsEnvironment = alloc (j_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_graphicsDeviceArray = alloc (jm_getScreenDevices_0 !l_graphicsEnvironment) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_graphicsDevice = alloc 0 in
        let l_displayMode = alloc 0 in
        let l_rectangle = alloc 0 in
        let l_size = alloc (jr_alen !l_graphicsDeviceArray) in
        let l_rectangleArray = alloc (jr_newArray !l_size) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N67116 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N67116 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N67116 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_graphicsDevice := (jr_aget !l_graphicsDeviceArray !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_displayMode := (jm_getDisplayMode_0 !l_graphicsDevice);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_rectangle := (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) (jm_getWidth_0 !l_displayMode) (jm_getHeight_0 !l_displayMode));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset !l_rectangleArray !l_index !l_rectangle);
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
            !l_rectangleArray
          )
        )
      )
    )

