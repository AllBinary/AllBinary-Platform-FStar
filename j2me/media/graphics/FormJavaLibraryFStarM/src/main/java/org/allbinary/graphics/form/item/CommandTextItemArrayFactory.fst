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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItemArrayFactory extends Object
// jfield CommandTextItemArrayFactory list visitorInterface
let j_CommandTextItemArrayFactory__sinit : ref int = alloc 0
and j_CommandTextItemArrayFactory__clinit () : ML int =
    if (!j_CommandTextItemArrayFactory__sinit <> 0) then (
      0
    ) else (
      j_CommandTextItemArrayFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CommandTextItemArrayFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommandTextItemArrayFactory__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommandTextItemArrayFactory__init_1 (this:int) (p_visitorInterface:int) : ML int =
  let this = alloc this in
  let p_visitorInterface = alloc p_visitorInterface in
    let l_visitorInterface = alloc !p_visitorInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommandTextItemArrayFactory__initFields !this);
      jdrop (j_CommandTextItemArrayFactory__uset_visitorInterface !this !l_visitorInterface);
      0
    )
and j_CommandTextItemArrayFactory__new_1 (p_visitorInterface:int) : ML int =
  let p_visitorInterface = alloc p_visitorInterface in
    jdrop (j_CommandTextItemArrayFactory__clinit ());
    let this = alloc (jnew jcid_CommandTextItemArrayFactory jsize_CommandTextItemArrayFactory) in
    jdrop (j_CommandTextItemArrayFactory__init_1 !this !p_visitorInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor (this:int) (p_vector:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_vector = alloc p_vector in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_vector = alloc !p_vector in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    let l_vectorUtil = alloc (j_VectorUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_getSize_1__hO__xAny !l_vectorUtil !l_vector) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_clear_0 (j_CommandTextItemArrayFactory__uget_list !this));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_textItem = alloc 0 in
          let l_priorityLimit = alloc 7 in
          let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_isLargeEnoughDisplayForBigMenu = alloc (if (if (if (jm_isPortrait_0 !l_displayInfo <> 0) then ((jm_getLastHeight_0 !l_displayInfo) >= (jgetf_MEDIUM_WIDTH (j_ScreenInfo__s_getInstance_0 ()))) else false) then true else (if ((jm_isPortrait_0 !l_displayInfo) = 0) then ((jm_getLastWidth_0 !l_displayInfo) >= (jgetf_MEDIUM_WIDTH (j_ScreenInfo__s_getInstance_0 ()))) else false)) then 1 else 0) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (if (!l_isLargeEnoughDisplayForBigMenu = 0) then (!l_size > 3) else false) then (
                l_priorityLimit := 3
              ));
              let l_command = alloc 0 in
              (
                let l_index = alloc 0 in
                let jfirst_N73899 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N73899 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N73899 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        l_command := (jm_elementAt_2__hOI__xAny_int !l_vectorUtil !l_vector !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_getPriority_0 !l_command) < !l_priorityLimit) then (
                          let l_aBoolean = alloc (jm_visit_1__hO__xCommand (j_CommandTextItemArrayFactory__uget_visitorInterface !this) !l_command) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (jm_booleanValue_0 !l_aBoolean <> 0) then (
                            l_textItem := (j_CommandTextItem__new_5 !l_command (j_LcduiImageItem__sget_LAYOUT_DEFAULT ()) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) !l_backgroundBasicColor !l_foregroundBasicColor);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_add_1__hO__xCommandTextItem (j_CommandTextItemArrayFactory__uget_list !this) !l_textItem);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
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
                let l_textItemArray = alloc (jr_newArray (jm_size_0 (j_CommandTextItemArrayFactory__uget_list !this))) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_size2 = alloc (jr_alen !l_textItemArray) in
                  (
                    let l_index = alloc 0 in
                    let jfirst_N74434 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N74434 then (
                              l_index := (ji (jw (!l_index + 1)))
                            ));
                            jfirst_N74434 := false;
                            (if not (!l_index < !l_size2) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset !l_textItemArray !l_index (jr_aget (jgetf_objectArray (j_CommandTextItemArrayFactory__uget_list !this)) !l_index));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          );
                          jloop2 ()
                        ) in
                      jloop2 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    !l_textItemArray
                  )
                )
              )
            )
          )
        )
      )
    )

