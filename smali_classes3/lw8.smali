.class public final Llw8;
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
    iput-object p1, p0, Llw8;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Llw8;->c(Lpak;Lpw8;Lorg/json/JSONObject;)Lpw8;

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
    check-cast p2, Lpw8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llw8;->d(Lpak;Lpw8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lpw8;Lorg/json/JSONObject;)Lpw8;
    .locals 46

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
    new-instance v9, Lpw8;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lpw8;->a:Liac;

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
    iget-object v12, v11, Llw8;->a:Lc8f;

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
    sget-object v2, Lnw8;->e:Lrft;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lpw8;->b:Liac;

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
    sget-object v2, Lnw8;->f:Lrft;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v3, v0, Lpw8;->c:Liac;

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
    iget-object v3, v0, Lpw8;->d:Liac;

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
    sget-object v8, Lnw8;->h:Lrd8;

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
    iget-object v2, v0, Lpw8;->e:Liac;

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
    iget-object v2, v0, Lpw8;->f:Liac;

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
    iget-object v2, v0, Lpw8;->g:Liac;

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
    iget-object v3, v0, Lpw8;->h:Liac;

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
    sget-object v8, Lnw8;->i:Lrd8;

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
    iget-object v2, v0, Lpw8;->i:Liac;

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
    sget-object v6, Levw;->k:Lywe;

    .line 195
    .line 196
    const-string v3, "custom_props"

    .line 197
    .line 198
    move-object/from16 v2, p3

    .line 199
    .line 200
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 201
    .line 202
    .line 203
    move-result-object v24

    .line 204
    move-object v7, v6

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object v3, v0, Lpw8;->j:Liac;

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_9
    move-object v3, v10

    .line 211
    :goto_a
    const-string v5, "custom_type"

    .line 212
    .line 213
    invoke-static {v1, v2, v5, v4, v3}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 214
    .line 215
    .line 216
    move-result-object v25

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    iget-object v3, v0, Lpw8;->k:Liac;

    .line 220
    .line 221
    move-object v5, v3

    .line 222
    goto :goto_b

    .line 223
    :cond_a
    move-object v5, v10

    .line 224
    :goto_b
    iget-object v6, v12, Lc8f;->Z2:Lc1s;

    .line 225
    .line 226
    const-string v3, "disappear_actions"

    .line 227
    .line 228
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 229
    .line 230
    .line 231
    move-result-object v26

    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    iget-object v2, v0, Lpw8;->l:Liac;

    .line 235
    .line 236
    move-object v5, v2

    .line 237
    goto :goto_c

    .line 238
    :cond_b
    move-object v5, v10

    .line 239
    :goto_c
    iget-object v6, v12, Lc8f;->l3:Lc1s;

    .line 240
    .line 241
    const-string v3, "extensions"

    .line 242
    .line 243
    move-object/from16 v2, p3

    .line 244
    .line 245
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 246
    .line 247
    .line 248
    move-result-object v27

    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    iget-object v2, v0, Lpw8;->m:Liac;

    .line 252
    .line 253
    move-object v5, v2

    .line 254
    goto :goto_d

    .line 255
    :cond_c
    move-object v5, v10

    .line 256
    :goto_d
    iget-object v6, v12, Lc8f;->M3:Lc1s;

    .line 257
    .line 258
    const-string v3, "focus"

    .line 259
    .line 260
    move-object/from16 v2, p3

    .line 261
    .line 262
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 263
    .line 264
    .line 265
    move-result-object v28

    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    iget-object v2, v0, Lpw8;->n:Liac;

    .line 269
    .line 270
    move-object v5, v2

    .line 271
    goto :goto_e

    .line 272
    :cond_d
    move-object v5, v10

    .line 273
    :goto_e
    iget-object v6, v12, Lc8f;->V3:Lc1s;

    .line 274
    .line 275
    const-string v3, "functions"

    .line 276
    .line 277
    move-object/from16 v2, p3

    .line 278
    .line 279
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 280
    .line 281
    .line 282
    move-result-object v29

    .line 283
    if-eqz v0, :cond_e

    .line 284
    .line 285
    iget-object v2, v0, Lpw8;->o:Liac;

    .line 286
    .line 287
    move-object v5, v2

    .line 288
    goto :goto_f

    .line 289
    :cond_e
    move-object v5, v10

    .line 290
    :goto_f
    iget-object v6, v12, Lc8f;->r7:Lc1s;

    .line 291
    .line 292
    const-string v3, "height"

    .line 293
    .line 294
    move-object/from16 v2, p3

    .line 295
    .line 296
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 297
    .line 298
    .line 299
    move-result-object v30

    .line 300
    if-eqz v0, :cond_f

    .line 301
    .line 302
    iget-object v2, v0, Lpw8;->p:Liac;

    .line 303
    .line 304
    move-object v5, v2

    .line 305
    goto :goto_10

    .line 306
    :cond_f
    move-object v5, v10

    .line 307
    :goto_10
    const-string v3, "id"

    .line 308
    .line 309
    move-object/from16 v2, p3

    .line 310
    .line 311
    move-object v6, v7

    .line 312
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 313
    .line 314
    .line 315
    move-result-object v31

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    iget-object v2, v0, Lpw8;->q:Liac;

    .line 319
    .line 320
    move-object v5, v2

    .line 321
    goto :goto_11

    .line 322
    :cond_10
    move-object v5, v10

    .line 323
    :goto_11
    iget-object v6, v12, Lc8f;->ba:Lc1s;

    .line 324
    .line 325
    const-string v3, "items"

    .line 326
    .line 327
    move-object/from16 v2, p3

    .line 328
    .line 329
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 330
    .line 331
    .line 332
    move-result-object v32

    .line 333
    if-eqz v0, :cond_11

    .line 334
    .line 335
    iget-object v2, v0, Lpw8;->r:Liac;

    .line 336
    .line 337
    move-object v5, v2

    .line 338
    goto :goto_12

    .line 339
    :cond_11
    move-object v5, v10

    .line 340
    :goto_12
    iget-object v6, v12, Lc8f;->Z4:Lc1s;

    .line 341
    .line 342
    const-string v3, "layout_provider"

    .line 343
    .line 344
    move-object/from16 v2, p3

    .line 345
    .line 346
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 347
    .line 348
    .line 349
    move-result-object v33

    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    iget-object v2, v0, Lpw8;->s:Liac;

    .line 353
    .line 354
    move-object v5, v2

    .line 355
    goto :goto_13

    .line 356
    :cond_12
    move-object v5, v10

    .line 357
    :goto_13
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 358
    .line 359
    const-string v3, "margins"

    .line 360
    .line 361
    move-object/from16 v2, p3

    .line 362
    .line 363
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 364
    .line 365
    .line 366
    move-result-object v34

    .line 367
    if-eqz v0, :cond_13

    .line 368
    .line 369
    iget-object v2, v0, Lpw8;->t:Liac;

    .line 370
    .line 371
    move-object v5, v2

    .line 372
    goto :goto_14

    .line 373
    :cond_13
    move-object v5, v10

    .line 374
    :goto_14
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 375
    .line 376
    const-string v3, "paddings"

    .line 377
    .line 378
    move-object/from16 v2, p3

    .line 379
    .line 380
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 381
    .line 382
    .line 383
    move-result-object v35

    .line 384
    sget-object v2, Ltft;->c:Luy8;

    .line 385
    .line 386
    if-eqz v0, :cond_14

    .line 387
    .line 388
    iget-object v3, v0, Lpw8;->u:Liac;

    .line 389
    .line 390
    move-object v6, v3

    .line 391
    goto :goto_15

    .line 392
    :cond_14
    move-object v6, v10

    .line 393
    :goto_15
    const-string v3, "reuse_id"

    .line 394
    .line 395
    move v5, v4

    .line 396
    move-object/from16 v8, v16

    .line 397
    .line 398
    move-object v4, v2

    .line 399
    move-object/from16 v2, p3

    .line 400
    .line 401
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 402
    .line 403
    .line 404
    move-result-object v16

    .line 405
    move v4, v5

    .line 406
    move-object/from16 v36, v8

    .line 407
    .line 408
    if-eqz v0, :cond_15

    .line 409
    .line 410
    iget-object v2, v0, Lpw8;->v:Liac;

    .line 411
    .line 412
    move-object v6, v2

    .line 413
    goto :goto_16

    .line 414
    :cond_15
    move-object v6, v10

    .line 415
    :goto_16
    sget-object v8, Lnw8;->j:Lrd8;

    .line 416
    .line 417
    const-string v3, "row_span"

    .line 418
    .line 419
    move-object/from16 v2, p3

    .line 420
    .line 421
    move v5, v4

    .line 422
    move-object/from16 v4, v22

    .line 423
    .line 424
    move-object/from16 v7, v23

    .line 425
    .line 426
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 427
    .line 428
    .line 429
    move-result-object v22

    .line 430
    move v4, v5

    .line 431
    if-eqz v0, :cond_16

    .line 432
    .line 433
    iget-object v2, v0, Lpw8;->w:Liac;

    .line 434
    .line 435
    move-object v5, v2

    .line 436
    goto :goto_17

    .line 437
    :cond_16
    move-object v5, v10

    .line 438
    :goto_17
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 439
    .line 440
    const-string v3, "selected_actions"

    .line 441
    .line 442
    move-object/from16 v2, p3

    .line 443
    .line 444
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 445
    .line 446
    .line 447
    move-result-object v23

    .line 448
    if-eqz v0, :cond_17

    .line 449
    .line 450
    iget-object v2, v0, Lpw8;->x:Liac;

    .line 451
    .line 452
    move-object v5, v2

    .line 453
    goto :goto_18

    .line 454
    :cond_17
    move-object v5, v10

    .line 455
    :goto_18
    iget-object v6, v12, Lc8f;->o9:Lc1s;

    .line 456
    .line 457
    const-string v3, "tooltips"

    .line 458
    .line 459
    move-object/from16 v2, p3

    .line 460
    .line 461
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 462
    .line 463
    .line 464
    move-result-object v37

    .line 465
    if-eqz v0, :cond_18

    .line 466
    .line 467
    iget-object v2, v0, Lpw8;->y:Liac;

    .line 468
    .line 469
    move-object v5, v2

    .line 470
    goto :goto_19

    .line 471
    :cond_18
    move-object v5, v10

    .line 472
    :goto_19
    iget-object v6, v12, Lc8f;->r9:Lc1s;

    .line 473
    .line 474
    const-string v3, "transform"

    .line 475
    .line 476
    move-object/from16 v2, p3

    .line 477
    .line 478
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 479
    .line 480
    .line 481
    move-result-object v38

    .line 482
    if-eqz v0, :cond_19

    .line 483
    .line 484
    iget-object v2, v0, Lpw8;->z:Liac;

    .line 485
    .line 486
    move-object v5, v2

    .line 487
    goto :goto_1a

    .line 488
    :cond_19
    move-object v5, v10

    .line 489
    :goto_1a
    iget-object v6, v12, Lc8f;->u9:Lc1s;

    .line 490
    .line 491
    const-string v3, "transformations"

    .line 492
    .line 493
    move-object/from16 v2, p3

    .line 494
    .line 495
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 496
    .line 497
    .line 498
    move-result-object v39

    .line 499
    if-eqz v0, :cond_1a

    .line 500
    .line 501
    iget-object v2, v0, Lpw8;->A:Liac;

    .line 502
    .line 503
    move-object v5, v2

    .line 504
    goto :goto_1b

    .line 505
    :cond_1a
    move-object v5, v10

    .line 506
    :goto_1b
    iget-object v6, v12, Lc8f;->e2:Lc1s;

    .line 507
    .line 508
    const-string v3, "transition_change"

    .line 509
    .line 510
    move-object/from16 v2, p3

    .line 511
    .line 512
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 513
    .line 514
    .line 515
    move-result-object v40

    .line 516
    if-eqz v0, :cond_1b

    .line 517
    .line 518
    iget-object v2, v0, Lpw8;->B:Liac;

    .line 519
    .line 520
    move-object v5, v2

    .line 521
    goto :goto_1c

    .line 522
    :cond_1b
    move-object v5, v10

    .line 523
    :goto_1c
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 524
    .line 525
    const-string v3, "transition_in"

    .line 526
    .line 527
    move-object/from16 v2, p3

    .line 528
    .line 529
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 530
    .line 531
    .line 532
    move-result-object v41

    .line 533
    if-eqz v0, :cond_1c

    .line 534
    .line 535
    iget-object v2, v0, Lpw8;->C:Liac;

    .line 536
    .line 537
    move-object v5, v2

    .line 538
    goto :goto_1d

    .line 539
    :cond_1c
    move-object v5, v10

    .line 540
    :goto_1d
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 541
    .line 542
    const-string v3, "transition_out"

    .line 543
    .line 544
    move-object/from16 v2, p3

    .line 545
    .line 546
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 547
    .line 548
    .line 549
    move-result-object v42

    .line 550
    if-eqz v0, :cond_1d

    .line 551
    .line 552
    iget-object v3, v0, Lpw8;->D:Liac;

    .line 553
    .line 554
    goto :goto_1e

    .line 555
    :cond_1d
    move-object v3, v10

    .line 556
    :goto_1e
    sget-object v5, Lnw8;->k:Lxk7;

    .line 557
    .line 558
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v1, v2, v4, v3, v5}, Lgaw;->U(Lc2k;Lorg/json/JSONObject;ZLiac;Lvbg;)Liac;

    .line 562
    .line 563
    .line 564
    move-result-object v43

    .line 565
    if-eqz v0, :cond_1e

    .line 566
    .line 567
    iget-object v3, v0, Lpw8;->E:Liac;

    .line 568
    .line 569
    move-object v5, v3

    .line 570
    goto :goto_1f

    .line 571
    :cond_1e
    move-object v5, v10

    .line 572
    :goto_1f
    iget-object v6, v12, Lc8f;->D9:Lc1s;

    .line 573
    .line 574
    const-string v3, "variable_triggers"

    .line 575
    .line 576
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 577
    .line 578
    .line 579
    move-result-object v44

    .line 580
    if-eqz v0, :cond_1f

    .line 581
    .line 582
    iget-object v2, v0, Lpw8;->F:Liac;

    .line 583
    .line 584
    move-object v5, v2

    .line 585
    goto :goto_20

    .line 586
    :cond_1f
    move-object v5, v10

    .line 587
    :goto_20
    iget-object v6, v12, Lc8f;->J9:Lc1s;

    .line 588
    .line 589
    const-string v3, "variables"

    .line 590
    .line 591
    move-object/from16 v2, p3

    .line 592
    .line 593
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 594
    .line 595
    .line 596
    move-result-object v45

    .line 597
    sget-object v2, Lnw8;->g:Lrft;

    .line 598
    .line 599
    if-eqz v0, :cond_20

    .line 600
    .line 601
    iget-object v3, v0, Lpw8;->G:Liac;

    .line 602
    .line 603
    move-object v6, v3

    .line 604
    goto :goto_21

    .line 605
    :cond_20
    move-object v6, v10

    .line 606
    :goto_21
    sget-object v7, Loy9;->z:Loy9;

    .line 607
    .line 608
    const-string v3, "visibility"

    .line 609
    .line 610
    move v5, v4

    .line 611
    move-object/from16 v8, v36

    .line 612
    .line 613
    move-object v4, v2

    .line 614
    move-object/from16 v2, p3

    .line 615
    .line 616
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    move v4, v5

    .line 621
    if-eqz v0, :cond_21

    .line 622
    .line 623
    iget-object v2, v0, Lpw8;->H:Liac;

    .line 624
    .line 625
    move-object v5, v2

    .line 626
    goto :goto_22

    .line 627
    :cond_21
    move-object v5, v10

    .line 628
    :goto_22
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 629
    .line 630
    const-string v3, "visibility_action"

    .line 631
    .line 632
    move-object/from16 v2, p3

    .line 633
    .line 634
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    if-eqz v0, :cond_22

    .line 639
    .line 640
    iget-object v2, v0, Lpw8;->I:Liac;

    .line 641
    .line 642
    move-object v5, v2

    .line 643
    goto :goto_23

    .line 644
    :cond_22
    move-object v5, v10

    .line 645
    :goto_23
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 646
    .line 647
    const-string v3, "visibility_actions"

    .line 648
    .line 649
    move-object/from16 v2, p3

    .line 650
    .line 651
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    if-eqz v0, :cond_23

    .line 656
    .line 657
    iget-object v10, v0, Lpw8;->J:Liac;

    .line 658
    .line 659
    :cond_23
    iget-object v5, v12, Lc8f;->r7:Lc1s;

    .line 660
    .line 661
    const-string v2, "width"

    .line 662
    .line 663
    move-object v0, v1

    .line 664
    move v3, v4

    .line 665
    move-object v4, v10

    .line 666
    move-object/from16 v1, p3

    .line 667
    .line 668
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    move-object/from16 v5, v26

    .line 673
    .line 674
    move-object/from16 v26, v16

    .line 675
    .line 676
    move-object/from16 v16, v5

    .line 677
    .line 678
    move-object v5, v9

    .line 679
    move-object/from16 v9, v17

    .line 680
    .line 681
    move-object/from16 v10, v18

    .line 682
    .line 683
    move-object/from16 v11, v19

    .line 684
    .line 685
    move-object/from16 v12, v20

    .line 686
    .line 687
    move-object/from16 v17, v27

    .line 688
    .line 689
    move-object/from16 v18, v28

    .line 690
    .line 691
    move-object/from16 v19, v29

    .line 692
    .line 693
    move-object/from16 v20, v30

    .line 694
    .line 695
    move-object/from16 v29, v37

    .line 696
    .line 697
    move-object/from16 v30, v38

    .line 698
    .line 699
    move-object/from16 v36, v44

    .line 700
    .line 701
    move-object/from16 v37, v45

    .line 702
    .line 703
    move-object/from16 v38, v7

    .line 704
    .line 705
    move-object v7, v14

    .line 706
    move-object/from16 v27, v22

    .line 707
    .line 708
    move-object/from16 v28, v23

    .line 709
    .line 710
    move-object/from16 v14, v24

    .line 711
    .line 712
    move-object/from16 v22, v32

    .line 713
    .line 714
    move-object/from16 v23, v33

    .line 715
    .line 716
    move-object/from16 v24, v34

    .line 717
    .line 718
    move-object/from16 v32, v40

    .line 719
    .line 720
    move-object/from16 v33, v41

    .line 721
    .line 722
    move-object/from16 v34, v42

    .line 723
    .line 724
    move-object/from16 v41, v0

    .line 725
    .line 726
    move-object/from16 v40, v6

    .line 727
    .line 728
    move-object v6, v13

    .line 729
    move-object/from16 v13, v21

    .line 730
    .line 731
    move-object/from16 v21, v31

    .line 732
    .line 733
    move-object/from16 v31, v39

    .line 734
    .line 735
    move-object/from16 v39, v8

    .line 736
    .line 737
    move-object v8, v15

    .line 738
    move-object/from16 v15, v25

    .line 739
    .line 740
    move-object/from16 v25, v35

    .line 741
    .line 742
    move-object/from16 v35, v43

    .line 743
    .line 744
    invoke-direct/range {v5 .. v41}, Lpw8;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 745
    .line 746
    .line 747
    return-object v5
