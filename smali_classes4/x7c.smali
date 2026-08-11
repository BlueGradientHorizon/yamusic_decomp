.class public final enum Lx7c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lx7c;

.field public static final enum B:Lx7c;

.field public static final enum C:Lx7c;

.field public static final enum D:Lx7c;

.field public static final enum E:Lx7c;

.field public static final enum F:Lx7c;

.field public static final synthetic G:[Lx7c;

.field public static final synthetic H:Lweb;

.field public static final enum d:Lx7c;

.field public static final enum e:Lx7c;

.field public static final enum f:Lx7c;

.field public static final enum g:Lx7c;

.field public static final enum h:Lx7c;

.field public static final enum i:Lx7c;

.field public static final enum j:Lx7c;

.field public static final enum k:Lx7c;

.field public static final enum l:Lx7c;

.field public static final enum m:Lx7c;

.field public static final enum n:Lx7c;

.field public static final enum o:Lx7c;

.field public static final enum p:Lx7c;

.field public static final enum q:Lx7c;

.field public static final enum r:Lx7c;

.field public static final enum s:Lx7c;

.field public static final enum t:Lx7c;

.field public static final enum u:Lx7c;

.field public static final enum v:Lx7c;

.field public static final enum w:Lx7c;

.field public static final enum x:Lx7c;

.field public static final enum y:Lx7c;

.field public static final enum z:Lx7c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Lx7c;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "FULLSCREEN_FLAG"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "enableFullScreen"

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lx7c;->d:Lx7c;

    .line 14
    .line 15
    new-instance v1, Lx7c;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v2, "DIV_KIT_MASTER_FLAG"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const-string v4, "enableDivKit"

    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lx7c;->e:Lx7c;

    .line 27
    .line 28
    new-instance v2, Lx7c;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const-string v3, "TELEMETRY_FLAG"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const-string v5, "enableTelemetry"

    .line 35
    .line 36
    invoke-direct/range {v2 .. v7}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lx7c;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const-string v4, "BINDING_PSP_FLAG"

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const-string v6, "enablePspBindCard"

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lx7c;->f:Lx7c;

    .line 52
    .line 53
    new-instance v4, Lx7c;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const-string v5, "ALLOW_SCREEN_SHOT_FLAG"

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    const-string v7, "onlyCardScreenScreenShot"

    .line 60
    .line 61
    invoke-direct/range {v4 .. v9}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 62
    .line 63
    .line 64
    sput-object v4, Lx7c;->g:Lx7c;

    .line 65
    .line 66
    new-instance v5, Lx7c;

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    const/4 v10, 0x0

    .line 70
    const-string v6, "DEBRANDING_FLAG"

    .line 71
    .line 72
    const/4 v7, 0x5

    .line 73
    const-string v8, "enableDebranding"

    .line 74
    .line 75
    invoke-direct/range {v5 .. v10}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 76
    .line 77
    .line 78
    sput-object v5, Lx7c;->h:Lx7c;

    .line 79
    .line 80
    new-instance v6, Lx7c;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const-string v7, "IS_PAYMENT_START_AFTER_TOP_UP_FLAG"

    .line 84
    .line 85
    const/4 v8, 0x6

    .line 86
    const-string v9, "isPaymentStartAfterTopUp"

    .line 87
    .line 88
    invoke-direct/range {v6 .. v11}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 89
    .line 90
    .line 91
    sput-object v6, Lx7c;->i:Lx7c;

    .line 92
    .line 93
    new-instance v7, Lx7c;

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    const/4 v12, 0x0

    .line 97
    const-string v8, "DIV_KIT_EXIT_FLAG"

    .line 98
    .line 99
    const/4 v9, 0x7

    .line 100
    const-string v10, "divKitExitEnabled"

    .line 101
    .line 102
    invoke-direct/range {v7 .. v12}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 103
    .line 104
    .line 105
    sput-object v7, Lx7c;->j:Lx7c;

    .line 106
    .line 107
    new-instance v8, Lx7c;

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const-string v9, "DIV_KIT_LICENSE_FLAG"

    .line 111
    .line 112
    const/16 v10, 0x8

    .line 113
    .line 114
    const-string v11, "divKitLicenseEnabled"

    .line 115
    .line 116
    invoke-direct/range {v8 .. v13}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 117
    .line 118
    .line 119
    sput-object v8, Lx7c;->k:Lx7c;

    .line 120
    .line 121
    new-instance v9, Lx7c;

    .line 122
    .line 123
    const/4 v13, 0x1

    .line 124
    const/4 v14, 0x0

    .line 125
    const-string v10, "DIV_KIT_BIND_FLAG"

    .line 126
    .line 127
    const/16 v11, 0x9

    .line 128
    .line 129
    const-string v12, "divKitBindEnabled"

    .line 130
    .line 131
    invoke-direct/range {v9 .. v14}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 132
    .line 133
    .line 134
    sput-object v9, Lx7c;->l:Lx7c;

    .line 135
    .line 136
    new-instance v10, Lx7c;

    .line 137
    .line 138
    const/4 v14, 0x1

    .line 139
    const/4 v15, 0x0

    .line 140
    const-string v11, "DIV_KIT_RESULT_FLAG"

    .line 141
    .line 142
    const/16 v12, 0xa

    .line 143
    .line 144
    const-string v13, "divKitResultEnabled"

    .line 145
    .line 146
    invoke-direct/range {v10 .. v15}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 147
    .line 148
    .line 149
    sput-object v10, Lx7c;->m:Lx7c;

    .line 150
    .line 151
    new-instance v11, Lx7c;

    .line 152
    .line 153
    const/4 v15, 0x1

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const-string v12, "DIV_KIT_CHALLENGER_FLAG"

    .line 157
    .line 158
    const/16 v13, 0xb

    .line 159
    .line 160
    const-string v14, "divKitChallengerEnabled"

    .line 161
    .line 162
    invoke-direct/range {v11 .. v16}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 163
    .line 164
    .line 165
    sput-object v11, Lx7c;->n:Lx7c;

    .line 166
    .line 167
    new-instance v12, Lx7c;

    .line 168
    .line 169
    const/16 v16, 0x1

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const-string v13, "DIV_KIT_SELECT_FLAG"

    .line 174
    .line 175
    const/16 v14, 0xc

    .line 176
    .line 177
    const-string v15, "divKitSelectEnabled"

    .line 178
    .line 179
    invoke-direct/range {v12 .. v17}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 180
    .line 181
    .line 182
    sput-object v12, Lx7c;->o:Lx7c;

    .line 183
    .line 184
    new-instance v13, Lx7c;

    .line 185
    .line 186
    const/16 v17, 0x1

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const-string v14, "DIV_KIT_PRESELECT_FLAG"

    .line 191
    .line 192
    const/16 v15, 0xd

    .line 193
    .line 194
    const-string v16, "divKitPreselectEnabled"

    .line 195
    .line 196
    invoke-direct/range {v13 .. v18}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 197
    .line 198
    .line 199
    sput-object v13, Lx7c;->p:Lx7c;

    .line 200
    .line 201
    new-instance v14, Lx7c;

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const-string v15, "DIV_KIT_SBP_FLAG"

    .line 206
    .line 207
    const/16 v16, 0xe

    .line 208
    .line 209
    const-string v17, "divKitSbpEnabled"

    .line 210
    .line 211
    invoke-direct/range {v14 .. v19}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 212
    .line 213
    .line 214
    sput-object v14, Lx7c;->q:Lx7c;

    .line 215
    .line 216
    new-instance v16, Lx7c;

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    move-object/from16 v15, v16

    .line 221
    .line 222
    const-string v16, "YANDEX_BANK_PROMOTION_FLAG"

    .line 223
    .line 224
    const/16 v17, 0xf

    .line 225
    .line 226
    const-string v18, "yandexBankPromotionFlag"

    .line 227
    .line 228
    invoke-direct/range {v15 .. v20}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 229
    .line 230
    .line 231
    sput-object v15, Lx7c;->r:Lx7c;

    .line 232
    .line 233
    new-instance v16, Lx7c;

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const-string v17, "YANDEX_BANK_TOP_UP_FLAG"

    .line 238
    .line 239
    const/16 v18, 0x10

    .line 240
    .line 241
    const-string v19, "yandexBankTopUpFlag"

    .line 242
    .line 243
    invoke-direct/range {v16 .. v21}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 244
    .line 245
    .line 246
    sput-object v16, Lx7c;->s:Lx7c;

    .line 247
    .line 248
    new-instance v17, Lx7c;

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const-string v18, "ENABLE_NFC_FLAG"

    .line 253
    .line 254
    const/16 v19, 0x11

    .line 255
    .line 256
    const-string v20, "enableNfcScanning"

    .line 257
    .line 258
    invoke-direct/range {v17 .. v22}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 259
    .line 260
    .line 261
    sput-object v17, Lx7c;->t:Lx7c;

    .line 262
    .line 263
    new-instance v18, Lx7c;

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const-string v19, "ENABLE_CHECK_PAYMENT"

    .line 268
    .line 269
    const/16 v20, 0x12

    .line 270
    .line 271
    const-string v21, "bankCheckPaymentEnabled"

    .line 272
    .line 273
    invoke-direct/range {v18 .. v23}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 274
    .line 275
    .line 276
    sput-object v18, Lx7c;->u:Lx7c;

    .line 277
    .line 278
    new-instance v19, Lx7c;

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const-string v20, "IS_STAFF"

    .line 283
    .line 284
    const/16 v21, 0x13

    .line 285
    .line 286
    const-string v22, "isStaff"

    .line 287
    .line 288
    invoke-direct/range {v19 .. v24}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 289
    .line 290
    .line 291
    sput-object v19, Lx7c;->v:Lx7c;

    .line 292
    .line 293
    new-instance v20, Lx7c;

    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    const-string v21, "NO_CVV_MIR_PAY"

    .line 298
    .line 299
    const/16 v22, 0x14

    .line 300
    .line 301
    const-string v23, "noCvvMirPayEnabled"

    .line 302
    .line 303
    invoke-direct/range {v20 .. v25}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 304
    .line 305
    .line 306
    sput-object v20, Lx7c;->w:Lx7c;

    .line 307
    .line 308
    new-instance v21, Lx7c;

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const-string v22, "NO_CVV_MIR_BINDING"

    .line 313
    .line 314
    const/16 v23, 0x15

    .line 315
    .line 316
    const-string v24, "noCvvMirBindingEnabled"

    .line 317
    .line 318
    invoke-direct/range {v21 .. v26}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 319
    .line 320
    .line 321
    sput-object v21, Lx7c;->x:Lx7c;

    .line 322
    .line 323
    new-instance v22, Lx7c;

    .line 324
    .line 325
    const/16 v27, 0x0

    .line 326
    .line 327
    const-string v23, "RETRY_BACKGROUND_POLLING"

    .line 328
    .line 329
    const/16 v24, 0x16

    .line 330
    .line 331
    const-string v25, "retryBackgroundPolling"

    .line 332
    .line 333
    invoke-direct/range {v22 .. v27}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 334
    .line 335
    .line 336
    sput-object v22, Lx7c;->y:Lx7c;

    .line 337
    .line 338
    new-instance v23, Lx7c;

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const-string v24, "DK_SELECT_VIEW_MODEL_REFACTORING"

    .line 343
    .line 344
    const/16 v25, 0x17

    .line 345
    .line 346
    const-string v26, "dkSelectViewModelRefactoringEnabled"

    .line 347
    .line 348
    invoke-direct/range {v23 .. v28}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 349
    .line 350
    .line 351
    sput-object v23, Lx7c;->z:Lx7c;

    .line 352
    .line 353
    new-instance v24, Lx7c;

    .line 354
    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    const-string v25, "RESTORE_PAYMENT_API_FORBIDDEN"

    .line 358
    .line 359
    const/16 v26, 0x18

    .line 360
    .line 361
    const-string v27, "restorePaymentApiForbidden"

    .line 362
    .line 363
    invoke-direct/range {v24 .. v29}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 364
    .line 365
    .line 366
    sput-object v24, Lx7c;->A:Lx7c;

    .line 367
    .line 368
    new-instance v25, Lx7c;

    .line 369
    .line 370
    const/16 v30, 0x0

    .line 371
    .line 372
    const-string v26, "WEBVIEW_CACHE"

    .line 373
    .line 374
    const/16 v27, 0x19

    .line 375
    .line 376
    const-string v28, "webViewCacheEnabled"

    .line 377
    .line 378
    invoke-direct/range {v25 .. v30}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 379
    .line 380
    .line 381
    sput-object v25, Lx7c;->B:Lx7c;

    .line 382
    .line 383
    new-instance v26, Lx7c;

    .line 384
    .line 385
    const/16 v31, 0x0

    .line 386
    .line 387
    const-string v27, "BIND_CARD_MEDIATOR_REFACTORING"

    .line 388
    .line 389
    const/16 v28, 0x1a

    .line 390
    .line 391
    const-string v29, "bindCardMediatorRefactoring"

    .line 392
    .line 393
    invoke-direct/range {v26 .. v31}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 394
    .line 395
    .line 396
    sput-object v26, Lx7c;->C:Lx7c;

    .line 397
    .line 398
    new-instance v27, Lx7c;

    .line 399
    .line 400
    const/16 v31, 0x1

    .line 401
    .line 402
    const/16 v32, 0x0

    .line 403
    .line 404
    const-string v28, "CARD_NUMBER_ZERO_VALIDATION"

    .line 405
    .line 406
    const/16 v29, 0x1b

    .line 407
    .line 408
    const-string v30, "cardNumberZeroValidationEnabled"

    .line 409
    .line 410
    invoke-direct/range {v27 .. v32}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 411
    .line 412
    .line 413
    sput-object v27, Lx7c;->D:Lx7c;

    .line 414
    .line 415
    new-instance v28, Lx7c;

    .line 416
    .line 417
    const/16 v33, 0x0

    .line 418
    .line 419
    const-string v29, "ENABLE_CARD_SCANNER_FLAG"

    .line 420
    .line 421
    const/16 v30, 0x1c

    .line 422
    .line 423
    const-string v31, "cardScannerEnabled"

    .line 424
    .line 425
    invoke-direct/range {v28 .. v33}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 426
    .line 427
    .line 428
    sput-object v28, Lx7c;->E:Lx7c;

    .line 429
    .line 430
    new-instance v29, Lx7c;

    .line 431
    .line 432
    const/16 v34, 0x1

    .line 433
    .line 434
    const-string v30, "CUSTOM_TELEMETRY_FLAG"

    .line 435
    .line 436
    const/16 v31, 0x1d

    .line 437
    .line 438
    const-string v32, "enableCustomTelemetry"

    .line 439
    .line 440
    invoke-direct/range {v29 .. v34}, Lx7c;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 441
    .line 442
    .line 443
    sput-object v29, Lx7c;->F:Lx7c;

    .line 444
    .line 445
    move-object/from16 v30, v29

    .line 446
    .line 447
    move-object/from16 v29, v28

    .line 448
    .line 449
    move-object/from16 v28, v27

    .line 450
    .line 451
    move-object/from16 v27, v26

    .line 452
    .line 453
    move-object/from16 v26, v25

    .line 454
    .line 455
    move-object/from16 v25, v24

    .line 456
    .line 457
    move-object/from16 v24, v23

    .line 458
    .line 459
    move-object/from16 v23, v22

    .line 460
    .line 461
    move-object/from16 v22, v21

    .line 462
    .line 463
    move-object/from16 v21, v20

    .line 464
    .line 465
    move-object/from16 v20, v19

    .line 466
    .line 467
    move-object/from16 v19, v18

    .line 468
    .line 469
    move-object/from16 v18, v17

    .line 470
    .line 471
    move-object/from16 v17, v16

    .line 472
    .line 473
    move-object/from16 v16, v15

    .line 474
    .line 475
    move-object v15, v14

    .line 476
    move-object v14, v13

    .line 477
    move-object v13, v12

    .line 478
    move-object v12, v11

    .line 479
    move-object v11, v10

    .line 480
    move-object v10, v9

    .line 481
    move-object v9, v8

    .line 482
    move-object v8, v7

    .line 483
    move-object v7, v6

    .line 484
    move-object v6, v5

    .line 485
    move-object v5, v4

    .line 486
    move-object v4, v3

    .line 487
    move-object v3, v2

    .line 488
    move-object v2, v1

    .line 489
    move-object v1, v0

    .line 490
    filled-new-array/range {v1 .. v30}, [Lx7c;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sput-object v0, Lx7c;->G:[Lx7c;

    .line 495
    .line 496
    new-instance v1, Lweb;

    .line 497
    .line 498
    invoke-direct {v1, v0}, Lweb;-><init>([Ljava/lang/Enum;)V

    .line 499
    .line 500
    .line 501
    sput-object v1, Lx7c;->H:Lweb;

    .line 502
    .line 503
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lx7c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lx7c;->b:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Lx7c;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx7c;
    .locals 1

    .line 1
    const-class v0, Lx7c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx7c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx7c;
    .locals 1

    .line 1
    sget-object v0, Lx7c;->G:[Lx7c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx7c;

    .line 8
    .line 9
    return-object v0
.end method
