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
// jpackage org.allbinary.input.automation.module.game
// jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
// jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
let j_MeteredGameObject__sinit : ref int = alloc 0
and j_MeteredGameObject__clinit () : ML int =
    if (!j_MeteredGameObject__sinit <> 0) then (
      0
    ) else (
      j_MeteredGameObject__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MeteredGameObject__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MeteredGameObject__uset_good !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MeteredGameObject__uset_dropping !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MeteredGameObject__uset_RATIOS_LABEL !this (jr_str "Ratios: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MeteredGameObject__uset_IS_GOOD_LABEL !this (jr_str "isGood: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MeteredGameObject__uset_IS_DROPPPING_LABEL !this (jr_str "isDropping: "));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_MeteredGameObject__init_4 (this:int) (p_bufferedImage:int) (p_minX:int) (p_maxX:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_minX = alloc p_minX in
  let p_maxX = alloc p_maxX in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_minX = alloc !p_minX in
    let l_maxX = alloc !p_maxX in
    let l_y = alloc !p_y in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MeteredGameObject__initFields !this);
      jdrop (jm_setRatios_1__hA !this (jr_newArray (jr_alen !l_bufferedImage)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setMinX_1__hO !this !l_minX);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setMaxX_1__hO !this !l_maxX);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setY_1__hO !this !l_y);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setSize_1__hU !this (jlsub !l_maxX !l_minX));
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_index = alloc 0 in
                  let jfirst_N67251 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N67251 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N67251 := false;
                          (if not (!l_index < (jr_alen !l_bufferedImage)) then (
                            raise JBreak
                          ));
                          let l_nominator = alloc (j_GraphicsAnalysisUtil__s_getNominator_4__hOOOO (jr_aget !l_bufferedImage !l_index) (jm_getMinX_0 !this) (jm_getMaxX_0 !this) (jm_getY_0 !this)) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jr_aset (jm_getRatios_0 !this) !l_index (j_Double__new_1 (jr_ddiv !l_nominator (jm_getSize_0 !this))));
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
                  (if jr_dgt (jm_doubleValue_0 (jr_aget (jm_getRatios_0 !this) (ji (jw ((jr_alen !l_bufferedImage) - 1))))) 4606551914852185539 then (
                    jdrop (jm_setGood_1__hZ !this 1);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (jm_setGood_1__hZ !this 0);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  (if jr_dlt (jm_doubleValue_0 (jr_aget (jm_getRatios_0 !this) (ji (jw ((jr_alen !l_bufferedImage) - 1))))) (jm_doubleValue_0 (jr_aget (jm_getRatios_0 !this) 0)) then (
                    jdrop (jm_setDropping_1__hZ !this 1);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (jm_setDropping_1__hZ !this 0);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  0
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MeteredGameObject__new_4 (p_bufferedImage:int) (p_minX:int) (p_maxX:int) (p_y:int) : ML int =
  let p_bufferedImage = alloc p_bufferedImage in
  let p_minX = alloc p_minX in
  let p_maxX = alloc p_maxX in
  let p_y = alloc p_y in
    jdrop (j_MeteredGameObject__clinit ());
    let this = alloc (jnew jcid_MeteredGameObject jsize_MeteredGameObject) in
    jdrop (j_MeteredGameObject__init_4 !this !p_bufferedImage !p_minX !p_maxX !p_y);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MeteredGameObject__m_isGood_0 (this:int) : ML int =
  let this = alloc this in
    (j_MeteredGameObject__uget_good !this)
and j_MeteredGameObject__m_setGood_1__pZ (this:int) (p_good:int) : ML int =
  let this = alloc this in
  let p_good = alloc p_good in
    let l_good = alloc !p_good in
    jdrop (j_MeteredGameObject__uset_good !this !l_good);
    0
and j_MeteredGameObject__m_isDropping_0 (this:int) : ML int =
  let this = alloc this in
    (j_MeteredGameObject__uget_dropping !this)
and j_MeteredGameObject__m_setDropping_1__pZ (this:int) (p_dropping:int) : ML int =
  let this = alloc this in
  let p_dropping = alloc p_dropping in
    let l_dropping = alloc !p_dropping in
    jdrop (j_MeteredGameObject__uset_dropping !this !l_dropping);
    0
and j_MeteredGameObject__m_getRatios_0 (this:int) : ML int =
  let this = alloc this in
    (j_MeteredGameObject__uget_ratios !this)
and j_MeteredGameObject__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_MeteredGameObject__uget_RATIOS_LABEL !this));
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N68308 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68308 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N68308 := false;
                      (if not (!l_index < (jr_alen (jm_getRatios_0 !this))) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jr_aget (jm_getRatios_0 !this) !l_index)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_index < (ji (jw ((jr_alen (jm_getRatios_0 !this)) - 1)))) then (
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP !l_commonSeps));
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
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (j_MeteredGameObject__uget_IS_GOOD_LABEL !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isGood_0 !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (j_MeteredGameObject__uget_IS_DROPPPING_LABEL !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isDropping_0 !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (jm_toString_0 !l_stringBuffer)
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
and j_MeteredGameObject__m_setRatios_1__pA (this:int) (p_ratios:int) : ML int =
  let this = alloc this in
  let p_ratios = alloc p_ratios in
    let l_ratios = alloc !p_ratios in
    jdrop (j_MeteredGameObject__uset_ratios !this !l_ratios);
    0
and j_MeteredGameObject__m_getMinX_0 (this:int) : ML int =
  let this = alloc this in
    (j_MeteredGameObject__uget_minX !this)
and j_MeteredGameObject__m_setMinX_1__pO (this:int) (p_minX:int) : ML int =
  let this = alloc this in
  let p_minX = alloc p_minX in
    let l_minX = alloc !p_minX in
    jdrop (j_MeteredGameObject__uset_minX !this !l_minX);
    0
and j_MeteredGameObject__m_getMaxX_0 (this:int) : ML int =
  let this = alloc this in
    (j_MeteredGameObject__uget_maxX !this)
and j_MeteredGameObject__m_setMaxX_1__pO (this:int) (p_maxX:int) : ML int =
  let this = alloc this in
  let p_maxX = alloc p_maxX in
    let l_maxX = alloc !p_maxX in
    jdrop (j_MeteredGameObject__uset_maxX !this !l_maxX);
    0
and j_MeteredGameObject__m_getY_0 (this:int) : ML int =
  let this = alloc this in
    (j_MeteredGameObject__uget_y !this)
and j_MeteredGameObject__m_setY_1__pO (this:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_y = alloc p_y in
    let l_y = alloc !p_y in
    jdrop (j_MeteredGameObject__uset_y !this !l_y);
    0
and j_MeteredGameObject__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (j_MeteredGameObject__uget_size !this)
and j_MeteredGameObject__m_setSize_1__pO (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    jdrop (j_MeteredGameObject__uset_size !this !l_size);
    0

