.class public final Lsm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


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
    iput-object p1, p0, Lsm9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lym9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsm9;->b(Lpak;Lym9;Lorg/json/JSONObject;)Lfm9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lym9;Lorg/json/JSONObject;)Lfm9;
    .locals 57

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    new-instance v9, Lfm9;

    .line 4
    .line 5
    iget-object v1, v8, Lym9;->a:Liac;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lsm9;->a:Lc8f;

    .line 10
    .line 11
    iget-object v4, v11, Lc8f;->J:Lc1s;

    .line 12
    .line 13
    iget-object v5, v11, Lc8f;->H:Lc1s;

    .line 14
    .line 15
    const-string v3, "accessibility"

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v12, v1

    .line 26
    check-cast v12, Lzd8;

    .line 27
    .line 28
    iget-object v1, v8, Lym9;->b:Liac;

    .line 29
    .line 30
    sget-object v4, Ltm9;->h:Lrft;

    .line 31
    .line 32
    sget-object v5, Lbc8;->w0:Lbc8;

    .line 33
    .line 34
    const-string v3, "alignment_horizontal"

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    iget-object v1, v8, Lym9;->c:Liac;

    .line 41
    .line 42
    sget-object v4, Ltm9;->i:Lrft;

    .line 43
    .line 44
    sget-object v5, Lbc8;->y0:Lbc8;

    .line 45
    .line 46
    const-string v3, "alignment_vertical"

    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    iget-object v1, v8, Lym9;->d:Liac;

    .line 53
    .line 54
    sget-object v4, Ltft;->d:Luy8;

    .line 55
    .line 56
    sget-object v5, Lf2k;->E:Lf2k;

    .line 57
    .line 58
    sget-object v6, Ltm9;->k:Lsc9;

    .line 59
    .line 60
    sget-object v7, Ltm9;->a:Lu0c;

    .line 61
    .line 62
    const-string v3, "alpha"

    .line 63
    .line 64
    invoke-static/range {v0 .. v7}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v7, v1

    .line 72
    :goto_0
    iget-object v1, v8, Lym9;->e:Liac;

    .line 73
    .line 74
    iget-object v4, v11, Lc8f;->E1:Lc1s;

    .line 75
    .line 76
    iget-object v5, v11, Lc8f;->C1:Lc1s;

    .line 77
    .line 78
    const-string v3, "animators"

    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    move-object/from16 v2, p3

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    iget-object v1, v8, Lym9;->f:Liac;

    .line 89
    .line 90
    iget-object v4, v11, Lc8f;->Q1:Lc1s;

    .line 91
    .line 92
    iget-object v5, v11, Lc8f;->O1:Lc1s;

    .line 93
    .line 94
    const-string v3, "background"

    .line 95
    .line 96
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    iget-object v1, v8, Lym9;->g:Liac;

    .line 101
    .line 102
    iget-object v4, v11, Lc8f;->W1:Lc1s;

    .line 103
    .line 104
    iget-object v5, v11, Lc8f;->U1:Lc1s;

    .line 105
    .line 106
    const-string v3, "border"

    .line 107
    .line 108
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object/from16 v17, v1

    .line 113
    .line 114
    check-cast v17, Luq8;

    .line 115
    .line 116
    iget-object v1, v8, Lym9;->h:Liac;

    .line 117
    .line 118
    sget-object v4, Ltft;->b:Luy8;

    .line 119
    .line 120
    sget-object v5, Lf2k;->F:Lf2k;

    .line 121
    .line 122
    sget-object v6, Ltm9;->l:Lsc9;

    .line 123
    .line 124
    const-string v3, "column_span"

    .line 125
    .line 126
    invoke-static/range {v0 .. v6}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    move-object/from16 v19, v4

    .line 131
    .line 132
    move-object/from16 v20, v5

    .line 133
    .line 134
    iget-object v1, v8, Lym9;->i:Liac;

    .line 135
    .line 136
    iget-object v4, v11, Lc8f;->a3:Lc1s;

    .line 137
    .line 138
    iget-object v5, v11, Lc8f;->Y2:Lc1s;

    .line 139
    .line 140
    const-string v3, "disappear_actions"

    .line 141
    .line 142
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v21

    .line 146
    iget-object v1, v8, Lym9;->j:Liac;

    .line 147
    .line 148
    iget-object v4, v11, Lc8f;->m3:Lc1s;

    .line 149
    .line 150
    iget-object v5, v11, Lc8f;->k3:Lc1s;

    .line 151
    .line 152
    const-string v3, "extensions"

    .line 153
    .line 154
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v22

    .line 158
    iget-object v1, v8, Lym9;->k:Liac;

    .line 159
    .line 160
    iget-object v4, v11, Lc8f;->N3:Lc1s;

    .line 161
    .line 162
    iget-object v5, v11, Lc8f;->L3:Lc1s;

    .line 163
    .line 164
    const-string v3, "focus"

    .line 165
    .line 166
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object/from16 v23, v1

    .line 171
    .line 172
    check-cast v23, Lc19;

    .line 173
    .line 174
    iget-object v1, v8, Lym9;->l:Liac;

    .line 175
    .line 176
    iget-object v4, v11, Lc8f;->W3:Lc1s;

    .line 177
    .line 178
    iget-object v5, v11, Lc8f;->U3:Lc1s;

    .line 179
    .line 180
    const-string v3, "functions"

    .line 181
    .line 182
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v24

    .line 186
    iget-object v1, v8, Lym9;->m:Liac;

    .line 187
    .line 188
    iget-object v4, v11, Lc8f;->s7:Lc1s;

    .line 189
    .line 190
    iget-object v5, v11, Lc8f;->q7:Lc1s;

    .line 191
    .line 192
    const-string v3, "height"

    .line 193
    .line 194
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lhl9;

    .line 199
    .line 200
    if-nez v1, :cond_1

    .line 201
    .line 202
    sget-object v1, Ltm9;->b:Lgl9;

    .line 203
    .line 204
    :cond_1
    move-object/from16 v25, v1

    .line 205
    .line 206
    iget-object v1, v8, Lym9;->n:Liac;

    .line 207
    .line 208
    sget-object v3, Levw;->k:Lywe;

    .line 209
    .line 210
    const-string v4, "id"

    .line 211
    .line 212
    invoke-static {v1, v0, v4, v3, v2}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object/from16 v26, v1

    .line 217
    .line 218
    check-cast v26, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v1, v8, Lym9;->o:Liac;

    .line 221
    .line 222
    sget-object v4, Ltft;->a:Luy8;

    .line 223
    .line 224
    sget-object v5, Lf2k;->B:Lf2k;

    .line 225
    .line 226
    sget-object v6, Ltm9;->c:Lu0c;

    .line 227
    .line 228
    move-object/from16 v27, v3

    .line 229
    .line 230
    const-string v3, "is_enabled"

    .line 231
    .line 232
    move-object/from16 v28, v7

    .line 233
    .line 234
    move-object/from16 v7, v27

    .line 235
    .line 236
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-nez v1, :cond_2

    .line 241
    .line 242
    move-object/from16 v27, v6

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_2
    move-object/from16 v27, v1

    .line 246
    .line 247
    :goto_1
    iget-object v1, v8, Lym9;->p:Liac;

    .line 248
    .line 249
    iget-object v4, v11, Lc8f;->a5:Lc1s;

    .line 250
    .line 251
    iget-object v5, v11, Lc8f;->Y4:Lc1s;

    .line 252
    .line 253
    const-string v3, "layout_provider"

    .line 254
    .line 255
    move-object/from16 v0, p1

    .line 256
    .line 257
    move-object/from16 v2, p3

    .line 258
    .line 259
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object/from16 v29, v1

    .line 264
    .line 265
    check-cast v29, Lc99;

    .line 266
    .line 267
    iget-object v1, v8, Lym9;->q:Liac;

    .line 268
    .line 269
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 270
    .line 271
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 272
    .line 273
    const-string v3, "margins"

    .line 274
    .line 275
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object/from16 v30, v1

    .line 280
    .line 281
    check-cast v30, Loy8;

    .line 282
    .line 283
    iget-object v1, v8, Lym9;->r:Liac;

    .line 284
    .line 285
    sget-object v6, Ltm9;->d:Lu0c;

    .line 286
    .line 287
    const-string v3, "max_value"

    .line 288
    .line 289
    move-object/from16 v4, v19

    .line 290
    .line 291
    move-object/from16 v5, v20

    .line 292
    .line 293
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-nez v1, :cond_3

    .line 298
    .line 299
    move-object/from16 v19, v6

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_3
    move-object/from16 v19, v1

    .line 303
    .line 304
    :goto_2
    iget-object v1, v8, Lym9;->s:Liac;

    .line 305
    .line 306
    sget-object v6, Ltm9;->e:Lu0c;

    .line 307
    .line 308
    const-string v3, "min_value"

    .line 309
    .line 310
    move-object/from16 v0, p1

    .line 311
    .line 312
    move-object/from16 v2, p3

    .line 313
    .line 314
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    move-object/from16 v20, v4

    .line 319
    .line 320
    move-object/from16 v31, v5

    .line 321
    .line 322
    if-nez v1, :cond_4

    .line 323
    .line 324
    move-object/from16 v32, v6

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_4
    move-object/from16 v32, v1

    .line 328
    .line 329
    :goto_3
    iget-object v1, v8, Lym9;->t:Liac;

    .line 330
    .line 331
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 332
    .line 333
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 334
    .line 335
    const-string v3, "paddings"

    .line 336
    .line 337
    move-object/from16 v0, p1

    .line 338
    .line 339
    move-object/from16 v2, p3

    .line 340
    .line 341
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    move-object/from16 v33, v1

    .line 346
    .line 347
    check-cast v33, Loy8;

    .line 348
    .line 349
    iget-object v1, v8, Lym9;->u:Liac;

    .line 350
    .line 351
    iget-object v4, v11, Lc8f;->E7:Lc1s;

    .line 352
    .line 353
    iget-object v5, v11, Lc8f;->C7:Lc1s;

    .line 354
    .line 355
    const-string v3, "ranges"

    .line 356
    .line 357
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v34

    .line 361
    iget-object v1, v8, Lym9;->v:Liac;

    .line 362
    .line 363
    const-string v3, "reuse_id"

    .line 364
    .line 365
    sget-object v4, Ltft;->c:Luy8;

    .line 366
    .line 367
    invoke-static {v0, v1, v2, v3, v4}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 368
    .line 369
    .line 370
    move-result-object v35

    .line 371
    iget-object v1, v8, Lym9;->w:Liac;

    .line 372
    .line 373
    const-string v3, "row_span"

    .line 374
    .line 375
    sget-object v6, Ltm9;->m:Lsc9;

    .line 376
    .line 377
    move-object/from16 v4, v20

    .line 378
    .line 379
    move-object/from16 v5, v31

    .line 380
    .line 381
    invoke-static/range {v0 .. v6}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 382
    .line 383
    .line 384
    move-result-object v20

    .line 385
    iget-object v1, v8, Lym9;->x:Liac;

    .line 386
    .line 387
    iget-object v4, v11, Lc8f;->J:Lc1s;

    .line 388
    .line 389
    iget-object v5, v11, Lc8f;->H:Lc1s;

    .line 390
    .line 391
    const-string v3, "secondary_value_accessibility"

    .line 392
    .line 393
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object/from16 v31, v1

    .line 398
    .line 399
    check-cast v31, Lzd8;

    .line 400
    .line 401
    iget-object v1, v8, Lym9;->y:Liac;

    .line 402
    .line 403
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 404
    .line 405
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 406
    .line 407
    const-string v3, "selected_actions"

    .line 408
    .line 409
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v36

    .line 413
    iget-object v1, v8, Lym9;->z:Liac;

    .line 414
    .line 415
    iget-object v4, v11, Lc8f;->g3:Lc1s;

    .line 416
    .line 417
    iget-object v5, v11, Lc8f;->e3:Lc1s;

    .line 418
    .line 419
    const-string v3, "thumb_secondary_style"

    .line 420
    .line 421
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move-object/from16 v37, v1

    .line 426
    .line 427
    check-cast v37, Ljy8;

    .line 428
    .line 429
    iget-object v1, v8, Lym9;->A:Liac;

    .line 430
    .line 431
    iget-object v4, v11, Lc8f;->B7:Lc1s;

    .line 432
    .line 433
    iget-object v5, v11, Lc8f;->z7:Lc1s;

    .line 434
    .line 435
    const-string v3, "thumb_secondary_text_style"

    .line 436
    .line 437
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    move-object/from16 v38, v1

    .line 442
    .line 443
    check-cast v38, Lem9;

    .line 444
    .line 445
    iget-object v1, v8, Lym9;->B:Liac;

    .line 446
    .line 447
    const-string v3, "thumb_secondary_value_variable"

    .line 448
    .line 449
    invoke-static {v1, v0, v3, v7, v2}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    move-object/from16 v39, v1

    .line 454
    .line 455
    check-cast v39, Ljava/lang/String;

    .line 456
    .line 457
    iget-object v1, v8, Lym9;->C:Liac;

    .line 458
    .line 459
    iget-object v4, v11, Lc8f;->g3:Lc1s;

    .line 460
    .line 461
    iget-object v5, v11, Lc8f;->e3:Lc1s;

    .line 462
    .line 463
    const-string v3, "thumb_style"

    .line 464
    .line 465
    invoke-static/range {v0 .. v5}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object/from16 v40, v1

    .line 470
    .line 471
    check-cast v40, Ljy8;

    .line 472
    .line 473
    iget-object v1, v8, Lym9;->D:Liac;

    .line 474
    .line 475
    iget-object v4, v11, Lc8f;->B7:Lc1s;

    .line 476
    .line 477
    iget-object v5, v11, Lc8f;->z7:Lc1s;

    .line 478
    .line 479
    const-string v3, "thumb_text_style"

    .line 480
    .line 481
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    move-object/from16 v41, v1

    .line 486
    .line 487
    check-cast v41, Lem9;

    .line 488
    .line 489
    iget-object v1, v8, Lym9;->E:Liac;

    .line 490
    .line 491
    const-string v3, "thumb_value_variable"

    .line 492
    .line 493
    invoke-static {v1, v0, v3, v7, v2}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    move-object v7, v1

    .line 498
    check-cast v7, Ljava/lang/String;

    .line 499
    .line 500
    iget-object v1, v8, Lym9;->F:Liac;

    .line 501
    .line 502
    iget-object v4, v11, Lc8f;->g3:Lc1s;

    .line 503
    .line 504
    iget-object v5, v11, Lc8f;->e3:Lc1s;

    .line 505
    .line 506
    const-string v3, "tick_mark_active_style"

    .line 507
    .line 508
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    move-object/from16 v42, v1

    .line 513
    .line 514
    check-cast v42, Ljy8;

    .line 515
    .line 516
    iget-object v1, v8, Lym9;->G:Liac;

    .line 517
    .line 518
    iget-object v4, v11, Lc8f;->g3:Lc1s;

    .line 519
    .line 520
    iget-object v5, v11, Lc8f;->e3:Lc1s;

    .line 521
    .line 522
    const-string v3, "tick_mark_inactive_style"

    .line 523
    .line 524
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    move-object/from16 v43, v1

    .line 529
    .line 530
    check-cast v43, Ljy8;

    .line 531
    .line 532
    iget-object v1, v8, Lym9;->H:Liac;

    .line 533
    .line 534
    iget-object v4, v11, Lc8f;->p9:Lc1s;

    .line 535
    .line 536
    iget-object v5, v11, Lc8f;->n9:Lc1s;

    .line 537
    .line 538
    const-string v3, "tooltips"

    .line 539
    .line 540
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v44

    .line 544
    iget-object v1, v8, Lym9;->I:Liac;

    .line 545
    .line 546
    iget-object v4, v11, Lc8f;->g3:Lc1s;

    .line 547
    .line 548
    iget-object v5, v11, Lc8f;->e3:Lc1s;

    .line 549
    .line 550
    const-string v3, "track_active_style"

    .line 551
    .line 552
    invoke-static/range {v0 .. v5}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object/from16 v45, v1

    .line 557
    .line 558
    check-cast v45, Ljy8;

    .line 559
    .line 560
    iget-object v1, v8, Lym9;->J:Liac;

    .line 561
    .line 562
    iget-object v4, v11, Lc8f;->g3:Lc1s;

    .line 563
    .line 564
    iget-object v5, v11, Lc8f;->e3:Lc1s;

    .line 565
    .line 566
    const-string v3, "track_inactive_style"

    .line 567
    .line 568
    invoke-static/range {v0 .. v5}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    move-object/from16 v46, v1

    .line 573
    .line 574
    check-cast v46, Ljy8;

    .line 575
    .line 576
    iget-object v1, v8, Lym9;->K:Liac;

    .line 577
    .line 578
    iget-object v4, v11, Lc8f;->s9:Lc1s;

    .line 579
    .line 580
    iget-object v5, v11, Lc8f;->q9:Lc1s;

    .line 581
    .line 582
    const-string v3, "transform"

    .line 583
    .line 584
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    move-object/from16 v47, v1

    .line 589
    .line 590
    check-cast v47, Lvw9;

    .line 591
    .line 592
    iget-object v1, v8, Lym9;->L:Liac;

    .line 593
    .line 594
    iget-object v4, v11, Lc8f;->v9:Lc1s;

    .line 595
    .line 596
    iget-object v5, v11, Lc8f;->t9:Lc1s;

    .line 597
    .line 598
    const-string v3, "transformations"

    .line 599
    .line 600
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v48

    .line 604
    iget-object v1, v8, Lym9;->M:Liac;

    .line 605
    .line 606
    iget-object v4, v11, Lc8f;->f2:Lc1s;

    .line 607
    .line 608
    iget-object v5, v11, Lc8f;->d2:Lc1s;

    .line 609
    .line 610
    const-string v3, "transition_change"

    .line 611
    .line 612
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    move-object/from16 v49, v1

    .line 617
    .line 618
    check-cast v49, Lyr8;

    .line 619
    .line 620
    iget-object v1, v8, Lym9;->N:Liac;

    .line 621
    .line 622
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 623
    .line 624
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 625
    .line 626
    const-string v3, "transition_in"

    .line 627
    .line 628
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    move-object/from16 v50, v1

    .line 633
    .line 634
    check-cast v50, Lap8;

    .line 635
    .line 636
    iget-object v1, v8, Lym9;->O:Liac;

    .line 637
    .line 638
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 639
    .line 640
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 641
    .line 642
    const-string v3, "transition_out"

    .line 643
    .line 644
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    move-object/from16 v51, v1

    .line 649
    .line 650
    check-cast v51, Lap8;

    .line 651
    .line 652
    iget-object v1, v8, Lym9;->P:Liac;

    .line 653
    .line 654
    sget-object v3, Ltm9;->n:Le39;

    .line 655
    .line 656
    invoke-static {v0, v1, v2, v3}, Lyq1;->s0(Lpak;Liac;Lorg/json/JSONObject;Lvbg;)Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v52

    .line 660
    iget-object v1, v8, Lym9;->Q:Liac;

    .line 661
    .line 662
    iget-object v4, v11, Lc8f;->E9:Lc1s;

    .line 663
    .line 664
    iget-object v5, v11, Lc8f;->C9:Lc1s;

    .line 665
    .line 666
    const-string v3, "variable_triggers"

    .line 667
    .line 668
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v53

    .line 672
    iget-object v1, v8, Lym9;->R:Liac;

    .line 673
    .line 674
    iget-object v4, v11, Lc8f;->K9:Lc1s;

    .line 675
    .line 676
    iget-object v5, v11, Lc8f;->I9:Lc1s;

    .line 677
    .line 678
    const-string v3, "variables"

    .line 679
    .line 680
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v54

    .line 684
    iget-object v1, v8, Lym9;->S:Liac;

    .line 685
    .line 686
    sget-object v4, Ltm9;->j:Lrft;

    .line 687
    .line 688
    sget-object v5, Loy9;->z:Loy9;

    .line 689
    .line 690
    sget-object v6, Ltm9;->f:Lu0c;

    .line 691
    .line 692
    const-string v3, "visibility"

    .line 693
    .line 694
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    if-nez v1, :cond_5

    .line 699
    .line 700
    goto :goto_4

    .line 701
    :cond_5
    move-object v6, v1

    .line 702
    :goto_4
    iget-object v1, v8, Lym9;->T:Liac;

    .line 703
    .line 704
    iget-object v4, v11, Lc8f;->W9:Lc1s;

    .line 705
    .line 706
    iget-object v5, v11, Lc8f;->U9:Lc1s;

    .line 707
    .line 708
    const-string v3, "visibility_action"

    .line 709
    .line 710
    move-object/from16 v0, p1

    .line 711
    .line 712
    move-object/from16 v2, p3

    .line 713
    .line 714
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    move-object/from16 v55, v1

    .line 719
    .line 720
    check-cast v55, Lq2a;

    .line 721
    .line 722
    iget-object v1, v8, Lym9;->U:Liac;

    .line 723
    .line 724
    iget-object v4, v11, Lc8f;->W9:Lc1s;

    .line 725
    .line 726
    iget-object v5, v11, Lc8f;->U9:Lc1s;

    .line 727
    .line 728
    const-string v3, "visibility_actions"

    .line 729
    .line 730
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v56

    .line 734
    iget-object v1, v8, Lym9;->V:Liac;

    .line 735
    .line 736
    iget-object v4, v11, Lc8f;->s7:Lc1s;

    .line 737
    .line 738
    iget-object v5, v11, Lc8f;->q7:Lc1s;

    .line 739
    .line 740
    const-string v3, "width"

    .line 741
    .line 742
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lhl9;

    .line 747
    .line 748
    if-nez v0, :cond_6

    .line 749
    .line 750
    sget-object v0, Ltm9;->g:Lfl9;

    .line 751
    .line 752
    :cond_6
    move-object v1, v12

    .line 753
    move-object v2, v13

    .line 754
    move-object v3, v14

    .line 755
    move-object v5, v15

    .line 756
    move-object/from16 v8, v18

    .line 757
    .line 758
    move-object/from16 v18, v19

    .line 759
    .line 760
    move-object/from16 v10, v22

    .line 761
    .line 762
    move-object/from16 v11, v23

    .line 763
    .line 764
    move-object/from16 v12, v24

    .line 765
    .line 766
    move-object/from16 v13, v25

    .line 767
    .line 768
    move-object/from16 v14, v26

    .line 769
    .line 770
    move-object/from16 v15, v27

    .line 771
    .line 772
    move-object/from16 v4, v28

    .line 773
    .line 774
    move-object/from16 v24, v31

    .line 775
    .line 776
    move-object/from16 v19, v32

    .line 777
    .line 778
    move-object/from16 v22, v35

    .line 779
    .line 780
    move-object/from16 v25, v36

    .line 781
    .line 782
    move-object/from16 v26, v37

    .line 783
    .line 784
    move-object/from16 v27, v38

    .line 785
    .line 786
    move-object/from16 v28, v39

    .line 787
    .line 788
    move-object/from16 v32, v42

    .line 789
    .line 790
    move-object/from16 v35, v45

    .line 791
    .line 792
    move-object/from16 v36, v46

    .line 793
    .line 794
    move-object/from16 v37, v47

    .line 795
    .line 796
    move-object/from16 v38, v48

    .line 797
    .line 798
    move-object/from16 v39, v49

    .line 799
    .line 800
    move-object/from16 v42, v52

    .line 801
    .line 802
    move-object/from16 v46, v55

    .line 803
    .line 804
    move-object/from16 v47, v56

    .line 805
    .line 806
    move-object/from16 v48, v0

    .line 807
    .line 808
    move-object/from16 v45, v6

    .line 809
    .line 810
    move-object/from16 v31, v7

    .line 811
    .line 812
    move-object v0, v9

    .line 813
    move-object/from16 v6, v16

    .line 814
    .line 815
    move-object/from16 v7, v17

    .line 816
    .line 817
    move-object/from16 v23, v20

    .line 818
    .line 819
    move-object/from16 v9, v21

    .line 820
    .line 821
    move-object/from16 v16, v29

    .line 822
    .line 823
    move-object/from16 v17, v30

    .line 824
    .line 825
    move-object/from16 v20, v33

    .line 826
    .line 827
    move-object/from16 v21, v34

    .line 828
    .line 829
    move-object/from16 v29, v40

    .line 830
    .line 831
    move-object/from16 v30, v41

    .line 832
    .line 833
    move-object/from16 v33, v43

    .line 834
    .line 835
    move-object/from16 v34, v44

    .line 836
    .line 837
    move-object/from16 v40, v50

    .line 838
    .line 839
    move-object/from16 v41, v51

    .line 840
    .line 841
    move-object/from16 v43, v53

    .line 842
    .line 843
    move-object/from16 v44, v54

    .line 844
    .line 845
    invoke-direct/range {v0 .. v48}, Lfm9;-><init>(Lzd8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/lang/String;Ly0c;Lc99;Loy8;Ly0c;Ly0c;Loy8;Ljava/util/List;Ly0c;Ly0c;Lzd8;Ljava/util/List;Ljy8;Lem9;Ljava/lang/String;Ljy8;Lem9;Ljava/lang/String;Ljy8;Ljy8;Ljava/util/List;Ljy8;Ljy8;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 846
    .line 847
    .line 848
    return-object v0
.end method
