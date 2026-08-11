.class public final Lvc9;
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
    iput-object p1, p0, Lvc9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lod9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvc9;->b(Lpak;Lod9;Lorg/json/JSONObject;)Lkc9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lod9;Lorg/json/JSONObject;)Lkc9;
    .locals 53

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    new-instance v9, Lkc9;

    .line 4
    .line 5
    iget-object v1, v8, Lod9;->a:Liac;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lvc9;->a:Lc8f;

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
    iget-object v1, v8, Lod9;->b:Liac;

    .line 29
    .line 30
    sget-object v4, Lwc9;->l:Lrft;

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
    iget-object v1, v8, Lod9;->c:Liac;

    .line 41
    .line 42
    sget-object v4, Lwc9;->m:Lrft;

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
    iget-object v1, v8, Lod9;->d:Liac;

    .line 53
    .line 54
    sget-object v4, Ltft;->d:Luy8;

    .line 55
    .line 56
    sget-object v5, Lf2k;->E:Lf2k;

    .line 57
    .line 58
    sget-object v6, Lwc9;->r:Lsc9;

    .line 59
    .line 60
    sget-object v7, Lwc9;->a:Lu0c;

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
    move-object v15, v7

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v15, v1

    .line 73
    :goto_0
    iget-object v1, v8, Lod9;->e:Liac;

    .line 74
    .line 75
    iget-object v4, v11, Lc8f;->E1:Lc1s;

    .line 76
    .line 77
    iget-object v5, v11, Lc8f;->C1:Lc1s;

    .line 78
    .line 79
    const-string v3, "animators"

    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    move-object/from16 v2, p3

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    iget-object v1, v8, Lod9;->f:Liac;

    .line 90
    .line 91
    iget-object v4, v11, Lc8f;->Q1:Lc1s;

    .line 92
    .line 93
    iget-object v5, v11, Lc8f;->O1:Lc1s;

    .line 94
    .line 95
    const-string v3, "background"

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    iget-object v1, v8, Lod9;->g:Liac;

    .line 102
    .line 103
    iget-object v4, v11, Lc8f;->W1:Lc1s;

    .line 104
    .line 105
    iget-object v5, v11, Lc8f;->U1:Lc1s;

    .line 106
    .line 107
    const-string v3, "border"

    .line 108
    .line 109
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object/from16 v18, v1

    .line 114
    .line 115
    check-cast v18, Luq8;

    .line 116
    .line 117
    iget-object v1, v8, Lod9;->h:Liac;

    .line 118
    .line 119
    sget-object v4, Ltft;->b:Luy8;

    .line 120
    .line 121
    sget-object v5, Lf2k;->F:Lf2k;

    .line 122
    .line 123
    sget-object v6, Lwc9;->s:Lsc9;

    .line 124
    .line 125
    const-string v3, "column_span"

    .line 126
    .line 127
    invoke-static/range {v0 .. v6}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    move-object v7, v4

    .line 132
    move-object/from16 v20, v5

    .line 133
    .line 134
    iget-object v1, v8, Lod9;->i:Liac;

    .line 135
    .line 136
    sget-object v4, Lwc9;->n:Lrft;

    .line 137
    .line 138
    sget-object v5, Lo59;->J:Lo59;

    .line 139
    .line 140
    sget-object v6, Lwc9;->b:Lu0c;

    .line 141
    .line 142
    const-string v3, "cross_axis_alignment"

    .line 143
    .line 144
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object/from16 v21, v5

    .line 149
    .line 150
    if-nez v1, :cond_1

    .line 151
    .line 152
    move-object/from16 v22, v6

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move-object/from16 v22, v1

    .line 156
    .line 157
    :goto_1
    iget-object v1, v8, Lod9;->j:Liac;

    .line 158
    .line 159
    sget-object v6, Lwc9;->t:Lsc9;

    .line 160
    .line 161
    move-object v4, v7

    .line 162
    sget-object v7, Lwc9;->c:Lu0c;

    .line 163
    .line 164
    const-string v3, "default_item"

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    move-object/from16 v2, p3

    .line 169
    .line 170
    move-object/from16 v5, v20

    .line 171
    .line 172
    invoke-static/range {v0 .. v7}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object/from16 v20, v4

    .line 177
    .line 178
    move-object/from16 v23, v5

    .line 179
    .line 180
    if-nez v1, :cond_2

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move-object v7, v1

    .line 184
    :goto_2
    iget-object v1, v8, Lod9;->k:Liac;

    .line 185
    .line 186
    iget-object v4, v11, Lc8f;->a3:Lc1s;

    .line 187
    .line 188
    iget-object v5, v11, Lc8f;->Y2:Lc1s;

    .line 189
    .line 190
    const-string v3, "disappear_actions"

    .line 191
    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    move-object/from16 v2, p3

    .line 195
    .line 196
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v24

    .line 200
    iget-object v1, v8, Lod9;->l:Liac;

    .line 201
    .line 202
    iget-object v4, v11, Lc8f;->m3:Lc1s;

    .line 203
    .line 204
    iget-object v5, v11, Lc8f;->k3:Lc1s;

    .line 205
    .line 206
    const-string v3, "extensions"

    .line 207
    .line 208
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v25

    .line 212
    iget-object v1, v8, Lod9;->m:Liac;

    .line 213
    .line 214
    iget-object v4, v11, Lc8f;->N3:Lc1s;

    .line 215
    .line 216
    iget-object v5, v11, Lc8f;->L3:Lc1s;

    .line 217
    .line 218
    const-string v3, "focus"

    .line 219
    .line 220
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move-object/from16 v26, v1

    .line 225
    .line 226
    check-cast v26, Lc19;

    .line 227
    .line 228
    iget-object v1, v8, Lod9;->n:Liac;

    .line 229
    .line 230
    iget-object v4, v11, Lc8f;->W3:Lc1s;

    .line 231
    .line 232
    iget-object v5, v11, Lc8f;->U3:Lc1s;

    .line 233
    .line 234
    const-string v3, "functions"

    .line 235
    .line 236
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v27

    .line 240
    iget-object v1, v8, Lod9;->o:Liac;

    .line 241
    .line 242
    iget-object v4, v11, Lc8f;->s7:Lc1s;

    .line 243
    .line 244
    iget-object v5, v11, Lc8f;->q7:Lc1s;

    .line 245
    .line 246
    const-string v3, "height"

    .line 247
    .line 248
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lhl9;

    .line 253
    .line 254
    if-nez v1, :cond_3

    .line 255
    .line 256
    sget-object v1, Lwc9;->d:Lgl9;

    .line 257
    .line 258
    :cond_3
    move-object/from16 v28, v1

    .line 259
    .line 260
    iget-object v1, v8, Lod9;->p:Liac;

    .line 261
    .line 262
    const-string v3, "id"

    .line 263
    .line 264
    sget-object v4, Levw;->k:Lywe;

    .line 265
    .line 266
    invoke-static {v1, v0, v3, v4, v2}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    move-object/from16 v29, v1

    .line 271
    .line 272
    check-cast v29, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v1, v8, Lod9;->q:Liac;

    .line 275
    .line 276
    sget-object v4, Ltft;->a:Luy8;

    .line 277
    .line 278
    sget-object v5, Lf2k;->B:Lf2k;

    .line 279
    .line 280
    sget-object v6, Lwc9;->e:Lu0c;

    .line 281
    .line 282
    const-string v3, "infinite_scroll"

    .line 283
    .line 284
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object/from16 v30, v4

    .line 289
    .line 290
    move-object/from16 v31, v5

    .line 291
    .line 292
    if-nez v1, :cond_4

    .line 293
    .line 294
    move-object/from16 v32, v6

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_4
    move-object/from16 v32, v1

    .line 298
    .line 299
    :goto_3
    iget-object v1, v8, Lod9;->r:Liac;

    .line 300
    .line 301
    iget-object v4, v11, Lc8f;->o2:Lc1s;

    .line 302
    .line 303
    iget-object v5, v11, Lc8f;->m2:Lc1s;

    .line 304
    .line 305
    const-string v3, "item_builder"

    .line 306
    .line 307
    move-object/from16 v0, p1

    .line 308
    .line 309
    move-object/from16 v2, p3

    .line 310
    .line 311
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    move-object/from16 v33, v1

    .line 316
    .line 317
    check-cast v33, Lvs8;

    .line 318
    .line 319
    iget-object v1, v8, Lod9;->s:Liac;

    .line 320
    .line 321
    iget-object v4, v11, Lc8f;->H3:Lc1s;

    .line 322
    .line 323
    iget-object v5, v11, Lc8f;->F3:Lc1s;

    .line 324
    .line 325
    const-string v3, "item_spacing"

    .line 326
    .line 327
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lp09;

    .line 332
    .line 333
    if-nez v1, :cond_5

    .line 334
    .line 335
    sget-object v1, Lwc9;->f:Lp09;

    .line 336
    .line 337
    :cond_5
    move-object/from16 v34, v1

    .line 338
    .line 339
    iget-object v1, v8, Lod9;->t:Liac;

    .line 340
    .line 341
    iget-object v4, v11, Lc8f;->ca:Lc1s;

    .line 342
    .line 343
    iget-object v5, v11, Lc8f;->aa:Lc1s;

    .line 344
    .line 345
    const-string v3, "items"

    .line 346
    .line 347
    move-object/from16 v0, p1

    .line 348
    .line 349
    move-object/from16 v2, p3

    .line 350
    .line 351
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v35

    .line 355
    iget-object v1, v8, Lod9;->u:Liac;

    .line 356
    .line 357
    iget-object v4, v11, Lc8f;->K5:Lc1s;

    .line 358
    .line 359
    iget-object v5, v11, Lc8f;->I5:Lc1s;

    .line 360
    .line 361
    const-string v3, "layout_mode"

    .line 362
    .line 363
    invoke-static/range {v0 .. v5}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    move-object/from16 v36, v1

    .line 368
    .line 369
    check-cast v36, Lad9;

    .line 370
    .line 371
    iget-object v1, v8, Lod9;->v:Liac;

    .line 372
    .line 373
    iget-object v4, v11, Lc8f;->a5:Lc1s;

    .line 374
    .line 375
    iget-object v5, v11, Lc8f;->Y4:Lc1s;

    .line 376
    .line 377
    const-string v3, "layout_provider"

    .line 378
    .line 379
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object/from16 v37, v1

    .line 384
    .line 385
    check-cast v37, Lc99;

    .line 386
    .line 387
    iget-object v1, v8, Lod9;->w:Liac;

    .line 388
    .line 389
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 390
    .line 391
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 392
    .line 393
    const-string v3, "margins"

    .line 394
    .line 395
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    move-object/from16 v38, v1

    .line 400
    .line 401
    check-cast v38, Loy8;

    .line 402
    .line 403
    iget-object v1, v8, Lod9;->x:Liac;

    .line 404
    .line 405
    sget-object v4, Lwc9;->o:Lrft;

    .line 406
    .line 407
    sget-object v5, Lo59;->L:Lo59;

    .line 408
    .line 409
    sget-object v6, Lwc9;->g:Lu0c;

    .line 410
    .line 411
    const-string v3, "orientation"

    .line 412
    .line 413
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v1, :cond_6

    .line 418
    .line 419
    move-object/from16 v39, v6

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_6
    move-object/from16 v39, v1

    .line 423
    .line 424
    :goto_4
    iget-object v1, v8, Lod9;->y:Liac;

    .line 425
    .line 426
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 427
    .line 428
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 429
    .line 430
    const-string v3, "paddings"

    .line 431
    .line 432
    move-object/from16 v0, p1

    .line 433
    .line 434
    move-object/from16 v2, p3

    .line 435
    .line 436
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    move-object/from16 v40, v1

    .line 441
    .line 442
    check-cast v40, Loy8;

    .line 443
    .line 444
    iget-object v1, v8, Lod9;->z:Liac;

    .line 445
    .line 446
    iget-object v4, v11, Lc8f;->H5:Lc1s;

    .line 447
    .line 448
    iget-object v5, v11, Lc8f;->F5:Lc1s;

    .line 449
    .line 450
    const-string v3, "page_transformation"

    .line 451
    .line 452
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move-object/from16 v41, v1

    .line 457
    .line 458
    check-cast v41, Lpb9;

    .line 459
    .line 460
    iget-object v1, v8, Lod9;->A:Liac;

    .line 461
    .line 462
    sget-object v6, Lwc9;->h:Lu0c;

    .line 463
    .line 464
    const-string v3, "restrict_parent_scroll"

    .line 465
    .line 466
    move-object/from16 v4, v30

    .line 467
    .line 468
    move-object/from16 v5, v31

    .line 469
    .line 470
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-nez v1, :cond_7

    .line 475
    .line 476
    move-object/from16 v30, v6

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_7
    move-object/from16 v30, v1

    .line 480
    .line 481
    :goto_5
    iget-object v1, v8, Lod9;->B:Liac;

    .line 482
    .line 483
    const-string v3, "reuse_id"

    .line 484
    .line 485
    sget-object v4, Ltft;->c:Luy8;

    .line 486
    .line 487
    invoke-static {v0, v1, v2, v3, v4}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 488
    .line 489
    .line 490
    move-result-object v31

    .line 491
    iget-object v1, v8, Lod9;->C:Liac;

    .line 492
    .line 493
    const-string v3, "row_span"

    .line 494
    .line 495
    sget-object v6, Lwc9;->u:Lsc9;

    .line 496
    .line 497
    move-object/from16 v4, v20

    .line 498
    .line 499
    move-object/from16 v5, v23

    .line 500
    .line 501
    invoke-static/range {v0 .. v6}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 502
    .line 503
    .line 504
    move-result-object v20

    .line 505
    iget-object v1, v8, Lod9;->D:Liac;

    .line 506
    .line 507
    sget-object v4, Lwc9;->p:Lrft;

    .line 508
    .line 509
    sget-object v6, Lwc9;->i:Lu0c;

    .line 510
    .line 511
    const-string v3, "scroll_axis_alignment"

    .line 512
    .line 513
    move-object/from16 v0, p1

    .line 514
    .line 515
    move-object/from16 v2, p3

    .line 516
    .line 517
    move-object/from16 v5, v21

    .line 518
    .line 519
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-nez v1, :cond_8

    .line 524
    .line 525
    move-object/from16 v21, v6

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_8
    move-object/from16 v21, v1

    .line 529
    .line 530
    :goto_6
    iget-object v1, v8, Lod9;->E:Liac;

    .line 531
    .line 532
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 533
    .line 534
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 535
    .line 536
    const-string v3, "selected_actions"

    .line 537
    .line 538
    move-object/from16 v0, p1

    .line 539
    .line 540
    move-object/from16 v2, p3

    .line 541
    .line 542
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v23

    .line 546
    iget-object v1, v8, Lod9;->F:Liac;

    .line 547
    .line 548
    iget-object v4, v11, Lc8f;->p9:Lc1s;

    .line 549
    .line 550
    iget-object v5, v11, Lc8f;->n9:Lc1s;

    .line 551
    .line 552
    const-string v3, "tooltips"

    .line 553
    .line 554
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v42

    .line 558
    iget-object v1, v8, Lod9;->G:Liac;

    .line 559
    .line 560
    iget-object v4, v11, Lc8f;->s9:Lc1s;

    .line 561
    .line 562
    iget-object v5, v11, Lc8f;->q9:Lc1s;

    .line 563
    .line 564
    const-string v3, "transform"

    .line 565
    .line 566
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    move-object/from16 v43, v1

    .line 571
    .line 572
    check-cast v43, Lvw9;

    .line 573
    .line 574
    iget-object v1, v8, Lod9;->H:Liac;

    .line 575
    .line 576
    iget-object v4, v11, Lc8f;->v9:Lc1s;

    .line 577
    .line 578
    iget-object v5, v11, Lc8f;->t9:Lc1s;

    .line 579
    .line 580
    const-string v3, "transformations"

    .line 581
    .line 582
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v44

    .line 586
    iget-object v1, v8, Lod9;->I:Liac;

    .line 587
    .line 588
    iget-object v4, v11, Lc8f;->f2:Lc1s;

    .line 589
    .line 590
    iget-object v5, v11, Lc8f;->d2:Lc1s;

    .line 591
    .line 592
    const-string v3, "transition_change"

    .line 593
    .line 594
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    move-object/from16 v45, v1

    .line 599
    .line 600
    check-cast v45, Lyr8;

    .line 601
    .line 602
    iget-object v1, v8, Lod9;->J:Liac;

    .line 603
    .line 604
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 605
    .line 606
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 607
    .line 608
    const-string v3, "transition_in"

    .line 609
    .line 610
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    move-object/from16 v46, v1

    .line 615
    .line 616
    check-cast v46, Lap8;

    .line 617
    .line 618
    iget-object v1, v8, Lod9;->K:Liac;

    .line 619
    .line 620
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 621
    .line 622
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 623
    .line 624
    const-string v3, "transition_out"

    .line 625
    .line 626
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    move-object/from16 v47, v1

    .line 631
    .line 632
    check-cast v47, Lap8;

    .line 633
    .line 634
    iget-object v1, v8, Lod9;->L:Liac;

    .line 635
    .line 636
    sget-object v3, Lwc9;->v:Le39;

    .line 637
    .line 638
    invoke-static {v0, v1, v2, v3}, Lyq1;->s0(Lpak;Liac;Lorg/json/JSONObject;Lvbg;)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v48

    .line 642
    iget-object v1, v8, Lod9;->M:Liac;

    .line 643
    .line 644
    iget-object v4, v11, Lc8f;->E9:Lc1s;

    .line 645
    .line 646
    iget-object v5, v11, Lc8f;->C9:Lc1s;

    .line 647
    .line 648
    const-string v3, "variable_triggers"

    .line 649
    .line 650
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v49

    .line 654
    iget-object v1, v8, Lod9;->N:Liac;

    .line 655
    .line 656
    iget-object v4, v11, Lc8f;->K9:Lc1s;

    .line 657
    .line 658
    iget-object v5, v11, Lc8f;->I9:Lc1s;

    .line 659
    .line 660
    const-string v3, "variables"

    .line 661
    .line 662
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v50

    .line 666
    iget-object v1, v8, Lod9;->O:Liac;

    .line 667
    .line 668
    sget-object v4, Lwc9;->q:Lrft;

    .line 669
    .line 670
    sget-object v5, Loy9;->z:Loy9;

    .line 671
    .line 672
    sget-object v6, Lwc9;->j:Lu0c;

    .line 673
    .line 674
    const-string v3, "visibility"

    .line 675
    .line 676
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    if-nez v1, :cond_9

    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_9
    move-object v6, v1

    .line 684
    :goto_7
    iget-object v1, v8, Lod9;->P:Liac;

    .line 685
    .line 686
    iget-object v4, v11, Lc8f;->W9:Lc1s;

    .line 687
    .line 688
    iget-object v5, v11, Lc8f;->U9:Lc1s;

    .line 689
    .line 690
    const-string v3, "visibility_action"

    .line 691
    .line 692
    move-object/from16 v0, p1

    .line 693
    .line 694
    move-object/from16 v2, p3

    .line 695
    .line 696
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    move-object/from16 v51, v1

    .line 701
    .line 702
    check-cast v51, Lq2a;

    .line 703
    .line 704
    iget-object v1, v8, Lod9;->Q:Liac;

    .line 705
    .line 706
    iget-object v4, v11, Lc8f;->W9:Lc1s;

    .line 707
    .line 708
    iget-object v5, v11, Lc8f;->U9:Lc1s;

    .line 709
    .line 710
    const-string v3, "visibility_actions"

    .line 711
    .line 712
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v52

    .line 716
    iget-object v1, v8, Lod9;->R:Liac;

    .line 717
    .line 718
    iget-object v4, v11, Lc8f;->s7:Lc1s;

    .line 719
    .line 720
    iget-object v5, v11, Lc8f;->q7:Lc1s;

    .line 721
    .line 722
    const-string v3, "width"

    .line 723
    .line 724
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lhl9;

    .line 729
    .line 730
    if-nez v0, :cond_a

    .line 731
    .line 732
    sget-object v0, Lwc9;->k:Lfl9;

    .line 733
    .line 734
    :cond_a
    move-object v10, v7

    .line 735
    move-object v1, v12

    .line 736
    move-object v2, v13

    .line 737
    move-object v3, v14

    .line 738
    move-object v4, v15

    .line 739
    move-object/from16 v5, v16

    .line 740
    .line 741
    move-object/from16 v7, v18

    .line 742
    .line 743
    move-object/from16 v8, v19

    .line 744
    .line 745
    move-object/from16 v11, v24

    .line 746
    .line 747
    move-object/from16 v12, v25

    .line 748
    .line 749
    move-object/from16 v13, v26

    .line 750
    .line 751
    move-object/from16 v14, v27

    .line 752
    .line 753
    move-object/from16 v15, v28

    .line 754
    .line 755
    move-object/from16 v16, v29

    .line 756
    .line 757
    move-object/from16 v27, v30

    .line 758
    .line 759
    move-object/from16 v28, v31

    .line 760
    .line 761
    move-object/from16 v18, v33

    .line 762
    .line 763
    move-object/from16 v19, v34

    .line 764
    .line 765
    move-object/from16 v24, v39

    .line 766
    .line 767
    move-object/from16 v25, v40

    .line 768
    .line 769
    move-object/from16 v26, v41

    .line 770
    .line 771
    move-object/from16 v33, v43

    .line 772
    .line 773
    move-object/from16 v34, v44

    .line 774
    .line 775
    move-object/from16 v39, v49

    .line 776
    .line 777
    move-object/from16 v40, v50

    .line 778
    .line 779
    move-object/from16 v43, v52

    .line 780
    .line 781
    move-object/from16 v44, v0

    .line 782
    .line 783
    move-object/from16 v41, v6

    .line 784
    .line 785
    move-object v0, v9

    .line 786
    move-object/from16 v6, v17

    .line 787
    .line 788
    move-object/from16 v29, v20

    .line 789
    .line 790
    move-object/from16 v30, v21

    .line 791
    .line 792
    move-object/from16 v9, v22

    .line 793
    .line 794
    move-object/from16 v31, v23

    .line 795
    .line 796
    move-object/from16 v17, v32

    .line 797
    .line 798
    move-object/from16 v20, v35

    .line 799
    .line 800
    move-object/from16 v21, v36

    .line 801
    .line 802
    move-object/from16 v22, v37

    .line 803
    .line 804
    move-object/from16 v23, v38

    .line 805
    .line 806
    move-object/from16 v32, v42

    .line 807
    .line 808
    move-object/from16 v35, v45

    .line 809
    .line 810
    move-object/from16 v36, v46

    .line 811
    .line 812
    move-object/from16 v37, v47

    .line 813
    .line 814
    move-object/from16 v38, v48

    .line 815
    .line 816
    move-object/from16 v42, v51

    .line 817
    .line 818
    invoke-direct/range {v0 .. v44}, Lkc9;-><init>(Lzd8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/lang/String;Ly0c;Lvs8;Lp09;Ljava/util/List;Lad9;Lc99;Loy8;Ly0c;Loy8;Lpb9;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 819
    .line 820
    .line 821
    return-object v0
.end method
