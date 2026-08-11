.class public final Ltp9;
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
    iput-object p1, p0, Ltp9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lvp9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ltp9;->b(Lpak;Lvp9;Lorg/json/JSONObject;)Lpp9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lvp9;Lorg/json/JSONObject;)Lpp9;
    .locals 45

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    new-instance v9, Lpp9;

    .line 4
    .line 5
    iget-object v1, v8, Lvp9;->a:Liac;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Ltp9;->a:Lc8f;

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
    iget-object v1, v8, Lvp9;->b:Liac;

    .line 29
    .line 30
    sget-object v4, Lup9;->f:Lrft;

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
    iget-object v1, v8, Lvp9;->c:Liac;

    .line 41
    .line 42
    sget-object v4, Lup9;->g:Lrft;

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
    iget-object v1, v8, Lvp9;->d:Liac;

    .line 53
    .line 54
    sget-object v4, Ltft;->d:Luy8;

    .line 55
    .line 56
    sget-object v5, Lf2k;->E:Lf2k;

    .line 57
    .line 58
    sget-object v6, Lup9;->i:Lnn9;

    .line 59
    .line 60
    sget-object v7, Lup9;->a:Lu0c;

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
    iget-object v1, v8, Lvp9;->e:Liac;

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
    iget-object v1, v8, Lvp9;->f:Liac;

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
    iget-object v1, v8, Lvp9;->g:Liac;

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
    iget-object v1, v8, Lvp9;->h:Liac;

    .line 117
    .line 118
    sget-object v4, Ltft;->b:Luy8;

    .line 119
    .line 120
    sget-object v5, Lf2k;->F:Lf2k;

    .line 121
    .line 122
    sget-object v6, Lup9;->j:Lnn9;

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
    iget-object v1, v8, Lvp9;->i:Liac;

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
    iget-object v1, v8, Lvp9;->j:Liac;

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
    iget-object v1, v8, Lvp9;->k:Liac;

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
    iget-object v1, v8, Lvp9;->l:Liac;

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
    iget-object v1, v8, Lvp9;->m:Liac;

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
    sget-object v1, Lup9;->b:Lgl9;

    .line 203
    .line 204
    :cond_1
    move-object/from16 v25, v1

    .line 205
    .line 206
    iget-object v1, v8, Lvp9;->n:Liac;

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
    iget-object v1, v8, Lvp9;->o:Liac;

    .line 221
    .line 222
    sget-object v4, Ltft;->a:Luy8;

    .line 223
    .line 224
    sget-object v5, Lf2k;->B:Lf2k;

    .line 225
    .line 226
    sget-object v6, Lup9;->c:Lu0c;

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
    iget-object v0, v8, Lvp9;->p:Liac;

    .line 248
    .line 249
    const-string v1, "is_on_variable"

    .line 250
    .line 251
    sget-object v3, Levw;->j:Ltt9;

    .line 252
    .line 253
    invoke-static {v0, v2, v1, v7, v3}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v7, v0

    .line 258
    check-cast v7, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v1, v8, Lvp9;->q:Liac;

    .line 261
    .line 262
    iget-object v4, v11, Lc8f;->a5:Lc1s;

    .line 263
    .line 264
    iget-object v5, v11, Lc8f;->Y4:Lc1s;

    .line 265
    .line 266
    const-string v3, "layout_provider"

    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object/from16 v29, v1

    .line 275
    .line 276
    check-cast v29, Lc99;

    .line 277
    .line 278
    iget-object v1, v8, Lvp9;->r:Liac;

    .line 279
    .line 280
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 281
    .line 282
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 283
    .line 284
    const-string v3, "margins"

    .line 285
    .line 286
    move-object/from16 v2, p3

    .line 287
    .line 288
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object/from16 v30, v1

    .line 293
    .line 294
    check-cast v30, Loy8;

    .line 295
    .line 296
    iget-object v1, v8, Lvp9;->s:Liac;

    .line 297
    .line 298
    sget-object v4, Ltft;->f:Luy8;

    .line 299
    .line 300
    sget-object v5, Lf2k;->G:Lf2k;

    .line 301
    .line 302
    const-string v3, "on_color"

    .line 303
    .line 304
    invoke-static/range {v0 .. v5}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 305
    .line 306
    .line 307
    move-result-object v31

    .line 308
    iget-object v1, v8, Lvp9;->t:Liac;

    .line 309
    .line 310
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 311
    .line 312
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 313
    .line 314
    const-string v3, "paddings"

    .line 315
    .line 316
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object/from16 v32, v1

    .line 321
    .line 322
    check-cast v32, Loy8;

    .line 323
    .line 324
    iget-object v1, v8, Lvp9;->u:Liac;

    .line 325
    .line 326
    const-string v3, "reuse_id"

    .line 327
    .line 328
    sget-object v4, Ltft;->c:Luy8;

    .line 329
    .line 330
    invoke-static {v0, v1, v2, v3, v4}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 331
    .line 332
    .line 333
    move-result-object v33

    .line 334
    iget-object v1, v8, Lvp9;->v:Liac;

    .line 335
    .line 336
    const-string v3, "row_span"

    .line 337
    .line 338
    sget-object v6, Lup9;->k:Lnn9;

    .line 339
    .line 340
    move-object/from16 v4, v19

    .line 341
    .line 342
    move-object/from16 v5, v20

    .line 343
    .line 344
    invoke-static/range {v0 .. v6}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 345
    .line 346
    .line 347
    move-result-object v19

    .line 348
    iget-object v1, v8, Lvp9;->w:Liac;

    .line 349
    .line 350
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 351
    .line 352
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 353
    .line 354
    const-string v3, "selected_actions"

    .line 355
    .line 356
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v20

    .line 360
    iget-object v1, v8, Lvp9;->x:Liac;

    .line 361
    .line 362
    iget-object v4, v11, Lc8f;->p9:Lc1s;

    .line 363
    .line 364
    iget-object v5, v11, Lc8f;->n9:Lc1s;

    .line 365
    .line 366
    const-string v3, "tooltips"

    .line 367
    .line 368
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v34

    .line 372
    iget-object v1, v8, Lvp9;->y:Liac;

    .line 373
    .line 374
    iget-object v4, v11, Lc8f;->s9:Lc1s;

    .line 375
    .line 376
    iget-object v5, v11, Lc8f;->q9:Lc1s;

    .line 377
    .line 378
    const-string v3, "transform"

    .line 379
    .line 380
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    move-object/from16 v35, v1

    .line 385
    .line 386
    check-cast v35, Lvw9;

    .line 387
    .line 388
    iget-object v1, v8, Lvp9;->z:Liac;

    .line 389
    .line 390
    iget-object v4, v11, Lc8f;->v9:Lc1s;

    .line 391
    .line 392
    iget-object v5, v11, Lc8f;->t9:Lc1s;

    .line 393
    .line 394
    const-string v3, "transformations"

    .line 395
    .line 396
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v36

    .line 400
    iget-object v1, v8, Lvp9;->A:Liac;

    .line 401
    .line 402
    iget-object v4, v11, Lc8f;->f2:Lc1s;

    .line 403
    .line 404
    iget-object v5, v11, Lc8f;->d2:Lc1s;

    .line 405
    .line 406
    const-string v3, "transition_change"

    .line 407
    .line 408
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    move-object/from16 v37, v1

    .line 413
    .line 414
    check-cast v37, Lyr8;

    .line 415
    .line 416
    iget-object v1, v8, Lvp9;->B:Liac;

    .line 417
    .line 418
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 419
    .line 420
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 421
    .line 422
    const-string v3, "transition_in"

    .line 423
    .line 424
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    move-object/from16 v38, v1

    .line 429
    .line 430
    check-cast v38, Lap8;

    .line 431
    .line 432
    iget-object v1, v8, Lvp9;->C:Liac;

    .line 433
    .line 434
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 435
    .line 436
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 437
    .line 438
    const-string v3, "transition_out"

    .line 439
    .line 440
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    move-object/from16 v39, v1

    .line 445
    .line 446
    check-cast v39, Lap8;

    .line 447
    .line 448
    iget-object v1, v8, Lvp9;->D:Liac;

    .line 449
    .line 450
    sget-object v3, Lup9;->l:Le39;

    .line 451
    .line 452
    invoke-static {v0, v1, v2, v3}, Lyq1;->s0(Lpak;Liac;Lorg/json/JSONObject;Lvbg;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v40

    .line 456
    iget-object v1, v8, Lvp9;->E:Liac;

    .line 457
    .line 458
    iget-object v4, v11, Lc8f;->E9:Lc1s;

    .line 459
    .line 460
    iget-object v5, v11, Lc8f;->C9:Lc1s;

    .line 461
    .line 462
    const-string v3, "variable_triggers"

    .line 463
    .line 464
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v41

    .line 468
    iget-object v1, v8, Lvp9;->F:Liac;

    .line 469
    .line 470
    iget-object v4, v11, Lc8f;->K9:Lc1s;

    .line 471
    .line 472
    iget-object v5, v11, Lc8f;->I9:Lc1s;

    .line 473
    .line 474
    const-string v3, "variables"

    .line 475
    .line 476
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v42

    .line 480
    iget-object v1, v8, Lvp9;->G:Liac;

    .line 481
    .line 482
    sget-object v4, Lup9;->h:Lrft;

    .line 483
    .line 484
    sget-object v5, Loy9;->z:Loy9;

    .line 485
    .line 486
    sget-object v6, Lup9;->d:Lu0c;

    .line 487
    .line 488
    const-string v3, "visibility"

    .line 489
    .line 490
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-nez v1, :cond_3

    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_3
    move-object v6, v1

    .line 498
    :goto_2
    iget-object v1, v8, Lvp9;->H:Liac;

    .line 499
    .line 500
    iget-object v4, v11, Lc8f;->W9:Lc1s;

    .line 501
    .line 502
    iget-object v5, v11, Lc8f;->U9:Lc1s;

    .line 503
    .line 504
    const-string v3, "visibility_action"

    .line 505
    .line 506
    move-object/from16 v0, p1

    .line 507
    .line 508
    move-object/from16 v2, p3

    .line 509
    .line 510
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    move-object/from16 v43, v1

    .line 515
    .line 516
    check-cast v43, Lq2a;

    .line 517
    .line 518
    iget-object v1, v8, Lvp9;->I:Liac;

    .line 519
    .line 520
    iget-object v4, v11, Lc8f;->W9:Lc1s;

    .line 521
    .line 522
    iget-object v5, v11, Lc8f;->U9:Lc1s;

    .line 523
    .line 524
    const-string v3, "visibility_actions"

    .line 525
    .line 526
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v44

    .line 530
    iget-object v1, v8, Lvp9;->J:Liac;

    .line 531
    .line 532
    iget-object v4, v11, Lc8f;->s7:Lc1s;

    .line 533
    .line 534
    iget-object v5, v11, Lc8f;->q7:Lc1s;

    .line 535
    .line 536
    const-string v3, "width"

    .line 537
    .line 538
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lhl9;

    .line 543
    .line 544
    if-nez v0, :cond_4

    .line 545
    .line 546
    sget-object v0, Lup9;->e:Lfl9;

    .line 547
    .line 548
    :cond_4
    move-object v1, v12

    .line 549
    move-object v2, v13

    .line 550
    move-object v3, v14

    .line 551
    move-object v5, v15

    .line 552
    move-object/from16 v8, v18

    .line 553
    .line 554
    move-object/from16 v10, v22

    .line 555
    .line 556
    move-object/from16 v11, v23

    .line 557
    .line 558
    move-object/from16 v12, v24

    .line 559
    .line 560
    move-object/from16 v13, v25

    .line 561
    .line 562
    move-object/from16 v14, v26

    .line 563
    .line 564
    move-object/from16 v15, v27

    .line 565
    .line 566
    move-object/from16 v4, v28

    .line 567
    .line 568
    move-object/from16 v18, v30

    .line 569
    .line 570
    move-object/from16 v24, v34

    .line 571
    .line 572
    move-object/from16 v25, v35

    .line 573
    .line 574
    move-object/from16 v26, v36

    .line 575
    .line 576
    move-object/from16 v27, v37

    .line 577
    .line 578
    move-object/from16 v28, v38

    .line 579
    .line 580
    move-object/from16 v30, v40

    .line 581
    .line 582
    move-object/from16 v34, v43

    .line 583
    .line 584
    move-object/from16 v35, v44

    .line 585
    .line 586
    move-object/from16 v36, v0

    .line 587
    .line 588
    move-object v0, v9

    .line 589
    move-object/from16 v22, v19

    .line 590
    .line 591
    move-object/from16 v23, v20

    .line 592
    .line 593
    move-object/from16 v9, v21

    .line 594
    .line 595
    move-object/from16 v19, v31

    .line 596
    .line 597
    move-object/from16 v20, v32

    .line 598
    .line 599
    move-object/from16 v21, v33

    .line 600
    .line 601
    move-object/from16 v31, v41

    .line 602
    .line 603
    move-object/from16 v32, v42

    .line 604
    .line 605
    move-object/from16 v33, v6

    .line 606
    .line 607
    move-object/from16 v6, v16

    .line 608
    .line 609
    move-object/from16 v16, v7

    .line 610
    .line 611
    move-object/from16 v7, v17

    .line 612
    .line 613
    move-object/from16 v17, v29

    .line 614
    .line 615
    move-object/from16 v29, v39

    .line 616
    .line 617
    invoke-direct/range {v0 .. v36}, Lpp9;-><init>(Lzd8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/lang/String;Ly0c;Ljava/lang/String;Lc99;Loy8;Ly0c;Loy8;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 618
    .line 619
    .line 620
    return-object v0
.end method
