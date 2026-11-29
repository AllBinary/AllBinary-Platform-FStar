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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionKeysFactory extends Object
// jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7
let j_PaymentTransactionKeysFactory__sinit : ref int = alloc 0
let j_PaymentTransactionKeysFactory__sv_instance : ref int = alloc 0
and j_PaymentTransactionKeysFactory__sget_instance () : ML int =
    jdrop (j_PaymentTransactionKeysFactory__clinit ());
    !j_PaymentTransactionKeysFactory__sv_instance
and j_PaymentTransactionKeysFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PaymentTransactionKeysFactory__clinit ());
    j_PaymentTransactionKeysFactory__sv_instance := !v;
    !v
and j_PaymentTransactionKeysFactory__clinit () : ML int =
    if (!j_PaymentTransactionKeysFactory__sinit <> 0) then (
      0
    ) else (
      j_PaymentTransactionKeysFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PaymentTransactionKeysFactory__sv_instance := (j_PaymentTransactionKeysFactory__new_0 ());
      0
    )
and j_PaymentTransactionKeysFactory__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_PaymentTransactionKeysFactory__uset_TRXTYPE !this (j_PaymentTransactionKeys__new_1 (jr_str "TRXTYPE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_TENDER !this (j_PaymentTransactionKeys__new_1 (jr_str "TENDER")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_ACCT !this (j_PaymentTransactionKeys__new_1 (jr_str "ACCT")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_EXPDATE !this (j_PaymentTransactionKeys__new_1 (jr_str "EXPDATE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_AMT !this (j_PaymentTransactionKeys__new_1 (jr_str "AMT")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_AUTHCODE !this (j_PaymentTransactionKeys__new_1 (jr_str "AUTHCODE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_MICR !this (j_PaymentTransactionKeys__new_1 (jr_str "MICR")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_CHECKNUM !this (j_PaymentTransactionKeys__new_1 (jr_str "CHECKNUM")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_NAME !this (j_PaymentTransactionKeys__new_1 (jr_str "NAME")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_STREET !this (j_PaymentTransactionKeys__new_1 (jr_str "STREET")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_CITY !this (j_PaymentTransactionKeys__new_1 (jr_str "CITY")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_STATE !this (j_PaymentTransactionKeys__new_1 (jr_str "STATE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_ZIP !this (j_PaymentTransactionKeys__new_1 (jr_str "ZIP")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_DL !this (j_PaymentTransactionKeys__new_1 (jr_str "DL")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_EMAIL !this (j_PaymentTransactionKeys__new_1 (jr_str "EMAIL")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_COMMENT1 !this (j_PaymentTransactionKeys__new_1 (jr_str "COMMENT1")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_COMMENT2 !this (j_PaymentTransactionKeys__new_1 (jr_str "COMMENT2")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_ORIGID !this (j_PaymentTransactionKeys__new_1 (jr_str "ORIGID")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_PONUM !this (j_PaymentTransactionKeys__new_1 (jr_str "PONUM")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_DESC !this (j_PaymentTransactionKeys__new_1 (jr_str "PaymentTransactionDESC")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_DESC1TO4 !this (j_PaymentTransactionKeys__new_1 (jr_str "DESC1TO4")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_INVNUM !this (j_PaymentTransactionKeys__new_1 (jr_str "INVNUM")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_SHIPTOZIP !this (j_PaymentTransactionKeys__new_1 (jr_str "SHIPTOZIP")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_SWIPE !this (j_PaymentTransactionKeys__new_1 (jr_str "SWIPE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_PaymentTransactionKeysFactory__uset_TAXAMT !this (j_PaymentTransactionKeys__new_1 (jr_str "TAXAMT")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_COMMCARD !this (j_PaymentTransactionKeys__new_1 (jr_str "COMMCARD")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_DUTYAMT !this (j_PaymentTransactionKeys__new_1 (jr_str "DUTYAMT")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_FRIEGHTAMT !this (j_PaymentTransactionKeys__new_1 (jr_str "FRIEGHTAMT")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_ORDERDATE !this (j_PaymentTransactionKeys__new_1 (jr_str "ORDERDATE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_TAXEXEMPT !this (j_PaymentTransactionKeys__new_1 (jr_str "TAXEXEMPT")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_COUNTRYCODE !this (j_PaymentTransactionKeys__new_1 (jr_str "COUNTRYCODE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_CUSTCODE !this (j_PaymentTransactionKeys__new_1 (jr_str "CUSTCODE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_CVV2 !this (j_PaymentTransactionKeys__new_1 (jr_str "CVV2")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_ABA !this (j_PaymentTransactionKeys__new_1 (jr_str "ABA")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_ACCTTYPE !this (j_PaymentTransactionKeys__new_1 (jr_str "ACCTTYPE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_DISCOUNT !this (j_PaymentTransactionKeys__new_1 (jr_str "DISCOUNT")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_FIRSTNAME !this (j_PaymentTransactionKeys__new_1 (jr_str "FIRSTNAME")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_LASTNAME !this (j_PaymentTransactionKeys__new_1 (jr_str "LASNAME")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_SHIPFROMZIP !this (j_PaymentTransactionKeys__new_1 (jr_str "SHIPFROMZIP")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_PRENOTE !this (j_PaymentTransactionKeys__new_1 (jr_str "PRENOTE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_CHKTYPE !this (j_PaymentTransactionKeys__new_1 (jr_str "CHKTYPE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_DOB !this (j_PaymentTransactionKeys__new_1 (jr_str "DOB")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_PHONENUM !this (j_PaymentTransactionKeys__new_1 (jr_str "PHONENUM")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_SS !this (j_PaymentTransactionKeys__new_1 (jr_str "SS")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_COMPANYNAME !this (j_PaymentTransactionKeys__new_1 (jr_str "COMPANYNAME")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_COUNTRY !this (j_PaymentTransactionKeys__new_1 (jr_str "COUNTRY")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_FREIGHTAMT !this (j_PaymentTransactionKeys__new_1 (jr_str "FREIGHTAMT")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_SHIPTOCITY !this (j_PaymentTransactionKeys__new_1 (jr_str "SHIPTOCITY")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (j_PaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME !this (j_PaymentTransactionKeys__new_1 (jr_str "SHIPTOFIRSTNAME")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_SHIPTOLASTNAME !this (j_PaymentTransactionKeys__new_1 (jr_str "SHIPTOLASTNAME")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_SHIPTOSTATE !this (j_PaymentTransactionKeys__new_1 (jr_str "SHIPTOSTATE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_SHIPTOSTREET !this (j_PaymentTransactionKeys__new_1 (jr_str "SHIPTOSTREET")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_SPECIAL1 !this (j_PaymentTransactionKeys__new_1 (jr_str "SPECIAL1")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_SPECIAL2 !this (j_PaymentTransactionKeys__new_1 (jr_str "SPECIAL2")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_SPECIAL3 !this (j_PaymentTransactionKeys__new_1 (jr_str "SPECIAL3")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_PARTNER !this (j_PaymentTransactionKeys__new_1 (jr_str "PARTNER")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_VENDOR !this (j_PaymentTransactionKeys__new_1 (jr_str "VENDOR")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_USER !this (j_PaymentTransactionKeys__new_1 (jr_str "USER")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_PWD !this (j_PaymentTransactionKeys__new_1 (jr_str "PWD")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_CHKNUM !this (j_PaymentTransactionKeys__new_1 (jr_str "CHKNUM")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_AVSADDR !this (j_PaymentTransactionKeys__new_1 (jr_str "AVSADDR")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_AVSZIP !this (j_PaymentTransactionKeys__new_1 (jr_str "AVSZIP")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_PNREF !this (j_PaymentTransactionKeys__new_1 (jr_str "PNREF")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_RESPMSG !this (j_PaymentTransactionKeys__new_1 (jr_str "RESPMSG")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_RESULT !this (j_PaymentTransactionKeys__new_1 (jr_str "RESULT")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_ORIGRESULT !this (j_PaymentTransactionKeys__new_1 (jr_str "ORIGRESULT")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_STATUS !this (j_PaymentTransactionKeys__new_1 (jr_str "STATUS")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_FRAUDCODE !this (j_PaymentTransactionKeys__new_1 (jr_str "FRAUDCODE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_FRAUDMSG !this (j_PaymentTransactionKeys__new_1 (jr_str "FRAUDMSG")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_ERRCODE !this (j_PaymentTransactionKeys__new_1 (jr_str "ERRCODE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_SCORE !this (j_PaymentTransactionKeys__new_1 (jr_str "SCORE")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_REASON1 !this (j_PaymentTransactionKeys__new_1 (jr_str "REASON1")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk4 () : ML unit =
      jdrop (j_PaymentTransactionKeysFactory__uset_REASON2 !this (j_PaymentTransactionKeys__new_1 (jr_str "REASON2")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_REASON3 !this (j_PaymentTransactionKeys__new_1 (jr_str "REASON3")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_EXCEPTION1 !this (j_PaymentTransactionKeys__new_1 (jr_str "EXCEPTION1")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_EXCEPTION2 !this (j_PaymentTransactionKeys__new_1 (jr_str "EXCEPTION2")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_EXCEPTION3 !this (j_PaymentTransactionKeys__new_1 (jr_str "EXCEPTION3")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_EXCEPTION4 !this (j_PaymentTransactionKeys__new_1 (jr_str "EXCEPTION4")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_EXCEPTION5 !this (j_PaymentTransactionKeys__new_1 (jr_str "EXCEPTION5")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_EXCEPTION6 !this (j_PaymentTransactionKeys__new_1 (jr_str "EXCEPTION6")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentTransactionKeysFactory__uset_EXCEPTION7 !this (j_PaymentTransactionKeys__new_1 (jr_str "EXCEPTION7")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    jchunk4 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentTransactionKeysFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PaymentTransactionKeysFactory__initFields !this)
    )
and j_PaymentTransactionKeysFactory__new_0 () : ML int =
    jdrop (j_PaymentTransactionKeysFactory__clinit ());
    let this = alloc (jnew jcid_PaymentTransactionKeysFactory jsize_PaymentTransactionKeysFactory) in
    jdrop (j_PaymentTransactionKeysFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentTransactionKeysFactory__s_getInstance_0 () : ML int =
    jdrop (j_PaymentTransactionKeysFactory__clinit ());
    (j_PaymentTransactionKeysFactory__sget_instance ())

