.class public final Lpq9;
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
    iput-object p1, p0, Lpq9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lbr9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lpq9;->b(Lpak;Lbr9;Lorg/json/JSONObject;)Lbq9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lbr9;Lorg/json/JSONObject;)Lbq9;
    .locals 53

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    new-instance v9, Lbq9;

    .line 4
    .line 5
    iget-object v1, v8, Lbr9;->a:Liac;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lpq9;->a:Lc8f;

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
    iget-object v1, v8, Lbr9;->b:Liac;

    .line 29
    .line 30
    sget-object v4, Lqq9;->m:Lrft;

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
    iget-object v1, v8, Lbr9;->c:Liac;

    .line 41
    .line 42
    sget-object v4, Lqq9;->n:Lrft;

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
    iget-object v1, v8, Lbr9;->d:Liac;

    .line 53
    .line 54
    sget-object v4, Ltft;->d:Luy8;

    .line 55
    .line 56
    sget-object v5, Lf2k;->E:Lf2k;

    .line 57
    .line 58
    sget-object v6, Lqq9;->p:Lnn9;

    .line 59
    .line 60
    sget-object v7, Lqq9;->a:Lu0c;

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
    iget-object v1, v8, Lbr9;->e:Liac;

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
    iget-object v1, v8, Lbr9;->f:Liac;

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
    iget-object v1, v8, Lbr9;->g:Liac;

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
    iget-object v1, v8, Lbr9;->h:Liac;

    .line 118
    .line 119
    sget-object v4, Ltft;->b:Luy8;

    .line 120
    .line 121
    sget-object v5, Lf2k;->F:Lf2k;

    .line 122
    .line 123
    sget-object v6, Lqq9;->q:Lnn9;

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
    iget-object v1, v8, Lbr9;->i:Liac;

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
    iget-object v1, v8, Lbr9;->j:Liac;

    .line 147
    .line 148
    sget-object v4, Ltft;->a:Luy8;

    .line 149
    .line 150
    sget-object v5, Lf2k;->B:Lf2k;

    .line 151
    .line 152
    sget-object v6, Lqq9;->b:Lu0c;

    .line 153
    .line 154
    const-string v3, "dynamic_height"

    .line 155
    .line 156
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object/from16 v22, v4

    .line 161
    .line 162
    move-object/from16 v23, v5

    .line 163
    .line 164
    if-nez v1, :cond_1

    .line 165
    .line 166
    move-object/from16 v24, v6

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move-object/from16 v24, v1

    .line 170
    .line 171
    :goto_1
    iget-object v1, v8, Lbr9;->k:Liac;

    .line 172
    .line 173
    iget-object v4, v11, Lc8f;->m3:Lc1s;

    .line 174
    .line 175
    iget-object v5, v11, Lc8f;->k3:Lc1s;

    .line 176
    .line 177
    const-string v3, "extensions"

    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    move-object/from16 v2, p3

    .line 182
    .line 183
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v25

    .line 187
    iget-object v1, v8, Lbr9;->l:Liac;

    .line 188
    .line 189
    iget-object v4, v11, Lc8f;->N3:Lc1s;

    .line 190
    .line 191
    iget-object v5, v11, Lc8f;->L3:Lc1s;

    .line 192
    .line 193
    const-string v3, "focus"

    .line 194
    .line 195
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object/from16 v26, v1

    .line 200
    .line 201
    check-cast v26, Lc19;

    .line 202
    .line 203
    iget-object v1, v8, Lbr9;->m:Liac;

    .line 204
    .line 205
    iget-object v4, v11, Lc8f;->W3:Lc1s;

    .line 206
    .line 207
    iget-object v5, v11, Lc8f;->U3:Lc1s;

    .line 208
    .line 209
    const-string v3, "functions"

    .line 210
    .line 211
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v27

    .line 215
    iget-object v1, v8, Lbr9;->n:Liac;

    .line 216
    .line 217
    sget-object v6, Lqq9;->c:Lu0c;

    .line 218
    .line 219
    const-string v3, "has_separator"

    .line 220
    .line 221
    move-object/from16 v4, v22

    .line 222
    .line 223
    move-object/from16 v5, v23

    .line 224
    .line 225
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-nez v1, :cond_2

    .line 230
    .line 231
    move-object/from16 v28, v6

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    move-object/from16 v28, v1

    .line 235
    .line 236
    :goto_2
    iget-object v1, v8, Lbr9;->o:Liac;

    .line 237
    .line 238
    iget-object v4, v11, Lc8f;->s7:Lc1s;

    .line 239
    .line 240
    iget-object v5, v11, Lc8f;->q7:Lc1s;

    .line 241
    .line 242
    const-string v3, "height"

    .line 243
    .line 244
    move-object/from16 v0, p1

    .line 245
    .line 246
    move-object/from16 v2, p3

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
    sget-object v1, Lqq9;->d:Lgl9;

    .line 257
    .line 258
    :cond_3
    move-object/from16 v29, v1

    .line 259
    .line 260
    iget-object v1, v8, Lbr9;->p:Liac;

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
    move-object/from16 v30, v1

    .line 271
    .line 272
    check-cast v30, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v1, v8, Lbr9;->q:Liac;

    .line 275
    .line 276
    iget-object v4, v11, Lc8f;->r8:Lc1s;

    .line 277
    .line 278
    iget-object v5, v11, Lc8f;->p8:Lc1s;

    .line 279
    .line 280
    sget-object v6, Lqq9;->r:Le39;

    .line 281
    .line 282
    const-string v3, "items"

    .line 283
    .line 284
    invoke-static/range {v0 .. v6}, Lyq1;->i0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;Lvbg;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v31

    .line 288
    iget-object v1, v8, Lbr9;->r:Liac;

    .line 289
    .line 290
    iget-object v4, v11, Lc8f;->a5:Lc1s;

    .line 291
    .line 292
    iget-object v5, v11, Lc8f;->Y4:Lc1s;

    .line 293
    .line 294
    const-string v3, "layout_provider"

    .line 295
    .line 296
    move-object/from16 v0, p1

    .line 297
    .line 298
    move-object/from16 v2, p3

    .line 299
    .line 300
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object/from16 v32, v1

    .line 305
    .line 306
    check-cast v32, Lc99;

    .line 307
    .line 308
    iget-object v1, v8, Lbr9;->s:Liac;

    .line 309
    .line 310
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 311
    .line 312
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 313
    .line 314
    const-string v3, "margins"

    .line 315
    .line 316
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object/from16 v33, v1

    .line 321
    .line 322
    check-cast v33, Loy8;

    .line 323
    .line 324
    iget-object v1, v8, Lbr9;->t:Liac;

    .line 325
    .line 326
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 327
    .line 328
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 329
    .line 330
    const-string v3, "paddings"

    .line 331
    .line 332
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    move-object/from16 v34, v1

    .line 337
    .line 338
    check-cast v34, Loy8;

    .line 339
    .line 340
    iget-object v1, v8, Lbr9;->u:Liac;

    .line 341
    .line 342
    sget-object v6, Lqq9;->e:Lu0c;

    .line 343
    .line 344
    const-string v3, "restrict_parent_scroll"

    .line 345
    .line 346
    move-object/from16 v4, v22

    .line 347
    .line 348
    move-object/from16 v5, v23

    .line 349
    .line 350
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-nez v1, :cond_4

    .line 355
    .line 356
    move-object/from16 v35, v6

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_4
    move-object/from16 v35, v1

    .line 360
    .line 361
    :goto_3
    iget-object v1, v8, Lbr9;->v:Liac;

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
    move-result-object v36

    .line 371
    iget-object v1, v8, Lbr9;->w:Liac;

    .line 372
    .line 373
    const-string v3, "row_span"

    .line 374
    .line 375
    sget-object v6, Lqq9;->s:Lnn9;

    .line 376
    .line 377
    move-object v4, v7

    .line 378
    move-object/from16 v5, v20

    .line 379
    .line 380
    invoke-static/range {v0 .. v6}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 381
    .line 382
    .line 383
    move-result-object v20

    .line 384
    move-object v6, v5

    .line 385
    iget-object v1, v8, Lbr9;->x:Liac;

    .line 386
    .line 387
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 388
    .line 389
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 390
    .line 391
    const-string v3, "selected_actions"

    .line 392
    .line 393
    move-object/from16 v0, p1

    .line 394
    .line 395
    move-object/from16 v2, p3

    .line 396
    .line 397
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v37

    .line 401
    iget-object v1, v8, Lbr9;->y:Liac;

    .line 402
    .line 403
    move-object v5, v6

    .line 404
    sget-object v6, Lqq9;->t:Lnn9;

    .line 405
    .line 406
    move-object v4, v7

    .line 407
    sget-object v7, Lqq9;->f:Lu0c;

    .line 408
    .line 409
    const-string v3, "selected_tab"

    .line 410
    .line 411
    invoke-static/range {v0 .. v7}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-nez v1, :cond_5

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_5
    move-object v7, v1

    .line 419
    :goto_4
    iget-object v1, v8, Lbr9;->z:Liac;

    .line 420
    .line 421
    sget-object v4, Ltft;->f:Luy8;

    .line 422
    .line 423
    sget-object v5, Lf2k;->G:Lf2k;

    .line 424
    .line 425
    sget-object v6, Lqq9;->g:Lu0c;

    .line 426
    .line 427
    const-string v3, "separator_color"

    .line 428
    .line 429
    move-object/from16 v0, p1

    .line 430
    .line 431
    move-object/from16 v2, p3

    .line 432
    .line 433
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v1, :cond_6

    .line 438
    .line 439
    move-object/from16 v38, v6

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_6
    move-object/from16 v38, v1

    .line 443
    .line 444
    :goto_5
    iget-object v1, v8, Lbr9;->A:Liac;

    .line 445
    .line 446
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 447
    .line 448
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 449
    .line 450
    const-string v3, "separator_paddings"

    .line 451
    .line 452
    move-object/from16 v0, p1

    .line 453
    .line 454
    move-object/from16 v2, p3

    .line 455
    .line 456
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Loy8;

    .line 461
    .line 462
    if-nez v1, :cond_7

    .line 463
    .line 464
    sget-object v1, Lqq9;->h:Loy8;

    .line 465
    .line 466
    :cond_7
    move-object/from16 v39, v1

    .line 467
    .line 468
    iget-object v1, v8, Lbr9;->B:Liac;

    .line 469
    .line 470
    sget-object v6, Lqq9;->i:Lu0c;

    .line 471
    .line 472
    const-string v3, "switch_tabs_by_content_swipe_enabled"

    .line 473
    .line 474
    move-object/from16 v0, p1

    .line 475
    .line 476
    move-object/from16 v2, p3

    .line 477
    .line 478
    move-object/from16 v4, v22

    .line 479
    .line 480
    move-object/from16 v5, v23

    .line 481
    .line 482
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-nez v1, :cond_8

    .line 487
    .line 488
    move-object/from16 v22, v6

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_8
    move-object/from16 v22, v1

    .line 492
    .line 493
    :goto_6
    iget-object v1, v8, Lbr9;->C:Liac;

    .line 494
    .line 495
    iget-object v4, v11, Lc8f;->o8:Lc1s;

    .line 496
    .line 497
    iget-object v5, v11, Lc8f;->m8:Lc1s;

    .line 498
    .line 499
    const-string v3, "tab_title_delimiter"

    .line 500
    .line 501
    move-object/from16 v0, p1

    .line 502
    .line 503
    move-object/from16 v2, p3

    .line 504
    .line 505
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object/from16 v23, v1

    .line 510
    .line 511
    check-cast v23, Lyp9;

    .line 512
    .line 513
    iget-object v1, v8, Lbr9;->D:Liac;

    .line 514
    .line 515
    iget-object v4, v11, Lc8f;->l8:Lc1s;

    .line 516
    .line 517
    iget-object v5, v11, Lc8f;->j8:Lc1s;

    .line 518
    .line 519
    const-string v3, "tab_title_style"

    .line 520
    .line 521
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    move-object/from16 v40, v1

    .line 526
    .line 527
    check-cast v40, Laq9;

    .line 528
    .line 529
    iget-object v1, v8, Lbr9;->E:Liac;

    .line 530
    .line 531
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 532
    .line 533
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 534
    .line 535
    const-string v3, "title_paddings"

    .line 536
    .line 537
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Loy8;

    .line 542
    .line 543
    if-nez v1, :cond_9

    .line 544
    .line 545
    sget-object v1, Lqq9;->j:Loy8;

    .line 546
    .line 547
    :cond_9
    move-object/from16 v41, v1

    .line 548
    .line 549
    iget-object v1, v8, Lbr9;->F:Liac;

    .line 550
    .line 551
    iget-object v4, v11, Lc8f;->p9:Lc1s;

    .line 552
    .line 553
    iget-object v5, v11, Lc8f;->n9:Lc1s;

    .line 554
    .line 555
    const-string v3, "tooltips"

    .line 556
    .line 557
    move-object/from16 v0, p1

    .line 558
    .line 559
    move-object/from16 v2, p3

    .line 560
    .line 561
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v42

    .line 565
    iget-object v1, v8, Lbr9;->G:Liac;

    .line 566
    .line 567
    iget-object v4, v11, Lc8f;->s9:Lc1s;

    .line 568
    .line 569
    iget-object v5, v11, Lc8f;->q9:Lc1s;

    .line 570
    .line 571
    const-string v3, "transform"

    .line 572
    .line 573
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    move-object/from16 v43, v1

    .line 578
    .line 579
    check-cast v43, Lvw9;

    .line 580
    .line 581
    iget-object v1, v8, Lbr9;->H:Liac;

    .line 582
    .line 583
    iget-object v4, v11, Lc8f;->v9:Lc1s;

    .line 584
    .line 585
    iget-object v5, v11, Lc8f;->t9:Lc1s;

    .line 586
    .line 587
    const-string v3, "transformations"

    .line 588
    .line 589
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v44

    .line 593
    iget-object v1, v8, Lbr9;->I:Liac;

    .line 594
    .line 595
    iget-object v4, v11, Lc8f;->f2:Lc1s;

    .line 596
    .line 597
    iget-object v5, v11, Lc8f;->d2:Lc1s;

    .line 598
    .line 599
    const-string v3, "transition_change"

    .line 600
    .line 601
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    move-object/from16 v45, v1

    .line 606
    .line 607
    check-cast v45, Lyr8;

    .line 608
    .line 609
    iget-object v1, v8, Lbr9;->J:Liac;

    .line 610
    .line 611
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 612
    .line 613
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 614
    .line 615
    const-string v3, "transition_in"

    .line 616
    .line 617
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    move-object/from16 v46, v1

    .line 622
    .line 623
    check-cast v46, Lap8;

    .line 624
    .line 625
    iget-object v1, v8, Lbr9;->K:Liac;

    .line 626
    .line 627
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 628
    .line 629
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 630
    .line 631
    const-string v3, "transition_out"

    .line 632
    .line 633
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    move-object/from16 v47, v1

    .line 638
    .line 639
    check-cast v47, Lap8;

    .line 640
    .line 641
    iget-object v1, v8, Lbr9;->L:Liac;

    .line 642
    .line 643
    sget-object v3, Lqq9;->u:Le39;

    .line 644
    .line 645
    invoke-static {v0, v1, v2, v3}, Lyq1;->s0(Lpak;Liac;Lorg/json/JSONObject;Lvbg;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v48

    .line 649
    iget-object v1, v8, Lbr9;->M:Liac;

    .line 650
    .line 651
    iget-object v4, v11, Lc8f;->E9:Lc1s;

    .line 652
    .line 653
    iget-object v5, v11, Lc8f;->C9:Lc1s;

    .line 654
    .line 655
    const-string v3, "variable_triggers"

    .line 656
    .line 657
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v49

    .line 661
    iget-object v1, v8, Lbr9;->N:Liac;

    .line 662
    .line 663
    iget-object v4, v11, Lc8f;->K9:Lc1s;

    .line 664
    .line 665
    iget-object v5, v11, Lc8f;->I9:Lc1s;

    .line 666
    .line 667
    const-string v3, "variables"

    .line 668
    .line 669
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v50

    .line 673
    iget-object v1, v8, Lbr9;->O:Liac;

    .line 674
    .line 675
    sget-object v4, Lqq9;->o:Lrft;

    .line 676
    .line 677
    sget-object v5, Loy9;->z:Loy9;

    .line 678
    .line 679
    sget-object v6, Lqq9;->k:Lu0c;

    .line 680
    .line 681
    const-string v3, "visibility"

    .line 682
    .line 683
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    if-nez v1, :cond_a

    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_a
    move-object v6, v1

    .line 691
    :goto_7
    iget-object v1, v8, Lbr9;->P:Liac;

    .line 692
    .line 693
    iget-object v4, v11, Lc8f;->W9:Lc1s;

    .line 694
    .line 695
    iget-object v5, v11, Lc8f;->U9:Lc1s;

    .line 696
    .line 697
    const-string v3, "visibility_action"

    .line 698
    .line 699
    move-object/from16 v0, p1

    .line 700
    .line 701
    move-object/from16 v2, p3

    .line 702
    .line 703
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    move-object/from16 v51, v1

    .line 708
    .line 709
    check-cast v51, Lq2a;

    .line 710
    .line 711
    iget-object v1, v8, Lbr9;->Q:Liac;

    .line 712
    .line 713
    iget-object v4, v11, Lc8f;->W9:Lc1s;

    .line 714
    .line 715
    iget-object v5, v11, Lc8f;->U9:Lc1s;

    .line 716
    .line 717
    const-string v3, "visibility_actions"

    .line 718
    .line 719
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v52

    .line 723
    iget-object v1, v8, Lbr9;->R:Liac;

    .line 724
    .line 725
    iget-object v4, v11, Lc8f;->s7:Lc1s;

    .line 726
    .line 727
    iget-object v5, v11, Lc8f;->q7:Lc1s;

    .line 728
    .line 729
    const-string v3, "width"

    .line 730
    .line 731
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Lhl9;

    .line 736
    .line 737
    if-nez v0, :cond_b

    .line 738
    .line 739
    sget-object v0, Lqq9;->l:Lfl9;

    .line 740
    .line 741
    :cond_b
    move-object/from16 v1, v41

    .line 742
    .line 743
    move-object/from16 v41, v6

    .line 744
    .line 745
    move-object/from16 v6, v17

    .line 746
    .line 747
    move-object/from16 v17, v31

    .line 748
    .line 749
    move-object/from16 v31, v1

    .line 750
    .line 751
    move-object v1, v12

    .line 752
    move-object v2, v13

    .line 753
    move-object v3, v14

    .line 754
    move-object v4, v15

    .line 755
    move-object/from16 v5, v16

    .line 756
    .line 757
    move-object/from16 v8, v19

    .line 758
    .line 759
    move-object/from16 v10, v24

    .line 760
    .line 761
    move-object/from16 v11, v25

    .line 762
    .line 763
    move-object/from16 v12, v26

    .line 764
    .line 765
    move-object/from16 v13, v27

    .line 766
    .line 767
    move-object/from16 v14, v28

    .line 768
    .line 769
    move-object/from16 v15, v29

    .line 770
    .line 771
    move-object/from16 v16, v30

    .line 772
    .line 773
    move-object/from16 v19, v33

    .line 774
    .line 775
    move-object/from16 v24, v37

    .line 776
    .line 777
    move-object/from16 v26, v38

    .line 778
    .line 779
    move-object/from16 v27, v39

    .line 780
    .line 781
    move-object/from16 v30, v40

    .line 782
    .line 783
    move-object/from16 v33, v43

    .line 784
    .line 785
    move-object/from16 v37, v47

    .line 786
    .line 787
    move-object/from16 v38, v48

    .line 788
    .line 789
    move-object/from16 v39, v49

    .line 790
    .line 791
    move-object/from16 v40, v50

    .line 792
    .line 793
    move-object/from16 v43, v52

    .line 794
    .line 795
    move-object/from16 v25, v7

    .line 796
    .line 797
    move-object/from16 v7, v18

    .line 798
    .line 799
    move-object/from16 v28, v22

    .line 800
    .line 801
    move-object/from16 v29, v23

    .line 802
    .line 803
    move-object/from16 v18, v32

    .line 804
    .line 805
    move-object/from16 v22, v36

    .line 806
    .line 807
    move-object/from16 v32, v42

    .line 808
    .line 809
    move-object/from16 v36, v46

    .line 810
    .line 811
    move-object/from16 v42, v51

    .line 812
    .line 813
    move-object/from16 v23, v20

    .line 814
    .line 815
    move-object/from16 v20, v34

    .line 816
    .line 817
    move-object/from16 v34, v44

    .line 818
    .line 819
    move-object/from16 v44, v0

    .line 820
    .line 821
    move-object v0, v9

    .line 822
    move-object/from16 v9, v21

    .line 823
    .line 824
    move-object/from16 v21, v35

    .line 825
    .line 826
    move-object/from16 v35, v45

    .line 827
    .line 828
    invoke-direct/range {v0 .. v44}, Lbq9;-><init>(Lzd8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Ljava/util/List;Ly0c;Ljava/util/List;Lc19;Ljava/util/List;Ly0c;Lhl9;Ljava/lang/String;Ljava/util/List;Lc99;Loy8;Loy8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ly0c;Ly0c;Loy8;Ly0c;Lyp9;Laq9;Loy8;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 829
    .line 830
    .line 831
    return-object v0
.end method
