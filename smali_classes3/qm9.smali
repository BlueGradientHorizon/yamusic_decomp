.class public final Lqm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqm9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqm9;->c(Lpak;Lorg/json/JSONObject;)Lfm9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lfm9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqm9;->d(Lpak;Lfm9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lfm9;
    .locals 55

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lfm9;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lqm9;->a:Lc8f;

    .line 10
    .line 11
    iget-object v10, v9, Lc8f;->U9:Lc1s;

    .line 12
    .line 13
    iget-object v11, v9, Lc8f;->I1:Lc1s;

    .line 14
    .line 15
    iget-object v12, v9, Lc8f;->z7:Lc1s;

    .line 16
    .line 17
    iget-object v13, v9, Lc8f;->h3:Lc1s;

    .line 18
    .line 19
    iget-object v14, v9, Lc8f;->q7:Lc1s;

    .line 20
    .line 21
    iget-object v15, v9, Lc8f;->e3:Lc1s;

    .line 22
    .line 23
    iget-object v2, v9, Lc8f;->H:Lc1s;

    .line 24
    .line 25
    const-string v3, "accessibility"

    .line 26
    .line 27
    invoke-static {v0, v1, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object/from16 v16, v3

    .line 32
    .line 33
    check-cast v16, Lzd8;

    .line 34
    .line 35
    sget-object v3, Ltm9;->h:Lrft;

    .line 36
    .line 37
    sget-object v4, Lbc8;->w0:Lbc8;

    .line 38
    .line 39
    sget-object v5, Levw;->j:Ltt9;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object/from16 v17, v2

    .line 43
    .line 44
    const-string v2, "alignment_horizontal"

    .line 45
    .line 46
    move-object/from16 v18, v7

    .line 47
    .line 48
    move-object/from16 v7, v17

    .line 49
    .line 50
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 51
    .line 52
    .line 53
    move-result-object v17

    .line 54
    sget-object v3, Ltm9;->i:Lrft;

    .line 55
    .line 56
    sget-object v4, Lbc8;->y0:Lbc8;

    .line 57
    .line 58
    const-string v2, "alignment_vertical"

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 61
    .line 62
    .line 63
    move-result-object v19

    .line 64
    move-object/from16 v20, v5

    .line 65
    .line 66
    sget-object v3, Ltft;->d:Luy8;

    .line 67
    .line 68
    sget-object v4, Lf2k;->E:Lf2k;

    .line 69
    .line 70
    sget-object v5, Ltm9;->k:Lsc9;

    .line 71
    .line 72
    sget-object v6, Ltm9;->a:Lu0c;

    .line 73
    .line 74
    const-string v2, "alpha"

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_0

    .line 81
    .line 82
    move-object/from16 v21, v6

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object/from16 v21, v2

    .line 86
    .line 87
    :goto_0
    const-string v2, "animators"

    .line 88
    .line 89
    iget-object v3, v9, Lc8f;->C1:Lc1s;

    .line 90
    .line 91
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v22

    .line 95
    const-string v2, "background"

    .line 96
    .line 97
    iget-object v3, v9, Lc8f;->O1:Lc1s;

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v23

    .line 103
    const-string v2, "border"

    .line 104
    .line 105
    iget-object v3, v9, Lc8f;->U1:Lc1s;

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object/from16 v24, v2

    .line 112
    .line 113
    check-cast v24, Luq8;

    .line 114
    .line 115
    sget-object v3, Ltft;->b:Luy8;

    .line 116
    .line 117
    sget-object v4, Lf2k;->F:Lf2k;

    .line 118
    .line 119
    sget-object v5, Ltm9;->l:Lsc9;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const-string v2, "column_span"

    .line 123
    .line 124
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 125
    .line 126
    .line 127
    move-result-object v25

    .line 128
    move-object/from16 v26, v3

    .line 129
    .line 130
    move-object/from16 v27, v4

    .line 131
    .line 132
    const-string v2, "disappear_actions"

    .line 133
    .line 134
    iget-object v3, v9, Lc8f;->Y2:Lc1s;

    .line 135
    .line 136
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v28

    .line 140
    const-string v2, "extensions"

    .line 141
    .line 142
    iget-object v3, v9, Lc8f;->k3:Lc1s;

    .line 143
    .line 144
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v29

    .line 148
    const-string v2, "focus"

    .line 149
    .line 150
    iget-object v3, v9, Lc8f;->L3:Lc1s;

    .line 151
    .line 152
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object/from16 v30, v2

    .line 157
    .line 158
    check-cast v30, Lc19;

    .line 159
    .line 160
    const-string v2, "functions"

    .line 161
    .line 162
    iget-object v3, v9, Lc8f;->U3:Lc1s;

    .line 163
    .line 164
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v31

    .line 168
    const-string v2, "height"

    .line 169
    .line 170
    invoke-static {v0, v1, v2, v14}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lhl9;

    .line 175
    .line 176
    if-nez v2, :cond_1

    .line 177
    .line 178
    sget-object v2, Ltm9;->b:Lgl9;

    .line 179
    .line 180
    :cond_1
    move-object/from16 v32, v2

    .line 181
    .line 182
    const-string v2, "id"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    if-ne v2, v3, :cond_2

    .line 193
    .line 194
    move-object/from16 v2, v33

    .line 195
    .line 196
    :cond_2
    if-nez v2, :cond_3

    .line 197
    .line 198
    move-object/from16 v2, v33

    .line 199
    .line 200
    :cond_3
    move-object/from16 v34, v2

    .line 201
    .line 202
    check-cast v34, Ljava/lang/String;

    .line 203
    .line 204
    move-object v2, v3

    .line 205
    sget-object v3, Ltft;->a:Luy8;

    .line 206
    .line 207
    sget-object v4, Lf2k;->B:Lf2k;

    .line 208
    .line 209
    sget-object v6, Ltm9;->c:Lu0c;

    .line 210
    .line 211
    move-object v5, v2

    .line 212
    const-string v2, "is_enabled"

    .line 213
    .line 214
    move-object v8, v5

    .line 215
    move-object/from16 v5, v20

    .line 216
    .line 217
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_4

    .line 222
    .line 223
    move-object/from16 v20, v6

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    move-object/from16 v20, v2

    .line 227
    .line 228
    :goto_1
    const-string v2, "layout_provider"

    .line 229
    .line 230
    iget-object v3, v9, Lc8f;->Y4:Lc1s;

    .line 231
    .line 232
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object/from16 v35, v2

    .line 237
    .line 238
    check-cast v35, Lc99;

    .line 239
    .line 240
    const-string v2, "margins"

    .line 241
    .line 242
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object/from16 v36, v2

    .line 247
    .line 248
    check-cast v36, Loy8;

    .line 249
    .line 250
    sget-object v6, Ltm9;->d:Lu0c;

    .line 251
    .line 252
    const-string v2, "max_value"

    .line 253
    .line 254
    move-object/from16 v3, v26

    .line 255
    .line 256
    move-object/from16 v4, v27

    .line 257
    .line 258
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez v2, :cond_5

    .line 263
    .line 264
    move-object/from16 v26, v6

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    move-object/from16 v26, v2

    .line 268
    .line 269
    :goto_2
    sget-object v6, Ltm9;->e:Lu0c;

    .line 270
    .line 271
    const-string v2, "min_value"

    .line 272
    .line 273
    move-object/from16 v0, p1

    .line 274
    .line 275
    move-object/from16 v1, p2

    .line 276
    .line 277
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v27, v3

    .line 282
    .line 283
    move-object/from16 v37, v4

    .line 284
    .line 285
    if-nez v2, :cond_6

    .line 286
    .line 287
    move-object/from16 v38, v6

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_6
    move-object/from16 v38, v2

    .line 291
    .line 292
    :goto_3
    const-string v2, "paddings"

    .line 293
    .line 294
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object v13, v2

    .line 299
    check-cast v13, Loy8;

    .line 300
    .line 301
    const-string v2, "ranges"

    .line 302
    .line 303
    iget-object v3, v9, Lc8f;->C7:Lc1s;

    .line 304
    .line 305
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v39

    .line 309
    sget-object v3, Ltft;->c:Luy8;

    .line 310
    .line 311
    sget-object v4, Levw;->k:Lywe;

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    const-string v2, "reuse_id"

    .line 315
    .line 316
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 317
    .line 318
    .line 319
    move-result-object v40

    .line 320
    move-object/from16 v41, v5

    .line 321
    .line 322
    sget-object v5, Ltm9;->m:Lsc9;

    .line 323
    .line 324
    const-string v2, "row_span"

    .line 325
    .line 326
    move-object/from16 v0, p1

    .line 327
    .line 328
    move-object/from16 v1, p2

    .line 329
    .line 330
    move-object/from16 v3, v27

    .line 331
    .line 332
    move-object/from16 v4, v37

    .line 333
    .line 334
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 335
    .line 336
    .line 337
    move-result-object v27

    .line 338
    const-string v2, "secondary_value_accessibility"

    .line 339
    .line 340
    invoke-static {v0, v1, v2, v7}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object v7, v2

    .line 345
    check-cast v7, Lzd8;

    .line 346
    .line 347
    const-string v2, "selected_actions"

    .line 348
    .line 349
    iget-object v3, v9, Lc8f;->t1:Lc1s;

    .line 350
    .line 351
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v37

    .line 355
    const-string v2, "thumb_secondary_style"

    .line 356
    .line 357
    invoke-static {v0, v1, v2, v15}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object/from16 v42, v2

    .line 362
    .line 363
    check-cast v42, Ljy8;

    .line 364
    .line 365
    const-string v2, "thumb_secondary_text_style"

    .line 366
    .line 367
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object/from16 v43, v2

    .line 372
    .line 373
    check-cast v43, Lem9;

    .line 374
    .line 375
    const-string v2, "thumb_secondary_value_variable"

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-ne v2, v8, :cond_7

    .line 382
    .line 383
    move-object/from16 v2, v33

    .line 384
    .line 385
    :cond_7
    if-nez v2, :cond_8

    .line 386
    .line 387
    move-object/from16 v2, v33

    .line 388
    .line 389
    :cond_8
    move-object/from16 v44, v2

    .line 390
    .line 391
    check-cast v44, Ljava/lang/String;

    .line 392
    .line 393
    const-string v2, "thumb_style"

    .line 394
    .line 395
    invoke-static {v0, v1, v2, v15}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    move-object/from16 v45, v2

    .line 400
    .line 401
    check-cast v45, Ljy8;

    .line 402
    .line 403
    const-string v2, "thumb_text_style"

    .line 404
    .line 405
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    move-object v12, v2

    .line 410
    check-cast v12, Lem9;

    .line 411
    .line 412
    const-string v2, "thumb_value_variable"

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-ne v2, v8, :cond_9

    .line 419
    .line 420
    move-object/from16 v2, v33

    .line 421
    .line 422
    :cond_9
    if-nez v2, :cond_a

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_a
    move-object/from16 v33, v2

    .line 426
    .line 427
    :goto_4
    check-cast v33, Ljava/lang/String;

    .line 428
    .line 429
    const-string v2, "tick_mark_active_style"

    .line 430
    .line 431
    invoke-static {v0, v1, v2, v15}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    move-object v8, v2

    .line 436
    check-cast v8, Ljy8;

    .line 437
    .line 438
    const-string v2, "tick_mark_inactive_style"

    .line 439
    .line 440
    invoke-static {v0, v1, v2, v15}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    move-object/from16 v46, v2

    .line 445
    .line 446
    check-cast v46, Ljy8;

    .line 447
    .line 448
    const-string v2, "tooltips"

    .line 449
    .line 450
    iget-object v3, v9, Lc8f;->n9:Lc1s;

    .line 451
    .line 452
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v47

    .line 456
    const-string v2, "track_active_style"

    .line 457
    .line 458
    invoke-static {v0, v1, v2, v15}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move-object/from16 v48, v2

    .line 463
    .line 464
    check-cast v48, Ljy8;

    .line 465
    .line 466
    const-string v2, "track_inactive_style"

    .line 467
    .line 468
    invoke-static {v0, v1, v2, v15}, Ljh3;->e0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object v15, v2

    .line 473
    check-cast v15, Ljy8;

    .line 474
    .line 475
    const-string v2, "transform"

    .line 476
    .line 477
    iget-object v3, v9, Lc8f;->q9:Lc1s;

    .line 478
    .line 479
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object/from16 v49, v2

    .line 484
    .line 485
    check-cast v49, Lvw9;

    .line 486
    .line 487
    const-string v2, "transformations"

    .line 488
    .line 489
    iget-object v3, v9, Lc8f;->t9:Lc1s;

    .line 490
    .line 491
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v50

    .line 495
    const-string v2, "transition_change"

    .line 496
    .line 497
    iget-object v3, v9, Lc8f;->d2:Lc1s;

    .line 498
    .line 499
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object/from16 v51, v2

    .line 504
    .line 505
    check-cast v51, Lyr8;

    .line 506
    .line 507
    const-string v2, "transition_in"

    .line 508
    .line 509
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    move-object/from16 v52, v2

    .line 514
    .line 515
    check-cast v52, Lap8;

    .line 516
    .line 517
    const-string v2, "transition_out"

    .line 518
    .line 519
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    move-object v11, v2

    .line 524
    check-cast v11, Lap8;

    .line 525
    .line 526
    const-string v2, "transition_triggers"

    .line 527
    .line 528
    sget-object v3, Ltm9;->n:Le39;

    .line 529
    .line 530
    invoke-static {v0, v1, v2, v3}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v53

    .line 534
    const-string v2, "variable_triggers"

    .line 535
    .line 536
    iget-object v3, v9, Lc8f;->C9:Lc1s;

    .line 537
    .line 538
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v54

    .line 542
    const-string v2, "variables"

    .line 543
    .line 544
    iget-object v3, v9, Lc8f;->I9:Lc1s;

    .line 545
    .line 546
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    sget-object v3, Ltm9;->j:Lrft;

    .line 551
    .line 552
    sget-object v4, Loy9;->z:Loy9;

    .line 553
    .line 554
    sget-object v6, Ltm9;->f:Lu0c;

    .line 555
    .line 556
    const-string v2, "visibility"

    .line 557
    .line 558
    move-object/from16 v5, v41

    .line 559
    .line 560
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-nez v2, :cond_b

    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_b
    move-object v6, v2

    .line 568
    :goto_5
    const-string v2, "visibility_action"

    .line 569
    .line 570
    invoke-static {v0, v1, v2, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lq2a;

    .line 575
    .line 576
    const-string v3, "visibility_actions"

    .line 577
    .line 578
    invoke-static {v0, v1, v3, v10}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    const-string v4, "width"

    .line 583
    .line 584
    invoke-static {v0, v1, v4, v14}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lhl9;

    .line 589
    .line 590
    if-nez v0, :cond_c

    .line 591
    .line 592
    sget-object v0, Ltm9;->g:Lfl9;

    .line 593
    .line 594
    :cond_c
    move-object/from16 v1, v24

    .line 595
    .line 596
    move-object/from16 v24, v7

    .line 597
    .line 598
    move-object v7, v1

    .line 599
    move-object/from16 v1, v44

    .line 600
    .line 601
    move-object/from16 v44, v9

    .line 602
    .line 603
    move-object/from16 v9, v28

    .line 604
    .line 605
    move-object/from16 v28, v1

    .line 606
    .line 607
    move-object/from16 v41, v11

    .line 608
    .line 609
    move-object/from16 v1, v16

    .line 610
    .line 611
    move-object/from16 v4, v21

    .line 612
    .line 613
    move-object/from16 v5, v22

    .line 614
    .line 615
    move-object/from16 v10, v29

    .line 616
    .line 617
    move-object/from16 v11, v30

    .line 618
    .line 619
    move-object/from16 v14, v34

    .line 620
    .line 621
    move-object/from16 v16, v35

    .line 622
    .line 623
    move-object/from16 v21, v39

    .line 624
    .line 625
    move-object/from16 v22, v40

    .line 626
    .line 627
    move-object/from16 v29, v45

    .line 628
    .line 629
    move-object/from16 v34, v47

    .line 630
    .line 631
    move-object/from16 v35, v48

    .line 632
    .line 633
    move-object/from16 v39, v51

    .line 634
    .line 635
    move-object/from16 v40, v52

    .line 636
    .line 637
    move-object/from16 v48, v0

    .line 638
    .line 639
    move-object/from16 v47, v3

    .line 640
    .line 641
    move-object/from16 v45, v6

    .line 642
    .line 643
    move-object/from16 v30, v12

    .line 644
    .line 645
    move-object/from16 v0, v18

    .line 646
    .line 647
    move-object/from16 v3, v19

    .line 648
    .line 649
    move-object/from16 v6, v23

    .line 650
    .line 651
    move-object/from16 v18, v26

    .line 652
    .line 653
    move-object/from16 v23, v27

    .line 654
    .line 655
    move-object/from16 v12, v31

    .line 656
    .line 657
    move-object/from16 v31, v33

    .line 658
    .line 659
    move-object/from16 v19, v38

    .line 660
    .line 661
    move-object/from16 v26, v42

    .line 662
    .line 663
    move-object/from16 v27, v43

    .line 664
    .line 665
    move-object/from16 v33, v46

    .line 666
    .line 667
    move-object/from16 v38, v50

    .line 668
    .line 669
    move-object/from16 v42, v53

    .line 670
    .line 671
    move-object/from16 v43, v54

    .line 672
    .line 673
    move-object/from16 v46, v2

    .line 674
    .line 675
    move-object/from16 v2, v17

    .line 676
    .line 677
    move-object/from16 v17, v36

    .line 678
    .line 679
    move-object/from16 v36, v15

    .line 680
    .line 681
    move-object/from16 v15, v20

    .line 682
    .line 683
    move-object/from16 v20, v13

    .line 684
    .line 685
    move-object/from16 v13, v32

    .line 686
    .line 687
    move-object/from16 v32, v8

    .line 688
    .line 689
    move-object/from16 v8, v25

    .line 690
    .line 691
    move-object/from16 v25, v37

    .line 692
    .line 693
    move-object/from16 v37, v49

    .line 694
    .line 695
    invoke-direct/range {v0 .. v48}, Lfm9;-><init>(Lzd8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/lang/String;Ly0c;Lc99;Loy8;Ly0c;Ly0c;Loy8;Ljava/util/List;Ly0c;Ly0c;Lzd8;Ljava/util/List;Ljy8;Lem9;Ljava/lang/String;Ljy8;Lem9;Ljava/lang/String;Ljy8;Ljy8;Ljava/util/List;Ljy8;Ljy8;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 696
    .line 697
    .line 698
    return-object v0
.end method

.method public final d(Lpak;Lfm9;)Lorg/json/JSONObject;
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lfm9;->a:Lzd8;

    .line 7
    .line 8
    iget-object v2, p0, Lqm9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->U9:Lc1s;

    .line 11
    .line 12
    iget-object v4, v2, Lc8f;->I1:Lc1s;

    .line 13
    .line 14
    iget-object v5, v2, Lc8f;->z7:Lc1s;

    .line 15
    .line 16
    iget-object v6, v2, Lc8f;->h3:Lc1s;

    .line 17
    .line 18
    iget-object v7, v2, Lc8f;->q7:Lc1s;

    .line 19
    .line 20
    iget-object v8, v2, Lc8f;->e3:Lc1s;

    .line 21
    .line 22
    iget-object v9, v2, Lc8f;->H:Lc1s;

    .line 23
    .line 24
    const-string v10, "accessibility"

    .line 25
    .line 26
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Lfm9;->b:Ly0c;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    instance-of v1, v1, Lv0c;

    .line 39
    .line 40
    const-string v11, "alignment_horizontal"

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    :try_start_0
    check-cast v10, Lun8;

    .line 45
    .line 46
    iget-object v1, v10, Lun8;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-interface {v10, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v1, p2, Lfm9;->c:Ly0c;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    instance-of v1, v1, Lv0c;

    .line 75
    .line 76
    const-string v11, "alignment_vertical"

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    :try_start_1
    check-cast v10, Lvn8;

    .line 81
    .line 82
    iget-object v1, v10, Lvn8;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_1
    move-exception v1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-interface {v10, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    const-string v1, "alpha"

    .line 102
    .line 103
    iget-object v10, p2, Lfm9;->d:Ly0c;

    .line 104
    .line 105
    invoke-static {p1, v0, v1, v10}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p2, Lfm9;->e:Ljava/util/List;

    .line 109
    .line 110
    iget-object v10, v2, Lc8f;->C1:Lc1s;

    .line 111
    .line 112
    const-string v11, "animators"

    .line 113
    .line 114
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p2, Lfm9;->f:Ljava/util/List;

    .line 118
    .line 119
    iget-object v10, v2, Lc8f;->O1:Lc1s;

    .line 120
    .line 121
    const-string v11, "background"

    .line 122
    .line 123
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p2, Lfm9;->g:Luq8;

    .line 127
    .line 128
    iget-object v10, v2, Lc8f;->U1:Lc1s;

    .line 129
    .line 130
    const-string v11, "border"

    .line 131
    .line 132
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "column_span"

    .line 136
    .line 137
    iget-object v10, p2, Lfm9;->h:Ly0c;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v10}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p2, Lfm9;->i:Ljava/util/List;

    .line 143
    .line 144
    iget-object v10, v2, Lc8f;->Y2:Lc1s;

    .line 145
    .line 146
    const-string v11, "disappear_actions"

    .line 147
    .line 148
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p2, Lfm9;->j:Ljava/util/List;

    .line 152
    .line 153
    iget-object v10, v2, Lc8f;->k3:Lc1s;

    .line 154
    .line 155
    const-string v11, "extensions"

    .line 156
    .line 157
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p2, Lfm9;->k:Lc19;

    .line 161
    .line 162
    iget-object v10, v2, Lc8f;->L3:Lc1s;

    .line 163
    .line 164
    const-string v11, "focus"

    .line 165
    .line 166
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p2, Lfm9;->l:Ljava/util/List;

    .line 170
    .line 171
    iget-object v10, v2, Lc8f;->U3:Lc1s;

    .line 172
    .line 173
    const-string v11, "functions"

    .line 174
    .line 175
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "height"

    .line 179
    .line 180
    iget-object v10, p2, Lfm9;->m:Lhl9;

    .line 181
    .line 182
    invoke-static {p1, v0, v1, v10, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "id"

    .line 186
    .line 187
    iget-object v10, p2, Lfm9;->n:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1, v0, v1, v10}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "is_enabled"

    .line 193
    .line 194
    iget-object v10, p2, Lfm9;->o:Ly0c;

    .line 195
    .line 196
    invoke-static {p1, v0, v1, v10}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p2, Lfm9;->p:Lc99;

    .line 200
    .line 201
    iget-object v10, v2, Lc8f;->Y4:Lc1s;

    .line 202
    .line 203
    const-string v11, "layout_provider"

    .line 204
    .line 205
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 206
    .line 207
    .line 208
    const-string v1, "margins"

    .line 209
    .line 210
    iget-object v10, p2, Lfm9;->q:Loy8;

    .line 211
    .line 212
    invoke-static {p1, v0, v1, v10, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 213
    .line 214
    .line 215
    const-string v1, "max_value"

    .line 216
    .line 217
    iget-object v10, p2, Lfm9;->r:Ly0c;

    .line 218
    .line 219
    invoke-static {p1, v0, v1, v10}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "min_value"

    .line 223
    .line 224
    iget-object v10, p2, Lfm9;->s:Ly0c;

    .line 225
    .line 226
    invoke-static {p1, v0, v1, v10}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 227
    .line 228
    .line 229
    const-string v1, "paddings"

    .line 230
    .line 231
    iget-object v10, p2, Lfm9;->t:Loy8;

    .line 232
    .line 233
    invoke-static {p1, v0, v1, v10, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p2, Lfm9;->u:Ljava/util/List;

    .line 237
    .line 238
    iget-object v6, v2, Lc8f;->C7:Lc1s;

    .line 239
    .line 240
    const-string v10, "ranges"

    .line 241
    .line 242
    invoke-static {p1, v0, v10, v1, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 243
    .line 244
    .line 245
    const-string v1, "reuse_id"

    .line 246
    .line 247
    iget-object v6, p2, Lfm9;->v:Ly0c;

    .line 248
    .line 249
    invoke-static {p1, v0, v1, v6}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 250
    .line 251
    .line 252
    const-string v1, "row_span"

    .line 253
    .line 254
    iget-object v6, p2, Lfm9;->w:Ly0c;

    .line 255
    .line 256
    invoke-static {p1, v0, v1, v6}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 257
    .line 258
    .line 259
    const-string v1, "secondary_value_accessibility"

    .line 260
    .line 261
    iget-object v6, p2, Lfm9;->x:Lzd8;

    .line 262
    .line 263
    invoke-static {p1, v0, v1, v6, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p2, Lfm9;->y:Ljava/util/List;

    .line 267
    .line 268
    iget-object v6, v2, Lc8f;->t1:Lc1s;

    .line 269
    .line 270
    const-string v9, "selected_actions"

    .line 271
    .line 272
    invoke-static {p1, v0, v9, v1, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 273
    .line 274
    .line 275
    const-string v1, "thumb_secondary_style"

    .line 276
    .line 277
    iget-object v6, p2, Lfm9;->z:Ljy8;

    .line 278
    .line 279
    invoke-static {p1, v0, v1, v6, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 280
    .line 281
    .line 282
    const-string v1, "thumb_secondary_text_style"

    .line 283
    .line 284
    iget-object v6, p2, Lfm9;->A:Lem9;

    .line 285
    .line 286
    invoke-static {p1, v0, v1, v6, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 287
    .line 288
    .line 289
    const-string v1, "thumb_secondary_value_variable"

    .line 290
    .line 291
    iget-object v6, p2, Lfm9;->B:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p1, v0, v1, v6}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const-string v1, "thumb_style"

    .line 297
    .line 298
    iget-object v6, p2, Lfm9;->C:Ljy8;

    .line 299
    .line 300
    invoke-static {p1, v0, v1, v6, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 301
    .line 302
    .line 303
    const-string v1, "thumb_text_style"

    .line 304
    .line 305
    iget-object v6, p2, Lfm9;->D:Lem9;

    .line 306
    .line 307
    invoke-static {p1, v0, v1, v6, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 308
    .line 309
    .line 310
    const-string v1, "thumb_value_variable"

    .line 311
    .line 312
    iget-object v5, p2, Lfm9;->E:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {p1, v0, v1, v5}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const-string v1, "tick_mark_active_style"

    .line 318
    .line 319
    iget-object v5, p2, Lfm9;->F:Ljy8;

    .line 320
    .line 321
    invoke-static {p1, v0, v1, v5, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 322
    .line 323
    .line 324
    const-string v1, "tick_mark_inactive_style"

    .line 325
    .line 326
    iget-object v5, p2, Lfm9;->G:Ljy8;

    .line 327
    .line 328
    invoke-static {p1, v0, v1, v5, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p2, Lfm9;->H:Ljava/util/List;

    .line 332
    .line 333
    iget-object v5, v2, Lc8f;->n9:Lc1s;

    .line 334
    .line 335
    const-string v6, "tooltips"

    .line 336
    .line 337
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 338
    .line 339
    .line 340
    const-string v1, "track_active_style"

    .line 341
    .line 342
    iget-object v5, p2, Lfm9;->I:Ljy8;

    .line 343
    .line 344
    invoke-static {p1, v0, v1, v5, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 345
    .line 346
    .line 347
    const-string v1, "track_inactive_style"

    .line 348
    .line 349
    iget-object v5, p2, Lfm9;->J:Ljy8;

    .line 350
    .line 351
    invoke-static {p1, v0, v1, v5, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p2, Lfm9;->K:Lvw9;

    .line 355
    .line 356
    iget-object v5, v2, Lc8f;->q9:Lc1s;

    .line 357
    .line 358
    const-string v6, "transform"

    .line 359
    .line 360
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p2, Lfm9;->L:Ljava/util/List;

    .line 364
    .line 365
    iget-object v5, v2, Lc8f;->t9:Lc1s;

    .line 366
    .line 367
    const-string v6, "transformations"

    .line 368
    .line 369
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p2, Lfm9;->M:Lyr8;

    .line 373
    .line 374
    iget-object v5, v2, Lc8f;->d2:Lc1s;

    .line 375
    .line 376
    const-string v6, "transition_change"

    .line 377
    .line 378
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 379
    .line 380
    .line 381
    const-string v1, "transition_in"

    .line 382
    .line 383
    iget-object v5, p2, Lfm9;->N:Lap8;

    .line 384
    .line 385
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 386
    .line 387
    .line 388
    const-string v1, "transition_out"

    .line 389
    .line 390
    iget-object v5, p2, Lfm9;->O:Lap8;

    .line 391
    .line 392
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 393
    .line 394
    .line 395
    const-string v1, "transition_triggers"

    .line 396
    .line 397
    iget-object v4, p2, Lfm9;->P:Ljava/util/List;

    .line 398
    .line 399
    if-eqz v4, :cond_5

    .line 400
    .line 401
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_5

    .line 406
    .line 407
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    new-instance v6, Lorg/json/JSONArray;

    .line 412
    .line 413
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 414
    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    :goto_4
    if-ge v8, v5, :cond_4

    .line 418
    .line 419
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    check-cast v9, Lsx9;

    .line 424
    .line 425
    iget-object v9, v9, Lsx9;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 428
    .line 429
    .line 430
    add-int/lit8 v8, v8, 0x1

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_4
    :try_start_2
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :catch_2
    move-exception v1

    .line 438
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 443
    .line 444
    .line 445
    :cond_5
    :goto_5
    const-string v1, "type"

    .line 446
    .line 447
    const-string v4, "slider"

    .line 448
    .line 449
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v1, p2, Lfm9;->Q:Ljava/util/List;

    .line 453
    .line 454
    iget-object v4, v2, Lc8f;->C9:Lc1s;

    .line 455
    .line 456
    const-string v5, "variable_triggers"

    .line 457
    .line 458
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, p2, Lfm9;->R:Ljava/util/List;

    .line 462
    .line 463
    iget-object v2, v2, Lc8f;->I9:Lc1s;

    .line 464
    .line 465
    const-string v4, "variables"

    .line 466
    .line 467
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, p2, Lfm9;->S:Ly0c;

    .line 471
    .line 472
    if-nez v1, :cond_6

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_6
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    instance-of v1, v1, Lv0c;

    .line 480
    .line 481
    const-string v4, "visibility"

    .line 482
    .line 483
    if-nez v1, :cond_7

    .line 484
    .line 485
    :try_start_3
    check-cast v2, Lp2a;

    .line 486
    .line 487
    iget-object v1, v2, Lp2a;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :catch_3
    move-exception v1

    .line 494
    goto :goto_6

    .line 495
    :cond_7
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :goto_6
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 504
    .line 505
    .line 506
    :goto_7
    const-string v1, "visibility_action"

    .line 507
    .line 508
    iget-object v2, p2, Lfm9;->T:Lq2a;

    .line 509
    .line 510
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 511
    .line 512
    .line 513
    const-string v1, "visibility_actions"

    .line 514
    .line 515
    iget-object v2, p2, Lfm9;->U:Ljava/util/List;

    .line 516
    .line 517
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 518
    .line 519
    .line 520
    const-string v1, "width"

    .line 521
    .line 522
    iget-object p2, p2, Lfm9;->V:Lhl9;

    .line 523
    .line 524
    invoke-static {p1, v0, v1, p2, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 525
    .line 526
    .line 527
    return-object v0
.end method
