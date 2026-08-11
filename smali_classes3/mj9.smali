.class public final Lmj9;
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
    iput-object p1, p0, Lmj9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmj9;->c(Lpak;Lorg/json/JSONObject;)Lkj9;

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
    check-cast p2, Lkj9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmj9;->d(Lpak;Lkj9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lkj9;
    .locals 53

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lkj9;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lmj9;->a:Lc8f;

    .line 10
    .line 11
    iget-object v10, v9, Lc8f;->U9:Lc1s;

    .line 12
    .line 13
    iget-object v11, v9, Lc8f;->I1:Lc1s;

    .line 14
    .line 15
    iget-object v12, v9, Lc8f;->h3:Lc1s;

    .line 16
    .line 17
    iget-object v13, v9, Lc8f;->q7:Lc1s;

    .line 18
    .line 19
    iget-object v2, v9, Lc8f;->H:Lc1s;

    .line 20
    .line 21
    const-string v3, "accessibility"

    .line 22
    .line 23
    invoke-static {v0, v1, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v14, v2

    .line 28
    check-cast v14, Lzd8;

    .line 29
    .line 30
    sget-object v3, Lpj9;->j:Lrft;

    .line 31
    .line 32
    sget-object v4, Lbc8;->w0:Lbc8;

    .line 33
    .line 34
    sget-object v5, Levw;->j:Ltt9;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v2, "alignment_horizontal"

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    sget-object v3, Lpj9;->k:Lrft;

    .line 44
    .line 45
    sget-object v4, Lbc8;->y0:Lbc8;

    .line 46
    .line 47
    const-string v2, "alignment_vertical"

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 50
    .line 51
    .line 52
    move-result-object v16

    .line 53
    move-object/from16 v17, v5

    .line 54
    .line 55
    sget-object v3, Ltft;->d:Luy8;

    .line 56
    .line 57
    sget-object v4, Lf2k;->E:Lf2k;

    .line 58
    .line 59
    sget-object v5, Lpj9;->o:Lsc9;

    .line 60
    .line 61
    sget-object v6, Lpj9;->a:Lu0c;

    .line 62
    .line 63
    const-string v2, "alpha"

    .line 64
    .line 65
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object/from16 v18, v3

    .line 70
    .line 71
    move-object/from16 v19, v4

    .line 72
    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    move-object/from16 v20, v6

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object/from16 v20, v2

    .line 79
    .line 80
    :goto_0
    const-string v2, "animators"

    .line 81
    .line 82
    iget-object v3, v9, Lc8f;->C1:Lc1s;

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v21

    .line 88
    const-string v2, "background"

    .line 89
    .line 90
    iget-object v3, v9, Lc8f;->O1:Lc1s;

    .line 91
    .line 92
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v22

    .line 96
    const-string v2, "border"

    .line 97
    .line 98
    iget-object v3, v9, Lc8f;->U1:Lc1s;

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object/from16 v23, v2

    .line 105
    .line 106
    check-cast v23, Luq8;

    .line 107
    .line 108
    sget-object v3, Ltft;->b:Luy8;

    .line 109
    .line 110
    sget-object v4, Lf2k;->F:Lf2k;

    .line 111
    .line 112
    sget-object v5, Lpj9;->p:Lsc9;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const-string v2, "column_span"

    .line 116
    .line 117
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 118
    .line 119
    .line 120
    move-result-object v24

    .line 121
    move-object/from16 v25, v3

    .line 122
    .line 123
    move-object/from16 v26, v4

    .line 124
    .line 125
    const-string v2, "disappear_actions"

    .line 126
    .line 127
    iget-object v3, v9, Lc8f;->Y2:Lc1s;

    .line 128
    .line 129
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v27

    .line 133
    const-string v2, "extensions"

    .line 134
    .line 135
    iget-object v3, v9, Lc8f;->k3:Lc1s;

    .line 136
    .line 137
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v28

    .line 141
    const-string v2, "focus"

    .line 142
    .line 143
    iget-object v3, v9, Lc8f;->L3:Lc1s;

    .line 144
    .line 145
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v29, v2

    .line 150
    .line 151
    check-cast v29, Lc19;

    .line 152
    .line 153
    sget-object v3, Ltft;->c:Luy8;

    .line 154
    .line 155
    sget-object v4, Levw;->k:Lywe;

    .line 156
    .line 157
    const-string v2, "font_family"

    .line 158
    .line 159
    move-object/from16 v5, v17

    .line 160
    .line 161
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    move-object/from16 v31, v3

    .line 166
    .line 167
    move-object/from16 v32, v4

    .line 168
    .line 169
    move-object/from16 v30, v5

    .line 170
    .line 171
    sget-object v5, Lpj9;->q:Lsc9;

    .line 172
    .line 173
    sget-object v6, Lpj9;->b:Lu0c;

    .line 174
    .line 175
    const-string v2, "font_size"

    .line 176
    .line 177
    move-object/from16 v0, p1

    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    move-object/from16 v3, v25

    .line 182
    .line 183
    move-object/from16 v4, v26

    .line 184
    .line 185
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-nez v2, :cond_1

    .line 190
    .line 191
    move-object/from16 v33, v6

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    move-object/from16 v33, v2

    .line 195
    .line 196
    :goto_1
    sget-object v3, Lpj9;->l:Lrft;

    .line 197
    .line 198
    sget-object v4, Lme9;->v0:Lme9;

    .line 199
    .line 200
    sget-object v6, Lpj9;->c:Lu0c;

    .line 201
    .line 202
    const-string v2, "font_size_unit"

    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    move-object/from16 v1, p2

    .line 207
    .line 208
    move-object/from16 v5, v30

    .line 209
    .line 210
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-nez v2, :cond_2

    .line 215
    .line 216
    move-object/from16 v30, v6

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    move-object/from16 v30, v2

    .line 220
    .line 221
    :goto_2
    sget-object v3, Ltft;->h:Lvy8;

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const-string v2, "font_variation_settings"

    .line 225
    .line 226
    move-object/from16 v0, p1

    .line 227
    .line 228
    move-object/from16 v1, p2

    .line 229
    .line 230
    move-object/from16 v4, v32

    .line 231
    .line 232
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 233
    .line 234
    .line 235
    move-result-object v32

    .line 236
    move-object/from16 v34, v4

    .line 237
    .line 238
    sget-object v3, Lpj9;->m:Lrft;

    .line 239
    .line 240
    sget-object v4, Lbx8;->B:Lbx8;

    .line 241
    .line 242
    const-string v2, "font_weight"

    .line 243
    .line 244
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 245
    .line 246
    .line 247
    move-result-object v35

    .line 248
    move-object/from16 v36, v5

    .line 249
    .line 250
    sget-object v5, Lpj9;->r:Lsc9;

    .line 251
    .line 252
    const-string v2, "font_weight_value"

    .line 253
    .line 254
    move-object/from16 v3, v25

    .line 255
    .line 256
    move-object/from16 v4, v26

    .line 257
    .line 258
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 259
    .line 260
    .line 261
    move-result-object v25

    .line 262
    move-object/from16 v26, v3

    .line 263
    .line 264
    move-object/from16 v37, v4

    .line 265
    .line 266
    const-string v2, "functions"

    .line 267
    .line 268
    iget-object v3, v9, Lc8f;->U3:Lc1s;

    .line 269
    .line 270
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v38

    .line 274
    const-string v2, "height"

    .line 275
    .line 276
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lhl9;

    .line 281
    .line 282
    if-nez v2, :cond_3

    .line 283
    .line 284
    sget-object v2, Lpj9;->d:Lgl9;

    .line 285
    .line 286
    :cond_3
    move-object/from16 v39, v2

    .line 287
    .line 288
    sget-object v3, Ltft;->f:Luy8;

    .line 289
    .line 290
    sget-object v4, Lf2k;->G:Lf2k;

    .line 291
    .line 292
    sget-object v6, Lpj9;->e:Lu0c;

    .line 293
    .line 294
    const-string v2, "hint_color"

    .line 295
    .line 296
    move-object/from16 v5, v36

    .line 297
    .line 298
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 v36, v3

    .line 303
    .line 304
    move-object/from16 v40, v4

    .line 305
    .line 306
    if-nez v2, :cond_4

    .line 307
    .line 308
    move-object/from16 v41, v6

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_4
    move-object/from16 v41, v2

    .line 312
    .line 313
    :goto_3
    const-string v2, "hint_text"

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    move-object/from16 v0, p1

    .line 317
    .line 318
    move-object/from16 v1, p2

    .line 319
    .line 320
    move-object/from16 v3, v31

    .line 321
    .line 322
    move-object/from16 v4, v34

    .line 323
    .line 324
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 325
    .line 326
    .line 327
    move-result-object v31

    .line 328
    move-object/from16 v34, v3

    .line 329
    .line 330
    move-object/from16 v42, v4

    .line 331
    .line 332
    const-string v2, "id"

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 339
    .line 340
    const/16 v43, 0x0

    .line 341
    .line 342
    if-ne v2, v3, :cond_5

    .line 343
    .line 344
    move-object/from16 v2, v43

    .line 345
    .line 346
    :cond_5
    if-nez v2, :cond_6

    .line 347
    .line 348
    move-object/from16 v2, v43

    .line 349
    .line 350
    :cond_6
    move-object/from16 v44, v2

    .line 351
    .line 352
    check-cast v44, Ljava/lang/String;

    .line 353
    .line 354
    const-string v2, "layout_provider"

    .line 355
    .line 356
    iget-object v4, v9, Lc8f;->Y4:Lc1s;

    .line 357
    .line 358
    invoke-static {v0, v1, v2, v4}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object/from16 v45, v2

    .line 363
    .line 364
    check-cast v45, Lc99;

    .line 365
    .line 366
    sget-object v6, Lpj9;->f:Lu0c;

    .line 367
    .line 368
    const-string v2, "letter_spacing"

    .line 369
    .line 370
    move-object/from16 v46, v7

    .line 371
    .line 372
    move-object/from16 v4, v19

    .line 373
    .line 374
    move-object v7, v3

    .line 375
    move-object/from16 v3, v18

    .line 376
    .line 377
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object/from16 v18, v5

    .line 382
    .line 383
    if-nez v2, :cond_7

    .line 384
    .line 385
    move-object/from16 v19, v6

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_7
    move-object/from16 v19, v2

    .line 389
    .line 390
    :goto_4
    sget-object v5, Lpj9;->s:Lsc9;

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    const-string v2, "line_height"

    .line 394
    .line 395
    move-object/from16 v0, p1

    .line 396
    .line 397
    move-object/from16 v1, p2

    .line 398
    .line 399
    move-object/from16 v3, v26

    .line 400
    .line 401
    move-object/from16 v4, v37

    .line 402
    .line 403
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 404
    .line 405
    .line 406
    move-result-object v26

    .line 407
    move-object/from16 v37, v3

    .line 408
    .line 409
    move-object/from16 v47, v4

    .line 410
    .line 411
    const-string v2, "margins"

    .line 412
    .line 413
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    move-object/from16 v48, v2

    .line 418
    .line 419
    check-cast v48, Loy8;

    .line 420
    .line 421
    iget-object v2, v9, Lc8f;->V6:Lc1s;

    .line 422
    .line 423
    sget-object v3, Lpj9;->t:Le39;

    .line 424
    .line 425
    const-string v4, "options"

    .line 426
    .line 427
    invoke-static {v0, v1, v4, v2, v3}, Ljh3;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Lvbg;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v49

    .line 431
    const-string v2, "paddings"

    .line 432
    .line 433
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    move-object v12, v2

    .line 438
    check-cast v12, Loy8;

    .line 439
    .line 440
    const-string v2, "reuse_id"

    .line 441
    .line 442
    move-object/from16 v5, v18

    .line 443
    .line 444
    move-object/from16 v3, v34

    .line 445
    .line 446
    move-object/from16 v4, v42

    .line 447
    .line 448
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 449
    .line 450
    .line 451
    move-result-object v18

    .line 452
    move-object/from16 v34, v5

    .line 453
    .line 454
    sget-object v5, Lpj9;->u:Lsc9;

    .line 455
    .line 456
    const-string v2, "row_span"

    .line 457
    .line 458
    move-object/from16 v3, v37

    .line 459
    .line 460
    move-object/from16 v4, v47

    .line 461
    .line 462
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 463
    .line 464
    .line 465
    move-result-object v37

    .line 466
    const-string v2, "selected_actions"

    .line 467
    .line 468
    iget-object v3, v9, Lc8f;->t1:Lc1s;

    .line 469
    .line 470
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v42

    .line 474
    sget-object v6, Lpj9;->g:Lu0c;

    .line 475
    .line 476
    const-string v2, "text_color"

    .line 477
    .line 478
    move-object/from16 v5, v34

    .line 479
    .line 480
    move-object/from16 v3, v36

    .line 481
    .line 482
    move-object/from16 v4, v40

    .line 483
    .line 484
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-nez v2, :cond_8

    .line 489
    .line 490
    move-object/from16 v34, v6

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_8
    move-object/from16 v34, v2

    .line 494
    .line 495
    :goto_5
    const-string v2, "tooltips"

    .line 496
    .line 497
    iget-object v3, v9, Lc8f;->n9:Lc1s;

    .line 498
    .line 499
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v36

    .line 503
    const-string v2, "transform"

    .line 504
    .line 505
    iget-object v3, v9, Lc8f;->q9:Lc1s;

    .line 506
    .line 507
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object/from16 v40, v2

    .line 512
    .line 513
    check-cast v40, Lvw9;

    .line 514
    .line 515
    const-string v2, "transformations"

    .line 516
    .line 517
    iget-object v3, v9, Lc8f;->t9:Lc1s;

    .line 518
    .line 519
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v47

    .line 523
    const-string v2, "transition_change"

    .line 524
    .line 525
    iget-object v3, v9, Lc8f;->d2:Lc1s;

    .line 526
    .line 527
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object/from16 v50, v2

    .line 532
    .line 533
    check-cast v50, Lyr8;

    .line 534
    .line 535
    const-string v2, "transition_in"

    .line 536
    .line 537
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    move-object/from16 v51, v2

    .line 542
    .line 543
    check-cast v51, Lap8;

    .line 544
    .line 545
    const-string v2, "transition_out"

    .line 546
    .line 547
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object v11, v2

    .line 552
    check-cast v11, Lap8;

    .line 553
    .line 554
    const-string v2, "transition_triggers"

    .line 555
    .line 556
    sget-object v3, Lpj9;->v:Le39;

    .line 557
    .line 558
    invoke-static {v0, v1, v2, v3}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v52

    .line 562
    const-string v2, "value_variable"

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-ne v3, v7, :cond_9

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_9
    move-object/from16 v43, v3

    .line 572
    .line 573
    :goto_6
    if-eqz v43, :cond_c

    .line 574
    .line 575
    check-cast v43, Ljava/lang/String;

    .line 576
    .line 577
    const-string v2, "variable_triggers"

    .line 578
    .line 579
    iget-object v3, v9, Lc8f;->C9:Lc1s;

    .line 580
    .line 581
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    const-string v2, "variables"

    .line 586
    .line 587
    iget-object v3, v9, Lc8f;->I9:Lc1s;

    .line 588
    .line 589
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    sget-object v3, Lpj9;->n:Lrft;

    .line 594
    .line 595
    sget-object v4, Loy9;->z:Loy9;

    .line 596
    .line 597
    sget-object v6, Lpj9;->h:Lu0c;

    .line 598
    .line 599
    const-string v2, "visibility"

    .line 600
    .line 601
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    if-nez v2, :cond_a

    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_a
    move-object v6, v2

    .line 609
    :goto_7
    const-string v2, "visibility_action"

    .line 610
    .line 611
    invoke-static {v0, v1, v2, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lq2a;

    .line 616
    .line 617
    const-string v3, "visibility_actions"

    .line 618
    .line 619
    invoke-static {v0, v1, v3, v10}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    const-string v4, "width"

    .line 624
    .line 625
    invoke-static {v0, v1, v4, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lhl9;

    .line 630
    .line 631
    if-nez v0, :cond_b

    .line 632
    .line 633
    sget-object v0, Lpj9;->i:Lfl9;

    .line 634
    .line 635
    :cond_b
    move-object/from16 v1, v46

    .line 636
    .line 637
    move-object/from16 v46, v0

    .line 638
    .line 639
    move-object v0, v1

    .line 640
    move-object/from16 v1, v44

    .line 641
    .line 642
    move-object/from16 v44, v2

    .line 643
    .line 644
    move-object v2, v15

    .line 645
    move-object/from16 v15, v32

    .line 646
    .line 647
    move-object/from16 v32, v34

    .line 648
    .line 649
    move-object/from16 v34, v40

    .line 650
    .line 651
    move-object/from16 v40, v43

    .line 652
    .line 653
    move-object/from16 v43, v6

    .line 654
    .line 655
    move-object/from16 v6, v22

    .line 656
    .line 657
    move-object/from16 v22, v1

    .line 658
    .line 659
    move-object/from16 v1, v38

    .line 660
    .line 661
    move-object/from16 v38, v11

    .line 662
    .line 663
    move-object/from16 v11, v29

    .line 664
    .line 665
    move-object/from16 v29, v18

    .line 666
    .line 667
    move-object/from16 v18, v1

    .line 668
    .line 669
    move-object v1, v14

    .line 670
    move-object/from16 v4, v20

    .line 671
    .line 672
    move-object/from16 v5, v21

    .line 673
    .line 674
    move-object/from16 v8, v24

    .line 675
    .line 676
    move-object/from16 v10, v28

    .line 677
    .line 678
    move-object/from16 v14, v30

    .line 679
    .line 680
    move-object/from16 v21, v31

    .line 681
    .line 682
    move-object/from16 v13, v33

    .line 683
    .line 684
    move-object/from16 v33, v36

    .line 685
    .line 686
    move-object/from16 v30, v37

    .line 687
    .line 688
    move-object/from16 v20, v41

    .line 689
    .line 690
    move-object/from16 v31, v42

    .line 691
    .line 692
    move-object/from16 v36, v50

    .line 693
    .line 694
    move-object/from16 v37, v51

    .line 695
    .line 696
    move-object/from16 v41, v7

    .line 697
    .line 698
    move-object/from16 v42, v9

    .line 699
    .line 700
    move-object/from16 v28, v12

    .line 701
    .line 702
    move-object/from16 v12, v17

    .line 703
    .line 704
    move-object/from16 v24, v19

    .line 705
    .line 706
    move-object/from16 v7, v23

    .line 707
    .line 708
    move-object/from16 v17, v25

    .line 709
    .line 710
    move-object/from16 v25, v26

    .line 711
    .line 712
    move-object/from16 v9, v27

    .line 713
    .line 714
    move-object/from16 v19, v39

    .line 715
    .line 716
    move-object/from16 v23, v45

    .line 717
    .line 718
    move-object/from16 v26, v48

    .line 719
    .line 720
    move-object/from16 v27, v49

    .line 721
    .line 722
    move-object/from16 v39, v52

    .line 723
    .line 724
    move-object/from16 v45, v3

    .line 725
    .line 726
    move-object/from16 v3, v16

    .line 727
    .line 728
    move-object/from16 v16, v35

    .line 729
    .line 730
    move-object/from16 v35, v47

    .line 731
    .line 732
    invoke-direct/range {v0 .. v46}, Lkj9;-><init>(Lzd8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Ljava/util/List;Ljava/util/List;Lc19;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Lhl9;Ly0c;Ly0c;Ljava/lang/String;Lc99;Ly0c;Ly0c;Loy8;Ljava/util/List;Loy8;Ly0c;Ly0c;Ljava/util/List;Ly0c;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v46, v0

    .line 736
    .line 737
    return-object v46

    .line 738
    :cond_c
    invoke-static {v2, v1}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    throw v0
.end method

.method public final d(Lpak;Lkj9;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lkj9;->a:Lzd8;

    .line 7
    .line 8
    iget-object v2, p0, Lmj9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->U9:Lc1s;

    .line 11
    .line 12
    iget-object v4, v2, Lc8f;->I1:Lc1s;

    .line 13
    .line 14
    iget-object v5, v2, Lc8f;->h3:Lc1s;

    .line 15
    .line 16
    iget-object v6, v2, Lc8f;->q7:Lc1s;

    .line 17
    .line 18
    iget-object v7, v2, Lc8f;->H:Lc1s;

    .line 19
    .line 20
    const-string v8, "accessibility"

    .line 21
    .line 22
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Lkj9;->b:Ly0c;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    instance-of v1, v1, Lv0c;

    .line 35
    .line 36
    const-string v8, "alignment_horizontal"

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :try_start_0
    check-cast v7, Lun8;

    .line 41
    .line 42
    iget-object v1, v7, Lun8;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v7, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v1, p2, Lkj9;->c:Ly0c;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    instance-of v1, v1, Lv0c;

    .line 71
    .line 72
    const-string v8, "alignment_vertical"

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    :try_start_1
    check-cast v7, Lvn8;

    .line 77
    .line 78
    iget-object v1, v7, Lvn8;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catch_1
    move-exception v1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v7, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    const-string v1, "alpha"

    .line 98
    .line 99
    iget-object v7, p2, Lkj9;->d:Ly0c;

    .line 100
    .line 101
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p2, Lkj9;->e:Ljava/util/List;

    .line 105
    .line 106
    iget-object v7, v2, Lc8f;->C1:Lc1s;

    .line 107
    .line 108
    const-string v8, "animators"

    .line 109
    .line 110
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p2, Lkj9;->f:Ljava/util/List;

    .line 114
    .line 115
    iget-object v7, v2, Lc8f;->O1:Lc1s;

    .line 116
    .line 117
    const-string v8, "background"

    .line 118
    .line 119
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p2, Lkj9;->g:Luq8;

    .line 123
    .line 124
    iget-object v7, v2, Lc8f;->U1:Lc1s;

    .line 125
    .line 126
    const-string v8, "border"

    .line 127
    .line 128
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "column_span"

    .line 132
    .line 133
    iget-object v7, p2, Lkj9;->h:Ly0c;

    .line 134
    .line 135
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p2, Lkj9;->i:Ljava/util/List;

    .line 139
    .line 140
    iget-object v7, v2, Lc8f;->Y2:Lc1s;

    .line 141
    .line 142
    const-string v8, "disappear_actions"

    .line 143
    .line 144
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p2, Lkj9;->j:Ljava/util/List;

    .line 148
    .line 149
    iget-object v7, v2, Lc8f;->k3:Lc1s;

    .line 150
    .line 151
    const-string v8, "extensions"

    .line 152
    .line 153
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p2, Lkj9;->k:Lc19;

    .line 157
    .line 158
    iget-object v7, v2, Lc8f;->L3:Lc1s;

    .line 159
    .line 160
    const-string v8, "focus"

    .line 161
    .line 162
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 163
    .line 164
    .line 165
    const-string v1, "font_family"

    .line 166
    .line 167
    iget-object v7, p2, Lkj9;->l:Ly0c;

    .line 168
    .line 169
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 170
    .line 171
    .line 172
    const-string v1, "font_size"

    .line 173
    .line 174
    iget-object v7, p2, Lkj9;->m:Ly0c;

    .line 175
    .line 176
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p2, Lkj9;->n:Ly0c;

    .line 180
    .line 181
    if-nez v1, :cond_4

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    instance-of v1, v1, Lv0c;

    .line 189
    .line 190
    const-string v8, "font_size_unit"

    .line 191
    .line 192
    if-nez v1, :cond_5

    .line 193
    .line 194
    :try_start_2
    check-cast v7, Lpl9;

    .line 195
    .line 196
    iget-object v1, v7, Lpl9;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catch_2
    move-exception v1

    .line 203
    goto :goto_4

    .line 204
    :cond_5
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :goto_4
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-interface {v7, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    :goto_5
    const-string v1, "font_variation_settings"

    .line 216
    .line 217
    iget-object v7, p2, Lkj9;->o:Ly0c;

    .line 218
    .line 219
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p2, Lkj9;->p:Ly0c;

    .line 223
    .line 224
    if-nez v1, :cond_6

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_6
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    instance-of v1, v1, Lv0c;

    .line 232
    .line 233
    const-string v8, "font_weight"

    .line 234
    .line 235
    if-nez v1, :cond_7

    .line 236
    .line 237
    :try_start_3
    check-cast v7, Lk19;

    .line 238
    .line 239
    iget-object v1, v7, Lk19;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :catch_3
    move-exception v1

    .line 246
    goto :goto_6

    .line 247
    :cond_7
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :goto_6
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-interface {v7, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 256
    .line 257
    .line 258
    :goto_7
    const-string v1, "font_weight_value"

    .line 259
    .line 260
    iget-object v7, p2, Lkj9;->q:Ly0c;

    .line 261
    .line 262
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p2, Lkj9;->r:Ljava/util/List;

    .line 266
    .line 267
    iget-object v7, v2, Lc8f;->U3:Lc1s;

    .line 268
    .line 269
    const-string v8, "functions"

    .line 270
    .line 271
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 272
    .line 273
    .line 274
    const-string v1, "height"

    .line 275
    .line 276
    iget-object v7, p2, Lkj9;->s:Lhl9;

    .line 277
    .line 278
    invoke-static {p1, v0, v1, v7, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p2, Lkj9;->t:Ly0c;

    .line 282
    .line 283
    sget-object v7, Lf2k;->D:Lf2k;

    .line 284
    .line 285
    const-string v8, "hint_color"

    .line 286
    .line 287
    invoke-static {p1, v0, v8, v1, v7}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    const-string v1, "hint_text"

    .line 291
    .line 292
    iget-object v8, p2, Lkj9;->u:Ly0c;

    .line 293
    .line 294
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 295
    .line 296
    .line 297
    const-string v1, "id"

    .line 298
    .line 299
    iget-object v8, p2, Lkj9;->v:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {p1, v0, v1, v8}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, p2, Lkj9;->w:Lc99;

    .line 305
    .line 306
    iget-object v8, v2, Lc8f;->Y4:Lc1s;

    .line 307
    .line 308
    const-string v9, "layout_provider"

    .line 309
    .line 310
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 311
    .line 312
    .line 313
    const-string v1, "letter_spacing"

    .line 314
    .line 315
    iget-object v8, p2, Lkj9;->x:Ly0c;

    .line 316
    .line 317
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 318
    .line 319
    .line 320
    const-string v1, "line_height"

    .line 321
    .line 322
    iget-object v8, p2, Lkj9;->y:Ly0c;

    .line 323
    .line 324
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 325
    .line 326
    .line 327
    const-string v1, "margins"

    .line 328
    .line 329
    iget-object v8, p2, Lkj9;->z:Loy8;

    .line 330
    .line 331
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p2, Lkj9;->A:Ljava/util/List;

    .line 335
    .line 336
    iget-object v8, v2, Lc8f;->V6:Lc1s;

    .line 337
    .line 338
    const-string v9, "options"

    .line 339
    .line 340
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 341
    .line 342
    .line 343
    const-string v1, "paddings"

    .line 344
    .line 345
    iget-object v8, p2, Lkj9;->B:Loy8;

    .line 346
    .line 347
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 348
    .line 349
    .line 350
    const-string v1, "reuse_id"

    .line 351
    .line 352
    iget-object v5, p2, Lkj9;->C:Ly0c;

    .line 353
    .line 354
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 355
    .line 356
    .line 357
    const-string v1, "row_span"

    .line 358
    .line 359
    iget-object v5, p2, Lkj9;->D:Ly0c;

    .line 360
    .line 361
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, p2, Lkj9;->E:Ljava/util/List;

    .line 365
    .line 366
    iget-object v5, v2, Lc8f;->t1:Lc1s;

    .line 367
    .line 368
    const-string v8, "selected_actions"

    .line 369
    .line 370
    invoke-static {p1, v0, v8, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 371
    .line 372
    .line 373
    const-string v1, "text_color"

    .line 374
    .line 375
    iget-object v5, p2, Lkj9;->F:Ly0c;

    .line 376
    .line 377
    invoke-static {p1, v0, v1, v5, v7}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p2, Lkj9;->G:Ljava/util/List;

    .line 381
    .line 382
    iget-object v5, v2, Lc8f;->n9:Lc1s;

    .line 383
    .line 384
    const-string v7, "tooltips"

    .line 385
    .line 386
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, p2, Lkj9;->H:Lvw9;

    .line 390
    .line 391
    iget-object v5, v2, Lc8f;->q9:Lc1s;

    .line 392
    .line 393
    const-string v7, "transform"

    .line 394
    .line 395
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, p2, Lkj9;->I:Ljava/util/List;

    .line 399
    .line 400
    iget-object v5, v2, Lc8f;->t9:Lc1s;

    .line 401
    .line 402
    const-string v7, "transformations"

    .line 403
    .line 404
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, p2, Lkj9;->J:Lyr8;

    .line 408
    .line 409
    iget-object v5, v2, Lc8f;->d2:Lc1s;

    .line 410
    .line 411
    const-string v7, "transition_change"

    .line 412
    .line 413
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 414
    .line 415
    .line 416
    const-string v1, "transition_in"

    .line 417
    .line 418
    iget-object v5, p2, Lkj9;->K:Lap8;

    .line 419
    .line 420
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 421
    .line 422
    .line 423
    const-string v1, "transition_out"

    .line 424
    .line 425
    iget-object v5, p2, Lkj9;->L:Lap8;

    .line 426
    .line 427
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 428
    .line 429
    .line 430
    const-string v1, "transition_triggers"

    .line 431
    .line 432
    iget-object v4, p2, Lkj9;->M:Ljava/util/List;

    .line 433
    .line 434
    if-eqz v4, :cond_9

    .line 435
    .line 436
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-nez v5, :cond_9

    .line 441
    .line 442
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    new-instance v7, Lorg/json/JSONArray;

    .line 447
    .line 448
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 449
    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    :goto_8
    if-ge v8, v5, :cond_8

    .line 453
    .line 454
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, Lsx9;

    .line 459
    .line 460
    iget-object v9, v9, Lsx9;->a:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 463
    .line 464
    .line 465
    add-int/lit8 v8, v8, 0x1

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_8
    :try_start_4
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :catch_4
    move-exception v1

    .line 473
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 478
    .line 479
    .line 480
    :cond_9
    :goto_9
    const-string v1, "type"

    .line 481
    .line 482
    const-string v4, "select"

    .line 483
    .line 484
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    const-string v1, "value_variable"

    .line 488
    .line 489
    iget-object v4, p2, Lkj9;->N:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, p2, Lkj9;->O:Ljava/util/List;

    .line 495
    .line 496
    iget-object v4, v2, Lc8f;->C9:Lc1s;

    .line 497
    .line 498
    const-string v5, "variable_triggers"

    .line 499
    .line 500
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 501
    .line 502
    .line 503
    iget-object v1, p2, Lkj9;->P:Ljava/util/List;

    .line 504
    .line 505
    iget-object v2, v2, Lc8f;->I9:Lc1s;

    .line 506
    .line 507
    const-string v4, "variables"

    .line 508
    .line 509
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 510
    .line 511
    .line 512
    iget-object v1, p2, Lkj9;->Q:Ly0c;

    .line 513
    .line 514
    if-nez v1, :cond_a

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_a
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    instance-of v1, v1, Lv0c;

    .line 522
    .line 523
    const-string v4, "visibility"

    .line 524
    .line 525
    if-nez v1, :cond_b

    .line 526
    .line 527
    :try_start_5
    check-cast v2, Lp2a;

    .line 528
    .line 529
    iget-object v1, v2, Lp2a;->a:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :catch_5
    move-exception v1

    .line 536
    goto :goto_a

    .line 537
    :cond_b
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :goto_a
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 546
    .line 547
    .line 548
    :goto_b
    const-string v1, "visibility_action"

    .line 549
    .line 550
    iget-object v2, p2, Lkj9;->R:Lq2a;

    .line 551
    .line 552
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 553
    .line 554
    .line 555
    const-string v1, "visibility_actions"

    .line 556
    .line 557
    iget-object v2, p2, Lkj9;->S:Ljava/util/List;

    .line 558
    .line 559
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 560
    .line 561
    .line 562
    const-string v1, "width"

    .line 563
    .line 564
    iget-object p2, p2, Lkj9;->T:Lhl9;

    .line 565
    .line 566
    invoke-static {p1, v0, v1, p2, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 567
    .line 568
    .line 569
    return-object v0
.end method
