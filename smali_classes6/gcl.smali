.class public final Lgcl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;
    .locals 53

    .line 1
    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getPlaybackState()Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    long-to-float v4, v4

    .line 16
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 17
    .line 18
    div-float/2addr v4, v5

    .line 19
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getTotalStalledTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    long-to-float v6, v6

    .line 24
    div-float/2addr v6, v5

    .line 25
    move v7, v5

    .line 26
    move v5, v6

    .line 27
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getTotalStalledCount()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getRemainingBufferedTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    long-to-float v8, v8

    .line 36
    div-float/2addr v8, v7

    .line 37
    move v9, v7

    .line 38
    move v7, v8

    .line 39
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    move v10, v9

    .line 44
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getAutoQuality()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getDuration()Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const/4 v12, 0x0

    .line 53
    if-eqz v11, :cond_0

    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    long-to-float v11, v13

    .line 60
    div-float/2addr v11, v10

    .line 61
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v11, v12

    .line 67
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentPosition()Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    if-eqz v13, :cond_1

    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    long-to-float v13, v13

    .line 78
    div-float/2addr v13, v10

    .line 79
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v13, v12

    .line 85
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentVideo()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    if-eqz v14, :cond_2

    .line 90
    .line 91
    invoke-virtual {v14}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v14, v12

    .line 101
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentVideo()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    if-eqz v15, :cond_3

    .line 106
    .line 107
    invoke-virtual {v15}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move-object v15, v12

    .line 117
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getMaxVideoInPlaylist()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    if-eqz v16, :cond_4

    .line 122
    .line 123
    invoke-virtual/range {v16 .. v16}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object/from16 v16, v12

    .line 133
    .line 134
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getMaxVideoInPlaylist()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    if-eqz v17, :cond_5

    .line 139
    .line 140
    invoke-virtual/range {v17 .. v17}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    move-object/from16 v17, v12

    .line 150
    .line 151
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCapping()Lru/yandex/video/m3/data/Size;

    .line 152
    .line 153
    .line 154
    move-result-object v18

    .line 155
    if-eqz v18, :cond_6

    .line 156
    .line 157
    invoke-virtual/range {v18 .. v18}, Lru/yandex/video/m3/data/Size;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    move-object/from16 v18, v12

    .line 167
    .line 168
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCapping()Lru/yandex/video/m3/data/Size;

    .line 169
    .line 170
    .line 171
    move-result-object v19

    .line 172
    if-eqz v19, :cond_7

    .line 173
    .line 174
    invoke-virtual/range {v19 .. v19}, Lru/yandex/video/m3/data/Size;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    goto :goto_7

    .line 183
    :cond_7
    move-object/from16 v19, v12

    .line 184
    .line 185
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentVideo()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 186
    .line 187
    .line 188
    move-result-object v20

    .line 189
    if-eqz v20, :cond_8

    .line 190
    .line 191
    invoke-virtual/range {v20 .. v20}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;->getBitrate()I

    .line 192
    .line 193
    .line 194
    move-result v20

    .line 195
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v20

    .line 199
    goto :goto_8

    .line 200
    :cond_8
    move-object/from16 v20, v12

    .line 201
    .line 202
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getAudioTrack()Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    .line 203
    .line 204
    .line 205
    move-result-object v21

    .line 206
    if-eqz v21, :cond_9

    .line 207
    .line 208
    invoke-virtual/range {v21 .. v21}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    goto :goto_9

    .line 213
    :cond_9
    move-object/from16 v21, v12

    .line 214
    .line 215
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getAudioTrack()Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    .line 216
    .line 217
    .line 218
    move-result-object v22

    .line 219
    if-eqz v22, :cond_a

    .line 220
    .line 221
    invoke-virtual/range {v22 .. v22}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;->getBitrate()I

    .line 222
    .line 223
    .line 224
    move-result v22

    .line 225
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v22

    .line 229
    :goto_a
    move/from16 v23, v10

    .line 230
    .line 231
    move-object v10, v11

    .line 232
    move-object v11, v13

    .line 233
    move-object v13, v15

    .line 234
    move-object/from16 v15, v17

    .line 235
    .line 236
    move-object/from16 v17, v19

    .line 237
    .line 238
    move-object/from16 v19, v21

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_a
    move-object/from16 v22, v12

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getBandwidthEstimate()Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v21

    .line 248
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getPlaybackViewState()Lru/yandex/video/m3/data/PlaybackViewState;

    .line 249
    .line 250
    .line 251
    move-result-object v24

    .line 252
    invoke-virtual/range {v24 .. v24}, Lru/yandex/video/m3/data/PlaybackViewState;->isVisible()Z

    .line 253
    .line 254
    .line 255
    move-result v24

    .line 256
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v24

    .line 260
    move/from16 v25, v23

    .line 261
    .line 262
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getDroppedFrames()Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    move-object/from16 v26, v12

    .line 267
    .line 268
    move-object v12, v14

    .line 269
    move-object/from16 v14, v16

    .line 270
    .line 271
    move-object/from16 v16, v18

    .line 272
    .line 273
    move-object/from16 v18, v20

    .line 274
    .line 275
    move-object/from16 v20, v22

    .line 276
    .line 277
    move-object/from16 v22, v24

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getShownFrames()Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v24

    .line 283
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getLiveOffsetMs()Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v27

    .line 287
    move-object/from16 v28, v0

    .line 288
    .line 289
    move-wide/from16 v29, v1

    .line 290
    .line 291
    if-eqz v27, :cond_b

    .line 292
    .line 293
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    long-to-float v0, v0

    .line 298
    div-float v0, v0, v25

    .line 299
    .line 300
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_c

    .line 305
    :cond_b
    move-object/from16 v0, v26

    .line 306
    .line 307
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getStalledReason()Lru/yandex/video/m3/data/StalledReason;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_c

    .line 312
    .line 313
    invoke-static {v1}, Laf5;->S(Lru/yandex/video/m3/data/StalledReason;)Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto :goto_d

    .line 318
    :cond_c
    move-object/from16 v1, v26

    .line 319
    .line 320
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getTrackingAdType()Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;

    .line 321
    .line 322
    .line 323
    move-result-object v27

    .line 324
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getNetworkType()Lru/yandex/video/m3/player/utils/network/NetworkType;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2}, Lru/yandex/video/m3/player/utils/network/NetworkType;->getNetworkTypeName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move/from16 v31, v25

    .line 333
    .line 334
    move-object/from16 v25, v0

    .line 335
    .line 336
    move-object/from16 v0, v28

    .line 337
    .line 338
    move-object/from16 v28, v2

    .line 339
    .line 340
    move-object/from16 v52, v26

    .line 341
    .line 342
    move-object/from16 v26, v1

    .line 343
    .line 344
    move-wide/from16 v1, v29

    .line 345
    .line 346
    move-object/from16 v30, v52

    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getSpeedControlInfo()Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;

    .line 349
    .line 350
    .line 351
    move-result-object v29

    .line 352
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getBatteryState()Lru/yandex/video/m3/player/utils/battery/BatteryState;

    .line 353
    .line 354
    .line 355
    move-result-object v32

    .line 356
    move-object/from16 v33, v0

    .line 357
    .line 358
    if-eqz v32, :cond_d

    .line 359
    .line 360
    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/data/BatteryStateDto;

    .line 361
    .line 362
    move-wide/from16 v34, v1

    .line 363
    .line 364
    invoke-virtual/range {v32 .. v32}, Lru/yandex/video/m3/player/utils/battery/BatteryState;->getBatteryPercentage()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual/range {v32 .. v32}, Lru/yandex/video/m3/player/utils/battery/BatteryState;->isCharging()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    move-object/from16 v36, v3

    .line 373
    .line 374
    invoke-virtual/range {v32 .. v32}, Lru/yandex/video/m3/player/utils/battery/BatteryState;->isPowerSaveMode()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-direct {v0, v1, v2, v3}, Lru/yandex/video/m3/player/impl/tracking/data/BatteryStateDto;-><init>(IZZ)V

    .line 379
    .line 380
    .line 381
    :goto_e
    move/from16 v1, v31

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_d
    move-wide/from16 v34, v1

    .line 385
    .line 386
    move-object/from16 v36, v3

    .line 387
    .line 388
    move-object/from16 v0, v30

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getFullscreenInfo()Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    .line 392
    .line 393
    .line 394
    move-result-object v31

    .line 395
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getContainerSize()Lru/yandex/video/m3/data/Size;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-eqz v2, :cond_e

    .line 400
    .line 401
    invoke-virtual {v2}, Lru/yandex/video/m3/data/Size;->getWidth()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    move-object/from16 v32, v2

    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_e
    move-object/from16 v32, v30

    .line 413
    .line 414
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getContainerSize()Lru/yandex/video/m3/data/Size;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_f

    .line 419
    .line 420
    invoke-virtual {v2}, Lru/yandex/video/m3/data/Size;->getHeight()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    goto :goto_11

    .line 429
    :cond_f
    move-object/from16 v2, v30

    .line 430
    .line 431
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getInternalContainerSize()Lru/yandex/video/m3/data/Size;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-eqz v3, :cond_10

    .line 436
    .line 437
    invoke-virtual {v3}, Lru/yandex/video/m3/data/Size;->getWidth()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    goto :goto_12

    .line 446
    :cond_10
    move-object/from16 v3, v30

    .line 447
    .line 448
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getInternalContainerSize()Lru/yandex/video/m3/data/Size;

    .line 449
    .line 450
    .line 451
    move-result-object v37

    .line 452
    if-eqz v37, :cond_11

    .line 453
    .line 454
    invoke-virtual/range {v37 .. v37}, Lru/yandex/video/m3/data/Size;->getHeight()I

    .line 455
    .line 456
    .line 457
    move-result v37

    .line 458
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v37

    .line 462
    move/from16 v38, v1

    .line 463
    .line 464
    move-object/from16 v52, v30

    .line 465
    .line 466
    move-object/from16 v30, v0

    .line 467
    .line 468
    move-object/from16 v0, v33

    .line 469
    .line 470
    move-object/from16 v33, v2

    .line 471
    .line 472
    move-wide/from16 v1, v34

    .line 473
    .line 474
    move-object/from16 v35, v52

    .line 475
    .line 476
    :goto_13
    move-object/from16 v34, v3

    .line 477
    .line 478
    move-object/from16 v3, v36

    .line 479
    .line 480
    goto :goto_14

    .line 481
    :cond_11
    move/from16 v38, v1

    .line 482
    .line 483
    move-object/from16 v37, v30

    .line 484
    .line 485
    move-object/from16 v30, v0

    .line 486
    .line 487
    move-object/from16 v0, v33

    .line 488
    .line 489
    move-object/from16 v33, v2

    .line 490
    .line 491
    move-wide/from16 v1, v34

    .line 492
    .line 493
    move-object/from16 v35, v37

    .line 494
    .line 495
    goto :goto_13

    .line 496
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getLiveEdgePosition()Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v36

    .line 500
    move-object/from16 v39, v35

    .line 501
    .line 502
    move-object/from16 v35, v37

    .line 503
    .line 504
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getUserQuality()Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v37

    .line 508
    move-wide/from16 v40, v1

    .line 509
    .line 510
    move-object v2, v0

    .line 511
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getTotalUptimeMillis()J

    .line 512
    .line 513
    .line 514
    move-result-wide v0

    .line 515
    long-to-float v0, v0

    .line 516
    div-float v0, v0, v38

    .line 517
    .line 518
    move/from16 v42, v0

    .line 519
    .line 520
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getMaxTargetBufferedTimeMs()J

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    long-to-float v0, v0

    .line 525
    div-float v0, v0, v38

    .line 526
    .line 527
    move-object/from16 v52, v39

    .line 528
    .line 529
    move/from16 v39, v0

    .line 530
    .line 531
    move-object v0, v2

    .line 532
    move-wide/from16 v1, v40

    .line 533
    .line 534
    move-object/from16 v41, v52

    .line 535
    .line 536
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getViewPortState()Lru/yandex/video/m3/data/ViewPortState;

    .line 537
    .line 538
    .line 539
    move-result-object v40

    .line 540
    move/from16 v44, v38

    .line 541
    .line 542
    move-object/from16 v43, v41

    .line 543
    .line 544
    move/from16 v38, v42

    .line 545
    .line 546
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVolume()D

    .line 547
    .line 548
    .line 549
    move-result-wide v41

    .line 550
    move-object/from16 v45, v43

    .line 551
    .line 552
    move/from16 v46, v44

    .line 553
    .line 554
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getPlaybackRate()D

    .line 555
    .line 556
    .line 557
    move-result-wide v43

    .line 558
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getActualLiveLatency()Ljava/lang/Long;

    .line 559
    .line 560
    .line 561
    move-result-object v47

    .line 562
    move-wide/from16 v48, v1

    .line 563
    .line 564
    move-object v2, v0

    .line 565
    if-eqz v47, :cond_12

    .line 566
    .line 567
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Long;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v0

    .line 571
    long-to-float v0, v0

    .line 572
    div-float v0, v0, v46

    .line 573
    .line 574
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    goto :goto_15

    .line 579
    :cond_12
    move-object/from16 v0, v45

    .line 580
    .line 581
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getLoop()Z

    .line 582
    .line 583
    .line 584
    move-result v46

    .line 585
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getPlaybackViewState()Lru/yandex/video/m3/data/PlaybackViewState;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Lru/yandex/video/m3/data/PlaybackViewState;->getSurfaceType()Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    move-object/from16 v47, v0

    .line 594
    .line 595
    const/4 v0, 0x1

    .line 596
    if-nez v1, :cond_13

    .line 597
    .line 598
    goto :goto_17

    .line 599
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v51

    .line 603
    if-nez v51, :cond_14

    .line 604
    .line 605
    const-string v1, "Surface"

    .line 606
    .line 607
    :goto_16
    move-object v0, v1

    .line 608
    const/4 v1, 0x3

    .line 609
    goto :goto_1b

    .line 610
    :cond_14
    :goto_17
    move-object/from16 v51, v1

    .line 611
    .line 612
    if-nez v1, :cond_15

    .line 613
    .line 614
    goto :goto_18

    .line 615
    :cond_15
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-ne v1, v0, :cond_16

    .line 620
    .line 621
    const-string v1, "SurfaceView"

    .line 622
    .line 623
    goto :goto_16

    .line 624
    :cond_16
    :goto_18
    if-nez v51, :cond_17

    .line 625
    .line 626
    goto :goto_19

    .line 627
    :cond_17
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    const/4 v0, 0x2

    .line 632
    if-ne v1, v0, :cond_18

    .line 633
    .line 634
    const-string v1, "SurfaceHolder"

    .line 635
    .line 636
    goto :goto_16

    .line 637
    :cond_18
    :goto_19
    if-nez v51, :cond_19

    .line 638
    .line 639
    const/4 v1, 0x3

    .line 640
    goto :goto_1a

    .line 641
    :cond_19
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const/4 v1, 0x3

    .line 646
    if-ne v0, v1, :cond_1a

    .line 647
    .line 648
    const-string v0, "TextureView"

    .line 649
    .line 650
    goto :goto_1b

    .line 651
    :cond_1a
    :goto_1a
    const-string v0, "Empty"

    .line 652
    .line 653
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getExoPlayerPlaybackState()Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v50

    .line 657
    if-eqz v50, :cond_1f

    .line 658
    .line 659
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    move-object/from16 v50, v0

    .line 664
    .line 665
    const/4 v0, 0x1

    .line 666
    if-eq v1, v0, :cond_1e

    .line 667
    .line 668
    const/4 v0, 0x2

    .line 669
    if-eq v1, v0, :cond_1d

    .line 670
    .line 671
    const/4 v0, 0x3

    .line 672
    if-eq v1, v0, :cond_1c

    .line 673
    .line 674
    const/4 v0, 0x4

    .line 675
    if-eq v1, v0, :cond_1b

    .line 676
    .line 677
    const-string v0, "UNK"

    .line 678
    .line 679
    goto :goto_1c

    .line 680
    :cond_1b
    const-string v0, "ENDED"

    .line 681
    .line 682
    goto :goto_1c

    .line 683
    :cond_1c
    const-string v0, "READY"

    .line 684
    .line 685
    goto :goto_1c

    .line 686
    :cond_1d
    const-string v0, "BUFFERING"

    .line 687
    .line 688
    goto :goto_1c

    .line 689
    :cond_1e
    const-string v0, "IDLE"

    .line 690
    .line 691
    :goto_1c
    move-object/from16 v45, v2

    .line 692
    .line 693
    move-wide/from16 v1, v48

    .line 694
    .line 695
    goto :goto_1d

    .line 696
    :cond_1f
    move-object/from16 v50, v0

    .line 697
    .line 698
    move-object/from16 v0, v45

    .line 699
    .line 700
    goto :goto_1c

    .line 701
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoDecoderName()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v49

    .line 705
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getAudioDecoderName()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v48

    .line 709
    move-object/from16 v52, v48

    .line 710
    .line 711
    move-object/from16 v48, v0

    .line 712
    .line 713
    move-object/from16 v0, v45

    .line 714
    .line 715
    move-object/from16 v45, v47

    .line 716
    .line 717
    move-object/from16 v47, v50

    .line 718
    .line 719
    move-object/from16 v50, v52

    .line 720
    .line 721
    invoke-direct/range {v0 .. v50}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;-><init>(JLru/yandex/video/m3/player/impl/tracking/event/PlaybackState;FFIFZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/impl/tracking/data/BatteryStateDto;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;FFLru/yandex/video/m3/data/ViewPortState;DDLjava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    return-object v0
.end method
