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
// jpackage org.allbinary.game.paint.help
// jclass BasicInputMappingHelpPaintable extends HelpPaintable
// jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
let j_BasicInputMappingHelpPaintable__sinit : ref int = alloc 0
and j_BasicInputMappingHelpPaintable__clinit () : ML int =
    if (!j_BasicInputMappingHelpPaintable__sinit <> 0) then (
      0
    ) else (
      j_BasicInputMappingHelpPaintable__sinit := 1;
      jdrop (j_HelpPaintable__clinit ());
      0
    )
and j_BasicInputMappingHelpPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicInputMappingHelpPaintable__uset_NONE !this (jgetf_NONE (j_GameKeyFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicInputMappingHelpPaintable__init_2 (this:int) (p_gameInputMappingArray:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_gameInputMappingArray = alloc p_gameInputMappingArray in
  let p_basicColor = alloc p_basicColor in
    let l_gameInputMappingArray = alloc !p_gameInputMappingArray in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_HelpPaintable__init_3 !this (jr_str "Help Screen") (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())) !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicInputMappingHelpPaintable__initFields !this);
      jdrop (j_BasicInputMappingHelpPaintable__uset_gameInputMappingArray !this !l_gameInputMappingArray);
      jdrop (jm_update_2__hOO !this (j_BasicInputMappingHelpPaintable__uget_NONE !this) (j_BasicInputMappingHelpPaintable__uget_NONE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicInputMappingHelpPaintable__new_2 (p_gameInputMappingArray:int) (p_basicColor:int) : ML int =
  let p_gameInputMappingArray = alloc p_gameInputMappingArray in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_BasicInputMappingHelpPaintable__clinit ());
    let this = alloc (jnew jcid_BasicInputMappingHelpPaintable jsize_BasicInputMappingHelpPaintable) in
    jdrop (j_BasicInputMappingHelpPaintable__init_2 !this !p_gameInputMappingArray !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input (this:int) (p_selectedGameKey:int) (p_selectedInput:int) : ML int =
  let this = alloc this in
  let p_selectedGameKey = alloc p_selectedGameKey in
  let p_selectedInput = alloc p_selectedInput in
    let l_selectedGameKey = alloc !p_selectedGameKey in
    let l_selectedInput = alloc !p_selectedInput in
    let l_gameKeyMapping = alloc (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_EQUAL = alloc (jr_str " = ") in
      let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen (j_BasicInputMappingHelpPaintable__uget_gameInputMappingArray !this)) in
        let l_keyInfo = alloc (jr_newArray !l_size) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_gameInputMapping = alloc 0 in
          let l_gameKey = alloc 0 in
          let l_list = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N69665 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69665 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N69665 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_gameInputMapping := (jr_aget (j_BasicInputMappingHelpPaintable__uget_gameInputMappingArray !this) !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_gameKey := (jm_getGameKey_0 !l_gameInputMapping);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_list := (jm_getMappedInput_1__hO__xGameKey (jm_getInputMapping_0 !l_gameKeyMapping) !l_gameKey);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset !l_keyInfo !l_index (jm_toString_0 (jm_append_1 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jm_getName_0 !l_gameInputMapping)) !l_EQUAL) (jr_strOf (jm_get_1__hO__xBasicArrayList !this !l_list)))));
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
            jdrop (j_HelpPaintable__m_setInputInfoP_1__hA__xStringA !this !l_keyInfo);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList (this:int) (p_keyList:int) : ML int =
  let this = alloc this in
  let p_keyList = alloc p_keyList in
    let l_keyList = alloc !p_keyList in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_AND = alloc (jr_str "and ") in
        let l_key = alloc 0 in
        let l_size = alloc (jm_size_0 !l_keyList) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N70340 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70340 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70340 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_key := (jr_aget (jgetf_objectArray !l_keyList) !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_key));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((ji (jw (!l_index + 1))) < (jm_size_0 !l_keyList)) then (
                      (if ((jm_size_0 !l_keyList) = 2) then (
                        jdrop (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_SPACE !l_commonSeps)) !l_AND);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if ((ji (jw (!l_index + 2))) = (jm_size_0 !l_keyList)) then (
                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonSeps));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer !l_AND);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonSeps));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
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
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

