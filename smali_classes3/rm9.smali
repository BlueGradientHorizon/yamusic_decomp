.class public final Lrm9;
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
    iput-object p1, p0, Lrm9;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lrm9;->c(Lpak;Lym9;Lorg/json/JSONObject;)Lym9;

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
    check-cast p2, Lym9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrm9;->d(Lpak;Lym9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lym9;Lorg/json/JSONObject;)Lym9;
    .locals 59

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
    new-instance v9, Lym9;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lym9;->a:Liac;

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
    iget-object v12, v11, Lrm9;->a:Lc8f;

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
    sget-object v2, Ltm9;->h:Lrft;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lym9;->b:Liac;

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
    sget-object v2, Ltm9;->i:Lrft;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v3, v0, Lym9;->c:Liac;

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
    iget-object v3, v0, Lym9;->d:Liac;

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
    sget-object v8, Ltm9;->k:Lsc9;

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
    iget-object v2, v0, Lym9;->e:Liac;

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
    iget-object v2, v0, Lym9;->f:Liac;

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
    iget-object v2, v0, Lym9;->g:Liac;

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
    iget-object v3, v0, Lym9;->h:Liac;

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
    sget-object v8, Ltm9;->l:Lsc9;

    .line 171
    .line 172
    const-string v3, "column_span"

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
    move-object/from16 v22, v4

    .line 183
    .line 184
    move v4, v5

    .line 185
    move-object/from16 v23, v7

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    iget-object v2, v0, Lym9;->i:Liac;

    .line 190
    .line 191
    move-object v5, v2

    .line 192
    goto :goto_9

    .line 193
    :cond_8
    move-object v5, v10

    .line 194
    :goto_9
    iget-object v6, v12, Lc8f;->Z2:Lc1s;

    .line 195
    .line 196
    const-string v3, "disappear_actions"

    .line 197
    .line 198
    move-object/from16 v2, p3

    .line 199
    .line 200
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 201
    .line 202
    .line 203
    move-result-object v24

    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    iget-object v2, v0, Lym9;->j:Liac;

    .line 207
    .line 208
    move-object v5, v2

    .line 209
    goto :goto_a

    .line 210
    :cond_9
    move-object v5, v10

    .line 211
    :goto_a
    iget-object v6, v12, Lc8f;->l3:Lc1s;

    .line 212
    .line 213
    const-string v3, "extensions"

    .line 214
    .line 215
    move-object/from16 v2, p3

    .line 216
    .line 217
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 218
    .line 219
    .line 220
    move-result-object v25

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    iget-object v2, v0, Lym9;->k:Liac;

    .line 224
    .line 225
    move-object v5, v2

    .line 226
    goto :goto_b

    .line 227
    :cond_a
    move-object v5, v10

    .line 228
    :goto_b
    iget-object v6, v12, Lc8f;->M3:Lc1s;

    .line 229
    .line 230
    const-string v3, "focus"

    .line 231
    .line 232
    move-object/from16 v2, p3

    .line 233
    .line 234
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 235
    .line 236
    .line 237
    move-result-object v26

    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    iget-object v2, v0, Lym9;->l:Liac;

    .line 241
    .line 242
    move-object v5, v2

    .line 243
    goto :goto_c

    .line 244
    :cond_b
    move-object v5, v10

    .line 245
    :goto_c
    iget-object v6, v12, Lc8f;->V3:Lc1s;

    .line 246
    .line 247
    const-string v3, "functions"

    .line 248
    .line 249
    move-object/from16 v2, p3

    .line 250
    .line 251
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 252
    .line 253
    .line 254
    move-result-object v27

    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    iget-object v2, v0, Lym9;->m:Liac;

    .line 258
    .line 259
    move-object v5, v2

    .line 260
    goto :goto_d

    .line 261
    :cond_c
    move-object v5, v10

    .line 262
    :goto_d
    iget-object v6, v12, Lc8f;->r7:Lc1s;

    .line 263
    .line 264
    const-string v3, "height"

    .line 265
    .line 266
    move-object/from16 v2, p3

    .line 267
    .line 268
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 269
    .line 270
    .line 271
    move-result-object v28

    .line 272
    if-eqz v0, :cond_d

    .line 273
    .line 274
    iget-object v2, v0, Lym9;->n:Liac;

    .line 275
    .line 276
    move-object v5, v2

    .line 277
    goto :goto_e

    .line 278
    :cond_d
    move-object v5, v10

    .line 279
    :goto_e
    sget-object v6, Levw;->k:Lywe;

    .line 280
    .line 281
    const-string v3, "id"

    .line 282
    .line 283
    move-object/from16 v2, p3

    .line 284
    .line 285
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 286
    .line 287
    .line 288
    move-result-object v29

    .line 289
    move-object/from16 v30, v6

    .line 290
    .line 291
    sget-object v2, Ltft;->a:Luy8;

    .line 292
    .line 293
    if-eqz v0, :cond_e

    .line 294
    .line 295
    iget-object v3, v0, Lym9;->o:Liac;

    .line 296
    .line 297
    move-object v6, v3

    .line 298
    goto :goto_f

    .line 299
    :cond_e
    move-object v6, v10

    .line 300
    :goto_f
    sget-object v7, Lf2k;->B:Lf2k;

    .line 301
    .line 302
    const-string v3, "is_enabled"

    .line 303
    .line 304
    move v5, v4

    .line 305
    move-object/from16 v8, v16

    .line 306
    .line 307
    move-object v4, v2

    .line 308
    move-object/from16 v2, p3

    .line 309
    .line 310
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    move v4, v5

    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    iget-object v2, v0, Lym9;->p:Liac;

    .line 318
    .line 319
    move-object v5, v2

    .line 320
    goto :goto_10

    .line 321
    :cond_f
    move-object v5, v10

    .line 322
    :goto_10
    iget-object v6, v12, Lc8f;->Z4:Lc1s;

    .line 323
    .line 324
    const-string v3, "layout_provider"

    .line 325
    .line 326
    move-object/from16 v2, p3

    .line 327
    .line 328
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 329
    .line 330
    .line 331
    move-result-object v31

    .line 332
    if-eqz v0, :cond_10

    .line 333
    .line 334
    iget-object v2, v0, Lym9;->q:Liac;

    .line 335
    .line 336
    move-object v5, v2

    .line 337
    goto :goto_11

    .line 338
    :cond_10
    move-object v5, v10

    .line 339
    :goto_11
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 340
    .line 341
    const-string v3, "margins"

    .line 342
    .line 343
    move-object/from16 v2, p3

    .line 344
    .line 345
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 346
    .line 347
    .line 348
    move-result-object v32

    .line 349
    if-eqz v0, :cond_11

    .line 350
    .line 351
    iget-object v2, v0, Lym9;->r:Liac;

    .line 352
    .line 353
    move-object v6, v2

    .line 354
    goto :goto_12

    .line 355
    :cond_11
    move-object v6, v10

    .line 356
    :goto_12
    const-string v3, "max_value"

    .line 357
    .line 358
    move-object/from16 v2, p3

    .line 359
    .line 360
    move v5, v4

    .line 361
    move-object/from16 v4, v22

    .line 362
    .line 363
    move-object/from16 v7, v23

    .line 364
    .line 365
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 366
    .line 367
    .line 368
    move-result-object v23

    .line 369
    move v4, v5

    .line 370
    if-eqz v0, :cond_12

    .line 371
    .line 372
    iget-object v2, v0, Lym9;->s:Liac;

    .line 373
    .line 374
    move-object v6, v2

    .line 375
    goto :goto_13

    .line 376
    :cond_12
    move-object v6, v10

    .line 377
    :goto_13
    const-string v3, "min_value"

    .line 378
    .line 379
    move-object/from16 v2, p3

    .line 380
    .line 381
    move v5, v4

    .line 382
    move-object/from16 v4, v22

    .line 383
    .line 384
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 385
    .line 386
    .line 387
    move-result-object v22

    .line 388
    move-object/from16 v33, v4

    .line 389
    .line 390
    move v4, v5

    .line 391
    move-object/from16 v34, v7

    .line 392
    .line 393
    if-eqz v0, :cond_13

    .line 394
    .line 395
    iget-object v2, v0, Lym9;->t:Liac;

    .line 396
    .line 397
    move-object v5, v2

    .line 398
    goto :goto_14

    .line 399
    :cond_13
    move-object v5, v10

    .line 400
    :goto_14
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 401
    .line 402
    const-string v3, "paddings"

    .line 403
    .line 404
    move-object/from16 v2, p3

    .line 405
    .line 406
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 407
    .line 408
    .line 409
    move-result-object v35

    .line 410
    if-eqz v0, :cond_14

    .line 411
    .line 412
    iget-object v2, v0, Lym9;->u:Liac;

    .line 413
    .line 414
    move-object v5, v2

    .line 415
    goto :goto_15

    .line 416
    :cond_14
    move-object v5, v10

    .line 417
    :goto_15
    iget-object v6, v12, Lc8f;->D7:Lc1s;

    .line 418
    .line 419
    const-string v3, "ranges"

    .line 420
    .line 421
    move-object/from16 v2, p3

    .line 422
    .line 423
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 424
    .line 425
    .line 426
    move-result-object v36

    .line 427
    sget-object v2, Ltft;->c:Luy8;

    .line 428
    .line 429
    if-eqz v0, :cond_15

    .line 430
    .line 431
    iget-object v3, v0, Lym9;->v:Liac;

    .line 432
    .line 433
    move-object v6, v3

    .line 434
    goto :goto_16

    .line 435
    :cond_15
    move-object v6, v10

    .line 436
    :goto_16
    const-string v3, "reuse_id"

    .line 437
    .line 438
    move v5, v4

    .line 439
    move-object/from16 v7, v30

    .line 440
    .line 441
    move-object v4, v2

    .line 442
    move-object/from16 v2, p3

    .line 443
    .line 444
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 445
    .line 446
    .line 447
    move-result-object v30

    .line 448
    move v4, v5

    .line 449
    move-object/from16 v38, v7

    .line 450
    .line 451
    move-object/from16 v37, v8

    .line 452
    .line 453
    if-eqz v0, :cond_16

    .line 454
    .line 455
    iget-object v2, v0, Lym9;->w:Liac;

    .line 456
    .line 457
    move-object v6, v2

    .line 458
    goto :goto_17

    .line 459
    :cond_16
    move-object v6, v10

    .line 460
    :goto_17
    sget-object v8, Ltm9;->m:Lsc9;

    .line 461
    .line 462
    const-string v3, "row_span"

    .line 463
    .line 464
    move-object/from16 v2, p3

    .line 465
    .line 466
    move v5, v4

    .line 467
    move-object/from16 v4, v33

    .line 468
    .line 469
    move-object/from16 v7, v34

    .line 470
    .line 471
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 472
    .line 473
    .line 474
    move-result-object v33

    .line 475
    move v4, v5

    .line 476
    if-eqz v0, :cond_17

    .line 477
    .line 478
    iget-object v2, v0, Lym9;->x:Liac;

    .line 479
    .line 480
    move-object v5, v2

    .line 481
    goto :goto_18

    .line 482
    :cond_17
    move-object v5, v10

    .line 483
    :goto_18
    iget-object v6, v12, Lc8f;->I:Lc1s;

    .line 484
    .line 485
    const-string v3, "secondary_value_accessibility"

    .line 486
    .line 487
    move-object/from16 v2, p3

    .line 488
    .line 489
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 490
    .line 491
    .line 492
    move-result-object v34

    .line 493
    if-eqz v0, :cond_18

    .line 494
    .line 495
    iget-object v2, v0, Lym9;->y:Liac;

    .line 496
    .line 497
    move-object v5, v2

    .line 498
    goto :goto_19

    .line 499
    :cond_18
    move-object v5, v10

    .line 500
    :goto_19
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 501
    .line 502
    const-string v3, "selected_actions"

    .line 503
    .line 504
    move-object/from16 v2, p3

    .line 505
    .line 506
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 507
    .line 508
    .line 509
    move-result-object v39

    .line 510
    if-eqz v0, :cond_19

    .line 511
    .line 512
    iget-object v2, v0, Lym9;->z:Liac;

    .line 513
    .line 514
    move-object v5, v2

    .line 515
    goto :goto_1a

    .line 516
    :cond_19
    move-object v5, v10

    .line 517
    :goto_1a
    iget-object v6, v12, Lc8f;->f3:Lc1s;

    .line 518
    .line 519
    const-string v3, "thumb_secondary_style"

    .line 520
    .line 521
    move-object/from16 v2, p3

    .line 522
    .line 523
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 524
    .line 525
    .line 526
    move-result-object v40

    .line 527
    if-eqz v0, :cond_1a

    .line 528
    .line 529
    iget-object v2, v0, Lym9;->A:Liac;

    .line 530
    .line 531
    move-object v5, v2

    .line 532
    goto :goto_1b

    .line 533
    :cond_1a
    move-object v5, v10

    .line 534
    :goto_1b
    iget-object v6, v12, Lc8f;->A7:Lc1s;

    .line 535
    .line 536
    const-string v3, "thumb_secondary_text_style"

    .line 537
    .line 538
    move-object/from16 v2, p3

    .line 539
    .line 540
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 541
    .line 542
    .line 543
    move-result-object v41

    .line 544
    if-eqz v0, :cond_1b

    .line 545
    .line 546
    iget-object v2, v0, Lym9;->B:Liac;

    .line 547
    .line 548
    move-object v5, v2

    .line 549
    goto :goto_1c

    .line 550
    :cond_1b
    move-object v5, v10

    .line 551
    :goto_1c
    const-string v3, "thumb_secondary_value_variable"

    .line 552
    .line 553
    move-object/from16 v2, p3

    .line 554
    .line 555
    move-object/from16 v6, v38

    .line 556
    .line 557
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 558
    .line 559
    .line 560
    move-result-object v38

    .line 561
    move-object v7, v6

    .line 562
    if-eqz v0, :cond_1c

    .line 563
    .line 564
    iget-object v2, v0, Lym9;->C:Liac;

    .line 565
    .line 566
    move-object v5, v2

    .line 567
    goto :goto_1d

    .line 568
    :cond_1c
    move-object v5, v10

    .line 569
    :goto_1d
    iget-object v6, v12, Lc8f;->f3:Lc1s;

    .line 570
    .line 571
    const-string v3, "thumb_style"

    .line 572
    .line 573
    move-object/from16 v2, p3

    .line 574
    .line 575
    invoke-static/range {v1 .. v6}, Lgaw;->J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 576
    .line 577
    .line 578
    move-result-object v42

    .line 579
    if-eqz v0, :cond_1d

    .line 580
    .line 581
    iget-object v2, v0, Lym9;->D:Liac;

    .line 582
    .line 583
    move-object v5, v2

    .line 584
    goto :goto_1e

    .line 585
    :cond_1d
    move-object v5, v10

    .line 586
    :goto_1e
    iget-object v6, v12, Lc8f;->A7:Lc1s;

    .line 587
    .line 588
    const-string v3, "thumb_text_style"

    .line 589
    .line 590
    move-object/from16 v2, p3

    .line 591
    .line 592
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 593
    .line 594
    .line 595
    move-result-object v43

    .line 596
    if-eqz v0, :cond_1e

    .line 597
    .line 598
    iget-object v2, v0, Lym9;->E:Liac;

    .line 599
    .line 600
    move-object v5, v2

    .line 601
    goto :goto_1f

    .line 602
    :cond_1e
    move-object v5, v10

    .line 603
    :goto_1f
    const-string v3, "thumb_value_variable"

    .line 604
    .line 605
    move-object/from16 v2, p3

    .line 606
    .line 607
    move-object v6, v7

    .line 608
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 609
    .line 610
    .line 611
    move-result-object v44

    .line 612
    if-eqz v0, :cond_1f

    .line 613
    .line 614
    iget-object v2, v0, Lym9;->F:Liac;

    .line 615
    .line 616
    move-object v5, v2

    .line 617
    goto :goto_20

    .line 618
    :cond_1f
    move-object v5, v10

    .line 619
    :goto_20
    iget-object v6, v12, Lc8f;->f3:Lc1s;

    .line 620
    .line 621
    const-string v3, "tick_mark_active_style"

    .line 622
    .line 623
    move-object/from16 v2, p3

    .line 624
    .line 625
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 626
    .line 627
    .line 628
    move-result-object v45

    .line 629
    if-eqz v0, :cond_20

    .line 630
    .line 631
    iget-object v2, v0, Lym9;->G:Liac;

    .line 632
    .line 633
    move-object v5, v2

    .line 634
    goto :goto_21

    .line 635
    :cond_20
    move-object v5, v10

    .line 636
    :goto_21
    iget-object v6, v12, Lc8f;->f3:Lc1s;

    .line 637
    .line 638
    const-string v3, "tick_mark_inactive_style"

    .line 639
    .line 640
    move-object/from16 v2, p3

    .line 641
    .line 642
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 643
    .line 644
    .line 645
    move-result-object v46

    .line 646
    if-eqz v0, :cond_21

    .line 647
    .line 648
    iget-object v2, v0, Lym9;->H:Liac;

    .line 649
    .line 650
    move-object v5, v2

    .line 651
    goto :goto_22

    .line 652
    :cond_21
    move-object v5, v10

    .line 653
    :goto_22
    iget-object v6, v12, Lc8f;->o9:Lc1s;

    .line 654
    .line 655
    const-string v3, "tooltips"

    .line 656
    .line 657
    move-object/from16 v2, p3

    .line 658
    .line 659
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 660
    .line 661
    .line 662
    move-result-object v47

    .line 663
    if-eqz v0, :cond_22

    .line 664
    .line 665
    iget-object v2, v0, Lym9;->I:Liac;

    .line 666
    .line 667
    move-object v5, v2

    .line 668
    goto :goto_23

    .line 669
    :cond_22
    move-object v5, v10

    .line 670
    :goto_23
    iget-object v6, v12, Lc8f;->f3:Lc1s;

    .line 671
    .line 672
    const-string v3, "track_active_style"

    .line 673
    .line 674
    move-object/from16 v2, p3

    .line 675
    .line 676
    invoke-static/range {v1 .. v6}, Lgaw;->J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 677
    .line 678
    .line 679
    move-result-object v48

    .line 680
    if-eqz v0, :cond_23

    .line 681
    .line 682
    iget-object v2, v0, Lym9;->J:Liac;

    .line 683
    .line 684
    move-object v5, v2

    .line 685
    goto :goto_24

    .line 686
    :cond_23
    move-object v5, v10

    .line 687
    :goto_24
    iget-object v6, v12, Lc8f;->f3:Lc1s;

    .line 688
    .line 689
    const-string v3, "track_inactive_style"

    .line 690
    .line 691
    move-object/from16 v2, p3

    .line 692
    .line 693
    invoke-static/range {v1 .. v6}, Lgaw;->J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 694
    .line 695
    .line 696
    move-result-object v49

    .line 697
    if-eqz v0, :cond_24

    .line 698
    .line 699
    iget-object v2, v0, Lym9;->K:Liac;

    .line 700
    .line 701
    move-object v5, v2

    .line 702
    goto :goto_25

    .line 703
    :cond_24
    move-object v5, v10

    .line 704
    :goto_25
    iget-object v6, v12, Lc8f;->r9:Lc1s;

    .line 705
    .line 706
    const-string v3, "transform"

    .line 707
    .line 708
    move-object/from16 v2, p3

    .line 709
    .line 710
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 711
    .line 712
    .line 713
    move-result-object v50

    .line 714
    if-eqz v0, :cond_25

    .line 715
    .line 716
    iget-object v2, v0, Lym9;->L:Liac;

    .line 717
    .line 718
    move-object v5, v2

    .line 719
    goto :goto_26

    .line 720
    :cond_25
    move-object v5, v10

    .line 721
    :goto_26
    iget-object v6, v12, Lc8f;->u9:Lc1s;

    .line 722
    .line 723
    const-string v3, "transformations"

    .line 724
    .line 725
    move-object/from16 v2, p3

    .line 726
    .line 727
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 728
    .line 729
    .line 730
    move-result-object v51

    .line 731
    if-eqz v0, :cond_26

    .line 732
    .line 733
    iget-object v2, v0, Lym9;->M:Liac;

    .line 734
    .line 735
    move-object v5, v2

    .line 736
    goto :goto_27

    .line 737
    :cond_26
    move-object v5, v10

    .line 738
    :goto_27
    iget-object v6, v12, Lc8f;->e2:Lc1s;

    .line 739
    .line 740
    const-string v3, "transition_change"

    .line 741
    .line 742
    move-object/from16 v2, p3

    .line 743
    .line 744
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 745
    .line 746
    .line 747
    move-result-object v52

    .line 748
    if-eqz v0, :cond_27

    .line 749
    .line 750
    iget-object v2, v0, Lym9;->N:Liac;

    .line 751
    .line 752
    move-object v5, v2

    .line 753
    goto :goto_28

    .line 754
    :cond_27
    move-object v5, v10

    .line 755
    :goto_28
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 756
    .line 757
    const-string v3, "transition_in"

    .line 758
    .line 759
    move-object/from16 v2, p3

    .line 760
    .line 761
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 762
    .line 763
    .line 764
    move-result-object v53

    .line 765
    if-eqz v0, :cond_28

    .line 766
    .line 767
    iget-object v2, v0, Lym9;->O:Liac;

    .line 768
    .line 769
    move-object v5, v2

    .line 770
    goto :goto_29

    .line 771
    :cond_28
    move-object v5, v10

    .line 772
    :goto_29
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 773
    .line 774
    const-string v3, "transition_out"

    .line 775
    .line 776
    move-object/from16 v2, p3

    .line 777
    .line 778
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 779
    .line 780
    .line 781
    move-result-object v54

    .line 782
    if-eqz v0, :cond_29

    .line 783
    .line 784
    iget-object v2, v0, Lym9;->P:Liac;

    .line 785
    .line 786
    goto :goto_2a

    .line 787
    :cond_29
    move-object v2, v10

    .line 788
    :goto_2a
    sget-object v3, Ltm9;->n:Le39;

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    move-object/from16 v5, p3

    .line 794
    .line 795
    invoke-static {v1, v5, v4, v2, v3}, Lgaw;->U(Lc2k;Lorg/json/JSONObject;ZLiac;Lvbg;)Liac;

    .line 796
    .line 797
    .line 798
    move-result-object v55

    .line 799
    if-eqz v0, :cond_2a

    .line 800
    .line 801
    iget-object v2, v0, Lym9;->Q:Liac;

    .line 802
    .line 803
    goto :goto_2b

    .line 804
    :cond_2a
    move-object v2, v10

    .line 805
    :goto_2b
    iget-object v6, v12, Lc8f;->D9:Lc1s;

    .line 806
    .line 807
    const-string v3, "variable_triggers"

    .line 808
    .line 809
    move-object/from16 v58, v5

    .line 810
    .line 811
    move-object v5, v2

    .line 812
    move-object/from16 v2, v58

    .line 813
    .line 814
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 815
    .line 816
    .line 817
    move-result-object v56

    .line 818
    if-eqz v0, :cond_2b

    .line 819
    .line 820
    iget-object v2, v0, Lym9;->R:Liac;

    .line 821
    .line 822
    move-object v5, v2

    .line 823
    goto :goto_2c

    .line 824
    :cond_2b
    move-object v5, v10

    .line 825
    :goto_2c
    iget-object v6, v12, Lc8f;->J9:Lc1s;

    .line 826
    .line 827
    const-string v3, "variables"

    .line 828
    .line 829
    move-object/from16 v2, p3

    .line 830
    .line 831
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 832
    .line 833
    .line 834
    move-result-object v57

    .line 835
    sget-object v2, Ltm9;->j:Lrft;

    .line 836
    .line 837
    if-eqz v0, :cond_2c

    .line 838
    .line 839
    iget-object v3, v0, Lym9;->S:Liac;

    .line 840
    .line 841
    move-object v6, v3

    .line 842
    goto :goto_2d

    .line 843
    :cond_2c
    move-object v6, v10

    .line 844
    :goto_2d
    sget-object v7, Loy9;->z:Loy9;

    .line 845
    .line 846
    const-string v3, "visibility"

    .line 847
    .line 848
    move v5, v4

    .line 849
    move-object/from16 v8, v37

    .line 850
    .line 851
    move-object v4, v2

    .line 852
    move-object/from16 v2, p3

    .line 853
    .line 854
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    move v4, v5

    .line 859
    if-eqz v0, :cond_2d

    .line 860
    .line 861
    iget-object v2, v0, Lym9;->T:Liac;

    .line 862
    .line 863
    move-object v5, v2

    .line 864
    goto :goto_2e

    .line 865
    :cond_2d
    move-object v5, v10

    .line 866
    :goto_2e
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 867
    .line 868
    const-string v3, "visibility_action"

    .line 869
    .line 870
    move-object/from16 v2, p3

    .line 871
    .line 872
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    if-eqz v0, :cond_2e

    .line 877
    .line 878
    iget-object v2, v0, Lym9;->U:Liac;

    .line 879
    .line 880
    move-object v5, v2

    .line 881
    goto :goto_2f

    .line 882
    :cond_2e
    move-object v5, v10

    .line 883
    :goto_2f
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 884
    .line 885
    const-string v3, "visibility_actions"

    .line 886
    .line 887
    move-object/from16 v2, p3

    .line 888
    .line 889
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    if-eqz v0, :cond_2f

    .line 894
    .line 895
    iget-object v10, v0, Lym9;->V:Liac;

    .line 896
    .line 897
    :cond_2f
    iget-object v5, v12, Lc8f;->r7:Lc1s;

    .line 898
    .line 899
    const-string v2, "width"

    .line 900
    .line 901
    move-object v0, v1

    .line 902
    move v3, v4

    .line 903
    move-object v4, v10

    .line 904
    move-object/from16 v1, p3

    .line 905
    .line 906
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    move-object/from16 v5, v51

    .line 911
    .line 912
    move-object/from16 v51, v8

    .line 913
    .line 914
    move-object v8, v15

    .line 915
    move-object/from16 v15, v25

    .line 916
    .line 917
    move-object/from16 v25, v35

    .line 918
    .line 919
    move-object/from16 v35, v43

    .line 920
    .line 921
    move-object/from16 v43, v5

    .line 922
    .line 923
    move-object v5, v9

    .line 924
    move-object/from16 v9, v17

    .line 925
    .line 926
    move-object/from16 v10, v18

    .line 927
    .line 928
    move-object/from16 v11, v19

    .line 929
    .line 930
    move-object/from16 v12, v20

    .line 931
    .line 932
    move-object/from16 v17, v27

    .line 933
    .line 934
    move-object/from16 v18, v28

    .line 935
    .line 936
    move-object/from16 v19, v29

    .line 937
    .line 938
    move-object/from16 v27, v30

    .line 939
    .line 940
    move-object/from16 v28, v33

    .line 941
    .line 942
    move-object/from16 v29, v34

    .line 943
    .line 944
    move-object/from16 v33, v38

    .line 945
    .line 946
    move-object/from16 v30, v39

    .line 947
    .line 948
    move-object/from16 v34, v42

    .line 949
    .line 950
    move-object/from16 v37, v45

    .line 951
    .line 952
    move-object/from16 v38, v46

    .line 953
    .line 954
    move-object/from16 v39, v47

    .line 955
    .line 956
    move-object/from16 v42, v50

    .line 957
    .line 958
    move-object/from16 v45, v53

    .line 959
    .line 960
    move-object/from16 v46, v54

    .line 961
    .line 962
    move-object/from16 v47, v55

    .line 963
    .line 964
    move-object/from16 v53, v0

    .line 965
    .line 966
    move-object/from16 v50, v7

    .line 967
    .line 968
    move-object v7, v14

    .line 969
    move-object/from16 v20, v16

    .line 970
    .line 971
    move-object/from16 v14, v24

    .line 972
    .line 973
    move-object/from16 v16, v26

    .line 974
    .line 975
    move-object/from16 v26, v36

    .line 976
    .line 977
    move-object/from16 v36, v44

    .line 978
    .line 979
    move-object/from16 v44, v52

    .line 980
    .line 981
    move-object/from16 v52, v6

    .line 982
    .line 983
    move-object v6, v13

    .line 984
    move-object/from16 v13, v21

    .line 985
    .line 986
    move-object/from16 v24, v22

    .line 987
    .line 988
    move-object/from16 v21, v31

    .line 989
    .line 990
    move-object/from16 v22, v32

    .line 991
    .line 992
    move-object/from16 v31, v40

    .line 993
    .line 994
    move-object/from16 v32, v41

    .line 995
    .line 996
    move-object/from16 v40, v48

    .line 997
    .line 998
    move-object/from16 v41, v49

    .line 999
    .line 1000
    move-object/from16 v48, v56

    .line 1001
    .line 1002
    move-object/from16 v49, v57

    .line 1003
    .line 1004
    invoke-direct/range {v5 .. v53}, Lym9;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 1005
    .line 1006
    .line 1007
    return-object v5
