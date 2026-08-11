.class public final synthetic Llbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Llbe;->a:I

    iput-object p2, p0, Llbe;->b:Ljava/lang/Object;

    iput-object p3, p0, Llbe;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lnsi;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    iput v0, p0, Llbe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbe;->c:Ljava/lang/Object;

    iput-object p2, p0, Llbe;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Llbe;->a:I

    .line 6
    .line 7
    const/16 v6, 0x14

    .line 8
    .line 9
    const/16 v7, 0x8

    .line 10
    .line 11
    const/4 v8, 0x4

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x6

    .line 14
    const/4 v11, 0x7

    .line 15
    const/16 v13, 0x12

    .line 16
    .line 17
    const/4 v14, 0x3

    .line 18
    const/16 v16, 0xf

    .line 19
    .line 20
    const/16 v17, 0x10

    .line 21
    .line 22
    const/4 v12, 0x5

    .line 23
    const/16 v18, 0xa

    .line 24
    .line 25
    const v5, -0x410876af

    .line 26
    .line 27
    .line 28
    const/16 v19, 0x11

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lfcb;

    .line 39
    .line 40
    iget-object v6, v1, Llbe;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Liwi;

    .line 43
    .line 44
    check-cast v0, Lfwf;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Lfcb;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    new-instance v8, Lkef;

    .line 56
    .line 57
    invoke-direct {v8, v2, v11}, Lkef;-><init>(Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Lel;

    .line 61
    .line 62
    const/16 v10, 0x16

    .line 63
    .line 64
    invoke-direct {v9, v10, v2, v6}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lap5;

    .line 68
    .line 69
    invoke-direct {v2, v9, v5, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v7, v3, v8, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_0
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lzpi;

    .line 81
    .line 82
    iget-object v4, v1, Llbe;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Li50;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v5, Lfqi;->a:Lfqi;

    .line 92
    .line 93
    const-string v6, "MusicMatchRecognitionService"

    .line 94
    .line 95
    iget-object v7, v2, Lzpi;->a:Lfha;

    .line 96
    .line 97
    sget-object v8, Ldqi;->c:Ldqi;

    .line 98
    .line 99
    :try_start_0
    iget-object v7, v7, Lfha;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Lcom/google/gson/Gson;

    .line 102
    .line 103
    const-class v9, Lcom/yandex/music/shared/recognition/data/network/MatchDirective;

    .line 104
    .line 105
    invoke-virtual {v7, v0, v9}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yandex/music/shared/recognition/data/network/MatchDirective;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/yandex/music/shared/recognition/data/network/MatchDirective;->a()Lcom/yandex/music/shared/recognition/data/network/Directive;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_0

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/yandex/music/shared/recognition/data/network/Directive;->a()Lcom/yandex/music/shared/recognition/data/network/DirectiveHeader;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_0

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/yandex/music/shared/recognition/data/network/DirectiveHeader;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move-object v7, v3

    .line 129
    :goto_0
    const-string v9, "classifying"

    .line 130
    .line 131
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/yandex/music/shared/recognition/data/network/MatchDirective;->a()Lcom/yandex/music/shared/recognition/data/network/Directive;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/yandex/music/shared/recognition/data/network/Directive;->b()Lcom/yandex/music/shared/recognition/data/network/DirectivePayload;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/yandex/music/shared/recognition/data/network/DirectivePayload;->a()Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    :cond_1
    new-instance v0, Laqi;

    .line 158
    .line 159
    invoke-direct {v0, v15}, Laqi;-><init>(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_2
    const-string v9, "recognition"

    .line 164
    .line 165
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/yandex/music/shared/recognition/data/network/MatchDirective;->a()Lcom/yandex/music/shared/recognition/data/network/Directive;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/yandex/music/shared/recognition/data/network/Directive;->b()Lcom/yandex/music/shared/recognition/data/network/DirectivePayload;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/yandex/music/shared/recognition/data/network/DirectivePayload;->b()Lcom/yandex/music/shared/recognition/data/network/RecognitionPayloadResult;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move-object v0, v3

    .line 187
    :goto_1
    if-eqz v0, :cond_4

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/yandex/music/shared/recognition/data/network/RecognitionPayloadResult;->a()Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    invoke-static {v0}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v15, v0

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    move-object v15, v3

    .line 202
    :goto_2
    if-eqz v15, :cond_6

    .line 203
    .line 204
    iget-object v0, v15, Lits;->f:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    sget-object v0, Lsq2;->k:Lsq2;

    .line 213
    .line 214
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, -0x21

    .line 221
    .line 222
    const-wide/16 v16, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    invoke-static/range {v15 .. v22}, Lits;->e(Lits;JLjava/util/List;Lpq;Ljava/util/List;Lnys;I)Lits;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    :cond_5
    new-instance v0, Lcqi;

    .line 233
    .line 234
    invoke-direct {v0, v15}, Lcqi;-><init>(Lits;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    sget-object v0, Lbqi;->c:Lbqi;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    move-object v0, v8

    .line 242
    goto :goto_3

    .line 243
    :catch_0
    move-object v0, v3

    .line 244
    :goto_3
    if-nez v0, :cond_8

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move-object v8, v0

    .line 248
    :goto_4
    nop

    .line 249
    instance-of v0, v8, Laqi;

    .line 250
    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    check-cast v8, Laqi;

    .line 254
    .line 255
    iget-boolean v0, v8, Laqi;->c:Z

    .line 256
    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    const-string v0, "music detected"

    .line 260
    .line 261
    invoke-static {v14, v6, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    const-string v0, "no music"

    .line 266
    .line 267
    invoke-static {v14, v6, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    sget-object v3, Lgqi;->a:Lgqi;

    .line 271
    .line 272
    :goto_5
    move-object v5, v3

    .line 273
    goto :goto_6

    .line 274
    :cond_a
    instance-of v0, v8, Lcqi;

    .line 275
    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    check-cast v8, Lcqi;

    .line 279
    .line 280
    iget-object v0, v8, Lcqi;->c:Lits;

    .line 281
    .line 282
    iget-object v5, v0, Lits;->c:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v7, v0, Lits;->f:Ljava/util/List;

    .line 285
    .line 286
    new-instance v8, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v9, "track: "

    .line 289
    .line 290
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v5, " by "

    .line 297
    .line 298
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v14, v6, v5, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Lhqi;

    .line 312
    .line 313
    invoke-direct {v5, v0}, Lhqi;-><init>(Lits;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_b
    instance-of v0, v8, Lbqi;

    .line 318
    .line 319
    if-eqz v0, :cond_c

    .line 320
    .line 321
    const-string v0, "no matches"

    .line 322
    .line 323
    invoke-static {v14, v6, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_c
    instance-of v0, v8, Ldqi;

    .line 328
    .line 329
    if-eqz v0, :cond_e

    .line 330
    .line 331
    const-string v0, "unknown"

    .line 332
    .line 333
    invoke-static {v14, v6, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_6
    if-eqz v5, :cond_d

    .line 337
    .line 338
    invoke-virtual {v2, v5, v4}, Lzpi;->a(Liqi;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 345
    .line 346
    .line 347
    :goto_7
    return-object v3

    .line 348
    :pswitch_1
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Lmoi;

    .line 351
    .line 352
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Luni;

    .line 355
    .line 356
    move-object/from16 v25, v0

    .line 357
    .line 358
    check-cast v25, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v0, v2, Lmoi;->a:Luoi;

    .line 364
    .line 365
    iget-object v0, v0, Luoi;->s:Lone;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-interface {v3}, Luni;->b()Lwlo;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget-object v2, v2, Lwlo;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Loli;

    .line 380
    .line 381
    invoke-interface {v3}, Luni;->a()Lw70;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-static {v2, v4}, Lihu;->K(Loli;Lw70;)Lv70;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-interface {v3}, Luni;->b()Lwlo;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v3}, Lihu;->N(Lwlo;)Ll80;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iget-object v4, v0, Lone;->d:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v4, Lrnb;

    .line 400
    .line 401
    sget-object v5, Lm80;->f:Lm80;

    .line 402
    .line 403
    invoke-static {v5}, Lone;->a0(Lm80;)Ltlb;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    iget-object v11, v3, Ll80;->b:Ljava/lang/String;

    .line 408
    .line 409
    iget v13, v3, Ll80;->c:I

    .line 410
    .line 411
    iget-object v0, v0, Lone;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ljob;

    .line 414
    .line 415
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    sget-object v6, Lalb;->E0:Lalb;

    .line 420
    .line 421
    iget-object v0, v2, Lv70;->c:Lw70;

    .line 422
    .line 423
    iget-object v3, v0, Lw70;->a:Lt80;

    .line 424
    .line 425
    invoke-interface {v3}, Lt80;->b()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    iget v15, v0, Lw70;->b:I

    .line 430
    .line 431
    iget-object v3, v2, Lv70;->a:Lx70;

    .line 432
    .line 433
    iget-object v3, v3, Lx70;->a:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v2, v2, Lv70;->b:Ljava/lang/String;

    .line 436
    .line 437
    iget v0, v0, Lw70;->c:I

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const v26, 0x17c207c

    .line 442
    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v12, 0x1

    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    move/from16 v19, v0

    .line 459
    .line 460
    move-object/from16 v18, v2

    .line 461
    .line 462
    move-object/from16 v17, v3

    .line 463
    .line 464
    invoke-static/range {v4 .. v26}, Lrnb;->s(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_2
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Llgr;

    .line 473
    .line 474
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v3, Lzki;

    .line 477
    .line 478
    check-cast v0, Lfwf;

    .line 479
    .line 480
    sget v6, Lzki;->p:I

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/util/List;

    .line 490
    .line 491
    new-instance v6, Ly8g;

    .line 492
    .line 493
    invoke-direct {v6, v12}, Ly8g;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    new-instance v8, Ljgg;

    .line 501
    .line 502
    invoke-direct {v8, v12, v6, v2}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    new-instance v6, Lkef;

    .line 506
    .line 507
    invoke-direct {v6, v2, v10}, Lkef;-><init>(Ljava/util/List;I)V

    .line 508
    .line 509
    .line 510
    new-instance v9, Lel;

    .line 511
    .line 512
    const/16 v10, 0x15

    .line 513
    .line 514
    invoke-direct {v9, v10, v2, v3}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    new-instance v2, Lap5;

    .line 518
    .line 519
    invoke-direct {v2, v9, v5, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v7, v8, v6, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 523
    .line 524
    .line 525
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 526
    .line 527
    return-object v0

    .line 528
    :pswitch_3
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Lxhh;

    .line 531
    .line 532
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v5, v3

    .line 535
    check-cast v5, Lgvk;

    .line 536
    .line 537
    move-object v4, v0

    .line 538
    check-cast v4, Lfvk;

    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-interface {v2}, Lnye;->getLayoutDirection()Liqf;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sget-object v2, Liqf;->b:Liqf;

    .line 548
    .line 549
    if-ne v0, v2, :cond_f

    .line 550
    .line 551
    new-instance v8, Lrvh;

    .line 552
    .line 553
    const/16 v0, 0x1c

    .line 554
    .line 555
    invoke-direct {v8, v0}, Lrvh;-><init>(I)V

    .line 556
    .line 557
    .line 558
    const/4 v9, 0x4

    .line 559
    const/4 v6, 0x0

    .line 560
    const/4 v7, 0x0

    .line 561
    invoke-static/range {v4 .. v9}, Lfvk;->l(Lfvk;Lgvk;IILkotlin/jvm/functions/Function1;I)V

    .line 562
    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_f
    const/4 v0, 0x0

    .line 566
    invoke-virtual {v4, v5, v15, v15, v0}, Lfvk;->d(Lgvk;IIF)V

    .line 567
    .line 568
    .line 569
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_4
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v2, Ljava/util/HashMap;

    .line 575
    .line 576
    iget-object v5, v1, Llbe;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v5, Lcom/yandex/media/ynison/service/x;

    .line 579
    .line 580
    check-cast v0, Lcom/yandex/media/ynison/service/f;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    new-instance v6, Lccn;

    .line 586
    .line 587
    invoke-virtual {v5}, Lcom/yandex/media/ynison/service/x;->C()Lcom/yandex/media/ynison/service/w;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v5}, Lcom/yandex/media/ynison/service/w;->l()Lbkl;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    sget-object v7, Lflw;->a:Lflw;

    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/f;->u()Lezk;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    if-eqz v10, :cond_14

    .line 609
    .line 610
    if-eq v10, v4, :cond_13

    .line 611
    .line 612
    if-eq v10, v9, :cond_14

    .line 613
    .line 614
    if-eq v10, v14, :cond_12

    .line 615
    .line 616
    if-eq v10, v8, :cond_11

    .line 617
    .line 618
    if-ne v10, v12, :cond_10

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_11
    new-instance v7, Lglw;

    .line 626
    .line 627
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/f;->t()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-direct {v7, v3}, Lglw;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_12
    sget-object v3, Lvhg;->a:[I

    .line 639
    .line 640
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    aget v3, v3, v5

    .line 645
    .line 646
    if-ne v3, v4, :cond_14

    .line 647
    .line 648
    new-instance v7, Ldlw;

    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/f;->t()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-direct {v7, v3}, Ldlw;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_13
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/f;->t()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/f;->p()Lwnr;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-virtual {v5}, Lwnr;->g()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-static {v3, v5}, Lgsg;->D(Ljava/lang/String;Ljava/lang/String;)Lclw;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    :cond_14
    :goto_9
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-nez v3, :cond_15

    .line 685
    .line 686
    new-instance v3, Lpzk;

    .line 687
    .line 688
    invoke-direct {v3, v7, v15}, Lpzk;-><init>(Lelw;I)V

    .line 689
    .line 690
    .line 691
    :cond_15
    check-cast v3, Lpzk;

    .line 692
    .line 693
    iget v5, v3, Lpzk;->b:I

    .line 694
    .line 695
    add-int/2addr v5, v4

    .line 696
    iget-object v3, v3, Lpzk;->a:Lelw;

    .line 697
    .line 698
    new-instance v4, Lpzk;

    .line 699
    .line 700
    invoke-direct {v4, v3, v5}, Lpzk;-><init>(Lelw;I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    invoke-direct {v6, v4, v0}, Lccn;-><init>(Lpzk;Lcom/yandex/media/ynison/service/f;)V

    .line 707
    .line 708
    .line 709
    move-object v3, v6

    .line 710
    :goto_a
    return-object v3

    .line 711
    :pswitch_5
    iget-object v2, v1, Llbe;->c:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 714
    .line 715
    iget-object v3, v1, Llbe;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v3, Lnsi;

    .line 718
    .line 719
    check-cast v0, Lub8;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    new-instance v0, Lmf0;

    .line 725
    .line 726
    invoke-direct {v0, v7, v2, v3}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_6
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Ljava/util/List;

    .line 733
    .line 734
    iget-object v5, v1, Llbe;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v5, Lhbi;

    .line 737
    .line 738
    check-cast v0, Lltf;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    new-instance v8, Lkef;

    .line 748
    .line 749
    invoke-direct {v8, v2, v12}, Lkef;-><init>(Ljava/util/List;I)V

    .line 750
    .line 751
    .line 752
    new-instance v9, Lel;

    .line 753
    .line 754
    invoke-direct {v9, v6, v2, v5}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    new-instance v2, Lap5;

    .line 758
    .line 759
    const v5, 0x29b3c0fe

    .line 760
    .line 761
    .line 762
    invoke-direct {v2, v9, v5, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v7, v3, v8, v2}, Lltf;->W(ILaab;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_7
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v2, Lu8i;

    .line 774
    .line 775
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v3, Ljava/util/List;

    .line 778
    .line 779
    check-cast v0, Lu51;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    iget-object v2, v2, Lu8i;->b:Lu9i;

    .line 785
    .line 786
    iget-object v2, v2, Lu9i;->p:Ligh;

    .line 787
    .line 788
    iget-object v2, v2, Ligh;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v2, Lkuc;

    .line 791
    .line 792
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    iget-object v5, v2, Lkuc;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v5, Ljava/lang/String;

    .line 799
    .line 800
    if-nez v5, :cond_16

    .line 801
    .line 802
    goto :goto_b

    .line 803
    :cond_16
    iget-object v2, v2, Lkuc;->a:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v2, Lkim;

    .line 806
    .line 807
    iget-object v6, v2, Lkim;->b:Ljava/lang/Object;

    .line 808
    .line 809
    move-object v7, v6

    .line 810
    check-cast v7, Lrnb;

    .line 811
    .line 812
    sget-object v9, Lalb;->c:Lalb;

    .line 813
    .line 814
    iget-object v0, v0, Lu51;->a:Ljava/lang/String;

    .line 815
    .line 816
    sget-object v17, Ltlb;->g:Ltlb;

    .line 817
    .line 818
    add-int/lit8 v20, v3, 0x1

    .line 819
    .line 820
    iget-object v2, v2, Lkim;->a:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v2, Ljob;

    .line 823
    .line 824
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    sget-object v8, Lalb;->Y:Lalb;

    .line 829
    .line 830
    sget-object v2, Lulb;->b:Lulb;

    .line 831
    .line 832
    const-string v24, "search_best_results"

    .line 833
    .line 834
    const-string v2, "search_request:"

    .line 835
    .line 836
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v28

    .line 840
    const-string v21, "top"

    .line 841
    .line 842
    const-string v25, "SEARCH_BEST_RESULTS"

    .line 843
    .line 844
    const-string v32, ""

    .line 845
    .line 846
    const-string v33, ""

    .line 847
    .line 848
    const-string v34, ""

    .line 849
    .line 850
    const v35, 0x9cc01f0

    .line 851
    .line 852
    .line 853
    const/4 v12, 0x0

    .line 854
    const/4 v13, 0x0

    .line 855
    const/4 v14, 0x0

    .line 856
    const/4 v15, 0x0

    .line 857
    const/16 v16, 0x0

    .line 858
    .line 859
    const/16 v19, 0x1

    .line 860
    .line 861
    const/16 v22, 0x1

    .line 862
    .line 863
    const/16 v23, 0x1

    .line 864
    .line 865
    const/16 v26, 0x0

    .line 866
    .line 867
    const/16 v27, 0x1

    .line 868
    .line 869
    const/16 v29, 0x0

    .line 870
    .line 871
    const/16 v30, 0x0

    .line 872
    .line 873
    const/16 v31, 0x0

    .line 874
    .line 875
    move-object v11, v8

    .line 876
    move-object/from16 v18, v0

    .line 877
    .line 878
    invoke-static/range {v7 .. v35}, Lrnb;->o(Lrnb;Lalb;Lalb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 879
    .line 880
    .line 881
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 882
    .line 883
    return-object v0

    .line 884
    :pswitch_8
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 885
    .line 886
    move-object v4, v2

    .line 887
    check-cast v4, Lgvk;

    .line 888
    .line 889
    iget-object v2, v1, Llbe;->c:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v2, Lydh;

    .line 892
    .line 893
    move-object v3, v0

    .line 894
    check-cast v3, Lfvk;

    .line 895
    .line 896
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    iget-object v0, v2, Lydh;->r:Lfk0;

    .line 900
    .line 901
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Ljava/lang/Number;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    neg-float v0, v0

    .line 912
    invoke-virtual {v2}, Lydh;->S0()F

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    mul-float/2addr v2, v0

    .line 917
    invoke-static {v2}, Lpgh;->b(F)I

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    const/4 v7, 0x0

    .line 922
    const/16 v8, 0xc

    .line 923
    .line 924
    const/4 v6, 0x0

    .line 925
    invoke-static/range {v3 .. v8}, Lfvk;->l(Lfvk;Lgvk;IILkotlin/jvm/functions/Function1;I)V

    .line 926
    .line 927
    .line 928
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 929
    .line 930
    return-object v0

    .line 931
    :pswitch_9
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v2, Ldbf;

    .line 934
    .line 935
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v3, Ldbf;

    .line 938
    .line 939
    check-cast v0, Lpn4;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    const-string v4, "key"

    .line 945
    .line 946
    invoke-interface {v2}, Ldbf;->getDescriptor()Lckp;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-static {v0, v4, v2}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 951
    .line 952
    .line 953
    const-string v2, "value"

    .line 954
    .line 955
    invoke-interface {v3}, Ldbf;->getDescriptor()Lckp;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-static {v0, v2, v3}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_a
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v2, Lmwb;

    .line 968
    .line 969
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v3, Llgr;

    .line 972
    .line 973
    check-cast v0, Ltfo;

    .line 974
    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    sget v4, Lowb;->a:F

    .line 979
    .line 980
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    instance-of v2, v2, Llwb;

    .line 984
    .line 985
    if-nez v2, :cond_17

    .line 986
    .line 987
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    check-cast v2, Ljava/lang/Number;

    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    invoke-virtual {v0, v2}, Ltfo;->k(F)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    check-cast v2, Ljava/lang/Number;

    .line 1005
    .line 1006
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    invoke-virtual {v0, v2}, Ltfo;->n(F)V

    .line 1011
    .line 1012
    .line 1013
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_b
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v2, Ltd7;

    .line 1019
    .line 1020
    iget-object v5, v1, Llbe;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    move-object/from16 v21, v5

    .line 1023
    .line 1024
    check-cast v21, Lr4f;

    .line 1025
    .line 1026
    check-cast v0, Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    const-class v5, Landroid/content/Context;

    .line 1032
    .line 1033
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    iget-object v6, v2, Lq28;->a:Lvec;

    .line 1038
    .line 1039
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    check-cast v5, Landroid/content/Context;

    .line 1047
    .line 1048
    const-class v6, Lv6c;

    .line 1049
    .line 1050
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    move/from16 v29, v7

    .line 1055
    .line 1056
    iget-object v7, v2, Lq28;->a:Lvec;

    .line 1057
    .line 1058
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v7, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v6

    .line 1065
    move-object/from16 v23, v6

    .line 1066
    .line 1067
    check-cast v23, Lv6c;

    .line 1068
    .line 1069
    const-class v6, Lecw;

    .line 1070
    .line 1071
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    iget-object v7, v2, Lq28;->a:Lvec;

    .line 1076
    .line 1077
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v7, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    move-object/from16 v24, v6

    .line 1085
    .line 1086
    check-cast v24, Lecw;

    .line 1087
    .line 1088
    const-class v6, Lmvr;

    .line 1089
    .line 1090
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v6

    .line 1094
    iget-object v7, v2, Lq28;->a:Lvec;

    .line 1095
    .line 1096
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v7, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    check-cast v6, Lmvr;

    .line 1104
    .line 1105
    const-class v7, Lf4b;

    .line 1106
    .line 1107
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    move/from16 v30, v8

    .line 1112
    .line 1113
    iget-object v8, v2, Lq28;->a:Lvec;

    .line 1114
    .line 1115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v8, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    check-cast v7, Lf4b;

    .line 1123
    .line 1124
    const-class v8, Lb7h;

    .line 1125
    .line 1126
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    move/from16 v31, v9

    .line 1131
    .line 1132
    iget-object v9, v2, Lq28;->a:Lvec;

    .line 1133
    .line 1134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v9, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    move-object/from16 v25, v8

    .line 1142
    .line 1143
    check-cast v25, Lb7h;

    .line 1144
    .line 1145
    new-instance v8, Ligh;

    .line 1146
    .line 1147
    invoke-direct {v8, v15}, Ligh;-><init>(I)V

    .line 1148
    .line 1149
    .line 1150
    const-class v9, Lhcw;

    .line 1151
    .line 1152
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    move/from16 v32, v10

    .line 1157
    .line 1158
    iget-object v10, v2, Lq28;->a:Lvec;

    .line 1159
    .line 1160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v10, v9}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v9

    .line 1167
    check-cast v9, Lhcw;

    .line 1168
    .line 1169
    const-class v10, Lq3n;

    .line 1170
    .line 1171
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v10

    .line 1175
    move/from16 v33, v11

    .line 1176
    .line 1177
    iget-object v11, v2, Lq28;->a:Lvec;

    .line 1178
    .line 1179
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v11, v10}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v10

    .line 1186
    move-object/from16 v26, v10

    .line 1187
    .line 1188
    check-cast v26, Lq3n;

    .line 1189
    .line 1190
    new-instance v10, Lqng;

    .line 1191
    .line 1192
    const/16 v11, 0x17

    .line 1193
    .line 1194
    invoke-direct {v10, v11, v9}, Lqng;-><init>(ILjava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v10}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v27

    .line 1201
    const-string v9, "0"

    .line 1202
    .line 1203
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    if-eqz v9, :cond_18

    .line 1208
    .line 1209
    goto :goto_c

    .line 1210
    :cond_18
    const-string v3, "ymusic.sqlite_"

    .line 1211
    .line 1212
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    :goto_c
    new-instance v20, Ll7h;

    .line 1217
    .line 1218
    move-object/from16 v22, v0

    .line 1219
    .line 1220
    move-object/from16 v28, v8

    .line 1221
    .line 1222
    invoke-direct/range {v20 .. v28}, Ll7h;-><init>(Lr4f;Ljava/lang/String;Lv6c;Lecw;Lb7h;Lq3n;Lc1s;Ligh;)V

    .line 1223
    .line 1224
    .line 1225
    const-class v22, Lcom/yandex/music/databases/main/MainDatabase;

    .line 1226
    .line 1227
    move-object/from16 v24, v3

    .line 1228
    .line 1229
    move-object/from16 v23, v5

    .line 1230
    .line 1231
    move-object/from16 v25, v6

    .line 1232
    .line 1233
    move-object/from16 v26, v7

    .line 1234
    .line 1235
    move-object/from16 v27, v20

    .line 1236
    .line 1237
    invoke-static/range {v22 .. v27}, Ljig;->R(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;Lmvr;Lf4b;Lxbr;)Lnho;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    new-array v5, v13, [Lu7i;

    .line 1242
    .line 1243
    sget-object v6, Ls7h;->d:Ls7h;

    .line 1244
    .line 1245
    aput-object v6, v5, v15

    .line 1246
    .line 1247
    sget-object v6, Ls7h;->e:Ls7h;

    .line 1248
    .line 1249
    aput-object v6, v5, v4

    .line 1250
    .line 1251
    sget-object v4, Ls7h;->f:Ls7h;

    .line 1252
    .line 1253
    aput-object v4, v5, v31

    .line 1254
    .line 1255
    sget-object v4, Ls7h;->g:Ls7h;

    .line 1256
    .line 1257
    aput-object v4, v5, v14

    .line 1258
    .line 1259
    sget-object v4, Ls7h;->h:Ls7h;

    .line 1260
    .line 1261
    aput-object v4, v5, v30

    .line 1262
    .line 1263
    sget-object v4, Ls7h;->i:Ls7h;

    .line 1264
    .line 1265
    aput-object v4, v5, v12

    .line 1266
    .line 1267
    sget-object v4, Ls7h;->j:Ls7h;

    .line 1268
    .line 1269
    aput-object v4, v5, v32

    .line 1270
    .line 1271
    sget-object v4, Ls7h;->k:Ls7h;

    .line 1272
    .line 1273
    aput-object v4, v5, v33

    .line 1274
    .line 1275
    sget-object v4, Ls7h;->l:Ls7h;

    .line 1276
    .line 1277
    aput-object v4, v5, v29

    .line 1278
    .line 1279
    sget-object v4, Ls7h;->m:Ls7h;

    .line 1280
    .line 1281
    const/16 v6, 0x9

    .line 1282
    .line 1283
    aput-object v4, v5, v6

    .line 1284
    .line 1285
    sget-object v4, Ls7h;->n:Ls7h;

    .line 1286
    .line 1287
    aput-object v4, v5, v18

    .line 1288
    .line 1289
    sget-object v4, Ls7h;->o:Ls7h;

    .line 1290
    .line 1291
    const/16 v6, 0xb

    .line 1292
    .line 1293
    aput-object v4, v5, v6

    .line 1294
    .line 1295
    sget-object v4, Ls7h;->p:Ls7h;

    .line 1296
    .line 1297
    const/16 v6, 0xc

    .line 1298
    .line 1299
    aput-object v4, v5, v6

    .line 1300
    .line 1301
    sget-object v4, Ls7h;->q:Ls7h;

    .line 1302
    .line 1303
    const/16 v6, 0xd

    .line 1304
    .line 1305
    aput-object v4, v5, v6

    .line 1306
    .line 1307
    sget-object v4, Ls7h;->r:Ls7h;

    .line 1308
    .line 1309
    const/16 v6, 0xe

    .line 1310
    .line 1311
    aput-object v4, v5, v6

    .line 1312
    .line 1313
    sget-object v4, Ls7h;->s:Ls7h;

    .line 1314
    .line 1315
    aput-object v4, v5, v16

    .line 1316
    .line 1317
    sget-object v4, Ls7h;->t:Ls7h;

    .line 1318
    .line 1319
    aput-object v4, v5, v17

    .line 1320
    .line 1321
    sget-object v4, Ls7h;->u:Ls7h;

    .line 1322
    .line 1323
    aput-object v4, v5, v19

    .line 1324
    .line 1325
    invoke-virtual {v3, v5}, Lnho;->a([Lu7i;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v3}, Lnho;->b()Lpho;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 1333
    .line 1334
    const-class v4, Lb7h;

    .line 1335
    .line 1336
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 1341
    .line 1342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v2, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    check-cast v2, Lb7h;

    .line 1350
    .line 1351
    invoke-virtual {v2, v0}, Lb7h;->a(Ljava/lang/String;)Ljgh;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    iget-object v2, v3, Lcom/yandex/music/databases/main/MainDatabase;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1356
    .line 1357
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    iget-object v2, v8, Ligh;->c:Ljava/lang/Object;

    .line 1361
    .line 1362
    monitor-enter v2

    .line 1363
    :try_start_1
    iput-object v0, v8, Ligh;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1364
    .line 1365
    monitor-exit v2

    .line 1366
    return-object v3

    .line 1367
    :catchall_0
    move-exception v0

    .line 1368
    monitor-exit v2

    .line 1369
    throw v0

    .line 1370
    :pswitch_c
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v2, Lits;

    .line 1373
    .line 1374
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v3, Lv3h;

    .line 1377
    .line 1378
    check-cast v0, Lit6;

    .line 1379
    .line 1380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    new-instance v0, Ll4h;

    .line 1384
    .line 1385
    iget-object v4, v3, Lv3h;->d:Lc1s;

    .line 1386
    .line 1387
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    check-cast v4, Lcbq;

    .line 1392
    .line 1393
    iget v5, v3, Lv3h;->e:I

    .line 1394
    .line 1395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    new-instance v6, Lx3h;

    .line 1402
    .line 1403
    iget-object v7, v2, Lits;->a:Ljava/lang/String;

    .line 1404
    .line 1405
    iget-object v8, v2, Lits;->c:Ljava/lang/String;

    .line 1406
    .line 1407
    iget-wide v9, v2, Lits;->e:J

    .line 1408
    .line 1409
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v9

    .line 1413
    invoke-static {v2, v4, v5}, Lmbg;->F(Lits;Lcbq;I)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v10

    .line 1417
    iget-wide v11, v2, Lits;->e:J

    .line 1418
    .line 1419
    invoke-virtual {v2}, Lits;->i()Lp0c;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v13

    .line 1423
    invoke-direct/range {v6 .. v13}, Lx3h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLp0c;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-direct {v0, v6, v3}, Ll4h;-><init>(Lx3h;Lv3h;)V

    .line 1427
    .line 1428
    .line 1429
    return-object v0

    .line 1430
    :pswitch_d
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v2, Lf4f;

    .line 1433
    .line 1434
    iget-object v3, v2, Lf4f;->b:Lmrp;

    .line 1435
    .line 1436
    iget-object v5, v1, Llbe;->c:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v5, Lsv7;

    .line 1439
    .line 1440
    check-cast v0, Ljava/lang/Throwable;

    .line 1441
    .line 1442
    if-nez v0, :cond_19

    .line 1443
    .line 1444
    invoke-virtual {v5}, Lp4f;->C()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-virtual {v3, v0}, Lw6;->l(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    goto :goto_d

    .line 1452
    :cond_19
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 1453
    .line 1454
    if-eqz v5, :cond_1a

    .line 1455
    .line 1456
    new-instance v2, Lfv3;

    .line 1457
    .line 1458
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 1459
    .line 1460
    invoke-direct {v2, v0}, Lfv3;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v3, v2}, Lw6;->l(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    goto :goto_d

    .line 1467
    :cond_1a
    invoke-virtual {v3, v0}, Lw6;->m(Ljava/lang/Throwable;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    if-eqz v0, :cond_1b

    .line 1472
    .line 1473
    iput-boolean v4, v2, Lf4f;->c:Z

    .line 1474
    .line 1475
    :cond_1b
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1476
    .line 1477
    return-object v0

    .line 1478
    :pswitch_e
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v2, Lc5g;

    .line 1481
    .line 1482
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v3, Lqe1;

    .line 1485
    .line 1486
    check-cast v0, Lqmo;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    iget-object v2, v2, Lc5g;->c:Lyq;

    .line 1492
    .line 1493
    invoke-virtual {v2, v0, v3}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1497
    .line 1498
    return-object v0

    .line 1499
    :pswitch_f
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v2, Lc5g;

    .line 1502
    .line 1503
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v3, Ld8u;

    .line 1506
    .line 1507
    check-cast v0, Lqmo;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    iget-object v2, v2, Lc5g;->e:Lyq;

    .line 1513
    .line 1514
    invoke-virtual {v2, v0, v3}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1518
    .line 1519
    return-object v0

    .line 1520
    :pswitch_10
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v2, Lc5g;

    .line 1523
    .line 1524
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v3, Lew;

    .line 1527
    .line 1528
    check-cast v0, Lqmo;

    .line 1529
    .line 1530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    iget-object v2, v2, Lc5g;->b:Lyq;

    .line 1534
    .line 1535
    invoke-virtual {v2, v0, v3}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1539
    .line 1540
    return-object v0

    .line 1541
    :pswitch_11
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v2, Lc5g;

    .line 1544
    .line 1545
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v3, Lkzl;

    .line 1548
    .line 1549
    check-cast v0, Lqmo;

    .line 1550
    .line 1551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    iget-object v2, v2, Lc5g;->d:Lyq;

    .line 1555
    .line 1556
    invoke-virtual {v2, v0, v3}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1560
    .line 1561
    return-object v0

    .line 1562
    :pswitch_12
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v2, Lnn6;

    .line 1565
    .line 1566
    iget-object v4, v1, Llbe;->c:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v4, Lowf;

    .line 1569
    .line 1570
    check-cast v0, Lzhp;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    new-instance v5, Lx2b;

    .line 1576
    .line 1577
    const/16 v6, 0x18

    .line 1578
    .line 1579
    invoke-direct {v5, v6, v2, v4}, Lx2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    sget-object v2, Lmip;->a:[Lcbf;

    .line 1583
    .line 1584
    sget-object v2, Lxhp;->d:Lnip;

    .line 1585
    .line 1586
    new-instance v4, Lta;

    .line 1587
    .line 1588
    invoke-direct {v4, v3, v5}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0, v2, v4}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1595
    .line 1596
    return-object v0

    .line 1597
    :pswitch_13
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v2, Lkif;

    .line 1600
    .line 1601
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v3, Lits;

    .line 1604
    .line 1605
    move-object/from16 v19, v0

    .line 1606
    .line 1607
    check-cast v19, Ljava/lang/String;

    .line 1608
    .line 1609
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    iget-object v0, v2, Lkif;->e:Laif;

    .line 1613
    .line 1614
    iget-object v2, v3, Lits;->a:Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    iget-object v4, v0, Laif;->b:Lrnb;

    .line 1620
    .line 1621
    iget-object v0, v0, Laif;->a:Ljob;

    .line 1622
    .line 1623
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v5

    .line 1627
    sget-object v6, Lalb;->b1:Lalb;

    .line 1628
    .line 1629
    const-string v13, "songs_and_episodes"

    .line 1630
    .line 1631
    const-string v14, "songs_and_episodes"

    .line 1632
    .line 1633
    const-string v16, "track"

    .line 1634
    .line 1635
    const/16 v18, 0x0

    .line 1636
    .line 1637
    const v20, 0xccfc

    .line 1638
    .line 1639
    .line 1640
    const/4 v7, 0x0

    .line 1641
    const/4 v8, 0x0

    .line 1642
    const/4 v9, 0x0

    .line 1643
    const/4 v10, 0x0

    .line 1644
    const/4 v11, 0x0

    .line 1645
    const/4 v12, 0x0

    .line 1646
    const/4 v15, 0x0

    .line 1647
    move-object/from16 v17, v2

    .line 1648
    .line 1649
    invoke-static/range {v4 .. v20}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1650
    .line 1651
    .line 1652
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1653
    .line 1654
    return-object v0

    .line 1655
    :pswitch_14
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v2, Ljava/util/ArrayList;

    .line 1658
    .line 1659
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v3, Lkif;

    .line 1662
    .line 1663
    check-cast v0, Lfwf;

    .line 1664
    .line 1665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    new-instance v5, Lywe;

    .line 1669
    .line 1670
    const/16 v7, 0x19

    .line 1671
    .line 1672
    invoke-direct {v5, v7}, Lywe;-><init>(I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1676
    .line 1677
    .line 1678
    move-result v7

    .line 1679
    new-instance v8, Lxfa;

    .line 1680
    .line 1681
    invoke-direct {v8, v6, v5, v2}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v5, Lvv;

    .line 1685
    .line 1686
    move/from16 v6, v19

    .line 1687
    .line 1688
    invoke-direct {v5, v2, v6}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v6, Lt50;

    .line 1692
    .line 1693
    move/from16 v9, v18

    .line 1694
    .line 1695
    invoke-direct {v6, v2, v3, v2, v9}, Lt50;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v2, Lap5;

    .line 1699
    .line 1700
    const v3, -0x25b7f321

    .line 1701
    .line 1702
    .line 1703
    invoke-direct {v2, v6, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v0, v7, v8, v5, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1707
    .line 1708
    .line 1709
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1710
    .line 1711
    return-object v0

    .line 1712
    :pswitch_15
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v2, Ljava/util/ArrayList;

    .line 1715
    .line 1716
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v3, Lngf;

    .line 1719
    .line 1720
    check-cast v0, Lfwf;

    .line 1721
    .line 1722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1723
    .line 1724
    .line 1725
    new-instance v6, Lnea;

    .line 1726
    .line 1727
    const/16 v7, 0x1b

    .line 1728
    .line 1729
    invoke-direct {v6, v7}, Lnea;-><init>(I)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1733
    .line 1734
    .line 1735
    move-result v7

    .line 1736
    new-instance v8, Lxfa;

    .line 1737
    .line 1738
    const/16 v9, 0x13

    .line 1739
    .line 1740
    invoke-direct {v8, v9, v6, v2}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v6, Lvv;

    .line 1744
    .line 1745
    move/from16 v9, v17

    .line 1746
    .line 1747
    invoke-direct {v6, v2, v9}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v9, Lel;

    .line 1751
    .line 1752
    invoke-direct {v9, v13, v2, v3}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v2, Lap5;

    .line 1756
    .line 1757
    invoke-direct {v2, v9, v5, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0, v7, v8, v6, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1761
    .line 1762
    .line 1763
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1764
    .line 1765
    return-object v0

    .line 1766
    :pswitch_16
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v2, Ljava/util/ArrayList;

    .line 1769
    .line 1770
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v3, Lmgf;

    .line 1773
    .line 1774
    check-cast v0, Lfwf;

    .line 1775
    .line 1776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    new-instance v6, Lnea;

    .line 1780
    .line 1781
    const/16 v7, 0x1a

    .line 1782
    .line 1783
    invoke-direct {v6, v7}, Lnea;-><init>(I)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1787
    .line 1788
    .line 1789
    move-result v7

    .line 1790
    new-instance v8, Lxfa;

    .line 1791
    .line 1792
    invoke-direct {v8, v13, v6, v2}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    new-instance v6, Lvv;

    .line 1796
    .line 1797
    move/from16 v9, v16

    .line 1798
    .line 1799
    invoke-direct {v6, v2, v9}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v9, Lel;

    .line 1803
    .line 1804
    const/16 v10, 0x11

    .line 1805
    .line 1806
    invoke-direct {v9, v10, v2, v3}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    new-instance v2, Lap5;

    .line 1810
    .line 1811
    invoke-direct {v2, v9, v5, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v0, v7, v8, v6, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1815
    .line 1816
    .line 1817
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1818
    .line 1819
    return-object v0

    .line 1820
    :pswitch_17
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v2, Ljava/util/List;

    .line 1823
    .line 1824
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v3, Lnef;

    .line 1827
    .line 1828
    check-cast v0, Lfwf;

    .line 1829
    .line 1830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1831
    .line 1832
    .line 1833
    new-instance v6, Lnea;

    .line 1834
    .line 1835
    const/16 v7, 0x19

    .line 1836
    .line 1837
    invoke-direct {v6, v7}, Lnea;-><init>(I)V

    .line 1838
    .line 1839
    .line 1840
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1841
    .line 1842
    .line 1843
    move-result v7

    .line 1844
    new-instance v8, Lxfa;

    .line 1845
    .line 1846
    const/16 v10, 0x11

    .line 1847
    .line 1848
    invoke-direct {v8, v10, v6, v2}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    new-instance v6, Lkef;

    .line 1852
    .line 1853
    invoke-direct {v6, v2, v15}, Lkef;-><init>(Ljava/util/List;I)V

    .line 1854
    .line 1855
    .line 1856
    new-instance v9, Lel;

    .line 1857
    .line 1858
    const/16 v10, 0x10

    .line 1859
    .line 1860
    invoke-direct {v9, v10, v2, v3}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    new-instance v2, Lap5;

    .line 1864
    .line 1865
    invoke-direct {v2, v9, v5, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v0, v7, v8, v6, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1869
    .line 1870
    .line 1871
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1872
    .line 1873
    return-object v0

    .line 1874
    :pswitch_18
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v2, Ljava/util/List;

    .line 1877
    .line 1878
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v3, Lmef;

    .line 1881
    .line 1882
    check-cast v0, Lfwf;

    .line 1883
    .line 1884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    .line 1886
    .line 1887
    new-instance v6, Lnea;

    .line 1888
    .line 1889
    const/16 v7, 0x18

    .line 1890
    .line 1891
    invoke-direct {v6, v7}, Lnea;-><init>(I)V

    .line 1892
    .line 1893
    .line 1894
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1895
    .line 1896
    .line 1897
    move-result v7

    .line 1898
    new-instance v8, Lxfa;

    .line 1899
    .line 1900
    const/16 v9, 0x10

    .line 1901
    .line 1902
    invoke-direct {v8, v9, v6, v2}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    new-instance v6, Ldl;

    .line 1906
    .line 1907
    const/16 v9, 0x1d

    .line 1908
    .line 1909
    invoke-direct {v6, v9, v2, v15}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v9, Lel;

    .line 1913
    .line 1914
    const/16 v10, 0xf

    .line 1915
    .line 1916
    invoke-direct {v9, v10, v2, v3}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v2, Lap5;

    .line 1920
    .line 1921
    invoke-direct {v2, v9, v5, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v0, v7, v8, v6, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1925
    .line 1926
    .line 1927
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1928
    .line 1929
    return-object v0

    .line 1930
    :pswitch_19
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v2, Lecf;

    .line 1933
    .line 1934
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v3, Ljava/lang/reflect/Type;

    .line 1937
    .line 1938
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    .line 1940
    .line 1941
    iget-object v2, v2, Lecf;->b:Li7i;

    .line 1942
    .line 1943
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v2, v3, v0}, Li7i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    check-cast v0, Ljava/lang/String;

    .line 1951
    .line 1952
    return-object v0

    .line 1953
    :pswitch_1a
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v2, Lf2f;

    .line 1956
    .line 1957
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v0, Lyri;

    .line 1960
    .line 1961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1962
    .line 1963
    .line 1964
    iget-object v4, v2, Lf2f;->a:Lwom$a;

    .line 1965
    .line 1966
    iget-object v5, v2, Lf2f;->e:Ll2f;

    .line 1967
    .line 1968
    invoke-virtual {v0, v4}, Lyri;->a(Lwom$a;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v6

    .line 1972
    check-cast v6, Ljava/lang/String;

    .line 1973
    .line 1974
    if-eqz v6, :cond_1c

    .line 1975
    .line 1976
    iget-object v2, v2, Lf2f;->b:Ljava/lang/Class;

    .line 1977
    .line 1978
    invoke-virtual {v5, v6, v2}, Ll2f;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v2

    .line 1982
    if-nez v2, :cond_1d

    .line 1983
    .line 1984
    :cond_1c
    sget-object v2, Lh6b;->a:Lh6b;

    .line 1985
    .line 1986
    :cond_1d
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v6

    .line 1990
    if-eqz v6, :cond_1e

    .line 1991
    .line 1992
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1993
    .line 1994
    goto :goto_e

    .line 1995
    :cond_1e
    check-cast v2, Ljava/lang/Iterable;

    .line 1996
    .line 1997
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    iget-object v3, v5, Ll2f;->a:Lc1s;

    .line 2005
    .line 2006
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v3

    .line 2010
    check-cast v3, Lcom/google/gson/Gson;

    .line 2011
    .line 2012
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    if-nez v2, :cond_1f

    .line 2017
    .line 2018
    const-string v2, "[]"

    .line 2019
    .line 2020
    :cond_1f
    invoke-virtual {v0, v4, v2}, Lyri;->g(Lwom$a;Ljava/lang/Object;)V

    .line 2021
    .line 2022
    .line 2023
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2024
    .line 2025
    :goto_e
    return-object v0

    .line 2026
    :pswitch_1b
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v2, Llme;

    .line 2029
    .line 2030
    iget-object v3, v1, Llbe;->c:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v3, Lly7;

    .line 2033
    .line 2034
    check-cast v0, Lly7;

    .line 2035
    .line 2036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v2, v3}, Llme;->a(Lly7;)F

    .line 2040
    .line 2041
    .line 2042
    move-result v2

    .line 2043
    invoke-interface {v0, v2}, Lly7;->L(F)I

    .line 2044
    .line 2045
    .line 2046
    move-result v0

    .line 2047
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    return-object v0

    .line 2052
    :pswitch_1c
    iget-object v2, v1, Llbe;->b:Ljava/lang/Object;

    .line 2053
    .line 2054
    move-object v3, v2

    .line 2055
    check-cast v3, Ls7k;

    .line 2056
    .line 2057
    iget-object v2, v1, Llbe;->c:Ljava/lang/Object;

    .line 2058
    .line 2059
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2060
    .line 2061
    move-object v4, v0

    .line 2062
    check-cast v4, Lzqf;

    .line 2063
    .line 2064
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2065
    .line 2066
    .line 2067
    iget-object v0, v4, Lzqf;->a:Lkv3;

    .line 2068
    .line 2069
    invoke-interface {v0}, Lqqa;->d()J

    .line 2070
    .line 2071
    .line 2072
    move-result-wide v5

    .line 2073
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    check-cast v0, Le95;

    .line 2078
    .line 2079
    iget-wide v7, v0, Le95;->a:J

    .line 2080
    .line 2081
    new-instance v0, La53;

    .line 2082
    .line 2083
    invoke-direct {v0, v7, v8, v12}, La53;-><init>(JI)V

    .line 2084
    .line 2085
    .line 2086
    const/4 v8, 0x2

    .line 2087
    move-object v7, v0

    .line 2088
    invoke-static/range {v3 .. v8}, Ls7k;->h(Ls7k;Lqqa;JLa53;I)V

    .line 2089
    .line 2090
    .line 2091
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2092
    .line 2093
    return-object v0

    .line 2094
    nop

    .line 2095
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
