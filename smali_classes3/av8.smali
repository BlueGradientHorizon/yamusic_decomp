.class public final Lav8;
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
    iput-object p1, p0, Lav8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lgv8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lav8;->b(Lpak;Lgv8;Lorg/json/JSONObject;)Lpu8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lgv8;Lorg/json/JSONObject;)Lpu8;
    .locals 64

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    new-instance v9, Lpu8;

    .line 4
    .line 5
    iget-object v1, v8, Lgv8;->a:Liac;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lav8;->a:Lc8f;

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
    iget-object v1, v8, Lgv8;->b:Liac;

    .line 29
    .line 30
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 31
    .line 32
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 33
    .line 34
    const-string v3, "action"

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v13, v1

    .line 41
    check-cast v13, Lhe8;

    .line 42
    .line 43
    iget-object v1, v8, Lgv8;->c:Liac;

    .line 44
    .line 45
    iget-object v4, v11, Lc8f;->B1:Lc1s;

    .line 46
    .line 47
    iget-object v5, v11, Lc8f;->z1:Lc1s;

    .line 48
    .line 49
    const-string v3, "action_animation"

    .line 50
    .line 51
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lyn8;

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    sget-object v1, Lbv8;->a:Lyn8;

    .line 60
    .line 61
    :cond_0
    move-object v14, v1

    .line 62
    iget-object v1, v8, Lgv8;->d:Liac;

    .line 63
    .line 64
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 65
    .line 66
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 67
    .line 68
    const-string v3, "actions"

    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    move-object/from16 v2, p3

    .line 73
    .line 74
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    iget-object v1, v8, Lgv8;->e:Liac;

    .line 79
    .line 80
    sget-object v4, Lbv8;->n:Lrft;

    .line 81
    .line 82
    sget-object v5, Lbc8;->w0:Lbc8;

    .line 83
    .line 84
    const-string v3, "alignment_horizontal"

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    iget-object v1, v8, Lgv8;->f:Liac;

    .line 91
    .line 92
    sget-object v4, Lbv8;->o:Lrft;

    .line 93
    .line 94
    sget-object v5, Lbc8;->y0:Lbc8;

    .line 95
    .line 96
    const-string v3, "alignment_vertical"

    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    iget-object v1, v8, Lgv8;->g:Liac;

    .line 103
    .line 104
    sget-object v4, Ltft;->d:Luy8;

    .line 105
    .line 106
    sget-object v5, Lf2k;->E:Lf2k;

    .line 107
    .line 108
    sget-object v6, Lbv8;->u:Lrd8;

    .line 109
    .line 110
    sget-object v7, Lbv8;->b:Lu0c;

    .line 111
    .line 112
    const-string v3, "alpha"

    .line 113
    .line 114
    invoke-static/range {v0 .. v7}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    move-object/from16 v18, v7

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-object/from16 v18, v1

    .line 124
    .line 125
    :goto_0
    iget-object v1, v8, Lgv8;->h:Liac;

    .line 126
    .line 127
    iget-object v4, v11, Lc8f;->E1:Lc1s;

    .line 128
    .line 129
    iget-object v5, v11, Lc8f;->C1:Lc1s;

    .line 130
    .line 131
    const-string v3, "animators"

    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    move-object/from16 v2, p3

    .line 136
    .line 137
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v19

    .line 141
    iget-object v1, v8, Lgv8;->i:Liac;

    .line 142
    .line 143
    iget-object v4, v11, Lc8f;->N1:Lc1s;

    .line 144
    .line 145
    iget-object v5, v11, Lc8f;->L1:Lc1s;

    .line 146
    .line 147
    const-string v3, "aspect"

    .line 148
    .line 149
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object/from16 v20, v1

    .line 154
    .line 155
    check-cast v20, Ljp8;

    .line 156
    .line 157
    iget-object v1, v8, Lgv8;->j:Liac;

    .line 158
    .line 159
    iget-object v4, v11, Lc8f;->Q1:Lc1s;

    .line 160
    .line 161
    iget-object v5, v11, Lc8f;->O1:Lc1s;

    .line 162
    .line 163
    const-string v3, "background"

    .line 164
    .line 165
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    iget-object v1, v8, Lgv8;->k:Liac;

    .line 170
    .line 171
    iget-object v4, v11, Lc8f;->W1:Lc1s;

    .line 172
    .line 173
    iget-object v5, v11, Lc8f;->U1:Lc1s;

    .line 174
    .line 175
    const-string v3, "border"

    .line 176
    .line 177
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object/from16 v22, v1

    .line 182
    .line 183
    check-cast v22, Luq8;

    .line 184
    .line 185
    iget-object v1, v8, Lgv8;->l:Liac;

    .line 186
    .line 187
    sget-object v4, Ltft;->a:Luy8;

    .line 188
    .line 189
    sget-object v5, Lf2k;->B:Lf2k;

    .line 190
    .line 191
    sget-object v6, Lbv8;->c:Lu0c;

    .line 192
    .line 193
    const-string v3, "capture_focus_on_action"

    .line 194
    .line 195
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-nez v1, :cond_2

    .line 200
    .line 201
    move-object/from16 v23, v6

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    move-object/from16 v23, v1

    .line 205
    .line 206
    :goto_1
    iget-object v1, v8, Lgv8;->m:Liac;

    .line 207
    .line 208
    sget-object v6, Lbv8;->d:Lu0c;

    .line 209
    .line 210
    const-string v3, "clip_to_bounds"

    .line 211
    .line 212
    move-object/from16 v0, p1

    .line 213
    .line 214
    move-object/from16 v2, p3

    .line 215
    .line 216
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-nez v1, :cond_3

    .line 221
    .line 222
    move-object/from16 v24, v6

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    move-object/from16 v24, v1

    .line 226
    .line 227
    :goto_2
    iget-object v1, v8, Lgv8;->n:Liac;

    .line 228
    .line 229
    sget-object v4, Ltft;->b:Luy8;

    .line 230
    .line 231
    sget-object v5, Lf2k;->F:Lf2k;

    .line 232
    .line 233
    sget-object v6, Lbv8;->v:Lrd8;

    .line 234
    .line 235
    const-string v3, "column_span"

    .line 236
    .line 237
    move-object/from16 v0, p1

    .line 238
    .line 239
    move-object/from16 v2, p3

    .line 240
    .line 241
    invoke-static/range {v0 .. v6}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 242
    .line 243
    .line 244
    move-result-object v25

    .line 245
    move-object v7, v4

    .line 246
    move-object/from16 v26, v5

    .line 247
    .line 248
    iget-object v1, v8, Lgv8;->o:Liac;

    .line 249
    .line 250
    sget-object v4, Lbv8;->p:Lrft;

    .line 251
    .line 252
    sget-object v5, Lwn8;->u0:Lwn8;

    .line 253
    .line 254
    sget-object v6, Lbv8;->e:Lu0c;

    .line 255
    .line 256
    const-string v3, "content_alignment_horizontal"

    .line 257
    .line 258
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-nez v1, :cond_4

    .line 263
    .line 264
    move-object/from16 v27, v6

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_4
    move-object/from16 v27, v1

    .line 268
    .line 269
    :goto_3
    iget-object v1, v8, Lgv8;->p:Liac;

    .line 270
    .line 271
    sget-object v4, Lbv8;->q:Lrft;

    .line 272
    .line 273
    sget-object v5, Lwn8;->w0:Lwn8;

    .line 274
    .line 275
    sget-object v6, Lbv8;->f:Lu0c;

    .line 276
    .line 277
    const-string v3, "content_alignment_vertical"

    .line 278
    .line 279
    move-object/from16 v0, p1

    .line 280
    .line 281
    move-object/from16 v2, p3

    .line 282
    .line 283
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-nez v1, :cond_5

    .line 288
    .line 289
    move-object/from16 v28, v6

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_5
    move-object/from16 v28, v1

    .line 293
    .line 294
    :goto_4
    iget-object v1, v8, Lgv8;->q:Liac;

    .line 295
    .line 296
    iget-object v4, v11, Lc8f;->a3:Lc1s;

    .line 297
    .line 298
    iget-object v5, v11, Lc8f;->Y2:Lc1s;

    .line 299
    .line 300
    const-string v3, "disappear_actions"

    .line 301
    .line 302
    move-object/from16 v0, p1

    .line 303
    .line 304
    move-object/from16 v2, p3

    .line 305
    .line 306
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v29

    .line 310
    iget-object v1, v8, Lgv8;->r:Liac;

    .line 311
    .line 312
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 313
    .line 314
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 315
    .line 316
    const-string v3, "doubletap_actions"

    .line 317
    .line 318
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v30

    .line 322
    iget-object v1, v8, Lgv8;->s:Liac;

    .line 323
    .line 324
    iget-object v4, v11, Lc8f;->m3:Lc1s;

    .line 325
    .line 326
    iget-object v5, v11, Lc8f;->k3:Lc1s;

    .line 327
    .line 328
    const-string v3, "extensions"

    .line 329
    .line 330
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v31

    .line 334
    iget-object v1, v8, Lgv8;->t:Liac;

    .line 335
    .line 336
    iget-object v4, v11, Lc8f;->N3:Lc1s;

    .line 337
    .line 338
    iget-object v5, v11, Lc8f;->L3:Lc1s;

    .line 339
    .line 340
    const-string v3, "focus"

    .line 341
    .line 342
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    move-object/from16 v32, v1

    .line 347
    .line 348
    check-cast v32, Lc19;

    .line 349
    .line 350
    iget-object v1, v8, Lgv8;->u:Liac;

    .line 351
    .line 352
    iget-object v4, v11, Lc8f;->W3:Lc1s;

    .line 353
    .line 354
    iget-object v5, v11, Lc8f;->U3:Lc1s;

    .line 355
    .line 356
    const-string v3, "functions"

    .line 357
    .line 358
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v33

    .line 362
    iget-object v1, v8, Lgv8;->v:Liac;

    .line 363
    .line 364
    iget-object v4, v11, Lc8f;->s7:Lc1s;

    .line 365
    .line 366
    iget-object v5, v11, Lc8f;->q7:Lc1s;

    .line 367
    .line 368
    const-string v3, "height"

    .line 369
    .line 370
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lhl9;

    .line 375
    .line 376
    if-nez v1, :cond_6

    .line 377
    .line 378
    sget-object v1, Lbv8;->g:Lgl9;

    .line 379
    .line 380
    :cond_6
    move-object/from16 v34, v1

    .line 381
    .line 382
    iget-object v1, v8, Lgv8;->w:Liac;

    .line 383
    .line 384
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 385
    .line 386
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 387
    .line 388
    const-string v3, "hover_end_actions"

    .line 389
    .line 390
    move-object/from16 v0, p1

    .line 391
    .line 392
    move-object/from16 v2, p3

    .line 393
    .line 394
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v35

    .line 398
    iget-object v1, v8, Lgv8;->x:Liac;

    .line 399
    .line 400
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 401
    .line 402
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 403
    .line 404
    const-string v3, "hover_start_actions"

    .line 405
    .line 406
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v36

    .line 410
    iget-object v1, v8, Lgv8;->y:Liac;

    .line 411
    .line 412
    const-string v3, "id"

    .line 413
    .line 414
    sget-object v4, Levw;->k:Lywe;

    .line 415
    .line 416
    invoke-static {v1, v0, v3, v4, v2}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move-object/from16 v37, v1

    .line 421
    .line 422
    check-cast v37, Ljava/lang/String;

    .line 423
    .line 424
    iget-object v1, v8, Lgv8;->z:Liac;

    .line 425
    .line 426
    iget-object v4, v11, Lc8f;->o2:Lc1s;

    .line 427
    .line 428
    iget-object v5, v11, Lc8f;->m2:Lc1s;

    .line 429
    .line 430
    const-string v3, "item_builder"

    .line 431
    .line 432
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    move-object/from16 v38, v1

    .line 437
    .line 438
    check-cast v38, Lvs8;

    .line 439
    .line 440
    iget-object v1, v8, Lgv8;->A:Liac;

    .line 441
    .line 442
    sget-object v6, Lbv8;->w:Lrd8;

    .line 443
    .line 444
    move-object v4, v7

    .line 445
    sget-object v7, Lbv8;->h:Lu0c;

    .line 446
    .line 447
    const-string v3, "item_spacing"

    .line 448
    .line 449
    move-object/from16 v5, v26

    .line 450
    .line 451
    invoke-static/range {v0 .. v7}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    move-object/from16 v26, v4

    .line 456
    .line 457
    move-object/from16 v39, v5

    .line 458
    .line 459
    if-nez v1, :cond_7

    .line 460
    .line 461
    move-object/from16 v40, v7

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_7
    move-object/from16 v40, v1

    .line 465
    .line 466
    :goto_5
    iget-object v1, v8, Lgv8;->B:Liac;

    .line 467
    .line 468
    iget-object v4, v11, Lc8f;->ca:Lc1s;

    .line 469
    .line 470
    iget-object v5, v11, Lc8f;->aa:Lc1s;

    .line 471
    .line 472
    const-string v3, "items"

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
    move-result-object v41

    .line 482
    iget-object v1, v8, Lgv8;->C:Liac;

    .line 483
    .line 484
    sget-object v4, Lbv8;->r:Lrft;

    .line 485
    .line 486
    sget-object v5, Lwn8;->E:Lwn8;

    .line 487
    .line 488
    sget-object v6, Lbv8;->i:Lu0c;

    .line 489
    .line 490
    const-string v3, "layout_mode"

    .line 491
    .line 492
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-nez v1, :cond_8

    .line 497
    .line 498
    move-object/from16 v42, v6

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_8
    move-object/from16 v42, v1

    .line 502
    .line 503
    :goto_6
    iget-object v1, v8, Lgv8;->D:Liac;

    .line 504
    .line 505
    iget-object v4, v11, Lc8f;->a5:Lc1s;

    .line 506
    .line 507
    iget-object v5, v11, Lc8f;->Y4:Lc1s;

    .line 508
    .line 509
    const-string v3, "layout_provider"

    .line 510
    .line 511
    move-object/from16 v0, p1

    .line 512
    .line 513
    move-object/from16 v2, p3

    .line 514
    .line 515
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    move-object/from16 v43, v1

    .line 520
    .line 521
    check-cast v43, Lc99;

    .line 522
    .line 523
    iget-object v1, v8, Lgv8;->E:Liac;

    .line 524
    .line 525
    iget-object v4, v11, Lc8f;->A2:Lc1s;

    .line 526
    .line 527
    iget-object v5, v11, Lc8f;->y2:Lc1s;

    .line 528
    .line 529
    const-string v3, "line_separator"

    .line 530
    .line 531
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    move-object/from16 v44, v1

    .line 536
    .line 537
    check-cast v44, Lnu8;

    .line 538
    .line 539
    iget-object v1, v8, Lgv8;->F:Liac;

    .line 540
    .line 541
    sget-object v6, Lbv8;->x:Lrd8;

    .line 542
    .line 543
    sget-object v7, Lbv8;->j:Lu0c;

    .line 544
    .line 545
    const-string v3, "line_spacing"

    .line 546
    .line 547
    move-object/from16 v4, v26

    .line 548
    .line 549
    move-object/from16 v5, v39

    .line 550
    .line 551
    invoke-static/range {v0 .. v7}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-nez v1, :cond_9

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_9
    move-object v7, v1

    .line 559
    :goto_7
    iget-object v1, v8, Lgv8;->G:Liac;

    .line 560
    .line 561
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 562
    .line 563
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 564
    .line 565
    const-string v3, "longtap_actions"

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
    move-result-object v45

    .line 575
    iget-object v1, v8, Lgv8;->H:Liac;

    .line 576
    .line 577
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 578
    .line 579
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 580
    .line 581
    const-string v3, "margins"

    .line 582
    .line 583
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    move-object/from16 v46, v1

    .line 588
    .line 589
    check-cast v46, Loy8;

    .line 590
    .line 591
    iget-object v1, v8, Lgv8;->I:Liac;

    .line 592
    .line 593
    sget-object v4, Lbv8;->s:Lrft;

    .line 594
    .line 595
    sget-object v5, Lwn8;->G:Lwn8;

    .line 596
    .line 597
    sget-object v6, Lbv8;->k:Lu0c;

    .line 598
    .line 599
    const-string v3, "orientation"

    .line 600
    .line 601
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-nez v1, :cond_a

    .line 606
    .line 607
    move-object/from16 v47, v6

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_a
    move-object/from16 v47, v1

    .line 611
    .line 612
    :goto_8
    iget-object v1, v8, Lgv8;->J:Liac;

    .line 613
    .line 614
    iget-object v4, v11, Lc8f;->j3:Lc1s;

    .line 615
    .line 616
    iget-object v5, v11, Lc8f;->h3:Lc1s;

    .line 617
    .line 618
    const-string v3, "paddings"

    .line 619
    .line 620
    move-object/from16 v0, p1

    .line 621
    .line 622
    move-object/from16 v2, p3

    .line 623
    .line 624
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    move-object/from16 v48, v1

    .line 629
    .line 630
    check-cast v48, Loy8;

    .line 631
    .line 632
    iget-object v1, v8, Lgv8;->K:Liac;

    .line 633
    .line 634
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 635
    .line 636
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 637
    .line 638
    const-string v3, "press_end_actions"

    .line 639
    .line 640
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v49

    .line 644
    iget-object v1, v8, Lgv8;->L:Liac;

    .line 645
    .line 646
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 647
    .line 648
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 649
    .line 650
    const-string v3, "press_start_actions"

    .line 651
    .line 652
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v50

    .line 656
    iget-object v1, v8, Lgv8;->M:Liac;

    .line 657
    .line 658
    const-string v3, "reuse_id"

    .line 659
    .line 660
    sget-object v4, Ltft;->c:Luy8;

    .line 661
    .line 662
    invoke-static {v0, v1, v2, v3, v4}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 663
    .line 664
    .line 665
    move-result-object v51

    .line 666
    iget-object v1, v8, Lgv8;->N:Liac;

    .line 667
    .line 668
    const-string v3, "row_span"

    .line 669
    .line 670
    sget-object v6, Lbv8;->y:Lrd8;

    .line 671
    .line 672
    move-object/from16 v4, v26

    .line 673
    .line 674
    move-object/from16 v5, v39

    .line 675
    .line 676
    invoke-static/range {v0 .. v6}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 677
    .line 678
    .line 679
    move-result-object v26

    .line 680
    iget-object v1, v8, Lgv8;->O:Liac;

    .line 681
    .line 682
    iget-object v4, v11, Lc8f;->v1:Lc1s;

    .line 683
    .line 684
    iget-object v5, v11, Lc8f;->t1:Lc1s;

    .line 685
    .line 686
    const-string v3, "selected_actions"

    .line 687
    .line 688
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v39

    .line 692
    iget-object v1, v8, Lgv8;->P:Liac;

    .line 693
    .line 694
    iget-object v4, v11, Lc8f;->A2:Lc1s;

    .line 695
    .line 696
    iget-object v5, v11, Lc8f;->y2:Lc1s;

    .line 697
    .line 698
    const-string v3, "separator"

    .line 699
    .line 700
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object/from16 v52, v1

    .line 705
    .line 706
    check-cast v52, Lnu8;

    .line 707
    .line 708
    iget-object v1, v8, Lgv8;->Q:Liac;

    .line 709
    .line 710
    iget-object v4, v11, Lc8f;->p9:Lc1s;

    .line 711
    .line 712
    iget-object v5, v11, Lc8f;->n9:Lc1s;

    .line 713
    .line 714
    const-string v3, "tooltips"

    .line 715
    .line 716
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v53

    .line 720
    iget-object v1, v8, Lgv8;->R:Liac;

    .line 721
    .line 722
    iget-object v4, v11, Lc8f;->s9:Lc1s;

    .line 723
    .line 724
    iget-object v5, v11, Lc8f;->q9:Lc1s;

    .line 725
    .line 726
    const-string v3, "transform"

    .line 727
    .line 728
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    move-object/from16 v54, v1

    .line 733
    .line 734
    check-cast v54, Lvw9;

    .line 735
    .line 736
    iget-object v1, v8, Lgv8;->S:Liac;

    .line 737
    .line 738
    iget-object v4, v11, Lc8f;->v9:Lc1s;

    .line 739
    .line 740
    iget-object v5, v11, Lc8f;->t9:Lc1s;

    .line 741
    .line 742
    const-string v3, "transformations"

    .line 743
    .line 744
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v55

    .line 748
    iget-object v1, v8, Lgv8;->T:Liac;

    .line 749
    .line 750
    iget-object v4, v11, Lc8f;->f2:Lc1s;

    .line 751
    .line 752
    iget-object v5, v11, Lc8f;->d2:Lc1s;

    .line 753
    .line 754
    const-string v3, "transition_change"

    .line 755
    .line 756
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    move-object/from16 v56, v1

    .line 761
    .line 762
    check-cast v56, Lyr8;

    .line 763
    .line 764
    iget-object v1, v8, Lgv8;->U:Liac;

    .line 765
    .line 766
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 767
    .line 768
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 769
    .line 770
    const-string v3, "transition_in"

    .line 771
    .line 772
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    move-object/from16 v57, v1

    .line 777
    .line 778
    check-cast v57, Lap8;

    .line 779
    .line 780
    iget-object v1, v8, Lgv8;->V:Liac;

    .line 781
    .line 782
    iget-object v4, v11, Lc8f;->K1:Lc1s;

    .line 783
    .line 784
    iget-object v5, v11, Lc8f;->I1:Lc1s;

    .line 785
    .line 786
    const-string v3, "transition_out"

    .line 787
    .line 788
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    move-object/from16 v58, v1

    .line 793
    .line 794
    check-cast v58, Lap8;

    .line 795
    .line 796
    iget-object v1, v8, Lgv8;->W:Liac;

    .line 797
    .line 798
    sget-object v3, Lbv8;->z:Lxk7;

    .line 799
    .line 800
    invoke-static {v0, v1, v2, v3}, Lyq1;->s0(Lpak;Liac;Lorg/json/JSONObject;Lvbg;)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v59

    .line 804
    iget-object v1, v8, Lgv8;->X:Liac;

    .line 805
    .line 806
    iget-object v4, v11, Lc8f;->E9:Lc1s;

    .line 807
    .line 808
    iget-object v5, v11, Lc8f;->C9:Lc1s;

    .line 809
    .line 810
    const-string v3, "variable_triggers"

    .line 811
    .line 812
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v60

    .line 816
    iget-object v1, v8, Lgv8;->Y:Liac;

    .line 817
    .line 818
    iget-object v4, v11, Lc8f;->K9:Lc1s;

    .line 819
    .line 820
    iget-object v5, v11, Lc8f;->I9:Lc1s;

    .line 821
    .line 822
    const-string v3, "variables"

    .line 823
    .line 824
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v61

    .line 828
    iget-object v1, v8, Lgv8;->Z:Liac;

    .line 829
    .line 830
    sget-object v4, Lbv8;->t:Lrft;

    .line 831
    .line 832
    sget-object v5, Loy9;->z:Loy9;

    .line 833
    .line 834
    sget-object v6, Lbv8;->l:Lu0c;

    .line 835
    .line 836
    const-string v3, "visibility"

    .line 837
    .line 838
    invoke-static/range {v0 .. v6}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    if-nez v1, :cond_b

    .line 843
    .line 844
    goto :goto_9

    .line 845
    :cond_b
    move-object v6, v1

    .line 846
    :goto_9
    iget-object v1, v8, Lgv8;->a0:Liac;

    .line 847
    .line 848
    iget-object v4, v11, Lc8f;->W9:Lc1s;

    .line 849
    .line 850
    iget-object v5, v11, Lc8f;->U9:Lc1s;

    .line 851
    .line 852
    const-string v3, "visibility_action"

    .line 853
    .line 854
    move-object/from16 v0, p1

    .line 855
    .line 856
    move-object/from16 v2, p3

    .line 857
    .line 858
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    move-object/from16 v62, v1

    .line 863
    .line 864
    check-cast v62, Lq2a;

    .line 865
    .line 866
    iget-object v1, v8, Lgv8;->b0:Liac;

    .line 867
    .line 868
    iget-object v4, v11, Lc8f;->W9:Lc1s;

    .line 869
    .line 870
    iget-object v5, v11, Lc8f;->U9:Lc1s;

    .line 871
    .line 872
    const-string v3, "visibility_actions"

    .line 873
    .line 874
    invoke-static/range {v0 .. v5}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 875
    .line 876
    .line 877
    move-result-object v63

    .line 878
    iget-object v1, v8, Lgv8;->c0:Liac;

    .line 879
    .line 880
    iget-object v4, v11, Lc8f;->s7:Lc1s;

    .line 881
    .line 882
    iget-object v5, v11, Lc8f;->q7:Lc1s;

    .line 883
    .line 884
    const-string v3, "width"

    .line 885
    .line 886
    invoke-static/range {v0 .. v5}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Lhl9;

    .line 891
    .line 892
    if-nez v0, :cond_c

    .line 893
    .line 894
    sget-object v0, Lbv8;->m:Lfl9;

    .line 895
    .line 896
    :cond_c
    move-object/from16 v1, v52

    .line 897
    .line 898
    move-object/from16 v52, v6

    .line 899
    .line 900
    move-object/from16 v6, v17

    .line 901
    .line 902
    move-object/from16 v17, v29

    .line 903
    .line 904
    move-object/from16 v29, v42

    .line 905
    .line 906
    move-object/from16 v42, v1

    .line 907
    .line 908
    move-object v1, v12

    .line 909
    move-object v2, v13

    .line 910
    move-object v3, v14

    .line 911
    move-object v4, v15

    .line 912
    move-object/from16 v5, v16

    .line 913
    .line 914
    move-object/from16 v8, v19

    .line 915
    .line 916
    move-object/from16 v10, v21

    .line 917
    .line 918
    move-object/from16 v11, v22

    .line 919
    .line 920
    move-object/from16 v12, v23

    .line 921
    .line 922
    move-object/from16 v13, v24

    .line 923
    .line 924
    move-object/from16 v14, v25

    .line 925
    .line 926
    move-object/from16 v15, v27

    .line 927
    .line 928
    move-object/from16 v16, v28

    .line 929
    .line 930
    move-object/from16 v19, v31

    .line 931
    .line 932
    move-object/from16 v21, v33

    .line 933
    .line 934
    move-object/from16 v22, v34

    .line 935
    .line 936
    move-object/from16 v23, v35

    .line 937
    .line 938
    move-object/from16 v24, v36

    .line 939
    .line 940
    move-object/from16 v25, v37

    .line 941
    .line 942
    move-object/from16 v27, v40

    .line 943
    .line 944
    move-object/from16 v28, v41

    .line 945
    .line 946
    move-object/from16 v31, v44

    .line 947
    .line 948
    move-object/from16 v33, v45

    .line 949
    .line 950
    move-object/from16 v34, v46

    .line 951
    .line 952
    move-object/from16 v35, v47

    .line 953
    .line 954
    move-object/from16 v36, v48

    .line 955
    .line 956
    move-object/from16 v37, v49

    .line 957
    .line 958
    move-object/from16 v44, v54

    .line 959
    .line 960
    move-object/from16 v45, v55

    .line 961
    .line 962
    move-object/from16 v46, v56

    .line 963
    .line 964
    move-object/from16 v47, v57

    .line 965
    .line 966
    move-object/from16 v48, v58

    .line 967
    .line 968
    move-object/from16 v49, v59

    .line 969
    .line 970
    move-object/from16 v54, v63

    .line 971
    .line 972
    move-object/from16 v55, v0

    .line 973
    .line 974
    move-object v0, v9

    .line 975
    move-object/from16 v9, v20

    .line 976
    .line 977
    move-object/from16 v40, v26

    .line 978
    .line 979
    move-object/from16 v20, v32

    .line 980
    .line 981
    move-object/from16 v26, v38

    .line 982
    .line 983
    move-object/from16 v41, v39

    .line 984
    .line 985
    move-object/from16 v38, v50

    .line 986
    .line 987
    move-object/from16 v39, v51

    .line 988
    .line 989
    move-object/from16 v50, v60

    .line 990
    .line 991
    move-object/from16 v51, v61

    .line 992
    .line 993
    move-object/from16 v32, v7

    .line 994
    .line 995
    move-object/from16 v7, v18

    .line 996
    .line 997
    move-object/from16 v18, v30

    .line 998
    .line 999
    move-object/from16 v30, v43

    .line 1000
    .line 1001
    move-object/from16 v43, v53

    .line 1002
    .line 1003
    move-object/from16 v53, v62

    .line 1004
    .line 1005
    invoke-direct/range {v0 .. v55}, Lpu8;-><init>(Lzd8;Lhe8;Lyn8;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljp8;Ljava/util/List;Luq8;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lvs8;Ly0c;Ljava/util/List;Ly0c;Lc99;Lnu8;Ly0c;Ljava/util/List;Loy8;Ly0c;Loy8;Ljava/util/List;Ljava/util/List;Ly0c;Ly0c;Ljava/util/List;Lnu8;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v0
.end method
