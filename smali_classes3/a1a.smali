.class public final La1a;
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
    iput-object p1, p0, La1a;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, La1a;->c(Lpak;Lp1a;Lorg/json/JSONObject;)Lp1a;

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
    check-cast p2, Lp1a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, La1a;->d(Lpak;Lp1a;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lp1a;Lorg/json/JSONObject;)Lp1a;
    .locals 58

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
    new-instance v9, Lp1a;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lp1a;->a:Liac;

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
    iget-object v12, v11, La1a;->a:Lc8f;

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
    sget-object v2, Lc1a;->j:Lrft;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lp1a;->b:Liac;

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
    sget-object v2, Lc1a;->k:Lrft;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v3, v0, Lp1a;->c:Liac;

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
    iget-object v3, v0, Lp1a;->d:Liac;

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
    sget-object v8, Lc1a;->n:Ltt9;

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
    iget-object v2, v0, Lp1a;->e:Liac;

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
    iget-object v2, v0, Lp1a;->f:Liac;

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
    iget-object v6, v12, Lc8f;->M1:Lc1s;

    .line 133
    .line 134
    const-string v3, "aspect"

    .line 135
    .line 136
    move-object/from16 v2, p3

    .line 137
    .line 138
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 139
    .line 140
    .line 141
    move-result-object v19

    .line 142
    sget-object v2, Ltft;->a:Luy8;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-object v3, v0, Lp1a;->g:Liac;

    .line 147
    .line 148
    move-object v6, v3

    .line 149
    goto :goto_7

    .line 150
    :cond_6
    move-object v6, v10

    .line 151
    :goto_7
    sget-object v7, Lf2k;->B:Lf2k;

    .line 152
    .line 153
    const-string v3, "autostart"

    .line 154
    .line 155
    move v5, v4

    .line 156
    move-object/from16 v8, v16

    .line 157
    .line 158
    move-object v4, v2

    .line 159
    move-object/from16 v2, p3

    .line 160
    .line 161
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    move-object/from16 v21, v4

    .line 166
    .line 167
    move v4, v5

    .line 168
    move-object/from16 v22, v7

    .line 169
    .line 170
    move-object/from16 v20, v8

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    iget-object v2, v0, Lp1a;->h:Liac;

    .line 175
    .line 176
    move-object v5, v2

    .line 177
    goto :goto_8

    .line 178
    :cond_7
    move-object v5, v10

    .line 179
    :goto_8
    iget-object v6, v12, Lc8f;->P1:Lc1s;

    .line 180
    .line 181
    const-string v3, "background"

    .line 182
    .line 183
    move-object/from16 v2, p3

    .line 184
    .line 185
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 186
    .line 187
    .line 188
    move-result-object v23

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    iget-object v2, v0, Lp1a;->i:Liac;

    .line 192
    .line 193
    move-object v5, v2

    .line 194
    goto :goto_9

    .line 195
    :cond_8
    move-object v5, v10

    .line 196
    :goto_9
    iget-object v6, v12, Lc8f;->V1:Lc1s;

    .line 197
    .line 198
    const-string v3, "border"

    .line 199
    .line 200
    move-object/from16 v2, p3

    .line 201
    .line 202
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 203
    .line 204
    .line 205
    move-result-object v24

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    iget-object v2, v0, Lp1a;->j:Liac;

    .line 209
    .line 210
    move-object v5, v2

    .line 211
    goto :goto_a

    .line 212
    :cond_9
    move-object v5, v10

    .line 213
    :goto_a
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 214
    .line 215
    const-string v3, "buffering_actions"

    .line 216
    .line 217
    move-object/from16 v2, p3

    .line 218
    .line 219
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 220
    .line 221
    .line 222
    move-result-object v25

    .line 223
    sget-object v2, Ltft;->b:Luy8;

    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    iget-object v3, v0, Lp1a;->k:Liac;

    .line 228
    .line 229
    move-object v6, v3

    .line 230
    goto :goto_b

    .line 231
    :cond_a
    move-object v6, v10

    .line 232
    :goto_b
    sget-object v7, Lf2k;->F:Lf2k;

    .line 233
    .line 234
    sget-object v8, Lc1a;->o:Ltt9;

    .line 235
    .line 236
    const-string v3, "column_span"

    .line 237
    .line 238
    move v5, v4

    .line 239
    move-object v4, v2

    .line 240
    move-object/from16 v2, p3

    .line 241
    .line 242
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 243
    .line 244
    .line 245
    move-result-object v26

    .line 246
    move-object/from16 v27, v4

    .line 247
    .line 248
    move v4, v5

    .line 249
    move-object/from16 v28, v7

    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    iget-object v2, v0, Lp1a;->l:Liac;

    .line 254
    .line 255
    move-object v5, v2

    .line 256
    goto :goto_c

    .line 257
    :cond_b
    move-object v5, v10

    .line 258
    :goto_c
    iget-object v6, v12, Lc8f;->Z2:Lc1s;

    .line 259
    .line 260
    const-string v3, "disappear_actions"

    .line 261
    .line 262
    move-object/from16 v2, p3

    .line 263
    .line 264
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 265
    .line 266
    .line 267
    move-result-object v29

    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    iget-object v2, v0, Lp1a;->m:Liac;

    .line 271
    .line 272
    move-object v5, v2

    .line 273
    goto :goto_d

    .line 274
    :cond_c
    move-object v5, v10

    .line 275
    :goto_d
    sget-object v7, Levw;->k:Lywe;

    .line 276
    .line 277
    const-string v3, "elapsed_time_variable"

    .line 278
    .line 279
    move-object/from16 v2, p3

    .line 280
    .line 281
    move-object v6, v7

    .line 282
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 283
    .line 284
    .line 285
    move-result-object v30

    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    iget-object v2, v0, Lp1a;->n:Liac;

    .line 289
    .line 290
    move-object v5, v2

    .line 291
    goto :goto_e

    .line 292
    :cond_d
    move-object v5, v10

    .line 293
    :goto_e
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 294
    .line 295
    const-string v3, "end_actions"

    .line 296
    .line 297
    move-object/from16 v2, p3

    .line 298
    .line 299
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 300
    .line 301
    .line 302
    move-result-object v31

    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    iget-object v2, v0, Lp1a;->o:Liac;

    .line 306
    .line 307
    move-object v5, v2

    .line 308
    goto :goto_f

    .line 309
    :cond_e
    move-object v5, v10

    .line 310
    :goto_f
    iget-object v6, v12, Lc8f;->l3:Lc1s;

    .line 311
    .line 312
    const-string v3, "extensions"

    .line 313
    .line 314
    move-object/from16 v2, p3

    .line 315
    .line 316
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 317
    .line 318
    .line 319
    move-result-object v32

    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    iget-object v2, v0, Lp1a;->p:Liac;

    .line 323
    .line 324
    move-object v5, v2

    .line 325
    goto :goto_10

    .line 326
    :cond_f
    move-object v5, v10

    .line 327
    :goto_10
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 328
    .line 329
    const-string v3, "fatal_actions"

    .line 330
    .line 331
    move-object/from16 v2, p3

    .line 332
    .line 333
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 334
    .line 335
    .line 336
    move-result-object v33

    .line 337
    if-eqz v0, :cond_10

    .line 338
    .line 339
    iget-object v2, v0, Lp1a;->q:Liac;

    .line 340
    .line 341
    move-object v5, v2

    .line 342
    goto :goto_11

    .line 343
    :cond_10
    move-object v5, v10

    .line 344
    :goto_11
    iget-object v6, v12, Lc8f;->M3:Lc1s;

    .line 345
    .line 346
    const-string v3, "focus"

    .line 347
    .line 348
    move-object/from16 v2, p3

    .line 349
    .line 350
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 351
    .line 352
    .line 353
    move-result-object v34

    .line 354
    if-eqz v0, :cond_11

    .line 355
    .line 356
    iget-object v2, v0, Lp1a;->r:Liac;

    .line 357
    .line 358
    move-object v5, v2

    .line 359
    goto :goto_12

    .line 360
    :cond_11
    move-object v5, v10

    .line 361
    :goto_12
    iget-object v6, v12, Lc8f;->V3:Lc1s;

    .line 362
    .line 363
    const-string v3, "functions"

    .line 364
    .line 365
    move-object/from16 v2, p3

    .line 366
    .line 367
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 368
    .line 369
    .line 370
    move-result-object v35

    .line 371
    if-eqz v0, :cond_12

    .line 372
    .line 373
    iget-object v2, v0, Lp1a;->s:Liac;

    .line 374
    .line 375
    move-object v5, v2

    .line 376
    goto :goto_13

    .line 377
    :cond_12
    move-object v5, v10

    .line 378
    :goto_13
    iget-object v6, v12, Lc8f;->r7:Lc1s;

    .line 379
    .line 380
    const-string v3, "height"

    .line 381
    .line 382
    move-object/from16 v2, p3

    .line 383
    .line 384
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 385
    .line 386
    .line 387
    move-result-object v36

    .line 388
    if-eqz v0, :cond_13

    .line 389
    .line 390
    iget-object v2, v0, Lp1a;->t:Liac;

    .line 391
    .line 392
    move-object v5, v2

    .line 393
    goto :goto_14

    .line 394
    :cond_13
    move-object v5, v10

    .line 395
    :goto_14
    const-string v3, "id"

    .line 396
    .line 397
    move-object/from16 v2, p3

    .line 398
    .line 399
    move-object v6, v7

    .line 400
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 401
    .line 402
    .line 403
    move-result-object v37

    .line 404
    move-object/from16 v38, v6

    .line 405
    .line 406
    if-eqz v0, :cond_14

    .line 407
    .line 408
    iget-object v2, v0, Lp1a;->u:Liac;

    .line 409
    .line 410
    move-object v5, v2

    .line 411
    goto :goto_15

    .line 412
    :cond_14
    move-object v5, v10

    .line 413
    :goto_15
    iget-object v6, v12, Lc8f;->Z4:Lc1s;

    .line 414
    .line 415
    const-string v3, "layout_provider"

    .line 416
    .line 417
    move-object/from16 v2, p3

    .line 418
    .line 419
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 420
    .line 421
    .line 422
    move-result-object v39

    .line 423
    if-eqz v0, :cond_15

    .line 424
    .line 425
    iget-object v2, v0, Lp1a;->v:Liac;

    .line 426
    .line 427
    move-object v5, v2

    .line 428
    goto :goto_16

    .line 429
    :cond_15
    move-object v5, v10

    .line 430
    :goto_16
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 431
    .line 432
    const-string v3, "margins"

    .line 433
    .line 434
    move-object/from16 v2, p3

    .line 435
    .line 436
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 437
    .line 438
    .line 439
    move-result-object v40

    .line 440
    if-eqz v0, :cond_16

    .line 441
    .line 442
    iget-object v2, v0, Lp1a;->w:Liac;

    .line 443
    .line 444
    move-object v6, v2

    .line 445
    goto :goto_17

    .line 446
    :cond_16
    move-object v6, v10

    .line 447
    :goto_17
    const-string v3, "muted"

    .line 448
    .line 449
    move-object/from16 v2, p3

    .line 450
    .line 451
    move v5, v4

    .line 452
    move-object/from16 v8, v20

    .line 453
    .line 454
    move-object/from16 v4, v21

    .line 455
    .line 456
    move-object/from16 v7, v22

    .line 457
    .line 458
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 459
    .line 460
    .line 461
    move-result-object v20

    .line 462
    move v4, v5

    .line 463
    if-eqz v0, :cond_17

    .line 464
    .line 465
    iget-object v2, v0, Lp1a;->x:Liac;

    .line 466
    .line 467
    move-object v5, v2

    .line 468
    goto :goto_18

    .line 469
    :cond_17
    move-object v5, v10

    .line 470
    :goto_18
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 471
    .line 472
    const-string v3, "paddings"

    .line 473
    .line 474
    move-object/from16 v2, p3

    .line 475
    .line 476
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 477
    .line 478
    .line 479
    move-result-object v41

    .line 480
    if-eqz v0, :cond_18

    .line 481
    .line 482
    iget-object v2, v0, Lp1a;->y:Liac;

    .line 483
    .line 484
    move-object v5, v2

    .line 485
    goto :goto_19

    .line 486
    :cond_18
    move-object v5, v10

    .line 487
    :goto_19
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 488
    .line 489
    const-string v3, "pause_actions"

    .line 490
    .line 491
    move-object/from16 v2, p3

    .line 492
    .line 493
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 494
    .line 495
    .line 496
    move-result-object v42

    .line 497
    sget-object v2, Ltft;->h:Lvy8;

    .line 498
    .line 499
    if-eqz v0, :cond_19

    .line 500
    .line 501
    iget-object v3, v0, Lp1a;->z:Liac;

    .line 502
    .line 503
    move-object v6, v3

    .line 504
    goto :goto_1a

    .line 505
    :cond_19
    move-object v6, v10

    .line 506
    :goto_1a
    const-string v3, "player_settings_payload"

    .line 507
    .line 508
    move v5, v4

    .line 509
    move-object/from16 v7, v38

    .line 510
    .line 511
    move-object v4, v2

    .line 512
    move-object/from16 v2, p3

    .line 513
    .line 514
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 515
    .line 516
    .line 517
    move-result-object v38

    .line 518
    move v4, v5

    .line 519
    move-object/from16 v43, v7

    .line 520
    .line 521
    if-eqz v0, :cond_1a

    .line 522
    .line 523
    iget-object v2, v0, Lp1a;->A:Liac;

    .line 524
    .line 525
    move-object v6, v2

    .line 526
    goto :goto_1b

    .line 527
    :cond_1a
    move-object v6, v10

    .line 528
    :goto_1b
    const-string v3, "preload_required"

    .line 529
    .line 530
    move-object/from16 v2, p3

    .line 531
    .line 532
    move v5, v4

    .line 533
    move-object/from16 v4, v21

    .line 534
    .line 535
    move-object/from16 v7, v22

    .line 536
    .line 537
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 538
    .line 539
    .line 540
    move-result-object v21

    .line 541
    move-object/from16 v22, v4

    .line 542
    .line 543
    move v4, v5

    .line 544
    move-object/from16 v44, v7

    .line 545
    .line 546
    sget-object v2, Ltft;->c:Luy8;

    .line 547
    .line 548
    if-eqz v0, :cond_1b

    .line 549
    .line 550
    iget-object v3, v0, Lp1a;->B:Liac;

    .line 551
    .line 552
    move-object v6, v3

    .line 553
    goto :goto_1c

    .line 554
    :cond_1b
    move-object v6, v10

    .line 555
    :goto_1c
    const-string v3, "preview"

    .line 556
    .line 557
    move v5, v4

    .line 558
    move-object/from16 v7, v43

    .line 559
    .line 560
    move-object v4, v2

    .line 561
    move-object/from16 v2, p3

    .line 562
    .line 563
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 564
    .line 565
    .line 566
    move-result-object v43

    .line 567
    move-object/from16 v46, v4

    .line 568
    .line 569
    move v4, v5

    .line 570
    move-object/from16 v45, v7

    .line 571
    .line 572
    if-eqz v0, :cond_1c

    .line 573
    .line 574
    iget-object v2, v0, Lp1a;->C:Liac;

    .line 575
    .line 576
    move-object v6, v2

    .line 577
    goto :goto_1d

    .line 578
    :cond_1c
    move-object v6, v10

    .line 579
    :goto_1d
    const-string v3, "repeatable"

    .line 580
    .line 581
    move-object/from16 v2, p3

    .line 582
    .line 583
    move v5, v4

    .line 584
    move-object/from16 v4, v22

    .line 585
    .line 586
    move-object/from16 v7, v44

    .line 587
    .line 588
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 589
    .line 590
    .line 591
    move-result-object v22

    .line 592
    move v4, v5

    .line 593
    if-eqz v0, :cond_1d

    .line 594
    .line 595
    iget-object v2, v0, Lp1a;->D:Liac;

    .line 596
    .line 597
    move-object v5, v2

    .line 598
    goto :goto_1e

    .line 599
    :cond_1d
    move-object v5, v10

    .line 600
    :goto_1e
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 601
    .line 602
    const-string v3, "resume_actions"

    .line 603
    .line 604
    move-object/from16 v2, p3

    .line 605
    .line 606
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 607
    .line 608
    .line 609
    move-result-object v44

    .line 610
    if-eqz v0, :cond_1e

    .line 611
    .line 612
    iget-object v2, v0, Lp1a;->E:Liac;

    .line 613
    .line 614
    move-object v6, v2

    .line 615
    goto :goto_1f

    .line 616
    :cond_1e
    move-object v6, v10

    .line 617
    :goto_1f
    const-string v3, "reuse_id"

    .line 618
    .line 619
    move-object/from16 v2, p3

    .line 620
    .line 621
    move v5, v4

    .line 622
    move-object/from16 v7, v45

    .line 623
    .line 624
    move-object/from16 v4, v46

    .line 625
    .line 626
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 627
    .line 628
    .line 629
    move-result-object v45

    .line 630
    move v4, v5

    .line 631
    move-object/from16 v46, v8

    .line 632
    .line 633
    if-eqz v0, :cond_1f

    .line 634
    .line 635
    iget-object v2, v0, Lp1a;->F:Liac;

    .line 636
    .line 637
    move-object v6, v2

    .line 638
    goto :goto_20

    .line 639
    :cond_1f
    move-object v6, v10

    .line 640
    :goto_20
    sget-object v8, Lc1a;->p:Ltt9;

    .line 641
    .line 642
    const-string v3, "row_span"

    .line 643
    .line 644
    move-object/from16 v2, p3

    .line 645
    .line 646
    move v5, v4

    .line 647
    move-object/from16 v4, v27

    .line 648
    .line 649
    move-object/from16 v7, v28

    .line 650
    .line 651
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 652
    .line 653
    .line 654
    move-result-object v27

    .line 655
    move v4, v5

    .line 656
    sget-object v2, Lc1a;->l:Lrft;

    .line 657
    .line 658
    if-eqz v0, :cond_20

    .line 659
    .line 660
    iget-object v3, v0, Lp1a;->G:Liac;

    .line 661
    .line 662
    move-object v6, v3

    .line 663
    goto :goto_21

    .line 664
    :cond_20
    move-object v6, v10

    .line 665
    :goto_21
    sget-object v7, Loy9;->x:Loy9;

    .line 666
    .line 667
    const-string v3, "scale"

    .line 668
    .line 669
    move v5, v4

    .line 670
    move-object/from16 v8, v46

    .line 671
    .line 672
    move-object v4, v2

    .line 673
    move-object/from16 v2, p3

    .line 674
    .line 675
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 676
    .line 677
    .line 678
    move-result-object v28

    .line 679
    move v4, v5

    .line 680
    if-eqz v0, :cond_21

    .line 681
    .line 682
    iget-object v2, v0, Lp1a;->H:Liac;

    .line 683
    .line 684
    move-object v5, v2

    .line 685
    goto :goto_22

    .line 686
    :cond_21
    move-object v5, v10

    .line 687
    :goto_22
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 688
    .line 689
    const-string v3, "selected_actions"

    .line 690
    .line 691
    move-object/from16 v2, p3

    .line 692
    .line 693
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 694
    .line 695
    .line 696
    move-result-object v46

    .line 697
    if-eqz v0, :cond_22

    .line 698
    .line 699
    iget-object v2, v0, Lp1a;->I:Liac;

    .line 700
    .line 701
    move-object v5, v2

    .line 702
    goto :goto_23

    .line 703
    :cond_22
    move-object v5, v10

    .line 704
    :goto_23
    iget-object v6, v12, Lc8f;->o9:Lc1s;

    .line 705
    .line 706
    const-string v3, "tooltips"

    .line 707
    .line 708
    move-object/from16 v2, p3

    .line 709
    .line 710
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 711
    .line 712
    .line 713
    move-result-object v47

    .line 714
    if-eqz v0, :cond_23

    .line 715
    .line 716
    iget-object v2, v0, Lp1a;->J:Liac;

    .line 717
    .line 718
    move-object v5, v2

    .line 719
    goto :goto_24

    .line 720
    :cond_23
    move-object v5, v10

    .line 721
    :goto_24
    iget-object v6, v12, Lc8f;->r9:Lc1s;

    .line 722
    .line 723
    const-string v3, "transform"

    .line 724
    .line 725
    move-object/from16 v2, p3

    .line 726
    .line 727
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 728
    .line 729
    .line 730
    move-result-object v48

    .line 731
    if-eqz v0, :cond_24

    .line 732
    .line 733
    iget-object v2, v0, Lp1a;->K:Liac;

    .line 734
    .line 735
    move-object v5, v2

    .line 736
    goto :goto_25

    .line 737
    :cond_24
    move-object v5, v10

    .line 738
    :goto_25
    iget-object v6, v12, Lc8f;->u9:Lc1s;

    .line 739
    .line 740
    const-string v3, "transformations"

    .line 741
    .line 742
    move-object/from16 v2, p3

    .line 743
    .line 744
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 745
    .line 746
    .line 747
    move-result-object v49

    .line 748
    if-eqz v0, :cond_25

    .line 749
    .line 750
    iget-object v2, v0, Lp1a;->L:Liac;

    .line 751
    .line 752
    move-object v5, v2

    .line 753
    goto :goto_26

    .line 754
    :cond_25
    move-object v5, v10

    .line 755
    :goto_26
    iget-object v6, v12, Lc8f;->e2:Lc1s;

    .line 756
    .line 757
    const-string v3, "transition_change"

    .line 758
    .line 759
    move-object/from16 v2, p3

    .line 760
    .line 761
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 762
    .line 763
    .line 764
    move-result-object v50

    .line 765
    if-eqz v0, :cond_26

    .line 766
    .line 767
    iget-object v2, v0, Lp1a;->M:Liac;

    .line 768
    .line 769
    move-object v5, v2

    .line 770
    goto :goto_27

    .line 771
    :cond_26
    move-object v5, v10

    .line 772
    :goto_27
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 773
    .line 774
    const-string v3, "transition_in"

    .line 775
    .line 776
    move-object/from16 v2, p3

    .line 777
    .line 778
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 779
    .line 780
    .line 781
    move-result-object v51

    .line 782
    if-eqz v0, :cond_27

    .line 783
    .line 784
    iget-object v2, v0, Lp1a;->N:Liac;

    .line 785
    .line 786
    move-object v5, v2

    .line 787
    goto :goto_28

    .line 788
    :cond_27
    move-object v5, v10

    .line 789
    :goto_28
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 790
    .line 791
    const-string v3, "transition_out"

    .line 792
    .line 793
    move-object/from16 v2, p3

    .line 794
    .line 795
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 796
    .line 797
    .line 798
    move-result-object v52

    .line 799
    if-eqz v0, :cond_28

    .line 800
    .line 801
    iget-object v2, v0, Lp1a;->O:Liac;

    .line 802
    .line 803
    goto :goto_29

    .line 804
    :cond_28
    move-object v2, v10

    .line 805
    :goto_29
    sget-object v3, Lc1a;->q:Le39;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    move-object/from16 v5, p3

    .line 811
    .line 812
    invoke-static {v1, v5, v4, v2, v3}, Lgaw;->U(Lc2k;Lorg/json/JSONObject;ZLiac;Lvbg;)Liac;

    .line 813
    .line 814
    .line 815
    move-result-object v53

    .line 816
    if-eqz v0, :cond_29

    .line 817
    .line 818
    iget-object v2, v0, Lp1a;->P:Liac;

    .line 819
    .line 820
    goto :goto_2a

    .line 821
    :cond_29
    move-object v2, v10

    .line 822
    :goto_2a
    iget-object v6, v12, Lc8f;->D9:Lc1s;

    .line 823
    .line 824
    const-string v3, "variable_triggers"

    .line 825
    .line 826
    move-object/from16 v57, v5

    .line 827
    .line 828
    move-object v5, v2

    .line 829
    move-object/from16 v2, v57

    .line 830
    .line 831
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 832
    .line 833
    .line 834
    move-result-object v54

    .line 835
    if-eqz v0, :cond_2a

    .line 836
    .line 837
    iget-object v2, v0, Lp1a;->Q:Liac;

    .line 838
    .line 839
    move-object v5, v2

    .line 840
    goto :goto_2b

    .line 841
    :cond_2a
    move-object v5, v10

    .line 842
    :goto_2b
    iget-object v6, v12, Lc8f;->J9:Lc1s;

    .line 843
    .line 844
    const-string v3, "variables"

    .line 845
    .line 846
    move-object/from16 v2, p3

    .line 847
    .line 848
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 849
    .line 850
    .line 851
    move-result-object v55

    .line 852
    if-eqz v0, :cond_2b

    .line 853
    .line 854
    iget-object v2, v0, Lp1a;->R:Liac;

    .line 855
    .line 856
    move-object v5, v2

    .line 857
    goto :goto_2c

    .line 858
    :cond_2b
    move-object v5, v10

    .line 859
    :goto_2c
    iget-object v6, v12, Lc8f;->M9:Lc1s;

    .line 860
    .line 861
    const-string v3, "video_sources"

    .line 862
    .line 863
    move-object/from16 v2, p3

    .line 864
    .line 865
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 866
    .line 867
    .line 868
    move-result-object v56

    .line 869
    sget-object v2, Lc1a;->m:Lrft;

    .line 870
    .line 871
    if-eqz v0, :cond_2c

    .line 872
    .line 873
    iget-object v3, v0, Lp1a;->S:Liac;

    .line 874
    .line 875
    move-object v6, v3

    .line 876
    goto :goto_2d

    .line 877
    :cond_2c
    move-object v6, v10

    .line 878
    :goto_2d
    sget-object v7, Loy9;->z:Loy9;

    .line 879
    .line 880
    const-string v3, "visibility"

    .line 881
    .line 882
    move v5, v4

    .line 883
    move-object v4, v2

    .line 884
    move-object/from16 v2, p3

    .line 885
    .line 886
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    move v4, v5

    .line 891
    if-eqz v0, :cond_2d

    .line 892
    .line 893
    iget-object v2, v0, Lp1a;->T:Liac;

    .line 894
    .line 895
    move-object v5, v2

    .line 896
    goto :goto_2e

    .line 897
    :cond_2d
    move-object v5, v10

    .line 898
    :goto_2e
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 899
    .line 900
    const-string v3, "visibility_action"

    .line 901
    .line 902
    move-object/from16 v2, p3

    .line 903
    .line 904
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    if-eqz v0, :cond_2e

    .line 909
    .line 910
    iget-object v2, v0, Lp1a;->U:Liac;

    .line 911
    .line 912
    move-object v5, v2

    .line 913
    goto :goto_2f

    .line 914
    :cond_2e
    move-object v5, v10

    .line 915
    :goto_2f
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 916
    .line 917
    const-string v3, "visibility_actions"

    .line 918
    .line 919
    move-object/from16 v2, p3

    .line 920
    .line 921
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    if-eqz v0, :cond_2f

    .line 926
    .line 927
    iget-object v10, v0, Lp1a;->V:Liac;

    .line 928
    .line 929
    :cond_2f
    iget-object v5, v12, Lc8f;->r7:Lc1s;

    .line 930
    .line 931
    const-string v2, "width"

    .line 932
    .line 933
    move-object v0, v1

    .line 934
    move v3, v4

    .line 935
    move-object v4, v10

    .line 936
    move-object/from16 v1, p3

    .line 937
    .line 938
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    move-object/from16 v5, v34

    .line 943
    .line 944
    move-object/from16 v34, v22

    .line 945
    .line 946
    move-object/from16 v22, v5

    .line 947
    .line 948
    move-object v5, v9

    .line 949
    move-object/from16 v12, v16

    .line 950
    .line 951
    move-object/from16 v9, v17

    .line 952
    .line 953
    move-object/from16 v10, v18

    .line 954
    .line 955
    move-object/from16 v11, v19

    .line 956
    .line 957
    move-object/from16 v16, v26

    .line 958
    .line 959
    move-object/from16 v17, v29

    .line 960
    .line 961
    move-object/from16 v18, v30

    .line 962
    .line 963
    move-object/from16 v19, v31

    .line 964
    .line 965
    move-object/from16 v31, v38

    .line 966
    .line 967
    move-object/from16 v26, v39

    .line 968
    .line 969
    move-object/from16 v29, v41

    .line 970
    .line 971
    move-object/from16 v30, v42

    .line 972
    .line 973
    move-object/from16 v39, v46

    .line 974
    .line 975
    move-object/from16 v41, v48

    .line 976
    .line 977
    move-object/from16 v42, v49

    .line 978
    .line 979
    move-object/from16 v46, v53

    .line 980
    .line 981
    move-object/from16 v48, v55

    .line 982
    .line 983
    move-object/from16 v49, v56

    .line 984
    .line 985
    move-object/from16 v53, v0

    .line 986
    .line 987
    move-object/from16 v38, v28

    .line 988
    .line 989
    move-object/from16 v28, v20

    .line 990
    .line 991
    move-object/from16 v20, v32

    .line 992
    .line 993
    move-object/from16 v32, v21

    .line 994
    .line 995
    move-object/from16 v21, v33

    .line 996
    .line 997
    move-object/from16 v33, v43

    .line 998
    .line 999
    move-object/from16 v43, v50

    .line 1000
    .line 1001
    move-object/from16 v50, v7

    .line 1002
    .line 1003
    move-object v7, v14

    .line 1004
    move-object/from16 v14, v24

    .line 1005
    .line 1006
    move-object/from16 v24, v36

    .line 1007
    .line 1008
    move-object/from16 v36, v45

    .line 1009
    .line 1010
    move-object/from16 v45, v52

    .line 1011
    .line 1012
    move-object/from16 v52, v6

    .line 1013
    .line 1014
    move-object v6, v13

    .line 1015
    move-object/from16 v13, v23

    .line 1016
    .line 1017
    move-object/from16 v23, v35

    .line 1018
    .line 1019
    move-object/from16 v35, v44

    .line 1020
    .line 1021
    move-object/from16 v44, v51

    .line 1022
    .line 1023
    move-object/from16 v51, v8

    .line 1024
    .line 1025
    move-object v8, v15

    .line 1026
    move-object/from16 v15, v25

    .line 1027
    .line 1028
    move-object/from16 v25, v37

    .line 1029
    .line 1030
    move-object/from16 v37, v27

    .line 1031
    .line 1032
    move-object/from16 v27, v40

    .line 1033
    .line 1034
    move-object/from16 v40, v47

    .line 1035
    .line 1036
    move-object/from16 v47, v54

    .line 1037
    .line 1038
    invoke-direct/range {v5 .. v53}, Lp1a;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v5