.end method

.method public final d(Lpak;Lym9;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lym9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lrm9;->a:Lc8f;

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
    iget-object v1, p2, Lym9;->b:Liac;

    .line 18
    .line 19
    sget-object v4, Lbc8;->x0:Lbc8;

    .line 20
    .line 21
    const-string v5, "alignment_horizontal"

    .line 22
    .line 23
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lym9;->c:Liac;

    .line 27
    .line 28
    sget-object v4, Lbc8;->z0:Lbc8;

    .line 29
    .line 30
    const-string v5, "alignment_vertical"

    .line 31
    .line 32
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "alpha"

    .line 36
    .line 37
    iget-object v4, p2, Lym9;->d:Liac;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lym9;->e:Liac;

    .line 43
    .line 44
    iget-object v4, v2, Lc8f;->D1:Lc1s;

    .line 45
    .line 46
    const-string v5, "animators"

    .line 47
    .line 48
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lym9;->f:Liac;

    .line 52
    .line 53
    iget-object v4, v2, Lc8f;->P1:Lc1s;

    .line 54
    .line 55
    const-string v5, "background"

    .line 56
    .line 57
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p2, Lym9;->g:Liac;

    .line 61
    .line 62
    iget-object v4, v2, Lc8f;->V1:Lc1s;

    .line 63
    .line 64
    const-string v5, "border"

    .line 65
    .line 66
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_span"

    .line 70
    .line 71
    iget-object v4, p2, Lym9;->h:Liac;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p2, Lym9;->i:Liac;

    .line 77
    .line 78
    iget-object v4, v2, Lc8f;->Z2:Lc1s;

    .line 79
    .line 80
    const-string v5, "disappear_actions"

    .line 81
    .line 82
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p2, Lym9;->j:Liac;

    .line 86
    .line 87
    iget-object v4, v2, Lc8f;->l3:Lc1s;

    .line 88
    .line 89
    const-string v5, "extensions"

    .line 90
    .line 91
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p2, Lym9;->k:Liac;

    .line 95
    .line 96
    iget-object v4, v2, Lc8f;->M3:Lc1s;

    .line 97
    .line 98
    const-string v5, "focus"

    .line 99
    .line 100
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p2, Lym9;->l:Liac;

    .line 104
    .line 105
    iget-object v4, v2, Lc8f;->V3:Lc1s;

    .line 106
    .line 107
    const-string v5, "functions"

    .line 108
    .line 109
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p2, Lym9;->m:Liac;

    .line 113
    .line 114
    iget-object v4, v2, Lc8f;->r7:Lc1s;

    .line 115
    .line 116
    const-string v5, "height"

    .line 117
    .line 118
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "id"

    .line 122
    .line 123
    iget-object v5, p2, Lym9;->n:Liac;

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v5}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "is_enabled"

    .line 129
    .line 130
    iget-object v5, p2, Lym9;->o:Liac;

    .line 131
    .line 132
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p2, Lym9;->p:Liac;

    .line 136
    .line 137
    iget-object v5, v2, Lc8f;->Z4:Lc1s;

    .line 138
    .line 139
    const-string v6, "layout_provider"

    .line 140
    .line 141
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p2, Lym9;->q:Liac;

    .line 145
    .line 146
    iget-object v5, v2, Lc8f;->i3:Lc1s;

    .line 147
    .line 148
    const-string v6, "margins"

    .line 149
    .line 150
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 151
    .line 152
    .line 153
    const-string v1, "max_value"

    .line 154
    .line 155
    iget-object v6, p2, Lym9;->r:Liac;

    .line 156
    .line 157
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "min_value"

    .line 161
    .line 162
    iget-object v6, p2, Lym9;->s:Liac;

    .line 163
    .line 164
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "paddings"

    .line 168
    .line 169
    iget-object v6, p2, Lym9;->t:Liac;

    .line 170
    .line 171
    invoke-static {p1, v0, v1, v6, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p2, Lym9;->u:Liac;

    .line 175
    .line 176
    iget-object v5, v2, Lc8f;->D7:Lc1s;

    .line 177
    .line 178
    const-string v6, "ranges"

    .line 179
    .line 180
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "reuse_id"

    .line 184
    .line 185
    iget-object v5, p2, Lym9;->v:Liac;

    .line 186
    .line 187
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 188
    .line 189
    .line 190
    const-string v1, "row_span"

    .line 191
    .line 192
    iget-object v5, p2, Lym9;->w:Liac;

    .line 193
    .line 194
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 195
    .line 196
    .line 197
    const-string v1, "secondary_value_accessibility"

    .line 198
    .line 199
    iget-object v5, p2, Lym9;->x:Liac;

    .line 200
    .line 201
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p2, Lym9;->y:Liac;

    .line 205
    .line 206
    iget-object v3, v2, Lc8f;->u1:Lc1s;

    .line 207
    .line 208
    const-string v5, "selected_actions"

    .line 209
    .line 210
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p2, Lym9;->z:Liac;

    .line 214
    .line 215
    iget-object v3, v2, Lc8f;->f3:Lc1s;

    .line 216
    .line 217
    const-string v5, "thumb_secondary_style"

    .line 218
    .line 219
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p2, Lym9;->A:Liac;

    .line 223
    .line 224
    iget-object v5, v2, Lc8f;->A7:Lc1s;

    .line 225
    .line 226
    const-string v6, "thumb_secondary_text_style"

    .line 227
    .line 228
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "thumb_secondary_value_variable"

    .line 232
    .line 233
    iget-object v6, p2, Lym9;->B:Liac;

    .line 234
    .line 235
    invoke-static {p1, v0, v1, v6}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "thumb_style"

    .line 239
    .line 240
    iget-object v6, p2, Lym9;->C:Liac;

    .line 241
    .line 242
    invoke-static {p1, v0, v1, v6, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 243
    .line 244
    .line 245
    const-string v1, "thumb_text_style"

    .line 246
    .line 247
    iget-object v6, p2, Lym9;->D:Liac;

    .line 248
    .line 249
    invoke-static {p1, v0, v1, v6, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 250
    .line 251
    .line 252
    const-string v1, "thumb_value_variable"

    .line 253
    .line 254
    iget-object v5, p2, Lym9;->E:Liac;

    .line 255
    .line 256
    invoke-static {p1, v0, v1, v5}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 257
    .line 258
    .line 259
    const-string v1, "tick_mark_active_style"

    .line 260
    .line 261
    iget-object v5, p2, Lym9;->F:Liac;

    .line 262
    .line 263
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 264
    .line 265
    .line 266
    const-string v1, "tick_mark_inactive_style"

    .line 267
    .line 268
    iget-object v5, p2, Lym9;->G:Liac;

    .line 269
    .line 270
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p2, Lym9;->H:Liac;

    .line 274
    .line 275
    iget-object v5, v2, Lc8f;->o9:Lc1s;

    .line 276
    .line 277
    const-string v6, "tooltips"

    .line 278
    .line 279
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 280
    .line 281
    .line 282
    const-string v1, "track_active_style"

    .line 283
    .line 284
    iget-object v5, p2, Lym9;->I:Liac;

    .line 285
    .line 286
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 287
    .line 288
    .line 289
    const-string v1, "track_inactive_style"

    .line 290
    .line 291
    iget-object v5, p2, Lym9;->J:Liac;

    .line 292
    .line 293
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p2, Lym9;->K:Liac;

    .line 297
    .line 298
    iget-object v3, v2, Lc8f;->r9:Lc1s;

    .line 299
    .line 300
    const-string v5, "transform"

    .line 301
    .line 302
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, p2, Lym9;->L:Liac;

    .line 306
    .line 307
    iget-object v3, v2, Lc8f;->u9:Lc1s;

    .line 308
    .line 309
    const-string v5, "transformations"

    .line 310
    .line 311
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p2, Lym9;->M:Liac;

    .line 315
    .line 316
    iget-object v3, v2, Lc8f;->e2:Lc1s;

    .line 317
    .line 318
    const-string v5, "transition_change"

    .line 319
    .line 320
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, p2, Lym9;->N:Liac;

    .line 324
    .line 325
    iget-object v3, v2, Lc8f;->J1:Lc1s;

    .line 326
    .line 327
    const-string v5, "transition_in"

    .line 328
    .line 329
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "transition_out"

    .line 333
    .line 334
    iget-object v5, p2, Lym9;->O:Liac;

    .line 335
    .line 336
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p2, Lym9;->P:Liac;

    .line 340
    .line 341
    invoke-static {p1, v0, v1}, Lgaw;->k0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 342
    .line 343
    .line 344
    const-string v1, "type"

    .line 345
    .line 346
    const-string v3, "slider"

    .line 347
    .line 348
    invoke-static {p1, v0, v1, v3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p2, Lym9;->Q:Liac;

    .line 352
    .line 353
    iget-object v3, v2, Lc8f;->D9:Lc1s;

    .line 354
    .line 355
    const-string v5, "variable_triggers"

    .line 356
    .line 357
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p2, Lym9;->R:Liac;

    .line 361
    .line 362
    iget-object v3, v2, Lc8f;->J9:Lc1s;

    .line 363
    .line 364
    const-string v5, "variables"

    .line 365
    .line 366
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, p2, Lym9;->S:Liac;

    .line 370
    .line 371
    sget-object v3, Loy9;->A:Loy9;

    .line 372
    .line 373
    const-string v5, "visibility"

    .line 374
    .line 375
    invoke-static {v1, p1, v5, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p2, Lym9;->T:Liac;

    .line 379
    .line 380
    iget-object v2, v2, Lc8f;->V9:Lc1s;

    .line 381
    .line 382
    const-string v3, "visibility_action"

    .line 383
    .line 384
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 385
    .line 386
    .line 387
    const-string v1, "visibility_actions"

    .line 388
    .line 389
    iget-object v3, p2, Lym9;->U:Liac;

    .line 390
    .line 391
    invoke-static {p1, v0, v1, v3, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 392
    .line 393
    .line 394
    const-string v1, "width"

    .line 395
    .line 396
    iget-object p2, p2, Lym9;->V:Liac;

    .line 397
    .line 398
    invoke-static {p1, v0, v1, p2, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 399
    .line 400
    .line 401
    return-object v0
.end method
