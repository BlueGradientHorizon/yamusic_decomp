.class public final Lzv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# instance fields
.field public final synthetic a:I

.field public final b:Lc8f;


# direct methods
.method public synthetic constructor <init>(Lc8f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzv9;->a:I

    iput-object p1, p0, Lzv9;->b:Lc8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzv9;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p2

    .line 9
    .line 10
    check-cast v9, Lv2a;

    .line 11
    .line 12
    new-instance v10, Lq2a;

    .line 13
    .line 14
    iget-object v2, v9, Lv2a;->a:Liac;

    .line 15
    .line 16
    iget-object v11, v0, Lzv9;->b:Lc8f;

    .line 17
    .line 18
    iget-object v5, v11, Lc8f;->d3:Lc1s;

    .line 19
    .line 20
    iget-object v6, v11, Lc8f;->b3:Lc1s;

    .line 21
    .line 22
    const-string v4, "download_callbacks"

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v12, v2

    .line 33
    check-cast v12, Lfy8;

    .line 34
    .line 35
    iget-object v2, v9, Lv2a;->b:Liac;

    .line 36
    .line 37
    sget-object v5, Ltft;->a:Luy8;

    .line 38
    .line 39
    sget-object v6, Lf2k;->B:Lf2k;

    .line 40
    .line 41
    sget-object v7, Lu2a;->a:Lu0c;

    .line 42
    .line 43
    const-string v4, "is_enabled"

    .line 44
    .line 45
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move-object v13, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v13, v2

    .line 54
    :goto_0
    iget-object v2, v9, Lv2a;->c:Liac;

    .line 55
    .line 56
    const-string v4, "log_id"

    .line 57
    .line 58
    sget-object v5, Ltft;->c:Luy8;

    .line 59
    .line 60
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    iget-object v2, v9, Lv2a;->d:Liac;

    .line 65
    .line 66
    sget-object v5, Ltft;->b:Luy8;

    .line 67
    .line 68
    sget-object v6, Lf2k;->F:Lf2k;

    .line 69
    .line 70
    sget-object v7, Lu2a;->e:Ltt9;

    .line 71
    .line 72
    sget-object v8, Lu2a;->b:Lu0c;

    .line 73
    .line 74
    const-string v4, "log_limit"

    .line 75
    .line 76
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v7, v5

    .line 81
    move-object v15, v6

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    move-object/from16 v16, v8

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object/from16 v16, v2

    .line 88
    .line 89
    :goto_1
    iget-object v2, v9, Lv2a;->e:Liac;

    .line 90
    .line 91
    sget-object v8, Levw;->k:Lywe;

    .line 92
    .line 93
    const-string v4, "payload"

    .line 94
    .line 95
    invoke-static {v2, v1, v4, v8, v3}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v21, v2

    .line 100
    .line 101
    check-cast v21, Lorg/json/JSONObject;

    .line 102
    .line 103
    iget-object v2, v9, Lv2a;->f:Liac;

    .line 104
    .line 105
    sget-object v5, Ltft;->e:Lvy8;

    .line 106
    .line 107
    sget-object v6, Lf2k;->C:Lf2k;

    .line 108
    .line 109
    const-string v4, "referer"

    .line 110
    .line 111
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    move-object/from16 v18, v5

    .line 116
    .line 117
    move-object/from16 v19, v6

    .line 118
    .line 119
    iget-object v2, v9, Lv2a;->g:Liac;

    .line 120
    .line 121
    const-string v4, "scope_id"

    .line 122
    .line 123
    invoke-static {v2, v1, v4, v8, v3}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object/from16 v20, v2

    .line 128
    .line 129
    check-cast v20, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, v9, Lv2a;->h:Liac;

    .line 132
    .line 133
    iget-object v5, v11, Lc8f;->m1:Lc1s;

    .line 134
    .line 135
    iget-object v6, v11, Lc8f;->k1:Lc1s;

    .line 136
    .line 137
    const-string v4, "typed"

    .line 138
    .line 139
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v11, v2

    .line 144
    check-cast v11, Lam8;

    .line 145
    .line 146
    iget-object v2, v9, Lv2a;->i:Liac;

    .line 147
    .line 148
    const-string v4, "url"

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    move-object/from16 v3, p3

    .line 153
    .line 154
    move-object/from16 v5, v18

    .line 155
    .line 156
    move-object/from16 v6, v19

    .line 157
    .line 158
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    iget-object v2, v9, Lv2a;->j:Liac;

    .line 163
    .line 164
    move-object v5, v7

    .line 165
    sget-object v7, Lu2a;->f:Ltt9;

    .line 166
    .line 167
    sget-object v8, Lu2a;->c:Lu0c;

    .line 168
    .line 169
    const-string v4, "visibility_duration"

    .line 170
    .line 171
    move-object v6, v15

    .line 172
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    move-object v15, v8

    .line 179
    goto :goto_2

    .line 180
    :cond_2
    move-object v15, v2

    .line 181
    :goto_2
    iget-object v2, v9, Lv2a;->k:Liac;

    .line 182
    .line 183
    sget-object v7, Lu2a;->g:Ltt9;

    .line 184
    .line 185
    sget-object v8, Lu2a;->d:Lu0c;

    .line 186
    .line 187
    const-string v4, "visibility_percentage"

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    move-object/from16 v3, p3

    .line 192
    .line 193
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object/from16 v19, v18

    .line 198
    .line 199
    move-object/from16 v18, v15

    .line 200
    .line 201
    move-object/from16 v15, v16

    .line 202
    .line 203
    move-object/from16 v16, v17

    .line 204
    .line 205
    move-object/from16 v17, v19

    .line 206
    .line 207
    if-nez v1, :cond_3

    .line 208
    .line 209
    move-object/from16 v19, v8

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    move-object/from16 v19, v1

    .line 213
    .line 214
    :goto_3
    invoke-direct/range {v10 .. v21}, Lq2a;-><init>(Lam8;Lfy8;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 215
    .line 216
    .line 217
    return-object v10

    .line 218
    :pswitch_0
    move-object/from16 v7, p2

    .line 219
    .line 220
    check-cast v7, Lo1a;

    .line 221
    .line 222
    new-instance v8, Lh1a;

    .line 223
    .line 224
    iget-object v2, v7, Lo1a;->a:Liac;

    .line 225
    .line 226
    sget-object v5, Ltft;->b:Luy8;

    .line 227
    .line 228
    sget-object v6, Lf2k;->F:Lf2k;

    .line 229
    .line 230
    const-string v4, "bitrate"

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    move-object/from16 v3, p3

    .line 235
    .line 236
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    iget-object v2, v7, Lo1a;->b:Liac;

    .line 241
    .line 242
    const-string v4, "mime_type"

    .line 243
    .line 244
    sget-object v5, Ltft;->c:Luy8;

    .line 245
    .line 246
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    iget-object v2, v7, Lo1a;->c:Liac;

    .line 251
    .line 252
    iget-object v4, v0, Lzv9;->b:Lc8f;

    .line 253
    .line 254
    iget-object v5, v4, Lc8f;->Q9:Lc1s;

    .line 255
    .line 256
    iget-object v6, v4, Lc8f;->O9:Lc1s;

    .line 257
    .line 258
    const-string v4, "resolution"

    .line 259
    .line 260
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object v11, v2

    .line 265
    check-cast v11, Lg1a;

    .line 266
    .line 267
    iget-object v2, v7, Lo1a;->d:Liac;

    .line 268
    .line 269
    sget-object v5, Ltft;->e:Lvy8;

    .line 270
    .line 271
    sget-object v6, Lf2k;->C:Lf2k;

    .line 272
    .line 273
    const-string v4, "url"

    .line 274
    .line 275
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v8, v9, v10, v11, v1}, Lh1a;-><init>(Ly0c;Ly0c;Lg1a;Ly0c;)V

    .line 280
    .line 281
    .line 282
    return-object v8

    .line 283
    :pswitch_1
    move-object/from16 v8, p2

    .line 284
    .line 285
    check-cast v8, Lsy9;

    .line 286
    .line 287
    new-instance v9, Lny9;

    .line 288
    .line 289
    iget-object v2, v8, Lsy9;->a:Liac;

    .line 290
    .line 291
    iget-object v1, v0, Lzv9;->b:Lc8f;

    .line 292
    .line 293
    iget-object v5, v1, Lc8f;->v1:Lc1s;

    .line 294
    .line 295
    iget-object v6, v1, Lc8f;->t1:Lc1s;

    .line 296
    .line 297
    sget-object v7, Lry9;->c:Le39;

    .line 298
    .line 299
    const-string v4, "actions"

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    move-object/from16 v3, p3

    .line 304
    .line 305
    invoke-static/range {v1 .. v7}, Lyq1;->i0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;Lvbg;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    iget-object v2, v8, Lsy9;->b:Liac;

    .line 310
    .line 311
    sget-object v5, Ltft;->a:Luy8;

    .line 312
    .line 313
    sget-object v6, Lf2k;->B:Lf2k;

    .line 314
    .line 315
    const-string v4, "condition"

    .line 316
    .line 317
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    iget-object v2, v8, Lsy9;->c:Liac;

    .line 322
    .line 323
    sget-object v5, Lry9;->b:Lrft;

    .line 324
    .line 325
    sget-object v6, Lbs9;->z0:Lbs9;

    .line 326
    .line 327
    sget-object v7, Lry9;->a:Lu0c;

    .line 328
    .line 329
    const-string v4, "mode"

    .line 330
    .line 331
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-nez v1, :cond_4

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_4
    move-object v7, v1

    .line 339
    :goto_4
    invoke-direct {v9, v10, v11, v7}, Lny9;-><init>(Ljava/util/List;Ly0c;Ly0c;)V

    .line 340
    .line 341
    .line 342
    return-object v9

    .line 343
    :pswitch_2
    move-object/from16 v7, p2

    .line 344
    .line 345
    check-cast v7, Lzw9;

    .line 346
    .line 347
    new-instance v8, Lvw9;

    .line 348
    .line 349
    iget-object v2, v7, Lzw9;->a:Liac;

    .line 350
    .line 351
    iget-object v9, v0, Lzv9;->b:Lc8f;

    .line 352
    .line 353
    iget-object v5, v9, Lc8f;->k6:Lc1s;

    .line 354
    .line 355
    iget-object v6, v9, Lc8f;->i6:Lc1s;

    .line 356
    .line 357
    const-string v4, "pivot_x"

    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    move-object/from16 v3, p3

    .line 362
    .line 363
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Ldf9;

    .line 368
    .line 369
    if-nez v2, :cond_5

    .line 370
    .line 371
    sget-object v2, Lyw9;->a:Lcf9;

    .line 372
    .line 373
    :cond_5
    move-object v10, v2

    .line 374
    iget-object v2, v7, Lzw9;->b:Liac;

    .line 375
    .line 376
    const-string v4, "pivot_y"

    .line 377
    .line 378
    iget-object v5, v9, Lc8f;->k6:Lc1s;

    .line 379
    .line 380
    move-object/from16 v1, p1

    .line 381
    .line 382
    move-object/from16 v3, p3

    .line 383
    .line 384
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Ldf9;

    .line 389
    .line 390
    if-nez v2, :cond_6

    .line 391
    .line 392
    sget-object v2, Lyw9;->b:Lcf9;

    .line 393
    .line 394
    :cond_6
    move-object v9, v2

    .line 395
    iget-object v2, v7, Lzw9;->c:Liac;

    .line 396
    .line 397
    sget-object v5, Ltft;->d:Luy8;

    .line 398
    .line 399
    sget-object v6, Lf2k;->E:Lf2k;

    .line 400
    .line 401
    const-string v4, "rotation"

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    move-object/from16 v3, p3

    .line 406
    .line 407
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-direct {v8, v10, v9, v1}, Lvw9;-><init>(Ldf9;Ldf9;Ly0c;)V

    .line 412
    .line 413
    .line 414
    return-object v8

    .line 415
    :pswitch_3
    move-object/from16 v9, p2

    .line 416
    .line 417
    check-cast v9, Luw9;

    .line 418
    .line 419
    new-instance v10, Lov9;

    .line 420
    .line 421
    iget-object v2, v9, Luw9;->a:Liac;

    .line 422
    .line 423
    iget-object v11, v0, Lzv9;->b:Lc8f;

    .line 424
    .line 425
    iget-object v5, v11, Lc8f;->B1:Lc1s;

    .line 426
    .line 427
    iget-object v8, v11, Lc8f;->aa:Lc1s;

    .line 428
    .line 429
    iget-object v12, v11, Lc8f;->ca:Lc1s;

    .line 430
    .line 431
    iget-object v6, v11, Lc8f;->z1:Lc1s;

    .line 432
    .line 433
    const-string v4, "animation_in"

    .line 434
    .line 435
    move-object/from16 v1, p1

    .line 436
    .line 437
    move-object/from16 v3, p3

    .line 438
    .line 439
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move-object v13, v2

    .line 444
    check-cast v13, Lyn8;

    .line 445
    .line 446
    iget-object v2, v9, Luw9;->b:Liac;

    .line 447
    .line 448
    const-string v4, "animation_out"

    .line 449
    .line 450
    iget-object v5, v11, Lc8f;->B1:Lc1s;

    .line 451
    .line 452
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move-object v14, v2

    .line 457
    check-cast v14, Lyn8;

    .line 458
    .line 459
    iget-object v2, v9, Luw9;->c:Liac;

    .line 460
    .line 461
    const-string v4, "background_accessibility_description"

    .line 462
    .line 463
    sget-object v5, Ltft;->c:Luy8;

    .line 464
    .line 465
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    iget-object v2, v9, Luw9;->d:Liac;

    .line 470
    .line 471
    sget-object v4, Levw;->k:Lywe;

    .line 472
    .line 473
    const-string v5, "bring_to_top_id"

    .line 474
    .line 475
    invoke-static {v2, v1, v5, v4, v3}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move-object/from16 v16, v2

    .line 480
    .line 481
    check-cast v16, Ljava/lang/String;

    .line 482
    .line 483
    iget-object v2, v9, Luw9;->e:Liac;

    .line 484
    .line 485
    sget-object v5, Ltft;->a:Luy8;

    .line 486
    .line 487
    sget-object v6, Lf2k;->B:Lf2k;

    .line 488
    .line 489
    sget-object v7, Law9;->a:Lu0c;

    .line 490
    .line 491
    move-object/from16 v17, v4

    .line 492
    .line 493
    const-string v4, "close_by_tap_outside"

    .line 494
    .line 495
    move-object/from16 v0, v17

    .line 496
    .line 497
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-nez v2, :cond_7

    .line 502
    .line 503
    move-object/from16 v17, v7

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_7
    move-object/from16 v17, v2

    .line 507
    .line 508
    :goto_5
    iget-object v2, v9, Luw9;->f:Liac;

    .line 509
    .line 510
    const-string v4, "div"

    .line 511
    .line 512
    move-object/from16 v1, p1

    .line 513
    .line 514
    move-object/from16 v3, p3

    .line 515
    .line 516
    move-object v6, v8

    .line 517
    move-object v5, v12

    .line 518
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    move-object/from16 v18, v5

    .line 523
    .line 524
    move-object v12, v6

    .line 525
    move-object/from16 v19, v2

    .line 526
    .line 527
    check-cast v19, Lpd8;

    .line 528
    .line 529
    iget-object v2, v9, Luw9;->g:Liac;

    .line 530
    .line 531
    sget-object v5, Ltft;->b:Luy8;

    .line 532
    .line 533
    sget-object v6, Lf2k;->F:Lf2k;

    .line 534
    .line 535
    sget-object v7, Law9;->e:Ltt9;

    .line 536
    .line 537
    sget-object v8, Law9;->b:Lu0c;

    .line 538
    .line 539
    const-string v4, "duration"

    .line 540
    .line 541
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-nez v2, :cond_8

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_8
    move-object v8, v2

    .line 549
    :goto_6
    iget-object v1, v9, Luw9;->h:Liac;

    .line 550
    .line 551
    const-string v2, "id"

    .line 552
    .line 553
    sget-object v4, Levw;->j:Ltt9;

    .line 554
    .line 555
    invoke-static {v1, v3, v2, v0, v4}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/String;

    .line 560
    .line 561
    iget-object v2, v9, Luw9;->i:Liac;

    .line 562
    .line 563
    iget-object v5, v11, Lc8f;->m9:Lc1s;

    .line 564
    .line 565
    iget-object v6, v11, Lc8f;->k9:Lc1s;

    .line 566
    .line 567
    const-string v4, "mode"

    .line 568
    .line 569
    move-object/from16 v1, p1

    .line 570
    .line 571
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Ldw9;

    .line 576
    .line 577
    if-nez v2, :cond_9

    .line 578
    .line 579
    sget-object v2, Law9;->c:Lbw9;

    .line 580
    .line 581
    :cond_9
    move-object v7, v2

    .line 582
    iget-object v2, v9, Luw9;->j:Liac;

    .line 583
    .line 584
    iget-object v5, v11, Lc8f;->n6:Lc1s;

    .line 585
    .line 586
    iget-object v6, v11, Lc8f;->l6:Lc1s;

    .line 587
    .line 588
    const-string v4, "offset"

    .line 589
    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    move-object/from16 v3, p3

    .line 593
    .line 594
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    move-object/from16 v20, v2

    .line 599
    .line 600
    check-cast v20, Lhg9;

    .line 601
    .line 602
    iget-object v2, v9, Luw9;->k:Liac;

    .line 603
    .line 604
    sget-object v5, Law9;->d:Lrft;

    .line 605
    .line 606
    sget-object v6, Lbs9;->Y:Lbs9;

    .line 607
    .line 608
    const-string v4, "position"

    .line 609
    .line 610
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 611
    .line 612
    .line 613
    move-result-object v21

    .line 614
    iget-object v2, v9, Luw9;->l:Liac;

    .line 615
    .line 616
    const-string v4, "substrate_div"

    .line 617
    .line 618
    move-object v6, v12

    .line 619
    move-object/from16 v5, v18

    .line 620
    .line 621
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    move-object/from16 v22, v2

    .line 626
    .line 627
    check-cast v22, Lpd8;

    .line 628
    .line 629
    iget-object v2, v9, Luw9;->m:Liac;

    .line 630
    .line 631
    iget-object v5, v11, Lc8f;->v1:Lc1s;

    .line 632
    .line 633
    iget-object v6, v11, Lc8f;->t1:Lc1s;

    .line 634
    .line 635
    const-string v4, "tap_outside_actions"

    .line 636
    .line 637
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v23

    .line 641
    move-object/from16 v18, v0

    .line 642
    .line 643
    move-object v11, v13

    .line 644
    move-object v12, v14

    .line 645
    move-object v13, v15

    .line 646
    move-object/from16 v14, v16

    .line 647
    .line 648
    move-object/from16 v15, v17

    .line 649
    .line 650
    move-object/from16 v16, v19

    .line 651
    .line 652
    move-object/from16 v19, v7

    .line 653
    .line 654
    move-object/from16 v17, v8

    .line 655
    .line 656
    invoke-direct/range {v10 .. v23}, Lov9;-><init>(Lyn8;Lyn8;Ly0c;Ljava/lang/String;Ly0c;Lpd8;Ly0c;Ljava/lang/String;Ldw9;Lhg9;Ly0c;Lpd8;Ljava/util/List;)V

    .line 657
    .line 658
    .line 659
    return-object v10

    .line 660
    nop

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
