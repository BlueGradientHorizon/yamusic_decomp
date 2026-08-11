.class public final Lb1a;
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
    iput-object p1, p0, Lb1a;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lp1a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lb1a;->b(Lpak;Lp1a;Lorg/json/JSONObject;)Lu0a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lp1a;Lorg/json/JSONObject;)Lu0a;
    .locals 57

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    new-instance v9, Lu0a;

    .line 4
    .line 5
    iget-object v1, v8, Lp1a;->a:Liac;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lb1a;->a:Lc8f;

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
    iget-object v1, v8, Lp1a;->b:Liac;

    .line 29
    .line 30
    sget-object v4, Lc1a;->j:Lrft;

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
    iget-object v1, v8, Lp1a;->c:Liac;

    .line 41
    .line 42
    sget-object v4, Lc1a;->k:Lrft;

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
    iget-object v1, v8, Lp1a;->d:Liac;

    .line 53
    .line 54
    sget-object v4, Ltft;->d:Luy8;

    .line 55
    .line 56
    sget-object v5, Lf2k;->E:Lf2k;

    .line 57
    .line 58
    sget-object v6, Lc1a;->n:Ltt9;

    .line 59
    .line 60
    sget-object v7, Lc1a;->a:Lu0c;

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
    iget-object v1, v8, Lp1a;->e:Liac;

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
    iget-object v1, v8, Lp1a;->f:Liac;

    .line 89
    .line 90
    iget-object v4, v11, Lc8f;->N1:Lc1s;

    .line 91
    .line 92
    iget-object v5, v11, Lc8f;->L1:Lc1s;

    .line 93
    .line 94
    const-string v3, "aspect"

    .line 95
    .line 96
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object/from16 v16, v1

    .line 101
    .line 102
    check-cast v16, Ljp8;

    .line 103
    .line 104
    iget-object v1, v8, Lp1a;->g:Liac;

    .line 105
    .line 106
    sget-object v4, Ltft;->a:Luy8;

    .line 107
    .line 108
    sget-object v5, Lf2k;->B:Lf2k;

    .line 109
    .line 110
    sget-object v6, Lc1a;->b:Lu0c;

    .line 111
    .line 112
    const-string v3, "autostart"

    .line 113
    .line 114
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object/from16 v17, v4

    .line 119
    .line 120
    move-object/from16 v18, v5

    .line 121
    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    move-object/from16 v19, v6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object/from16 v19, v1

    .line 128
    .line 129
    :goto_1
    iget-object v1, v8, Lp1a;->h:Liac;

    .line 130
    .line 131
    iget-object v4, v11, Lc8f;->Q1:Lc1s;

    .line 132
    .line 133
    iget-object v5, v11, Lc8f;->O1:Lc1s;

    .line 134
    .line 135
    const-string v3, "background"

    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    move-object/from16 v2, p3

    .line 140
    .line 141
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    iget-object v1, v8, Lp1a;->i:Liac;

    .line 146
    .line 147
    iget-object v4, v11, Lc8f;->W1:Lc1s;

    .line 148
    .line 149
    iget-object v5, v11, Lc8f;->U1:Lc1s;

    .line 150
    .line 151
    const-string v3, "border"

    .line 152
    .line 153
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object/from16 v21, v1

    .line 158
    .line 159
    check-cast v21, Luq8;

    .line 160
    .line 161
    iget-object v1, v8, Lp1a;->j:Liac;

    .line 162
    .line 163
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 164
    .line 165
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 166
    .line 167
    const-string v3, "buffering_actions"

    .line 168
    .line 169
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v22

    .line 173
    iget-object v1, v8, Lp1a;->k:Liac;

    .line 174
    .line 175
    sget-object v4, Ltft;->b:Luy8;

    .line 176
    .line 177
    sget-object v5, Lf2k;->F:Lf2k;

    .line 178
    .line 179
    sget-object v6, Lc1a;->o:Ltt9;

    .line 180
    .line 181
    const-string v3, "column_span"

    .line 182
    .line 183
    invoke-static/range {v0 .. v6}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 184
    .line 185
    .line 186
    move-result-object v23

    .line 187
    move-object/from16 v24, v4

    .line 188
    .line 189
    move-object/from16 v25, v5

    .line 190
    .line 191
    iget-object v1, v8, Lp1a;->l:Liac;

    .line 192
    .line 193
    iget-object v4, v11, Lc8f;->a3:Lc1s;

    .line 194
    .line 195
    iget-object v5, v11, Lc8f;->Y2:Lc1s;

    .line 196
    .line 197
    const-string v3, "disappear_actions"

    .line 198
    .line 199
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v26

    .line 203
    iget-object v1, v8, Lp1a;->m:Liac;

    .line 204
    .line 205
    sget-object v6, Levw;->k:Lywe;

    .line 206
    .line 207
    const-string v3, "elapsed_time_variable"

    .line 208
    .line 209
    invoke-static {v1, v0, v3, v6, v2}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object/from16 v27, v1

    .line 214
    .line 215
    check-cast v27, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v1, v8, Lp1a;->n:Liac;

    .line 218
    .line 219
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 220
    .line 221
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 222
    .line 223
    const-string v3, "end_actions"

    .line 224
    .line 225
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v28

    .line 229
    iget-object v1, v8, Lp1a;->o:Liac;

    .line 230
    .line 231
    iget-object v4, v11, Lc8f;->m3:Lc1s;

    .line 232
    .line 233
    iget-object v5, v11, Lc8f;->k3:Lc1s;

    .line 234
    .line 235
    const-string v3, "extensions"

    .line 236
    .line 237
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v29

    .line 241
    iget-object v1, v8, Lp1a;->p:Liac;

    .line 242
    .line 243
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 244
    .line 245
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 246
    .line 247
    const-string v3, "fatal_actions"

    .line 248
    .line 249
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v30

    .line 253
    iget-object v1, v8, Lp1a;->q:Liac;

    .line 254
    .line 255
    iget-object v4, v11, Lc8f;->N3:Lc1s;

    .line 256
    .line 257
    iget-object v5, v11, Lc8f;->L3:Lc1s;

    .line 258
    .line 259
    const-string v3, "focus"

    .line 260
    .line 261
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move-object/from16 v31, v1

    .line 266
    .line 267
    check-cast v31, Lc19;

    .line 268
    .line 269
    iget-object v1, v8, Lp1a;->r:Liac;

    .line 270
    .line 271
    iget-object v4, v11, Lc8f;->W3:Lc1s;

    .line 272
    .line 273
    iget-object v5, v11, Lc8f;->U3:Lc1s;

    .line 274
    .line 275
    const-string v3, "functions"

    .line 276
    .line 277
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v32

    .line 281
    iget-object v1, v8, Lp1a;->s:Liac;

    .line 282
    .line 283
    iget-object v4, v11, Lc8f;->s7:Lc1s;

    .line 284
    .line 285
    iget-object v5, v11, Lc8f;->q7:Lc1s;

    .line 286
    .line 287
    const-string v3, "height"

    .line 288
    .line 289
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lhl9;

    .line 294
    .line 295
    if-nez v1, :cond_2

    .line 296
    .line 297
    sget-object v1, Lc1a;->c:Lgl9;

    .line 298
    .line 299
    :cond_2
    move-object/from16 v33, v1

    .line 300
    .line 301
    iget-object v1, v8, Lp1a;->t:Liac;

    .line 302
    .line 303
    const-string v3, "id"

    .line 304
    .line 305
    invoke-static {v1, v0, v3, v6, v2}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v34, v1

    .line 310
    .line 311
    check-cast v34, Ljava/lang/String;

    .line 312
    .line 313
    iget-object v1, v8, Lp1a;->u:Liac;

    .line 314
    .line 315
    iget-object v4, v11, Lc8f;->a5:Lc1s;

    .line 316
    .line 317
    iget-object v5, v11, Lc8f;->Y4:Lc1s;

    .line 318
    .line 319
    const-string v3, "layout_provider"

    .line 320
    .line 321
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    move-object/from16 v35, v1

    .line 326
    .line 327
    check-cast v35, Lc99;

    .line 328
    .line 329
    iget-object v1, v8, Lp1a;->v:Liac;

    .line 330
    .line 331
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 332
    .line 333
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 334
    .line 335
    const-string v3, "margins"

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
    move-object/from16 v36, v1

    .line 346
    .line 347
    check-cast v36, Loy8;

    .line 348
    .line 349
    iget-object v1, v8, Lp1a;->w:Liac;

    .line 350
    .line 351
    sget-object v6, Lc1a;->d:Lu0c;

    .line 352
    .line 353
    const-string v3, "muted"

    .line 354
    .line 355
    move-object/from16 v4, v17

    .line 356
    .line 357
    move-object/from16 v5, v18

    .line 358
    .line 359
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-nez v1, :cond_3

    .line 364
    .line 365
    move-object/from16 v37, v6

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_3
    move-object/from16 v37, v1

    .line 369
    .line 370
    :goto_2
    iget-object v1, v8, Lp1a;->x:Liac;

    .line 371
    .line 372
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 373
    .line 374
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 375
    .line 376
    const-string v3, "paddings"

    .line 377
    .line 378
    move-object/from16 v0, p1

    .line 379
    .line 380
    move-object/from16 v2, p3

    .line 381
    .line 382
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object/from16 v38, v1

    .line 387
    .line 388
    check-cast v38, Loy8;

    .line 389
    .line 390
    iget-object v1, v8, Lp1a;->y:Liac;

    .line 391
    .line 392
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 393
    .line 394
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 395
    .line 396
    const-string v3, "pause_actions"

    .line 397
    .line 398
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v39

    .line 402
    iget-object v1, v8, Lp1a;->z:Liac;

    .line 403
    .line 404
    const-string v3, "player_settings_payload"

    .line 405
    .line 406
    sget-object v4, Ltft;->h:Lvy8;

    .line 407
    .line 408
    invoke-static {v0, v1, v2, v3, v4}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 409
    .line 410
    .line 411
    move-result-object v40

    .line 412
    iget-object v1, v8, Lp1a;->A:Liac;

    .line 413
    .line 414
    sget-object v6, Lc1a;->e:Lu0c;

    .line 415
    .line 416
    const-string v3, "preload_required"

    .line 417
    .line 418
    move-object/from16 v4, v17

    .line 419
    .line 420
    move-object/from16 v5, v18

    .line 421
    .line 422
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-nez v1, :cond_4

    .line 427
    .line 428
    move-object/from16 v17, v6

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_4
    move-object/from16 v17, v1

    .line 432
    .line 433
    :goto_3
    iget-object v1, v8, Lp1a;->B:Liac;

    .line 434
    .line 435
    sget-object v3, Ltft;->c:Luy8;

    .line 436
    .line 437
    const-string v6, "preview"

    .line 438
    .line 439
    invoke-static {v0, v1, v2, v6, v3}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 440
    .line 441
    .line 442
    move-result-object v18

    .line 443
    iget-object v1, v8, Lp1a;->C:Liac;

    .line 444
    .line 445
    sget-object v6, Lc1a;->f:Lu0c;

    .line 446
    .line 447
    move-object/from16 v41, v3

    .line 448
    .line 449
    const-string v3, "repeatable"

    .line 450
    .line 451
    move-object/from16 v42, v7

    .line 452
    .line 453
    move-object/from16 v7, v41

    .line 454
    .line 455
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-nez v1, :cond_5

    .line 460
    .line 461
    move-object/from16 v41, v6

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_5
    move-object/from16 v41, v1

    .line 465
    .line 466
    :goto_4
    iget-object v1, v8, Lp1a;->D:Liac;

    .line 467
    .line 468
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 469
    .line 470
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 471
    .line 472
    const-string v3, "resume_actions"

    .line 473
    .line 474
    move-object/from16 v0, p1

    .line 475
    .line 476
    move-object/from16 v2, p3

    .line 477
    .line 478
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v43

    .line 482
    iget-object v1, v8, Lp1a;->E:Liac;

    .line 483
    .line 484
    const-string v3, "reuse_id"

    .line 485
    .line 486
    invoke-static {v0, v1, v2, v3, v7}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    iget-object v1, v8, Lp1a;->F:Liac;

    .line 491
    .line 492
    const-string v3, "row_span"

    .line 493
    .line 494
    sget-object v6, Lc1a;->p:Ltt9;

    .line 495
    .line 496
    move-object/from16 v4, v24

    .line 497
    .line 498
    move-object/from16 v5, v25

    .line 499
    .line 500
    invoke-static/range {v0 .. v6}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 501
    .line 502
    .line 503
    move-result-object v24

    .line 504
    iget-object v1, v8, Lp1a;->G:Liac;

    .line 505
    .line 506
    sget-object v4, Lc1a;->l:Lrft;

    .line 507
    .line 508
    sget-object v5, Loy9;->x:Loy9;

    .line 509
    .line 510
    sget-object v6, Lc1a;->g:Lu0c;

    .line 511
    .line 512
    const-string v3, "scale"

    .line 513
    .line 514
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-nez v1, :cond_6

    .line 519
    .line 520
    move-object/from16 v25, v6

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_6
    move-object/from16 v25, v1

    .line 524
    .line 525
    :goto_5
    iget-object v1, v8, Lp1a;->H:Liac;

    .line 526
    .line 527
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 528
    .line 529
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 530
    .line 531
    const-string v3, "selected_actions"

    .line 532
    .line 533
    move-object/from16 v0, p1

    .line 534
    .line 535
    move-object/from16 v2, p3

    .line 536
    .line 537
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v44

    .line 541
    iget-object v1, v8, Lp1a;->I:Liac;

    .line 542
    .line 543
    iget-object v4, v11, Lc8f;->p9:Lc1s;

    .line 544
    .line 545
    iget-object v5, v11, Lc8f;->n9:Lc1s;

    .line 546
    .line 547
    const-string v3, "tooltips"

    .line 548
    .line 549
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v45

    .line 553
    iget-object v1, v8, Lp1a;->J:Liac;

    .line 554
    .line 555
    iget-object v4, v11, Lc8f;->s9:Lc1s;

    .line 556
    .line 557
    iget-object v5, v11, Lc8f;->q9:Lc1s;

    .line 558
    .line 559
    const-string v3, "transform"

    .line 560
    .line 561
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    move-object/from16 v46, v1

    .line 566
    .line 567
    check-cast v46, Lvw9;

    .line 568
    .line 569
    iget-object v1, v8, Lp1a;->K:Liac;

    .line 570
    .line 571
    iget-object v4, v11, Lc8f;->v9:Lc1s;

    .line 572
    .line 573
    iget-object v5, v11, Lc8f;->t9:Lc1s;

    .line 574
    .line 575
    const-string v3, "transformations"

    .line 576
    .line 577
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v47

    .line 581
    iget-object v1, v8, Lp1a;->L:Liac;

    .line 582
    .line 583
    iget-object v4, v11, Lc8f;->f2:Lc1s;

    .line 584
    .line 585
    iget-object v5, v11, Lc8f;->d2:Lc1s;

    .line 586
    .line 587
    const-string v3, "transition_change"

    .line 588
    .line 589
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    move-object/from16 v48, v1

    .line 594
    .line 595
    check-cast v48, Lyr8;

    .line 596
    .line 597
    iget-object v1, v8, Lp1a;->M:Liac;

    .line 598
    .line 599
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 600
    .line 601
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 602
    .line 603
    const-string v3, "transition_in"

    .line 604
    .line 605
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    move-object/from16 v49, v1

    .line 610
    .line 611
    check-cast v49, Lap8;

    .line 612
    .line 613
    iget-object v1, v8, Lp1a;->N:Liac;

    .line 614
    .line 615
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 616
    .line 617
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 618
    .line 619
    const-string v3, "transition_out"

    .line 620
    .line 621
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    move-object/from16 v50, v1

    .line 626
    .line 627
    check-cast v50, Lap8;

    .line 628
    .line 629
    iget-object v1, v8, Lp1a;->O:Liac;

    .line 630
    .line 631
    sget-object v3, Lc1a;->q:Le39;

    .line 632
    .line 633
    invoke-static {v0, v1, v2, v3}, Lyq1;->s0(Lpak;Liac;Lorg/json/JSONObject;Lvbg;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v51

    .line 637
    iget-object v1, v8, Lp1a;->P:Liac;

    .line 638
    .line 639
    iget-object v4, v11, Lc8f;->E9:Lc1s;

    .line 640
    .line 641
    iget-object v5, v11, Lc8f;->C9:Lc1s;

    .line 642
    .line 643
    const-string v3, "variable_triggers"

    .line 644
    .line 645
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v52

    .line 649
    iget-object v1, v8, Lp1a;->Q:Liac;

    .line 650
    .line 651
    iget-object v4, v11, Lc8f;->K9:Lc1s;

    .line 652
    .line 653
    iget-object v5, v11, Lc8f;->I9:Lc1s;

    .line 654
    .line 655
    const-string v3, "variables"

    .line 656
    .line 657
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v53

    .line 661
    iget-object v1, v8, Lp1a;->R:Liac;

    .line 662
    .line 663
    iget-object v4, v11, Lc8f;->N9:Lc1s;

    .line 664
    .line 665
    iget-object v5, v11, Lc8f;->L9:Lc1s;

    .line 666
    .line 667
    const-string v3, "video_sources"

    .line 668
    .line 669
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v54

    .line 673
    iget-object v1, v8, Lp1a;->S:Liac;

    .line 674
    .line 675
    sget-object v4, Lc1a;->m:Lrft;

    .line 676
    .line 677
    sget-object v5, Loy9;->z:Loy9;

    .line 678
    .line 679
    sget-object v6, Lc1a;->h:Lu0c;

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
    if-nez v1, :cond_7

    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_7
    move-object v6, v1

    .line 691
    :goto_6
    iget-object v1, v8, Lp1a;->T:Liac;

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
    move-object/from16 v55, v1

    .line 708
    .line 709
    check-cast v55, Lq2a;

    .line 710
    .line 711
    iget-object v1, v8, Lp1a;->U:Liac;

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
    move-result-object v56

    .line 723
    iget-object v1, v8, Lp1a;->V:Liac;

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
    if-nez v0, :cond_8

    .line 738
    .line 739
    sget-object v0, Lc1a;->i:Lfl9;

    .line 740
    .line 741
    :cond_8
    move-object v1, v12

    .line 742
    move-object v2, v13

    .line 743
    move-object v3, v14

    .line 744
    move-object v5, v15

    .line 745
    move-object/from16 v8, v20

    .line 746
    .line 747
    move-object/from16 v10, v22

    .line 748
    .line 749
    move-object/from16 v11, v23

    .line 750
    .line 751
    move-object/from16 v12, v26

    .line 752
    .line 753
    move-object/from16 v13, v27

    .line 754
    .line 755
    move-object/from16 v14, v28

    .line 756
    .line 757
    move-object/from16 v15, v29

    .line 758
    .line 759
    move-object/from16 v20, v34

    .line 760
    .line 761
    move-object/from16 v22, v36

    .line 762
    .line 763
    move-object/from16 v23, v37

    .line 764
    .line 765
    move-object/from16 v26, v40

    .line 766
    .line 767
    move-object/from16 v29, v41

    .line 768
    .line 769
    move-object/from16 v4, v42

    .line 770
    .line 771
    move-object/from16 v34, v44

    .line 772
    .line 773
    move-object/from16 v36, v46

    .line 774
    .line 775
    move-object/from16 v37, v47

    .line 776
    .line 777
    move-object/from16 v40, v50

    .line 778
    .line 779
    move-object/from16 v41, v51

    .line 780
    .line 781
    move-object/from16 v42, v52

    .line 782
    .line 783
    move-object/from16 v44, v54

    .line 784
    .line 785
    move-object/from16 v46, v55

    .line 786
    .line 787
    move-object/from16 v47, v56

    .line 788
    .line 789
    move-object/from16 v27, v17

    .line 790
    .line 791
    move-object/from16 v28, v18

    .line 792
    .line 793
    move-object/from16 v17, v31

    .line 794
    .line 795
    move-object/from16 v18, v32

    .line 796
    .line 797
    move-object/from16 v31, v7

    .line 798
    .line 799
    move-object/from16 v7, v19

    .line 800
    .line 801
    move-object/from16 v32, v24

    .line 802
    .line 803
    move-object/from16 v19, v33

    .line 804
    .line 805
    move-object/from16 v24, v38

    .line 806
    .line 807
    move-object/from16 v38, v48

    .line 808
    .line 809
    move-object/from16 v48, v0

    .line 810
    .line 811
    move-object v0, v9

    .line 812
    move-object/from16 v9, v21

    .line 813
    .line 814
    move-object/from16 v33, v25

    .line 815
    .line 816
    move-object/from16 v21, v35

    .line 817
    .line 818
    move-object/from16 v25, v39

    .line 819
    .line 820
    move-object/from16 v35, v45

    .line 821
    .line 822
    move-object/from16 v39, v49

    .line 823
    .line 824
    move-object/from16 v45, v6

    .line 825
    .line 826
    move-object/from16 v6, v16

    .line 827
    .line 828
    move-object/from16 v16, v30

    .line 829
    .line 830
    move-object/from16 v30, v43

    .line 831
    .line 832
    move-object/from16 v43, v53

    .line 833
    .line 834
    invoke-direct/range {v0 .. v48}, Lu0a;-><init>(Lzd8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljp8;Ly0c;Ljava/util/List;Luq8;Ljava/util/List;Ly0c;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/lang/String;Lc99;Loy8;Ly0c;Loy8;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 835
    .line 836
    .line 837
    return-object v0
.end method