.end method

.method public final d(Lpak;Lp1a;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lp1a;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, La1a;->a:Lc8f;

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
    iget-object v1, p2, Lp1a;->b:Liac;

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
    iget-object v1, p2, Lp1a;->c:Liac;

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
    iget-object v3, p2, Lp1a;->d:Liac;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lp1a;->e:Liac;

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
    iget-object v1, p2, Lp1a;->f:Liac;

    .line 52
    .line 53
    iget-object v3, v2, Lc8f;->M1:Lc1s;

    .line 54
    .line 55
    const-string v4, "aspect"

    .line 56
    .line 57
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "autostart"

    .line 61
    .line 62
    iget-object v3, p2, Lp1a;->g:Liac;

    .line 63
    .line 64
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lp1a;->h:Liac;

    .line 68
    .line 69
    iget-object v3, v2, Lc8f;->P1:Lc1s;

    .line 70
    .line 71
    const-string v4, "background"

    .line 72
    .line 73
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p2, Lp1a;->i:Liac;

    .line 77
    .line 78
    iget-object v3, v2, Lc8f;->V1:Lc1s;

    .line 79
    .line 80
    const-string v4, "border"

    .line 81
    .line 82
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p2, Lp1a;->j:Liac;

    .line 86
    .line 87
    iget-object v3, v2, Lc8f;->u1:Lc1s;

    .line 88
    .line 89
    const-string v4, "buffering_actions"

    .line 90
    .line 91
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "column_span"

    .line 95
    .line 96
    iget-object v4, p2, Lp1a;->k:Liac;

    .line 97
    .line 98
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p2, Lp1a;->l:Liac;

    .line 102
    .line 103
    iget-object v4, v2, Lc8f;->Z2:Lc1s;

    .line 104
    .line 105
    const-string v5, "disappear_actions"

    .line 106
    .line 107
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "elapsed_time_variable"

    .line 111
    .line 112
    iget-object v4, p2, Lp1a;->m:Liac;

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v4}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "end_actions"

    .line 118
    .line 119
    iget-object v4, p2, Lp1a;->n:Liac;

    .line 120
    .line 121
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p2, Lp1a;->o:Liac;

    .line 125
    .line 126
    iget-object v4, v2, Lc8f;->l3:Lc1s;

    .line 127
    .line 128
    const-string v5, "extensions"

    .line 129
    .line 130
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "fatal_actions"

    .line 134
    .line 135
    iget-object v4, p2, Lp1a;->p:Liac;

    .line 136
    .line 137
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p2, Lp1a;->q:Liac;

    .line 141
    .line 142
    iget-object v4, v2, Lc8f;->M3:Lc1s;

    .line 143
    .line 144
    const-string v5, "focus"

    .line 145
    .line 146
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p2, Lp1a;->r:Liac;

    .line 150
    .line 151
    iget-object v4, v2, Lc8f;->V3:Lc1s;

    .line 152
    .line 153
    const-string v5, "functions"

    .line 154
    .line 155
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p2, Lp1a;->s:Liac;

    .line 159
    .line 160
    iget-object v4, v2, Lc8f;->r7:Lc1s;

    .line 161
    .line 162
    const-string v5, "height"

    .line 163
    .line 164
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "id"

    .line 168
    .line 169
    iget-object v5, p2, Lp1a;->t:Liac;

    .line 170
    .line 171
    invoke-static {p1, v0, v1, v5}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p2, Lp1a;->u:Liac;

    .line 175
    .line 176
    iget-object v5, v2, Lc8f;->Z4:Lc1s;

    .line 177
    .line 178
    const-string v6, "layout_provider"

    .line 179
    .line 180
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p2, Lp1a;->v:Liac;

    .line 184
    .line 185
    iget-object v5, v2, Lc8f;->i3:Lc1s;

    .line 186
    .line 187
    const-string v6, "margins"

    .line 188
    .line 189
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "muted"

    .line 193
    .line 194
    iget-object v6, p2, Lp1a;->w:Liac;

    .line 195
    .line 196
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 197
    .line 198
    .line 199
    const-string v1, "paddings"

    .line 200
    .line 201
    iget-object v6, p2, Lp1a;->x:Liac;

    .line 202
    .line 203
    invoke-static {p1, v0, v1, v6, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "pause_actions"

    .line 207
    .line 208
    iget-object v5, p2, Lp1a;->y:Liac;

    .line 209
    .line 210
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 211
    .line 212
    .line 213
    const-string v1, "player_settings_payload"

    .line 214
    .line 215
    iget-object v5, p2, Lp1a;->z:Liac;

    .line 216
    .line 217
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 218
    .line 219
    .line 220
    const-string v1, "preload_required"

    .line 221
    .line 222
    iget-object v5, p2, Lp1a;->A:Liac;

    .line 223
    .line 224
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "preview"

    .line 228
    .line 229
    iget-object v5, p2, Lp1a;->B:Liac;

    .line 230
    .line 231
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 232
    .line 233
    .line 234
    const-string v1, "repeatable"

    .line 235
    .line 236
    iget-object v5, p2, Lp1a;->C:Liac;

    .line 237
    .line 238
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "resume_actions"

    .line 242
    .line 243
    iget-object v5, p2, Lp1a;->D:Liac;

    .line 244
    .line 245
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "reuse_id"

    .line 249
    .line 250
    iget-object v5, p2, Lp1a;->E:Liac;

    .line 251
    .line 252
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 253
    .line 254
    .line 255
    const-string v1, "row_span"

    .line 256
    .line 257
    iget-object v5, p2, Lp1a;->F:Liac;

    .line 258
    .line 259
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p2, Lp1a;->G:Liac;

    .line 263
    .line 264
    sget-object v5, Loy9;->y:Loy9;

    .line 265
    .line 266
    const-string v6, "scale"

    .line 267
    .line 268
    invoke-static {v1, p1, v6, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "selected_actions"

    .line 272
    .line 273
    iget-object v5, p2, Lp1a;->H:Liac;

    .line 274
    .line 275
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p2, Lp1a;->I:Liac;

    .line 279
    .line 280
    iget-object v3, v2, Lc8f;->o9:Lc1s;

    .line 281
    .line 282
    const-string v5, "tooltips"

    .line 283
    .line 284
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p2, Lp1a;->J:Liac;

    .line 288
    .line 289
    iget-object v3, v2, Lc8f;->r9:Lc1s;

    .line 290
    .line 291
    const-string v5, "transform"

    .line 292
    .line 293
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p2, Lp1a;->K:Liac;

    .line 297
    .line 298
    iget-object v3, v2, Lc8f;->u9:Lc1s;

    .line 299
    .line 300
    const-string v5, "transformations"

    .line 301
    .line 302
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, p2, Lp1a;->L:Liac;

    .line 306
    .line 307
    iget-object v3, v2, Lc8f;->e2:Lc1s;

    .line 308
    .line 309
    const-string v5, "transition_change"

    .line 310
    .line 311
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p2, Lp1a;->M:Liac;

    .line 315
    .line 316
    iget-object v3, v2, Lc8f;->J1:Lc1s;

    .line 317
    .line 318
    const-string v5, "transition_in"

    .line 319
    .line 320
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 321
    .line 322
    .line 323
    const-string v1, "transition_out"

    .line 324
    .line 325
    iget-object v5, p2, Lp1a;->N:Liac;

    .line 326
    .line 327
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, p2, Lp1a;->O:Liac;

    .line 331
    .line 332
    invoke-static {p1, v0, v1}, Lgaw;->k0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 333
    .line 334
    .line 335
    const-string v1, "type"

    .line 336
    .line 337
    const-string v3, "video"

    .line 338
    .line 339
    invoke-static {p1, v0, v1, v3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p2, Lp1a;->P:Liac;

    .line 343
    .line 344
    iget-object v3, v2, Lc8f;->D9:Lc1s;

    .line 345
    .line 346
    const-string v5, "variable_triggers"

    .line 347
    .line 348
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p2, Lp1a;->Q:Liac;

    .line 352
    .line 353
    iget-object v3, v2, Lc8f;->J9:Lc1s;

    .line 354
    .line 355
    const-string v5, "variables"

    .line 356
    .line 357
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p2, Lp1a;->R:Liac;

    .line 361
    .line 362
    iget-object v3, v2, Lc8f;->M9:Lc1s;

    .line 363
    .line 364
    const-string v5, "video_sources"

    .line 365
    .line 366
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, p2, Lp1a;->S:Liac;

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
    iget-object v1, p2, Lp1a;->T:Liac;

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
    iget-object v3, p2, Lp1a;->U:Liac;

    .line 390
    .line 391
    invoke-static {p1, v0, v1, v3, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 392
    .line 393
    .line 394
    const-string v1, "width"

    .line 395
    .line 396
    iget-object p2, p2, Lp1a;->V:Liac;

    .line 397
    .line 398
    invoke-static {p1, v0, v1, p2, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 399
    .line 400
    .line 401
    return-object v0
.end method
