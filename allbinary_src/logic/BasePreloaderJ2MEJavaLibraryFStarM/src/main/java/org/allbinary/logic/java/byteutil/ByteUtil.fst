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
// jpackage org.allbinary.logic.java.byteutil
// jclass ByteUtil extends Object
let j_ByteUtil__sinit : ref int = alloc 0
let j_ByteUtil__sv_instance : ref int = alloc 0
and j_ByteUtil__sget_instance () : ML int =
    jdrop (j_ByteUtil__clinit ());
    !j_ByteUtil__sv_instance
and j_ByteUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ByteUtil__clinit ());
    j_ByteUtil__sv_instance := !v;
    !v
and j_ByteUtil__clinit () : ML int =
    if (!j_ByteUtil__sinit <> 0) then (
      0
    ) else (
      j_ByteUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ByteUtil__sv_instance := (j_ByteUtil__new_0 ());
      0
    )
and j_ByteUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ByteUtil__s_getInstance_0 () : ML int =
    jdrop (j_ByteUtil__clinit ());
    (j_ByteUtil__sget_instance ())
and j_ByteUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ByteUtil__initFields !this);
      0
    )
and j_ByteUtil__new_0 () : ML int =
    jdrop (j_ByteUtil__clinit ());
    let this = alloc (jnew jcid_ByteUtil jsize_ByteUtil) in
    jdrop (j_ByteUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ByteUtil__m_xor_2__pAI__xbyteA_byte (this:int) (p_array:int) (p_mask:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
  let p_mask = alloc p_mask in
    let l_array = alloc !p_array in
    let l_mask = alloc !p_mask in
    let l_bytes = alloc (jr_newArray (jr_alen !l_array)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_array) in
      let l_index = alloc 0 in
      let l_currentByte = alloc 0 in
      (try (
        let rec jloop1 () : ML unit =
          if (!l_index < !l_size) then (
            (
              l_currentByte := (jr_aget !l_array !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_bytes !l_index (jr_i8 (jr_bxor !l_currentByte !l_mask)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_index := (ji (jw (!l_index + 1)))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_bytes
      )
    )
and j_ByteUtil__m_not_1__pA__xbyteA (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    let l_bytes = alloc (jr_newArray (jr_alen !l_array)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_array) in
      let l_index = alloc 0 in
      (try (
        let rec jloop1 () : ML unit =
          if (!l_index < !l_size) then (
            (
              jdrop (jr_aset !l_bytes !l_index (jr_i8 (jr_bnot (jr_aget !l_array !l_index))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_index := (ji (jw (!l_index + 1)))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_bytes
      )
    )
and j_ByteUtil__m_xorByte_2__pAI__xbyteA_int (this:int) (p_array:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
  let p_index = alloc p_index in
    let l_array = alloc !p_array in
    let l_index = alloc !p_index in
    let l_mask = alloc 0 in
    (if (!l_index = 0) then (
      l_mask := 1
    ));
    (if (!l_index = 1) then (
      l_mask := 2
    ));
    (if (!l_index = 2) then (
      l_mask := 4
    ));
    (if (!l_index = 3) then (
      l_mask := 8
    ));
    (if (!l_index = 4) then (
      l_mask := 16
    ));
    (if (!l_index = 5) then (
      l_mask := 32
    ));
    (if (!l_index = 6) then (
      l_mask := 64
    ));
    (if (!l_index = 7) then (
      l_mask := (jr_i8 (-127))
    ));
    (jm_xor_2__hAI__xbyteA_byte !this !l_array !l_mask)
and j_ByteUtil__m_compare_2__pAA__xbyteA_byteA (this:int) (p_newByteArray:int) (p_oldByteArray:int) : ML int =
  let this = alloc this in
  let p_newByteArray = alloc p_newByteArray in
  let p_oldByteArray = alloc p_oldByteArray in
  let jres = alloc 0 in
  (try jres := (
    let l_newByteArray = alloc !p_newByteArray in
    let l_oldByteArray = alloc !p_oldByteArray in
    if ((jr_alen !l_newByteArray) <> (jr_alen !l_oldByteArray)) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_newByteArray) in
      let l_index = alloc 0 in
      let jfirst_N67088 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N67088 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N67088 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              (if ((jr_aget !l_newByteArray !l_index) <> (jr_aget !l_oldByteArray !l_index)) then (
                (jres := 0; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        1
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA (this:int) (p_newByteArray:int) (p_newSize:int) (p_oldByteArray:int) (p_stats:int) : ML int =
  let this = alloc this in
  let p_newByteArray = alloc p_newByteArray in
  let p_newSize = alloc p_newSize in
  let p_oldByteArray = alloc p_oldByteArray in
  let p_stats = alloc p_stats in
  let jres = alloc 0 in
  (try jres := (
    let l_newByteArray = alloc !p_newByteArray in
    let l_newSize = alloc !p_newSize in
    let l_oldByteArray = alloc !p_oldByteArray in
    let l_stats = alloc !p_stats in
    if (!l_newSize <> (jr_alen !l_oldByteArray)) then (
      jdrop (jr_aset !l_stats 0 (-1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset !l_stats 2 !l_newSize);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset !l_stats 3 (jr_alen !l_oldByteArray));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    ) else (
      jdrop (jr_aset !l_stats 0 !l_newSize);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset !l_stats 1 0);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc !l_newSize in
          let l_index = alloc 0 in
          let jfirst_N67576 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67576 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N67576 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  (if ((jr_aget !l_newByteArray !l_index) <> (jr_aget !l_oldByteArray !l_index)) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jr_aset !l_stats 1 (ji (jw ((jr_aget !l_stats 1) + 1))));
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
            1
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

