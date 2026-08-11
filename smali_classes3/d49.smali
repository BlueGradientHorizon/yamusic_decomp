.class public final Ld49;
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
    iput-object p1, p0, Ld49;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Ld49;->c(Lpak;Ln49;Lorg/json/JSONObject;)Ln49;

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
    check-cast p2, Ln49;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ld49;->d(Lpak;Ln49;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Ln49;Lorg/json/JSONObject;)Ln49;
    .locals 66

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
    new-instance v9, Ln49;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Ln49;->a:Liac;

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
    iget-object v12, v11, Ld49;->a:Lc8f;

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
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Ln49;->b:Liac;

    .line 39
    .line 40
    move-object v5, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object v5, v10

    .line 43
    :goto_2
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 44
    .line 45
    const-string v3, "action"

    .line 46
    .line 47
    move-object/from16 v2, p3

    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Ln49;->c:Liac;

    .line 56
    .line 57
    move-object v5, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    move-object v5, v10

    .line 60
    :goto_3
    iget-object v6, v12, Lc8f;->A1:Lc1s;

    .line 61
    .line 62
    const-string v3, "action_animation"

    .line 63
    .line 64
    move-object/from16 v2, p3

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v2, v0, Ln49;->d:Liac;

    .line 73
    .line 74
    move-object v5, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    move-object v5, v10

    .line 77
    :goto_4
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 78
    .line 79
    const-string v3, "actions"

    .line 80
    .line 81
    move-object/from16 v2, p3

    .line 82
    .line 83
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    sget-object v2, Lf49;->n:Lrft;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v3, v0, Ln49;->e:Liac;

    .line 92
    .line 93
    move-object v6, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    move-object v6, v10

    .line 96
    :goto_5
    sget-object v7, Lbc8;->w0:Lbc8;

    .line 97
    .line 98
    sget-object v8, Levw;->j:Ltt9;

    .line 99
    .line 100
    const-string v3, "alignment_horizontal"

    .line 101
    .line 102
    move v5, v4

    .line 103
    move-object v4, v2

    .line 104
    move-object/from16 v2, p3

    .line 105
    .line 106
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move v4, v5

    .line 111
    move-object/from16 v18, v7

    .line 112
    .line 113
    sget-object v2, Lf49;->o:Lrft;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v3, v0, Ln49;->f:Liac;

    .line 118
    .line 119
    move-object v6, v3

    .line 120
    goto :goto_6

    .line 121
    :cond_5
    move-object v6, v10

    .line 122
    :goto_6
    sget-object v7, Lbc8;->y0:Lbc8;

    .line 123
    .line 124
    const-string v3, "alignment_vertical"

    .line 125
    .line 126
    move v5, v4

    .line 127
    move-object v4, v2

    .line 128
    move-object/from16 v2, p3

    .line 129
    .line 130
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 131
    .line 132
    .line 133
    move-result-object v19

    .line 134
    move v4, v5

    .line 135
    move-object/from16 v21, v7

    .line 136
    .line 137
    move-object/from16 v20, v8

    .line 138
    .line 139
    sget-object v2, Ltft;->d:Luy8;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v3, v0, Ln49;->g:Liac;

    .line 144
    .line 145
    move-object v6, v3

    .line 146
    goto :goto_7

    .line 147
    :cond_6
    move-object v6, v10

    .line 148
    :goto_7
    sget-object v7, Lf2k;->E:Lf2k;

    .line 149
    .line 150
    sget-object v8, Lf49;->u:Lr39;

    .line 151
    .line 152
    const-string v3, "alpha"

    .line 153
    .line 154
    move v5, v4

    .line 155
    move-object v4, v2

    .line 156
    move-object/from16 v2, p3

    .line 157
    .line 158
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    move v4, v5

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object v2, v0, Ln49;->h:Liac;

    .line 166
    .line 167
    move-object v5, v2

    .line 168
    goto :goto_8

    .line 169
    :cond_7
    move-object v5, v10

    .line 170
    :goto_8
    iget-object v6, v12, Lc8f;->D1:Lc1s;

    .line 171
    .line 172
    const-string v3, "animators"

    .line 173
    .line 174
    move-object/from16 v2, p3

    .line 175
    .line 176
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 177
    .line 178
    .line 179
    move-result-object v23

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v2, v0, Ln49;->i:Liac;

    .line 183
    .line 184
    move-object v5, v2

    .line 185
    goto :goto_9

    .line 186
    :cond_8
    move-object v5, v10

    .line 187
    :goto_9
    iget-object v6, v12, Lc8f;->o3:Lc1s;

    .line 188
    .line 189
    const-string v3, "appearance_animation"

    .line 190
    .line 191
    move-object/from16 v2, p3

    .line 192
    .line 193
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 194
    .line 195
    .line 196
    move-result-object v24

    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    iget-object v2, v0, Ln49;->j:Liac;

    .line 200
    .line 201
    move-object v5, v2

    .line 202
    goto :goto_a

    .line 203
    :cond_9
    move-object v5, v10

    .line 204
    :goto_a
    iget-object v6, v12, Lc8f;->M1:Lc1s;

    .line 205
    .line 206
    const-string v3, "aspect"

    .line 207
    .line 208
    move-object/from16 v2, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 211
    .line 212
    .line 213
    move-result-object v25

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    iget-object v2, v0, Ln49;->k:Liac;

    .line 217
    .line 218
    move-object v5, v2

    .line 219
    goto :goto_b

    .line 220
    :cond_a
    move-object v5, v10

    .line 221
    :goto_b
    iget-object v6, v12, Lc8f;->P1:Lc1s;

    .line 222
    .line 223
    const-string v3, "background"

    .line 224
    .line 225
    move-object/from16 v2, p3

    .line 226
    .line 227
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 228
    .line 229
    .line 230
    move-result-object v26

    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    iget-object v2, v0, Ln49;->l:Liac;

    .line 234
    .line 235
    move-object v5, v2

    .line 236
    goto :goto_c

    .line 237
    :cond_b
    move-object v5, v10

    .line 238
    :goto_c
    iget-object v6, v12, Lc8f;->V1:Lc1s;

    .line 239
    .line 240
    const-string v3, "border"

    .line 241
    .line 242
    move-object/from16 v2, p3

    .line 243
    .line 244
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 245
    .line 246
    .line 247
    move-result-object v27

    .line 248
    sget-object v2, Ltft;->a:Luy8;

    .line 249
    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    iget-object v3, v0, Ln49;->m:Liac;

    .line 253
    .line 254
    move-object v6, v3

    .line 255
    goto :goto_d

    .line 256
    :cond_c
    move-object v6, v10

    .line 257
    :goto_d
    sget-object v7, Lf2k;->B:Lf2k;

    .line 258
    .line 259
    const-string v3, "capture_focus_on_action"

    .line 260
    .line 261
    move v5, v4

    .line 262
    move-object/from16 v8, v20

    .line 263
    .line 264
    move-object v4, v2

    .line 265
    move-object/from16 v2, p3

    .line 266
    .line 267
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 268
    .line 269
    .line 270
    move-result-object v20

    .line 271
    move-object/from16 v29, v4

    .line 272
    .line 273
    move v4, v5

    .line 274
    move-object/from16 v30, v7

    .line 275
    .line 276
    move-object/from16 v28, v8

    .line 277
    .line 278
    sget-object v2, Ltft;->b:Luy8;

    .line 279
    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    iget-object v3, v0, Ln49;->n:Liac;

    .line 283
    .line 284
    move-object v6, v3

    .line 285
    goto :goto_e

    .line 286
    :cond_d
    move-object v6, v10

    .line 287
    :goto_e
    sget-object v7, Lf2k;->F:Lf2k;

    .line 288
    .line 289
    sget-object v8, Lf49;->v:Lr39;

    .line 290
    .line 291
    const-string v3, "column_span"

    .line 292
    .line 293
    move v5, v4

    .line 294
    move-object v4, v2

    .line 295
    move-object/from16 v2, p3

    .line 296
    .line 297
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 298
    .line 299
    .line 300
    move-result-object v31

    .line 301
    move-object/from16 v32, v4

    .line 302
    .line 303
    move v4, v5

    .line 304
    move-object/from16 v33, v7

    .line 305
    .line 306
    sget-object v2, Lf49;->p:Lrft;

    .line 307
    .line 308
    if-eqz v0, :cond_e

    .line 309
    .line 310
    iget-object v3, v0, Ln49;->o:Liac;

    .line 311
    .line 312
    move-object v6, v3

    .line 313
    goto :goto_f

    .line 314
    :cond_e
    move-object v6, v10

    .line 315
    :goto_f
    const-string v3, "content_alignment_horizontal"

    .line 316
    .line 317
    move v5, v4

    .line 318
    move-object/from16 v7, v18

    .line 319
    .line 320
    move-object/from16 v8, v28

    .line 321
    .line 322
    move-object v4, v2

    .line 323
    move-object/from16 v2, p3

    .line 324
    .line 325
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    move v4, v5

    .line 330
    sget-object v2, Lf49;->q:Lrft;

    .line 331
    .line 332
    if-eqz v0, :cond_f

    .line 333
    .line 334
    iget-object v3, v0, Ln49;->p:Liac;

    .line 335
    .line 336
    move-object v6, v3

    .line 337
    goto :goto_10

    .line 338
    :cond_f
    move-object v6, v10

    .line 339
    :goto_10
    const-string v3, "content_alignment_vertical"

    .line 340
    .line 341
    move v5, v4

    .line 342
    move-object/from16 v7, v21

    .line 343
    .line 344
    move-object v4, v2

    .line 345
    move-object/from16 v2, p3

    .line 346
    .line 347
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    move v4, v5

    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    iget-object v2, v0, Ln49;->q:Liac;

    .line 355
    .line 356
    move-object v5, v2

    .line 357
    goto :goto_11

    .line 358
    :cond_10
    move-object v5, v10

    .line 359
    :goto_11
    iget-object v6, v12, Lc8f;->Z2:Lc1s;

    .line 360
    .line 361
    const-string v3, "disappear_actions"

    .line 362
    .line 363
    move-object/from16 v2, p3

    .line 364
    .line 365
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 366
    .line 367
    .line 368
    move-result-object v28

    .line 369
    if-eqz v0, :cond_11

    .line 370
    .line 371
    iget-object v2, v0, Ln49;->r:Liac;

    .line 372
    .line 373
    move-object v5, v2

    .line 374
    goto :goto_12

    .line 375
    :cond_11
    move-object v5, v10

    .line 376
    :goto_12
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 377
    .line 378
    const-string v3, "doubletap_actions"

    .line 379
    .line 380
    move-object/from16 v2, p3

    .line 381
    .line 382
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 383
    .line 384
    .line 385
    move-result-object v34

    .line 386
    if-eqz v0, :cond_12

    .line 387
    .line 388
    iget-object v2, v0, Ln49;->s:Liac;

    .line 389
    .line 390
    move-object v5, v2

    .line 391
    goto :goto_13

    .line 392
    :cond_12
    move-object v5, v10

    .line 393
    :goto_13
    iget-object v6, v12, Lc8f;->l3:Lc1s;

    .line 394
    .line 395
    const-string v3, "extensions"

    .line 396
    .line 397
    move-object/from16 v2, p3

    .line 398
    .line 399
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 400
    .line 401
    .line 402
    move-result-object v35

    .line 403
    if-eqz v0, :cond_13

    .line 404
    .line 405
    iget-object v2, v0, Ln49;->t:Liac;

    .line 406
    .line 407
    move-object v5, v2

    .line 408
    goto :goto_14

    .line 409
    :cond_13
    move-object v5, v10

    .line 410
    :goto_14
    iget-object v6, v12, Lc8f;->u3:Lc1s;

    .line 411
    .line 412
    const-string v3, "filters"

    .line 413
    .line 414
    move-object/from16 v2, p3

    .line 415
    .line 416
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 417
    .line 418
    .line 419
    move-result-object v36

    .line 420
    if-eqz v0, :cond_14

    .line 421
    .line 422
    iget-object v2, v0, Ln49;->u:Liac;

    .line 423
    .line 424
    move-object v5, v2

    .line 425
    goto :goto_15

    .line 426
    :cond_14
    move-object v5, v10

    .line 427
    :goto_15
    iget-object v6, v12, Lc8f;->M3:Lc1s;

    .line 428
    .line 429
    const-string v3, "focus"

    .line 430
    .line 431
    move-object/from16 v2, p3

    .line 432
    .line 433
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 434
    .line 435
    .line 436
    move-result-object v37

    .line 437
    if-eqz v0, :cond_15

    .line 438
    .line 439
    iget-object v2, v0, Ln49;->v:Liac;

    .line 440
    .line 441
    move-object v5, v2

    .line 442
    goto :goto_16

    .line 443
    :cond_15
    move-object v5, v10

    .line 444
    :goto_16
    iget-object v6, v12, Lc8f;->V3:Lc1s;

    .line 445
    .line 446
    const-string v3, "functions"

    .line 447
    .line 448
    move-object/from16 v2, p3

    .line 449
    .line 450
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 451
    .line 452
    .line 453
    move-result-object v38

    .line 454
    if-eqz v0, :cond_16

    .line 455
    .line 456
    iget-object v2, v0, Ln49;->w:Liac;

    .line 457
    .line 458
    move-object v5, v2

    .line 459
    goto :goto_17

    .line 460
    :cond_16
    move-object v5, v10

    .line 461
    :goto_17
    iget-object v6, v12, Lc8f;->r7:Lc1s;

    .line 462
    .line 463
    const-string v3, "height"

    .line 464
    .line 465
    move-object/from16 v2, p3

    .line 466
    .line 467
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 468
    .line 469
    .line 470
    move-result-object v39

    .line 471
    if-eqz v0, :cond_17

    .line 472
    .line 473
    iget-object v2, v0, Ln49;->x:Liac;

    .line 474
    .line 475
    move-object v6, v2

    .line 476
    goto :goto_18

    .line 477
    :cond_17
    move-object v6, v10

    .line 478
    :goto_18
    const-string v3, "high_priority_preview_show"

    .line 479
    .line 480
    move-object/from16 v2, p3

    .line 481
    .line 482
    move v5, v4

    .line 483
    move-object/from16 v4, v29

    .line 484
    .line 485
    move-object/from16 v7, v30

    .line 486
    .line 487
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 488
    .line 489
    .line 490
    move-result-object v29

    .line 491
    move-object/from16 v30, v4

    .line 492
    .line 493
    move v4, v5

    .line 494
    move-object/from16 v40, v7

    .line 495
    .line 496
    if-eqz v0, :cond_18

    .line 497
    .line 498
    iget-object v2, v0, Ln49;->y:Liac;

    .line 499
    .line 500
    move-object v5, v2

    .line 501
    goto :goto_19

    .line 502
    :cond_18
    move-object v5, v10

    .line 503
    :goto_19
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 504
    .line 505
    const-string v3, "hover_end_actions"

    .line 506
    .line 507
    move-object/from16 v2, p3

    .line 508
    .line 509
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 510
    .line 511
    .line 512
    move-result-object v41

    .line 513
    if-eqz v0, :cond_19

    .line 514
    .line 515
    iget-object v2, v0, Ln49;->z:Liac;

    .line 516
    .line 517
    move-object v5, v2

    .line 518
    goto :goto_1a

    .line 519
    :cond_19
    move-object v5, v10

    .line 520
    :goto_1a
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 521
    .line 522
    const-string v3, "hover_start_actions"

    .line 523
    .line 524
    move-object/from16 v2, p3

    .line 525
    .line 526
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 527
    .line 528
    .line 529
    move-result-object v42

    .line 530
    if-eqz v0, :cond_1a

    .line 531
    .line 532
    iget-object v2, v0, Ln49;->A:Liac;

    .line 533
    .line 534
    move-object v5, v2

    .line 535
    goto :goto_1b

    .line 536
    :cond_1a
    move-object v5, v10

    .line 537
    :goto_1b
    sget-object v7, Levw;->k:Lywe;

    .line 538
    .line 539
    const-string v3, "id"

    .line 540
    .line 541
    move-object/from16 v2, p3

    .line 542
    .line 543
    move-object v6, v7

    .line 544
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 545
    .line 546
    .line 547
    move-result-object v43

    .line 548
    move-object/from16 v44, v6

    .line 549
    .line 550
    sget-object v2, Ltft;->e:Lvy8;

    .line 551
    .line 552
    if-eqz v0, :cond_1b

    .line 553
    .line 554
    iget-object v3, v0, Ln49;->B:Liac;

    .line 555
    .line 556
    move-object v6, v3

    .line 557
    goto :goto_1c

    .line 558
    :cond_1b
    move-object v6, v10

    .line 559
    :goto_1c
    sget-object v7, Lf2k;->C:Lf2k;

    .line 560
    .line 561
    const-string v3, "image_url"

    .line 562
    .line 563
    move v5, v4

    .line 564
    move-object v4, v2

    .line 565
    move-object/from16 v2, p3

    .line 566
    .line 567
    invoke-static/range {v1 .. v8}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 568
    .line 569
    .line 570
    move-result-object v45

    .line 571
    move v4, v5

    .line 572
    if-eqz v0, :cond_1c

    .line 573
    .line 574
    iget-object v2, v0, Ln49;->C:Liac;

    .line 575
    .line 576
    move-object v5, v2

    .line 577
    goto :goto_1d

    .line 578
    :cond_1c
    move-object v5, v10

    .line 579
    :goto_1d
    iget-object v6, v12, Lc8f;->Z4:Lc1s;

    .line 580
    .line 581
    const-string v3, "layout_provider"

    .line 582
    .line 583
    move-object/from16 v2, p3

    .line 584
    .line 585
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 586
    .line 587
    .line 588
    move-result-object v46

    .line 589
    if-eqz v0, :cond_1d

    .line 590
    .line 591
    iget-object v2, v0, Ln49;->D:Liac;

    .line 592
    .line 593
    move-object v5, v2

    .line 594
    goto :goto_1e

    .line 595
    :cond_1d
    move-object v5, v10

    .line 596
    :goto_1e
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 597
    .line 598
    const-string v3, "longtap_actions"

    .line 599
    .line 600
    move-object/from16 v2, p3

    .line 601
    .line 602
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 603
    .line 604
    .line 605
    move-result-object v47

    .line 606
    if-eqz v0, :cond_1e

    .line 607
    .line 608
    iget-object v2, v0, Ln49;->E:Liac;

    .line 609
    .line 610
    move-object v5, v2

    .line 611
    goto :goto_1f

    .line 612
    :cond_1e
    move-object v5, v10

    .line 613
    :goto_1f
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 614
    .line 615
    const-string v3, "margins"

    .line 616
    .line 617
    move-object/from16 v2, p3

    .line 618
    .line 619
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 620
    .line 621
    .line 622
    move-result-object v48

    .line 623
    if-eqz v0, :cond_1f

    .line 624
    .line 625
    iget-object v2, v0, Ln49;->F:Liac;

    .line 626
    .line 627
    move-object v5, v2

    .line 628
    goto :goto_20

    .line 629
    :cond_1f
    move-object v5, v10

    .line 630
    :goto_20
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 631
    .line 632
    const-string v3, "paddings"

    .line 633
    .line 634
    move-object/from16 v2, p3

    .line 635
    .line 636
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 637
    .line 638
    .line 639
    move-result-object v49

    .line 640
    sget-object v2, Ltft;->f:Luy8;

    .line 641
    .line 642
    if-eqz v0, :cond_20

    .line 643
    .line 644
    iget-object v3, v0, Ln49;->G:Liac;

    .line 645
    .line 646
    move-object v6, v3

    .line 647
    goto :goto_21

    .line 648
    :cond_20
    move-object v6, v10

    .line 649
    :goto_21
    sget-object v7, Lf2k;->G:Lf2k;

    .line 650
    .line 651
    const-string v3, "placeholder_color"

    .line 652
    .line 653
    move v5, v4

    .line 654
    move-object v4, v2

    .line 655
    move-object/from16 v2, p3

    .line 656
    .line 657
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 658
    .line 659
    .line 660
    move-result-object v50

    .line 661
    move-object/from16 v51, v4

    .line 662
    .line 663
    move v4, v5

    .line 664
    move-object/from16 v52, v7

    .line 665
    .line 666
    if-eqz v0, :cond_21

    .line 667
    .line 668
    iget-object v2, v0, Ln49;->H:Liac;

    .line 669
    .line 670
    move-object v6, v2

    .line 671
    goto :goto_22

    .line 672
    :cond_21
    move-object v6, v10

    .line 673
    :goto_22
    const-string v3, "preload_required"

    .line 674
    .line 675
    move-object/from16 v2, p3

    .line 676
    .line 677
    move v5, v4

    .line 678
    move-object/from16 v4, v30

    .line 679
    .line 680
    move-object/from16 v7, v40

    .line 681
    .line 682
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 683
    .line 684
    .line 685
    move-result-object v30

    .line 686
    move v4, v5

    .line 687
    if-eqz v0, :cond_22

    .line 688
    .line 689
    iget-object v2, v0, Ln49;->I:Liac;

    .line 690
    .line 691
    move-object v5, v2

    .line 692
    goto :goto_23

    .line 693
    :cond_22
    move-object v5, v10

    .line 694
    :goto_23
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 695
    .line 696
    const-string v3, "press_end_actions"

    .line 697
    .line 698
    move-object/from16 v2, p3

    .line 699
    .line 700
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 701
    .line 702
    .line 703
    move-result-object v40

    .line 704
    if-eqz v0, :cond_23

    .line 705
    .line 706
    iget-object v2, v0, Ln49;->J:Liac;

    .line 707
    .line 708
    move-object v5, v2

    .line 709
    goto :goto_24

    .line 710
    :cond_23
    move-object v5, v10

    .line 711
    :goto_24
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 712
    .line 713
    const-string v3, "press_start_actions"

    .line 714
    .line 715
    move-object/from16 v2, p3

    .line 716
    .line 717
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 718
    .line 719
    .line 720
    move-result-object v53

    .line 721
    sget-object v2, Ltft;->c:Luy8;

    .line 722
    .line 723
    if-eqz v0, :cond_24

    .line 724
    .line 725
    iget-object v3, v0, Ln49;->K:Liac;

    .line 726
    .line 727
    move-object v6, v3

    .line 728
    goto :goto_25

    .line 729
    :cond_24
    move-object v6, v10

    .line 730
    :goto_25
    const-string v3, "preview"

    .line 731
    .line 732
    move v5, v4

    .line 733
    move-object/from16 v7, v44

    .line 734
    .line 735
    move-object v4, v2

    .line 736
    move-object/from16 v2, p3

    .line 737
    .line 738
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 739
    .line 740
    .line 741
    move-result-object v44

    .line 742
    move-object v2, v4

    .line 743
    move v4, v5

    .line 744
    if-eqz v0, :cond_25

    .line 745
    .line 746
    iget-object v3, v0, Ln49;->L:Liac;

    .line 747
    .line 748
    move-object v6, v3

    .line 749
    goto :goto_26

    .line 750
    :cond_25
    move-object v6, v10

    .line 751
    :goto_26
    const-string v3, "reuse_id"

    .line 752
    .line 753
    move v5, v4

    .line 754
    move-object v4, v2

    .line 755
    move-object/from16 v2, p3

    .line 756
    .line 757
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 758
    .line 759
    .line 760
    move-result-object v54

    .line 761
    move v4, v5

    .line 762
    move-object/from16 v55, v8

    .line 763
    .line 764
    if-eqz v0, :cond_26

    .line 765
    .line 766
    iget-object v2, v0, Ln49;->M:Liac;

    .line 767
    .line 768
    move-object v6, v2

    .line 769
    goto :goto_27

    .line 770
    :cond_26
    move-object v6, v10

    .line 771
    :goto_27
    sget-object v8, Lf49;->w:Lr39;

    .line 772
    .line 773
    const-string v3, "row_span"

    .line 774
    .line 775
    move-object/from16 v2, p3

    .line 776
    .line 777
    move v5, v4

    .line 778
    move-object/from16 v4, v32

    .line 779
    .line 780
    move-object/from16 v7, v33

    .line 781
    .line 782
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 783
    .line 784
    .line 785
    move-result-object v32

    .line 786
    move v4, v5

    .line 787
    sget-object v2, Lf49;->r:Lrft;

    .line 788
    .line 789
    if-eqz v0, :cond_27

    .line 790
    .line 791
    iget-object v3, v0, Ln49;->N:Liac;

    .line 792
    .line 793
    move-object v6, v3

    .line 794
    goto :goto_28

    .line 795
    :cond_27
    move-object v6, v10

    .line 796
    :goto_28
    sget-object v7, Lv29;->J:Lv29;

    .line 797
    .line 798
    const-string v3, "scale"

    .line 799
    .line 800
    move v5, v4

    .line 801
    move-object/from16 v8, v55

    .line 802
    .line 803
    move-object v4, v2

    .line 804
    move-object/from16 v2, p3

    .line 805
    .line 806
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 807
    .line 808
    .line 809
    move-result-object v33

    .line 810
    move v4, v5

    .line 811
    if-eqz v0, :cond_28

    .line 812
    .line 813
    iget-object v2, v0, Ln49;->O:Liac;

    .line 814
    .line 815
    move-object v5, v2

    .line 816
    goto :goto_29

    .line 817
    :cond_28
    move-object v5, v10

    .line 818
    :goto_29
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 819
    .line 820
    const-string v3, "selected_actions"

    .line 821
    .line 822
    move-object/from16 v2, p3

    .line 823
    .line 824
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 825
    .line 826
    .line 827
    move-result-object v55

    .line 828
    if-eqz v0, :cond_29

    .line 829
    .line 830
    iget-object v2, v0, Ln49;->P:Liac;

    .line 831
    .line 832
    move-object v6, v2

    .line 833
    goto :goto_2a

    .line 834
    :cond_29
    move-object v6, v10

    .line 835
    :goto_2a
    const-string v3, "tint_color"

    .line 836
    .line 837
    move-object/from16 v2, p3

    .line 838
    .line 839
    move v5, v4

    .line 840
    move-object/from16 v4, v51

    .line 841
    .line 842
    move-object/from16 v7, v52

    .line 843
    .line 844
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 845
    .line 846
    .line 847
    move-result-object v51

    .line 848
    move v4, v5

    .line 849
    sget-object v2, Lf49;->s:Lrft;

    .line 850
    .line 851
    if-eqz v0, :cond_2a

    .line 852
    .line 853
    iget-object v3, v0, Ln49;->Q:Liac;

    .line 854
    .line 855
    move-object v6, v3

    .line 856
    goto :goto_2b

    .line 857
    :cond_2a
    move-object v6, v10

    .line 858
    :goto_2b
    sget-object v7, Lwn8;->z:Lwn8;

    .line 859
    .line 860
    const-string v3, "tint_mode"

    .line 861
    .line 862
    move v5, v4

    .line 863
    move-object v4, v2

    .line 864
    move-object/from16 v2, p3

    .line 865
    .line 866
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 867
    .line 868
    .line 869
    move-result-object v52

    .line 870
    move v4, v5

    .line 871
    if-eqz v0, :cond_2b

    .line 872
    .line 873
    iget-object v2, v0, Ln49;->R:Liac;

    .line 874
    .line 875
    move-object v5, v2

    .line 876
    goto :goto_2c

    .line 877
    :cond_2b
    move-object v5, v10

    .line 878
    :goto_2c
    iget-object v6, v12, Lc8f;->o9:Lc1s;

    .line 879
    .line 880
    const-string v3, "tooltips"

    .line 881
    .line 882
    move-object/from16 v2, p3

    .line 883
    .line 884
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 885
    .line 886
    .line 887
    move-result-object v56

    .line 888
    if-eqz v0, :cond_2c

    .line 889
    .line 890
    iget-object v2, v0, Ln49;->S:Liac;

    .line 891
    .line 892
    move-object v5, v2

    .line 893
    goto :goto_2d

    .line 894
    :cond_2c
    move-object v5, v10

    .line 895
    :goto_2d
    iget-object v6, v12, Lc8f;->r9:Lc1s;

    .line 896
    .line 897
    const-string v3, "transform"

    .line 898
    .line 899
    move-object/from16 v2, p3

    .line 900
    .line 901
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 902
    .line 903
    .line 904
    move-result-object v57

    .line 905
    if-eqz v0, :cond_2d

    .line 906
    .line 907
    iget-object v2, v0, Ln49;->T:Liac;

    .line 908
    .line 909
    move-object v5, v2

    .line 910
    goto :goto_2e

    .line 911
    :cond_2d
    move-object v5, v10

    .line 912
    :goto_2e
    iget-object v6, v12, Lc8f;->u9:Lc1s;

    .line 913
    .line 914
    const-string v3, "transformations"

    .line 915
    .line 916
    move-object/from16 v2, p3

    .line 917
    .line 918
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 919
    .line 920
    .line 921
    move-result-object v58

    .line 922
    if-eqz v0, :cond_2e

    .line 923
    .line 924
    iget-object v2, v0, Ln49;->U:Liac;

    .line 925
    .line 926
    move-object v5, v2

    .line 927
    goto :goto_2f

    .line 928
    :cond_2e
    move-object v5, v10

    .line 929
    :goto_2f
    iget-object v6, v12, Lc8f;->e2:Lc1s;

    .line 930
    .line 931
    const-string v3, "transition_change"

    .line 932
    .line 933
    move-object/from16 v2, p3

    .line 934
    .line 935
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 936
    .line 937
    .line 938
    move-result-object v59

    .line 939
    if-eqz v0, :cond_2f

    .line 940
    .line 941
    iget-object v2, v0, Ln49;->V:Liac;

    .line 942
    .line 943
    move-object v5, v2

    .line 944
    goto :goto_30

    .line 945
    :cond_2f
    move-object v5, v10

    .line 946
    :goto_30
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 947
    .line 948
    const-string v3, "transition_in"

    .line 949
    .line 950
    move-object/from16 v2, p3

    .line 951
    .line 952
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 953
    .line 954
    .line 955
    move-result-object v60

    .line 956
    if-eqz v0, :cond_30

    .line 957
    .line 958
    iget-object v2, v0, Ln49;->W:Liac;

    .line 959
    .line 960
    move-object v5, v2

    .line 961
    goto :goto_31

    .line 962
    :cond_30
    move-object v5, v10

    .line 963
    :goto_31
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 964
    .line 965
    const-string v3, "transition_out"

    .line 966
    .line 967
    move-object/from16 v2, p3

    .line 968
    .line 969
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 970
    .line 971
    .line 972
    move-result-object v61

    .line 973
    if-eqz v0, :cond_31

    .line 974
    .line 975
    iget-object v2, v0, Ln49;->X:Liac;

    .line 976
    .line 977
    goto :goto_32

    .line 978
    :cond_31
    move-object v2, v10

    .line 979
    :goto_32
    sget-object v3, Lf49;->x:Le39;

    .line 980
    .line 981
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    move-object/from16 v5, p3

    .line 985
    .line 986
    invoke-static {v1, v5, v4, v2, v3}, Lgaw;->U(Lc2k;Lorg/json/JSONObject;ZLiac;Lvbg;)Liac;

    .line 987
    .line 988
    .line 989
    move-result-object v62

    .line 990
    if-eqz v0, :cond_32

    .line 991
    .line 992
    iget-object v2, v0, Ln49;->Y:Liac;

    .line 993
    .line 994
    goto :goto_33

    .line 995
    :cond_32
    move-object v2, v10

    .line 996
    :goto_33
    iget-object v6, v12, Lc8f;->D9:Lc1s;

    .line 997
    .line 998
    const-string v3, "variable_triggers"

    .line 999
    .line 1000
    move-object/from16 v65, v5

    .line 1001
    .line 1002
    move-object v5, v2

    .line 1003
    move-object/from16 v2, v65

    .line 1004
    .line 1005
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v63

    .line 1009
    if-eqz v0, :cond_33

    .line 1010
    .line 1011
    iget-object v2, v0, Ln49;->Z:Liac;

    .line 1012
    .line 1013
    move-object v5, v2

    .line 1014
    goto :goto_34

    .line 1015
    :cond_33
    move-object v5, v10

    .line 1016
    :goto_34
    iget-object v6, v12, Lc8f;->J9:Lc1s;

    .line 1017
    .line 1018
    const-string v3, "variables"

    .line 1019
    .line 1020
    move-object/from16 v2, p3

    .line 1021
    .line 1022
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v64

    .line 1026
    sget-object v2, Lf49;->t:Lrft;

    .line 1027
    .line 1028
    if-eqz v0, :cond_34

    .line 1029
    .line 1030
    iget-object v3, v0, Ln49;->a0:Liac;

    .line 1031
    .line 1032
    move-object v6, v3

    .line 1033
    goto :goto_35

    .line 1034
    :cond_34
    move-object v6, v10

    .line 1035
    :goto_35
    sget-object v7, Loy9;->z:Loy9;

    .line 1036
    .line 1037
    const-string v3, "visibility"

    .line 1038
    .line 1039
    move v5, v4

    .line 1040
    move-object v4, v2

    .line 1041
    move-object/from16 v2, p3

    .line 1042
    .line 1043
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    move v4, v5

    .line 1048
    if-eqz v0, :cond_35

    .line 1049
    .line 1050
    iget-object v2, v0, Ln49;->b0:Liac;

    .line 1051
    .line 1052
    move-object v5, v2

    .line 1053
    goto :goto_36

    .line 1054
    :cond_35
    move-object v5, v10

    .line 1055
    :goto_36
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 1056
    .line 1057
    const-string v3, "visibility_action"

    .line 1058
    .line 1059
    move-object/from16 v2, p3

    .line 1060
    .line 1061
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    if-eqz v0, :cond_36

    .line 1066
    .line 1067
    iget-object v2, v0, Ln49;->c0:Liac;

    .line 1068
    .line 1069
    move-object v5, v2

    .line 1070
    goto :goto_37

    .line 1071
    :cond_36
    move-object v5, v10

    .line 1072
    :goto_37
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 1073
    .line 1074
    const-string v3, "visibility_actions"

    .line 1075
    .line 1076
    move-object/from16 v2, p3

    .line 1077
    .line 1078
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    if-eqz v0, :cond_37

    .line 1083
    .line 1084
    iget-object v10, v0, Ln49;->d0:Liac;

    .line 1085
    .line 1086
    :cond_37
    iget-object v5, v12, Lc8f;->r7:Lc1s;

    .line 1087
    .line 1088
    const-string v2, "width"

    .line 1089
    .line 1090
    move-object v0, v1

    .line 1091
    move v3, v4

    .line 1092
    move-object v4, v10

    .line 1093
    move-object/from16 v1, p3

    .line 1094
    .line 1095
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    move-object/from16 v5, v58

    .line 1100
    .line 1101
    move-object/from16 v58, v7

    .line 1102
    .line 1103
    move-object v7, v14

    .line 1104
    move-object/from16 v14, v24

    .line 1105
    .line 1106
    move-object/from16 v24, v35

    .line 1107
    .line 1108
    move-object/from16 v35, v47

    .line 1109
    .line 1110
    move-object/from16 v47, v51

    .line 1111
    .line 1112
    move-object/from16 v51, v5

    .line 1113
    .line 1114
    move-object/from16 v5, v59

    .line 1115
    .line 1116
    move-object/from16 v59, v8

    .line 1117
    .line 1118
    move-object v8, v15

    .line 1119
    move-object/from16 v15, v25

    .line 1120
    .line 1121
    move-object/from16 v25, v36

    .line 1122
    .line 1123
    move-object/from16 v36, v48

    .line 1124
    .line 1125
    move-object/from16 v48, v52

    .line 1126
    .line 1127
    move-object/from16 v52, v5

    .line 1128
    .line 1129
    move-object/from16 v5, v20

    .line 1130
    .line 1131
    move-object/from16 v20, v18

    .line 1132
    .line 1133
    move-object/from16 v18, v5

    .line 1134
    .line 1135
    move-object/from16 v5, v45

    .line 1136
    .line 1137
    move-object/from16 v45, v33

    .line 1138
    .line 1139
    move-object/from16 v33, v5

    .line 1140
    .line 1141
    move-object v5, v9

    .line 1142
    move-object/from16 v9, v16

    .line 1143
    .line 1144
    move-object/from16 v10, v17

    .line 1145
    .line 1146
    move-object/from16 v11, v19

    .line 1147
    .line 1148
    move-object/from16 v12, v22

    .line 1149
    .line 1150
    move-object/from16 v16, v26

    .line 1151
    .line 1152
    move-object/from16 v17, v27

    .line 1153
    .line 1154
    move-object/from16 v22, v28

    .line 1155
    .line 1156
    move-object/from16 v19, v31

    .line 1157
    .line 1158
    move-object/from16 v26, v37

    .line 1159
    .line 1160
    move-object/from16 v27, v38

    .line 1161
    .line 1162
    move-object/from16 v28, v39

    .line 1163
    .line 1164
    move-object/from16 v31, v42

    .line 1165
    .line 1166
    move-object/from16 v42, v44

    .line 1167
    .line 1168
    move-object/from16 v37, v49

    .line 1169
    .line 1170
    move-object/from16 v38, v50

    .line 1171
    .line 1172
    move-object/from16 v49, v56

    .line 1173
    .line 1174
    move-object/from16 v50, v57

    .line 1175
    .line 1176
    move-object/from16 v56, v63

    .line 1177
    .line 1178
    move-object/from16 v57, v64

    .line 1179
    .line 1180
    move-object/from16 v39, v30

    .line 1181
    .line 1182
    move-object/from16 v44, v32

    .line 1183
    .line 1184
    move-object/from16 v30, v41

    .line 1185
    .line 1186
    move-object/from16 v32, v43

    .line 1187
    .line 1188
    move-object/from16 v41, v53

    .line 1189
    .line 1190
    move-object/from16 v43, v54

    .line 1191
    .line 1192
    move-object/from16 v53, v60

    .line 1193
    .line 1194
    move-object/from16 v54, v61

    .line 1195
    .line 1196
    move-object/from16 v61, v0

    .line 1197
    .line 1198
    move-object/from16 v60, v6

    .line 1199
    .line 1200
    move-object v6, v13

    .line 1201
    move-object/from16 v13, v23

    .line 1202
    .line 1203
    move-object/from16 v23, v34

    .line 1204
    .line 1205
    move-object/from16 v34, v46

    .line 1206
    .line 1207
    move-object/from16 v46, v55

    .line 1208
    .line 1209
    move-object/from16 v55, v62

    .line 1210
    .line 1211
    invoke-direct/range {v5 .. v61}, Ln49;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 1212
    .line 1213
    .line 1214
    return-object v5
