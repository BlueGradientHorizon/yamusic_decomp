.class public final Ld59;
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
    iput-object p1, p0, Ld59;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Ld59;->c(Lpak;Lg59;Lorg/json/JSONObject;)Lg59;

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
    check-cast p2, Lg59;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ld59;->d(Lpak;Lg59;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lg59;Lorg/json/JSONObject;)Lg59;
    .locals 56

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
    new-instance v9, Lg59;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lg59;->a:Liac;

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
    iget-object v12, v11, Ld59;->a:Lc8f;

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
    sget-object v2, Ltft;->f:Luy8;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lg59;->b:Liac;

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
    sget-object v7, Lf2k;->G:Lf2k;

    .line 46
    .line 47
    sget-object v8, Levw;->j:Ltt9;

    .line 48
    .line 49
    const-string v3, "active_item_color"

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
    move-object v15, v4

    .line 60
    move v4, v5

    .line 61
    move-object/from16 v16, v7

    .line 62
    .line 63
    move-object/from16 v17, v8

    .line 64
    .line 65
    sget-object v2, Ltft;->d:Luy8;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v3, v0, Lg59;->c:Liac;

    .line 70
    .line 71
    move-object v6, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move-object v6, v10

    .line 74
    :goto_3
    sget-object v7, Lf2k;->E:Lf2k;

    .line 75
    .line 76
    sget-object v8, Lf59;->p:Lr39;

    .line 77
    .line 78
    const-string v3, "active_item_size"

    .line 79
    .line 80
    move v5, v4

    .line 81
    move-object v4, v2

    .line 82
    move-object/from16 v2, p3

    .line 83
    .line 84
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    move-object/from16 v19, v4

    .line 89
    .line 90
    move v4, v5

    .line 91
    move-object/from16 v20, v7

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v2, v0, Lg59;->d:Liac;

    .line 96
    .line 97
    move-object v5, v2

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    move-object v5, v10

    .line 100
    :goto_4
    iget-object v6, v12, Lc8f;->N6:Lc1s;

    .line 101
    .line 102
    const-string v3, "active_shape"

    .line 103
    .line 104
    move-object/from16 v2, p3

    .line 105
    .line 106
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 107
    .line 108
    .line 109
    move-result-object v21

    .line 110
    sget-object v2, Lf59;->l:Lrft;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v3, v0, Lg59;->e:Liac;

    .line 115
    .line 116
    move-object v6, v3

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    move-object v6, v10

    .line 119
    :goto_5
    sget-object v7, Lbc8;->w0:Lbc8;

    .line 120
    .line 121
    const-string v3, "alignment_horizontal"

    .line 122
    .line 123
    move v5, v4

    .line 124
    move-object/from16 v8, v17

    .line 125
    .line 126
    move-object v4, v2

    .line 127
    move-object/from16 v2, p3

    .line 128
    .line 129
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    move v4, v5

    .line 134
    sget-object v2, Lf59;->m:Lrft;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v3, v0, Lg59;->f:Liac;

    .line 139
    .line 140
    move-object v6, v3

    .line 141
    goto :goto_6

    .line 142
    :cond_5
    move-object v6, v10

    .line 143
    :goto_6
    sget-object v7, Lbc8;->y0:Lbc8;

    .line 144
    .line 145
    const-string v3, "alignment_vertical"

    .line 146
    .line 147
    move v5, v4

    .line 148
    move-object v4, v2

    .line 149
    move-object/from16 v2, p3

    .line 150
    .line 151
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 152
    .line 153
    .line 154
    move-result-object v22

    .line 155
    move v4, v5

    .line 156
    move-object/from16 v23, v8

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object v2, v0, Lg59;->g:Liac;

    .line 161
    .line 162
    move-object v6, v2

    .line 163
    goto :goto_7

    .line 164
    :cond_6
    move-object v6, v10

    .line 165
    :goto_7
    sget-object v8, Lf59;->q:Lr39;

    .line 166
    .line 167
    const-string v3, "alpha"

    .line 168
    .line 169
    move-object/from16 v2, p3

    .line 170
    .line 171
    move v5, v4

    .line 172
    move-object/from16 v4, v19

    .line 173
    .line 174
    move-object/from16 v7, v20

    .line 175
    .line 176
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    move-object/from16 v20, v4

    .line 181
    .line 182
    move v4, v5

    .line 183
    move-object/from16 v24, v7

    .line 184
    .line 185
    sget-object v2, Lf59;->n:Lrft;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    iget-object v3, v0, Lg59;->h:Liac;

    .line 190
    .line 191
    move-object v6, v3

    .line 192
    goto :goto_8

    .line 193
    :cond_7
    move-object v6, v10

    .line 194
    :goto_8
    sget-object v7, Lv29;->L:Lv29;

    .line 195
    .line 196
    const-string v3, "animation"

    .line 197
    .line 198
    move v5, v4

    .line 199
    move-object/from16 v8, v23

    .line 200
    .line 201
    move-object v4, v2

    .line 202
    move-object/from16 v2, p3

    .line 203
    .line 204
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 205
    .line 206
    .line 207
    move-result-object v23

    .line 208
    move v4, v5

    .line 209
    move-object/from16 v25, v8

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    iget-object v2, v0, Lg59;->i:Liac;

    .line 214
    .line 215
    move-object v5, v2

    .line 216
    goto :goto_9

    .line 217
    :cond_8
    move-object v5, v10

    .line 218
    :goto_9
    iget-object v6, v12, Lc8f;->D1:Lc1s;

    .line 219
    .line 220
    const-string v3, "animators"

    .line 221
    .line 222
    move-object/from16 v2, p3

    .line 223
    .line 224
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 225
    .line 226
    .line 227
    move-result-object v26

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    iget-object v2, v0, Lg59;->j:Liac;

    .line 231
    .line 232
    move-object v5, v2

    .line 233
    goto :goto_a

    .line 234
    :cond_9
    move-object v5, v10

    .line 235
    :goto_a
    iget-object v6, v12, Lc8f;->P1:Lc1s;

    .line 236
    .line 237
    const-string v3, "background"

    .line 238
    .line 239
    move-object/from16 v2, p3

    .line 240
    .line 241
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 242
    .line 243
    .line 244
    move-result-object v27

    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    iget-object v2, v0, Lg59;->k:Liac;

    .line 248
    .line 249
    move-object v5, v2

    .line 250
    goto :goto_b

    .line 251
    :cond_a
    move-object v5, v10

    .line 252
    :goto_b
    iget-object v6, v12, Lc8f;->V1:Lc1s;

    .line 253
    .line 254
    const-string v3, "border"

    .line 255
    .line 256
    move-object/from16 v2, p3

    .line 257
    .line 258
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 259
    .line 260
    .line 261
    move-result-object v28

    .line 262
    sget-object v2, Ltft;->b:Luy8;

    .line 263
    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    iget-object v3, v0, Lg59;->l:Liac;

    .line 267
    .line 268
    move-object v6, v3

    .line 269
    goto :goto_c

    .line 270
    :cond_b
    move-object v6, v10

    .line 271
    :goto_c
    sget-object v7, Lf2k;->F:Lf2k;

    .line 272
    .line 273
    sget-object v8, Lf59;->r:Lr39;

    .line 274
    .line 275
    const-string v3, "column_span"

    .line 276
    .line 277
    move v5, v4

    .line 278
    move-object v4, v2

    .line 279
    move-object/from16 v2, p3

    .line 280
    .line 281
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 282
    .line 283
    .line 284
    move-result-object v29

    .line 285
    move-object/from16 v30, v4

    .line 286
    .line 287
    move v4, v5

    .line 288
    move-object/from16 v31, v7

    .line 289
    .line 290
    if-eqz v0, :cond_c

    .line 291
    .line 292
    iget-object v2, v0, Lg59;->m:Liac;

    .line 293
    .line 294
    move-object v5, v2

    .line 295
    goto :goto_d

    .line 296
    :cond_c
    move-object v5, v10

    .line 297
    :goto_d
    iget-object v6, v12, Lc8f;->Z2:Lc1s;

    .line 298
    .line 299
    const-string v3, "disappear_actions"

    .line 300
    .line 301
    move-object/from16 v2, p3

    .line 302
    .line 303
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 304
    .line 305
    .line 306
    move-result-object v32

    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    iget-object v2, v0, Lg59;->n:Liac;

    .line 310
    .line 311
    move-object v5, v2

    .line 312
    goto :goto_e

    .line 313
    :cond_d
    move-object v5, v10

    .line 314
    :goto_e
    iget-object v6, v12, Lc8f;->l3:Lc1s;

    .line 315
    .line 316
    const-string v3, "extensions"

    .line 317
    .line 318
    move-object/from16 v2, p3

    .line 319
    .line 320
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 321
    .line 322
    .line 323
    move-result-object v33

    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    iget-object v2, v0, Lg59;->o:Liac;

    .line 327
    .line 328
    move-object v5, v2

    .line 329
    goto :goto_f

    .line 330
    :cond_e
    move-object v5, v10

    .line 331
    :goto_f
    iget-object v6, v12, Lc8f;->M3:Lc1s;

    .line 332
    .line 333
    const-string v3, "focus"

    .line 334
    .line 335
    move-object/from16 v2, p3

    .line 336
    .line 337
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 338
    .line 339
    .line 340
    move-result-object v34

    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    iget-object v2, v0, Lg59;->p:Liac;

    .line 344
    .line 345
    move-object v5, v2

    .line 346
    goto :goto_10

    .line 347
    :cond_f
    move-object v5, v10

    .line 348
    :goto_10
    iget-object v6, v12, Lc8f;->V3:Lc1s;

    .line 349
    .line 350
    const-string v3, "functions"

    .line 351
    .line 352
    move-object/from16 v2, p3

    .line 353
    .line 354
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 355
    .line 356
    .line 357
    move-result-object v35

    .line 358
    if-eqz v0, :cond_10

    .line 359
    .line 360
    iget-object v2, v0, Lg59;->q:Liac;

    .line 361
    .line 362
    move-object v5, v2

    .line 363
    goto :goto_11

    .line 364
    :cond_10
    move-object v5, v10

    .line 365
    :goto_11
    iget-object v6, v12, Lc8f;->r7:Lc1s;

    .line 366
    .line 367
    const-string v3, "height"

    .line 368
    .line 369
    move-object/from16 v2, p3

    .line 370
    .line 371
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 372
    .line 373
    .line 374
    move-result-object v36

    .line 375
    if-eqz v0, :cond_11

    .line 376
    .line 377
    iget-object v2, v0, Lg59;->r:Liac;

    .line 378
    .line 379
    move-object v5, v2

    .line 380
    goto :goto_12

    .line 381
    :cond_11
    move-object v5, v10

    .line 382
    :goto_12
    sget-object v6, Levw;->k:Lywe;

    .line 383
    .line 384
    const-string v3, "id"

    .line 385
    .line 386
    move-object/from16 v2, p3

    .line 387
    .line 388
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 389
    .line 390
    .line 391
    move-result-object v37

    .line 392
    move-object/from16 v38, v6

    .line 393
    .line 394
    if-eqz v0, :cond_12

    .line 395
    .line 396
    iget-object v2, v0, Lg59;->s:Liac;

    .line 397
    .line 398
    move-object v6, v2

    .line 399
    goto :goto_13

    .line 400
    :cond_12
    move-object v6, v10

    .line 401
    :goto_13
    const-string v3, "inactive_item_color"

    .line 402
    .line 403
    move-object/from16 v2, p3

    .line 404
    .line 405
    move v5, v4

    .line 406
    move-object v4, v15

    .line 407
    move-object/from16 v7, v16

    .line 408
    .line 409
    move-object/from16 v8, v25

    .line 410
    .line 411
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    move v4, v5

    .line 416
    if-eqz v0, :cond_13

    .line 417
    .line 418
    iget-object v2, v0, Lg59;->t:Liac;

    .line 419
    .line 420
    move-object v5, v2

    .line 421
    goto :goto_14

    .line 422
    :cond_13
    move-object v5, v10

    .line 423
    :goto_14
    iget-object v6, v12, Lc8f;->N6:Lc1s;

    .line 424
    .line 425
    const-string v3, "inactive_minimum_shape"

    .line 426
    .line 427
    move-object/from16 v2, p3

    .line 428
    .line 429
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 430
    .line 431
    .line 432
    move-result-object v16

    .line 433
    if-eqz v0, :cond_14

    .line 434
    .line 435
    iget-object v2, v0, Lg59;->u:Liac;

    .line 436
    .line 437
    move-object v5, v2

    .line 438
    goto :goto_15

    .line 439
    :cond_14
    move-object v5, v10

    .line 440
    :goto_15
    iget-object v6, v12, Lc8f;->N6:Lc1s;

    .line 441
    .line 442
    const-string v3, "inactive_shape"

    .line 443
    .line 444
    move-object/from16 v2, p3

    .line 445
    .line 446
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 447
    .line 448
    .line 449
    move-result-object v39

    .line 450
    if-eqz v0, :cond_15

    .line 451
    .line 452
    iget-object v2, v0, Lg59;->v:Liac;

    .line 453
    .line 454
    move-object v5, v2

    .line 455
    goto :goto_16

    .line 456
    :cond_15
    move-object v5, v10

    .line 457
    :goto_16
    iget-object v6, v12, Lc8f;->n4:Lc1s;

    .line 458
    .line 459
    const-string v3, "items_placement"

    .line 460
    .line 461
    move-object/from16 v2, p3

    .line 462
    .line 463
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 464
    .line 465
    .line 466
    move-result-object v40

    .line 467
    if-eqz v0, :cond_16

    .line 468
    .line 469
    iget-object v2, v0, Lg59;->w:Liac;

    .line 470
    .line 471
    move-object v5, v2

    .line 472
    goto :goto_17

    .line 473
    :cond_16
    move-object v5, v10

    .line 474
    :goto_17
    iget-object v6, v12, Lc8f;->Z4:Lc1s;

    .line 475
    .line 476
    const-string v3, "layout_provider"

    .line 477
    .line 478
    move-object/from16 v2, p3

    .line 479
    .line 480
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 481
    .line 482
    .line 483
    move-result-object v41

    .line 484
    if-eqz v0, :cond_17

    .line 485
    .line 486
    iget-object v2, v0, Lg59;->x:Liac;

    .line 487
    .line 488
    move-object v5, v2

    .line 489
    goto :goto_18

    .line 490
    :cond_17
    move-object v5, v10

    .line 491
    :goto_18
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 492
    .line 493
    const-string v3, "margins"

    .line 494
    .line 495
    move-object/from16 v2, p3

    .line 496
    .line 497
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 498
    .line 499
    .line 500
    move-result-object v42

    .line 501
    if-eqz v0, :cond_18

    .line 502
    .line 503
    iget-object v2, v0, Lg59;->y:Liac;

    .line 504
    .line 505
    move-object v6, v2

    .line 506
    goto :goto_19

    .line 507
    :cond_18
    move-object v6, v10

    .line 508
    :goto_19
    sget-object v8, Lf59;->s:Lr39;

    .line 509
    .line 510
    const-string v3, "minimum_item_size"

    .line 511
    .line 512
    move-object/from16 v2, p3

    .line 513
    .line 514
    move v5, v4

    .line 515
    move-object/from16 v4, v20

    .line 516
    .line 517
    move-object/from16 v7, v24

    .line 518
    .line 519
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 520
    .line 521
    .line 522
    move-result-object v20

    .line 523
    move v4, v5

    .line 524
    if-eqz v0, :cond_19

    .line 525
    .line 526
    iget-object v2, v0, Lg59;->z:Liac;

    .line 527
    .line 528
    move-object v5, v2

    .line 529
    goto :goto_1a

    .line 530
    :cond_19
    move-object v5, v10

    .line 531
    :goto_1a
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 532
    .line 533
    const-string v3, "paddings"

    .line 534
    .line 535
    move-object/from16 v2, p3

    .line 536
    .line 537
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 538
    .line 539
    .line 540
    move-result-object v24

    .line 541
    if-eqz v0, :cond_1a

    .line 542
    .line 543
    iget-object v2, v0, Lg59;->A:Liac;

    .line 544
    .line 545
    move-object v5, v2

    .line 546
    goto :goto_1b

    .line 547
    :cond_1a
    move-object v5, v10

    .line 548
    :goto_1b
    const-string v3, "pager_id"

    .line 549
    .line 550
    move-object/from16 v2, p3

    .line 551
    .line 552
    move-object/from16 v6, v38

    .line 553
    .line 554
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 555
    .line 556
    .line 557
    move-result-object v38

    .line 558
    sget-object v2, Ltft;->c:Luy8;

    .line 559
    .line 560
    if-eqz v0, :cond_1b

    .line 561
    .line 562
    iget-object v3, v0, Lg59;->B:Liac;

    .line 563
    .line 564
    goto :goto_1c

    .line 565
    :cond_1b
    move-object v3, v10

    .line 566
    :goto_1c
    const-string v5, "reuse_id"

    .line 567
    .line 568
    move-object v7, v6

    .line 569
    move-object/from16 v8, v25

    .line 570
    .line 571
    move-object v6, v3

    .line 572
    move-object v3, v5

    .line 573
    move v5, v4

    .line 574
    move-object v4, v2

    .line 575
    move-object/from16 v2, p3

    .line 576
    .line 577
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 578
    .line 579
    .line 580
    move-result-object v25

    .line 581
    move v4, v5

    .line 582
    move-object/from16 v43, v8

    .line 583
    .line 584
    if-eqz v0, :cond_1c

    .line 585
    .line 586
    iget-object v2, v0, Lg59;->C:Liac;

    .line 587
    .line 588
    move-object v6, v2

    .line 589
    goto :goto_1d

    .line 590
    :cond_1c
    move-object v6, v10

    .line 591
    :goto_1d
    sget-object v8, Lf59;->t:Lr39;

    .line 592
    .line 593
    const-string v3, "row_span"

    .line 594
    .line 595
    move-object/from16 v2, p3

    .line 596
    .line 597
    move v5, v4

    .line 598
    move-object/from16 v4, v30

    .line 599
    .line 600
    move-object/from16 v7, v31

    .line 601
    .line 602
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 603
    .line 604
    .line 605
    move-result-object v30

    .line 606
    move v4, v5

    .line 607
    if-eqz v0, :cond_1d

    .line 608
    .line 609
    iget-object v2, v0, Lg59;->D:Liac;

    .line 610
    .line 611
    move-object v5, v2

    .line 612
    goto :goto_1e

    .line 613
    :cond_1d
    move-object v5, v10

    .line 614
    :goto_1e
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 615
    .line 616
    const-string v3, "selected_actions"

    .line 617
    .line 618
    move-object/from16 v2, p3

    .line 619
    .line 620
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 621
    .line 622
    .line 623
    move-result-object v31

    .line 624
    if-eqz v0, :cond_1e

    .line 625
    .line 626
    iget-object v2, v0, Lg59;->E:Liac;

    .line 627
    .line 628
    move-object v5, v2

    .line 629
    goto :goto_1f

    .line 630
    :cond_1e
    move-object v5, v10

    .line 631
    :goto_1f
    iget-object v6, v12, Lc8f;->l7:Lc1s;

    .line 632
    .line 633
    const-string v3, "shape"

    .line 634
    .line 635
    move-object/from16 v2, p3

    .line 636
    .line 637
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 638
    .line 639
    .line 640
    move-result-object v44

    .line 641
    if-eqz v0, :cond_1f

    .line 642
    .line 643
    iget-object v2, v0, Lg59;->F:Liac;

    .line 644
    .line 645
    move-object v5, v2

    .line 646
    goto :goto_20

    .line 647
    :cond_1f
    move-object v5, v10

    .line 648
    :goto_20
    iget-object v6, v12, Lc8f;->G3:Lc1s;

    .line 649
    .line 650
    const-string v3, "space_between_centers"

    .line 651
    .line 652
    move-object/from16 v2, p3

    .line 653
    .line 654
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 655
    .line 656
    .line 657
    move-result-object v45

    .line 658
    if-eqz v0, :cond_20

    .line 659
    .line 660
    iget-object v2, v0, Lg59;->G:Liac;

    .line 661
    .line 662
    move-object v5, v2

    .line 663
    goto :goto_21

    .line 664
    :cond_20
    move-object v5, v10

    .line 665
    :goto_21
    iget-object v6, v12, Lc8f;->o9:Lc1s;

    .line 666
    .line 667
    const-string v3, "tooltips"

    .line 668
    .line 669
    move-object/from16 v2, p3

    .line 670
    .line 671
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 672
    .line 673
    .line 674
    move-result-object v46

    .line 675
    if-eqz v0, :cond_21

    .line 676
    .line 677
    iget-object v2, v0, Lg59;->H:Liac;

    .line 678
    .line 679
    move-object v5, v2

    .line 680
    goto :goto_22

    .line 681
    :cond_21
    move-object v5, v10

    .line 682
    :goto_22
    iget-object v6, v12, Lc8f;->r9:Lc1s;

    .line 683
    .line 684
    const-string v3, "transform"

    .line 685
    .line 686
    move-object/from16 v2, p3

    .line 687
    .line 688
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 689
    .line 690
    .line 691
    move-result-object v47

    .line 692
    if-eqz v0, :cond_22

    .line 693
    .line 694
    iget-object v2, v0, Lg59;->I:Liac;

    .line 695
    .line 696
    move-object v5, v2

    .line 697
    goto :goto_23

    .line 698
    :cond_22
    move-object v5, v10

    .line 699
    :goto_23
    iget-object v6, v12, Lc8f;->u9:Lc1s;

    .line 700
    .line 701
    const-string v3, "transformations"

    .line 702
    .line 703
    move-object/from16 v2, p3

    .line 704
    .line 705
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 706
    .line 707
    .line 708
    move-result-object v48

    .line 709
    if-eqz v0, :cond_23

    .line 710
    .line 711
    iget-object v2, v0, Lg59;->J:Liac;

    .line 712
    .line 713
    move-object v5, v2

    .line 714
    goto :goto_24

    .line 715
    :cond_23
    move-object v5, v10

    .line 716
    :goto_24
    iget-object v6, v12, Lc8f;->e2:Lc1s;

    .line 717
    .line 718
    const-string v3, "transition_change"

    .line 719
    .line 720
    move-object/from16 v2, p3

    .line 721
    .line 722
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 723
    .line 724
    .line 725
    move-result-object v49

    .line 726
    if-eqz v0, :cond_24

    .line 727
    .line 728
    iget-object v2, v0, Lg59;->K:Liac;

    .line 729
    .line 730
    move-object v5, v2

    .line 731
    goto :goto_25

    .line 732
    :cond_24
    move-object v5, v10

    .line 733
    :goto_25
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 734
    .line 735
    const-string v3, "transition_in"

    .line 736
    .line 737
    move-object/from16 v2, p3

    .line 738
    .line 739
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 740
    .line 741
    .line 742
    move-result-object v50

    .line 743
    if-eqz v0, :cond_25

    .line 744
    .line 745
    iget-object v2, v0, Lg59;->L:Liac;

    .line 746
    .line 747
    move-object v5, v2

    .line 748
    goto :goto_26

    .line 749
    :cond_25
    move-object v5, v10

    .line 750
    :goto_26
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 751
    .line 752
    const-string v3, "transition_out"

    .line 753
    .line 754
    move-object/from16 v2, p3

    .line 755
    .line 756
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 757
    .line 758
    .line 759
    move-result-object v51

    .line 760
    if-eqz v0, :cond_26

    .line 761
    .line 762
    iget-object v2, v0, Lg59;->M:Liac;

    .line 763
    .line 764
    goto :goto_27

    .line 765
    :cond_26
    move-object v2, v10

    .line 766
    :goto_27
    sget-object v3, Lf59;->u:Le39;

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    move-object/from16 v5, p3

    .line 772
    .line 773
    invoke-static {v1, v5, v4, v2, v3}, Lgaw;->U(Lc2k;Lorg/json/JSONObject;ZLiac;Lvbg;)Liac;

    .line 774
    .line 775
    .line 776
    move-result-object v52

    .line 777
    if-eqz v0, :cond_27

    .line 778
    .line 779
    iget-object v2, v0, Lg59;->N:Liac;

    .line 780
    .line 781
    goto :goto_28

    .line 782
    :cond_27
    move-object v2, v10

    .line 783
    :goto_28
    iget-object v6, v12, Lc8f;->D9:Lc1s;

    .line 784
    .line 785
    const-string v3, "variable_triggers"

    .line 786
    .line 787
    move-object/from16 v55, v5

    .line 788
    .line 789
    move-object v5, v2

    .line 790
    move-object/from16 v2, v55

    .line 791
    .line 792
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 793
    .line 794
    .line 795
    move-result-object v53

    .line 796
    if-eqz v0, :cond_28

    .line 797
    .line 798
    iget-object v2, v0, Lg59;->O:Liac;

    .line 799
    .line 800
    move-object v5, v2

    .line 801
    goto :goto_29

    .line 802
    :cond_28
    move-object v5, v10

    .line 803
    :goto_29
    iget-object v6, v12, Lc8f;->J9:Lc1s;

    .line 804
    .line 805
    const-string v3, "variables"

    .line 806
    .line 807
    move-object/from16 v2, p3

    .line 808
    .line 809
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 810
    .line 811
    .line 812
    move-result-object v54

    .line 813
    sget-object v2, Lf59;->o:Lrft;

    .line 814
    .line 815
    if-eqz v0, :cond_29

    .line 816
    .line 817
    iget-object v3, v0, Lg59;->P:Liac;

    .line 818
    .line 819
    move-object v6, v3

    .line 820
    goto :goto_2a

    .line 821
    :cond_29
    move-object v6, v10

    .line 822
    :goto_2a
    sget-object v7, Loy9;->z:Loy9;

    .line 823
    .line 824
    const-string v3, "visibility"

    .line 825
    .line 826
    move v5, v4

    .line 827
    move-object/from16 v8, v43

    .line 828
    .line 829
    move-object v4, v2

    .line 830
    move-object/from16 v2, p3

    .line 831
    .line 832
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    move v4, v5

    .line 837
    if-eqz v0, :cond_2a

    .line 838
    .line 839
    iget-object v2, v0, Lg59;->Q:Liac;

    .line 840
    .line 841
    move-object v5, v2

    .line 842
    goto :goto_2b

    .line 843
    :cond_2a
    move-object v5, v10

    .line 844
    :goto_2b
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 845
    .line 846
    const-string v3, "visibility_action"

    .line 847
    .line 848
    move-object/from16 v2, p3

    .line 849
    .line 850
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    if-eqz v0, :cond_2b

    .line 855
    .line 856
    iget-object v2, v0, Lg59;->R:Liac;

    .line 857
    .line 858
    move-object v5, v2

    .line 859
    goto :goto_2c

    .line 860
    :cond_2b
    move-object v5, v10

    .line 861
    :goto_2c
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 862
    .line 863
    const-string v3, "visibility_actions"

    .line 864
    .line 865
    move-object/from16 v2, p3

    .line 866
    .line 867
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    if-eqz v0, :cond_2c

    .line 872
    .line 873
    iget-object v10, v0, Lg59;->S:Liac;

    .line 874
    .line 875
    :cond_2c
    iget-object v5, v12, Lc8f;->r7:Lc1s;

    .line 876
    .line 877
    const-string v2, "width"

    .line 878
    .line 879
    move-object v0, v1

    .line 880
    move v3, v4

    .line 881
    move-object v4, v10

    .line 882
    move-object/from16 v1, p3

    .line 883
    .line 884
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    move-object/from16 v5, v47

    .line 889
    .line 890
    move-object/from16 v47, v7

    .line 891
    .line 892
    move-object v7, v14

    .line 893
    move-object/from16 v14, v26

    .line 894
    .line 895
    move-object/from16 v26, v39

    .line 896
    .line 897
    move-object/from16 v39, v5

    .line 898
    .line 899
    move-object/from16 v5, v30

    .line 900
    .line 901
    move-object/from16 v30, v20

    .line 902
    .line 903
    move-object/from16 v20, v34

    .line 904
    .line 905
    move-object/from16 v34, v5

    .line 906
    .line 907
    move-object v5, v9

    .line 908
    move-object/from16 v10, v17

    .line 909
    .line 910
    move-object/from16 v12, v19

    .line 911
    .line 912
    move-object/from16 v9, v21

    .line 913
    .line 914
    move-object/from16 v11, v22

    .line 915
    .line 916
    move-object/from16 v17, v29

    .line 917
    .line 918
    move-object/from16 v19, v33

    .line 919
    .line 920
    move-object/from16 v21, v35

    .line 921
    .line 922
    move-object/from16 v22, v36

    .line 923
    .line 924
    move-object/from16 v29, v42

    .line 925
    .line 926
    move-object/from16 v36, v44

    .line 927
    .line 928
    move-object/from16 v42, v50

    .line 929
    .line 930
    move-object/from16 v43, v51

    .line 931
    .line 932
    move-object/from16 v44, v52

    .line 933
    .line 934
    move-object/from16 v50, v0

    .line 935
    .line 936
    move-object/from16 v33, v25

    .line 937
    .line 938
    move-object/from16 v35, v31

    .line 939
    .line 940
    move-object/from16 v25, v16

    .line 941
    .line 942
    move-object/from16 v31, v24

    .line 943
    .line 944
    move-object/from16 v16, v28

    .line 945
    .line 946
    move-object/from16 v28, v41

    .line 947
    .line 948
    move-object/from16 v41, v49

    .line 949
    .line 950
    move-object/from16 v49, v6

    .line 951
    .line 952
    move-object v6, v13

    .line 953
    move-object/from16 v24, v15

    .line 954
    .line 955
    move-object/from16 v13, v23

    .line 956
    .line 957
    move-object/from16 v15, v27

    .line 958
    .line 959
    move-object/from16 v23, v37

    .line 960
    .line 961
    move-object/from16 v27, v40

    .line 962
    .line 963
    move-object/from16 v37, v45

    .line 964
    .line 965
    move-object/from16 v40, v48

    .line 966
    .line 967
    move-object/from16 v45, v53

    .line 968
    .line 969
    move-object/from16 v48, v8

    .line 970
    .line 971
    move-object/from16 v8, v18

    .line 972
    .line 973
    move-object/from16 v18, v32

    .line 974
    .line 975
    move-object/from16 v32, v38

    .line 976
    .line 977
    move-object/from16 v38, v46

    .line 978
    .line 979
    move-object/from16 v46, v54

    .line 980
    .line 981
    invoke-direct/range {v5 .. v50}, Lg59;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 982
    .line 983
    .line 984
    return-object v5
