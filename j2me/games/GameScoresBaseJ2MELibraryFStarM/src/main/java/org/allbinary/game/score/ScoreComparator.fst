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
// jpackage org.allbinary.game.score
// jclass ScoreComparator extends Object implements RecordComparator
// jfield ScoreComparator logUtil isHighestBest
let j_ScoreComparator__sinit : ref int = alloc 0
and j_ScoreComparator__clinit () : ML int =
    if (!j_ScoreComparator__sinit <> 0) then (
      0
    ) else (
      j_ScoreComparator__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ScoreComparator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScoreComparator__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ScoreComparator__init_1 (this:int) (p_isHighestBest:int) : ML int =
  let this = alloc this in
  let p_isHighestBest = alloc p_isHighestBest in
    let l_isHighestBest = alloc !p_isHighestBest in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScoreComparator__initFields !this);
      jdrop (j_ScoreComparator__uset_isHighestBest !this !l_isHighestBest);
      0
    )
and j_ScoreComparator__new_1 (p_isHighestBest:int) : ML int =
  let p_isHighestBest = alloc p_isHighestBest in
    jdrop (j_ScoreComparator__clinit ());
    let this = alloc (jnew jcid_ScoreComparator jsize_ScoreComparator) in
    jdrop (j_ScoreComparator__init_1 !this !p_isHighestBest);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScoreComparator__m_getBestScore_0 (this:int) : ML int =
  let this = alloc this in
    (if (j_ScoreComparator__uget_isHighestBest !this <> 0) then (j_Long__sget_MAX_VALUE ()) else 0)
and j_ScoreComparator__m_compare_2__pAA__xbyteA_byteA (this:int) (p_recordOne:int) (p_recordTwo:int) : ML int =
  let this = alloc this in
  let p_recordOne = alloc p_recordOne in
  let p_recordTwo = alloc p_recordTwo in
  let jres = alloc 0 in
  (try jres := (
    let l_recordOne = alloc !p_recordOne in
    let l_recordTwo = alloc !p_recordTwo in
    let l_byteArrayInputStreamOne = alloc (j_ByteArrayInputStream__new_1 !l_recordOne) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_inputStreamOne = alloc (j_DataInputStream__new_1 !l_byteArrayInputStreamOne) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_byteArrayInputStreamTwo = alloc (j_ByteArrayInputStream__new_1 !l_recordTwo) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_inputStreamTwo = alloc (j_DataInputStream__new_1 !l_byteArrayInputStreamTwo) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_scoreOne = alloc 0 in
            let l_scoreTwo = alloc 0 in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    jdrop (jm_readUTF_0 !l_inputStreamOne);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_readUTF_0 !l_inputStreamTwo);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_scoreOne := (jm_readLong_0 !l_inputStreamOne);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_scoreTwo := (jm_readLong_0 !l_inputStreamTwo);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    raise JBreak
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
            (if (if (!jexc <> 0) then (jr_catch jcid_EOFException) else false) then (
              let l_e = alloc !jexc in
              jexc := 0;
              let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_put_4__hSOSU (j_ScoreComparator__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "compare") !l_e);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              (if (if (!jexc <> 0) then (jr_catch jcid_IOException) else false) then (
                let l_e = alloc !jexc in
                jexc := 0;
                let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_put_4__hSOSU (j_ScoreComparator__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "compare") !l_e);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                  let l_e = alloc !jexc in
                  jexc := 0;
                  let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_put_4__hSOSU (j_ScoreComparator__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "compare") !l_e);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ))
            ));
            if (!jexc <> 0) then (
              0
            ) else (
              if (j_ScoreComparator__uget_isHighestBest !this <> 0) then (
                (jm_getHighTooLow_2__hLL !this !l_scoreOne !l_scoreTwo)
              ) else (
                (jm_getLowTooHigh_2__hLL !this !l_scoreOne !l_scoreTwo)
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ScoreComparator__m_getHighTooLow_2__pLL (this:int) (p_scoreOne:int) (p_scoreTwo:int) : ML int =
  let this = alloc this in
  let p_scoreOne = alloc p_scoreOne in
  let p_scoreTwo = alloc p_scoreTwo in
    let l_scoreOne = alloc !p_scoreOne in
    let l_scoreTwo = alloc !p_scoreTwo in
    if (!l_scoreOne > !l_scoreTwo) then (
      (j_RecordComparator__sget_PRECEDES ())
    ) else (
      if (!l_scoreOne < !l_scoreTwo) then (
        (j_RecordComparator__sget_FOLLOWS ())
      ) else (
        (j_RecordComparator__sget_EQUIVALENT ())
      )
    )
and j_ScoreComparator__m_getLowTooHigh_2__pLL (this:int) (p_scoreOne:int) (p_scoreTwo:int) : ML int =
  let this = alloc this in
  let p_scoreOne = alloc p_scoreOne in
  let p_scoreTwo = alloc p_scoreTwo in
    let l_scoreOne = alloc !p_scoreOne in
    let l_scoreTwo = alloc !p_scoreTwo in
    if (!l_scoreOne < !l_scoreTwo) then (
      (j_RecordComparator__sget_PRECEDES ())
    ) else (
      if (!l_scoreOne > !l_scoreTwo) then (
        (j_RecordComparator__sget_FOLLOWS ())
      ) else (
        (j_RecordComparator__sget_EQUIVALENT ())
      )
    )

