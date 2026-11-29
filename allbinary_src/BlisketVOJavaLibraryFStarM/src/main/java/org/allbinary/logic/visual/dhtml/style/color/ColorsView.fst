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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsView extends Object implements DomNodeInterface
// jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
let j_ColorsView__sinit : ref int = alloc 0
and j_ColorsView__clinit () : ML int =
    if (!j_ColorsView__sinit <> 0) then (
      0
    ) else (
      j_ColorsView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ColorsView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ColorsView__uset_commonPhoneStrings !this (j_CommonPhoneStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorsView__uset_HEXRADIX !this 16);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ColorsView__uset_MAX !this 255);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ColorsView__uset_delta !this 20);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ColorsView__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorsView__initFields !this);
      0
    )
and j_ColorsView__new_0 () : ML int =
    jdrop (j_ColorsView__clinit ());
    let this = alloc (jnew jcid_ColorsView jsize_ColorsView) in
    jdrop (j_ColorsView__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorsView__m_getColorNode_4__pOIII (this:int) (p_document:int) (p_redIndex:int) (p_greenIndex:int) (p_blueIndex:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let p_redIndex = alloc p_redIndex in
  let p_greenIndex = alloc p_greenIndex in
  let p_blueIndex = alloc p_blueIndex in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    let l_redIndex = alloc !p_redIndex in
    let l_greenIndex = alloc !p_greenIndex in
    let l_blueIndex = alloc !p_blueIndex in
    let l_hexColorStringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_redIndex < (j_ColorsView__uget_HEXRADIX !this)) then (
        jdrop (jm_append_1__hS !l_hexColorStringBuffer (jgetf_ZERO (j_ColorsView__uget_commonPhoneStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_append_1__hS !l_hexColorStringBuffer (j_Integer__s_toString_2__hII !l_redIndex (j_ColorsView__uget_HEXRADIX !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_greenIndex < (j_ColorsView__uget_HEXRADIX !this)) then (
          jdrop (jm_append_1__hS !l_hexColorStringBuffer (jgetf_ZERO (j_ColorsView__uget_commonPhoneStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_append_1__hS !l_hexColorStringBuffer (j_Integer__s_toString_2__hII !l_greenIndex (j_ColorsView__uget_HEXRADIX !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_blueIndex < (j_ColorsView__uget_HEXRADIX !this)) then (
            jdrop (jm_append_1__hS !l_hexColorStringBuffer (jgetf_ZERO (j_ColorsView__uget_commonPhoneStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_append_1__hS !l_hexColorStringBuffer (j_Integer__s_toString_2__hII !l_blueIndex (j_ColorsView__uget_HEXRADIX !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_colorNode = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (jgetf_NAME (j_ColorData__s_getInstance_0 ())) (jm_toString_0 !l_hexColorStringBuffer)) in
            if (!jexc <> 0) then (
              0
            ) else (
              !l_colorNode
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ColorsView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (jgetf_NAME (j_ColorsData__s_getInstance_0 ())) (jr_str "RGB Colors In Hex")) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_blackNode = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (jgetf_NAME (j_ColorData__s_getInstance_0 ())) (jr_str "000000")) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hO !l_node !l_blackNode);
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N68323 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N68323 then (
                      l_index := (ji (jw (!l_index + (j_ColorsView__uget_delta !this))))
                    ));
                    jfirst_N68323 := false;
                    (if not (!l_index < (j_ColorsView__uget_MAX !this)) then (
                      raise JBreak
                    ));
                    let l_hexColorStringBuffer = alloc (j_StringMaker__new_0 ()) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_index < (j_ColorsView__uget_HEXRADIX !this)) then (
                      jdrop (jm_append_1__hS !l_hexColorStringBuffer (jgetf_ZERO (j_ColorsView__uget_commonPhoneStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (jm_append_1__hS !l_hexColorStringBuffer (j_Integer__s_toString_2__hII !l_index (j_ColorsView__uget_HEXRADIX !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_index < (j_ColorsView__uget_HEXRADIX !this)) then (
                      jdrop (jm_append_1__hS !l_hexColorStringBuffer (jgetf_ZERO (j_ColorsView__uget_commonPhoneStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (jm_append_1__hS !l_hexColorStringBuffer (j_Integer__s_toString_2__hII !l_index (j_ColorsView__uget_HEXRADIX !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_index < (j_ColorsView__uget_HEXRADIX !this)) then (
                      jdrop (jm_append_1__hS !l_hexColorStringBuffer (jgetf_ZERO (j_ColorsView__uget_commonPhoneStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (jm_append_1__hS !l_hexColorStringBuffer (j_Integer__s_toString_2__hII !l_index (j_ColorsView__uget_HEXRADIX !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_colorNode = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (jgetf_NAME (j_ColorData__s_getInstance_0 ())) (jm_toString_0 !l_hexColorStringBuffer)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendChild_1__hO !l_node !l_colorNode);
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
            let l_whiteNode = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (jgetf_NAME (j_ColorData__s_getInstance_0 ())) (jr_str "FFFFFF")) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendChild_1__hO !l_node !l_whiteNode);
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_blueIndex = alloc (jidiv (j_ColorsView__uget_MAX !this) 2) in
                  let jfirst_N69097 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N69097 then (
                            l_blueIndex := (ji (jw (!l_blueIndex + (j_ColorsView__uget_delta !this))))
                          ));
                          jfirst_N69097 := false;
                          (if not (!l_blueIndex < (j_ColorsView__uget_MAX !this)) then (
                            raise JBreak
                          ));
                          (
                            let l_greenIndex = alloc 0 in
                            let jfirst_N69105 = alloc true in
                            (try (
                              let rec jloop3 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N69105 then (
                                      l_greenIndex := (ji (jw (!l_greenIndex + (j_ColorsView__uget_delta !this))))
                                    ));
                                    jfirst_N69105 := false;
                                    (if not (!l_greenIndex < (jidiv (j_ColorsView__uget_MAX !this) 2)) then (
                                      raise JBreak
                                    ));
                                    (
                                      let l_redIndex = alloc 0 in
                                      let jfirst_N69113 = alloc true in
                                      (try (
                                        let rec jloop4 () : ML unit =
                                          if true then (
                                            (
                                              (if not !jfirst_N69113 then (
                                                l_redIndex := (ji (jw (!l_redIndex + (j_ColorsView__uget_delta !this))))
                                              ));
                                              jfirst_N69113 := false;
                                              (if not (!l_redIndex < (jidiv (j_ColorsView__uget_MAX !this) 2)) then (
                                                raise JBreak
                                              ));
                                              jdrop (jm_appendChild_1__hO !l_node (jm_getColorNode_4__hOIII !this !l_document !l_redIndex !l_greenIndex !l_blueIndex));
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ))
                                            );
                                            jloop4 ()
                                          ) in
                                        jloop4 ()
                                      ) with | JBreak -> () | e -> raise e)
                                    );
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  );
                                  jloop3 ()
                                ) in
                              jloop3 ()
                            ) with | JBreak -> () | e -> raise e)
                          );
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
                  (
                    let l_redIndex = alloc (jidiv (j_ColorsView__uget_MAX !this) 2) in
                    let jfirst_N69468 = alloc true in
                    (try (
                      let rec jloop5 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N69468 then (
                              l_redIndex := (ji (jw (!l_redIndex + (j_ColorsView__uget_delta !this))))
                            ));
                            jfirst_N69468 := false;
                            (if not (!l_redIndex < (j_ColorsView__uget_MAX !this)) then (
                              raise JBreak
                            ));
                            (
                              let l_greenIndex = alloc 0 in
                              let jfirst_N69476 = alloc true in
                              (try (
                                let rec jloop6 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N69476 then (
                                        l_greenIndex := (ji (jw (!l_greenIndex + (j_ColorsView__uget_delta !this))))
                                      ));
                                      jfirst_N69476 := false;
                                      (if not (!l_greenIndex < (jidiv (j_ColorsView__uget_MAX !this) 2)) then (
                                        raise JBreak
                                      ));
                                      (
                                        let l_blueIndex = alloc 0 in
                                        let jfirst_N69484 = alloc true in
                                        (try (
                                          let rec jloop7 () : ML unit =
                                            if true then (
                                              (
                                                (if not !jfirst_N69484 then (
                                                  l_blueIndex := (ji (jw (!l_blueIndex + (j_ColorsView__uget_delta !this))))
                                                ));
                                                jfirst_N69484 := false;
                                                (if not (!l_blueIndex < (jidiv (j_ColorsView__uget_MAX !this) 2)) then (
                                                  raise JBreak
                                                ));
                                                jdrop (jm_appendChild_1__hO !l_node (jm_getColorNode_4__hOIII !this !l_document !l_redIndex !l_greenIndex !l_blueIndex));
                                                (if (!jexc <> 0) then (
                                                  raise JBreak
                                                ))
                                              );
                                              jloop7 ()
                                            ) in
                                          jloop7 ()
                                        ) with | JBreak -> () | e -> raise e)
                                      );
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    );
                                    jloop6 ()
                                  ) in
                                jloop6 ()
                              ) with | JBreak -> () | e -> raise e)
                            );
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          );
                          jloop5 ()
                        ) in
                      jloop5 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (
                      let l_greenIndex = alloc (jidiv (j_ColorsView__uget_MAX !this) 2) in
                      let jfirst_N69839 = alloc true in
                      (try (
                        let rec jloop8 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N69839 then (
                                l_greenIndex := (ji (jw (!l_greenIndex + (j_ColorsView__uget_delta !this))))
                              ));
                              jfirst_N69839 := false;
                              (if not (!l_greenIndex < (j_ColorsView__uget_MAX !this)) then (
                                raise JBreak
                              ));
                              (
                                let l_redIndex = alloc 0 in
                                let jfirst_N69847 = alloc true in
                                (try (
                                  let rec jloop9 () : ML unit =
                                    if true then (
                                      (
                                        (if not !jfirst_N69847 then (
                                          l_redIndex := (ji (jw (!l_redIndex + (j_ColorsView__uget_delta !this))))
                                        ));
                                        jfirst_N69847 := false;
                                        (if not (!l_redIndex < (jidiv (j_ColorsView__uget_MAX !this) 2)) then (
                                          raise JBreak
                                        ));
                                        (
                                          let l_blueIndex = alloc 0 in
                                          let jfirst_N69855 = alloc true in
                                          (try (
                                            let rec jloop10 () : ML unit =
                                              if true then (
                                                (
                                                  (if not !jfirst_N69855 then (
                                                    l_blueIndex := (ji (jw (!l_blueIndex + (j_ColorsView__uget_delta !this))))
                                                  ));
                                                  jfirst_N69855 := false;
                                                  (if not (!l_blueIndex < (jidiv (j_ColorsView__uget_MAX !this) 2)) then (
                                                    raise JBreak
                                                  ));
                                                  jdrop (jm_appendChild_1__hO !l_node (jm_getColorNode_4__hOIII !this !l_document !l_redIndex !l_greenIndex !l_blueIndex));
                                                  (if (!jexc <> 0) then (
                                                    raise JBreak
                                                  ))
                                                );
                                                jloop10 ()
                                              ) in
                                            jloop10 ()
                                          ) with | JBreak -> () | e -> raise e)
                                        );
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      );
                                      jloop9 ()
                                    ) in
                                  jloop9 ()
                                ) with | JBreak -> () | e -> raise e)
                              );
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            );
                            jloop8 ()
                          ) in
                        jloop8 ()
                      ) with | JBreak -> () | e -> raise e)
                    );
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (
                        let l_greenIndex = alloc 0 in
                        let jfirst_N70210 = alloc true in
                        (try (
                          let rec jloop11 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N70210 then (
                                  l_greenIndex := (ji (jw (!l_greenIndex + (ji (jw (2 * (j_ColorsView__uget_delta !this)))))))
                                ));
                                jfirst_N70210 := false;
                                (if not (!l_greenIndex < (j_ColorsView__uget_MAX !this)) then (
                                  raise JBreak
                                ));
                                (
                                  let l_redIndex = alloc 0 in
                                  let jfirst_N70218 = alloc true in
                                  (try (
                                    let rec jloop12 () : ML unit =
                                      if true then (
                                        (
                                          (if not !jfirst_N70218 then (
                                            l_redIndex := (ji (jw (!l_redIndex + (ji (jw (2 * (j_ColorsView__uget_delta !this)))))))
                                          ));
                                          jfirst_N70218 := false;
                                          (if not (!l_redIndex < (j_ColorsView__uget_MAX !this)) then (
                                            raise JBreak
                                          ));
                                          (
                                            let l_blueIndex = alloc 0 in
                                            let jfirst_N70226 = alloc true in
                                            (try (
                                              let rec jloop13 () : ML unit =
                                                if true then (
                                                  (
                                                    (if not !jfirst_N70226 then (
                                                      l_blueIndex := (ji (jw (!l_blueIndex + (ji (jw (2 * (j_ColorsView__uget_delta !this)))))))
                                                    ));
                                                    jfirst_N70226 := false;
                                                    (if not (!l_blueIndex < (j_ColorsView__uget_MAX !this)) then (
                                                      raise JBreak
                                                    ));
                                                    jdrop (jm_appendChild_1__hO !l_node (jm_getColorNode_4__hOIII !this !l_document !l_redIndex !l_greenIndex !l_blueIndex));
                                                    (if (!jexc <> 0) then (
                                                      raise JBreak
                                                    ))
                                                  );
                                                  jloop13 ()
                                                ) in
                                              jloop13 ()
                                            ) with | JBreak -> () | e -> raise e)
                                          );
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ))
                                        );
                                        jloop12 ()
                                      ) in
                                    jloop12 ()
                                  ) with | JBreak -> () | e -> raise e)
                                );
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              );
                              jloop11 ()
                            ) in
                          jloop11 ()
                        ) with | JBreak -> () | e -> raise e)
                      );
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        !l_node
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