.end method

.method public final d(Lpak;Lg59;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lg59;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Ld59;->a:Lc8f;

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
    iget-object v1, p2, Lg59;->b:Liac;

    .line 18
    .line 19
    sget-object v3, Lf2k;->D:Lf2k;

    .line 20
    .line 21
    const-string v4, "active_item_color"

    .line 22
    .line 23
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "active_item_size"

    .line 27
    .line 28
    iget-object v4, p2, Lg59;->c:Liac;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lg59;->d:Liac;

    .line 34
    .line 35
    iget-object v4, v2, Lc8f;->N6:Lc1s;

    .line 36
    .line 37
    const-string v5, "active_shape"

    .line 38
    .line 39
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lg59;->e:Liac;

    .line 43
    .line 44
    sget-object v5, Lbc8;->x0:Lbc8;

    .line 45
    .line 46
    const-string v6, "alignment_horizontal"

    .line 47
    .line 48
    invoke-static {v1, p1, v6, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lg59;->f:Liac;

    .line 52
    .line 53
    sget-object v5, Lbc8;->z0:Lbc8;

    .line 54
    .line 55
    const-string v6, "alignment_vertical"

    .line 56
    .line 57
    invoke-static {v1, p1, v6, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "alpha"

    .line 61
    .line 62
    iget-object v5, p2, Lg59;->g:Liac;

    .line 63
    .line 64
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lg59;->h:Liac;

    .line 68
    .line 69
    sget-object v5, Lv29;->X:Lv29;

    .line 70
    .line 71
    const-string v6, "animation"

    .line 72
    .line 73
    invoke-static {v1, p1, v6, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p2, Lg59;->i:Liac;

    .line 77
    .line 78
    iget-object v5, v2, Lc8f;->D1:Lc1s;

    .line 79
    .line 80
    const-string v6, "animators"

    .line 81
    .line 82
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p2, Lg59;->j:Liac;

    .line 86
    .line 87
    iget-object v5, v2, Lc8f;->P1:Lc1s;

    .line 88
    .line 89
    const-string v6, "background"

    .line 90
    .line 91
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p2, Lg59;->k:Liac;

    .line 95
    .line 96
    iget-object v5, v2, Lc8f;->V1:Lc1s;

    .line 97
    .line 98
    const-string v6, "border"

    .line 99
    .line 100
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "column_span"

    .line 104
    .line 105
    iget-object v5, p2, Lg59;->l:Liac;

    .line 106
    .line 107
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p2, Lg59;->m:Liac;

    .line 111
    .line 112
    iget-object v5, v2, Lc8f;->Z2:Lc1s;

    .line 113
    .line 114
    const-string v6, "disappear_actions"

    .line 115
    .line 116
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p2, Lg59;->n:Liac;

    .line 120
    .line 121
    iget-object v5, v2, Lc8f;->l3:Lc1s;

    .line 122
    .line 123
    const-string v6, "extensions"

    .line 124
    .line 125
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p2, Lg59;->o:Liac;

    .line 129
    .line 130
    iget-object v5, v2, Lc8f;->M3:Lc1s;

    .line 131
    .line 132
    const-string v6, "focus"

    .line 133
    .line 134
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p2, Lg59;->p:Liac;

    .line 138
    .line 139
    iget-object v5, v2, Lc8f;->V3:Lc1s;

    .line 140
    .line 141
    const-string v6, "functions"

    .line 142
    .line 143
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p2, Lg59;->q:Liac;

    .line 147
    .line 148
    iget-object v5, v2, Lc8f;->r7:Lc1s;

    .line 149
    .line 150
    const-string v6, "height"

    .line 151
    .line 152
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "id"

    .line 156
    .line 157
    iget-object v6, p2, Lg59;->r:Liac;

    .line 158
    .line 159
    invoke-static {p1, v0, v1, v6}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "inactive_item_color"

    .line 163
    .line 164
    iget-object v6, p2, Lg59;->s:Liac;

    .line 165
    .line 166
    invoke-static {v6, p1, v1, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "inactive_minimum_shape"

    .line 170
    .line 171
    iget-object v3, p2, Lg59;->t:Liac;

    .line 172
    .line 173
    invoke-static {p1, v0, v1, v3, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 174
    .line 175
    .line 176
    const-string v1, "inactive_shape"

    .line 177
    .line 178
    iget-object v3, p2, Lg59;->u:Liac;

    .line 179
    .line 180
    invoke-static {p1, v0, v1, v3, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p2, Lg59;->v:Liac;

    .line 184
    .line 185
    iget-object v3, v2, Lc8f;->n4:Lc1s;

    .line 186
    .line 187
    const-string v4, "items_placement"

    .line 188
    .line 189
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p2, Lg59;->w:Liac;

    .line 193
    .line 194
    iget-object v3, v2, Lc8f;->Z4:Lc1s;

    .line 195
    .line 196
    const-string v4, "layout_provider"

    .line 197
    .line 198
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p2, Lg59;->x:Liac;

    .line 202
    .line 203
    iget-object v3, v2, Lc8f;->i3:Lc1s;

    .line 204
    .line 205
    const-string v4, "margins"

    .line 206
    .line 207
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 208
    .line 209
    .line 210
    const-string v1, "minimum_item_size"

    .line 211
    .line 212
    iget-object v4, p2, Lg59;->y:Liac;

    .line 213
    .line 214
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 215
    .line 216
    .line 217
    const-string v1, "paddings"

    .line 218
    .line 219
    iget-object v4, p2, Lg59;->z:Liac;

    .line 220
    .line 221
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 222
    .line 223
    .line 224
    const-string v1, "pager_id"

    .line 225
    .line 226
    iget-object v3, p2, Lg59;->A:Liac;

    .line 227
    .line 228
    invoke-static {p1, v0, v1, v3}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "reuse_id"

    .line 232
    .line 233
    iget-object v3, p2, Lg59;->B:Liac;

    .line 234
    .line 235
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "row_span"

    .line 239
    .line 240
    iget-object v3, p2, Lg59;->C:Liac;

    .line 241
    .line 242
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, p2, Lg59;->D:Liac;

    .line 246
    .line 247
    iget-object v3, v2, Lc8f;->u1:Lc1s;

    .line 248
    .line 249
    const-string v4, "selected_actions"

    .line 250
    .line 251
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p2, Lg59;->E:Liac;

    .line 255
    .line 256
    iget-object v3, v2, Lc8f;->l7:Lc1s;

    .line 257
    .line 258
    const-string v4, "shape"

    .line 259
    .line 260
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p2, Lg59;->F:Liac;

    .line 264
    .line 265
    iget-object v3, v2, Lc8f;->G3:Lc1s;

    .line 266
    .line 267
    const-string v4, "space_between_centers"

    .line 268
    .line 269
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p2, Lg59;->G:Liac;

    .line 273
    .line 274
    iget-object v3, v2, Lc8f;->o9:Lc1s;

    .line 275
    .line 276
    const-string v4, "tooltips"

    .line 277
    .line 278
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p2, Lg59;->H:Liac;

    .line 282
    .line 283
    iget-object v3, v2, Lc8f;->r9:Lc1s;

    .line 284
    .line 285
    const-string v4, "transform"

    .line 286
    .line 287
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p2, Lg59;->I:Liac;

    .line 291
    .line 292
    iget-object v3, v2, Lc8f;->u9:Lc1s;

    .line 293
    .line 294
    const-string v4, "transformations"

    .line 295
    .line 296
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, p2, Lg59;->J:Liac;

    .line 300
    .line 301
    iget-object v3, v2, Lc8f;->e2:Lc1s;

    .line 302
    .line 303
    const-string v4, "transition_change"

    .line 304
    .line 305
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p2, Lg59;->K:Liac;

    .line 309
    .line 310
    iget-object v3, v2, Lc8f;->J1:Lc1s;

    .line 311
    .line 312
    const-string v4, "transition_in"

    .line 313
    .line 314
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 315
    .line 316
    .line 317
    const-string v1, "transition_out"

    .line 318
    .line 319
    iget-object v4, p2, Lg59;->L:Liac;

    .line 320
    .line 321
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p2, Lg59;->M:Liac;

    .line 325
    .line 326
    invoke-static {p1, v0, v1}, Lgaw;->k0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 327
    .line 328
    .line 329
    const-string v1, "type"

    .line 330
    .line 331
    const-string v3, "indicator"

    .line 332
    .line 333
    invoke-static {p1, v0, v1, v3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, p2, Lg59;->N:Liac;

    .line 337
    .line 338
    iget-object v3, v2, Lc8f;->D9:Lc1s;

    .line 339
    .line 340
    const-string v4, "variable_triggers"

    .line 341
    .line 342
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p2, Lg59;->O:Liac;

    .line 346
    .line 347
    iget-object v3, v2, Lc8f;->J9:Lc1s;

    .line 348
    .line 349
    const-string v4, "variables"

    .line 350
    .line 351
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p2, Lg59;->P:Liac;

    .line 355
    .line 356
    sget-object v3, Loy9;->A:Loy9;

    .line 357
    .line 358
    const-string v4, "visibility"

    .line 359
    .line 360
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p2, Lg59;->Q:Liac;

    .line 364
    .line 365
    iget-object v2, v2, Lc8f;->V9:Lc1s;

    .line 366
    .line 367
    const-string v3, "visibility_action"

    .line 368
    .line 369
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 370
    .line 371
    .line 372
    const-string v1, "visibility_actions"

    .line 373
    .line 374
    iget-object v3, p2, Lg59;->R:Liac;

    .line 375
    .line 376
    invoke-static {p1, v0, v1, v3, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 377
    .line 378
    .line 379
    const-string v1, "width"

    .line 380
    .line 381
    iget-object p2, p2, Lg59;->S:Liac;

    .line 382
    .line 383
    invoke-static {p1, v0, v1, p2, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 384
    .line 385
    .line 386
    return-object v0
.end method
