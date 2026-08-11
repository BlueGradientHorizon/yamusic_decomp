.class public final Loq9;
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
    iput-object p1, p0, Loq9;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Loq9;->c(Lpak;Lbr9;Lorg/json/JSONObject;)Lbr9;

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
    check-cast p2, Lbr9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Loq9;->d(Lpak;Lbr9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lbr9;Lorg/json/JSONObject;)Lbr9;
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
    new-instance v9, Lbr9;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lbr9;->a:Liac;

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
    iget-object v12, v11, Loq9;->a:Lc8f;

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
    sget-object v2, Lqq9;->m:Lrft;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lbr9;->b:Liac;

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
    sget-object v2, Lqq9;->n:Lrft;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v3, v0, Lbr9;->c:Liac;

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
    iget-object v3, v0, Lbr9;->d:Liac;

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
    sget-object v8, Lqq9;->p:Lnn9;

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
    iget-object v2, v0, Lbr9;->e:Liac;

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
    iget-object v2, v0, Lbr9;->f:Liac;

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
    iget-object v2, v0, Lbr9;->g:Liac;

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
    iget-object v3, v0, Lbr9;->h:Liac;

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
    sget-object v8, Lqq9;->q:Lnn9;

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
    iget-object v2, v0, Lbr9;->i:Liac;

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
    sget-object v2, Ltft;->a:Luy8;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    iget-object v3, v0, Lbr9;->j:Liac;

    .line 209
    .line 210
    move-object v6, v3

    .line 211
    goto :goto_a

    .line 212
    :cond_9
    move-object v6, v10

    .line 213
    :goto_a
    sget-object v7, Lf2k;->B:Lf2k;

    .line 214
    .line 215
    const-string v3, "dynamic_height"

    .line 216
    .line 217
    move v5, v4

    .line 218
    move-object/from16 v8, v16

    .line 219
    .line 220
    move-object v4, v2

    .line 221
    move-object/from16 v2, p3

    .line 222
    .line 223
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    move-object/from16 v25, v7

    .line 228
    .line 229
    move-object v7, v4

    .line 230
    move v4, v5

    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    iget-object v2, v0, Lbr9;->k:Liac;

    .line 234
    .line 235
    move-object v5, v2

    .line 236
    goto :goto_b

    .line 237
    :cond_a
    move-object v5, v10

    .line 238
    :goto_b
    iget-object v6, v12, Lc8f;->l3:Lc1s;

    .line 239
    .line 240
    const-string v3, "extensions"

    .line 241
    .line 242
    move-object/from16 v2, p3

    .line 243
    .line 244
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 245
    .line 246
    .line 247
    move-result-object v26

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    iget-object v2, v0, Lbr9;->l:Liac;

    .line 251
    .line 252
    move-object v5, v2

    .line 253
    goto :goto_c

    .line 254
    :cond_b
    move-object v5, v10

    .line 255
    :goto_c
    iget-object v6, v12, Lc8f;->M3:Lc1s;

    .line 256
    .line 257
    const-string v3, "focus"

    .line 258
    .line 259
    move-object/from16 v2, p3

    .line 260
    .line 261
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 262
    .line 263
    .line 264
    move-result-object v27

    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    iget-object v2, v0, Lbr9;->m:Liac;

    .line 268
    .line 269
    move-object v5, v2

    .line 270
    goto :goto_d

    .line 271
    :cond_c
    move-object v5, v10

    .line 272
    :goto_d
    iget-object v6, v12, Lc8f;->V3:Lc1s;

    .line 273
    .line 274
    const-string v3, "functions"

    .line 275
    .line 276
    move-object/from16 v2, p3

    .line 277
    .line 278
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 279
    .line 280
    .line 281
    move-result-object v28

    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    iget-object v2, v0, Lbr9;->n:Liac;

    .line 285
    .line 286
    move-object v6, v2

    .line 287
    goto :goto_e

    .line 288
    :cond_d
    move-object v6, v10

    .line 289
    :goto_e
    const-string v3, "has_separator"

    .line 290
    .line 291
    move-object/from16 v2, p3

    .line 292
    .line 293
    move v5, v4

    .line 294
    move-object v4, v7

    .line 295
    move-object/from16 v7, v25

    .line 296
    .line 297
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 298
    .line 299
    .line 300
    move-result-object v25

    .line 301
    move-object/from16 v29, v4

    .line 302
    .line 303
    move v4, v5

    .line 304
    move-object/from16 v30, v7

    .line 305
    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    iget-object v2, v0, Lbr9;->o:Liac;

    .line 309
    .line 310
    move-object v5, v2

    .line 311
    goto :goto_f

    .line 312
    :cond_e
    move-object v5, v10

    .line 313
    :goto_f
    iget-object v6, v12, Lc8f;->r7:Lc1s;

    .line 314
    .line 315
    const-string v3, "height"

    .line 316
    .line 317
    move-object/from16 v2, p3

    .line 318
    .line 319
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 320
    .line 321
    .line 322
    move-result-object v31

    .line 323
    if-eqz v0, :cond_f

    .line 324
    .line 325
    iget-object v2, v0, Lbr9;->p:Liac;

    .line 326
    .line 327
    move-object v5, v2

    .line 328
    goto :goto_10

    .line 329
    :cond_f
    move-object v5, v10

    .line 330
    :goto_10
    sget-object v6, Levw;->k:Lywe;

    .line 331
    .line 332
    const-string v3, "id"

    .line 333
    .line 334
    move-object/from16 v2, p3

    .line 335
    .line 336
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 337
    .line 338
    .line 339
    move-result-object v32

    .line 340
    move-object/from16 v33, v6

    .line 341
    .line 342
    if-eqz v0, :cond_10

    .line 343
    .line 344
    iget-object v2, v0, Lbr9;->q:Liac;

    .line 345
    .line 346
    move-object v5, v2

    .line 347
    goto :goto_11

    .line 348
    :cond_10
    move-object v5, v10

    .line 349
    :goto_11
    iget-object v6, v12, Lc8f;->q8:Lc1s;

    .line 350
    .line 351
    sget-object v7, Lqq9;->r:Le39;

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const-string v3, "items"

    .line 357
    .line 358
    move-object/from16 v2, p3

    .line 359
    .line 360
    invoke-static/range {v1 .. v7}, Lgaw;->N(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;Lvbg;)Liac;

    .line 361
    .line 362
    .line 363
    move-result-object v34

    .line 364
    if-eqz v0, :cond_11

    .line 365
    .line 366
    iget-object v2, v0, Lbr9;->r:Liac;

    .line 367
    .line 368
    move-object v5, v2

    .line 369
    goto :goto_12

    .line 370
    :cond_11
    move-object v5, v10

    .line 371
    :goto_12
    iget-object v6, v12, Lc8f;->Z4:Lc1s;

    .line 372
    .line 373
    const-string v3, "layout_provider"

    .line 374
    .line 375
    move-object/from16 v2, p3

    .line 376
    .line 377
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 378
    .line 379
    .line 380
    move-result-object v35

    .line 381
    if-eqz v0, :cond_12

    .line 382
    .line 383
    iget-object v2, v0, Lbr9;->s:Liac;

    .line 384
    .line 385
    move-object v5, v2

    .line 386
    goto :goto_13

    .line 387
    :cond_12
    move-object v5, v10

    .line 388
    :goto_13
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 389
    .line 390
    const-string v3, "margins"

    .line 391
    .line 392
    move-object/from16 v2, p3

    .line 393
    .line 394
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 395
    .line 396
    .line 397
    move-result-object v36

    .line 398
    if-eqz v0, :cond_13

    .line 399
    .line 400
    iget-object v2, v0, Lbr9;->t:Liac;

    .line 401
    .line 402
    move-object v5, v2

    .line 403
    goto :goto_14

    .line 404
    :cond_13
    move-object v5, v10

    .line 405
    :goto_14
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 406
    .line 407
    const-string v3, "paddings"

    .line 408
    .line 409
    move-object/from16 v2, p3

    .line 410
    .line 411
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 412
    .line 413
    .line 414
    move-result-object v37

    .line 415
    if-eqz v0, :cond_14

    .line 416
    .line 417
    iget-object v2, v0, Lbr9;->u:Liac;

    .line 418
    .line 419
    move-object v6, v2

    .line 420
    goto :goto_15

    .line 421
    :cond_14
    move-object v6, v10

    .line 422
    :goto_15
    const-string v3, "restrict_parent_scroll"

    .line 423
    .line 424
    move-object/from16 v2, p3

    .line 425
    .line 426
    move v5, v4

    .line 427
    move-object/from16 v4, v29

    .line 428
    .line 429
    move-object/from16 v7, v30

    .line 430
    .line 431
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 432
    .line 433
    .line 434
    move-result-object v29

    .line 435
    move-object/from16 v30, v4

    .line 436
    .line 437
    move v4, v5

    .line 438
    move-object/from16 v38, v7

    .line 439
    .line 440
    sget-object v2, Ltft;->c:Luy8;

    .line 441
    .line 442
    if-eqz v0, :cond_15

    .line 443
    .line 444
    iget-object v3, v0, Lbr9;->v:Liac;

    .line 445
    .line 446
    move-object v6, v3

    .line 447
    goto :goto_16

    .line 448
    :cond_15
    move-object v6, v10

    .line 449
    :goto_16
    const-string v3, "reuse_id"

    .line 450
    .line 451
    move v5, v4

    .line 452
    move-object/from16 v7, v33

    .line 453
    .line 454
    move-object v4, v2

    .line 455
    move-object/from16 v2, p3

    .line 456
    .line 457
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 458
    .line 459
    .line 460
    move-result-object v33

    .line 461
    move v4, v5

    .line 462
    move-object/from16 v39, v8

    .line 463
    .line 464
    if-eqz v0, :cond_16

    .line 465
    .line 466
    iget-object v2, v0, Lbr9;->w:Liac;

    .line 467
    .line 468
    move-object v6, v2

    .line 469
    goto :goto_17

    .line 470
    :cond_16
    move-object v6, v10

    .line 471
    :goto_17
    sget-object v8, Lqq9;->s:Lnn9;

    .line 472
    .line 473
    const-string v3, "row_span"

    .line 474
    .line 475
    move-object/from16 v2, p3

    .line 476
    .line 477
    move v5, v4

    .line 478
    move-object/from16 v4, v22

    .line 479
    .line 480
    move-object/from16 v7, v23

    .line 481
    .line 482
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 483
    .line 484
    .line 485
    move-result-object v22

    .line 486
    move-object v7, v4

    .line 487
    move v4, v5

    .line 488
    if-eqz v0, :cond_17

    .line 489
    .line 490
    iget-object v2, v0, Lbr9;->x:Liac;

    .line 491
    .line 492
    move-object v5, v2

    .line 493
    goto :goto_18

    .line 494
    :cond_17
    move-object v5, v10

    .line 495
    :goto_18
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 496
    .line 497
    const-string v3, "selected_actions"

    .line 498
    .line 499
    move-object/from16 v2, p3

    .line 500
    .line 501
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 502
    .line 503
    .line 504
    move-result-object v40

    .line 505
    if-eqz v0, :cond_18

    .line 506
    .line 507
    iget-object v2, v0, Lbr9;->y:Liac;

    .line 508
    .line 509
    move-object v6, v2

    .line 510
    goto :goto_19

    .line 511
    :cond_18
    move-object v6, v10

    .line 512
    :goto_19
    sget-object v8, Lqq9;->t:Lnn9;

    .line 513
    .line 514
    const-string v3, "selected_tab"

    .line 515
    .line 516
    move-object/from16 v2, p3

    .line 517
    .line 518
    move v5, v4

    .line 519
    move-object v4, v7

    .line 520
    move-object/from16 v7, v23

    .line 521
    .line 522
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 523
    .line 524
    .line 525
    move-result-object v23

    .line 526
    move v4, v5

    .line 527
    sget-object v2, Ltft;->f:Luy8;

    .line 528
    .line 529
    if-eqz v0, :cond_19

    .line 530
    .line 531
    iget-object v3, v0, Lbr9;->z:Liac;

    .line 532
    .line 533
    move-object v6, v3

    .line 534
    goto :goto_1a

    .line 535
    :cond_19
    move-object v6, v10

    .line 536
    :goto_1a
    sget-object v7, Lf2k;->G:Lf2k;

    .line 537
    .line 538
    const-string v3, "separator_color"

    .line 539
    .line 540
    move v5, v4

    .line 541
    move-object/from16 v8, v39

    .line 542
    .line 543
    move-object v4, v2

    .line 544
    move-object/from16 v2, p3

    .line 545
    .line 546
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 547
    .line 548
    .line 549
    move-result-object v39

    .line 550
    move v4, v5

    .line 551
    if-eqz v0, :cond_1a

    .line 552
    .line 553
    iget-object v2, v0, Lbr9;->A:Liac;

    .line 554
    .line 555
    move-object v5, v2

    .line 556
    goto :goto_1b

    .line 557
    :cond_1a
    move-object v5, v10

    .line 558
    :goto_1b
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 559
    .line 560
    const-string v3, "separator_paddings"

    .line 561
    .line 562
    move-object/from16 v2, p3

    .line 563
    .line 564
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 565
    .line 566
    .line 567
    move-result-object v41

    .line 568
    if-eqz v0, :cond_1b

    .line 569
    .line 570
    iget-object v2, v0, Lbr9;->B:Liac;

    .line 571
    .line 572
    move-object v6, v2

    .line 573
    goto :goto_1c

    .line 574
    :cond_1b
    move-object v6, v10

    .line 575
    :goto_1c
    const-string v3, "switch_tabs_by_content_swipe_enabled"

    .line 576
    .line 577
    move-object/from16 v2, p3

    .line 578
    .line 579
    move v5, v4

    .line 580
    move-object/from16 v4, v30

    .line 581
    .line 582
    move-object/from16 v7, v38

    .line 583
    .line 584
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 585
    .line 586
    .line 587
    move-result-object v30

    .line 588
    move v4, v5

    .line 589
    if-eqz v0, :cond_1c

    .line 590
    .line 591
    iget-object v2, v0, Lbr9;->C:Liac;

    .line 592
    .line 593
    move-object v5, v2

    .line 594
    goto :goto_1d

    .line 595
    :cond_1c
    move-object v5, v10

    .line 596
    :goto_1d
    iget-object v6, v12, Lc8f;->n8:Lc1s;

    .line 597
    .line 598
    const-string v3, "tab_title_delimiter"

    .line 599
    .line 600
    move-object/from16 v2, p3

    .line 601
    .line 602
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 603
    .line 604
    .line 605
    move-result-object v38

    .line 606
    if-eqz v0, :cond_1d

    .line 607
    .line 608
    iget-object v2, v0, Lbr9;->D:Liac;

    .line 609
    .line 610
    move-object v5, v2

    .line 611
    goto :goto_1e

    .line 612
    :cond_1d
    move-object v5, v10

    .line 613
    :goto_1e
    iget-object v6, v12, Lc8f;->k8:Lc1s;

    .line 614
    .line 615
    const-string v3, "tab_title_style"

    .line 616
    .line 617
    move-object/from16 v2, p3

    .line 618
    .line 619
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 620
    .line 621
    .line 622
    move-result-object v42

    .line 623
    if-eqz v0, :cond_1e

    .line 624
    .line 625
    iget-object v2, v0, Lbr9;->E:Liac;

    .line 626
    .line 627
    move-object v5, v2

    .line 628
    goto :goto_1f

    .line 629
    :cond_1e
    move-object v5, v10

    .line 630
    :goto_1f
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 631
    .line 632
    const-string v3, "title_paddings"

    .line 633
    .line 634
    move-object/from16 v2, p3

    .line 635
    .line 636
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 637
    .line 638
    .line 639
    move-result-object v43

    .line 640
    if-eqz v0, :cond_1f

    .line 641
    .line 642
    iget-object v2, v0, Lbr9;->F:Liac;

    .line 643
    .line 644
    move-object v5, v2

    .line 645
    goto :goto_20

    .line 646
    :cond_1f
    move-object v5, v10

    .line 647
    :goto_20
    iget-object v6, v12, Lc8f;->o9:Lc1s;

    .line 648
    .line 649
    const-string v3, "tooltips"

    .line 650
    .line 651
    move-object/from16 v2, p3

    .line 652
    .line 653
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 654
    .line 655
    .line 656
    move-result-object v44

    .line 657
    if-eqz v0, :cond_20

    .line 658
    .line 659
    iget-object v2, v0, Lbr9;->G:Liac;

    .line 660
    .line 661
    move-object v5, v2

    .line 662
    goto :goto_21

    .line 663
    :cond_20
    move-object v5, v10

    .line 664
    :goto_21
    iget-object v6, v12, Lc8f;->r9:Lc1s;

    .line 665
    .line 666
    const-string v3, "transform"

    .line 667
    .line 668
    move-object/from16 v2, p3

    .line 669
    .line 670
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 671
    .line 672
    .line 673
    move-result-object v45

    .line 674
    if-eqz v0, :cond_21

    .line 675
    .line 676
    iget-object v2, v0, Lbr9;->H:Liac;

    .line 677
    .line 678
    move-object v5, v2

    .line 679
    goto :goto_22

    .line 680
    :cond_21
    move-object v5, v10

    .line 681
    :goto_22
    iget-object v6, v12, Lc8f;->u9:Lc1s;

    .line 682
    .line 683
    const-string v3, "transformations"

    .line 684
    .line 685
    move-object/from16 v2, p3

    .line 686
    .line 687
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 688
    .line 689
    .line 690
    move-result-object v46

    .line 691
    if-eqz v0, :cond_22

    .line 692
    .line 693
    iget-object v2, v0, Lbr9;->I:Liac;

    .line 694
    .line 695
    move-object v5, v2

    .line 696
    goto :goto_23

    .line 697
    :cond_22
    move-object v5, v10

    .line 698
    :goto_23
    iget-object v6, v12, Lc8f;->e2:Lc1s;

    .line 699
    .line 700
    const-string v3, "transition_change"

    .line 701
    .line 702
    move-object/from16 v2, p3

    .line 703
    .line 704
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 705
    .line 706
    .line 707
    move-result-object v47

    .line 708
    if-eqz v0, :cond_23

    .line 709
    .line 710
    iget-object v2, v0, Lbr9;->J:Liac;

    .line 711
    .line 712
    move-object v5, v2

    .line 713
    goto :goto_24

    .line 714
    :cond_23
    move-object v5, v10

    .line 715
    :goto_24
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 716
    .line 717
    const-string v3, "transition_in"

    .line 718
    .line 719
    move-object/from16 v2, p3

    .line 720
    .line 721
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 722
    .line 723
    .line 724
    move-result-object v48

    .line 725
    if-eqz v0, :cond_24

    .line 726
    .line 727
    iget-object v2, v0, Lbr9;->K:Liac;

    .line 728
    .line 729
    move-object v5, v2

    .line 730
    goto :goto_25

    .line 731
    :cond_24
    move-object v5, v10

    .line 732
    :goto_25
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 733
    .line 734
    const-string v3, "transition_out"

    .line 735
    .line 736
    move-object/from16 v2, p3

    .line 737
    .line 738
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 739
    .line 740
    .line 741
    move-result-object v49

    .line 742
    if-eqz v0, :cond_25

    .line 743
    .line 744
    iget-object v2, v0, Lbr9;->L:Liac;

    .line 745
    .line 746
    goto :goto_26

    .line 747
    :cond_25
    move-object v2, v10

    .line 748
    :goto_26
    sget-object v3, Lqq9;->u:Le39;

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    move-object/from16 v5, p3

    .line 754
    .line 755
    invoke-static {v1, v5, v4, v2, v3}, Lgaw;->U(Lc2k;Lorg/json/JSONObject;ZLiac;Lvbg;)Liac;

    .line 756
    .line 757
    .line 758
    move-result-object v50

    .line 759
    if-eqz v0, :cond_26

    .line 760
    .line 761
    iget-object v2, v0, Lbr9;->M:Liac;

    .line 762
    .line 763
    goto :goto_27

    .line 764
    :cond_26
    move-object v2, v10

    .line 765
    :goto_27
    iget-object v6, v12, Lc8f;->D9:Lc1s;

    .line 766
    .line 767
    const-string v3, "variable_triggers"

    .line 768
    .line 769
    move-object/from16 v53, v5

    .line 770
    .line 771
    move-object v5, v2

    .line 772
    move-object/from16 v2, v53

    .line 773
    .line 774
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 775
    .line 776
    .line 777
    move-result-object v51

    .line 778
    if-eqz v0, :cond_27

    .line 779
    .line 780
    iget-object v2, v0, Lbr9;->N:Liac;

    .line 781
    .line 782
    move-object v5, v2

    .line 783
    goto :goto_28

    .line 784
    :cond_27
    move-object v5, v10

    .line 785
    :goto_28
    iget-object v6, v12, Lc8f;->J9:Lc1s;

    .line 786
    .line 787
    const-string v3, "variables"

    .line 788
    .line 789
    move-object/from16 v2, p3

    .line 790
    .line 791
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 792
    .line 793
    .line 794
    move-result-object v52

    .line 795
    sget-object v2, Lqq9;->o:Lrft;

    .line 796
    .line 797
    if-eqz v0, :cond_28

    .line 798
    .line 799
    iget-object v3, v0, Lbr9;->O:Liac;

    .line 800
    .line 801
    move-object v6, v3

    .line 802
    goto :goto_29

    .line 803
    :cond_28
    move-object v6, v10

    .line 804
    :goto_29
    sget-object v7, Loy9;->z:Loy9;

    .line 805
    .line 806
    const-string v3, "visibility"

    .line 807
    .line 808
    move v5, v4

    .line 809
    move-object v4, v2

    .line 810
    move-object/from16 v2, p3

    .line 811
    .line 812
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    move v4, v5

    .line 817
    if-eqz v0, :cond_29

    .line 818
    .line 819
    iget-object v2, v0, Lbr9;->P:Liac;

    .line 820
    .line 821
    move-object v5, v2

    .line 822
    goto :goto_2a

    .line 823
    :cond_29
    move-object v5, v10

    .line 824
    :goto_2a
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 825
    .line 826
    const-string v3, "visibility_action"

    .line 827
    .line 828
    move-object/from16 v2, p3

    .line 829
    .line 830
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    if-eqz v0, :cond_2a

    .line 835
    .line 836
    iget-object v2, v0, Lbr9;->Q:Liac;

    .line 837
    .line 838
    move-object v5, v2

    .line 839
    goto :goto_2b

    .line 840
    :cond_2a
    move-object v5, v10

    .line 841
    :goto_2b
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 842
    .line 843
    const-string v3, "visibility_actions"

    .line 844
    .line 845
    move-object/from16 v2, p3

    .line 846
    .line 847
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    if-eqz v0, :cond_2b

    .line 852
    .line 853
    iget-object v10, v0, Lbr9;->R:Liac;

    .line 854
    .line 855
    :cond_2b
    iget-object v5, v12, Lc8f;->r7:Lc1s;

    .line 856
    .line 857
    const-string v2, "width"

    .line 858
    .line 859
    move-object v0, v1

    .line 860
    move v3, v4

    .line 861
    move-object v4, v10

    .line 862
    move-object/from16 v1, p3

    .line 863
    .line 864
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    move-object/from16 v5, v48

    .line 869
    .line 870
    move-object/from16 v48, v6

    .line 871
    .line 872
    move-object v6, v13

    .line 873
    move-object/from16 v13, v21

    .line 874
    .line 875
    move-object/from16 v21, v32

    .line 876
    .line 877
    move-object/from16 v32, v41

    .line 878
    .line 879
    move-object/from16 v41, v5

    .line 880
    .line 881
    move-object/from16 v5, v47

    .line 882
    .line 883
    move-object/from16 v47, v8

    .line 884
    .line 885
    move-object v8, v15

    .line 886
    move-object/from16 v15, v16

    .line 887
    .line 888
    move-object/from16 v16, v26

    .line 889
    .line 890
    move-object/from16 v26, v29

    .line 891
    .line 892
    move-object/from16 v29, v40

    .line 893
    .line 894
    move-object/from16 v40, v5

    .line 895
    .line 896
    move-object v5, v9

    .line 897
    move-object/from16 v9, v17

    .line 898
    .line 899
    move-object/from16 v10, v18

    .line 900
    .line 901
    move-object/from16 v11, v19

    .line 902
    .line 903
    move-object/from16 v12, v20

    .line 904
    .line 905
    move-object/from16 v19, v25

    .line 906
    .line 907
    move-object/from16 v17, v27

    .line 908
    .line 909
    move-object/from16 v18, v28

    .line 910
    .line 911
    move-object/from16 v20, v31

    .line 912
    .line 913
    move-object/from16 v27, v33

    .line 914
    .line 915
    move-object/from16 v25, v37

    .line 916
    .line 917
    move-object/from16 v31, v39

    .line 918
    .line 919
    move-object/from16 v37, v44

    .line 920
    .line 921
    move-object/from16 v39, v46

    .line 922
    .line 923
    move-object/from16 v44, v51

    .line 924
    .line 925
    move-object/from16 v46, v7

    .line 926
    .line 927
    move-object v7, v14

    .line 928
    move-object/from16 v28, v22

    .line 929
    .line 930
    move-object/from16 v14, v24

    .line 931
    .line 932
    move-object/from16 v33, v30

    .line 933
    .line 934
    move-object/from16 v22, v34

    .line 935
    .line 936
    move-object/from16 v24, v36

    .line 937
    .line 938
    move-object/from16 v34, v38

    .line 939
    .line 940
    move-object/from16 v36, v43

    .line 941
    .line 942
    move-object/from16 v38, v45

    .line 943
    .line 944
    move-object/from16 v43, v50

    .line 945
    .line 946
    move-object/from16 v45, v52

    .line 947
    .line 948
    move-object/from16 v30, v23

    .line 949
    .line 950
    move-object/from16 v23, v35

    .line 951
    .line 952
    move-object/from16 v35, v42

    .line 953
    .line 954
    move-object/from16 v42, v49

    .line 955
    .line 956
    move-object/from16 v49, v0

    .line 957
    .line 958
    invoke-direct/range {v5 .. v49}, Lbr9;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 959
    .line 960
    .line 961
    return-object v5
