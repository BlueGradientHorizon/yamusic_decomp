.class public final Lc59;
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
    iput-object p1, p0, Lc59;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc59;->c(Lpak;Lorg/json/JSONObject;)Lq49;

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
    check-cast p2, Lq49;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc59;->d(Lpak;Lq49;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lq49;
    .locals 53

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lq49;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lc59;->a:Lc8f;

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
    iget-object v14, v9, Lc8f;->M6:Lc1s;

    .line 20
    .line 21
    iget-object v2, v9, Lc8f;->H:Lc1s;

    .line 22
    .line 23
    const-string v3, "accessibility"

    .line 24
    .line 25
    invoke-static {v0, v1, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v15, v2

    .line 30
    check-cast v15, Lzd8;

    .line 31
    .line 32
    sget-object v3, Ltft;->f:Luy8;

    .line 33
    .line 34
    sget-object v4, Lf2k;->G:Lf2k;

    .line 35
    .line 36
    sget-object v6, Lf59;->a:Lu0c;

    .line 37
    .line 38
    sget-object v5, Levw;->j:Ltt9;

    .line 39
    .line 40
    const-string v2, "active_item_color"

    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object/from16 v16, v3

    .line 47
    .line 48
    move-object/from16 v17, v4

    .line 49
    .line 50
    move-object/from16 v18, v5

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    move-object/from16 v19, v6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object/from16 v19, v2

    .line 58
    .line 59
    :goto_0
    sget-object v3, Ltft;->d:Luy8;

    .line 60
    .line 61
    sget-object v4, Lf2k;->E:Lf2k;

    .line 62
    .line 63
    sget-object v5, Lf59;->p:Lr39;

    .line 64
    .line 65
    sget-object v6, Lf59;->b:Lu0c;

    .line 66
    .line 67
    const-string v2, "active_item_size"

    .line 68
    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object/from16 v20, v3

    .line 78
    .line 79
    move-object/from16 v21, v4

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    move-object/from16 v22, v6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object/from16 v22, v2

    .line 87
    .line 88
    :goto_1
    const-string v2, "active_shape"

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v14}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object/from16 v23, v2

    .line 95
    .line 96
    check-cast v23, Lwi9;

    .line 97
    .line 98
    sget-object v3, Lf59;->l:Lrft;

    .line 99
    .line 100
    sget-object v4, Lbc8;->w0:Lbc8;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const-string v2, "alignment_horizontal"

    .line 104
    .line 105
    move-object/from16 v5, v18

    .line 106
    .line 107
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    sget-object v3, Lf59;->m:Lrft;

    .line 112
    .line 113
    sget-object v4, Lbc8;->y0:Lbc8;

    .line 114
    .line 115
    const-string v2, "alignment_vertical"

    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 122
    .line 123
    .line 124
    move-result-object v24

    .line 125
    move-object/from16 v25, v5

    .line 126
    .line 127
    sget-object v5, Lf59;->q:Lr39;

    .line 128
    .line 129
    sget-object v6, Lf59;->c:Lu0c;

    .line 130
    .line 131
    const-string v2, "alpha"

    .line 132
    .line 133
    move-object/from16 v3, v20

    .line 134
    .line 135
    move-object/from16 v4, v21

    .line 136
    .line 137
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v2, :cond_2

    .line 142
    .line 143
    move-object/from16 v26, v6

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move-object/from16 v26, v2

    .line 147
    .line 148
    :goto_2
    sget-object v3, Lf59;->n:Lrft;

    .line 149
    .line 150
    sget-object v4, Lv29;->L:Lv29;

    .line 151
    .line 152
    sget-object v6, Lf59;->d:Lu0c;

    .line 153
    .line 154
    const-string v2, "animation"

    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    move-object/from16 v1, p2

    .line 159
    .line 160
    move-object/from16 v5, v25

    .line 161
    .line 162
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_3

    .line 167
    .line 168
    move-object/from16 v27, v6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move-object/from16 v27, v2

    .line 172
    .line 173
    :goto_3
    const-string v2, "animators"

    .line 174
    .line 175
    iget-object v3, v9, Lc8f;->C1:Lc1s;

    .line 176
    .line 177
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v28

    .line 181
    const-string v2, "background"

    .line 182
    .line 183
    iget-object v3, v9, Lc8f;->O1:Lc1s;

    .line 184
    .line 185
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v29

    .line 189
    const-string v2, "border"

    .line 190
    .line 191
    iget-object v3, v9, Lc8f;->U1:Lc1s;

    .line 192
    .line 193
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object/from16 v30, v2

    .line 198
    .line 199
    check-cast v30, Luq8;

    .line 200
    .line 201
    sget-object v3, Ltft;->b:Luy8;

    .line 202
    .line 203
    sget-object v4, Lf2k;->F:Lf2k;

    .line 204
    .line 205
    sget-object v5, Lf59;->r:Lr39;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const-string v2, "column_span"

    .line 209
    .line 210
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 211
    .line 212
    .line 213
    move-result-object v31

    .line 214
    move-object/from16 v32, v3

    .line 215
    .line 216
    move-object/from16 v33, v4

    .line 217
    .line 218
    const-string v2, "disappear_actions"

    .line 219
    .line 220
    iget-object v3, v9, Lc8f;->Y2:Lc1s;

    .line 221
    .line 222
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v34

    .line 226
    const-string v2, "extensions"

    .line 227
    .line 228
    iget-object v3, v9, Lc8f;->k3:Lc1s;

    .line 229
    .line 230
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v35

    .line 234
    const-string v2, "focus"

    .line 235
    .line 236
    iget-object v3, v9, Lc8f;->L3:Lc1s;

    .line 237
    .line 238
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object/from16 v36, v2

    .line 243
    .line 244
    check-cast v36, Lc19;

    .line 245
    .line 246
    const-string v2, "functions"

    .line 247
    .line 248
    iget-object v3, v9, Lc8f;->U3:Lc1s;

    .line 249
    .line 250
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v37

    .line 254
    const-string v2, "height"

    .line 255
    .line 256
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lhl9;

    .line 261
    .line 262
    if-nez v2, :cond_4

    .line 263
    .line 264
    sget-object v2, Lf59;->e:Lgl9;

    .line 265
    .line 266
    :cond_4
    move-object/from16 v38, v2

    .line 267
    .line 268
    const-string v2, "id"

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 275
    .line 276
    const/16 v39, 0x0

    .line 277
    .line 278
    if-ne v2, v3, :cond_5

    .line 279
    .line 280
    move-object/from16 v2, v39

    .line 281
    .line 282
    :cond_5
    if-nez v2, :cond_6

    .line 283
    .line 284
    move-object/from16 v2, v39

    .line 285
    .line 286
    :cond_6
    move-object/from16 v40, v2

    .line 287
    .line 288
    check-cast v40, Ljava/lang/String;

    .line 289
    .line 290
    sget-object v6, Lf59;->f:Lu0c;

    .line 291
    .line 292
    const-string v2, "inactive_item_color"

    .line 293
    .line 294
    move-object/from16 v41, v7

    .line 295
    .line 296
    move-object/from16 v4, v17

    .line 297
    .line 298
    move-object/from16 v5, v25

    .line 299
    .line 300
    move-object v7, v3

    .line 301
    move-object/from16 v3, v16

    .line 302
    .line 303
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v2, :cond_7

    .line 308
    .line 309
    move-object/from16 v16, v6

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_7
    move-object/from16 v16, v2

    .line 313
    .line 314
    :goto_4
    const-string v2, "inactive_minimum_shape"

    .line 315
    .line 316
    invoke-static {v0, v1, v2, v14}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object/from16 v17, v2

    .line 321
    .line 322
    check-cast v17, Lwi9;

    .line 323
    .line 324
    const-string v2, "inactive_shape"

    .line 325
    .line 326
    invoke-static {v0, v1, v2, v14}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move-object v14, v2

    .line 331
    check-cast v14, Lwi9;

    .line 332
    .line 333
    const-string v2, "items_placement"

    .line 334
    .line 335
    iget-object v3, v9, Lc8f;->m4:Lc1s;

    .line 336
    .line 337
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v42, v2

    .line 342
    .line 343
    check-cast v42, Lv49;

    .line 344
    .line 345
    const-string v2, "layout_provider"

    .line 346
    .line 347
    iget-object v3, v9, Lc8f;->Y4:Lc1s;

    .line 348
    .line 349
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    move-object/from16 v43, v2

    .line 354
    .line 355
    check-cast v43, Lc99;

    .line 356
    .line 357
    const-string v2, "margins"

    .line 358
    .line 359
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move-object/from16 v44, v2

    .line 364
    .line 365
    check-cast v44, Loy8;

    .line 366
    .line 367
    sget-object v5, Lf59;->s:Lr39;

    .line 368
    .line 369
    sget-object v6, Lf59;->g:Lu0c;

    .line 370
    .line 371
    const-string v2, "minimum_item_size"

    .line 372
    .line 373
    move-object/from16 v3, v20

    .line 374
    .line 375
    move-object/from16 v4, v21

    .line 376
    .line 377
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v2, :cond_8

    .line 382
    .line 383
    move-object/from16 v20, v6

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_8
    move-object/from16 v20, v2

    .line 387
    .line 388
    :goto_5
    const-string v2, "paddings"

    .line 389
    .line 390
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object v12, v2

    .line 395
    check-cast v12, Loy8;

    .line 396
    .line 397
    const-string v2, "pager_id"

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-ne v2, v7, :cond_9

    .line 404
    .line 405
    move-object/from16 v2, v39

    .line 406
    .line 407
    :cond_9
    if-nez v2, :cond_a

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_a
    move-object/from16 v39, v2

    .line 411
    .line 412
    :goto_6
    check-cast v39, Ljava/lang/String;

    .line 413
    .line 414
    sget-object v3, Ltft;->c:Luy8;

    .line 415
    .line 416
    sget-object v4, Levw;->k:Lywe;

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    const-string v2, "reuse_id"

    .line 420
    .line 421
    move-object/from16 v5, v25

    .line 422
    .line 423
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    sget-object v5, Lf59;->t:Lr39;

    .line 428
    .line 429
    const-string v2, "row_span"

    .line 430
    .line 431
    move-object/from16 v0, p1

    .line 432
    .line 433
    move-object/from16 v1, p2

    .line 434
    .line 435
    move-object/from16 v3, v32

    .line 436
    .line 437
    move-object/from16 v4, v33

    .line 438
    .line 439
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 440
    .line 441
    .line 442
    move-result-object v21

    .line 443
    const-string v2, "selected_actions"

    .line 444
    .line 445
    iget-object v3, v9, Lc8f;->t1:Lc1s;

    .line 446
    .line 447
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v32

    .line 451
    const-string v2, "shape"

    .line 452
    .line 453
    iget-object v3, v9, Lc8f;->k7:Lc1s;

    .line 454
    .line 455
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lqk9;

    .line 460
    .line 461
    if-nez v2, :cond_b

    .line 462
    .line 463
    sget-object v2, Lf59;->h:Lpk9;

    .line 464
    .line 465
    :cond_b
    move-object/from16 v33, v2

    .line 466
    .line 467
    const-string v2, "space_between_centers"

    .line 468
    .line 469
    iget-object v3, v9, Lc8f;->F3:Lc1s;

    .line 470
    .line 471
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lp09;

    .line 476
    .line 477
    if-nez v2, :cond_c

    .line 478
    .line 479
    sget-object v2, Lf59;->i:Lp09;

    .line 480
    .line 481
    :cond_c
    move-object/from16 v45, v2

    .line 482
    .line 483
    const-string v2, "tooltips"

    .line 484
    .line 485
    iget-object v3, v9, Lc8f;->n9:Lc1s;

    .line 486
    .line 487
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v46

    .line 491
    const-string v2, "transform"

    .line 492
    .line 493
    iget-object v3, v9, Lc8f;->q9:Lc1s;

    .line 494
    .line 495
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    move-object/from16 v47, v2

    .line 500
    .line 501
    check-cast v47, Lvw9;

    .line 502
    .line 503
    const-string v2, "transformations"

    .line 504
    .line 505
    iget-object v3, v9, Lc8f;->t9:Lc1s;

    .line 506
    .line 507
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v48

    .line 511
    const-string v2, "transition_change"

    .line 512
    .line 513
    iget-object v3, v9, Lc8f;->d2:Lc1s;

    .line 514
    .line 515
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move-object/from16 v49, v2

    .line 520
    .line 521
    check-cast v49, Lyr8;

    .line 522
    .line 523
    const-string v2, "transition_in"

    .line 524
    .line 525
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move-object/from16 v50, v2

    .line 530
    .line 531
    check-cast v50, Lap8;

    .line 532
    .line 533
    const-string v2, "transition_out"

    .line 534
    .line 535
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    move-object v11, v2

    .line 540
    check-cast v11, Lap8;

    .line 541
    .line 542
    const-string v2, "transition_triggers"

    .line 543
    .line 544
    sget-object v3, Lf59;->u:Le39;

    .line 545
    .line 546
    invoke-static {v0, v1, v2, v3}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v51

    .line 550
    const-string v2, "variable_triggers"

    .line 551
    .line 552
    iget-object v3, v9, Lc8f;->C9:Lc1s;

    .line 553
    .line 554
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v52

    .line 558
    const-string v2, "variables"

    .line 559
    .line 560
    iget-object v3, v9, Lc8f;->I9:Lc1s;

    .line 561
    .line 562
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    sget-object v3, Lf59;->o:Lrft;

    .line 567
    .line 568
    sget-object v4, Loy9;->z:Loy9;

    .line 569
    .line 570
    sget-object v6, Lf59;->j:Lu0c;

    .line 571
    .line 572
    const-string v2, "visibility"

    .line 573
    .line 574
    move-object/from16 v5, v25

    .line 575
    .line 576
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-nez v2, :cond_d

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_d
    move-object v6, v2

    .line 584
    :goto_7
    const-string v2, "visibility_action"

    .line 585
    .line 586
    invoke-static {v0, v1, v2, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Lq2a;

    .line 591
    .line 592
    const-string v3, "visibility_actions"

    .line 593
    .line 594
    invoke-static {v0, v1, v3, v10}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    const-string v4, "width"

    .line 599
    .line 600
    invoke-static {v0, v1, v4, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lhl9;

    .line 605
    .line 606
    if-nez v0, :cond_e

    .line 607
    .line 608
    sget-object v0, Lf59;->k:Lfl9;

    .line 609
    .line 610
    :cond_e
    move-object/from16 v1, v44

    .line 611
    .line 612
    move-object/from16 v44, v3

    .line 613
    .line 614
    move-object/from16 v3, v22

    .line 615
    .line 616
    move-object/from16 v22, v42

    .line 617
    .line 618
    move-object/from16 v42, v6

    .line 619
    .line 620
    move-object/from16 v6, v24

    .line 621
    .line 622
    move-object/from16 v24, v1

    .line 623
    .line 624
    move-object v1, v15

    .line 625
    move-object/from16 v5, v18

    .line 626
    .line 627
    move-object/from16 v25, v20

    .line 628
    .line 629
    move-object/from16 v4, v23

    .line 630
    .line 631
    move-object/from16 v8, v27

    .line 632
    .line 633
    move-object/from16 v10, v29

    .line 634
    .line 635
    move-object/from16 v13, v34

    .line 636
    .line 637
    move-object/from16 v15, v36

    .line 638
    .line 639
    move-object/from16 v27, v39

    .line 640
    .line 641
    move-object/from16 v18, v40

    .line 642
    .line 643
    move-object/from16 v23, v43

    .line 644
    .line 645
    move-object/from16 v34, v47

    .line 646
    .line 647
    move-object/from16 v36, v49

    .line 648
    .line 649
    move-object/from16 v39, v51

    .line 650
    .line 651
    move-object/from16 v40, v52

    .line 652
    .line 653
    move-object/from16 v43, v2

    .line 654
    .line 655
    move-object/from16 v20, v17

    .line 656
    .line 657
    move-object/from16 v2, v19

    .line 658
    .line 659
    move-object/from16 v29, v21

    .line 660
    .line 661
    move-object/from16 v17, v38

    .line 662
    .line 663
    move-object/from16 v38, v11

    .line 664
    .line 665
    move-object/from16 v21, v14

    .line 666
    .line 667
    move-object/from16 v19, v16

    .line 668
    .line 669
    move-object/from16 v11, v30

    .line 670
    .line 671
    move-object/from16 v30, v32

    .line 672
    .line 673
    move-object/from16 v14, v35

    .line 674
    .line 675
    move-object/from16 v16, v37

    .line 676
    .line 677
    move-object/from16 v32, v45

    .line 678
    .line 679
    move-object/from16 v35, v48

    .line 680
    .line 681
    move-object/from16 v37, v50

    .line 682
    .line 683
    move-object/from16 v45, v0

    .line 684
    .line 685
    move-object/from16 v0, v41

    .line 686
    .line 687
    move-object/from16 v41, v9

    .line 688
    .line 689
    move-object/from16 v9, v28

    .line 690
    .line 691
    move-object/from16 v28, v7

    .line 692
    .line 693
    move-object/from16 v7, v26

    .line 694
    .line 695
    move-object/from16 v26, v12

    .line 696
    .line 697
    move-object/from16 v12, v31

    .line 698
    .line 699
    move-object/from16 v31, v33

    .line 700
    .line 701
    move-object/from16 v33, v46

    .line 702
    .line 703
    invoke-direct/range {v0 .. v45}, Lq49;-><init>(Lzd8;Ly0c;Ly0c;Lwi9;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/lang/String;Ly0c;Lwi9;Lwi9;Lv49;Lc99;Loy8;Ly0c;Loy8;Ljava/lang/String;Ly0c;Ly0c;Ljava/util/List;Lqk9;Lp09;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 704
    .line 705
    .line 706
    return-object v0
.end method

.method public final d(Lpak;Lq49;)Lorg/json/JSONObject;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lq49;->a:Lzd8;

    .line 7
    .line 8
    iget-object v2, p0, Lc59;->a:Lc8f;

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
    iget-object v1, p2, Lq49;->b:Ly0c;

    .line 26
    .line 27
    sget-object v7, Lf2k;->D:Lf2k;

    .line 28
    .line 29
    const-string v8, "active_item_color"

    .line 30
    .line 31
    invoke-static {p1, v0, v8, v1, v7}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "active_item_size"

    .line 35
    .line 36
    iget-object v8, p2, Lq49;->c:Ly0c;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lq49;->d:Lwi9;

    .line 42
    .line 43
    iget-object v8, v2, Lc8f;->M6:Lc1s;

    .line 44
    .line 45
    const-string v9, "active_shape"

    .line 46
    .line 47
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lq49;->e:Ly0c;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    instance-of v1, v1, Lv0c;

    .line 60
    .line 61
    const-string v10, "alignment_horizontal"

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    :try_start_0
    check-cast v9, Lun8;

    .line 66
    .line 67
    iget-object v1, v9, Lun8;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-interface {v9, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v1, p2, Lq49;->f:Ly0c;

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    instance-of v1, v1, Lv0c;

    .line 96
    .line 97
    const-string v10, "alignment_vertical"

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    :try_start_1
    check-cast v9, Lvn8;

    .line 102
    .line 103
    iget-object v1, v9, Lvn8;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception v1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-interface {v9, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    const-string v1, "alpha"

    .line 123
    .line 124
    iget-object v9, p2, Lq49;->g:Ly0c;

    .line 125
    .line 126
    invoke-static {p1, v0, v1, v9}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p2, Lq49;->h:Ly0c;

    .line 130
    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_4
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    instance-of v1, v1, Lv0c;

    .line 139
    .line 140
    const-string v10, "animation"

    .line 141
    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    :try_start_2
    check-cast v9, Lp49;

    .line 145
    .line 146
    iget-object v1, v9, Lp49;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :catch_2
    move-exception v1

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :goto_4
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v9, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    iget-object v1, p2, Lq49;->i:Ljava/util/List;

    .line 166
    .line 167
    iget-object v9, v2, Lc8f;->C1:Lc1s;

    .line 168
    .line 169
    const-string v10, "animators"

    .line 170
    .line 171
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p2, Lq49;->j:Ljava/util/List;

    .line 175
    .line 176
    iget-object v9, v2, Lc8f;->O1:Lc1s;

    .line 177
    .line 178
    const-string v10, "background"

    .line 179
    .line 180
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p2, Lq49;->k:Luq8;

    .line 184
    .line 185
    iget-object v9, v2, Lc8f;->U1:Lc1s;

    .line 186
    .line 187
    const-string v10, "border"

    .line 188
    .line 189
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "column_span"

    .line 193
    .line 194
    iget-object v9, p2, Lq49;->l:Ly0c;

    .line 195
    .line 196
    invoke-static {p1, v0, v1, v9}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p2, Lq49;->m:Ljava/util/List;

    .line 200
    .line 201
    iget-object v9, v2, Lc8f;->Y2:Lc1s;

    .line 202
    .line 203
    const-string v10, "disappear_actions"

    .line 204
    .line 205
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p2, Lq49;->n:Ljava/util/List;

    .line 209
    .line 210
    iget-object v9, v2, Lc8f;->k3:Lc1s;

    .line 211
    .line 212
    const-string v10, "extensions"

    .line 213
    .line 214
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p2, Lq49;->o:Lc19;

    .line 218
    .line 219
    iget-object v9, v2, Lc8f;->L3:Lc1s;

    .line 220
    .line 221
    const-string v10, "focus"

    .line 222
    .line 223
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p2, Lq49;->p:Ljava/util/List;

    .line 227
    .line 228
    iget-object v9, v2, Lc8f;->U3:Lc1s;

    .line 229
    .line 230
    const-string v10, "functions"

    .line 231
    .line 232
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "height"

    .line 236
    .line 237
    iget-object v9, p2, Lq49;->q:Lhl9;

    .line 238
    .line 239
    invoke-static {p1, v0, v1, v9, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "id"

    .line 243
    .line 244
    iget-object v9, p2, Lq49;->r:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p1, v0, v1, v9}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-string v1, "inactive_item_color"

    .line 250
    .line 251
    iget-object v9, p2, Lq49;->s:Ly0c;

    .line 252
    .line 253
    invoke-static {p1, v0, v1, v9, v7}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    const-string v1, "inactive_minimum_shape"

    .line 257
    .line 258
    iget-object v7, p2, Lq49;->t:Lwi9;

    .line 259
    .line 260
    invoke-static {p1, v0, v1, v7, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "inactive_shape"

    .line 264
    .line 265
    iget-object v7, p2, Lq49;->u:Lwi9;

    .line 266
    .line 267
    invoke-static {p1, v0, v1, v7, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p2, Lq49;->v:Lv49;

    .line 271
    .line 272
    iget-object v7, v2, Lc8f;->m4:Lc1s;

    .line 273
    .line 274
    const-string v8, "items_placement"

    .line 275
    .line 276
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p2, Lq49;->w:Lc99;

    .line 280
    .line 281
    iget-object v7, v2, Lc8f;->Y4:Lc1s;

    .line 282
    .line 283
    const-string v8, "layout_provider"

    .line 284
    .line 285
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 286
    .line 287
    .line 288
    const-string v1, "margins"

    .line 289
    .line 290
    iget-object v7, p2, Lq49;->x:Loy8;

    .line 291
    .line 292
    invoke-static {p1, v0, v1, v7, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 293
    .line 294
    .line 295
    const-string v1, "minimum_item_size"

    .line 296
    .line 297
    iget-object v7, p2, Lq49;->y:Ly0c;

    .line 298
    .line 299
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "paddings"

    .line 303
    .line 304
    iget-object v7, p2, Lq49;->z:Loy8;

    .line 305
    .line 306
    invoke-static {p1, v0, v1, v7, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 307
    .line 308
    .line 309
    const-string v1, "pager_id"

    .line 310
    .line 311
    iget-object v5, p2, Lq49;->A:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {p1, v0, v1, v5}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const-string v1, "reuse_id"

    .line 317
    .line 318
    iget-object v5, p2, Lq49;->B:Ly0c;

    .line 319
    .line 320
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 321
    .line 322
    .line 323
    const-string v1, "row_span"

    .line 324
    .line 325
    iget-object v5, p2, Lq49;->C:Ly0c;

    .line 326
    .line 327
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, p2, Lq49;->D:Ljava/util/List;

    .line 331
    .line 332
    iget-object v5, v2, Lc8f;->t1:Lc1s;

    .line 333
    .line 334
    const-string v7, "selected_actions"

    .line 335
    .line 336
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p2, Lq49;->E:Lqk9;

    .line 340
    .line 341
    iget-object v5, v2, Lc8f;->k7:Lc1s;

    .line 342
    .line 343
    const-string v7, "shape"

    .line 344
    .line 345
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, p2, Lq49;->F:Lp09;

    .line 349
    .line 350
    iget-object v5, v2, Lc8f;->F3:Lc1s;

    .line 351
    .line 352
    const-string v7, "space_between_centers"

    .line 353
    .line 354
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, p2, Lq49;->G:Ljava/util/List;

    .line 358
    .line 359
    iget-object v5, v2, Lc8f;->n9:Lc1s;

    .line 360
    .line 361
    const-string v7, "tooltips"

    .line 362
    .line 363
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, p2, Lq49;->H:Lvw9;

    .line 367
    .line 368
    iget-object v5, v2, Lc8f;->q9:Lc1s;

    .line 369
    .line 370
    const-string v7, "transform"

    .line 371
    .line 372
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, p2, Lq49;->I:Ljava/util/List;

    .line 376
    .line 377
    iget-object v5, v2, Lc8f;->t9:Lc1s;

    .line 378
    .line 379
    const-string v7, "transformations"

    .line 380
    .line 381
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, p2, Lq49;->J:Lyr8;

    .line 385
    .line 386
    iget-object v5, v2, Lc8f;->d2:Lc1s;

    .line 387
    .line 388
    const-string v7, "transition_change"

    .line 389
    .line 390
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 391
    .line 392
    .line 393
    const-string v1, "transition_in"

    .line 394
    .line 395
    iget-object v5, p2, Lq49;->K:Lap8;

    .line 396
    .line 397
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 398
    .line 399
    .line 400
    const-string v1, "transition_out"

    .line 401
    .line 402
    iget-object v5, p2, Lq49;->L:Lap8;

    .line 403
    .line 404
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 405
    .line 406
    .line 407
    const-string v1, "transition_triggers"

    .line 408
    .line 409
    iget-object v4, p2, Lq49;->M:Ljava/util/List;

    .line 410
    .line 411
    if-eqz v4, :cond_7

    .line 412
    .line 413
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-nez v5, :cond_7

    .line 418
    .line 419
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    new-instance v7, Lorg/json/JSONArray;

    .line 424
    .line 425
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 426
    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    :goto_6
    if-ge v8, v5, :cond_6

    .line 430
    .line 431
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    check-cast v9, Lsx9;

    .line 436
    .line 437
    iget-object v9, v9, Lsx9;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 440
    .line 441
    .line 442
    add-int/lit8 v8, v8, 0x1

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_6
    :try_start_3
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :catch_3
    move-exception v1

    .line 450
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 455
    .line 456
    .line 457
    :cond_7
    :goto_7
    const-string v1, "type"

    .line 458
    .line 459
    const-string v4, "indicator"

    .line 460
    .line 461
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, p2, Lq49;->N:Ljava/util/List;

    .line 465
    .line 466
    iget-object v4, v2, Lc8f;->C9:Lc1s;

    .line 467
    .line 468
    const-string v5, "variable_triggers"

    .line 469
    .line 470
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, p2, Lq49;->O:Ljava/util/List;

    .line 474
    .line 475
    iget-object v2, v2, Lc8f;->I9:Lc1s;

    .line 476
    .line 477
    const-string v4, "variables"

    .line 478
    .line 479
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, p2, Lq49;->P:Ly0c;

    .line 483
    .line 484
    if-nez v1, :cond_8

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_8
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    instance-of v1, v1, Lv0c;

    .line 492
    .line 493
    const-string v4, "visibility"

    .line 494
    .line 495
    if-nez v1, :cond_9

    .line 496
    .line 497
    :try_start_4
    check-cast v2, Lp2a;

    .line 498
    .line 499
    iget-object v1, v2, Lp2a;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :catch_4
    move-exception v1

    .line 506
    goto :goto_8

    .line 507
    :cond_9
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :goto_8
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 516
    .line 517
    .line 518
    :goto_9
    const-string v1, "visibility_action"

    .line 519
    .line 520
    iget-object v2, p2, Lq49;->Q:Lq2a;

    .line 521
    .line 522
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 523
    .line 524
    .line 525
    const-string v1, "visibility_actions"

    .line 526
    .line 527
    iget-object v2, p2, Lq49;->R:Ljava/util/List;

    .line 528
    .line 529
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 530
    .line 531
    .line 532
    const-string v1, "width"

    .line 533
    .line 534
    iget-object p2, p2, Lq49;->S:Lhl9;

    .line 535
    .line 536
    invoke-static {p1, v0, v1, p2, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 537
    .line 538
    .line 539
    return-object v0
.end method
