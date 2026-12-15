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
// jpackage org.allbinary.opengles
// jclass GLUtil extends Object
// jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
let j_GLUtil__sinit : ref int = alloc 0
let j_GLUtil__sv_instance : ref int = alloc 0
and j_GLUtil__sget_instance () : ML int =
    jdrop (j_GLUtil__clinit ());
    !j_GLUtil__sv_instance
and j_GLUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GLUtil__clinit ());
    j_GLUtil__sv_instance := !v;
    !v
and j_GLUtil__clinit () : ML int =
    if (!j_GLUtil__sinit <> 0) then (
      0
    ) else (
      j_GLUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GLUtil__sv_instance := (j_GLUtil__new_0 ());
      0
    )
and j_GLUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GLUtil__uset_BYTES_PER_FLOAT !this 4);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GLUtil__uset_NULL_FLOAT_BUFFER !this (jm_asFloatBuffer_0 (j_ByteBuffer__s_allocateDirect_1__hI 0)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GLUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GLUtil__initFields !this)
    )
and j_GLUtil__new_0 () : ML int =
    jdrop (j_GLUtil__clinit ());
    let this = alloc (jnew jcid_GLUtil jsize_GLUtil) in
    jdrop (j_GLUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GLUtil__s_getInstance_0 () : ML int =
    jdrop (j_GLUtil__clinit ());
    (j_GLUtil__sget_instance ())
and j_GLUtil__m_makeFloatBuffer3_3__pDDD (this:int) (p_p_a:int) (p_p_b:int) (p_p_c:int) : ML int =
  let this = alloc this in
  let p_p_a = alloc p_p_a in
  let p_p_b = alloc p_p_b in
  let p_p_c = alloc p_p_c in
    let l_p_a = alloc !p_p_a in
    let l_p_b = alloc !p_p_b in
    let l_p_c = alloc !p_p_c in
    let l_b = alloc (j_ByteBuffer__s_allocateDirect_1__hI (ji (jw (3 * (j_GLUtil__uget_BYTES_PER_FLOAT !this))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_order_1__hU !l_b (j_ByteOrder__s_nativeOrder_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_buffer = alloc (jm_asFloatBuffer_0 !l_b) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_1__hD !l_buffer !l_p_a);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_1__hD !l_buffer !l_p_b);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_1__hD !l_buffer !l_p_c);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_position_2__hOI__xFloatBuffer_int !this !l_buffer 0);
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_buffer
                )
              )
            )
          )
        )
      )
    )
and j_GLUtil__m_makeFloatBuffer4_4__pDDDD (this:int) (p_p_a:int) (p_p_b:int) (p_p_c:int) (p_p_d:int) : ML int =
  let this = alloc this in
  let p_p_a = alloc p_p_a in
  let p_p_b = alloc p_p_b in
  let p_p_c = alloc p_p_c in
  let p_p_d = alloc p_p_d in
    let l_p_a = alloc !p_p_a in
    let l_p_b = alloc !p_p_b in
    let l_p_c = alloc !p_p_c in
    let l_p_d = alloc !p_p_d in
    let l_b = alloc (j_ByteBuffer__s_allocateDirect_1__hI (ji (jw (4 * (j_GLUtil__uget_BYTES_PER_FLOAT !this))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_order_1__hU !l_b (j_ByteOrder__s_nativeOrder_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_buffer = alloc (jm_asFloatBuffer_0 !l_b) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_1__hD !l_buffer !l_p_a);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_1__hD !l_buffer !l_p_b);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_1__hD !l_buffer !l_p_c);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_1__hD !l_buffer !l_p_d);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_position_2__hOI__xFloatBuffer_int !this !l_buffer 0);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    !l_buffer
                  )
                )
              )
            )
          )
        )
      )
    )
and j_GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer (this:int) (p_byteBuffer:int) : ML int =
  let this = alloc this in
  let p_byteBuffer = alloc p_byteBuffer in
    let l_byteBuffer = alloc !p_byteBuffer in
    let l_b = alloc (j_ByteBuffer__s_allocateDirect_1__hU (ji (jw ((jm_limit_0 !l_byteBuffer) * (j_GLUtil__uget_BYTES_PER_FLOAT !this))))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_order_1__hU !l_b (j_ByteOrder__s_nativeOrder_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_buffer = alloc (jm_asFloatBuffer_0 !l_b) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_unsigned = alloc 0 in
          let l_v = alloc 0 in
          (try (
            let rec jloop1 () : ML unit =
              if (jm_hasRemaining_0 !l_byteBuffer <> 0) then (
                (
                  l_unsigned := (jr_band (ji (jm_get_0 !l_byteBuffer)) 255);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_v := (jd2f (jr_ddiv (jd2f (jl2d !l_unsigned)) 4643176031446892544));
                  jdrop (jm_put_1__hD !l_buffer !l_v);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_position_2__hOI__xFloatBuffer_int !this !l_buffer 0);
            if (!jexc <> 0) then (
              0
            ) else (
              !l_buffer
            )
          )
        )
      )
    )
and j_GLUtil__m_position_2__pOI__xBuffer_int (this:int) (p_buffer:int) (p_newPosition:int) : ML int =
  let this = alloc this in
  let p_buffer = alloc p_buffer in
  let p_newPosition = alloc p_newPosition in
    let l_buffer = alloc !p_buffer in
    let l_newPosition = alloc !p_newPosition in
    (jm_position_1__hI !l_buffer !l_newPosition)
and j_GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float (this:int) (p_uvs:int) (p_angleDegrees:int) (p_pivotU:int) (p_pivotV:int) : ML int =
  let this = alloc this in
  let p_uvs = alloc p_uvs in
  let p_angleDegrees = alloc p_angleDegrees in
  let p_pivotU = alloc p_pivotU in
  let p_pivotV = alloc p_pivotV in
    let l_uvs = alloc !p_uvs in
    let l_angleDegrees = alloc !p_angleDegrees in
    let l_pivotU = alloc !p_pivotU in
    let l_pivotV = alloc !p_pivotV in
    let l_angleRad = alloc (j_Math__s_toRadians_1 !l_angleDegrees) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_cosA = alloc (j_Math__s_cos_1 !l_angleRad) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_sinA = alloc (j_Math__s_sin_1 !l_angleRad) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_i = alloc 0 in
            let jfirst_N67646 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N67646 then (
                      l_i := (ji (jw (!l_i + 2)))
                    ));
                    jfirst_N67646 := false;
                    (if not (!l_i < (jr_alen !l_uvs)) then (
                      raise JBreak
                    ));
                    let l_u = alloc (jr_aget !l_uvs !l_i) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_v = alloc (jr_aget !l_uvs (ji (jw (!l_i + 1)))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_du = alloc (jd2f (jr_dsub !l_u !l_pivotU)) in
                    let l_dv = alloc (jd2f (jr_dsub !l_v !l_pivotV)) in
                    let l_ru = alloc (jd2f (jr_dadd (jd2f (jr_dsub (jr_dmul !l_du !l_cosA) (jr_dmul !l_dv !l_sinA))) !l_pivotU)) in
                    let l_rv = alloc (jd2f (jr_dadd (jd2f (jr_dadd (jr_dmul !l_du !l_sinA) (jr_dmul !l_dv !l_cosA))) !l_pivotV)) in
                    jdrop (jr_aset !l_uvs !l_i !l_ru);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset !l_uvs (ji (jw (!l_i + 1))) !l_rv);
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
            0
          )
        )
      )
    )

