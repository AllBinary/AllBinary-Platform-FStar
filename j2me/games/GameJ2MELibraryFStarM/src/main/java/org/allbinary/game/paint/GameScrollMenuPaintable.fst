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
// jpackage org.allbinary.game.paint
// jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
let j_GameScrollMenuPaintable__sinit : ref int = alloc 0
and j_GameScrollMenuPaintable__clinit () : ML int =
    if (!j_GameScrollMenuPaintable__sinit <> 0) then (
      0
    ) else (
      j_GameScrollMenuPaintable__sinit := 1;
      jdrop (j_BasicGameDemoPaintable__clinit ());
      0
    )
and j_GameScrollMenuPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameScrollMenuPaintable__init_4 (this:int) (p_mainDemoStatePaintable:int) (p_ownershipPaintable:int) (p_helpPaintableInterface:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_mainDemoStatePaintable = alloc p_mainDemoStatePaintable in
  let p_ownershipPaintable = alloc p_ownershipPaintable in
  let p_helpPaintableInterface = alloc p_helpPaintableInterface in
  let p_basicColor = alloc p_basicColor in
    let l_mainDemoStatePaintable = alloc !p_mainDemoStatePaintable in
    let l_ownershipPaintable = alloc !p_ownershipPaintable in
    let l_helpPaintableInterface = alloc !p_helpPaintableInterface in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_BasicGameDemoPaintable__init_3 !this !l_mainDemoStatePaintable !l_ownershipPaintable !l_helpPaintableInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameScrollMenuPaintable__initFields !this);
      jdrop (jm_setColor_1__hO__xBasicColor !this !l_basicColor);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addListenerInterface_1__hO (j_ColorChangeEventHandler__s_getInstance_0 ()) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameScrollMenuPaintable__new_4 (p_mainDemoStatePaintable:int) (p_ownershipPaintable:int) (p_helpPaintableInterface:int) (p_basicColor:int) : ML int =
  let p_mainDemoStatePaintable = alloc p_mainDemoStatePaintable in
  let p_ownershipPaintable = alloc p_ownershipPaintable in
  let p_helpPaintableInterface = alloc p_helpPaintableInterface in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_GameScrollMenuPaintable__clinit ());
    let this = alloc (jnew jcid_GameScrollMenuPaintable jsize_GameScrollMenuPaintable) in
    jdrop (j_GameScrollMenuPaintable__init_4 !this !p_mainDemoStatePaintable !p_ownershipPaintable !p_helpPaintableInterface !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameScrollMenuPaintable__m_setState_1__pI (this:int) (p_state:int) : ML int =
  let this = alloc this in
  let p_state = alloc p_state in
    let l_state = alloc !p_state in
    jdrop (jm_setCurrentStatePaintable_1__hU !this (jm_getMainDemoStatePaintable_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    0
and j_GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    let l_mainGameDemoStatePaintable = alloc (jm_getMainDemoStatePaintable_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_formPaintable = alloc (jm_getMenuPaintableInterface_0 !l_mainGameDemoStatePaintable) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_scrollSelectionForm = alloc (jm_getForm_0 !l_formPaintable) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setBasicColorP_1__hO__xBasicColor (jm_getOwnershipPaintableInterface_0 !l_mainGameDemoStatePaintable) !l_basicColor);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setButtonBasicColor_1__hO__xBasicColor !l_scrollSelectionForm !l_basicColor);
            if (!jexc <> 0) then (
              0
            ) else (
              let l_item = alloc 0 in
              let l_stringComponent = alloc 0 in
              (
                let l_index = alloc (ji (jw ((jm_size_0 !l_scrollSelectionForm) - 1))) in
                let jfirst_N74595 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N74595 then (
                          l_index := (ji (jw (!l_index - 1)))
                        ));
                        jfirst_N74595 := false;
                        (if not (!l_index >= 0) then (
                          raise JBreak
                        ));
                        l_item := (jm_get_1__hI !l_scrollSelectionForm !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_stringComponent := (jm_getLabelStringComponent_0 !l_item);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (!l_stringComponent <> 0) then (
                          jdrop (jm_setForegroundBasicColor_1__hO__xBasicColor !l_stringComponent !l_basicColor);
                          (if (!jexc <> 0) then (
                            raise JBreak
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
                0
              )
            )
          )
        )
      )
    )

