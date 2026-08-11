.class public final Lnj9;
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
    iput-object p1, p0, Lnj9;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lnj9;->c(Lpak;Ltj9;Lorg/json/JSONObject;)Ltj9;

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
    check-cast p2, Ltj9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnj9;->d(Lpak;Ltj9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Ltj9;Lorg/json/JSONObject;)Ltj9;
    .locals 55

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
    new-instance v9, Ltj9;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Ltj9;->a:Liac;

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
    iget-object v12, v11, Lnj9;->a:Lc8f;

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
    sget-object v2, Lpj9;->j:Lrft;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Ltj9;->b:Liac;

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
    sget-object v2, Lpj9;->k:Lrft;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v3, v0, Ltj9;->c:Liac;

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
    iget-object v3, v0, Ltj9;->d:Liac;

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
    sget-object v8, Lpj9;->o:Lsc9;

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
    move-object/from16 v18, v4

    .line 108
    .line 109
    move v4, v5

    .line 110
    move-object/from16 v19, v7

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v2, v0, Ltj9;->e:Liac;

    .line 115
    .line 116
    move-object v5, v2

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    move-object v5, v10

    .line 119
    :goto_5
    iget-object v6, v12, Lc8f;->D1:Lc1s;

    .line 120
    .line 121
    const-string v3, "animators"

    .line 122
    .line 123
    move-object/from16 v2, p3

    .line 124
    .line 125
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v2, v0, Ltj9;->f:Liac;

    .line 132
    .line 133
    move-object v5, v2

    .line 134
    goto :goto_6

    .line 135
    :cond_5
    move-object v5, v10

    .line 136
    :goto_6
    iget-object v6, v12, Lc8f;->P1:Lc1s;

    .line 137
    .line 138
    const-string v3, "background"

    .line 139
    .line 140
    move-object/from16 v2, p3

    .line 141
    .line 142
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 143
    .line 144
    .line 145
    move-result-object v21

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v2, v0, Ltj9;->g:Liac;

    .line 149
    .line 150
    move-object v5, v2

    .line 151
    goto :goto_7

    .line 152
    :cond_6
    move-object v5, v10

    .line 153
    :goto_7
    iget-object v6, v12, Lc8f;->V1:Lc1s;

    .line 154
    .line 155
    const-string v3, "border"

    .line 156
    .line 157
    move-object/from16 v2, p3

    .line 158
    .line 159
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 160
    .line 161
    .line 162
    move-result-object v22

    .line 163
    sget-object v2, Ltft;->b:Luy8;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    iget-object v3, v0, Ltj9;->h:Liac;

    .line 168
    .line 169
    move-object v6, v3

    .line 170
    goto :goto_8

    .line 171
    :cond_7
    move-object v6, v10

    .line 172
    :goto_8
    sget-object v7, Lf2k;->F:Lf2k;

    .line 173
    .line 174
    sget-object v8, Lpj9;->p:Lsc9;

    .line 175
    .line 176
    const-string v3, "column_span"

    .line 177
    .line 178
    move v5, v4

    .line 179
    move-object v4, v2

    .line 180
    move-object/from16 v2, p3

    .line 181
    .line 182
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 183
    .line 184
    .line 185
    move-result-object v23

    .line 186
    move-object/from16 v24, v4

    .line 187
    .line 188
    move v4, v5

    .line 189
    move-object/from16 v25, v7

    .line 190
    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    iget-object v2, v0, Ltj9;->i:Liac;

    .line 194
    .line 195
    move-object v5, v2

    .line 196
    goto :goto_9

    .line 197
    :cond_8
    move-object v5, v10

    .line 198
    :goto_9
    iget-object v6, v12, Lc8f;->Z2:Lc1s;

    .line 199
    .line 200
    const-string v3, "disappear_actions"

    .line 201
    .line 202
    move-object/from16 v2, p3

    .line 203
    .line 204
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 205
    .line 206
    .line 207
    move-result-object v26

    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    iget-object v2, v0, Ltj9;->j:Liac;

    .line 211
    .line 212
    move-object v5, v2

    .line 213
    goto :goto_a

    .line 214
    :cond_9
    move-object v5, v10

    .line 215
    :goto_a
    iget-object v6, v12, Lc8f;->l3:Lc1s;

    .line 216
    .line 217
    const-string v3, "extensions"

    .line 218
    .line 219
    move-object/from16 v2, p3

    .line 220
    .line 221
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 222
    .line 223
    .line 224
    move-result-object v27

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    iget-object v2, v0, Ltj9;->k:Liac;

    .line 228
    .line 229
    move-object v5, v2

    .line 230
    goto :goto_b

    .line 231
    :cond_a
    move-object v5, v10

    .line 232
    :goto_b
    iget-object v6, v12, Lc8f;->M3:Lc1s;

    .line 233
    .line 234
    const-string v3, "focus"

    .line 235
    .line 236
    move-object/from16 v2, p3

    .line 237
    .line 238
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 239
    .line 240
    .line 241
    move-result-object v28

    .line 242
    sget-object v2, Ltft;->c:Luy8;

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    iget-object v3, v0, Ltj9;->l:Liac;

    .line 247
    .line 248
    move-object v6, v3

    .line 249
    goto :goto_c

    .line 250
    :cond_b
    move-object v6, v10

    .line 251
    :goto_c
    sget-object v7, Levw;->k:Lywe;

    .line 252
    .line 253
    const-string v3, "font_family"

    .line 254
    .line 255
    move v5, v4

    .line 256
    move-object/from16 v8, v16

    .line 257
    .line 258
    move-object v4, v2

    .line 259
    move-object/from16 v2, p3

    .line 260
    .line 261
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    move-object/from16 v30, v4

    .line 266
    .line 267
    move v4, v5

    .line 268
    move-object/from16 v31, v7

    .line 269
    .line 270
    move-object/from16 v29, v8

    .line 271
    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    iget-object v2, v0, Ltj9;->m:Liac;

    .line 275
    .line 276
    move-object v6, v2

    .line 277
    goto :goto_d

    .line 278
    :cond_c
    move-object v6, v10

    .line 279
    :goto_d
    sget-object v8, Lpj9;->q:Lsc9;

    .line 280
    .line 281
    const-string v3, "font_size"

    .line 282
    .line 283
    move-object/from16 v2, p3

    .line 284
    .line 285
    move v5, v4

    .line 286
    move-object/from16 v4, v24

    .line 287
    .line 288
    move-object/from16 v7, v25

    .line 289
    .line 290
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 291
    .line 292
    .line 293
    move-result-object v24

    .line 294
    move-object/from16 v25, v4

    .line 295
    .line 296
    move v4, v5

    .line 297
    move-object/from16 v32, v7

    .line 298
    .line 299
    sget-object v2, Lpj9;->l:Lrft;

    .line 300
    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    iget-object v3, v0, Ltj9;->n:Liac;

    .line 304
    .line 305
    move-object v6, v3

    .line 306
    goto :goto_e

    .line 307
    :cond_d
    move-object v6, v10

    .line 308
    :goto_e
    sget-object v7, Lme9;->v0:Lme9;

    .line 309
    .line 310
    const-string v3, "font_size_unit"

    .line 311
    .line 312
    move v5, v4

    .line 313
    move-object/from16 v8, v29

    .line 314
    .line 315
    move-object v4, v2

    .line 316
    move-object/from16 v2, p3

    .line 317
    .line 318
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 319
    .line 320
    .line 321
    move-result-object v29

    .line 322
    move v4, v5

    .line 323
    sget-object v2, Ltft;->h:Lvy8;

    .line 324
    .line 325
    if-eqz v0, :cond_e

    .line 326
    .line 327
    iget-object v3, v0, Ltj9;->o:Liac;

    .line 328
    .line 329
    move-object v6, v3

    .line 330
    goto :goto_f

    .line 331
    :cond_e
    move-object v6, v10

    .line 332
    :goto_f
    const-string v3, "font_variation_settings"

    .line 333
    .line 334
    move v5, v4

    .line 335
    move-object/from16 v7, v31

    .line 336
    .line 337
    move-object v4, v2

    .line 338
    move-object/from16 v2, p3

    .line 339
    .line 340
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 341
    .line 342
    .line 343
    move-result-object v31

    .line 344
    move v4, v5

    .line 345
    move-object/from16 v33, v7

    .line 346
    .line 347
    sget-object v2, Lpj9;->m:Lrft;

    .line 348
    .line 349
    if-eqz v0, :cond_f

    .line 350
    .line 351
    iget-object v3, v0, Ltj9;->p:Liac;

    .line 352
    .line 353
    move-object v6, v3

    .line 354
    goto :goto_10

    .line 355
    :cond_f
    move-object v6, v10

    .line 356
    :goto_10
    sget-object v7, Lbx8;->B:Lbx8;

    .line 357
    .line 358
    const-string v3, "font_weight"

    .line 359
    .line 360
    move v5, v4

    .line 361
    move-object v4, v2

    .line 362
    move-object/from16 v2, p3

    .line 363
    .line 364
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 365
    .line 366
    .line 367
    move-result-object v34

    .line 368
    move v4, v5

    .line 369
    move-object/from16 v35, v8

    .line 370
    .line 371
    if-eqz v0, :cond_10

    .line 372
    .line 373
    iget-object v2, v0, Ltj9;->q:Liac;

    .line 374
    .line 375
    move-object v6, v2

    .line 376
    goto :goto_11

    .line 377
    :cond_10
    move-object v6, v10

    .line 378
    :goto_11
    sget-object v8, Lpj9;->r:Lsc9;

    .line 379
    .line 380
    const-string v3, "font_weight_value"

    .line 381
    .line 382
    move-object/from16 v2, p3

    .line 383
    .line 384
    move v5, v4

    .line 385
    move-object/from16 v4, v25

    .line 386
    .line 387
    move-object/from16 v7, v32

    .line 388
    .line 389
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 390
    .line 391
    .line 392
    move-result-object v25

    .line 393
    move-object/from16 v32, v4

    .line 394
    .line 395
    move v4, v5

    .line 396
    move-object/from16 v36, v7

    .line 397
    .line 398
    if-eqz v0, :cond_11

    .line 399
    .line 400
    iget-object v2, v0, Ltj9;->r:Liac;

    .line 401
    .line 402
    move-object v5, v2

    .line 403
    goto :goto_12

    .line 404
    :cond_11
    move-object v5, v10

    .line 405
    :goto_12
    iget-object v6, v12, Lc8f;->V3:Lc1s;

    .line 406
    .line 407
    const-string v3, "functions"

    .line 408
    .line 409
    move-object/from16 v2, p3

    .line 410
    .line 411
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 412
    .line 413
    .line 414
    move-result-object v37

    .line 415
    if-eqz v0, :cond_12

    .line 416
    .line 417
    iget-object v2, v0, Ltj9;->s:Liac;

    .line 418
    .line 419
    move-object v5, v2

    .line 420
    goto :goto_13

    .line 421
    :cond_12
    move-object v5, v10

    .line 422
    :goto_13
    iget-object v6, v12, Lc8f;->r7:Lc1s;

    .line 423
    .line 424
    const-string v3, "height"

    .line 425
    .line 426
    move-object/from16 v2, p3

    .line 427
    .line 428
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 429
    .line 430
    .line 431
    move-result-object v38

    .line 432
    sget-object v2, Ltft;->f:Luy8;

    .line 433
    .line 434
    if-eqz v0, :cond_13

    .line 435
    .line 436
    iget-object v3, v0, Ltj9;->t:Liac;

    .line 437
    .line 438
    move-object v6, v3

    .line 439
    goto :goto_14

    .line 440
    :cond_13
    move-object v6, v10

    .line 441
    :goto_14
    sget-object v7, Lf2k;->G:Lf2k;

    .line 442
    .line 443
    const-string v3, "hint_color"

    .line 444
    .line 445
    move v5, v4

    .line 446
    move-object/from16 v8, v35

    .line 447
    .line 448
    move-object v4, v2

    .line 449
    move-object/from16 v2, p3

    .line 450
    .line 451
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 452
    .line 453
    .line 454
    move-result-object v35

    .line 455
    move-object/from16 v39, v4

    .line 456
    .line 457
    move v4, v5

    .line 458
    move-object/from16 v40, v7

    .line 459
    .line 460
    if-eqz v0, :cond_14

    .line 461
    .line 462
    iget-object v2, v0, Ltj9;->u:Liac;

    .line 463
    .line 464
    move-object v6, v2

    .line 465
    goto :goto_15

    .line 466
    :cond_14
    move-object v6, v10

    .line 467
    :goto_15
    const-string v3, "hint_text"

    .line 468
    .line 469
    move-object/from16 v2, p3

    .line 470
    .line 471
    move v5, v4

    .line 472
    move-object/from16 v4, v30

    .line 473
    .line 474
    move-object/from16 v7, v33

    .line 475
    .line 476
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 477
    .line 478
    .line 479
    move-result-object v30

    .line 480
    move-object/from16 v33, v4

    .line 481
    .line 482
    move v4, v5

    .line 483
    if-eqz v0, :cond_15

    .line 484
    .line 485
    iget-object v2, v0, Ltj9;->v:Liac;

    .line 486
    .line 487
    move-object v5, v2

    .line 488
    goto :goto_16

    .line 489
    :cond_15
    move-object v5, v10

    .line 490
    :goto_16
    const-string v3, "id"

    .line 491
    .line 492
    move-object/from16 v2, p3

    .line 493
    .line 494
    move-object v6, v7

    .line 495
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 496
    .line 497
    .line 498
    move-result-object v41

    .line 499
    move-object/from16 v42, v6

    .line 500
    .line 501
    if-eqz v0, :cond_16

    .line 502
    .line 503
    iget-object v2, v0, Ltj9;->w:Liac;

    .line 504
    .line 505
    move-object v5, v2

    .line 506
    goto :goto_17

    .line 507
    :cond_16
    move-object v5, v10

    .line 508
    :goto_17
    iget-object v6, v12, Lc8f;->Z4:Lc1s;

    .line 509
    .line 510
    const-string v3, "layout_provider"

    .line 511
    .line 512
    move-object/from16 v2, p3

    .line 513
    .line 514
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 515
    .line 516
    .line 517
    move-result-object v43

    .line 518
    if-eqz v0, :cond_17

    .line 519
    .line 520
    iget-object v2, v0, Ltj9;->x:Liac;

    .line 521
    .line 522
    move-object v6, v2

    .line 523
    goto :goto_18

    .line 524
    :cond_17
    move-object v6, v10

    .line 525
    :goto_18
    const-string v3, "letter_spacing"

    .line 526
    .line 527
    move-object/from16 v2, p3

    .line 528
    .line 529
    move v5, v4

    .line 530
    move-object/from16 v4, v18

    .line 531
    .line 532
    move-object/from16 v7, v19

    .line 533
    .line 534
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 535
    .line 536
    .line 537
    move-result-object v18

    .line 538
    move v4, v5

    .line 539
    move-object/from16 v19, v8

    .line 540
    .line 541
    if-eqz v0, :cond_18

    .line 542
    .line 543
    iget-object v2, v0, Ltj9;->y:Liac;

    .line 544
    .line 545
    move-object v6, v2

    .line 546
    goto :goto_19

    .line 547
    :cond_18
    move-object v6, v10

    .line 548
    :goto_19
    sget-object v8, Lpj9;->s:Lsc9;

    .line 549
    .line 550
    const-string v3, "line_height"

    .line 551
    .line 552
    move-object/from16 v2, p3

    .line 553
    .line 554
    move v5, v4

    .line 555
    move-object/from16 v4, v32

    .line 556
    .line 557
    move-object/from16 v7, v36

    .line 558
    .line 559
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 560
    .line 561
    .line 562
    move-result-object v32

    .line 563
    move-object/from16 v36, v4

    .line 564
    .line 565
    move v4, v5

    .line 566
    move-object/from16 v44, v7

    .line 567
    .line 568
    if-eqz v0, :cond_19

    .line 569
    .line 570
    iget-object v2, v0, Ltj9;->z:Liac;

    .line 571
    .line 572
    move-object v5, v2

    .line 573
    goto :goto_1a

    .line 574
    :cond_19
    move-object v5, v10

    .line 575
    :goto_1a
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 576
    .line 577
    const-string v3, "margins"

    .line 578
    .line 579
    move-object/from16 v2, p3

    .line 580
    .line 581
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 582
    .line 583
    .line 584
    move-result-object v45

    .line 585
    if-eqz v0, :cond_1a

    .line 586
    .line 587
    iget-object v2, v0, Ltj9;->A:Liac;

    .line 588
    .line 589
    move-object v5, v2

    .line 590
    goto :goto_1b

    .line 591
    :cond_1a
    move-object v5, v10

    .line 592
    :goto_1b
    iget-object v6, v12, Lc8f;->W6:Lc1s;

    .line 593
    .line 594
    sget-object v7, Lpj9;->t:Le39;

    .line 595
    .line 596
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    const-string v3, "options"

    .line 600
    .line 601
    move-object/from16 v2, p3

    .line 602
    .line 603
    invoke-static/range {v1 .. v7}, Lgaw;->N(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;Lvbg;)Liac;

    .line 604
    .line 605
    .line 606
    move-result-object v46

    .line 607
    if-eqz v0, :cond_1b

    .line 608
    .line 609
    iget-object v2, v0, Ltj9;->B:Liac;

    .line 610
    .line 611
    move-object v5, v2

    .line 612
    goto :goto_1c

    .line 613
    :cond_1b
    move-object v5, v10

    .line 614
    :goto_1c
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 615
    .line 616
    const-string v3, "paddings"

    .line 617
    .line 618
    move-object/from16 v2, p3

    .line 619
    .line 620
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 621
    .line 622
    .line 623
    move-result-object v47

    .line 624
    if-eqz v0, :cond_1c

    .line 625
    .line 626
    iget-object v2, v0, Ltj9;->C:Liac;

    .line 627
    .line 628
    move-object v6, v2

    .line 629
    goto :goto_1d

    .line 630
    :cond_1c
    move-object v6, v10

    .line 631
    :goto_1d
    const-string v3, "reuse_id"

    .line 632
    .line 633
    move-object/from16 v2, p3

    .line 634
    .line 635
    move v5, v4

    .line 636
    move-object/from16 v8, v19

    .line 637
    .line 638
    move-object/from16 v4, v33

    .line 639
    .line 640
    move-object/from16 v7, v42

    .line 641
    .line 642
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 643
    .line 644
    .line 645
    move-result-object v19

    .line 646
    move v4, v5

    .line 647
    move-object/from16 v33, v8

    .line 648
    .line 649
    if-eqz v0, :cond_1d

    .line 650
    .line 651
    iget-object v2, v0, Ltj9;->D:Liac;

    .line 652
    .line 653
    move-object v6, v2

    .line 654
    goto :goto_1e

    .line 655
    :cond_1d
    move-object v6, v10

    .line 656
    :goto_1e
    sget-object v8, Lpj9;->u:Lsc9;

    .line 657
    .line 658
    const-string v3, "row_span"

    .line 659
    .line 660
    move-object/from16 v2, p3

    .line 661
    .line 662
    move v5, v4

    .line 663
    move-object/from16 v4, v36

    .line 664
    .line 665
    move-object/from16 v7, v44

    .line 666
    .line 667
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 668
    .line 669
    .line 670
    move-result-object v36

    .line 671
    move v4, v5

    .line 672
    if-eqz v0, :cond_1e

    .line 673
    .line 674
    iget-object v2, v0, Ltj9;->E:Liac;

    .line 675
    .line 676
    move-object v5, v2

    .line 677
    goto :goto_1f

    .line 678
    :cond_1e
    move-object v5, v10

    .line 679
    :goto_1f
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 680
    .line 681
    const-string v3, "selected_actions"

    .line 682
    .line 683
    move-object/from16 v2, p3

    .line 684
    .line 685
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 686
    .line 687
    .line 688
    move-result-object v42

    .line 689
    if-eqz v0, :cond_1f

    .line 690
    .line 691
    iget-object v2, v0, Ltj9;->F:Liac;

    .line 692
    .line 693
    move-object v6, v2

    .line 694
    goto :goto_20

    .line 695
    :cond_1f
    move-object v6, v10

    .line 696
    :goto_20
    const-string v3, "text_color"

    .line 697
    .line 698
    move-object/from16 v2, p3

    .line 699
    .line 700
    move v5, v4

    .line 701
    move-object/from16 v8, v33

    .line 702
    .line 703
    move-object/from16 v4, v39

    .line 704
    .line 705
    move-object/from16 v7, v40

    .line 706
    .line 707
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 708
    .line 709
    .line 710
    move-result-object v33

    .line 711
    move v4, v5

    .line 712
    if-eqz v0, :cond_20

    .line 713
    .line 714
    iget-object v2, v0, Ltj9;->G:Liac;

    .line 715
    .line 716
    move-object v5, v2

    .line 717
    goto :goto_21

    .line 718
    :cond_20
    move-object v5, v10

    .line 719
    :goto_21
    iget-object v6, v12, Lc8f;->o9:Lc1s;

    .line 720
    .line 721
    const-string v3, "tooltips"

    .line 722
    .line 723
    move-object/from16 v2, p3

    .line 724
    .line 725
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 726
    .line 727
    .line 728
    move-result-object v39

    .line 729
    if-eqz v0, :cond_21

    .line 730
    .line 731
    iget-object v2, v0, Ltj9;->H:Liac;

    .line 732
    .line 733
    move-object v5, v2

    .line 734
    goto :goto_22

    .line 735
    :cond_21
    move-object v5, v10

    .line 736
    :goto_22
    iget-object v6, v12, Lc8f;->r9:Lc1s;

    .line 737
    .line 738
    const-string v3, "transform"

    .line 739
    .line 740
    move-object/from16 v2, p3

    .line 741
    .line 742
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 743
    .line 744
    .line 745
    move-result-object v40

    .line 746
    if-eqz v0, :cond_22

    .line 747
    .line 748
    iget-object v2, v0, Ltj9;->I:Liac;

    .line 749
    .line 750
    move-object v5, v2

    .line 751
    goto :goto_23

    .line 752
    :cond_22
    move-object v5, v10

    .line 753
    :goto_23
    iget-object v6, v12, Lc8f;->u9:Lc1s;

    .line 754
    .line 755
    const-string v3, "transformations"

    .line 756
    .line 757
    move-object/from16 v2, p3

    .line 758
    .line 759
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 760
    .line 761
    .line 762
    move-result-object v44

    .line 763
    if-eqz v0, :cond_23

    .line 764
    .line 765
    iget-object v2, v0, Ltj9;->J:Liac;

    .line 766
    .line 767
    move-object v5, v2

    .line 768
    goto :goto_24

    .line 769
    :cond_23
    move-object v5, v10

    .line 770
    :goto_24
    iget-object v6, v12, Lc8f;->e2:Lc1s;

    .line 771
    .line 772
    const-string v3, "transition_change"

    .line 773
    .line 774
    move-object/from16 v2, p3

    .line 775
    .line 776
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 777
    .line 778
    .line 779
    move-result-object v48

    .line 780
    if-eqz v0, :cond_24

    .line 781
    .line 782
    iget-object v2, v0, Ltj9;->K:Liac;

    .line 783
    .line 784
    move-object v5, v2

    .line 785
    goto :goto_25

    .line 786
    :cond_24
    move-object v5, v10

    .line 787
    :goto_25
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 788
    .line 789
    const-string v3, "transition_in"

    .line 790
    .line 791
    move-object/from16 v2, p3

    .line 792
    .line 793
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 794
    .line 795
    .line 796
    move-result-object v49

    .line 797
    if-eqz v0, :cond_25

    .line 798
    .line 799
    iget-object v2, v0, Ltj9;->L:Liac;

    .line 800
    .line 801
    move-object v5, v2

    .line 802
    goto :goto_26

    .line 803
    :cond_25
    move-object v5, v10

    .line 804
    :goto_26
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 805
    .line 806
    const-string v3, "transition_out"

    .line 807
    .line 808
    move-object/from16 v2, p3

    .line 809
    .line 810
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 811
    .line 812
    .line 813
    move-result-object v50

    .line 814
    if-eqz v0, :cond_26

    .line 815
    .line 816
    iget-object v3, v0, Ltj9;->M:Liac;

    .line 817
    .line 818
    goto :goto_27

    .line 819
    :cond_26
    move-object v3, v10

    .line 820
    :goto_27
    sget-object v5, Lpj9;->v:Le39;

    .line 821
    .line 822
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v1, v2, v4, v3, v5}, Lgaw;->U(Lc2k;Lorg/json/JSONObject;ZLiac;Lvbg;)Liac;

    .line 826
    .line 827
    .line 828
    move-result-object v51

    .line 829
    if-eqz v0, :cond_27

    .line 830
    .line 831
    iget-object v3, v0, Ltj9;->N:Liac;

    .line 832
    .line 833
    goto :goto_28

    .line 834
    :cond_27
    move-object v3, v10

    .line 835
    :goto_28
    const-string v5, "value_variable"

    .line 836
    .line 837
    invoke-static {v1, v2, v5, v4, v3}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 838
    .line 839
    .line 840
    move-result-object v52

    .line 841
    if-eqz v0, :cond_28

    .line 842
    .line 843
    iget-object v3, v0, Ltj9;->O:Liac;

    .line 844
    .line 845
    move-object v5, v3

    .line 846
    goto :goto_29

    .line 847
    :cond_28
    move-object v5, v10

    .line 848
    :goto_29
    iget-object v6, v12, Lc8f;->D9:Lc1s;

    .line 849
    .line 850
    const-string v3, "variable_triggers"

    .line 851
    .line 852
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 853
    .line 854
    .line 855
    move-result-object v53

    .line 856
    if-eqz v0, :cond_29

    .line 857
    .line 858
    iget-object v2, v0, Ltj9;->P:Liac;

    .line 859
    .line 860
    move-object v5, v2

    .line 861
    goto :goto_2a

    .line 862
    :cond_29
    move-object v5, v10

    .line 863
    :goto_2a
    iget-object v6, v12, Lc8f;->J9:Lc1s;

    .line 864
    .line 865
    const-string v3, "variables"

    .line 866
    .line 867
    move-object/from16 v2, p3

    .line 868
    .line 869
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 870
    .line 871
    .line 872
    move-result-object v54

    .line 873
    sget-object v2, Lpj9;->n:Lrft;

    .line 874
    .line 875
    if-eqz v0, :cond_2a

    .line 876
    .line 877
    iget-object v3, v0, Ltj9;->Q:Liac;

    .line 878
    .line 879
    move-object v6, v3

    .line 880
    goto :goto_2b

    .line 881
    :cond_2a
    move-object v6, v10

    .line 882
    :goto_2b
    sget-object v7, Loy9;->z:Loy9;

    .line 883
    .line 884
    const-string v3, "visibility"

    .line 885
    .line 886
    move v5, v4

    .line 887
    move-object v4, v2

    .line 888
    move-object/from16 v2, p3

    .line 889
    .line 890
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    move v4, v5

    .line 895
    if-eqz v0, :cond_2b

    .line 896
    .line 897
    iget-object v2, v0, Ltj9;->R:Liac;

    .line 898
    .line 899
    move-object v5, v2

    .line 900
    goto :goto_2c

    .line 901
    :cond_2b
    move-object v5, v10

    .line 902
    :goto_2c
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 903
    .line 904
    const-string v3, "visibility_action"

    .line 905
    .line 906
    move-object/from16 v2, p3

    .line 907
    .line 908
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    if-eqz v0, :cond_2c

    .line 913
    .line 914
    iget-object v2, v0, Ltj9;->S:Liac;

    .line 915
    .line 916
    move-object v5, v2

    .line 917
    goto :goto_2d

    .line 918
    :cond_2c
    move-object v5, v10

    .line 919
    :goto_2d
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 920
    .line 921
    const-string v3, "visibility_actions"

    .line 922
    .line 923
    move-object/from16 v2, p3

    .line 924
    .line 925
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    if-eqz v0, :cond_2d

    .line 930
    .line 931
    iget-object v10, v0, Ltj9;->T:Liac;

    .line 932
    .line 933
    :cond_2d
    iget-object v5, v12, Lc8f;->r7:Lc1s;

    .line 934
    .line 935
    const-string v2, "width"

    .line 936
    .line 937
    move-object v0, v1

    .line 938
    move v3, v4

    .line 939
    move-object v4, v10

    .line 940
    move-object/from16 v1, p3

    .line 941
    .line 942
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    move-object v5, v9

    .line 947
    move-object/from16 v9, v17

    .line 948
    .line 949
    move-object/from16 v10, v20

    .line 950
    .line 951
    move-object/from16 v11, v21

    .line 952
    .line 953
    move-object/from16 v12, v22

    .line 954
    .line 955
    move-object/from16 v22, v25

    .line 956
    .line 957
    move-object/from16 v20, v31

    .line 958
    .line 959
    move-object/from16 v21, v34

    .line 960
    .line 961
    move-object/from16 v25, v35

    .line 962
    .line 963
    move-object/from16 v35, v36

    .line 964
    .line 965
    move-object/from16 v36, v42

    .line 966
    .line 967
    move-object/from16 v31, v45

    .line 968
    .line 969
    move-object/from16 v42, v49

    .line 970
    .line 971
    move-object/from16 v45, v52

    .line 972
    .line 973
    move-object/from16 v49, v8

    .line 974
    .line 975
    move-object v8, v15

    .line 976
    move-object/from16 v17, v16

    .line 977
    .line 978
    move-object/from16 v34, v19

    .line 979
    .line 980
    move-object/from16 v15, v27

    .line 981
    .line 982
    move-object/from16 v16, v28

    .line 983
    .line 984
    move-object/from16 v19, v29

    .line 985
    .line 986
    move-object/from16 v27, v41

    .line 987
    .line 988
    move-object/from16 v28, v43

    .line 989
    .line 990
    move-object/from16 v41, v48

    .line 991
    .line 992
    move-object/from16 v43, v50

    .line 993
    .line 994
    move-object/from16 v50, v6

    .line 995
    .line 996
    move-object/from16 v48, v7

    .line 997
    .line 998
    move-object v6, v13

    .line 999
    move-object v7, v14

    .line 1000
    move-object/from16 v29, v18

    .line 1001
    .line 1002
    move-object/from16 v13, v23

    .line 1003
    .line 1004
    move-object/from16 v18, v24

    .line 1005
    .line 1006
    move-object/from16 v14, v26

    .line 1007
    .line 1008
    move-object/from16 v26, v30

    .line 1009
    .line 1010
    move-object/from16 v30, v32

    .line 1011
    .line 1012
    move-object/from16 v23, v37

    .line 1013
    .line 1014
    move-object/from16 v24, v38

    .line 1015
    .line 1016
    move-object/from16 v38, v39

    .line 1017
    .line 1018
    move-object/from16 v39, v40

    .line 1019
    .line 1020
    move-object/from16 v40, v44

    .line 1021
    .line 1022
    move-object/from16 v32, v46

    .line 1023
    .line 1024
    move-object/from16 v44, v51

    .line 1025
    .line 1026
    move-object/from16 v46, v53

    .line 1027
    .line 1028
    move-object/from16 v51, v0

    .line 1029
    .line 1030
    move-object/from16 v37, v33

    .line 1031
    .line 1032
    move-object/from16 v33, v47

    .line 1033
    .line 1034
    move-object/from16 v47, v54

    .line 1035
    .line 1036
    invoke-direct/range {v5 .. v51}, Ltj9;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 1037
    .line 1038
    .line 1039
    return-object v5
