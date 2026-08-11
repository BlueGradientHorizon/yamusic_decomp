.class public final Lg39;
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
    iput-object p1, p0, Lg39;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lg39;->c(Lpak;Lk39;Lorg/json/JSONObject;)Lk39;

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
    check-cast p2, Lk39;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg39;->d(Lpak;Lk39;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lk39;Lorg/json/JSONObject;)Lk39;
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
    new-instance v9, Lk39;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lk39;->a:Liac;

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
    iget-object v12, v11, Lg39;->a:Lc8f;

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
    iget-object v2, v0, Lk39;->b:Liac;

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
    iget-object v2, v0, Lk39;->c:Liac;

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
    iget-object v2, v0, Lk39;->d:Liac;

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
    sget-object v2, Li39;->i:Lrft;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v3, v0, Lk39;->e:Liac;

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
    sget-object v2, Li39;->j:Lrft;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v3, v0, Lk39;->f:Liac;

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
    iget-object v3, v0, Lk39;->g:Liac;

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
    sget-object v8, Li39;->n:Lay8;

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
    iget-object v2, v0, Lk39;->h:Liac;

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
    iget-object v2, v0, Lk39;->i:Liac;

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
    iget-object v6, v12, Lc8f;->P1:Lc1s;

    .line 188
    .line 189
    const-string v3, "background"

    .line 190
    .line 191
    move-object/from16 v2, p3

    .line 192
    .line 193
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 194
    .line 195
    .line 196
    move-result-object v24

    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    iget-object v2, v0, Lk39;->j:Liac;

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
    iget-object v6, v12, Lc8f;->V1:Lc1s;

    .line 205
    .line 206
    const-string v3, "border"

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
    sget-object v2, Ltft;->a:Luy8;

    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    iget-object v3, v0, Lk39;->k:Liac;

    .line 219
    .line 220
    move-object v6, v3

    .line 221
    goto :goto_b

    .line 222
    :cond_a
    move-object v6, v10

    .line 223
    :goto_b
    sget-object v7, Lf2k;->B:Lf2k;

    .line 224
    .line 225
    const-string v3, "capture_focus_on_action"

    .line 226
    .line 227
    move v5, v4

    .line 228
    move-object/from16 v8, v20

    .line 229
    .line 230
    move-object v4, v2

    .line 231
    move-object/from16 v2, p3

    .line 232
    .line 233
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    move v4, v5

    .line 238
    move-object/from16 v26, v8

    .line 239
    .line 240
    sget-object v2, Ltft;->b:Luy8;

    .line 241
    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    iget-object v3, v0, Lk39;->l:Liac;

    .line 245
    .line 246
    move-object v6, v3

    .line 247
    goto :goto_c

    .line 248
    :cond_b
    move-object v6, v10

    .line 249
    :goto_c
    sget-object v7, Lf2k;->F:Lf2k;

    .line 250
    .line 251
    sget-object v8, Li39;->o:Lay8;

    .line 252
    .line 253
    const-string v3, "column_count"

    .line 254
    .line 255
    move v5, v4

    .line 256
    move-object v4, v2

    .line 257
    move-object/from16 v2, p3

    .line 258
    .line 259
    invoke-static/range {v1 .. v8}, Lgaw;->M(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 260
    .line 261
    .line 262
    move-result-object v27

    .line 263
    move-object v2, v4

    .line 264
    move v4, v5

    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    iget-object v3, v0, Lk39;->m:Liac;

    .line 268
    .line 269
    move-object v6, v3

    .line 270
    goto :goto_d

    .line 271
    :cond_c
    move-object v6, v10

    .line 272
    :goto_d
    sget-object v8, Li39;->p:Lay8;

    .line 273
    .line 274
    const-string v3, "column_span"

    .line 275
    .line 276
    move v5, v4

    .line 277
    move-object v4, v2

    .line 278
    move-object/from16 v2, p3

    .line 279
    .line 280
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 281
    .line 282
    .line 283
    move-result-object v28

    .line 284
    move-object/from16 v29, v4

    .line 285
    .line 286
    move v4, v5

    .line 287
    move-object/from16 v30, v7

    .line 288
    .line 289
    sget-object v2, Li39;->k:Lrft;

    .line 290
    .line 291
    if-eqz v0, :cond_d

    .line 292
    .line 293
    iget-object v3, v0, Lk39;->n:Liac;

    .line 294
    .line 295
    move-object v6, v3

    .line 296
    goto :goto_e

    .line 297
    :cond_d
    move-object v6, v10

    .line 298
    :goto_e
    const-string v3, "content_alignment_horizontal"

    .line 299
    .line 300
    move v5, v4

    .line 301
    move-object/from16 v7, v18

    .line 302
    .line 303
    move-object/from16 v8, v26

    .line 304
    .line 305
    move-object v4, v2

    .line 306
    move-object/from16 v2, p3

    .line 307
    .line 308
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    move v4, v5

    .line 313
    sget-object v2, Li39;->l:Lrft;

    .line 314
    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    iget-object v3, v0, Lk39;->o:Liac;

    .line 318
    .line 319
    move-object v6, v3

    .line 320
    goto :goto_f

    .line 321
    :cond_e
    move-object v6, v10

    .line 322
    :goto_f
    const-string v3, "content_alignment_vertical"

    .line 323
    .line 324
    move v5, v4

    .line 325
    move-object/from16 v7, v21

    .line 326
    .line 327
    move-object v4, v2

    .line 328
    move-object/from16 v2, p3

    .line 329
    .line 330
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 331
    .line 332
    .line 333
    move-result-object v21

    .line 334
    move v4, v5

    .line 335
    if-eqz v0, :cond_f

    .line 336
    .line 337
    iget-object v2, v0, Lk39;->p:Liac;

    .line 338
    .line 339
    move-object v5, v2

    .line 340
    goto :goto_10

    .line 341
    :cond_f
    move-object v5, v10

    .line 342
    :goto_10
    iget-object v6, v12, Lc8f;->Z2:Lc1s;

    .line 343
    .line 344
    const-string v3, "disappear_actions"

    .line 345
    .line 346
    move-object/from16 v2, p3

    .line 347
    .line 348
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 349
    .line 350
    .line 351
    move-result-object v26

    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    iget-object v2, v0, Lk39;->q:Liac;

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
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 360
    .line 361
    const-string v3, "doubletap_actions"

    .line 362
    .line 363
    move-object/from16 v2, p3

    .line 364
    .line 365
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 366
    .line 367
    .line 368
    move-result-object v31

    .line 369
    if-eqz v0, :cond_11

    .line 370
    .line 371
    iget-object v2, v0, Lk39;->r:Liac;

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
    iget-object v6, v12, Lc8f;->l3:Lc1s;

    .line 377
    .line 378
    const-string v3, "extensions"

    .line 379
    .line 380
    move-object/from16 v2, p3

    .line 381
    .line 382
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 383
    .line 384
    .line 385
    move-result-object v32

    .line 386
    if-eqz v0, :cond_12

    .line 387
    .line 388
    iget-object v2, v0, Lk39;->s:Liac;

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
    iget-object v6, v12, Lc8f;->M3:Lc1s;

    .line 394
    .line 395
    const-string v3, "focus"

    .line 396
    .line 397
    move-object/from16 v2, p3

    .line 398
    .line 399
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 400
    .line 401
    .line 402
    move-result-object v33

    .line 403
    if-eqz v0, :cond_13

    .line 404
    .line 405
    iget-object v2, v0, Lk39;->t:Liac;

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
    iget-object v6, v12, Lc8f;->V3:Lc1s;

    .line 411
    .line 412
    const-string v3, "functions"

    .line 413
    .line 414
    move-object/from16 v2, p3

    .line 415
    .line 416
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 417
    .line 418
    .line 419
    move-result-object v34

    .line 420
    if-eqz v0, :cond_14

    .line 421
    .line 422
    iget-object v2, v0, Lk39;->u:Liac;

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
    iget-object v6, v12, Lc8f;->r7:Lc1s;

    .line 428
    .line 429
    const-string v3, "height"

    .line 430
    .line 431
    move-object/from16 v2, p3

    .line 432
    .line 433
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 434
    .line 435
    .line 436
    move-result-object v35

    .line 437
    if-eqz v0, :cond_15

    .line 438
    .line 439
    iget-object v2, v0, Lk39;->v:Liac;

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
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 445
    .line 446
    const-string v3, "hover_end_actions"

    .line 447
    .line 448
    move-object/from16 v2, p3

    .line 449
    .line 450
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 451
    .line 452
    .line 453
    move-result-object v36

    .line 454
    if-eqz v0, :cond_16

    .line 455
    .line 456
    iget-object v2, v0, Lk39;->w:Liac;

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
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 462
    .line 463
    const-string v3, "hover_start_actions"

    .line 464
    .line 465
    move-object/from16 v2, p3

    .line 466
    .line 467
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 468
    .line 469
    .line 470
    move-result-object v37

    .line 471
    if-eqz v0, :cond_17

    .line 472
    .line 473
    iget-object v2, v0, Lk39;->x:Liac;

    .line 474
    .line 475
    move-object v5, v2

    .line 476
    goto :goto_18

    .line 477
    :cond_17
    move-object v5, v10

    .line 478
    :goto_18
    sget-object v6, Levw;->k:Lywe;

    .line 479
    .line 480
    const-string v3, "id"

    .line 481
    .line 482
    move-object/from16 v2, p3

    .line 483
    .line 484
    invoke-static/range {v1 .. v6}, Lgaw;->Q(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Lkotlin/jvm/functions/Function1;)Liac;

    .line 485
    .line 486
    .line 487
    move-result-object v38

    .line 488
    move-object v7, v6

    .line 489
    if-eqz v0, :cond_18

    .line 490
    .line 491
    iget-object v2, v0, Lk39;->y:Liac;

    .line 492
    .line 493
    move-object v5, v2

    .line 494
    goto :goto_19

    .line 495
    :cond_18
    move-object v5, v10

    .line 496
    :goto_19
    iget-object v6, v12, Lc8f;->ba:Lc1s;

    .line 497
    .line 498
    const-string v3, "items"

    .line 499
    .line 500
    move-object/from16 v2, p3

    .line 501
    .line 502
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 503
    .line 504
    .line 505
    move-result-object v39

    .line 506
    if-eqz v0, :cond_19

    .line 507
    .line 508
    iget-object v2, v0, Lk39;->z:Liac;

    .line 509
    .line 510
    move-object v5, v2

    .line 511
    goto :goto_1a

    .line 512
    :cond_19
    move-object v5, v10

    .line 513
    :goto_1a
    iget-object v6, v12, Lc8f;->Z4:Lc1s;

    .line 514
    .line 515
    const-string v3, "layout_provider"

    .line 516
    .line 517
    move-object/from16 v2, p3

    .line 518
    .line 519
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 520
    .line 521
    .line 522
    move-result-object v40

    .line 523
    if-eqz v0, :cond_1a

    .line 524
    .line 525
    iget-object v2, v0, Lk39;->A:Liac;

    .line 526
    .line 527
    move-object v5, v2

    .line 528
    goto :goto_1b

    .line 529
    :cond_1a
    move-object v5, v10

    .line 530
    :goto_1b
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 531
    .line 532
    const-string v3, "longtap_actions"

    .line 533
    .line 534
    move-object/from16 v2, p3

    .line 535
    .line 536
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 537
    .line 538
    .line 539
    move-result-object v41

    .line 540
    if-eqz v0, :cond_1b

    .line 541
    .line 542
    iget-object v2, v0, Lk39;->B:Liac;

    .line 543
    .line 544
    move-object v5, v2

    .line 545
    goto :goto_1c

    .line 546
    :cond_1b
    move-object v5, v10

    .line 547
    :goto_1c
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 548
    .line 549
    const-string v3, "margins"

    .line 550
    .line 551
    move-object/from16 v2, p3

    .line 552
    .line 553
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 554
    .line 555
    .line 556
    move-result-object v42

    .line 557
    if-eqz v0, :cond_1c

    .line 558
    .line 559
    iget-object v2, v0, Lk39;->C:Liac;

    .line 560
    .line 561
    move-object v5, v2

    .line 562
    goto :goto_1d

    .line 563
    :cond_1c
    move-object v5, v10

    .line 564
    :goto_1d
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 565
    .line 566
    const-string v3, "paddings"

    .line 567
    .line 568
    move-object/from16 v2, p3

    .line 569
    .line 570
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 571
    .line 572
    .line 573
    move-result-object v43

    .line 574
    if-eqz v0, :cond_1d

    .line 575
    .line 576
    iget-object v2, v0, Lk39;->D:Liac;

    .line 577
    .line 578
    move-object v5, v2

    .line 579
    goto :goto_1e

    .line 580
    :cond_1d
    move-object v5, v10

    .line 581
    :goto_1e
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 582
    .line 583
    const-string v3, "press_end_actions"

    .line 584
    .line 585
    move-object/from16 v2, p3

    .line 586
    .line 587
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 588
    .line 589
    .line 590
    move-result-object v44

    .line 591
    if-eqz v0, :cond_1e

    .line 592
    .line 593
    iget-object v2, v0, Lk39;->E:Liac;

    .line 594
    .line 595
    move-object v5, v2

    .line 596
    goto :goto_1f

    .line 597
    :cond_1e
    move-object v5, v10

    .line 598
    :goto_1f
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 599
    .line 600
    const-string v3, "press_start_actions"

    .line 601
    .line 602
    move-object/from16 v2, p3

    .line 603
    .line 604
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 605
    .line 606
    .line 607
    move-result-object v45

    .line 608
    sget-object v2, Ltft;->c:Luy8;

    .line 609
    .line 610
    if-eqz v0, :cond_1f

    .line 611
    .line 612
    iget-object v3, v0, Lk39;->F:Liac;

    .line 613
    .line 614
    move-object v6, v3

    .line 615
    goto :goto_20

    .line 616
    :cond_1f
    move-object v6, v10

    .line 617
    :goto_20
    const-string v3, "reuse_id"

    .line 618
    .line 619
    move v5, v4

    .line 620
    move-object v4, v2

    .line 621
    move-object/from16 v2, p3

    .line 622
    .line 623
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 624
    .line 625
    .line 626
    move-result-object v46

    .line 627
    move v4, v5

    .line 628
    move-object/from16 v47, v8

    .line 629
    .line 630
    if-eqz v0, :cond_20

    .line 631
    .line 632
    iget-object v2, v0, Lk39;->G:Liac;

    .line 633
    .line 634
    move-object v6, v2

    .line 635
    goto :goto_21

    .line 636
    :cond_20
    move-object v6, v10

    .line 637
    :goto_21
    sget-object v8, Li39;->q:Lay8;

    .line 638
    .line 639
    const-string v3, "row_span"

    .line 640
    .line 641
    move-object/from16 v2, p3

    .line 642
    .line 643
    move v5, v4

    .line 644
    move-object/from16 v4, v29

    .line 645
    .line 646
    move-object/from16 v7, v30

    .line 647
    .line 648
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 649
    .line 650
    .line 651
    move-result-object v29

    .line 652
    move v4, v5

    .line 653
    if-eqz v0, :cond_21

    .line 654
    .line 655
    iget-object v2, v0, Lk39;->H:Liac;

    .line 656
    .line 657
    move-object v5, v2

    .line 658
    goto :goto_22

    .line 659
    :cond_21
    move-object v5, v10

    .line 660
    :goto_22
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 661
    .line 662
    const-string v3, "selected_actions"

    .line 663
    .line 664
    move-object/from16 v2, p3

    .line 665
    .line 666
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 667
    .line 668
    .line 669
    move-result-object v30

    .line 670
    if-eqz v0, :cond_22

    .line 671
    .line 672
    iget-object v2, v0, Lk39;->I:Liac;

    .line 673
    .line 674
    move-object v5, v2

    .line 675
    goto :goto_23

    .line 676
    :cond_22
    move-object v5, v10

    .line 677
    :goto_23
    iget-object v6, v12, Lc8f;->o9:Lc1s;

    .line 678
    .line 679
    const-string v3, "tooltips"

    .line 680
    .line 681
    move-object/from16 v2, p3

    .line 682
    .line 683
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 684
    .line 685
    .line 686
    move-result-object v48

    .line 687
    if-eqz v0, :cond_23

    .line 688
    .line 689
    iget-object v2, v0, Lk39;->J:Liac;

    .line 690
    .line 691
    move-object v5, v2

    .line 692
    goto :goto_24

    .line 693
    :cond_23
    move-object v5, v10

    .line 694
    :goto_24
    iget-object v6, v12, Lc8f;->r9:Lc1s;

    .line 695
    .line 696
    const-string v3, "transform"

    .line 697
    .line 698
    move-object/from16 v2, p3

    .line 699
    .line 700
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 701
    .line 702
    .line 703
    move-result-object v49

    .line 704
    if-eqz v0, :cond_24

    .line 705
    .line 706
    iget-object v2, v0, Lk39;->K:Liac;

    .line 707
    .line 708
    move-object v5, v2

    .line 709
    goto :goto_25

    .line 710
    :cond_24
    move-object v5, v10

    .line 711
    :goto_25
    iget-object v6, v12, Lc8f;->u9:Lc1s;

    .line 712
    .line 713
    const-string v3, "transformations"

    .line 714
    .line 715
    move-object/from16 v2, p3

    .line 716
    .line 717
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 718
    .line 719
    .line 720
    move-result-object v50

    .line 721
    if-eqz v0, :cond_25

    .line 722
    .line 723
    iget-object v2, v0, Lk39;->L:Liac;

    .line 724
    .line 725
    move-object v5, v2

    .line 726
    goto :goto_26

    .line 727
    :cond_25
    move-object v5, v10

    .line 728
    :goto_26
    iget-object v6, v12, Lc8f;->e2:Lc1s;

    .line 729
    .line 730
    const-string v3, "transition_change"

    .line 731
    .line 732
    move-object/from16 v2, p3

    .line 733
    .line 734
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 735
    .line 736
    .line 737
    move-result-object v51

    .line 738
    if-eqz v0, :cond_26

    .line 739
    .line 740
    iget-object v2, v0, Lk39;->M:Liac;

    .line 741
    .line 742
    move-object v5, v2

    .line 743
    goto :goto_27

    .line 744
    :cond_26
    move-object v5, v10

    .line 745
    :goto_27
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 746
    .line 747
    const-string v3, "transition_in"

    .line 748
    .line 749
    move-object/from16 v2, p3

    .line 750
    .line 751
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 752
    .line 753
    .line 754
    move-result-object v52

    .line 755
    if-eqz v0, :cond_27

    .line 756
    .line 757
    iget-object v2, v0, Lk39;->N:Liac;

    .line 758
    .line 759
    move-object v5, v2

    .line 760
    goto :goto_28

    .line 761
    :cond_27
    move-object v5, v10

    .line 762
    :goto_28
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 763
    .line 764
    const-string v3, "transition_out"

    .line 765
    .line 766
    move-object/from16 v2, p3

    .line 767
    .line 768
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 769
    .line 770
    .line 771
    move-result-object v53

    .line 772
    if-eqz v0, :cond_28

    .line 773
    .line 774
    iget-object v2, v0, Lk39;->O:Liac;

    .line 775
    .line 776
    goto :goto_29

    .line 777
    :cond_28
    move-object v2, v10

    .line 778
    :goto_29
    sget-object v3, Li39;->r:Le39;

    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    move-object/from16 v5, p3

    .line 784
    .line 785
    invoke-static {v1, v5, v4, v2, v3}, Lgaw;->U(Lc2k;Lorg/json/JSONObject;ZLiac;Lvbg;)Liac;

    .line 786
    .line 787
    .line 788
    move-result-object v54

    .line 789
    if-eqz v0, :cond_29

    .line 790
    .line 791
    iget-object v2, v0, Lk39;->P:Liac;

    .line 792
    .line 793
    goto :goto_2a

    .line 794
    :cond_29
    move-object v2, v10

    .line 795
    :goto_2a
    iget-object v6, v12, Lc8f;->D9:Lc1s;

    .line 796
    .line 797
    const-string v3, "variable_triggers"

    .line 798
    .line 799
    move-object/from16 v57, v5

    .line 800
    .line 801
    move-object v5, v2

    .line 802
    move-object/from16 v2, v57

    .line 803
    .line 804
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 805
    .line 806
    .line 807
    move-result-object v55

    .line 808
    if-eqz v0, :cond_2a

    .line 809
    .line 810
    iget-object v2, v0, Lk39;->Q:Liac;

    .line 811
    .line 812
    move-object v5, v2

    .line 813
    goto :goto_2b

    .line 814
    :cond_2a
    move-object v5, v10

    .line 815
    :goto_2b
    iget-object v6, v12, Lc8f;->J9:Lc1s;

    .line 816
    .line 817
    const-string v3, "variables"

    .line 818
    .line 819
    move-object/from16 v2, p3

    .line 820
    .line 821
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 822
    .line 823
    .line 824
    move-result-object v56

    .line 825
    sget-object v2, Li39;->m:Lrft;

    .line 826
    .line 827
    if-eqz v0, :cond_2b

    .line 828
    .line 829
    iget-object v3, v0, Lk39;->R:Liac;

    .line 830
    .line 831
    move-object v6, v3

    .line 832
    goto :goto_2c

    .line 833
    :cond_2b
    move-object v6, v10

    .line 834
    :goto_2c
    sget-object v7, Loy9;->z:Loy9;

    .line 835
    .line 836
    const-string v3, "visibility"

    .line 837
    .line 838
    move v5, v4

    .line 839
    move-object/from16 v8, v47

    .line 840
    .line 841
    move-object v4, v2

    .line 842
    move-object/from16 v2, p3

    .line 843
    .line 844
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    move v4, v5

    .line 849
    if-eqz v0, :cond_2c

    .line 850
    .line 851
    iget-object v2, v0, Lk39;->S:Liac;

    .line 852
    .line 853
    move-object v5, v2

    .line 854
    goto :goto_2d

    .line 855
    :cond_2c
    move-object v5, v10

    .line 856
    :goto_2d
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 857
    .line 858
    const-string v3, "visibility_action"

    .line 859
    .line 860
    move-object/from16 v2, p3

    .line 861
    .line 862
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    if-eqz v0, :cond_2d

    .line 867
    .line 868
    iget-object v2, v0, Lk39;->T:Liac;

    .line 869
    .line 870
    move-object v5, v2

    .line 871
    goto :goto_2e

    .line 872
    :cond_2d
    move-object v5, v10

    .line 873
    :goto_2e
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 874
    .line 875
    const-string v3, "visibility_actions"

    .line 876
    .line 877
    move-object/from16 v2, p3

    .line 878
    .line 879
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    if-eqz v0, :cond_2e

    .line 884
    .line 885
    iget-object v10, v0, Lk39;->U:Liac;

    .line 886
    .line 887
    :cond_2e
    iget-object v5, v12, Lc8f;->r7:Lc1s;

    .line 888
    .line 889
    const-string v2, "width"

    .line 890
    .line 891
    move-object v0, v1

    .line 892
    move v3, v4

    .line 893
    move-object v4, v10

    .line 894
    move-object/from16 v1, p3

    .line 895
    .line 896
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    move-object/from16 v5, v51

    .line 901
    .line 902
    move-object/from16 v51, v6

    .line 903
    .line 904
    move-object v6, v13

    .line 905
    move-object/from16 v13, v23

    .line 906
    .line 907
    move-object/from16 v23, v32

    .line 908
    .line 909
    move-object/from16 v32, v41

    .line 910
    .line 911
    move-object/from16 v41, v49

    .line 912
    .line 913
    move-object/from16 v49, v7

    .line 914
    .line 915
    move-object v7, v14

    .line 916
    move-object/from16 v14, v24

    .line 917
    .line 918
    move-object/from16 v24, v33

    .line 919
    .line 920
    move-object/from16 v33, v42

    .line 921
    .line 922
    move-object/from16 v42, v50

    .line 923
    .line 924
    move-object/from16 v50, v8

    .line 925
    .line 926
    move-object v8, v15

    .line 927
    move-object/from16 v15, v25

    .line 928
    .line 929
    move-object/from16 v25, v34

    .line 930
    .line 931
    move-object/from16 v34, v43

    .line 932
    .line 933
    move-object/from16 v43, v5

    .line 934
    .line 935
    move-object/from16 v5, v38

    .line 936
    .line 937
    move-object/from16 v38, v29

    .line 938
    .line 939
    move-object/from16 v29, v5

    .line 940
    .line 941
    move-object/from16 v5, v39

    .line 942
    .line 943
    move-object/from16 v39, v30

    .line 944
    .line 945
    move-object/from16 v30, v5

    .line 946
    .line 947
    move-object v5, v9

    .line 948
    move-object/from16 v9, v16

    .line 949
    .line 950
    move-object/from16 v10, v17

    .line 951
    .line 952
    move-object/from16 v11, v19

    .line 953
    .line 954
    move-object/from16 v16, v20

    .line 955
    .line 956
    move-object/from16 v20, v21

    .line 957
    .line 958
    move-object/from16 v12, v22

    .line 959
    .line 960
    move-object/from16 v21, v26

    .line 961
    .line 962
    move-object/from16 v17, v27

    .line 963
    .line 964
    move-object/from16 v22, v31

    .line 965
    .line 966
    move-object/from16 v26, v35

    .line 967
    .line 968
    move-object/from16 v27, v36

    .line 969
    .line 970
    move-object/from16 v31, v40

    .line 971
    .line 972
    move-object/from16 v35, v44

    .line 973
    .line 974
    move-object/from16 v36, v45

    .line 975
    .line 976
    move-object/from16 v40, v48

    .line 977
    .line 978
    move-object/from16 v44, v52

    .line 979
    .line 980
    move-object/from16 v45, v53

    .line 981
    .line 982
    move-object/from16 v47, v55

    .line 983
    .line 984
    move-object/from16 v48, v56

    .line 985
    .line 986
    move-object/from16 v52, v0

    .line 987
    .line 988
    move-object/from16 v19, v18

    .line 989
    .line 990
    move-object/from16 v18, v28

    .line 991
    .line 992
    move-object/from16 v28, v37

    .line 993
    .line 994
    move-object/from16 v37, v46

    .line 995
    .line 996
    move-object/from16 v46, v54

    .line 997
    .line 998
    invoke-direct/range {v5 .. v52}, Lk39;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 999
    .line 1000
    .line 1001
    return-object v5
.end method

.method public final d(Lpak;Lk39;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lk39;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lg39;->a:Lc8f;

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
    iget-object v1, p2, Lk39;->b:Liac;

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
    iget-object v1, p2, Lk39;->c:Liac;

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
    iget-object v4, p2, Lk39;->d:Liac;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lk39;->e:Liac;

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
    iget-object v1, p2, Lk39;->f:Liac;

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
    iget-object v6, p2, Lk39;->g:Liac;

    .line 63
    .line 64
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lk39;->h:Liac;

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
    iget-object v1, p2, Lk39;->i:Liac;

    .line 77
    .line 78
    iget-object v6, v2, Lc8f;->P1:Lc1s;

    .line 79
    .line 80
    const-string v7, "background"

    .line 81
    .line 82
    invoke-static {p1, v0, v7, v1, v6}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p2, Lk39;->j:Liac;

    .line 86
    .line 87
    iget-object v6, v2, Lc8f;->V1:Lc1s;

    .line 88
    .line 89
    const-string v7, "border"

    .line 90
    .line 91
    invoke-static {p1, v0, v7, v1, v6}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "capture_focus_on_action"

    .line 95
    .line 96
    iget-object v6, p2, Lk39;->k:Liac;

    .line 97
    .line 98
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "column_count"

    .line 102
    .line 103
    iget-object v6, p2, Lk39;->l:Liac;

    .line 104
    .line 105
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "column_span"

    .line 109
    .line 110
    iget-object v6, p2, Lk39;->m:Liac;

    .line 111
    .line 112
    invoke-static {p1, v0, v1, v6}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "content_alignment_horizontal"

    .line 116
    .line 117
    iget-object v6, p2, Lk39;->n:Liac;

    .line 118
    .line 119
    invoke-static {v6, p1, v1, v4, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "content_alignment_vertical"

    .line 123
    .line 124
    iget-object v4, p2, Lk39;->o:Liac;

    .line 125
    .line 126
    invoke-static {v4, p1, v1, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p2, Lk39;->p:Liac;

    .line 130
    .line 131
    iget-object v4, v2, Lc8f;->Z2:Lc1s;

    .line 132
    .line 133
    const-string v5, "disappear_actions"

    .line 134
    .line 135
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "doubletap_actions"

    .line 139
    .line 140
    iget-object v4, p2, Lk39;->q:Liac;

    .line 141
    .line 142
    invoke-static {p1, v0, v1, v4, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p2, Lk39;->r:Liac;

    .line 146
    .line 147
    iget-object v4, v2, Lc8f;->l3:Lc1s;

    .line 148
    .line 149
    const-string v5, "extensions"

    .line 150
    .line 151
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p2, Lk39;->s:Liac;

    .line 155
    .line 156
    iget-object v4, v2, Lc8f;->M3:Lc1s;

    .line 157
    .line 158
    const-string v5, "focus"

    .line 159
    .line 160
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p2, Lk39;->t:Liac;

    .line 164
    .line 165
    iget-object v4, v2, Lc8f;->V3:Lc1s;

    .line 166
    .line 167
    const-string v5, "functions"

    .line 168
    .line 169
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p2, Lk39;->u:Liac;

    .line 173
    .line 174
    iget-object v4, v2, Lc8f;->r7:Lc1s;

    .line 175
    .line 176
    const-string v5, "height"

    .line 177
    .line 178
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 179
    .line 180
    .line 181
    const-string v1, "hover_end_actions"

    .line 182
    .line 183
    iget-object v5, p2, Lk39;->v:Liac;

    .line 184
    .line 185
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 186
    .line 187
    .line 188
    const-string v1, "hover_start_actions"

    .line 189
    .line 190
    iget-object v5, p2, Lk39;->w:Liac;

    .line 191
    .line 192
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 193
    .line 194
    .line 195
    const-string v1, "id"

    .line 196
    .line 197
    iget-object v5, p2, Lk39;->x:Liac;

    .line 198
    .line 199
    invoke-static {p1, v0, v1, v5}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p2, Lk39;->y:Liac;

    .line 203
    .line 204
    iget-object v5, v2, Lc8f;->ba:Lc1s;

    .line 205
    .line 206
    const-string v6, "items"

    .line 207
    .line 208
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p2, Lk39;->z:Liac;

    .line 212
    .line 213
    iget-object v5, v2, Lc8f;->Z4:Lc1s;

    .line 214
    .line 215
    const-string v6, "layout_provider"

    .line 216
    .line 217
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 218
    .line 219
    .line 220
    const-string v1, "longtap_actions"

    .line 221
    .line 222
    iget-object v5, p2, Lk39;->A:Liac;

    .line 223
    .line 224
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p2, Lk39;->B:Liac;

    .line 228
    .line 229
    iget-object v5, v2, Lc8f;->i3:Lc1s;

    .line 230
    .line 231
    const-string v6, "margins"

    .line 232
    .line 233
    invoke-static {p1, v0, v6, v1, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 234
    .line 235
    .line 236
    const-string v1, "paddings"

    .line 237
    .line 238
    iget-object v6, p2, Lk39;->C:Liac;

    .line 239
    .line 240
    invoke-static {p1, v0, v1, v6, v5}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 241
    .line 242
    .line 243
    const-string v1, "press_end_actions"

    .line 244
    .line 245
    iget-object v5, p2, Lk39;->D:Liac;

    .line 246
    .line 247
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 248
    .line 249
    .line 250
    const-string v1, "press_start_actions"

    .line 251
    .line 252
    iget-object v5, p2, Lk39;->E:Liac;

    .line 253
    .line 254
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 255
    .line 256
    .line 257
    const-string v1, "reuse_id"

    .line 258
    .line 259
    iget-object v5, p2, Lk39;->F:Liac;

    .line 260
    .line 261
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 262
    .line 263
    .line 264
    const-string v1, "row_span"

    .line 265
    .line 266
    iget-object v5, p2, Lk39;->G:Liac;

    .line 267
    .line 268
    invoke-static {p1, v0, v1, v5}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "selected_actions"

    .line 272
    .line 273
    iget-object v5, p2, Lk39;->H:Liac;

    .line 274
    .line 275
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p2, Lk39;->I:Liac;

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
    iget-object v1, p2, Lk39;->J:Liac;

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
    iget-object v1, p2, Lk39;->K:Liac;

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
    iget-object v1, p2, Lk39;->L:Liac;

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
    iget-object v1, p2, Lk39;->M:Liac;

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
    iget-object v5, p2, Lk39;->N:Liac;

    .line 326
    .line 327
    invoke-static {p1, v0, v1, v5, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, p2, Lk39;->O:Liac;

    .line 331
    .line 332
    invoke-static {p1, v0, v1}, Lgaw;->k0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 333
    .line 334
    .line 335
    const-string v1, "type"

    .line 336
    .line 337
    const-string v3, "grid"

    .line 338
    .line 339
    invoke-static {p1, v0, v1, v3}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p2, Lk39;->P:Liac;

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
    iget-object v1, p2, Lk39;->Q:Liac;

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
    iget-object v1, p2, Lk39;->R:Liac;

    .line 361
    .line 362
    sget-object v3, Loy9;->A:Loy9;

    .line 363
    .line 364
    const-string v5, "visibility"

    .line 365
    .line 366
    invoke-static {v1, p1, v5, v3, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, p2, Lk39;->S:Liac;

    .line 370
    .line 371
    iget-object v2, v2, Lc8f;->V9:Lc1s;

    .line 372
    .line 373
    const-string v3, "visibility_action"

    .line 374
    .line 375
    invoke-static {p1, v0, v3, v1, v2}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 376
    .line 377
    .line 378
    const-string v1, "visibility_actions"

    .line 379
    .line 380
    iget-object v3, p2, Lk39;->T:Liac;

    .line 381
    .line 382
    invoke-static {p1, v0, v1, v3, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 383
    .line 384
    .line 385
    const-string v1, "width"

    .line 386
    .line 387
    iget-object p2, p2, Lk39;->U:Liac;

    .line 388
    .line 389
    invoke-static {p1, v0, v1, p2, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 390
    .line 391
    .line 392
    return-object v0
.end method
