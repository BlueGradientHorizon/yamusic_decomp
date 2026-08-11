.class public final Lh29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lmbs;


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
    iput-object p1, p0, Lh29;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Lm8f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lh29;->c(Lpak;Ll29;Lorg/json/JSONObject;)Ll29;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Ll29;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lh29;->d(Lpak;Ll29;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Ll29;Lorg/json/JSONObject;)Ll29;
    .locals 54

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lpak;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-static/range {p1 .. p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v9, Ll29;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Ll29;->a:Liac;

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    :goto_0
    move-object/from16 v11, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v5, v10

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-object v12, v11, Lh29;->a:Lc8f;

    .line 25
    .line 26
    iget-object v6, v12, Lc8f;->I:Lc1s;

    .line 27
    .line 28
    const-string v3, "accessibility"

    .line 29
    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    sget-object v2, Lj29;->l:Lrft;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Ll29;->b:Liac;

    .line 41
    .line 42
    move-object v6, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move-object v6, v10

    .line 45
    :goto_2
    sget-object v7, Lbc8;->w0:Lbc8;

    .line 46
    .line 47
    sget-object v8, Levw;->j:Ltt9;

    .line 48
    .line 49
    const-string v3, "alignment_horizontal"

    .line 50
    .line 51
    move v5, v4

    .line 52
    move-object v4, v2

    .line 53
    move-object/from16 v2, p3

    .line 54
    .line 55
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    move v4, v5

    .line 60
    sget-object v2, Lj29;->m:Lrft;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v3, v0, Ll29;->c:Liac;

    .line 65
    .line 66
    move-object v6, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move-object v6, v10

    .line 69
    :goto_3
    sget-object v7, Lbc8;->y0:Lbc8;

    .line 70
    .line 71
    const-string v3, "alignment_vertical"

    .line 72
    .line 73
    move v5, v4

    .line 74
    move-object v4, v2

    .line 75
    move-object/from16 v2, p3

    .line 76
    .line 77
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    move v4, v5

    .line 82
    move-object/from16 v16, v8

    .line 83
    .line 84
    sget-object v2, Ltft;->d:Luy8;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v3, v0, Ll29;->d:Liac;

    .line 89
    .line 90
    move-object v6, v3

    .line 91
    goto :goto_4

    .line 92
    :cond_3
    move-object v6, v10

    .line 93
    :goto_4
    sget-object v7, Lf2k;->E:Lf2k;

    .line 94
    .line 95
    sget-object v8, Lj29;->s:Lay8;

    .line 96
    .line 97
    const-string v3, "alpha"

    .line 98
    .line 99
    move v5, v4

    .line 100
    move-object v4, v2

    .line 101
    move-object/from16 v2, p3

    .line 102
    .line 103
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    move v4, v5

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v2, v0, Ll29;->e:Liac;

    .line 111
    .line 112
    move-object v5, v2

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    move-object v5, v10

    .line 115
    :goto_5
    iget-object v6, v12, Lc8f;->D1:Lc1s;

    .line 116
    .line 117
    const-string v3, "animators"

    .line 118
    .line 119
    move-object/from16 v2, p3

    .line 120
    .line 121
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 122
    .line 123
    .line 124
    move-result-object v18

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v2, v0, Ll29;->f:Liac;

    .line 128
    .line 129
    move-object v5, v2

    .line 130
    goto :goto_6

    .line 131
    :cond_5
    move-object v5, v10

    .line 132
    :goto_6
    iget-object v6, v12, Lc8f;->P1:Lc1s;

    .line 133
    .line 134
    const-string v3, "background"

    .line 135
    .line 136
    move-object/from16 v2, p3

    .line 137
    .line 138
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 139
    .line 140
    .line 141
    move-result-object v19

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v2, v0, Ll29;->g:Liac;

    .line 145
    .line 146
    move-object v5, v2

    .line 147
    goto :goto_7

    .line 148
    :cond_6
    move-object v5, v10

    .line 149
    :goto_7
    iget-object v6, v12, Lc8f;->V1:Lc1s;

    .line 150
    .line 151
    const-string v3, "border"

    .line 152
    .line 153
    move-object/from16 v2, p3

    .line 154
    .line 155
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 156
    .line 157
    .line 158
    move-result-object v20

    .line 159
    sget-object v2, Ltft;->b:Luy8;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object v3, v0, Ll29;->h:Liac;

    .line 164
    .line 165
    move-object v6, v3

    .line 166
    goto :goto_8

    .line 167
    :cond_7
    move-object v6, v10

    .line 168
    :goto_8
    sget-object v7, Lf2k;->F:Lf2k;

    .line 169
    .line 170
    sget-object v8, Lj29;->t:Lay8;

    .line 171
    .line 172
    const-string v3, "column_count"

    .line 173
    .line 174
    move v5, v4

    .line 175
    move-object v4, v2

    .line 176
    move-object/from16 v2, p3

    .line 177
    .line 178
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 179
    .line 180
    .line 181
    move-result-object v21

    .line 182
    move-object v2, v4

    .line 183
    move v4, v5

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    iget-object v3, v0, Ll29;->i:Liac;

    .line 187
    .line 188
    move-object v6, v3

    .line 189
    goto :goto_9

    .line 190
    :cond_8
    move-object v6, v10

    .line 191
    :goto_9
    sget-object v8, Lj29;->u:Lay8;

    .line 192
    .line 193
    const-string v3, "column_span"

    .line 194
    .line 195
    move v5, v4

    .line 196
    move-object v4, v2

    .line 197
    move-object/from16 v2, p3

    .line 198
    .line 199
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 200
    .line 201
    .line 202
    move-result-object v22

    .line 203
    move-object/from16 v23, v4

    .line 204
    .line 205
    move v4, v5

    .line 206
    move-object/from16 v24, v7

    .line 207
    .line 208
    sget-object v2, Lj29;->n:Lrft;

    .line 209
    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    iget-object v3, v0, Ll29;->j:Liac;

    .line 213
    .line 214
    move-object v6, v3

    .line 215
    goto :goto_a

    .line 216
    :cond_9
    move-object v6, v10

    .line 217
    :goto_a
    sget-object v7, Lbx8;->D:Lbx8;

    .line 218
    .line 219
    const-string v3, "cross_content_alignment"

    .line 220
    .line 221
    move v5, v4

    .line 222
    move-object/from16 v8, v16

    .line 223
    .line 224
    move-object v4, v2

    .line 225
    move-object/from16 v2, p3

    .line 226
    .line 227
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    move v4, v5

    .line 232
    move-object/from16 v25, v8

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    iget-object v2, v0, Ll29;->k:Liac;

    .line 237
    .line 238
    move-object v6, v2

    .line 239
    goto :goto_b

    .line 240
    :cond_a
    move-object v6, v10

    .line 241
    :goto_b
    sget-object v8, Lj29;->v:Lay8;

    .line 242
    .line 243
    const-string v3, "cross_spacing"

    .line 244
    .line 245
    move-object/from16 v2, p3

    .line 246
    .line 247
    move v5, v4

    .line 248
    move-object/from16 v4, v23

    .line 249
    .line 250
    move-object/from16 v7, v24

    .line 251
    .line 252
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 253
    .line 254
    .line 255
    move-result-object v23

    .line 256
    move-object v2, v4

    .line 257
    move v4, v5

    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    iget-object v3, v0, Ll29;->l:Liac;

    .line 261
    .line 262
    move-object v6, v3

    .line 263
    goto :goto_c

    .line 264
    :cond_b
    move-object v6, v10

    .line 265
    :goto_c
    sget-object v8, Lj29;->w:Lay8;

    .line 266
    .line 267
    const-string v3, "default_item"

    .line 268
    .line 269
    move v5, v4

    .line 270
    move-object v4, v2

    .line 271
    move-object/from16 v2, p3

    .line 272
    .line 273
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 274
    .line 275
    .line 276
    move-result-object v24

    .line 277
    move-object v8, v7

    .line 278
    move-object v7, v4

    .line 279
    move v4, v5

    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    iget-object v2, v0, Ll29;->m:Liac;

    .line 283
    .line 284
    move-object v5, v2

    .line 285
    goto :goto_d

    .line 286
    :cond_c
    move-object v5, v10

    .line 287
    :goto_d
    iget-object v6, v12, Lc8f;->Z2:Lc1s;

    .line 288
    .line 289
    const-string v3, "disappear_actions"

    .line 290
    .line 291
    move-object/from16 v2, p3

    .line 292
    .line 293
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 294
    .line 295
    .line 296
    move-result-object v26

    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    iget-object v2, v0, Ll29;->n:Liac;

    .line 300
    .line 301
    move-object v5, v2

    .line 302
    goto :goto_e

    .line 303
    :cond_d
    move-object v5, v10

    .line 304
    :goto_e
    iget-object v6, v12, Lc8f;->l3:Lc1s;

    .line 305
    .line 306
    const-string v3, "extensions"

    .line 307
    .line 308
    move-object/from16 v2, p3

    .line 309
    .line 310
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 311
    .line 312
    .line 313
    move-result-object v27

    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    iget-object v2, v0, Ll29;->o:Liac;

    .line 317
    .line 318
    move-object v5, v2

    .line 319
    goto :goto_f

    .line 320
    :cond_e
    move-object v5, v10

    .line 321
    :goto_f
    iget-object v6, v12, Lc8f;->M3:Lc1s;

    .line 322
    .line 323
    const-string v3, "focus"

    .line 324
    .line 325
    move-object/from16 v2, p3

    .line 326
    .line 327
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 328
    .line 329
    .line 330
    move-result-object v28

    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    iget-object v2, v0, Ll29;->p:Liac;

    .line 334
    .line 335
    move-object v5, v2

    .line 336
    goto :goto_10

    .line 337
    :cond_f
    move-object v5, v10

    .line 338
    :goto_10
    iget-object v6, v12, Lc8f;->V3:Lc1s;

    .line 339
    .line 340
    const-string v3, "functions"

    .line 341
    .line 342
    move-object/from16 v2, p3

    .line 343
    .line 344
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 345
    .line 346
    .line 347
    move-result-object v29

    .line 348
    if-eqz v0, :cond_10

    .line 349
    .line 350
    iget-object v2, v0, Ll29;->q:Liac;

    .line 351
    .line 352
    move-object v5, v2

    .line 353
    goto :goto_11

    .line 354
    :cond_10
    move-object v5, v10

    .line 355
    :goto_11
    iget-object v6, v12, Lc8f;->r7:Lc1s;

    .line 356
    .line 357
    const-string v3, "height"

    .line 358
    .line 359
    move-object/from16 v2, p3

    .line 360
    .line 361
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 362
    .line 363
    .line 364
    move-result-object v30

    .line 365
    if-eqz v0, :cond_11

    .line 366
    .line 367
    iget-object v2, v0, Ll29;->r:Liac;

    .line 368
    .line 369
    move-object v5, v2

    .line 370
    goto :goto_12

    .line 371
    :cond_11
    move-object v5, v10

    .line 372
    :goto_12
    sget-object v6, Levw;->k:Lywe;

    .line 373
    .line 374
    const-string v3, "id"

    .line 375
    .line 376
    move-object/from16 v2, p3

    .line 377
    .line 378
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 379
    .line 380
    .line 381
    move-result-object v31

    .line 382
    move-object/from16 v32, v6

    .line 383
    .line 384
    if-eqz v0, :cond_12

    .line 385
    .line 386
    iget-object v2, v0, Ll29;->s:Liac;

    .line 387
    .line 388
    move-object v5, v2

    .line 389
    goto :goto_13

    .line 390
    :cond_12
    move-object v5, v10

    .line 391
    :goto_13
    iget-object v6, v12, Lc8f;->n2:Lc1s;

    .line 392
    .line 393
    const-string v3, "item_builder"

    .line 394
    .line 395
    move-object/from16 v2, p3

    .line 396
    .line 397
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 398
    .line 399
    .line 400
    move-result-object v33

    .line 401
    if-eqz v0, :cond_13

    .line 402
    .line 403
    iget-object v2, v0, Ll29;->t:Liac;

    .line 404
    .line 405
    move-object v6, v2

    .line 406
    :goto_14
    move-object v2, v7

    .line 407
    move-object v7, v8

    .line 408
    goto :goto_15

    .line 409
    :cond_13
    move-object v6, v10

    .line 410
    goto :goto_14

    .line 411
    :goto_15
    sget-object v8, Lj29;->x:Lay8;

    .line 412
    .line 413
    const-string v3, "item_spacing"

    .line 414
    .line 415
    move v5, v4

    .line 416
    move-object v4, v2

    .line 417
    move-object/from16 v2, p3

    .line 418
    .line 419
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 420
    .line 421
    .line 422
    move-result-object v34

    .line 423
    move-object/from16 v35, v4

    .line 424
    .line 425
    move v4, v5

    .line 426
    move-object/from16 v36, v7

    .line 427
    .line 428
    if-eqz v0, :cond_14

    .line 429
    .line 430
    iget-object v2, v0, Ll29;->u:Liac;

    .line 431
    .line 432
    move-object v5, v2

    .line 433
    goto :goto_16

    .line 434
    :cond_14
    move-object v5, v10

    .line 435
    :goto_16
    iget-object v6, v12, Lc8f;->ba:Lc1s;

    .line 436
    .line 437
    const-string v3, "items"

    .line 438
    .line 439
    move-object/from16 v2, p3

    .line 440
    .line 441
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 442
    .line 443
    .line 444
    move-result-object v37

    .line 445
    if-eqz v0, :cond_15

    .line 446
    .line 447
    iget-object v2, v0, Ll29;->v:Liac;

    .line 448
    .line 449
    move-object v5, v2

    .line 450
    goto :goto_17

    .line 451
    :cond_15
    move-object v5, v10

    .line 452
    :goto_17
    iget-object v6, v12, Lc8f;->Z4:Lc1s;

    .line 453
    .line 454
    const-string v3, "layout_provider"

    .line 455
    .line 456
    move-object/from16 v2, p3

    .line 457
    .line 458
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 459
    .line 460
    .line 461
    move-result-object v38

    .line 462
    if-eqz v0, :cond_16

    .line 463
    .line 464
    iget-object v2, v0, Ll29;->w:Liac;

    .line 465
    .line 466
    move-object v5, v2

    .line 467
    goto :goto_18

    .line 468
    :cond_16
    move-object v5, v10

    .line 469
    :goto_18
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 470
    .line 471
    const-string v3, "margins"

    .line 472
    .line 473
    move-object/from16 v2, p3

    .line 474
    .line 475
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 476
    .line 477
    .line 478
    move-result-object v39

    .line 479
    sget-object v2, Lj29;->o:Lrft;

    .line 480
    .line 481
    if-eqz v0, :cond_17

    .line 482
    .line 483
    iget-object v3, v0, Ll29;->x:Liac;

    .line 484
    .line 485
    move-object v6, v3

    .line 486
    goto :goto_19

    .line 487
    :cond_17
    move-object v6, v10

    .line 488
    :goto_19
    sget-object v7, Lbx8;->F:Lbx8;

    .line 489
    .line 490
    const-string v3, "orientation"

    .line 491
    .line 492
    move v5, v4

    .line 493
    move-object/from16 v8, v25

    .line 494
    .line 495
    move-object v4, v2

    .line 496
    move-object/from16 v2, p3

    .line 497
    .line 498
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 499
    .line 500
    .line 501
    move-result-object v25

    .line 502
    move v4, v5

    .line 503
    if-eqz v0, :cond_18

    .line 504
    .line 505
    iget-object v2, v0, Ll29;->y:Liac;

    .line 506
    .line 507
    move-object v5, v2

    .line 508
    goto :goto_1a

    .line 509
    :cond_18
    move-object v5, v10

    .line 510
    :goto_1a
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 511
    .line 512
    const-string v3, "paddings"

    .line 513
    .line 514
    move-object/from16 v2, p3

    .line 515
    .line 516
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 517
    .line 518
    .line 519
    move-result-object v40

    .line 520
    sget-object v2, Ltft;->a:Luy8;

    .line 521
    .line 522
    if-eqz v0, :cond_19

    .line 523
    .line 524
    iget-object v3, v0, Ll29;->z:Liac;

    .line 525
    .line 526
    move-object v6, v3

    .line 527
    goto :goto_1b

    .line 528
    :cond_19
    move-object v6, v10

    .line 529
    :goto_1b
    sget-object v7, Lf2k;->B:Lf2k;

    .line 530
    .line 531
    const-string v3, "restrict_parent_scroll"

    .line 532
    .line 533
    move v5, v4

    .line 534
    move-object v4, v2

    .line 535
    move-object/from16 v2, p3

    .line 536
    .line 537
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 538
    .line 539
    .line 540
    move-result-object v41

    .line 541
    move v4, v5

    .line 542
    sget-object v2, Ltft;->c:Luy8;

    .line 543
    .line 544
    if-eqz v0, :cond_1a

    .line 545
    .line 546
    iget-object v3, v0, Ll29;->A:Liac;

    .line 547
    .line 548
    move-object v6, v3

    .line 549
    goto :goto_1c

    .line 550
    :cond_1a
    move-object v6, v10

    .line 551
    :goto_1c
    const-string v3, "reuse_id"

    .line 552
    .line 553
    move v5, v4

    .line 554
    move-object/from16 v7, v32

    .line 555
    .line 556
    move-object v4, v2

    .line 557
    move-object/from16 v2, p3

    .line 558
    .line 559
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 560
    .line 561
    .line 562
    move-result-object v32

    .line 563
    move v4, v5

    .line 564
    move-object/from16 v42, v8

    .line 565
    .line 566
    if-eqz v0, :cond_1b

    .line 567
    .line 568
    iget-object v2, v0, Ll29;->B:Liac;

    .line 569
    .line 570
    move-object v6, v2

    .line 571
    goto :goto_1d

    .line 572
    :cond_1b
    move-object v6, v10

    .line 573
    :goto_1d
    sget-object v8, Lj29;->y:Lay8;

    .line 574
    .line 575
    const-string v3, "row_span"

    .line 576
    .line 577
    move-object/from16 v2, p3

    .line 578
    .line 579
    move v5, v4

    .line 580
    move-object/from16 v4, v35

    .line 581
    .line 582
    move-object/from16 v7, v36

    .line 583
    .line 584
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 585
    .line 586
    .line 587
    move-result-object v35

    .line 588
    move v4, v5

    .line 589
    sget-object v2, Lj29;->p:Lrft;

    .line 590
    .line 591
    if-eqz v0, :cond_1c

    .line 592
    .line 593
    iget-object v3, v0, Ll29;->C:Liac;

    .line 594
    .line 595
    move-object v6, v3

    .line 596
    goto :goto_1e

    .line 597
    :cond_1c
    move-object v6, v10

    .line 598
    :goto_1e
    sget-object v7, Lbx8;->H:Lbx8;

    .line 599
    .line 600
    const-string v3, "scroll_mode"

    .line 601
    .line 602
    move v5, v4

    .line 603
    move-object/from16 v8, v42

    .line 604
    .line 605
    move-object v4, v2

    .line 606
    move-object/from16 v2, p3

    .line 607
    .line 608
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 609
    .line 610
    .line 611
    move-result-object v36

    .line 612
    move v4, v5

    .line 613
    sget-object v2, Lj29;->q:Lrft;

    .line 614
    .line 615
    if-eqz v0, :cond_1d

    .line 616
    .line 617
    iget-object v3, v0, Ll29;->D:Liac;

    .line 618
    .line 619
    move-object v6, v3

    .line 620
    goto :goto_1f

    .line 621
    :cond_1d
    move-object v6, v10

    .line 622
    :goto_1f
    sget-object v7, Lbx8;->J:Lbx8;

    .line 623
    .line 624
    const-string v3, "scrollbar"

    .line 625
    .line 626
    move v5, v4

    .line 627
    move-object v4, v2

    .line 628
    move-object/from16 v2, p3

    .line 629
    .line 630
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 631
    .line 632
    .line 633
    move-result-object v42

    .line 634
    move v4, v5

    .line 635
    if-eqz v0, :cond_1e

    .line 636
    .line 637
    iget-object v2, v0, Ll29;->E:Liac;

    .line 638
    .line 639
    move-object v5, v2

    .line 640
    goto :goto_20

    .line 641
    :cond_1e
    move-object v5, v10

    .line 642
    :goto_20
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 643
    .line 644
    const-string v3, "selected_actions"

    .line 645
    .line 646
    move-object/from16 v2, p3

    .line 647
    .line 648
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 649
    .line 650
    .line 651
    move-result-object v43

    .line 652
    if-eqz v0, :cond_1f

    .line 653
    .line 654
    iget-object v2, v0, Ll29;->F:Liac;

    .line 655
    .line 656
    move-object v5, v2

    .line 657
    goto :goto_21

    .line 658
    :cond_1f
    move-object v5, v10

    .line 659
    :goto_21
    iget-object v6, v12, Lc8f;->o9:Lc1s;

    .line 660
    .line 661
    const-string v3, "tooltips"

    .line 662
    .line 663
    move-object/from16 v2, p3

    .line 664
    .line 665
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 666
    .line 667
    .line 668
    move-result-object v44

    .line 669
    if-eqz v0, :cond_20

    .line 670
    .line 671
    iget-object v2, v0, Ll29;->G:Liac;

    .line 672
    .line 673
    move-object v5, v2

    .line 674
    goto :goto_22

    .line 675
    :cond_20
    move-object v5, v10

    .line 676
    :goto_22
    iget-object v6, v12, Lc8f;->r9:Lc1s;

    .line 677
    .line 678
    const-string v3, "transform"

    .line 679
    .line 680
    move-object/from16 v2, p3

    .line 681
    .line 682
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 683
    .line 684
    .line 685
    move-result-object v45

    .line 686
    if-eqz v0, :cond_21

    .line 687
    .line 688
    iget-object v2, v0, Ll29;->H:Liac;

    .line 689
    .line 690
    move-object v5, v2

    .line 691
    goto :goto_23

    .line 692
    :cond_21
    move-object v5, v10

    .line 693
    :goto_23
    iget-object v6, v12, Lc8f;->u9:Lc1s;

    .line 694
    .line 695
    const-string v3, "transformations"

    .line 696
    .line 697
    move-object/from16 v2, p3

    .line 698
    .line 699
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 700
    .line 701
    .line 702
    move-result-object v46

    .line 703
    if-eqz v0, :cond_22

    .line 704
    .line 705
    iget-object v2, v0, Ll29;->I:Liac;

    .line 706
    .line 707
    move-object v5, v2

    .line 708
    goto :goto_24

    .line 709
    :cond_22
    move-object v5, v10

    .line 710
    :goto_24
    iget-object v6, v12, Lc8f;->e2:Lc1s;

    .line 711
    .line 712
    const-string v3, "transition_change"

    .line 713
    .line 714
    move-object/from16 v2, p3

    .line 715
    .line 716
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 717
    .line 718
    .line 719
    move-result-object v47

    .line 720
    if-eqz v0, :cond_23

    .line 721
    .line 722
    iget-object v2, v0, Ll29;->J:Liac;

    .line 723
    .line 724
    move-object v5, v2

    .line 725
    goto :goto_25

    .line 726
    :cond_23
    move-object v5, v10

    .line 727
    :goto_25
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 728
    .line 729
    const-string v3, "transition_in"

    .line 730
    .line 731
    move-object/from16 v2, p3

    .line 732
    .line 733
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 734
    .line 735
    .line 736
    move-result-object v48

    .line 737
    if-eqz v0, :cond_24

    .line 738
    .line 739
    iget-object v2, v0, Ll29;->K:Liac;

    .line 740
    .line 741
    move-object v5, v2

    .line 742
    goto :goto_26

    .line 743
    :cond_24
    move-object v5, v10

    .line 744
    :goto_26
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 745
    .line 746
    const-string v3, "transition_out"

    .line 747
    .line 748
    move-object/from16 v2, p3

    .line 749
    .line 750
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 751
    .line 752
    .line 753
    move-result-object v49

    .line 754
    if-eqz v0, :cond_25

    .line 755
    .line 756
    iget-object v2, v0, Ll29;->L:Liac;

    .line 757
    .line 758
    goto :goto_27

    .line 759
    :cond_25
    move-object v2, v10

    .line 760
    :goto_27
    sget-object v3, Lj29;->z:Lxk7;

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    move-object/from16 v5, p3

    .line 766
    .line 767
    invoke-static {v1, v5, v4, v2, v3}, Lgaw;->U(Lc2k;Lorg/json/JSONObject;ZLiac;Lvbg;)Liac;

    .line 768
    .line 769
    .line 770
    move-result-object v50

    .line 771
    if-eqz v0, :cond_26

    .line 772
    .line 773
    iget-object v2, v0, Ll29;->M:Liac;

    .line 774
    .line 775
    goto :goto_28

    .line 776
    :cond_26
    move-object v2, v10

    .line 777
    :goto_28
    iget-object v6, v12, Lc8f;->D9:Lc1s;

    .line 778
    .line 779
    const-string v3, "variable_triggers"

    .line 780
    .line 781
    move-object/from16 v53, v5

    .line 782
    .line 783
    move-object v5, v2

    .line 784
    move-object/from16 v2, v53

    .line 785
    .line 786
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 787
    .line 788
    .line 789
    move-result-object v51

    .line 790
    if-eqz v0, :cond_27

    .line 791
    .line 792
    iget-object v2, v0, Ll29;->N:Liac;

    .line 793
    .line 794
    move-object v5, v2

    .line 795
    goto :goto_29

    .line 796
    :cond_27
    move-object v5, v10

    .line 797
    :goto_29
    iget-object v6, v12, Lc8f;->J9:Lc1s;

    .line 798
    .line 799
    const-string v3, "variables"

    .line 800
    .line 801
    move-object/from16 v2, p3

    .line 802
    .line 803
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 804
    .line 805
    .line 806
    move-result-object v52

    .line 807
    sget-object v2, Lj29;->r:Lrft;

    .line 808
    .line 809
    if-eqz v0, :cond_28

    .line 810
    .line 811
    iget-object v3, v0, Ll29;->O:Liac;

    .line 812
    .line 813
    move-object v6, v3

    .line 814
    goto :goto_2a

    .line 815
    :cond_28
    move-object v6, v10

    .line 816
    :goto_2a
    sget-object v7, Loy9;->z:Loy9;

    .line 817
    .line 818
    const-string v3, "visibility"

    .line 819
    .line 820
    move v5, v4

    .line 821
    move-object v4, v2

    .line 822
    move-object/from16 v2, p3

    .line 823
    .line 824
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    move v4, v5

    .line 829
    if-eqz v0, :cond_29

    .line 830
    .line 831
    iget-object v2, v0, Ll29;->P:Liac;

    .line 832
    .line 833
    move-object v5, v2

    .line 834
    goto :goto_2b

    .line 835
    :cond_29
    move-object v5, v10

    .line 836
    :goto_2b
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 837
    .line 838
    const-string v3, "visibility_action"

    .line 839
    .line 840
    move-object/from16 v2, p3

    .line 841
    .line 842
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    if-eqz v0, :cond_2a

    .line 847
    .line 848
    iget-object v2, v0, Ll29;->Q:Liac;

    .line 849
    .line 850
    move-object v5, v2

    .line 851
    goto :goto_2c

    .line 852
    :cond_2a
    move-object v5, v10

    .line 853
    :goto_2c
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 854
    .line 855
    const-string v3, "visibility_actions"

    .line 856
    .line 857
    move-object/from16 v2, p3

    .line 858
    .line 859
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    if-eqz v0, :cond_2b

    .line 864
    .line 865
    iget-object v10, v0, Ll29;->R:Liac;

    .line 866
    .line 867
    :cond_2b
    iget-object v5, v12, Lc8f;->r7:Lc1s;

    .line 868
    .line 869
    const-string v2, "width"

    .line 870
    .line 871
    move-object v0, v1

    .line 872
    move v3, v4

    .line 873
    move-object v4, v10

    .line 874
    move-object/from16 v1, p3

    .line 875
    .line 876
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    move-object v5, v9

    .line 881
    move-object/from16 v9, v17

    .line 882
    .line 883
    move-object/from16 v10, v18

    .line 884
    .line 885
    move-object/from16 v11, v19

    .line 886
    .line 887
    move-object/from16 v12, v20

    .line 888
    .line 889
    move-object/from16 v17, v24

    .line 890
    .line 891
    move-object/from16 v18, v26

    .line 892
    .line 893
    move-object/from16 v19, v27

    .line 894
    .line 895
    move-object/from16 v20, v28

    .line 896
    .line 897
    move-object/from16 v24, v33

    .line 898
    .line 899
    move-object/from16 v33, v35

    .line 900
    .line 901
    move-object/from16 v26, v37

    .line 902
    .line 903
    move-object/from16 v27, v38

    .line 904
    .line 905
    move-object/from16 v28, v39

    .line 906
    .line 907
    move-object/from16 v35, v42

    .line 908
    .line 909
    move-object/from16 v37, v44

    .line 910
    .line 911
    move-object/from16 v38, v45

    .line 912
    .line 913
    move-object/from16 v39, v46

    .line 914
    .line 915
    move-object/from16 v42, v49

    .line 916
    .line 917
    move-object/from16 v44, v51

    .line 918
    .line 919
    move-object/from16 v45, v52

    .line 920
    .line 921
    move-object/from16 v49, v0

    .line 922
    .line 923
    move-object/from16 v46, v7

    .line 924
    .line 925
    move-object v7, v14

    .line 926
    move-object/from16 v14, v22

    .line 927
    .line 928
    move-object/from16 v22, v30

    .line 929
    .line 930
    move-object/from16 v30, v40

    .line 931
    .line 932
    move-object/from16 v40, v47

    .line 933
    .line 934
    move-object/from16 v47, v8

    .line 935
    .line 936
    move-object v8, v15

    .line 937
    move-object/from16 v15, v16

    .line 938
    .line 939
    move-object/from16 v16, v23

    .line 940
    .line 941
    move-object/from16 v23, v31

    .line 942
    .line 943
    move-object/from16 v31, v41

    .line 944
    .line 945
    move-object/from16 v41, v48

    .line 946
    .line 947
    move-object/from16 v48, v6

    .line 948
    .line 949
    move-object v6, v13

    .line 950
    move-object/from16 v13, v21

    .line 951
    .line 952
    move-object/from16 v21, v29

    .line 953
    .line 954
    move-object/from16 v29, v25

    .line 955
    .line 956
    move-object/from16 v25, v34

    .line 957
    .line 958
    move-object/from16 v34, v36

    .line 959
    .line 960
    move-object/from16 v36, v43

    .line 961
    .line 962
    move-object/from16 v43, v50

    .line 963
    .line 964
    invoke-direct/range {v5 .. v49}, Ll29;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 965
    .line 966
    .line 967
    return-object v5
.end method

.method public final d(Lpak;Ll29;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Ll29;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lh29;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->I:Lc1s;

    .line 11
    .line 12
    const-string v4, "accessibility"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Ll29;->b:Liac;

    .line 18
    .line 19
    sget-object v3, Lbc8;->x0:Lbc8;

    .line 20
    .line 21
    const-string v4, "alignment_horizontal"

    .line 22
    .line 23
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Ll29;->c:Liac;

    .line 27
    .line 28
    sget-object v3, Lbc8;->z0:Lbc8;

    .line 29
    .line 30
    const-string v4, "alignment_vertical"

    .line 31
    .line 32
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "alpha"

    .line 36
    .line 37
    iget-object v3, p2, Ll29;->d:Liac;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Ll29;->e:Liac;

    .line 43
    .line 44
    iget-object v3, v2, Lc8f;->D1:Lc1s;

    .line 45
    .line 46
    const-string v4, "animators"

    .line 47
    .line 48
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Ll29;->f:Liac;

    .line 52
    .line 53
    iget-object v3, v2, Lc8f;->P1:Lc1s;

    .line 54
    .line 55
    const-string v4, "background"

    .line 56
    .line 57
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p2, Ll29;->g:Liac;

    .line 61
    .line 62
    iget-object v3, v2, Lc8f;->V1:Lc1s;

    .line 63
    .line 64
    const-string v4, "border"

    .line 65
    .line 66
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_count"

    .line 70
    .line 71
    iget-object v3, p2, Ll29;->h:Liac;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "column_span"

    .line 77
    .line 78
    iget-object v3, p2, Ll29;->i:Liac;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Ll29;->j:Liac;

    .line 84
    .line 85
    sget-object v3, Lbx8;->E:Lbx8;

    .line 86
    .line 87
    const-string v4, "cross_content_alignment"

    .line 88
    .line 89
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "cross_spacing"

    .line 93
    .line 94
    iget-object v3, p2, Ll29;->k:Liac;

    .line 95
    .line 96
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "default_item"

    .line 100
    .line 101
    iget-object v3, p2, Ll29;->l:Liac;

    .line 102
    .line 103
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p2, Ll29;->m:Liac;

    .line 107
    .line 108
    iget-object v3, v2, Lc8f;->Z2:Lc1s;

    .line 109
    .line 110
    const-string v4, "disappear_actions"

    .line 111
    .line 112
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p2, Ll29;->n:Liac;

    .line 116
    .line 117
    iget-object v3, v2, Lc8f;->l3:Lc1s;

    .line 118
    .line 119
    const-string v4, "extensions"

    .line 120
    .line 121
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p2, Ll29;->o:Liac;

    .line 125
    .line 126
    iget-object v3, v2, Lc8f;->M3:Lc1s;

    .line 127
    .line 128
    const-string v4, "focus"

    .line 129
    .line 130
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p2, Ll29;->p:Liac;

    .line 134
    .line 135
    iget-object v3, v2, Lc8f;->V3:Lc1s;

    .line 136
    .line 137
    const-string v4, "functions"

    .line 138
    .line 139
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p2, Ll29;->q:Liac;

    .line 143
    .line 144
    iget-object v3, v2, Lc8f;->r7:Lc1s;

    .line 145
    .line 146
    const-string v4, "height"

    .line 147
    .line 148
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "id"

    .line 152
    .line 153
    iget-object v4, p2, Ll29;->r:Liac;

    .line 154
    .line 155
    invoke-static {p1, v0, v1, v4}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p2, Ll29;->s:Liac;

    .line 159
    .line 160
    iget-object v4, v2, Lc8f;->n2:Lc1s;

    .line 161
    .line 162
    const-string v5, "item_builder"

    .line 163
    .line 164
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "item_spacing"

    .line 168
    .line 169
    iget-object v4, p2, Ll29;->t:Liac;

    .line 170
    .line 171
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p2, Ll29;->u:Liac;

    .line 175
    .line 176
    iget-object v4, v2, Lc8f;->ba:Lc1s;

    .line 177
    .line 178
    const-string v5, "items"

    .line 179
    .line 180
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p2, Ll29;->v:Liac;

    .line 184
    .line 185
    iget-object v4, v2, Lc8f;->Z4:Lc1s;

    .line 186
    .line 187
    const-string v5, "layout_provider"

    .line 188
    .line 189
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p2, Ll29;->w:Liac;

    .line 193
    .line 194
    iget-object v4, v2, Lc8f;->i3:Lc1s;

    .line 195
    .line 196
    const-string v5, "margins"

    .line 197
    .line 198
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p2, Ll29;->x:Liac;

    .line 202
    .line 203
    sget-object v5, Lbx8;->G:Lbx8;

    .line 204
    .line 205
    const-string v6, "orientation"

    .line 206
    .line 207
    invoke-static {v1, p1, v6, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 208
    .line 209
    .line 210
    const-string v1, "paddings"

    .line 211
    .line 212
    iget-object v5, p2, Ll29;->y:Liac;

    .line 213
    .line 214
    invoke-static {p1, v0, v1, v5, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 215
    .line 216
    .line 217
    const-string v1, "restrict_parent_scroll"

    .line 218
    .line 219
    iget-object v4, p2, Ll29;->z:Liac;

    .line 220
    .line 221
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 222
    .line 223
    .line 224
    const-string v1, "reuse_id"

    .line 225
    .line 226
    iget-object v4, p2, Ll29;->A:Liac;

    .line 227
    .line 228
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "row_span"

    .line 232
    .line 233
    iget-object v4, p2, Ll29;->B:Liac;

    .line 234
    .line 235
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p2, Ll29;->C:Liac;

    .line 239
    .line 240
    sget-object v4, Lbx8;->I:Lbx8;

    .line 241
    .line 242
    const-string v5, "scroll_mode"

    .line 243
    .line 244
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p2, Ll29;->D:Liac;

    .line 248
    .line 249
    sget-object v4, Lbx8;->K:Lbx8;

    .line 250
    .line 251
    const-string v5, "scrollbar"

    .line 252
    .line 253
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p2, Ll29;->E:Liac;

    .line 257
    .line 258
    iget-object v4, v2, Lc8f;->u1:Lc1s;

    .line 259
    .line 260
    const-string v5, "selected_actions"

    .line 261
    .line 262
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p2, Ll29;->F:Liac;

    .line 266
    .line 267
    iget-object v4, v2, Lc8f;->o9:Lc1s;

    .line 268
    .line 269
    const-string v5, "tooltips"

    .line 270
    .line 271
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p2, Ll29;->G:Liac;

    .line 275
    .line 276
    iget-object v4, v2, Lc8f;->r9:Lc1s;

    .line 277
    .line 278
    const-string v5, "transform"

    .line 279
    .line 280
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p2, Ll29;->H:Liac;

    .line 284
    .line 285
    iget-object v4, v2, Lc8f;->u9:Lc1s;

    .line 286
    .line 287
    const-string v5, "transformations"

    .line 288
    .line 289
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p2, Ll29;->I:Liac;

    .line 293
    .line 294
    iget-object v4, v2, Lc8f;->e2:Lc1s;

    .line 295
    .line 296
    const-string v5, "transition_change"

    .line 297
    .line 298
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, p2, Ll29;->J:Liac;

    .line 302
    .line 303
    iget-object v4, v2, Lc8f;->J1:Lc1s;

    .line 304
    .line 305
    const-string v5, "transition_in"

    .line 306
    .line 307
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 308
    .line 309
    .line 310
    const-string v1, "transition_out"

    .line 311
    .line 312
    iget-object v5, p2, Ll29;->K:Liac;

    .line 313
    .line 314
    invoke-static {p1, v0, v1, v5, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, p2, Ll29;->L:Liac;

    .line 318
    .line 319
    invoke-static {p1, v0, v1}, Lgaw;->k0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 320
    .line 321
    .line 322
    const-string v1, "type"

    .line 323
    .line 324
    const-string v4, "gallery"

    .line 325
    .line 326
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p2, Ll29;->M:Liac;

    .line 330
    .line 331
    iget-object v4, v2, Lc8f;->D9:Lc1s;

    .line 332
    .line 333
    const-string v5, "variable_triggers"

    .line 334
    .line 335
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p2, Ll29;->N:Liac;

    .line 339
    .line 340
    iget-object v4, v2, Lc8f;->J9:Lc1s;

    .line 341
    .line 342
    const-string v5, "variables"

    .line 343
    .line 344
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, p2, Ll29;->O:Liac;

    .line 348
    .line 349
    sget-object v4, Loy9;->A:Loy9;

    .line 350
    .line 351
    const-string v5, "visibility"

    .line 352
    .line 353
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, p2, Ll29;->P:Liac;

    .line 357
    .line 358
    iget-object v2, v2, Lc8f;->V9:Lc1s;

    .line 359
    .line 360
    const-string v4, "visibility_action"

    .line 361
    .line 362
    invoke-static {p1, v0, v4, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 363
    .line 364
    .line 365
    const-string v1, "visibility_actions"

    .line 366
    .line 367
    iget-object v4, p2, Ll29;->Q:Liac;

    .line 368
    .line 369
    invoke-static {p1, v0, v1, v4, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 370
    .line 371
    .line 372
    const-string v1, "width"

    .line 373
    .line 374
    iget-object p2, p2, Ll29;->R:Liac;

    .line 375
    .line 376
    invoke-static {p1, v0, v1, p2, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 377
    .line 378
    .line 379
    return-object v0
.end method