.end method

.method public final d(Lpak;Ln49;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Ln49;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Ld49;->a:Lc8f;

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
    iget-object v1, p2, Ln49;->b:Liac;

    .line 18
    .line 19
    iget-object v3, v2, Lc8f;->u1:Lc1s;

    .line 20
    .line 21
    const-string v4, "action"

    .line 22
    .line 23
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Ln49;->c:Liac;

    .line 27
    .line 28
    iget-object v4, v2, Lc8f;->A1:Lc1s;

    .line 29
    .line 30
    const-string v5, "action_animation"

    .line 31
    .line 32
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "actions"

    .line 36
    .line 37
    iget-object v4, p2, Ln49;->d:Liac;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Ln49;->e:Liac;

    .line 43
    .line 44
    sget-object v4, Lbc8;->x0:Lbc8;

    .line 45
    .line 46
    const-string v5, "alignment_horizontal"

    .line 47
    .line 48
    invoke-static {v1, p1, v5, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Ln49;->f:Liac;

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
    iget-object v6, p2, Ln49;->g:Liac;

    .line 63
    .line 64
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Ln49;->h:Liac;

    .line 68
    .line 69
    iget-object v6, v2, Lc8f;->D1:Lc1s;

    .line 70
    .line 71
    const-string v7, "animators"

    .line 72
    .line 73
    invoke-static {p1, v0, v7, v1, v6}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p2, Ln49;->i:Liac;

    .line 77
    .line 78
    iget-object v6, v2, Lc8f;->o3:Lc1s;

    .line 79
    .line 80
    const-string v7, "appearance_animation"

    .line 81
    .line 82
    invoke-static {p1, v0, v7, v1, v6}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p2, Ln49;->j:Liac;

    .line 86
    .line 87
    iget-object v6, v2, Lc8f;->M1:Lc1s;

    .line 88
    .line 89
    const-string v7, "aspect"

    .line 90
    .line 91
    invoke-static {p1, v0, v7, v1, v6}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p2, Ln49;->k:Liac;

    .line 95
    .line 96
    iget-object v6, v2, Lc8f;->P1:Lc1s;

    .line 97
    .line 98
    const-string v7, "background"

    .line 99
    .line 100
    invoke-static {p1, v0, v7, v1, v6}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p2, Ln49;->l:Liac;

    .line 104
    .line 105
    iget-object v6, v2, Lc8f;->V1:Lc1s;

    .line 106
    .line 107
    const-string v7, "border"

    .line 108
    .line 109
    invoke-static {p1, v0, v7, v1, v6}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "capture_focus_on_action"

    .line 113
    .line 114
    iget-object v6, p2, Ln49;->m:Liac;

    .line 115
    .line 116
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "column_span"

    .line 120
    .line 121
    iget-object v6, p2, Ln49;->n:Liac;

    .line 122
    .line 123
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "content_alignment_horizontal"

    .line 127
    .line 128
    iget-object v6, p2, Ln49;->o:Liac;

    .line 129
    .line 130
    invoke-static {v6, p1, v1, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "content_alignment_vertical"

    .line 134
    .line 135
    iget-object v4, p2, Ln49;->p:Liac;

    .line 136
    .line 137
    invoke-static {v4, p1, v1, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p2, Ln49;->q:Liac;

    .line 141
    .line 142
    iget-object v4, v2, Lc8f;->Z2:Lc1s;

    .line 143
    .line 144
    const-string v5, "disappear_actions"

    .line 145
    .line 146
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "doubletap_actions"

    .line 150
    .line 151
    iget-object v4, p2, Ln49;->r:Liac;

    .line 152
    .line 153
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p2, Ln49;->s:Liac;

    .line 157
    .line 158
    iget-object v4, v2, Lc8f;->l3:Lc1s;

    .line 159
    .line 160
    const-string v5, "extensions"

    .line 161
    .line 162
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p2, Ln49;->t:Liac;

    .line 166
    .line 167
    iget-object v4, v2, Lc8f;->u3:Lc1s;

    .line 168
    .line 169
    const-string v5, "filters"

    .line 170
    .line 171
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p2, Ln49;->u:Liac;

    .line 175
    .line 176
    iget-object v4, v2, Lc8f;->M3:Lc1s;

    .line 177
    .line 178
    const-string v5, "focus"

    .line 179
    .line 180
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p2, Ln49;->v:Liac;

    .line 184
    .line 185
    iget-object v4, v2, Lc8f;->V3:Lc1s;

    .line 186
    .line 187
    const-string v5, "functions"

    .line 188
    .line 189
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p2, Ln49;->w:Liac;

    .line 193
    .line 194
    iget-object v4, v2, Lc8f;->r7:Lc1s;

    .line 195
    .line 196
    const-string v5, "height"

    .line 197
    .line 198
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "high_priority_preview_show"

    .line 202
    .line 203
    iget-object v5, p2, Ln49;->x:Liac;

    .line 204
    .line 205
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 206
    .line 207
    .line 208
    const-string v1, "hover_end_actions"

    .line 209
    .line 210
    iget-object v5, p2, Ln49;->y:Liac;

    .line 211
    .line 212
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 213
    .line 214
    .line 215
    const-string v1, "hover_start_actions"

    .line 216
    .line 217
    iget-object v5, p2, Ln49;->z:Liac;

    .line 218
    .line 219
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "id"

    .line 223
    .line 224
    iget-object v5, p2, Ln49;->A:Liac;

    .line 225
    .line 226
    invoke-static {p1, v0, v1, v5}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p2, Ln49;->B:Liac;

    .line 230
    .line 231
    sget-object v5, Lf2k;->H:Lf2k;

    .line 232
    .line 233
    const-string v6, "image_url"

    .line 234
    .line 235
    invoke-static {v1, p1, v6, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p2, Ln49;->C:Liac;

    .line 239
    .line 240
    iget-object v5, v2, Lc8f;->Z4:Lc1s;

    .line 241
    .line 242
    const-string v6, "layout_provider"

    .line 243
    .line 244
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 245
    .line 246
    .line 247
    const-string v1, "longtap_actions"

    .line 248
    .line 249
    iget-object v5, p2, Ln49;->D:Liac;

    .line 250
    .line 251
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p2, Ln49;->E:Liac;

    .line 255
    .line 256
    iget-object v5, v2, Lc8f;->i3:Lc1s;

    .line 257
    .line 258
    const-string v6, "margins"

    .line 259
    .line 260
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "paddings"

    .line 264
    .line 265
    iget-object v6, p2, Ln49;->F:Liac;

    .line 266
    .line 267
    invoke-static {p1, v0, v1, v6, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p2, Ln49;->G:Liac;

    .line 271
    .line 272
    sget-object v5, Lf2k;->D:Lf2k;

    .line 273
    .line 274
    const-string v6, "placeholder_color"

    .line 275
    .line 276
    invoke-static {v1, p1, v6, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 277
    .line 278
    .line 279
    const-string v1, "preload_required"

    .line 280
    .line 281
    iget-object v6, p2, Ln49;->H:Liac;

    .line 282
    .line 283
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 284
    .line 285
    .line 286
    const-string v1, "press_end_actions"

    .line 287
    .line 288
    iget-object v6, p2, Ln49;->I:Liac;

    .line 289
    .line 290
    invoke-static {p1, v0, v1, v6, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 291
    .line 292
    .line 293
    const-string v1, "press_start_actions"

    .line 294
    .line 295
    iget-object v6, p2, Ln49;->J:Liac;

    .line 296
    .line 297
    invoke-static {p1, v0, v1, v6, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 298
    .line 299
    .line 300
    const-string v1, "preview"

    .line 301
    .line 302
    iget-object v6, p2, Ln49;->K:Liac;

    .line 303
    .line 304
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 305
    .line 306
    .line 307
    const-string v1, "reuse_id"

    .line 308
    .line 309
    iget-object v6, p2, Ln49;->L:Liac;

    .line 310
    .line 311
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 312
    .line 313
    .line 314
    const-string v1, "row_span"

    .line 315
    .line 316
    iget-object v6, p2, Ln49;->M:Liac;

    .line 317
    .line 318
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p2, Ln49;->N:Liac;

    .line 322
    .line 323
    sget-object v6, Lv29;->K:Lv29;

    .line 324
    .line 325
    const-string v7, "scale"

    .line 326
    .line 327
    invoke-static {v1, p1, v7, v6, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 328
    .line 329
    .line 330
    const-string v1, "selected_actions"

    .line 331
    .line 332
    iget-object v6, p2, Ln49;->O:Liac;

    .line 333
    .line 334
    invoke-static {p1, v0, v1, v6, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 335
    .line 336
    .line 337
    const-string v1, "tint_color"

    .line 338
    .line 339
    iget-object v3, p2, Ln49;->P:Liac;

    .line 340
    .line 341
    invoke-static {v3, p1, v1, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, p2, Ln49;->Q:Liac;

    .line 345
    .line 346
    sget-object v3, Lwn8;->A:Lwn8;

    .line 347
    .line 348
    const-string v5, "tint_mode"

    .line 349
    .line 350
    invoke-static {v1, p1, v5, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, p2, Ln49;->R:Liac;

    .line 354
    .line 355
    iget-object v3, v2, Lc8f;->o9:Lc1s;

    .line 356
    .line 357
    const-string v5, "tooltips"

    .line 358
    .line 359
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, p2, Ln49;->S:Liac;

    .line 363
    .line 364
    iget-object v3, v2, Lc8f;->r9:Lc1s;

    .line 365
    .line 366
    const-string v5, "transform"

    .line 367
    .line 368
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, p2, Ln49;->T:Liac;

    .line 372
    .line 373
    iget-object v3, v2, Lc8f;->u9:Lc1s;

    .line 374
    .line 375
    const-string v5, "transformations"

    .line 376
    .line 377
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p2, Ln49;->U:Liac;

    .line 381
    .line 382
    iget-object v3, v2, Lc8f;->e2:Lc1s;

    .line 383
    .line 384
    const-string v5, "transition_change"

    .line 385
    .line 386
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, p2, Ln49;->V:Liac;

    .line 390
    .line 391
    iget-object v3, v2, Lc8f;->J1:Lc1s;

    .line 392
    .line 393
    const-string v5, "transition_in"

    .line 394
    .line 395
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 396
    .line 397
    .line 398
    const-string v1, "transition_out"

    .line 399
    .line 400
    iget-object v5, p2, Ln49;->W:Liac;

    .line 401
    .line 402
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, p2, Ln49;->X:Liac;

    .line 406
    .line 407
    invoke-static {p1, v0, v1}, Lgaw;->k0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 408
    .line 409
    .line 410
    const-string v1, "type"

    .line 411
    .line 412
    const-string v3, "image"

    .line 413
    .line 414
    invoke-static {p1, v0, v1, v3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, p2, Ln49;->Y:Liac;

    .line 418
    .line 419
    iget-object v3, v2, Lc8f;->D9:Lc1s;

    .line 420
    .line 421
    const-string v5, "variable_triggers"

    .line 422
    .line 423
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, p2, Ln49;->Z:Liac;

    .line 427
    .line 428
    iget-object v3, v2, Lc8f;->J9:Lc1s;

    .line 429
    .line 430
    const-string v5, "variables"

    .line 431
    .line 432
    invoke-static {p1, v0, v5, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, p2, Ln49;->a0:Liac;

    .line 436
    .line 437
    sget-object v3, Loy9;->A:Loy9;

    .line 438
    .line 439
    const-string v5, "visibility"

    .line 440
    .line 441
    invoke-static {v1, p1, v5, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, p2, Ln49;->b0:Liac;

    .line 445
    .line 446
    iget-object v2, v2, Lc8f;->V9:Lc1s;

    .line 447
    .line 448
    const-string v3, "visibility_action"

    .line 449
    .line 450
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 451
    .line 452
    .line 453
    const-string v1, "visibility_actions"

    .line 454
    .line 455
    iget-object v3, p2, Ln49;->c0:Liac;

    .line 456
    .line 457
    invoke-static {p1, v0, v1, v3, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 458
    .line 459
    .line 460
    const-string v1, "width"

    .line 461
    .line 462
    iget-object p2, p2, Ln49;->d0:Liac;

    .line 463
    .line 464
    invoke-static {p1, v0, v1, p2, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 465
    .line 466
    .line 467
    return-object v0
.end method
