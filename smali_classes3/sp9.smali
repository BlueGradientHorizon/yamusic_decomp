.class public final Lsp9;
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
    iput-object p1, p0, Lsp9;->a:Lc8f;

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
    invoke-virtual {p0, p1, v0, p2}, Lsp9;->c(Lpak;Lvp9;Lorg/json/JSONObject;)Lvp9;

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
    check-cast p2, Lvp9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsp9;->d(Lpak;Lvp9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lvp9;Lorg/json/JSONObject;)Lvp9;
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
    new-instance v9, Lvp9;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lvp9;->a:Liac;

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
    iget-object v12, v11, Lsp9;->a:Lc8f;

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
    sget-object v2, Lup9;->f:Lrft;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lvp9;->b:Liac;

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
    sget-object v2, Lup9;->g:Lrft;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v3, v0, Lvp9;->c:Liac;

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
    iget-object v3, v0, Lvp9;->d:Liac;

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
    sget-object v8, Lup9;->i:Lnn9;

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
    iget-object v2, v0, Lvp9;->e:Liac;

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
    iget-object v2, v0, Lvp9;->f:Liac;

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
    iget-object v2, v0, Lvp9;->g:Liac;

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
    iget-object v3, v0, Lvp9;->h:Liac;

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
    sget-object v8, Lup9;->j:Lnn9;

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
    iget-object v2, v0, Lvp9;->i:Liac;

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
    iget-object v2, v0, Lvp9;->j:Liac;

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
    iget-object v2, v0, Lvp9;->k:Liac;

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
    iget-object v2, v0, Lvp9;->l:Liac;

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
    iget-object v2, v0, Lvp9;->m:Liac;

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
    iget-object v2, v0, Lvp9;->n:Liac;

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
    iget-object v3, v0, Lvp9;->o:Liac;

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
    iget-object v3, v0, Lvp9;->p:Liac;

    .line 318
    .line 319
    goto :goto_10

    .line 320
    :cond_f
    move-object v3, v10

    .line 321
    :goto_10
    const-string v5, "is_on_variable"

    .line 322
    .line 323
    invoke-static {v1, v2, v5, v4, v3}, Lgaw;->I(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;)Liac;

    .line 324
    .line 325
    .line 326
    move-result-object v31

    .line 327
    if-eqz v0, :cond_10

    .line 328
    .line 329
    iget-object v3, v0, Lvp9;->q:Liac;

    .line 330
    .line 331
    move-object v5, v3

    .line 332
    goto :goto_11

    .line 333
    :cond_10
    move-object v5, v10

    .line 334
    :goto_11
    iget-object v6, v12, Lc8f;->Z4:Lc1s;

    .line 335
    .line 336
    const-string v3, "layout_provider"

    .line 337
    .line 338
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 339
    .line 340
    .line 341
    move-result-object v32

    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    iget-object v2, v0, Lvp9;->r:Liac;

    .line 345
    .line 346
    move-object v5, v2

    .line 347
    goto :goto_12

    .line 348
    :cond_11
    move-object v5, v10

    .line 349
    :goto_12
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 350
    .line 351
    const-string v3, "margins"

    .line 352
    .line 353
    move-object/from16 v2, p3

    .line 354
    .line 355
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 356
    .line 357
    .line 358
    move-result-object v33

    .line 359
    sget-object v2, Ltft;->f:Luy8;

    .line 360
    .line 361
    if-eqz v0, :cond_12

    .line 362
    .line 363
    iget-object v3, v0, Lvp9;->s:Liac;

    .line 364
    .line 365
    move-object v6, v3

    .line 366
    goto :goto_13

    .line 367
    :cond_12
    move-object v6, v10

    .line 368
    :goto_13
    sget-object v7, Lf2k;->G:Lf2k;

    .line 369
    .line 370
    const-string v3, "on_color"

    .line 371
    .line 372
    move v5, v4

    .line 373
    move-object v4, v2

    .line 374
    move-object/from16 v2, p3

    .line 375
    .line 376
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 377
    .line 378
    .line 379
    move-result-object v34

    .line 380
    move v4, v5

    .line 381
    if-eqz v0, :cond_13

    .line 382
    .line 383
    iget-object v2, v0, Lvp9;->t:Liac;

    .line 384
    .line 385
    move-object v5, v2

    .line 386
    goto :goto_14

    .line 387
    :cond_13
    move-object v5, v10

    .line 388
    :goto_14
    iget-object v6, v12, Lc8f;->i3:Lc1s;

    .line 389
    .line 390
    const-string v3, "paddings"

    .line 391
    .line 392
    move-object/from16 v2, p3

    .line 393
    .line 394
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 395
    .line 396
    .line 397
    move-result-object v35

    .line 398
    sget-object v2, Ltft;->c:Luy8;

    .line 399
    .line 400
    if-eqz v0, :cond_14

    .line 401
    .line 402
    iget-object v3, v0, Lvp9;->u:Liac;

    .line 403
    .line 404
    move-object v6, v3

    .line 405
    goto :goto_15

    .line 406
    :cond_14
    move-object v6, v10

    .line 407
    :goto_15
    const-string v3, "reuse_id"

    .line 408
    .line 409
    move v5, v4

    .line 410
    move-object/from16 v7, v30

    .line 411
    .line 412
    move-object v4, v2

    .line 413
    move-object/from16 v2, p3

    .line 414
    .line 415
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 416
    .line 417
    .line 418
    move-result-object v30

    .line 419
    move v4, v5

    .line 420
    move-object/from16 v36, v8

    .line 421
    .line 422
    if-eqz v0, :cond_15

    .line 423
    .line 424
    iget-object v2, v0, Lvp9;->v:Liac;

    .line 425
    .line 426
    move-object v6, v2

    .line 427
    goto :goto_16

    .line 428
    :cond_15
    move-object v6, v10

    .line 429
    :goto_16
    sget-object v8, Lup9;->k:Lnn9;

    .line 430
    .line 431
    const-string v3, "row_span"

    .line 432
    .line 433
    move-object/from16 v2, p3

    .line 434
    .line 435
    move v5, v4

    .line 436
    move-object/from16 v4, v22

    .line 437
    .line 438
    move-object/from16 v7, v23

    .line 439
    .line 440
    invoke-static/range {v1 .. v8}, Lgaw;->R(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;Lkotlin/jvm/functions/Function1;Lvzt;)Liac;

    .line 441
    .line 442
    .line 443
    move-result-object v22

    .line 444
    move v4, v5

    .line 445
    if-eqz v0, :cond_16

    .line 446
    .line 447
    iget-object v2, v0, Lvp9;->w:Liac;

    .line 448
    .line 449
    move-object v5, v2

    .line 450
    goto :goto_17

    .line 451
    :cond_16
    move-object v5, v10

    .line 452
    :goto_17
    iget-object v6, v12, Lc8f;->u1:Lc1s;

    .line 453
    .line 454
    const-string v3, "selected_actions"

    .line 455
    .line 456
    move-object/from16 v2, p3

    .line 457
    .line 458
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 459
    .line 460
    .line 461
    move-result-object v23

    .line 462
    if-eqz v0, :cond_17

    .line 463
    .line 464
    iget-object v2, v0, Lvp9;->x:Liac;

    .line 465
    .line 466
    move-object v5, v2

    .line 467
    goto :goto_18

    .line 468
    :cond_17
    move-object v5, v10

    .line 469
    :goto_18
    iget-object v6, v12, Lc8f;->o9:Lc1s;

    .line 470
    .line 471
    const-string v3, "tooltips"

    .line 472
    .line 473
    move-object/from16 v2, p3

    .line 474
    .line 475
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 476
    .line 477
    .line 478
    move-result-object v37

    .line 479
    if-eqz v0, :cond_18

    .line 480
    .line 481
    iget-object v2, v0, Lvp9;->y:Liac;

    .line 482
    .line 483
    move-object v5, v2

    .line 484
    goto :goto_19

    .line 485
    :cond_18
    move-object v5, v10

    .line 486
    :goto_19
    iget-object v6, v12, Lc8f;->r9:Lc1s;

    .line 487
    .line 488
    const-string v3, "transform"

    .line 489
    .line 490
    move-object/from16 v2, p3

    .line 491
    .line 492
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 493
    .line 494
    .line 495
    move-result-object v38

    .line 496
    if-eqz v0, :cond_19

    .line 497
    .line 498
    iget-object v2, v0, Lvp9;->z:Liac;

    .line 499
    .line 500
    move-object v5, v2

    .line 501
    goto :goto_1a

    .line 502
    :cond_19
    move-object v5, v10

    .line 503
    :goto_1a
    iget-object v6, v12, Lc8f;->u9:Lc1s;

    .line 504
    .line 505
    const-string v3, "transformations"

    .line 506
    .line 507
    move-object/from16 v2, p3

    .line 508
    .line 509
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 510
    .line 511
    .line 512
    move-result-object v39

    .line 513
    if-eqz v0, :cond_1a

    .line 514
    .line 515
    iget-object v2, v0, Lvp9;->A:Liac;

    .line 516
    .line 517
    move-object v5, v2

    .line 518
    goto :goto_1b

    .line 519
    :cond_1a
    move-object v5, v10

    .line 520
    :goto_1b
    iget-object v6, v12, Lc8f;->e2:Lc1s;

    .line 521
    .line 522
    const-string v3, "transition_change"

    .line 523
    .line 524
    move-object/from16 v2, p3

    .line 525
    .line 526
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 527
    .line 528
    .line 529
    move-result-object v40

    .line 530
    if-eqz v0, :cond_1b

    .line 531
    .line 532
    iget-object v2, v0, Lvp9;->B:Liac;

    .line 533
    .line 534
    move-object v5, v2

    .line 535
    goto :goto_1c

    .line 536
    :cond_1b
    move-object v5, v10

    .line 537
    :goto_1c
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 538
    .line 539
    const-string v3, "transition_in"

    .line 540
    .line 541
    move-object/from16 v2, p3

    .line 542
    .line 543
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 544
    .line 545
    .line 546
    move-result-object v41

    .line 547
    if-eqz v0, :cond_1c

    .line 548
    .line 549
    iget-object v2, v0, Lvp9;->C:Liac;

    .line 550
    .line 551
    move-object v5, v2

    .line 552
    goto :goto_1d

    .line 553
    :cond_1c
    move-object v5, v10

    .line 554
    :goto_1d
    iget-object v6, v12, Lc8f;->J1:Lc1s;

    .line 555
    .line 556
    const-string v3, "transition_out"

    .line 557
    .line 558
    move-object/from16 v2, p3

    .line 559
    .line 560
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 561
    .line 562
    .line 563
    move-result-object v42

    .line 564
    if-eqz v0, :cond_1d

    .line 565
    .line 566
    iget-object v3, v0, Lvp9;->D:Liac;

    .line 567
    .line 568
    goto :goto_1e

    .line 569
    :cond_1d
    move-object v3, v10

    .line 570
    :goto_1e
    sget-object v5, Lup9;->l:Le39;

    .line 571
    .line 572
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v1, v2, v4, v3, v5}, Lgaw;->U(Lc2k;Lorg/json/JSONObject;ZLiac;Lvbg;)Liac;

    .line 576
    .line 577
    .line 578
    move-result-object v43

    .line 579
    if-eqz v0, :cond_1e

    .line 580
    .line 581
    iget-object v3, v0, Lvp9;->E:Liac;

    .line 582
    .line 583
    move-object v5, v3

    .line 584
    goto :goto_1f

    .line 585
    :cond_1e
    move-object v5, v10

    .line 586
    :goto_1f
    iget-object v6, v12, Lc8f;->D9:Lc1s;

    .line 587
    .line 588
    const-string v3, "variable_triggers"

    .line 589
    .line 590
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 591
    .line 592
    .line 593
    move-result-object v44

    .line 594
    if-eqz v0, :cond_1f

    .line 595
    .line 596
    iget-object v2, v0, Lvp9;->F:Liac;

    .line 597
    .line 598
    move-object v5, v2

    .line 599
    goto :goto_20

    .line 600
    :cond_1f
    move-object v5, v10

    .line 601
    :goto_20
    iget-object v6, v12, Lc8f;->J9:Lc1s;

    .line 602
    .line 603
    const-string v3, "variables"

    .line 604
    .line 605
    move-object/from16 v2, p3

    .line 606
    .line 607
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 608
    .line 609
    .line 610
    move-result-object v45

    .line 611
    sget-object v2, Lup9;->h:Lrft;

    .line 612
    .line 613
    if-eqz v0, :cond_20

    .line 614
    .line 615
    iget-object v3, v0, Lvp9;->G:Liac;

    .line 616
    .line 617
    move-object v6, v3

    .line 618
    goto :goto_21

    .line 619
    :cond_20
    move-object v6, v10

    .line 620
    :goto_21
    sget-object v7, Loy9;->z:Loy9;

    .line 621
    .line 622
    const-string v3, "visibility"

    .line 623
    .line 624
    move v5, v4

    .line 625
    move-object/from16 v8, v36

    .line 626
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
    move-result-object v7

    .line 634
    move v4, v5

    .line 635
    if-eqz v0, :cond_21

    .line 636
    .line 637
    iget-object v2, v0, Lvp9;->H:Liac;

    .line 638
    .line 639
    move-object v5, v2

    .line 640
    goto :goto_22

    .line 641
    :cond_21
    move-object v5, v10

    .line 642
    :goto_22
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 643
    .line 644
    const-string v3, "visibility_action"

    .line 645
    .line 646
    move-object/from16 v2, p3

    .line 647
    .line 648
    invoke-static/range {v1 .. v6}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    if-eqz v0, :cond_22

    .line 653
    .line 654
    iget-object v2, v0, Lvp9;->I:Liac;

    .line 655
    .line 656
    move-object v5, v2

    .line 657
    goto :goto_23

    .line 658
    :cond_22
    move-object v5, v10

    .line 659
    :goto_23
    iget-object v6, v12, Lc8f;->V9:Lc1s;

    .line 660
    .line 661
    const-string v3, "visibility_actions"

    .line 662
    .line 663
    move-object/from16 v2, p3

    .line 664
    .line 665
    invoke-static/range {v1 .. v6}, Lgaw;->T(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    if-eqz v0, :cond_23

    .line 670
    .line 671
    iget-object v10, v0, Lvp9;->J:Liac;

    .line 672
    .line 673
    :cond_23
    iget-object v5, v12, Lc8f;->r7:Lc1s;

    .line 674
    .line 675
    const-string v2, "width"

    .line 676
    .line 677
    move-object v0, v1

    .line 678
    move v3, v4

    .line 679
    move-object v4, v10

    .line 680
    move-object/from16 v1, p3

    .line 681
    .line 682
    invoke-static/range {v0 .. v5}, Lgaw;->P(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;ZLiac;Llsf;)Liac;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    move-object v5, v9

    .line 687
    move-object/from16 v9, v17

    .line 688
    .line 689
    move-object/from16 v10, v18

    .line 690
    .line 691
    move-object/from16 v11, v19

    .line 692
    .line 693
    move-object/from16 v12, v20

    .line 694
    .line 695
    move-object/from16 v17, v27

    .line 696
    .line 697
    move-object/from16 v18, v28

    .line 698
    .line 699
    move-object/from16 v19, v29

    .line 700
    .line 701
    move-object/from16 v29, v37

    .line 702
    .line 703
    move-object/from16 v36, v44

    .line 704
    .line 705
    move-object/from16 v37, v45

    .line 706
    .line 707
    move-object/from16 v20, v16

    .line 708
    .line 709
    move-object/from16 v27, v22

    .line 710
    .line 711
    move-object/from16 v28, v23

    .line 712
    .line 713
    move-object/from16 v16, v26

    .line 714
    .line 715
    move-object/from16 v26, v30

    .line 716
    .line 717
    move-object/from16 v22, v32

    .line 718
    .line 719
    move-object/from16 v23, v33

    .line 720
    .line 721
    move-object/from16 v30, v38

    .line 722
    .line 723
    move-object/from16 v32, v40

    .line 724
    .line 725
    move-object/from16 v33, v41

    .line 726
    .line 727
    move-object/from16 v41, v0

    .line 728
    .line 729
    move-object/from16 v40, v6

    .line 730
    .line 731
    move-object/from16 v38, v7

    .line 732
    .line 733
    move-object v6, v13

    .line 734
    move-object v7, v14

    .line 735
    move-object/from16 v13, v21

    .line 736
    .line 737
    move-object/from16 v14, v24

    .line 738
    .line 739
    move-object/from16 v21, v31

    .line 740
    .line 741
    move-object/from16 v24, v34

    .line 742
    .line 743
    move-object/from16 v31, v39

    .line 744
    .line 745
    move-object/from16 v34, v42

    .line 746
    .line 747
    move-object/from16 v39, v8

    .line 748
    .line 749
    move-object v8, v15

    .line 750
    move-object/from16 v15, v25

    .line 751
    .line 752
    move-object/from16 v25, v35

    .line 753
    .line 754
    move-object/from16 v35, v43

    .line 755
    .line 756
    invoke-direct/range {v5 .. v41}, Lvp9;-><init>(Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;Liac;)V

    .line 757
    .line 758
    .line 759
    return-object v5
.end method

.method public final d(Lpak;Lvp9;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lvp9;->a:Liac;

    .line 7
    .line 8
    iget-object v2, p0, Lsp9;->a:Lc8f;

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
    iget-object v1, p2, Lvp9;->b:Liac;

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
    iget-object v1, p2, Lvp9;->c:Liac;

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
    iget-object v3, p2, Lvp9;->d:Liac;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lvp9;->e:Liac;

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
    iget-object v1, p2, Lvp9;->f:Liac;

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
    iget-object v1, p2, Lvp9;->g:Liac;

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
    iget-object v3, p2, Lvp9;->h:Liac;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p2, Lvp9;->i:Liac;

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
    iget-object v1, p2, Lvp9;->j:Liac;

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
    iget-object v1, p2, Lvp9;->k:Liac;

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
    iget-object v1, p2, Lvp9;->l:Liac;

    .line 104
    .line 105
    iget-object v3, v2, Lc8f;->V3:Lc1s;

    .line 106
    .line 107
    const-string v4, "functions"

    .line 108
    .line 109
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p2, Lvp9;->m:Liac;

    .line 113
    .line 114
    iget-object v3, v2, Lc8f;->r7:Lc1s;

    .line 115
    .line 116
    const-string v4, "height"

    .line 117
    .line 118
    invoke-static {p1, v0, v4, v1, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "id"

    .line 122
    .line 123
    iget-object v4, p2, Lvp9;->n:Liac;

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v4}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "is_enabled"

    .line 129
    .line 130
    iget-object v4, p2, Lvp9;->o:Liac;

    .line 131
    .line 132
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "is_on_variable"

    .line 136
    .line 137
    iget-object v4, p2, Lvp9;->p:Liac;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v4}, Lgaw;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p2, Lvp9;->q:Liac;

    .line 143
    .line 144
    iget-object v4, v2, Lc8f;->Z4:Lc1s;

    .line 145
    .line 146
    const-string v5, "layout_provider"

    .line 147
    .line 148
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p2, Lvp9;->r:Liac;

    .line 152
    .line 153
    iget-object v4, v2, Lc8f;->i3:Lc1s;

    .line 154
    .line 155
    const-string v5, "margins"

    .line 156
    .line 157
    invoke-static {p1, v0, v5, v1, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p2, Lvp9;->s:Liac;

    .line 161
    .line 162
    sget-object v5, Lf2k;->D:Lf2k;

    .line 163
    .line 164
    const-string v6, "on_color"

    .line 165
    .line 166
    invoke-static {v1, p1, v6, v5, v0}, Lgaw;->f0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "paddings"

    .line 170
    .line 171
    iget-object v5, p2, Lvp9;->t:Liac;

    .line 172
    .line 173
    invoke-static {p1, v0, v1, v5, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 174
    .line 175
    .line 176
    const-string v1, "reuse_id"

    .line 177
    .line 178
    iget-object v4, p2, Lvp9;->u:Liac;

    .line 179
    .line 180
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "row_span"

    .line 184
    .line 185
    iget-object v4, p2, Lvp9;->v:Liac;

    .line 186
    .line 187
    invoke-static {p1, v0, v1, v4}, Lgaw;->g0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p2, Lvp9;->w:Liac;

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
    iget-object v1, p2, Lvp9;->x:Liac;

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
    iget-object v1, p2, Lvp9;->y:Liac;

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
    iget-object v1, p2, Lvp9;->z:Liac;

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
    iget-object v1, p2, Lvp9;->A:Liac;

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
    iget-object v1, p2, Lvp9;->B:Liac;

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
    iget-object v5, p2, Lvp9;->C:Liac;

    .line 247
    .line 248
    invoke-static {p1, v0, v1, v5, v4}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p2, Lvp9;->D:Liac;

    .line 252
    .line 253
    invoke-static {p1, v0, v1}, Lgaw;->k0(Lpak;Lorg/json/JSONObject;Liac;)V

    .line 254
    .line 255
    .line 256
    const-string v1, "type"

    .line 257
    .line 258
    const-string v4, "switch"

    .line 259
    .line 260
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p2, Lvp9;->E:Liac;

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
    iget-object v1, p2, Lvp9;->F:Liac;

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
    iget-object v1, p2, Lvp9;->G:Liac;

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
    iget-object v1, p2, Lvp9;->H:Liac;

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
    iget-object v4, p2, Lvp9;->I:Liac;

    .line 302
    .line 303
    invoke-static {p1, v0, v1, v4, v2}, Lgaw;->l0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 304
    .line 305
    .line 306
    const-string v1, "width"

    .line 307
    .line 308
    iget-object p2, p2, Lvp9;->J:Liac;

    .line 309
    .line 310
    invoke-static {p1, v0, v1, p2, v3}, Lgaw;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Liac;Llsf;)V

    .line 311
    .line 312
    .line 313
    return-object v0
.end method
