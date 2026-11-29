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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
let j_JvmStatisticsMapping__sinit : ref int = alloc 0
and j_JvmStatisticsMapping__clinit () : ML int =
    if (!j_JvmStatisticsMapping__sinit <> 0) then (
      0
    ) else (
      j_JvmStatisticsMapping__sinit := 1;
      jdrop (j_JvmStatistics__clinit ());
      0
    )
and j_JvmStatisticsMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_JvmStatisticsMapping__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JvmStatistics__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_JvmStatisticsMapping__initFields !this);
      0
    )
and j_JvmStatisticsMapping__new_0 () : ML int =
    jdrop (j_JvmStatisticsMapping__clinit ());
    let this = alloc (jnew jcid_JvmStatisticsMapping jsize_JvmStatisticsMapping) in
    jdrop (j_JvmStatisticsMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_JvmStatisticsMapping__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSU !l_hashMap (j_JvmStatisticsData__sget_FREE_MEMORY_BYTES ()) (jm_getFreeMemoryBytesString_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSU !l_hashMap (j_JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES ()) (jm_getFreeMemoryKilobytesString_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSU !l_hashMap (j_JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES ()) (jm_getFreeMemoryMegabytesString_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSU !l_hashMap (j_JvmStatisticsData__sget_MAX_MEMORY_BYTES ()) (jm_getMaxMemoryBytesString_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSU !l_hashMap (j_JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES ()) (jm_getMaxMemoryKilobytesString_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSU !l_hashMap (j_JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES ()) (jm_getMaxMemoryMegabytesString_0 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hSU !l_hashMap (j_JvmStatisticsData__sget_NUMBER_OF_THREADS ()) (jm_getNumberOfThreadsString_0 !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSU !l_hashMap (j_JvmStatisticsData__sget_TOTAL_MEMORY_BYTES ()) (jm_getTotalMemoryBytesString_0 !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_put_2__hSU !l_hashMap (j_JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES ()) (jm_getTotalMemoryKilobytesString_0 !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_put_2__hSU !l_hashMap (j_JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES ()) (jm_getTotalMemoryMegabytesString_0 !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          !l_hashMap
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
and j_JvmStatisticsMapping__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_JvmStatisticsData__sget_NAME ())
and j_JvmStatisticsMapping__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hU !l_vector (jm_getFreeMemoryBytesString_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hU !l_vector (jm_getFreeMemoryKilobytesString_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hU !l_vector (jm_getFreeMemoryMegabytesString_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hU !l_vector (jm_getMaxMemoryBytesString_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hU !l_vector (jm_getMaxMemoryKilobytesString_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_add_1__hU !l_vector (jm_getMaxMemoryMegabytesString_0 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hU !l_vector (jm_getNumberOfThreadsString_0 !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_add_1__hU !l_vector (jm_getTotalMemoryBytesString_0 !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_add_1__hU !l_vector (jm_getTotalMemoryKilobytesString_0 !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_add_1__hU !l_vector (jm_getTotalMemoryMegabytesString_0 !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          !l_vector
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

