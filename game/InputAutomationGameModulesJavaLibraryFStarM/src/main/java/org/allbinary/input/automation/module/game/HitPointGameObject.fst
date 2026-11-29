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
// jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
// jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
let j_HitPointGameObject__sinit : ref int = alloc 0
and j_HitPointGameObject__clinit () : ML int =
    if (!j_HitPointGameObject__sinit <> 0) then (
      0
    ) else (
      j_HitPointGameObject__sinit := 1;
      jdrop (j_MeteredGameObject__clinit ());
      0
    )
and j_HitPointGameObject__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HitPointGameObject__uset_damaged !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HitPointGameObject__uset_closeDeath !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HitPointGameObject__uset_HP_LABEL !this (jr_str "HP: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HitPointGameObject__uset_IS_DAMAGED_LABEL !this (jr_str "isDamaged: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL !this (jr_str "isCloseDeath: "));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_HitPointGameObject__init_4 (this:int) (p_bufferedImage:int) (p_minX:int) (p_maxX:int) (p_y:int) : ML int =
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
    jdrop (j_MeteredGameObject__init_4 !this !l_bufferedImage !l_minX !l_maxX !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HitPointGameObject__initFields !this);
      (if jr_dlt (jm_doubleValue_0 (jr_aget (jm_getRatios_0 !this) (ji (jw ((jr_alen !l_bufferedImage) - 1))))) 4607182418800017408 then (
        jdrop (jm_setDamaged_1__hZ !this 1);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_setDamaged_1__hZ !this 0);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if jr_dgt (jm_doubleValue_0 (jr_aget (jm_getRatios_0 !this) (ji (jw ((jr_alen !l_bufferedImage) - 1))))) 4598175219545276416 then (
        jdrop (j_HitPointGameObject__uset_closeDeath !this 0)
      ) else (
        jdrop (j_HitPointGameObject__uset_closeDeath !this 1)
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HitPointGameObject__new_4 (p_bufferedImage:int) (p_minX:int) (p_maxX:int) (p_y:int) : ML int =
  let p_bufferedImage = alloc p_bufferedImage in
  let p_minX = alloc p_minX in
  let p_maxX = alloc p_maxX in
  let p_y = alloc p_y in
    jdrop (j_HitPointGameObject__clinit ());
    let this = alloc (jnew jcid_HitPointGameObject jsize_HitPointGameObject) in
    jdrop (j_HitPointGameObject__init_4 !this !p_bufferedImage !p_minX !p_maxX !p_y);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HitPointGameObject__m_isMoreThan_1__pD (this:int) (p_aFloat:int) : ML int =
  let this = alloc this in
  let p_aFloat = alloc p_aFloat in
    let l_aFloat = alloc !p_aFloat in
    if jr_dgt (jm_doubleValue_0 (jr_aget (jm_getRatios_0 !this) (ji (jw ((jr_alen (jm_getRatios_0 !this)) - 1))))) !l_aFloat then (
      1
    ) else (
      0
    )
and j_HitPointGameObject__m_isCloseDeath_0 (this:int) : ML int =
  let this = alloc this in
    (j_HitPointGameObject__uget_closeDeath !this)
and j_HitPointGameObject__m_setCloseDeath_1__pZ (this:int) (p_closeDeath:int) : ML int =
  let this = alloc this in
  let p_closeDeath = alloc p_closeDeath in
    let l_closeDeath = alloc !p_closeDeath in
    jdrop (j_HitPointGameObject__uset_closeDeath !this !l_closeDeath);
    0
and j_HitPointGameObject__m_isDamaged_0 (this:int) : ML int =
  let this = alloc this in
    (j_HitPointGameObject__uget_damaged !this)
and j_HitPointGameObject__m_setDamaged_1__pZ (this:int) (p_damaged:int) : ML int =
  let this = alloc this in
  let p_damaged = alloc p_damaged in
    let l_damaged = alloc !p_damaged in
    jdrop (j_HitPointGameObject__uset_damaged !this !l_damaged);
    0
and j_HitPointGameObject__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_HitPointGameObject__uget_HP_LABEL !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_MeteredGameObject__m_toString_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_HitPointGameObject__uget_IS_DAMAGED_LABEL !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isDamaged_0 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (j_HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isCloseDeath_0 !this));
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

