.class public final Le59;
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
    iput-object p1, p0, Le59;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lg59;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Le59;->b(Lpak;Lg59;Lorg/json/JSONObject;)Lq49;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lg59;Lorg/json/JSONObject;)Lq49;
    .locals 54

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    new-instance v9, Lq49;

    .line 4
    .line 5
    iget-object v1, v8, Lg59;->a:Liac;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Le59;->a:Lc8f;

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
    iget-object v1, v8, Lg59;->b:Liac;

    .line 29
    .line 30
    sget-object v4, Ltft;->f:Luy8;

    .line 31
    .line 32
    sget-object v5, Lf2k;->G:Lf2k;

    .line 33
    .line 34
    sget-object v6, Lf59;->a:Lu0c;

    .line 35
    .line 36
    const-string v3, "active_item_color"

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v13, v4

    .line 43
    move-object v14, v5

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    move-object v15, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v15, v1

    .line 49
    :goto_0
    iget-object v1, v8, Lg59;->c:Liac;

    .line 50
    .line 51
    sget-object v4, Ltft;->d:Luy8;

    .line 52
    .line 53
    sget-object v5, Lf2k;->E:Lf2k;

    .line 54
    .line 55
    sget-object v6, Lf59;->p:Lr39;

    .line 56
    .line 57
    sget-object v7, Lf59;->b:Lu0c;

    .line 58
    .line 59
    const-string v3, "active_item_size"

    .line 60
    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    move-object/from16 v2, p3

    .line 64
    .line 65
    invoke-static/range {v0 .. v7}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v6, v4

    .line 70
    move-object/from16 v16, v5

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    move-object/from16 v17, v7

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object/from16 v17, v1

    .line 78
    .line 79
    :goto_1
    iget-object v1, v8, Lg59;->d:Liac;

    .line 80
    .line 81
    iget-object v4, v11, Lc8f;->O6:Lc1s;

    .line 82
    .line 83
    iget-object v5, v11, Lc8f;->M6:Lc1s;

    .line 84
    .line 85
    const-string v3, "active_shape"

    .line 86
    .line 87
    move-object/from16 v0, p1

    .line 88
    .line 89
    move-object/from16 v2, p3

    .line 90
    .line 91
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object/from16 v18, v1

    .line 96
    .line 97
    check-cast v18, Lwi9;

    .line 98
    .line 99
    iget-object v1, v8, Lg59;->e:Liac;

    .line 100
    .line 101
    sget-object v4, Lf59;->l:Lrft;

    .line 102
    .line 103
    sget-object v5, Lbc8;->w0:Lbc8;

    .line 104
    .line 105
    const-string v3, "alignment_horizontal"

    .line 106
    .line 107
    invoke-static/range {v0 .. v5}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    iget-object v1, v8, Lg59;->f:Liac;

    .line 112
    .line 113
    sget-object v4, Lf59;->m:Lrft;

    .line 114
    .line 115
    sget-object v5, Lbc8;->y0:Lbc8;

    .line 116
    .line 117
    const-string v3, "alignment_vertical"

    .line 118
    .line 119
    invoke-static/range {v0 .. v5}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    iget-object v1, v8, Lg59;->g:Liac;

    .line 124
    .line 125
    move-object v4, v6

    .line 126
    sget-object v6, Lf59;->q:Lr39;

    .line 127
    .line 128
    sget-object v7, Lf59;->c:Lu0c;

    .line 129
    .line 130
    const-string v3, "alpha"

    .line 131
    .line 132
    move-object/from16 v5, v16

    .line 133
    .line 134
    invoke-static/range {v0 .. v7}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object/from16 v16, v4

    .line 139
    .line 140
    move-object/from16 v21, v5

    .line 141
    .line 142
    if-nez v1, :cond_2

    .line 143
    .line 144
    move-object/from16 v22, v7

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move-object/from16 v22, v1

    .line 148
    .line 149
    :goto_2
    iget-object v1, v8, Lg59;->h:Liac;

    .line 150
    .line 151
    sget-object v4, Lf59;->n:Lrft;

    .line 152
    .line 153
    sget-object v5, Lv29;->L:Lv29;

    .line 154
    .line 155
    sget-object v6, Lf59;->d:Lu0c;

    .line 156
    .line 157
    const-string v3, "animation"

    .line 158
    .line 159
    move-object/from16 v0, p1

    .line 160
    .line 161
    move-object/from16 v2, p3

    .line 162
    .line 163
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-nez v1, :cond_3

    .line 168
    .line 169
    move-object/from16 v23, v6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move-object/from16 v23, v1

    .line 173
    .line 174
    :goto_3
    iget-object v1, v8, Lg59;->i:Liac;

    .line 175
    .line 176
    iget-object v4, v11, Lc8f;->E1:Lc1s;

    .line 177
    .line 178
    iget-object v5, v11, Lc8f;->C1:Lc1s;

    .line 179
    .line 180
    const-string v3, "animators"

    .line 181
    .line 182
    move-object/from16 v0, p1

    .line 183
    .line 184
    move-object/from16 v2, p3

    .line 185
    .line 186
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v24

    .line 190
    iget-object v1, v8, Lg59;->j:Liac;

    .line 191
    .line 192
    iget-object v4, v11, Lc8f;->Q1:Lc1s;

    .line 193
    .line 194
    iget-object v5, v11, Lc8f;->O1:Lc1s;

    .line 195
    .line 196
    const-string v3, "background"

    .line 197
    .line 198
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v25

    .line 202
    iget-object v1, v8, Lg59;->k:Liac;

    .line 203
    .line 204
    iget-object v4, v11, Lc8f;->W1:Lc1s;

    .line 205
    .line 206
    iget-object v5, v11, Lc8f;->U1:Lc1s;

    .line 207
    .line 208
    const-string v3, "border"

    .line 209
    .line 210
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object/from16 v26, v1

    .line 215
    .line 216
    check-cast v26, Luq8;

    .line 217
    .line 218
    iget-object v1, v8, Lg59;->l:Liac;

    .line 219
    .line 220
    sget-object v4, Ltft;->b:Luy8;

    .line 221
    .line 222
    sget-object v5, Lf2k;->F:Lf2k;

    .line 223
    .line 224
    sget-object v6, Lf59;->r:Lr39;

    .line 225
    .line 226
    const-string v3, "column_span"

    .line 227
    .line 228
    invoke-static/range {v0 .. v6}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 229
    .line 230
    .line 231
    move-result-object v27

    .line 232
    move-object/from16 v28, v4

    .line 233
    .line 234
    move-object/from16 v29, v5

    .line 235
    .line 236
    iget-object v1, v8, Lg59;->m:Liac;

    .line 237
    .line 238
    iget-object v4, v11, Lc8f;->a3:Lc1s;

    .line 239
    .line 240
    iget-object v5, v11, Lc8f;->Y2:Lc1s;

    .line 241
    .line 242
    const-string v3, "disappear_actions"

    .line 243
    .line 244
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v30

    .line 248
    iget-object v1, v8, Lg59;->n:Liac;

    .line 249
    .line 250
    iget-object v4, v11, Lc8f;->m3:Lc1s;

    .line 251
    .line 252
    iget-object v5, v11, Lc8f;->k3:Lc1s;

    .line 253
    .line 254
    const-string v3, "extensions"

    .line 255
    .line 256
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v31

    .line 260
    iget-object v1, v8, Lg59;->o:Liac;

    .line 261
    .line 262
    iget-object v4, v11, Lc8f;->N3:Lc1s;

    .line 263
    .line 264
    iget-object v5, v11, Lc8f;->L3:Lc1s;

    .line 265
    .line 266
    const-string v3, "focus"

    .line 267
    .line 268
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object/from16 v32, v1

    .line 273
    .line 274
    check-cast v32, Lc19;

    .line 275
    .line 276
    iget-object v1, v8, Lg59;->p:Liac;

    .line 277
    .line 278
    iget-object v4, v11, Lc8f;->W3:Lc1s;

    .line 279
    .line 280
    iget-object v5, v11, Lc8f;->U3:Lc1s;

    .line 281
    .line 282
    const-string v3, "functions"

    .line 283
    .line 284
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v33

    .line 288
    iget-object v1, v8, Lg59;->q:Liac;

    .line 289
    .line 290
    iget-object v4, v11, Lc8f;->s7:Lc1s;

    .line 291
    .line 292
    iget-object v5, v11, Lc8f;->q7:Lc1s;

    .line 293
    .line 294
    const-string v3, "height"

    .line 295
    .line 296
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lhl9;

    .line 301
    .line 302
    if-nez v1, :cond_4

    .line 303
    .line 304
    sget-object v1, Lf59;->e:Lgl9;

    .line 305
    .line 306
    :cond_4
    move-object/from16 v34, v1

    .line 307
    .line 308
    iget-object v1, v8, Lg59;->r:Liac;

    .line 309
    .line 310
    sget-object v7, Levw;->k:Lywe;

    .line 311
    .line 312
    const-string v3, "id"

    .line 313
    .line 314
    invoke-static {v1, v0, v3, v7, v2}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    move-object/from16 v35, v1

    .line 319
    .line 320
    check-cast v35, Ljava/lang/String;

    .line 321
    .line 322
    iget-object v1, v8, Lg59;->s:Liac;

    .line 323
    .line 324
    sget-object v6, Lf59;->f:Lu0c;

    .line 325
    .line 326
    const-string v3, "inactive_item_color"

    .line 327
    .line 328
    move-object v4, v13

    .line 329
    move-object v5, v14

    .line 330
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-nez v1, :cond_5

    .line 335
    .line 336
    move-object v13, v6

    .line 337
    goto :goto_4

    .line 338
    :cond_5
    move-object v13, v1

    .line 339
    :goto_4
    iget-object v1, v8, Lg59;->t:Liac;

    .line 340
    .line 341
    iget-object v4, v11, Lc8f;->O6:Lc1s;

    .line 342
    .line 343
    iget-object v5, v11, Lc8f;->M6:Lc1s;

    .line 344
    .line 345
    const-string v3, "inactive_minimum_shape"

    .line 346
    .line 347
    move-object/from16 v0, p1

    .line 348
    .line 349
    move-object/from16 v2, p3

    .line 350
    .line 351
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object v14, v1

    .line 356
    check-cast v14, Lwi9;

    .line 357
    .line 358
    iget-object v1, v8, Lg59;->u:Liac;

    .line 359
    .line 360
    iget-object v4, v11, Lc8f;->O6:Lc1s;

    .line 361
    .line 362
    iget-object v5, v11, Lc8f;->M6:Lc1s;

    .line 363
    .line 364
    const-string v3, "inactive_shape"

    .line 365
    .line 366
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move-object/from16 v36, v1

    .line 371
    .line 372
    check-cast v36, Lwi9;

    .line 373
    .line 374
    iget-object v1, v8, Lg59;->v:Liac;

    .line 375
    .line 376
    iget-object v4, v11, Lc8f;->o4:Lc1s;

    .line 377
    .line 378
    iget-object v5, v11, Lc8f;->m4:Lc1s;

    .line 379
    .line 380
    const-string v3, "items_placement"

    .line 381
    .line 382
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object/from16 v37, v1

    .line 387
    .line 388
    check-cast v37, Lv49;

    .line 389
    .line 390
    iget-object v1, v8, Lg59;->w:Liac;

    .line 391
    .line 392
    iget-object v4, v11, Lc8f;->a5:Lc1s;

    .line 393
    .line 394
    iget-object v5, v11, Lc8f;->Y4:Lc1s;

    .line 395
    .line 396
    const-string v3, "layout_provider"

    .line 397
    .line 398
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move-object/from16 v38, v1

    .line 403
    .line 404
    check-cast v38, Lc99;

    .line 405
    .line 406
    iget-object v1, v8, Lg59;->x:Liac;

    .line 407
    .line 408
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 409
    .line 410
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 411
    .line 412
    const-string v3, "margins"

    .line 413
    .line 414
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object/from16 v39, v1

    .line 419
    .line 420
    check-cast v39, Loy8;

    .line 421
    .line 422
    iget-object v1, v8, Lg59;->y:Liac;

    .line 423
    .line 424
    sget-object v6, Lf59;->s:Lr39;

    .line 425
    .line 426
    move-object v0, v7

    .line 427
    sget-object v7, Lf59;->g:Lu0c;

    .line 428
    .line 429
    const-string v3, "minimum_item_size"

    .line 430
    .line 431
    move-object/from16 v40, v9

    .line 432
    .line 433
    move-object/from16 v4, v16

    .line 434
    .line 435
    move-object/from16 v5, v21

    .line 436
    .line 437
    move-object v9, v0

    .line 438
    move-object/from16 v0, p1

    .line 439
    .line 440
    invoke-static/range {v0 .. v7}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-nez v1, :cond_6

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_6
    move-object v7, v1

    .line 448
    :goto_5
    iget-object v1, v8, Lg59;->z:Liac;

    .line 449
    .line 450
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 451
    .line 452
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 453
    .line 454
    const-string v3, "paddings"

    .line 455
    .line 456
    move-object/from16 v0, p1

    .line 457
    .line 458
    move-object/from16 v2, p3

    .line 459
    .line 460
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    move-object/from16 v16, v1

    .line 465
    .line 466
    check-cast v16, Loy8;

    .line 467
    .line 468
    iget-object v1, v8, Lg59;->A:Liac;

    .line 469
    .line 470
    const-string v3, "pager_id"

    .line 471
    .line 472
    invoke-static {v1, v0, v3, v9, v2}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    move-object v9, v1

    .line 477
    check-cast v9, Ljava/lang/String;

    .line 478
    .line 479
    iget-object v1, v8, Lg59;->B:Liac;

    .line 480
    .line 481
    const-string v3, "reuse_id"

    .line 482
    .line 483
    sget-object v4, Ltft;->c:Luy8;

    .line 484
    .line 485
    invoke-static {v0, v1, v2, v3, v4}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 486
    .line 487
    .line 488
    move-result-object v21

    .line 489
    iget-object v1, v8, Lg59;->C:Liac;

    .line 490
    .line 491
    const-string v3, "row_span"

    .line 492
    .line 493
    sget-object v6, Lf59;->t:Lr39;

    .line 494
    .line 495
    move-object/from16 v4, v28

    .line 496
    .line 497
    move-object/from16 v5, v29

    .line 498
    .line 499
    invoke-static/range {v0 .. v6}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 500
    .line 501
    .line 502
    move-result-object v29

    .line 503
    iget-object v1, v8, Lg59;->D:Liac;

    .line 504
    .line 505
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 506
    .line 507
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 508
    .line 509
    const-string v3, "selected_actions"

    .line 510
    .line 511
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v28

    .line 515
    iget-object v1, v8, Lg59;->E:Liac;

    .line 516
    .line 517
    iget-object v4, v11, Lc8f;->m7:Lc1s;

    .line 518
    .line 519
    iget-object v5, v11, Lc8f;->k7:Lc1s;

    .line 520
    .line 521
    const-string v3, "shape"

    .line 522
    .line 523
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Lqk9;

    .line 528
    .line 529
    if-nez v1, :cond_7

    .line 530
    .line 531
    sget-object v1, Lf59;->h:Lpk9;

    .line 532
    .line 533
    :cond_7
    move-object/from16 v41, v1

    .line 534
    .line 535
    iget-object v1, v8, Lg59;->F:Liac;

    .line 536
    .line 537
    iget-object v4, v11, Lc8f;->H3:Lc1s;

    .line 538
    .line 539
    iget-object v5, v11, Lc8f;->F3:Lc1s;

    .line 540
    .line 541
    const-string v3, "space_between_centers"

    .line 542
    .line 543
    move-object/from16 v0, p1

    .line 544
    .line 545
    move-object/from16 v2, p3

    .line 546
    .line 547
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Lp09;

    .line 552
    .line 553
    if-nez v1, :cond_8

    .line 554
    .line 555
    sget-object v1, Lf59;->i:Lp09;

    .line 556
    .line 557
    :cond_8
    move-object/from16 v42, v1

    .line 558
    .line 559
    iget-object v1, v8, Lg59;->G:Liac;

    .line 560
    .line 561
    iget-object v4, v11, Lc8f;->p9:Lc1s;

    .line 562
    .line 563
    iget-object v5, v11, Lc8f;->n9:Lc1s;

    .line 564
    .line 565
    const-string v3, "tooltips"

    .line 566
    .line 567
    move-object/from16 v0, p1

    .line 568
    .line 569
    move-object/from16 v2, p3

    .line 570
    .line 571
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v43

    .line 575
    iget-object v1, v8, Lg59;->H:Liac;

    .line 576
    .line 577
    iget-object v4, v11, Lc8f;->s9:Lc1s;

    .line 578
    .line 579
    iget-object v5, v11, Lc8f;->q9:Lc1s;

    .line 580
    .line 581
    const-string v3, "transform"

    .line 582
    .line 583
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    move-object/from16 v44, v1

    .line 588
    .line 589
    check-cast v44, Lvw9;

    .line 590
    .line 591
    iget-object v1, v8, Lg59;->I:Liac;

    .line 592
    .line 593
    iget-object v4, v11, Lc8f;->v9:Lc1s;

    .line 594
    .line 595
    iget-object v5, v11, Lc8f;->t9:Lc1s;

    .line 596
    .line 597
    const-string v3, "transformations"

    .line 598
    .line 599
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v45

    .line 603
    iget-object v1, v8, Lg59;->J:Liac;

    .line 604
    .line 605
    iget-object v4, v11, Lc8f;->f2:Lc1s;

    .line 606
    .line 607
    iget-object v5, v11, Lc8f;->d2:Lc1s;

    .line 608
    .line 609
    const-string v3, "transition_change"

    .line 610
    .line 611
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    move-object/from16 v46, v1

    .line 616
    .line 617
    check-cast v46, Lyr8;

    .line 618
    .line 619
    iget-object v1, v8, Lg59;->K:Liac;

    .line 620
    .line 621
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 622
    .line 623
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 624
    .line 625
    const-string v3, "transition_in"

    .line 626
    .line 627
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    move-object/from16 v47, v1

    .line 632
    .line 633
    check-cast v47, Lap8;

    .line 634
    .line 635
    iget-object v1, v8, Lg59;->L:Liac;

    .line 636
    .line 637
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 638
    .line 639
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 640
    .line 641
    const-string v3, "transition_out"

    .line 642
    .line 643
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    move-object/from16 v48, v1

    .line 648
    .line 649
    check-cast v48, Lap8;

    .line 650
    .line 651
    iget-object v1, v8, Lg59;->M:Liac;

    .line 652
    .line 653
    sget-object v3, Lf59;->u:Le39;

    .line 654
    .line 655
    invoke-static {v0, v1, v2, v3}, Lyq1;->s0(Lpak;Liac;Lorg/json/JSONObject;Lvbg;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v49

    .line 659
    iget-object v1, v8, Lg59;->N:Liac;

    .line 660
    .line 661
    iget-object v4, v11, Lc8f;->E9:Lc1s;

    .line 662
    .line 663
    iget-object v5, v11, Lc8f;->C9:Lc1s;

    .line 664
    .line 665
    const-string v3, "variable_triggers"

    .line 666
    .line 667
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v50

    .line 671
    iget-object v1, v8, Lg59;->O:Liac;

    .line 672
    .line 673
    iget-object v4, v11, Lc8f;->K9:Lc1s;

    .line 674
    .line 675
    iget-object v5, v11, Lc8f;->I9:Lc1s;

    .line 676
    .line 677
    const-string v3, "variables"

    .line 678
    .line 679
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v51

    .line 683
    iget-object v1, v8, Lg59;->P:Liac;

    .line 684
    .line 685
    sget-object v4, Lf59;->o:Lrft;

    .line 686
    .line 687
    sget-object v5, Loy9;->z:Loy9;

    .line 688
    .line 689
    sget-object v6, Lf59;->j:Lu0c;

    .line 690
    .line 691
    const-string v3, "visibility"

    .line 692
    .line 693
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    if-nez v1, :cond_9

    .line 698
    .line 699
    goto :goto_6

    .line 700
    :cond_9
    move-object v6, v1

    .line 701
    :goto_6
    iget-object v1, v8, Lg59;->Q:Liac;

    .line 702
    .line 703
    iget-object v4, v11, Lc8f;->W9:Lc1s;

    .line 704
    .line 705
    iget-object v5, v11, Lc8f;->U9:Lc1s;

    .line 706
    .line 707
    const-string v3, "visibility_action"

    .line 708
    .line 709
    move-object/from16 v0, p1

    .line 710
    .line 711
    move-object/from16 v2, p3

    .line 712
    .line 713
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    move-object/from16 v52, v1

    .line 718
    .line 719
    check-cast v52, Lq2a;

    .line 720
    .line 721
    iget-object v1, v8, Lg59;->R:Liac;

    .line 722
    .line 723
    iget-object v4, v11, Lc8f;->W9:Lc1s;

    .line 724
    .line 725
    iget-object v5, v11, Lc8f;->U9:Lc1s;

    .line 726
    .line 727
    const-string v3, "visibility_actions"

    .line 728
    .line 729
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v53

    .line 733
    iget-object v1, v8, Lg59;->S:Liac;

    .line 734
    .line 735
    iget-object v4, v11, Lc8f;->s7:Lc1s;

    .line 736
    .line 737
    iget-object v5, v11, Lc8f;->q7:Lc1s;

    .line 738
    .line 739
    const-string v3, "width"

    .line 740
    .line 741
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lhl9;

    .line 746
    .line 747
    if-nez v0, :cond_a

    .line 748
    .line 749
    sget-object v0, Lf59;->k:Lfl9;

    .line 750
    .line 751
    :cond_a
    move-object v1, v12

    .line 752
    move-object v2, v15

    .line 753
    move-object/from16 v3, v17

    .line 754
    .line 755
    move-object/from16 v4, v18

    .line 756
    .line 757
    move-object/from16 v5, v19

    .line 758
    .line 759
    move-object/from16 v8, v23

    .line 760
    .line 761
    move-object/from16 v10, v25

    .line 762
    .line 763
    move-object/from16 v11, v26

    .line 764
    .line 765
    move-object/from16 v12, v27

    .line 766
    .line 767
    move-object/from16 v15, v32

    .line 768
    .line 769
    move-object/from16 v17, v34

    .line 770
    .line 771
    move-object/from16 v18, v35

    .line 772
    .line 773
    move-object/from16 v23, v38

    .line 774
    .line 775
    move-object/from16 v32, v42

    .line 776
    .line 777
    move-object/from16 v34, v44

    .line 778
    .line 779
    move-object/from16 v35, v45

    .line 780
    .line 781
    move-object/from16 v38, v48

    .line 782
    .line 783
    move-object/from16 v44, v53

    .line 784
    .line 785
    move-object/from16 v45, v0

    .line 786
    .line 787
    move-object/from16 v42, v6

    .line 788
    .line 789
    move-object/from16 v25, v7

    .line 790
    .line 791
    move-object/from16 v27, v9

    .line 792
    .line 793
    move-object/from16 v19, v13

    .line 794
    .line 795
    move-object/from16 v26, v16

    .line 796
    .line 797
    move-object/from16 v6, v20

    .line 798
    .line 799
    move-object/from16 v7, v22

    .line 800
    .line 801
    move-object/from16 v9, v24

    .line 802
    .line 803
    move-object/from16 v13, v30

    .line 804
    .line 805
    move-object/from16 v16, v33

    .line 806
    .line 807
    move-object/from16 v22, v37

    .line 808
    .line 809
    move-object/from16 v24, v39

    .line 810
    .line 811
    move-object/from16 v0, v40

    .line 812
    .line 813
    move-object/from16 v33, v43

    .line 814
    .line 815
    move-object/from16 v37, v47

    .line 816
    .line 817
    move-object/from16 v39, v49

    .line 818
    .line 819
    move-object/from16 v40, v50

    .line 820
    .line 821
    move-object/from16 v43, v52

    .line 822
    .line 823
    move-object/from16 v20, v14

    .line 824
    .line 825
    move-object/from16 v30, v28

    .line 826
    .line 827
    move-object/from16 v14, v31

    .line 828
    .line 829
    move-object/from16 v31, v41

    .line 830
    .line 831
    move-object/from16 v41, v51

    .line 832
    .line 833
    move-object/from16 v28, v21

    .line 834
    .line 835
    move-object/from16 v21, v36

    .line 836
    .line 837
    move-object/from16 v36, v46

    .line 838
    .line 839
    invoke-direct/range {v0 .. v45}, Lq49;-><init>(Lzd8;Ly0c;Ly0c;Lwi9;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/lang/String;Ly0c;Lwi9;Lwi9;Lv49;Lc99;Loy8;Ly0c;Loy8;Ljava/lang/String;Ly0c;Ly0c;Ljava/util/List;Lqk9;Lp09;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 840
    .line 841
    .line 842
    return-object v0
.end method