.end method

.method public final d(Lpak;Lbr9;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lbr9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Loq9;->a:Lc8f;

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
    iget-object v1, p2, Lbr9;->b:Liac;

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
    iget-object v1, p2, Lbr9;->c:Liac;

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
    iget-object v3, p2, Lbr9;->d:Liac;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lbr9;->e:Liac;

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
    iget-object v1, p2, Lbr9;->f:Liac;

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
    iget-object v1, p2, Lbr9;->g:Liac;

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
    iget-object v3, p2, Lbr9;->h:Liac;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p2, Lbr9;->i:Liac;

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
    const-string v1, "dynamic_height"

    .line 86
    .line 87
    iget-object v3, p2, Lbr9;->j:Liac;

    .line 88
    .line 89
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p2, Lbr9;->k:Liac;

    .line 93
    .line 94
    iget-object v3, v2, Lc8f;->l3:Lc1s;

    .line 95
    .line 96
    const-string v4, "extensions"

    .line 97
    .line 98
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p2, Lbr9;->l:Liac;

    .line 102
    .line 103
    iget-object v3, v2, Lc8f;->M3:Lc1s;

    .line 104
    .line 105
    const-string v4, "focus"

    .line 106
    .line 107
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p2, Lbr9;->m:Liac;

    .line 111
    .line 112
    iget-object v3, v2, Lc8f;->V3:Lc1s;

    .line 113
    .line 114
    const-string v4, "functions"

    .line 115
    .line 116
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "has_separator"

    .line 120
    .line 121
    iget-object v3, p2, Lbr9;->n:Liac;

    .line 122
    .line 123
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p2, Lbr9;->o:Liac;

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
    iget-object v4, p2, Lbr9;->p:Liac;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v4}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p2, Lbr9;->q:Liac;

    .line 143
    .line 144
    iget-object v4, v2, Lc8f;->q8:Lc1s;

    .line 145
    .line 146
    const-string v5, "items"

    .line 147
    .line 148
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p2, Lbr9;->r:Liac;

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
    iget-object v1, p2, Lbr9;->s:Liac;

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
    iget-object v5, p2, Lbr9;->t:Liac;

    .line 172
    .line 173
    invoke-static {p1, v0, v1, v5, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 174
    .line 175
    .line 176
    const-string v1, "restrict_parent_scroll"

    .line 177
    .line 178
    iget-object v5, p2, Lbr9;->u:Liac;

    .line 179
    .line 180
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "reuse_id"

    .line 184
    .line 185
    iget-object v5, p2, Lbr9;->v:Liac;

    .line 186
    .line 187
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 188
    .line 189
    .line 190
    const-string v1, "row_span"

    .line 191
    .line 192
    iget-object v5, p2, Lbr9;->w:Liac;

    .line 193
    .line 194
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p2, Lbr9;->x:Liac;

    .line 198
    .line 199
    iget-object v5, v2, Lc8f;->u1:Lc1s;

    .line 200
    .line 201
    const-string v6, "selected_actions"

    .line 202
    .line 203
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "selected_tab"

    .line 207
    .line 208
    iget-object v5, p2, Lbr9;->y:Liac;

    .line 209
    .line 210
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p2, Lbr9;->z:Liac;

    .line 214
    .line 215
    sget-object v5, Lf2k;->D:Lf2k;

    .line 216
    .line 217
    const-string v6, "separator_color"

    .line 218
    .line 219
    invoke-static {v1, p1, v6, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "separator_paddings"

    .line 223
    .line 224
    iget-object v5, p2, Lbr9;->A:Liac;

    .line 225
    .line 226
    invoke-static {p1, v0, v1, v5, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 227
    .line 228
    .line 229
    const-string v1, "switch_tabs_by_content_swipe_enabled"

    .line 230
    .line 231
    iget-object v5, p2, Lbr9;->B:Liac;

    .line 232
    .line 233
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p2, Lbr9;->C:Liac;

    .line 237
    .line 238
    iget-object v5, v2, Lc8f;->n8:Lc1s;

    .line 239
    .line 240
    const-string v6, "tab_title_delimiter"

    .line 241
    .line 242
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, p2, Lbr9;->D:Liac;

    .line 246
    .line 247
    iget-object v5, v2, Lc8f;->k8:Lc1s;

    .line 248
    .line 249
    const-string v6, "tab_title_style"

    .line 250
    .line 251
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 252
    .line 253
    .line 254
    const-string v1, "title_paddings"

    .line 255
    .line 256
    iget-object v5, p2, Lbr9;->E:Liac;

    .line 257
    .line 258
    invoke-static {p1, v0, v1, v5, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p2, Lbr9;->F:Liac;

    .line 262
    .line 263
    iget-object v4, v2, Lc8f;->o9:Lc1s;

    .line 264
    .line 265
    const-string v5, "tooltips"

    .line 266
    .line 267
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p2, Lbr9;->G:Liac;

    .line 271
    .line 272
    iget-object v4, v2, Lc8f;->r9:Lc1s;

    .line 273
    .line 274
    const-string v5, "transform"

    .line 275
    .line 276
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p2, Lbr9;->H:Liac;

    .line 280
    .line 281
    iget-object v4, v2, Lc8f;->u9:Lc1s;

    .line 282
    .line 283
    const-string v5, "transformations"

    .line 284
    .line 285
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p2, Lbr9;->I:Liac;

    .line 289
    .line 290
    iget-object v4, v2, Lc8f;->e2:Lc1s;

    .line 291
    .line 292
    const-string v5, "transition_change"

    .line 293
    .line 294
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, p2, Lbr9;->J:Liac;

    .line 298
    .line 299
    iget-object v4, v2, Lc8f;->J1:Lc1s;

    .line 300
    .line 301
    const-string v5, "transition_in"

    .line 302
    .line 303
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 304
    .line 305
    .line 306
    const-string v1, "transition_out"

    .line 307
    .line 308
    iget-object v5, p2, Lbr9;->K:Liac;

    .line 309
    .line 310
    invoke-static {p1, v0, v1, v5, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p2, Lbr9;->L:Liac;

    .line 314
    .line 315
    invoke-static {p1, v0, v1}, Lgaw;->k0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 316
    .line 317
    .line 318
    const-string v1, "type"

    .line 319
    .line 320
    const-string v4, "tabs"

    .line 321
    .line 322
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p2, Lbr9;->M:Liac;

    .line 326
    .line 327
    iget-object v4, v2, Lc8f;->D9:Lc1s;

    .line 328
    .line 329
    const-string v5, "variable_triggers"

    .line 330
    .line 331
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p2, Lbr9;->N:Liac;

    .line 335
    .line 336
    iget-object v4, v2, Lc8f;->J9:Lc1s;

    .line 337
    .line 338
    const-string v5, "variables"

    .line 339
    .line 340
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p2, Lbr9;->O:Liac;

    .line 344
    .line 345
    sget-object v4, Loy9;->A:Loy9;

    .line 346
    .line 347
    const-string v5, "visibility"

    .line 348
    .line 349
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p2, Lbr9;->P:Liac;

    .line 353
    .line 354
    iget-object v2, v2, Lc8f;->V9:Lc1s;

    .line 355
    .line 356
    const-string v4, "visibility_action"

    .line 357
    .line 358
    invoke-static {p1, v0, v4, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 359
    .line 360
    .line 361
    const-string v1, "visibility_actions"

    .line 362
    .line 363
    iget-object v4, p2, Lbr9;->Q:Liac;

    .line 364
    .line 365
    invoke-static {p1, v0, v1, v4, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 366
    .line 367
    .line 368
    const-string v1, "width"

    .line 369
    .line 370
    iget-object p2, p2, Lbr9;->R:Liac;

    .line 371
    .line 372
    invoke-static {p1, v0, v1, p2, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 373
    .line 374
    .line 375
    return-object v0
.end method
