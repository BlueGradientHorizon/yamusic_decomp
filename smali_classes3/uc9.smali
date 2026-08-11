.class public final Luc9;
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
    iput-object p1, p0, Luc9;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Luc9;->c(Lpak;Lod9;Lorg/json/JSONObject;)Lod9;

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
    check-cast p2, Lod9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Luc9;->d(Lpak;Lod9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lod9;Lorg/json/JSONObject;)Lod9;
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
    new-instance v9, Lod9;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lod9;->a:Liac;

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
    iget-object v12, v11, Luc9;->a:Lc8f;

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
    sget-object v2, Lwc9;->l:Lrft;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lod9;->b:Liac;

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
    sget-object v2, Lwc9;->m:Lrft;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v3, v0, Lod9;->c:Liac;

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
    iget-object v3, v0, Lod9;->d:Liac;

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
    sget-object v8, Lwc9;->r:Lsc9;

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
    iget-object v2, v0, Lod9;->e:Liac;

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
    iget-object v2, v0, Lod9;->f:Liac;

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
    iget-object v2, v0, Lod9;->g:Liac;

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
    iget-object v3, v0, Lod9;->h:Liac;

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
    sget-object v8, Lwc9;->s:Lsc9;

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
    sget-object v2, Lwc9;->n:Lrft;

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    iget-object v3, v0, Lod9;->i:Liac;

    .line 192
    .line 193
    move-object v6, v3

    .line 194
    goto :goto_9

    .line 195
    :cond_8
    move-object v6, v10

    .line 196
    :goto_9
    sget-object v7, Lo59;->J:Lo59;

    .line 197
    .line 198
    const-string v3, "cross_axis_alignment"

    .line 199
    .line 200
    move v5, v4

    .line 201
    move-object/from16 v8, v16

    .line 202
    .line 203
    move-object v4, v2

    .line 204
    move-object/from16 v2, p3

    .line 205
    .line 206
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    move v4, v5

    .line 211
    move-object/from16 v25, v7

    .line 212
    .line 213
    move-object/from16 v24, v8

    .line 214
    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    iget-object v2, v0, Lod9;->j:Liac;

    .line 218
    .line 219
    move-object v6, v2

    .line 220
    goto :goto_a

    .line 221
    :cond_9
    move-object v6, v10

    .line 222
    :goto_a
    sget-object v8, Lwc9;->t:Lsc9;

    .line 223
    .line 224
    const-string v3, "default_item"

    .line 225
    .line 226
    move-object/from16 v2, p3

    .line 227
    .line 228
    move v5, v4

    .line 229
    move-object/from16 v4, v22

    .line 230
    .line 231
    move-object/from16 v7, v23

    .line 232
    .line 233
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    move-object/from16 v23, v4

    .line 238
    .line 239
    move v4, v5

    .line 240
    move-object/from16 v26, v7

    .line 241
    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    iget-object v2, v0, Lod9;->k:Liac;

    .line 245
    .line 246
    move-object v5, v2

    .line 247
    goto :goto_b

    .line 248
    :cond_a
    move-object v5, v10

    .line 249
    :goto_b
    iget-object v6, v12, Lc8f;->Z2:Lc1s;

    .line 250
    .line 251
    const-string v3, "disappear_actions"

    .line 252
    .line 253
    move-object/from16 v2, p3

    .line 254
    .line 255
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 256
    .line 257
    .line 258
    move-result-object v27

    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    iget-object v2, v0, Lod9;->l:Liac;

    .line 262
    .line 263
    move-object v5, v2

    .line 264
    goto :goto_c

    .line 265
    :cond_b
    move-object v5, v10

    .line 266
    :goto_c
    iget-object v6, v12, Lc8f;->l3:Lc1s;

    .line 267
    .line 268
    const-string v3, "extensions"

    .line 269
    .line 270
    move-object/from16 v2, p3

    .line 271
    .line 272
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 273
    .line 274
    .line 275
    move-result-object v28

    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    iget-object v2, v0, Lod9;->m:Liac;

    .line 279
    .line 280
    move-object v5, v2

    .line 281
    goto :goto_d

    .line 282
    :cond_c
    move-object v5, v10

    .line 283
    :goto_d
    iget-object v6, v12, Lc8f;->M3:Lc1s;

    .line 284
    .line 285
    const-string v3, "focus"

    .line 286
    .line 287
    move-object/from16 v2, p3

    .line 288
    .line 289
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 290
    .line 291
    .line 292
    move-result-object v29

    .line 293
    if-eqz v0, :cond_d

    .line 294
    .line 295
    iget-object v2, v0, Lod9;->n:Liac;

    .line 296
    .line 297
    move-object v5, v2

    .line 298
    goto :goto_e

    .line 299
    :cond_d
    move-object v5, v10

    .line 300
    :goto_e
    iget-object v6, v12, Lc8f;->V3:Lc1s;

    .line 301
    .line 302
    const-string v3, "functions"

    .line 303
    .line 304
    move-object/from16 v2, p3

    .line 305
    .line 306
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 307
    .line 308
    .line 309
    move-result-object v30

    .line 310
    if-eqz v0, :cond_e

    .line 311
    .line 312
    iget-object v2, v0, Lod9;->o:Liac;

    .line 313
    .line 314
    move-object v5, v2

    .line 315
    goto :goto_f

    .line 316
    :cond_e
    move-object v5, v10

    .line 317
    :goto_f
    iget-object v6, v12, Lc8f;->r7:Lc1s;

    .line 318
    .line 319
    const-string v3, "height"

    .line 320
    .line 321
    move-object/from16 v2, p3

    .line 322
    .line 323
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 324
    .line 325
    .line 326
    move-result-object v31

    .line 327
    if-eqz v0, :cond_f

    .line 328
    .line 329
    iget-object v2, v0, Lod9;->p:Liac;

    .line 330
    .line 331
    move-object v5, v2

    .line 332
    goto :goto_10

    .line 333
    :cond_f
    move-object v5, v10

    .line 334
    :goto_10
    sget-object v6, Levw;->k:Lywe;

    .line 335
    .line 336
    const-string v3, "id"

    .line 337
    .line 338
    move-object/from16 v2, p3

    .line 339
    .line 340
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 341
    .line 342
    .line 343
    move-result-object v32

    .line 344
    move-object/from16 v33, v6

    .line 345
    .line 346
    sget-object v2, Ltft;->a:Luy8;

    .line 347
    .line 348
    if-eqz v0, :cond_10

    .line 349
    .line 350
    iget-object v3, v0, Lod9;->q:Liac;

    .line 351
    .line 352
    move-object v6, v3

    .line 353
    goto :goto_11

    .line 354
    :cond_10
    move-object v6, v10

    .line 355
    :goto_11
    sget-object v7, Lf2k;->B:Lf2k;

    .line 356
    .line 357
    const-string v3, "infinite_scroll"

    .line 358
    .line 359
    move v5, v4

    .line 360
    move-object/from16 v8, v24

    .line 361
    .line 362
    move-object v4, v2

    .line 363
    move-object/from16 v2, p3

    .line 364
    .line 365
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 366
    .line 367
    .line 368
    move-result-object v24

    .line 369
    move-object/from16 v34, v4

    .line 370
    .line 371
    move v4, v5

    .line 372
    move-object/from16 v35, v7

    .line 373
    .line 374
    if-eqz v0, :cond_11

    .line 375
    .line 376
    iget-object v2, v0, Lod9;->r:Liac;

    .line 377
    .line 378
    move-object v5, v2

    .line 379
    goto :goto_12

    .line 380
    :cond_11
    move-object v5, v10

    .line 381
    :goto_12
    iget-object v6, v12, Lc8f;->n2:Lc1s;

    .line 382
    .line 383
    const-string v3, "item_builder"

    .line 384
    .line 385
    move-object/from16 v2, p3

    .line 386
    .line 387
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 388
    .line 389
    .line 390
    move-result-object v36

    .line 391
    if-eqz v0, :cond_12

    .line 392
    .line 393
    iget-object v2, v0, Lod9;->s:Liac;

    .line 394
    .line 395
    move-object v5, v2

    .line 396
    goto :goto_13

    .line 397
    :cond_12
    move-object v5, v10

    .line 398
    :goto_13
    iget-object v6, v12, Lc8f;->G3:Lc1s;

    .line 399
    .line 400
    const-string v3, "item_spacing"

    .line 401
    .line 402
    move-object/from16 v2, p3

    .line 403
    .line 404
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 405
    .line 406
    .line 407
    move-result-object v37

    .line 408
    if-eqz v0, :cond_13

    .line 409
    .line 410
    iget-object v2, v0, Lod9;->t:Liac;

    .line 411
    .line 412
    move-object v5, v2

    .line 413
    goto :goto_14

    .line 414
    :cond_13
    move-object v5, v10

    .line 415
    :goto_14
    iget-object v6, v12, Lc8f;->ba:Lc1s;

    .line 416
    .line 417
    const-string v3, "items"

    .line 418
    .line 419
    move-object/from16 v2, p3

    .line 420
    .line 421
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 422
    .line 423
    .line 424
    move-result-object v38

    .line 425
    if-eqz v0, :cond_14

    .line 426
    .line 427
    iget-object v2, v0, Lod9;->u:Liac;

    .line 428
    .line 429
    move-object v5, v2

    .line 430
    goto :goto_15

    .line 431
    :cond_14
    move-object v5, v10

    .line 432
    :goto_15
    iget-object v6, v12, Lc8f;->J5:Lc1s;

    .line 433
    .line 434
    const-string v3, "layout_mode"

    .line 435
    .line 436
    move-object/from16 v2, p3

    .line 437
    .line 438
    invoke-static/range {v1 .. v6}, Lgaw;->J(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 439
    .line 440
    .line 441
    move-result-object v39

    .line 442
    if-eqz v0, :cond_15

    .line 443
    .line 444
    iget-object v2, v0, Lod9;->v:Liac;

    .line 445
    .line 446
    move-object v5, v2

    .line 447
    goto :goto_16

    .line 448
    :cond_15
    move-object v5, v10

    .line 449
    :goto_16
    iget-object v6, v12, Lc8f;->Z4:Lc1s;

    .line 450
    .line 451
    const-string v3, "layout_provider"

    .line 452
    .line 453
    move-object/from16 v2, p3

    .line 454
    .line 455
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 456
    .line 457
    .line 458
    move-result-object v40

    .line 459
    if-eqz v0, :cond_16

    .line 460
    .line 461
    iget-object v2, v0, Lod9;->w:Liac;

    .line 462
    .line 463
    move-object v5, v2

    .line 464
    goto :goto_17

    .line 465
    :cond_16
    move-object v5, v10

    .line 466
    :goto_17
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 467
    .line 468
    const-string v3, "margins"

    .line 469
    .line 470
    move-object/from16 v2, p3

    .line 471
    .line 472
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 473
    .line 474
    .line 475
    move-result-object v41

    .line 476
    sget-object v2, Lwc9;->o:Lrft;

    .line 477
    .line 478
    if-eqz v0, :cond_17

    .line 479
    .line 480
    iget-object v3, v0, Lod9;->x:Liac;

    .line 481
    .line 482
    move-object v6, v3

    .line 483
    goto :goto_18

    .line 484
    :cond_17
    move-object v6, v10

    .line 485
    :goto_18
    sget-object v7, Lo59;->L:Lo59;

    .line 486
    .line 487
    const-string v3, "orientation"

    .line 488
    .line 489
    move v5, v4

    .line 490
    move-object v4, v2

    .line 491
    move-object/from16 v2, p3

    .line 492
    .line 493
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 494
    .line 495
    .line 496
    move-result-object v42

    .line 497
    move v4, v5

    .line 498
    if-eqz v0, :cond_18

    .line 499
    .line 500
    iget-object v2, v0, Lod9;->y:Liac;

    .line 501
    .line 502
    move-object v5, v2

    .line 503
    goto :goto_19

    .line 504
    :cond_18
    move-object v5, v10

    .line 505
    :goto_19
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 506
    .line 507
    const-string v3, "paddings"

    .line 508
    .line 509
    move-object/from16 v2, p3

    .line 510
    .line 511
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 512
    .line 513
    .line 514
    move-result-object v43

    .line 515
    if-eqz v0, :cond_19

    .line 516
    .line 517
    iget-object v2, v0, Lod9;->z:Liac;

    .line 518
    .line 519
    move-object v5, v2

    .line 520
    goto :goto_1a

    .line 521
    :cond_19
    move-object v5, v10

    .line 522
    :goto_1a
    iget-object v6, v12, Lc8f;->G5:Lc1s;

    .line 523
    .line 524
    const-string v3, "page_transformation"

    .line 525
    .line 526
    move-object/from16 v2, p3

    .line 527
    .line 528
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 529
    .line 530
    .line 531
    move-result-object v44

    .line 532
    if-eqz v0, :cond_1a

    .line 533
    .line 534
    iget-object v2, v0, Lod9;->A:Liac;

    .line 535
    .line 536
    move-object v6, v2

    .line 537
    goto :goto_1b

    .line 538
    :cond_1a
    move-object v6, v10

    .line 539
    :goto_1b
    const-string v3, "restrict_parent_scroll"

    .line 540
    .line 541
    move-object/from16 v2, p3

    .line 542
    .line 543
    move v5, v4

    .line 544
    move-object/from16 v4, v34

    .line 545
    .line 546
    move-object/from16 v7, v35

    .line 547
    .line 548
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 549
    .line 550
    .line 551
    move-result-object v34

    .line 552
    move v4, v5

    .line 553
    sget-object v2, Ltft;->c:Luy8;

    .line 554
    .line 555
    if-eqz v0, :cond_1b

    .line 556
    .line 557
    iget-object v3, v0, Lod9;->B:Liac;

    .line 558
    .line 559
    move-object v6, v3

    .line 560
    goto :goto_1c

    .line 561
    :cond_1b
    move-object v6, v10

    .line 562
    :goto_1c
    const-string v3, "reuse_id"

    .line 563
    .line 564
    move v5, v4

    .line 565
    move-object/from16 v7, v33

    .line 566
    .line 567
    move-object v4, v2

    .line 568
    move-object/from16 v2, p3

    .line 569
    .line 570
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 571
    .line 572
    .line 573
    move-result-object v33

    .line 574
    move v4, v5

    .line 575
    move-object/from16 v35, v8

    .line 576
    .line 577
    if-eqz v0, :cond_1c

    .line 578
    .line 579
    iget-object v2, v0, Lod9;->C:Liac;

    .line 580
    .line 581
    move-object v6, v2

    .line 582
    goto :goto_1d

    .line 583
    :cond_1c
    move-object v6, v10

    .line 584
    :goto_1d
    sget-object v8, Lwc9;->u:Lsc9;

    .line 585
    .line 586
    const-string v3, "row_span"

    .line 587
    .line 588
    move-object/from16 v2, p3

    .line 589
    .line 590
    move v5, v4

    .line 591
    move-object/from16 v4, v23

    .line 592
    .line 593
    move-object/from16 v7, v26

    .line 594
    .line 595
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 596
    .line 597
    .line 598
    move-result-object v23

    .line 599
    move v4, v5

    .line 600
    sget-object v2, Lwc9;->p:Lrft;

    .line 601
    .line 602
    if-eqz v0, :cond_1d

    .line 603
    .line 604
    iget-object v3, v0, Lod9;->D:Liac;

    .line 605
    .line 606
    move-object v6, v3

    .line 607
    goto :goto_1e

    .line 608
    :cond_1d
    move-object v6, v10

    .line 609
    :goto_1e
    const-string v3, "scroll_axis_alignment"

    .line 610
    .line 611
    move v5, v4

    .line 612
    move-object/from16 v7, v25

    .line 613
    .line 614
    move-object/from16 v8, v35

    .line 615
    .line 616
    move-object v4, v2

    .line 617
    move-object/from16 v2, p3

    .line 618
    .line 619
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 620
    .line 621
    .line 622
    move-result-object v35

    .line 623
    move v4, v5

    .line 624
    if-eqz v0, :cond_1e

    .line 625
    .line 626
    iget-object v2, v0, Lod9;->E:Liac;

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
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 632
    .line 633
    const-string v3, "selected_actions"

    .line 634
    .line 635
    move-object/from16 v2, p3

    .line 636
    .line 637
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 638
    .line 639
    .line 640
    move-result-object v25

    .line 641
    if-eqz v0, :cond_1f

    .line 642
    .line 643
    iget-object v2, v0, Lod9;->F:Liac;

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
    iget-object v6, v12, Lc8f;->o9:Lc1s;

    .line 649
    .line 650
    const-string v3, "tooltips"

    .line 651
    .line 652
    move-object/from16 v2, p3

    .line 653
    .line 654
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 655
    .line 656
    .line 657
    move-result-object v26

    .line 658
    if-eqz v0, :cond_20

    .line 659
    .line 660
    iget-object v2, v0, Lod9;->G:Liac;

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
    iget-object v6, v12, Lc8f;->r9:Lc1s;

    .line 666
    .line 667
    const-string v3, "transform"

    .line 668
    .line 669
    move-object/from16 v2, p3

    .line 670
    .line 671
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 672
    .line 673
    .line 674
    move-result-object v45

    .line 675
    if-eqz v0, :cond_21

    .line 676
    .line 677
    iget-object v2, v0, Lod9;->H:Liac;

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
    iget-object v6, v12, Lc8f;->u9:Lc1s;

    .line 683
    .line 684
    const-string v3, "transformations"

    .line 685
    .line 686
    move-object/from16 v2, p3

    .line 687
    .line 688
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 689
    .line 690
    .line 691
    move-result-object v46

    .line 692
    if-eqz v0, :cond_22

    .line 693
    .line 694
    iget-object v2, v0, Lod9;->I:Liac;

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
    iget-object v6, v12, Lc8f;->e2:Lc1s;

    .line 700
    .line 701
    const-string v3, "transition_change"

    .line 702
    .line 703
    move-object/from16 v2, p3

    .line 704
    .line 705
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 706
    .line 707
    .line 708
    move-result-object v47

    .line 709
    if-eqz v0, :cond_23

    .line 710
    .line 711
    iget-object v2, v0, Lod9;->J:Liac;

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
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 717
    .line 718
    const-string v3, "transition_in"

    .line 719
    .line 720
    move-object/from16 v2, p3

    .line 721
    .line 722
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 723
    .line 724
    .line 725
    move-result-object v48

    .line 726
    if-eqz v0, :cond_24

    .line 727
    .line 728
    iget-object v2, v0, Lod9;->K:Liac;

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
    const-string v3, "transition_out"

    .line 736
    .line 737
    move-object/from16 v2, p3

    .line 738
    .line 739
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 740
    .line 741
    .line 742
    move-result-object v49

    .line 743
    if-eqz v0, :cond_25

    .line 744
    .line 745
    iget-object v2, v0, Lod9;->L:Liac;

    .line 746
    .line 747
    goto :goto_26

    .line 748
    :cond_25
    move-object v2, v10

    .line 749
    :goto_26
    sget-object v3, Lwc9;->v:Le39;

    .line 750
    .line 751
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    move-object/from16 v5, p3

    .line 755
    .line 756
    invoke-static {v1, v5, v4, v2, v3}, Lgaw;->U(Lc2k;Lorg/json/JSONObject;ZLiac;Lvbg;)Liac;

    .line 757
    .line 758
    .line 759
    move-result-object v50

    .line 760
    if-eqz v0, :cond_26

    .line 761
    .line 762
    iget-object v2, v0, Lod9;->M:Liac;

    .line 763
    .line 764
    goto :goto_27

    .line 765
    :cond_26
    move-object v2, v10

    .line 766
    :goto_27
    iget-object v6, v12, Lc8f;->D9:Lc1s;

    .line 767
    .line 768
    const-string v3, "variable_triggers"

    .line 769
    .line 770
    move-object/from16 v53, v5

    .line 771
    .line 772
    move-object v5, v2

    .line 773
    move-object/from16 v2, v53

    .line 774
    .line 775
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 776
    .line 777
    .line 778
    move-result-object v51

    .line 779
    if-eqz v0, :cond_27

    .line 780
    .line 781
    iget-object v2, v0, Lod9;->N:Liac;

    .line 782
    .line 783
    move-object v5, v2

    .line 784
    goto :goto_28

    .line 785
    :cond_27
    move-object v5, v10

    .line 786
    :goto_28
    iget-object v6, v12, Lc8f;->J9:Lc1s;

    .line 787
    .line 788
    const-string v3, "variables"

    .line 789
    .line 790
    move-object/from16 v2, p3

    .line 791
    .line 792
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 793
    .line 794
    .line 795
    move-result-object v52

    .line 796
    sget-object v2, Lwc9;->q:Lrft;

    .line 797
    .line 798
    if-eqz v0, :cond_28

    .line 799
    .line 800
    iget-object v3, v0, Lod9;->O:Liac;

    .line 801
    .line 802
    move-object v6, v3

    .line 803
    goto :goto_29

    .line 804
    :cond_28
    move-object v6, v10

    .line 805
    :goto_29
    sget-object v7, Loy9;->z:Loy9;

    .line 806
    .line 807
    const-string v3, "visibility"

    .line 808
    .line 809
    move v5, v4

    .line 810
    move-object v4, v2

    .line 811
    move-object/from16 v2, p3

    .line 812
    .line 813
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    move v4, v5

    .line 818
    if-eqz v0, :cond_29

    .line 819
    .line 820
    iget-object v2, v0, Lod9;->P:Liac;

    .line 821
    .line 822
    move-object v5, v2

    .line 823
    goto :goto_2a

    .line 824
    :cond_29
    move-object v5, v10

    .line 825
    :goto_2a
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 826
    .line 827
    const-string v3, "visibility_action"

    .line 828
    .line 829
    move-object/from16 v2, p3

    .line 830
    .line 831
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    if-eqz v0, :cond_2a

    .line 836
    .line 837
    iget-object v2, v0, Lod9;->Q:Liac;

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
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 843
    .line 844
    const-string v3, "visibility_actions"

    .line 845
    .line 846
    move-object/from16 v2, p3

    .line 847
    .line 848
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    if-eqz v0, :cond_2b

    .line 853
    .line 854
    iget-object v10, v0, Lod9;->R:Liac;

    .line 855
    .line 856
    :cond_2b
    iget-object v5, v12, Lc8f;->r7:Lc1s;

    .line 857
    .line 858
    const-string v2, "width"

    .line 859
    .line 860
    move-object v0, v1

    .line 861
    move v3, v4

    .line 862
    move-object v4, v10

    .line 863
    move-object/from16 v1, p3

    .line 864
    .line 865
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    move-object/from16 v5, v46

    .line 870
    .line 871
    move-object/from16 v46, v7

    .line 872
    .line 873
    move-object v7, v14

    .line 874
    move-object/from16 v14, v16

    .line 875
    .line 876
    move-object/from16 v16, v27

    .line 877
    .line 878
    move-object/from16 v27, v40

    .line 879
    .line 880
    move-object/from16 v40, v47

    .line 881
    .line 882
    move-object/from16 v47, v8

    .line 883
    .line 884
    move-object v8, v15

    .line 885
    move-object/from16 v15, v22

    .line 886
    .line 887
    move-object/from16 v22, v24

    .line 888
    .line 889
    move-object/from16 v24, v37

    .line 890
    .line 891
    move-object/from16 v37, v26

    .line 892
    .line 893
    move-object/from16 v26, v39

    .line 894
    .line 895
    move-object/from16 v39, v5

    .line 896
    .line 897
    move-object v5, v9

    .line 898
    move-object/from16 v9, v17

    .line 899
    .line 900
    move-object/from16 v10, v18

    .line 901
    .line 902
    move-object/from16 v11, v19

    .line 903
    .line 904
    move-object/from16 v12, v20

    .line 905
    .line 906
    move-object/from16 v17, v28

    .line 907
    .line 908
    move-object/from16 v18, v29

    .line 909
    .line 910
    move-object/from16 v19, v30

    .line 911
    .line 912
    move-object/from16 v20, v31

    .line 913
    .line 914
    move-object/from16 v28, v41

    .line 915
    .line 916
    move-object/from16 v29, v42

    .line 917
    .line 918
    move-object/from16 v30, v43

    .line 919
    .line 920
    move-object/from16 v31, v44

    .line 921
    .line 922
    move-object/from16 v41, v48

    .line 923
    .line 924
    move-object/from16 v42, v49

    .line 925
    .line 926
    move-object/from16 v43, v50

    .line 927
    .line 928
    move-object/from16 v44, v51

    .line 929
    .line 930
    move-object/from16 v49, v0

    .line 931
    .line 932
    move-object/from16 v48, v6

    .line 933
    .line 934
    move-object v6, v13

    .line 935
    move-object/from16 v13, v21

    .line 936
    .line 937
    move-object/from16 v21, v32

    .line 938
    .line 939
    move-object/from16 v32, v34

    .line 940
    .line 941
    move-object/from16 v34, v23

    .line 942
    .line 943
    move-object/from16 v23, v36

    .line 944
    .line 945
    move-object/from16 v36, v25

    .line 946
    .line 947
    move-object/from16 v25, v38

    .line 948
    .line 949
    move-object/from16 v38, v45

    .line 950
    .line 951
    move-object/from16 v45, v52

    .line 952
    .line 953
    invoke-direct/range {v5 .. v49}, Lod9;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 954
    .line 955
    .line 956
    return-object v5
.end method

.method public final d(Lpak;Lod9;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lod9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Luc9;->a:Lc8f;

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
    iget-object v1, p2, Lod9;->b:Liac;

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
    iget-object v1, p2, Lod9;->c:Liac;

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
    iget-object v3, p2, Lod9;->d:Liac;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lod9;->e:Liac;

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
    iget-object v1, p2, Lod9;->f:Liac;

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
    iget-object v1, p2, Lod9;->g:Liac;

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
    iget-object v3, p2, Lod9;->h:Liac;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p2, Lod9;->i:Liac;

    .line 77
    .line 78
    sget-object v3, Lo59;->K:Lo59;

    .line 79
    .line 80
    const-string v4, "cross_axis_alignment"

    .line 81
    .line 82
    invoke-static {v1, p1, v4, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "default_item"

    .line 86
    .line 87
    iget-object v4, p2, Lod9;->j:Liac;

    .line 88
    .line 89
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p2, Lod9;->k:Liac;

    .line 93
    .line 94
    iget-object v4, v2, Lc8f;->Z2:Lc1s;

    .line 95
    .line 96
    const-string v5, "disappear_actions"

    .line 97
    .line 98
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p2, Lod9;->l:Liac;

    .line 102
    .line 103
    iget-object v4, v2, Lc8f;->l3:Lc1s;

    .line 104
    .line 105
    const-string v5, "extensions"

    .line 106
    .line 107
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p2, Lod9;->m:Liac;

    .line 111
    .line 112
    iget-object v4, v2, Lc8f;->M3:Lc1s;

    .line 113
    .line 114
    const-string v5, "focus"

    .line 115
    .line 116
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p2, Lod9;->n:Liac;

    .line 120
    .line 121
    iget-object v4, v2, Lc8f;->V3:Lc1s;

    .line 122
    .line 123
    const-string v5, "functions"

    .line 124
    .line 125
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p2, Lod9;->o:Liac;

    .line 129
    .line 130
    iget-object v4, v2, Lc8f;->r7:Lc1s;

    .line 131
    .line 132
    const-string v5, "height"

    .line 133
    .line 134
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "id"

    .line 138
    .line 139
    iget-object v5, p2, Lod9;->p:Liac;

    .line 140
    .line 141
    invoke-static {p1, v0, v1, v5}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "infinite_scroll"

    .line 145
    .line 146
    iget-object v5, p2, Lod9;->q:Liac;

    .line 147
    .line 148
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p2, Lod9;->r:Liac;

    .line 152
    .line 153
    iget-object v5, v2, Lc8f;->n2:Lc1s;

    .line 154
    .line 155
    const-string v6, "item_builder"

    .line 156
    .line 157
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p2, Lod9;->s:Liac;

    .line 161
    .line 162
    iget-object v5, v2, Lc8f;->G3:Lc1s;

    .line 163
    .line 164
    const-string v6, "item_spacing"

    .line 165
    .line 166
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p2, Lod9;->t:Liac;

    .line 170
    .line 171
    iget-object v5, v2, Lc8f;->ba:Lc1s;

    .line 172
    .line 173
    const-string v6, "items"

    .line 174
    .line 175
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p2, Lod9;->u:Liac;

    .line 179
    .line 180
    iget-object v5, v2, Lc8f;->J5:Lc1s;

    .line 181
    .line 182
    const-string v6, "layout_mode"

    .line 183
    .line 184
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p2, Lod9;->v:Liac;

    .line 188
    .line 189
    iget-object v5, v2, Lc8f;->Z4:Lc1s;

    .line 190
    .line 191
    const-string v6, "layout_provider"

    .line 192
    .line 193
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p2, Lod9;->w:Liac;

    .line 197
    .line 198
    iget-object v5, v2, Lc8f;->i3:Lc1s;

    .line 199
    .line 200
    const-string v6, "margins"

    .line 201
    .line 202
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p2, Lod9;->x:Liac;

    .line 206
    .line 207
    sget-object v6, Lo59;->X:Lo59;

    .line 208
    .line 209
    const-string v7, "orientation"

    .line 210
    .line 211
    invoke-static {v1, p1, v7, v6, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "paddings"

    .line 215
    .line 216
    iget-object v6, p2, Lod9;->y:Liac;

    .line 217
    .line 218
    invoke-static {p1, v0, v1, v6, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p2, Lod9;->z:Liac;

    .line 222
    .line 223
    iget-object v5, v2, Lc8f;->G5:Lc1s;

    .line 224
    .line 225
    const-string v6, "page_transformation"

    .line 226
    .line 227
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "restrict_parent_scroll"

    .line 231
    .line 232
    iget-object v5, p2, Lod9;->A:Liac;

    .line 233
    .line 234
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "reuse_id"

    .line 238
    .line 239
    iget-object v5, p2, Lod9;->B:Liac;

    .line 240
    .line 241
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "row_span"

    .line 245
    .line 246
    iget-object v5, p2, Lod9;->C:Liac;

    .line 247
    .line 248
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "scroll_axis_alignment"

    .line 252
    .line 253
    iget-object v5, p2, Lod9;->D:Liac;

    .line 254
    .line 255
    invoke-static {v5, p1, v1, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p2, Lod9;->E:Liac;

    .line 259
    .line 260
    iget-object v3, v2, Lc8f;->u1:Lc1s;

    .line 261
    .line 262
    const-string v5, "selected_actions"

    .line 263
    .line 264
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p2, Lod9;->F:Liac;

    .line 268
    .line 269
    iget-object v3, v2, Lc8f;->o9:Lc1s;

    .line 270
    .line 271
    const-string v5, "tooltips"

    .line 272
    .line 273
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p2, Lod9;->G:Liac;

    .line 277
    .line 278
    iget-object v3, v2, Lc8f;->r9:Lc1s;

    .line 279
    .line 280
    const-string v5, "transform"

    .line 281
    .line 282
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p2, Lod9;->H:Liac;

    .line 286
    .line 287
    iget-object v3, v2, Lc8f;->u9:Lc1s;

    .line 288
    .line 289
    const-string v5, "transformations"

    .line 290
    .line 291
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p2, Lod9;->I:Liac;

    .line 295
    .line 296
    iget-object v3, v2, Lc8f;->e2:Lc1s;

    .line 297
    .line 298
    const-string v5, "transition_change"

    .line 299
    .line 300
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p2, Lod9;->J:Liac;

    .line 304
    .line 305
    iget-object v3, v2, Lc8f;->J1:Lc1s;

    .line 306
    .line 307
    const-string v5, "transition_in"

    .line 308
    .line 309
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 310
    .line 311
    .line 312
    const-string v1, "transition_out"

    .line 313
    .line 314
    iget-object v5, p2, Lod9;->K:Liac;

    .line 315
    .line 316
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, p2, Lod9;->L:Liac;

    .line 320
    .line 321
    invoke-static {p1, v0, v1}, Lgaw;->k0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 322
    .line 323
    .line 324
    const-string v1, "type"

    .line 325
    .line 326
    const-string v3, "pager"

    .line 327
    .line 328
    invoke-static {p1, v0, v1, v3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p2, Lod9;->M:Liac;

    .line 332
    .line 333
    iget-object v3, v2, Lc8f;->D9:Lc1s;

    .line 334
    .line 335
    const-string v5, "variable_triggers"

    .line 336
    .line 337
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p2, Lod9;->N:Liac;

    .line 341
    .line 342
    iget-object v3, v2, Lc8f;->J9:Lc1s;

    .line 343
    .line 344
    const-string v5, "variables"

    .line 345
    .line 346
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p2, Lod9;->O:Liac;

    .line 350
    .line 351
    sget-object v3, Loy9;->A:Loy9;

    .line 352
    .line 353
    const-string v5, "visibility"

    .line 354
    .line 355
    invoke-static {v1, p1, v5, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p2, Lod9;->P:Liac;

    .line 359
    .line 360
    iget-object v2, v2, Lc8f;->V9:Lc1s;

    .line 361
    .line 362
    const-string v3, "visibility_action"

    .line 363
    .line 364
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 365
    .line 366
    .line 367
    const-string v1, "visibility_actions"

    .line 368
    .line 369
    iget-object v3, p2, Lod9;->Q:Liac;

    .line 370
    .line 371
    invoke-static {p1, v0, v1, v3, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 372
    .line 373
    .line 374
    const-string v1, "width"

    .line 375
    .line 376
    iget-object p2, p2, Lod9;->R:Liac;

    .line 377
    .line 378
    invoke-static {p1, v0, v1, p2, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 379
    .line 380
    .line 381
    return-object v0
.end method