.end method

.method public final d(Lpak;Lpw8;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lpw8;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Llw8;->a:Lc8f;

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
    iget-object v1, p2, Lpw8;->b:Liac;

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
    iget-object v1, p2, Lpw8;->c:Liac;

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
    iget-object v3, p2, Lpw8;->d:Liac;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lpw8;->e:Liac;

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
    iget-object v1, p2, Lpw8;->f:Liac;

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
    iget-object v1, p2, Lpw8;->g:Liac;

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
    iget-object v3, p2, Lpw8;->h:Liac;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "custom_props"

    .line 77
    .line 78
    iget-object v3, p2, Lpw8;->i:Liac;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v3}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "custom_type"

    .line 84
    .line 85
    iget-object v3, p2, Lpw8;->j:Liac;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v3}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p2, Lpw8;->k:Liac;

    .line 91
    .line 92
    iget-object v3, v2, Lc8f;->Z2:Lc1s;

    .line 93
    .line 94
    const-string v4, "disappear_actions"

    .line 95
    .line 96
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p2, Lpw8;->l:Liac;

    .line 100
    .line 101
    iget-object v3, v2, Lc8f;->l3:Lc1s;

    .line 102
    .line 103
    const-string v4, "extensions"

    .line 104
    .line 105
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p2, Lpw8;->m:Liac;

    .line 109
    .line 110
    iget-object v3, v2, Lc8f;->M3:Lc1s;

    .line 111
    .line 112
    const-string v4, "focus"

    .line 113
    .line 114
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p2, Lpw8;->n:Liac;

    .line 118
    .line 119
    iget-object v3, v2, Lc8f;->V3:Lc1s;

    .line 120
    .line 121
    const-string v4, "functions"

    .line 122
    .line 123
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p2, Lpw8;->o:Liac;

    .line 127
    .line 128
    iget-object v3, v2, Lc8f;->r7:Lc1s;

    .line 129
    .line 130
    const-string v4, "height"

    .line 131
    .line 132
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "id"

    .line 136
    .line 137
    iget-object v4, p2, Lpw8;->p:Liac;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v4}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p2, Lpw8;->q:Liac;

    .line 143
    .line 144
    iget-object v4, v2, Lc8f;->ba:Lc1s;

    .line 145
    .line 146
    const-string v5, "items"

    .line 147
    .line 148
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p2, Lpw8;->r:Liac;

    .line 152
    .line 153
    iget-object v4, v2, Lc8f;->Z4:Lc1s;

    .line 154
    .line 155
    const-string v5, "layout_provider"

    .line 156
    .line 157
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p2, Lpw8;->s:Liac;

    .line 161
    .line 162
    iget-object v4, v2, Lc8f;->i3:Lc1s;

    .line 163
    .line 164
    const-string v5, "margins"

    .line 165
    .line 166
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "paddings"

    .line 170
    .line 171
    iget-object v5, p2, Lpw8;->t:Liac;

    .line 172
    .line 173
    invoke-static {p1, v0, v1, v5, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 174
    .line 175
    .line 176
    const-string v1, "reuse_id"

    .line 177
    .line 178
    iget-object v4, p2, Lpw8;->u:Liac;

    .line 179
    .line 180
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "row_span"

    .line 184
    .line 185
    iget-object v4, p2, Lpw8;->v:Liac;

    .line 186
    .line 187
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p2, Lpw8;->w:Liac;

    .line 191
    .line 192
    iget-object v4, v2, Lc8f;->u1:Lc1s;

    .line 193
    .line 194
    const-string v5, "selected_actions"

    .line 195
    .line 196
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p2, Lpw8;->x:Liac;

    .line 200
    .line 201
    iget-object v4, v2, Lc8f;->o9:Lc1s;

    .line 202
    .line 203
    const-string v5, "tooltips"

    .line 204
    .line 205
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p2, Lpw8;->y:Liac;

    .line 209
    .line 210
    iget-object v4, v2, Lc8f;->r9:Lc1s;

    .line 211
    .line 212
    const-string v5, "transform"

    .line 213
    .line 214
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p2, Lpw8;->z:Liac;

    .line 218
    .line 219
    iget-object v4, v2, Lc8f;->u9:Lc1s;

    .line 220
    .line 221
    const-string v5, "transformations"

    .line 222
    .line 223
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p2, Lpw8;->A:Liac;

    .line 227
    .line 228
    iget-object v4, v2, Lc8f;->e2:Lc1s;

    .line 229
    .line 230
    const-string v5, "transition_change"

    .line 231
    .line 232
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p2, Lpw8;->B:Liac;

    .line 236
    .line 237
    iget-object v4, v2, Lc8f;->J1:Lc1s;

    .line 238
    .line 239
    const-string v5, "transition_in"

    .line 240
    .line 241
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "transition_out"

    .line 245
    .line 246
    iget-object v5, p2, Lpw8;->C:Liac;

    .line 247
    .line 248
    invoke-static {p1, v0, v1, v5, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p2, Lpw8;->D:Liac;

    .line 252
    .line 253
    invoke-static {p1, v0, v1}, Lgaw;->k0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 254
    .line 255
    .line 256
    const-string v1, "type"

    .line 257
    .line 258
    const-string v4, "custom"

    .line 259
    .line 260
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p2, Lpw8;->E:Liac;

    .line 264
    .line 265
    iget-object v4, v2, Lc8f;->D9:Lc1s;

    .line 266
    .line 267
    const-string v5, "variable_triggers"

    .line 268
    .line 269
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p2, Lpw8;->F:Liac;

    .line 273
    .line 274
    iget-object v4, v2, Lc8f;->J9:Lc1s;

    .line 275
    .line 276
    const-string v5, "variables"

    .line 277
    .line 278
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p2, Lpw8;->G:Liac;

    .line 282
    .line 283
    sget-object v4, Loy9;->A:Loy9;

    .line 284
    .line 285
    const-string v5, "visibility"

    .line 286
    .line 287
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p2, Lpw8;->H:Liac;

    .line 291
    .line 292
    iget-object v2, v2, Lc8f;->V9:Lc1s;

    .line 293
    .line 294
    const-string v4, "visibility_action"

    .line 295
    .line 296
    invoke-static {p1, v0, v4, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 297
    .line 298
    .line 299
    const-string v1, "visibility_actions"

    .line 300
    .line 301
    iget-object v4, p2, Lpw8;->I:Liac;

    .line 302
    .line 303
    invoke-static {p1, v0, v1, v4, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 304
    .line 305
    .line 306
    const-string v1, "width"

    .line 307
    .line 308
    iget-object p2, p2, Lpw8;->J:Liac;

    .line 309
    .line 310
    invoke-static {p1, v0, v1, p2, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 311
    .line 312
    .line 313
    return-object v0
.end method