.end method

.method public final d(Lpak;Ltj9;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Ltj9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lnj9;->a:Lc8f;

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
    iget-object v1, p2, Ltj9;->b:Liac;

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
    iget-object v1, p2, Ltj9;->c:Liac;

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
    iget-object v3, p2, Ltj9;->d:Liac;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Ltj9;->e:Liac;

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
    iget-object v1, p2, Ltj9;->f:Liac;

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
    iget-object v1, p2, Ltj9;->g:Liac;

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
    const-string v1, "column_span"

    .line 70
    .line 71
    iget-object v3, p2, Ltj9;->h:Liac;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p2, Ltj9;->i:Liac;

    .line 77
    .line 78
    iget-object v3, v2, Lc8f;->Z2:Lc1s;

    .line 79
    .line 80
    const-string v4, "disappear_actions"

    .line 81
    .line 82
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p2, Ltj9;->j:Liac;

    .line 86
    .line 87
    iget-object v3, v2, Lc8f;->l3:Lc1s;

    .line 88
    .line 89
    const-string v4, "extensions"

    .line 90
    .line 91
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p2, Ltj9;->k:Liac;

    .line 95
    .line 96
    iget-object v3, v2, Lc8f;->M3:Lc1s;

    .line 97
    .line 98
    const-string v4, "focus"

    .line 99
    .line 100
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "font_family"

    .line 104
    .line 105
    iget-object v3, p2, Ltj9;->l:Liac;

    .line 106
    .line 107
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "font_size"

    .line 111
    .line 112
    iget-object v3, p2, Ltj9;->m:Liac;

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p2, Ltj9;->n:Liac;

    .line 118
    .line 119
    sget-object v3, Lme9;->w0:Lme9;

    .line 120
    .line 121
    const-string v4, "font_size_unit"

    .line 122
    .line 123
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "font_variation_settings"

    .line 127
    .line 128
    iget-object v3, p2, Ltj9;->o:Liac;

    .line 129
    .line 130
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p2, Ltj9;->p:Liac;

    .line 134
    .line 135
    sget-object v3, Lbx8;->C:Lbx8;

    .line 136
    .line 137
    const-string v4, "font_weight"

    .line 138
    .line 139
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "font_weight_value"

    .line 143
    .line 144
    iget-object v3, p2, Ltj9;->q:Liac;

    .line 145
    .line 146
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p2, Ltj9;->r:Liac;

    .line 150
    .line 151
    iget-object v3, v2, Lc8f;->V3:Lc1s;

    .line 152
    .line 153
    const-string v4, "functions"

    .line 154
    .line 155
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p2, Ltj9;->s:Liac;

    .line 159
    .line 160
    iget-object v3, v2, Lc8f;->r7:Lc1s;

    .line 161
    .line 162
    const-string v4, "height"

    .line 163
    .line 164
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p2, Ltj9;->t:Liac;

    .line 168
    .line 169
    sget-object v4, Lf2k;->D:Lf2k;

    .line 170
    .line 171
    const-string v5, "hint_color"

    .line 172
    .line 173
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 174
    .line 175
    .line 176
    const-string v1, "hint_text"

    .line 177
    .line 178
    iget-object v5, p2, Ltj9;->u:Liac;

    .line 179
    .line 180
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "id"

    .line 184
    .line 185
    iget-object v5, p2, Ltj9;->v:Liac;

    .line 186
    .line 187
    invoke-static {p1, v0, v1, v5}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p2, Ltj9;->w:Liac;

    .line 191
    .line 192
    iget-object v5, v2, Lc8f;->Z4:Lc1s;

    .line 193
    .line 194
    const-string v6, "layout_provider"

    .line 195
    .line 196
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 197
    .line 198
    .line 199
    const-string v1, "letter_spacing"

    .line 200
    .line 201
    iget-object v5, p2, Ltj9;->x:Liac;

    .line 202
    .line 203
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "line_height"

    .line 207
    .line 208
    iget-object v5, p2, Ltj9;->y:Liac;

    .line 209
    .line 210
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p2, Ltj9;->z:Liac;

    .line 214
    .line 215
    iget-object v5, v2, Lc8f;->i3:Lc1s;

    .line 216
    .line 217
    const-string v6, "margins"

    .line 218
    .line 219
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p2, Ltj9;->A:Liac;

    .line 223
    .line 224
    iget-object v6, v2, Lc8f;->W6:Lc1s;

    .line 225
    .line 226
    const-string v7, "options"

    .line 227
    .line 228
    invoke-static {p1, v0, v7, v1, v6}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "paddings"

    .line 232
    .line 233
    iget-object v6, p2, Ltj9;->B:Liac;

    .line 234
    .line 235
    invoke-static {p1, v0, v1, v6, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "reuse_id"

    .line 239
    .line 240
    iget-object v5, p2, Ltj9;->C:Liac;

    .line 241
    .line 242
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 243
    .line 244
    .line 245
    const-string v1, "row_span"

    .line 246
    .line 247
    iget-object v5, p2, Ltj9;->D:Liac;

    .line 248
    .line 249
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p2, Ltj9;->E:Liac;

    .line 253
    .line 254
    iget-object v5, v2, Lc8f;->u1:Lc1s;

    .line 255
    .line 256
    const-string v6, "selected_actions"

    .line 257
    .line 258
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 259
    .line 260
    .line 261
    const-string v1, "text_color"

    .line 262
    .line 263
    iget-object v5, p2, Ltj9;->F:Liac;

    .line 264
    .line 265
    invoke-static {v5, p1, v1, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p2, Ltj9;->G:Liac;

    .line 269
    .line 270
    iget-object v4, v2, Lc8f;->o9:Lc1s;

    .line 271
    .line 272
    const-string v5, "tooltips"

    .line 273
    .line 274
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p2, Ltj9;->H:Liac;

    .line 278
    .line 279
    iget-object v4, v2, Lc8f;->r9:Lc1s;

    .line 280
    .line 281
    const-string v5, "transform"

    .line 282
    .line 283
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p2, Ltj9;->I:Liac;

    .line 287
    .line 288
    iget-object v4, v2, Lc8f;->u9:Lc1s;

    .line 289
    .line 290
    const-string v5, "transformations"

    .line 291
    .line 292
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p2, Ltj9;->J:Liac;

    .line 296
    .line 297
    iget-object v4, v2, Lc8f;->e2:Lc1s;

    .line 298
    .line 299
    const-string v5, "transition_change"

    .line 300
    .line 301
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, p2, Ltj9;->K:Liac;

    .line 305
    .line 306
    iget-object v4, v2, Lc8f;->J1:Lc1s;

    .line 307
    .line 308
    const-string v5, "transition_in"

    .line 309
    .line 310
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 311
    .line 312
    .line 313
    const-string v1, "transition_out"

    .line 314
    .line 315
    iget-object v5, p2, Ltj9;->L:Liac;

    .line 316
    .line 317
    invoke-static {p1, v0, v1, v5, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p2, Ltj9;->M:Liac;

    .line 321
    .line 322
    invoke-static {p1, v0, v1}, Lgaw;->k0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 323
    .line 324
    .line 325
    const-string v1, "type"

    .line 326
    .line 327
    const-string v4, "select"

    .line 328
    .line 329
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "value_variable"

    .line 333
    .line 334
    iget-object v4, p2, Ltj9;->N:Liac;

    .line 335
    .line 336
    invoke-static {p1, v0, v1, v4}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p2, Ltj9;->O:Liac;

    .line 340
    .line 341
    iget-object v4, v2, Lc8f;->D9:Lc1s;

    .line 342
    .line 343
    const-string v5, "variable_triggers"

    .line 344
    .line 345
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, p2, Ltj9;->P:Liac;

    .line 349
    .line 350
    iget-object v4, v2, Lc8f;->J9:Lc1s;

    .line 351
    .line 352
    const-string v5, "variables"

    .line 353
    .line 354
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, p2, Ltj9;->Q:Liac;

    .line 358
    .line 359
    sget-object v4, Loy9;->A:Loy9;

    .line 360
    .line 361
    const-string v5, "visibility"

    .line 362
    .line 363
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, p2, Ltj9;->R:Liac;

    .line 367
    .line 368
    iget-object v2, v2, Lc8f;->V9:Lc1s;

    .line 369
    .line 370
    const-string v4, "visibility_action"

    .line 371
    .line 372
    invoke-static {p1, v0, v4, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 373
    .line 374
    .line 375
    const-string v1, "visibility_actions"

    .line 376
    .line 377
    iget-object v4, p2, Ltj9;->S:Liac;

    .line 378
    .line 379
    invoke-static {p1, v0, v1, v4, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 380
    .line 381
    .line 382
    const-string v1, "width"

    .line 383
    .line 384
    iget-object p2, p2, Ltj9;->T:Liac;

    .line 385
    .line 386
    invoke-static {p1, v0, v1, p2, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 387
    .line 388
    .line 389
    return-object v0
.end method
