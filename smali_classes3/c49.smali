.class public final Lc49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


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
    iput-object p1, p0, Lc49;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc49;->c(Lpak;Lorg/json/JSONObject;)Lo39;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lo39;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc49;->d(Lpak;Lo39;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lo39;
    .locals 63

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lo39;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lc49;->a:Lc8f;

    .line 10
    .line 11
    iget-object v10, v9, Lc8f;->U9:Lc1s;

    .line 12
    .line 13
    iget-object v11, v9, Lc8f;->I1:Lc1s;

    .line 14
    .line 15
    iget-object v12, v9, Lc8f;->h3:Lc1s;

    .line 16
    .line 17
    iget-object v13, v9, Lc8f;->q7:Lc1s;

    .line 18
    .line 19
    iget-object v2, v9, Lc8f;->H:Lc1s;

    .line 20
    .line 21
    const-string v3, "accessibility"

    .line 22
    .line 23
    invoke-static {v0, v1, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v14, v2

    .line 28
    check-cast v14, Lzd8;

    .line 29
    .line 30
    iget-object v15, v9, Lc8f;->t1:Lc1s;

    .line 31
    .line 32
    const-string v2, "action"

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v15}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object/from16 v16, v2

    .line 39
    .line 40
    check-cast v16, Lhe8;

    .line 41
    .line 42
    const-string v2, "action_animation"

    .line 43
    .line 44
    iget-object v3, v9, Lc8f;->z1:Lc1s;

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lyn8;

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    sget-object v2, Lf49;->a:Lyn8;

    .line 55
    .line 56
    :cond_0
    move-object/from16 v17, v2

    .line 57
    .line 58
    const-string v2, "actions"

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v18

    .line 64
    sget-object v3, Lf49;->n:Lrft;

    .line 65
    .line 66
    sget-object v4, Lbc8;->w0:Lbc8;

    .line 67
    .line 68
    sget-object v5, Levw;->j:Ltt9;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const-string v2, "alignment_horizontal"

    .line 72
    .line 73
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 74
    .line 75
    .line 76
    move-result-object v19

    .line 77
    move-object/from16 v20, v4

    .line 78
    .line 79
    sget-object v3, Lf49;->o:Lrft;

    .line 80
    .line 81
    sget-object v4, Lbc8;->y0:Lbc8;

    .line 82
    .line 83
    const-string v2, "alignment_vertical"

    .line 84
    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 90
    .line 91
    .line 92
    move-result-object v21

    .line 93
    move-object/from16 v23, v4

    .line 94
    .line 95
    move-object/from16 v22, v5

    .line 96
    .line 97
    sget-object v3, Ltft;->d:Luy8;

    .line 98
    .line 99
    sget-object v4, Lf2k;->E:Lf2k;

    .line 100
    .line 101
    sget-object v5, Lf49;->u:Lr39;

    .line 102
    .line 103
    sget-object v6, Lf49;->b:Lu0c;

    .line 104
    .line 105
    const-string v2, "alpha"

    .line 106
    .line 107
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_1

    .line 112
    .line 113
    move-object/from16 v24, v6

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move-object/from16 v24, v2

    .line 117
    .line 118
    :goto_0
    const-string v2, "animators"

    .line 119
    .line 120
    iget-object v3, v9, Lc8f;->C1:Lc1s;

    .line 121
    .line 122
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v25

    .line 126
    const-string v2, "appearance_animation"

    .line 127
    .line 128
    iget-object v3, v9, Lc8f;->n3:Lc1s;

    .line 129
    .line 130
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v26, v2

    .line 135
    .line 136
    check-cast v26, Lfz8;

    .line 137
    .line 138
    const-string v2, "aspect"

    .line 139
    .line 140
    iget-object v3, v9, Lc8f;->L1:Lc1s;

    .line 141
    .line 142
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object/from16 v27, v2

    .line 147
    .line 148
    check-cast v27, Ljp8;

    .line 149
    .line 150
    const-string v2, "background"

    .line 151
    .line 152
    iget-object v3, v9, Lc8f;->O1:Lc1s;

    .line 153
    .line 154
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v28

    .line 158
    const-string v2, "border"

    .line 159
    .line 160
    iget-object v3, v9, Lc8f;->U1:Lc1s;

    .line 161
    .line 162
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v29, v2

    .line 167
    .line 168
    check-cast v29, Luq8;

    .line 169
    .line 170
    sget-object v3, Ltft;->a:Luy8;

    .line 171
    .line 172
    sget-object v4, Lf2k;->B:Lf2k;

    .line 173
    .line 174
    sget-object v6, Lf49;->c:Lu0c;

    .line 175
    .line 176
    const-string v2, "capture_focus_on_action"

    .line 177
    .line 178
    move-object/from16 v5, v22

    .line 179
    .line 180
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object/from16 v30, v3

    .line 185
    .line 186
    move-object/from16 v31, v4

    .line 187
    .line 188
    if-nez v2, :cond_2

    .line 189
    .line 190
    move-object/from16 v32, v6

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    move-object/from16 v32, v2

    .line 194
    .line 195
    :goto_1
    sget-object v3, Ltft;->b:Luy8;

    .line 196
    .line 197
    sget-object v4, Lf2k;->F:Lf2k;

    .line 198
    .line 199
    sget-object v5, Lf49;->v:Lr39;

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    const-string v2, "column_span"

    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    move-object/from16 v1, p2

    .line 207
    .line 208
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 209
    .line 210
    .line 211
    move-result-object v33

    .line 212
    move-object/from16 v34, v3

    .line 213
    .line 214
    move-object/from16 v35, v4

    .line 215
    .line 216
    sget-object v3, Lf49;->p:Lrft;

    .line 217
    .line 218
    sget-object v6, Lf49;->d:Lu0c;

    .line 219
    .line 220
    const-string v2, "content_alignment_horizontal"

    .line 221
    .line 222
    move-object/from16 v4, v20

    .line 223
    .line 224
    move-object/from16 v5, v22

    .line 225
    .line 226
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v2, :cond_3

    .line 231
    .line 232
    move-object/from16 v20, v6

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    move-object/from16 v20, v2

    .line 236
    .line 237
    :goto_2
    sget-object v3, Lf49;->q:Lrft;

    .line 238
    .line 239
    sget-object v6, Lf49;->e:Lu0c;

    .line 240
    .line 241
    const-string v2, "content_alignment_vertical"

    .line 242
    .line 243
    move-object/from16 v0, p1

    .line 244
    .line 245
    move-object/from16 v1, p2

    .line 246
    .line 247
    move-object/from16 v4, v23

    .line 248
    .line 249
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v2, :cond_4

    .line 254
    .line 255
    move-object/from16 v22, v6

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    move-object/from16 v22, v2

    .line 259
    .line 260
    :goto_3
    const-string v2, "disappear_actions"

    .line 261
    .line 262
    iget-object v3, v9, Lc8f;->Y2:Lc1s;

    .line 263
    .line 264
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v23

    .line 268
    const-string v2, "doubletap_actions"

    .line 269
    .line 270
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v36

    .line 274
    const-string v2, "extensions"

    .line 275
    .line 276
    iget-object v3, v9, Lc8f;->k3:Lc1s;

    .line 277
    .line 278
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v37

    .line 282
    const-string v2, "filters"

    .line 283
    .line 284
    iget-object v3, v9, Lc8f;->t3:Lc1s;

    .line 285
    .line 286
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v38

    .line 290
    const-string v2, "focus"

    .line 291
    .line 292
    iget-object v3, v9, Lc8f;->L3:Lc1s;

    .line 293
    .line 294
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object/from16 v39, v2

    .line 299
    .line 300
    check-cast v39, Lc19;

    .line 301
    .line 302
    const-string v2, "functions"

    .line 303
    .line 304
    iget-object v3, v9, Lc8f;->U3:Lc1s;

    .line 305
    .line 306
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v40

    .line 310
    const-string v2, "height"

    .line 311
    .line 312
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lhl9;

    .line 317
    .line 318
    if-nez v2, :cond_5

    .line 319
    .line 320
    sget-object v2, Lf49;->f:Lgl9;

    .line 321
    .line 322
    :cond_5
    move-object/from16 v41, v2

    .line 323
    .line 324
    sget-object v6, Lf49;->g:Lu0c;

    .line 325
    .line 326
    const-string v2, "high_priority_preview_show"

    .line 327
    .line 328
    move-object/from16 v3, v30

    .line 329
    .line 330
    move-object/from16 v4, v31

    .line 331
    .line 332
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-nez v2, :cond_6

    .line 337
    .line 338
    move-object/from16 v42, v6

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_6
    move-object/from16 v42, v2

    .line 342
    .line 343
    :goto_4
    const-string v2, "hover_end_actions"

    .line 344
    .line 345
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v43

    .line 349
    const-string v2, "hover_start_actions"

    .line 350
    .line 351
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v44

    .line 355
    const-string v2, "id"

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    if-ne v2, v3, :cond_7

    .line 365
    .line 366
    move-object v2, v4

    .line 367
    :cond_7
    if-nez v2, :cond_8

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_8
    move-object v4, v2

    .line 371
    :goto_5
    move-object/from16 v45, v4

    .line 372
    .line 373
    check-cast v45, Ljava/lang/String;

    .line 374
    .line 375
    sget-object v3, Ltft;->e:Lvy8;

    .line 376
    .line 377
    sget-object v4, Lf2k;->C:Lf2k;

    .line 378
    .line 379
    const-string v2, "image_url"

    .line 380
    .line 381
    invoke-static/range {v0 .. v5}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 382
    .line 383
    .line 384
    move-result-object v46

    .line 385
    const-string v2, "layout_provider"

    .line 386
    .line 387
    iget-object v3, v9, Lc8f;->Y4:Lc1s;

    .line 388
    .line 389
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    move-object/from16 v47, v2

    .line 394
    .line 395
    check-cast v47, Lc99;

    .line 396
    .line 397
    const-string v2, "longtap_actions"

    .line 398
    .line 399
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v48

    .line 403
    const-string v2, "margins"

    .line 404
    .line 405
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    move-object/from16 v49, v2

    .line 410
    .line 411
    check-cast v49, Loy8;

    .line 412
    .line 413
    const-string v2, "paddings"

    .line 414
    .line 415
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object v12, v2

    .line 420
    check-cast v12, Loy8;

    .line 421
    .line 422
    sget-object v3, Ltft;->f:Luy8;

    .line 423
    .line 424
    sget-object v4, Lf2k;->G:Lf2k;

    .line 425
    .line 426
    sget-object v6, Lf49;->h:Lu0c;

    .line 427
    .line 428
    const-string v2, "placeholder_color"

    .line 429
    .line 430
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object/from16 v50, v3

    .line 435
    .line 436
    move-object/from16 v51, v4

    .line 437
    .line 438
    if-nez v2, :cond_9

    .line 439
    .line 440
    move-object/from16 v52, v6

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_9
    move-object/from16 v52, v2

    .line 444
    .line 445
    :goto_6
    sget-object v6, Lf49;->i:Lu0c;

    .line 446
    .line 447
    const-string v2, "preload_required"

    .line 448
    .line 449
    move-object/from16 v0, p1

    .line 450
    .line 451
    move-object/from16 v1, p2

    .line 452
    .line 453
    move-object/from16 v3, v30

    .line 454
    .line 455
    move-object/from16 v4, v31

    .line 456
    .line 457
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-nez v2, :cond_a

    .line 462
    .line 463
    move-object/from16 v30, v6

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_a
    move-object/from16 v30, v2

    .line 467
    .line 468
    :goto_7
    const-string v2, "press_end_actions"

    .line 469
    .line 470
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v31

    .line 474
    const-string v2, "press_start_actions"

    .line 475
    .line 476
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v53

    .line 480
    sget-object v3, Ltft;->c:Luy8;

    .line 481
    .line 482
    sget-object v4, Levw;->k:Lywe;

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    const-string v2, "preview"

    .line 486
    .line 487
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 488
    .line 489
    .line 490
    move-result-object v54

    .line 491
    const-string v2, "reuse_id"

    .line 492
    .line 493
    move-object/from16 v0, p1

    .line 494
    .line 495
    move-object/from16 v1, p2

    .line 496
    .line 497
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 498
    .line 499
    .line 500
    move-result-object v55

    .line 501
    move-object/from16 v56, v5

    .line 502
    .line 503
    sget-object v5, Lf49;->w:Lr39;

    .line 504
    .line 505
    const-string v2, "row_span"

    .line 506
    .line 507
    move-object/from16 v3, v34

    .line 508
    .line 509
    move-object/from16 v4, v35

    .line 510
    .line 511
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 512
    .line 513
    .line 514
    move-result-object v34

    .line 515
    sget-object v3, Lf49;->r:Lrft;

    .line 516
    .line 517
    sget-object v4, Lv29;->J:Lv29;

    .line 518
    .line 519
    sget-object v6, Lf49;->j:Lu0c;

    .line 520
    .line 521
    const-string v2, "scale"

    .line 522
    .line 523
    move-object/from16 v5, v56

    .line 524
    .line 525
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    if-nez v2, :cond_b

    .line 530
    .line 531
    move-object/from16 v35, v6

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_b
    move-object/from16 v35, v2

    .line 535
    .line 536
    :goto_8
    const-string v2, "selected_actions"

    .line 537
    .line 538
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    const-string v2, "tint_color"

    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    move-object/from16 v3, v50

    .line 546
    .line 547
    move-object/from16 v4, v51

    .line 548
    .line 549
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 550
    .line 551
    .line 552
    move-result-object v50

    .line 553
    sget-object v3, Lf49;->s:Lrft;

    .line 554
    .line 555
    sget-object v4, Lwn8;->z:Lwn8;

    .line 556
    .line 557
    sget-object v6, Lf49;->k:Lu0c;

    .line 558
    .line 559
    const-string v2, "tint_mode"

    .line 560
    .line 561
    move-object/from16 v0, p1

    .line 562
    .line 563
    move-object/from16 v1, p2

    .line 564
    .line 565
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-nez v2, :cond_c

    .line 570
    .line 571
    move-object/from16 v51, v6

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_c
    move-object/from16 v51, v2

    .line 575
    .line 576
    :goto_9
    const-string v2, "tooltips"

    .line 577
    .line 578
    iget-object v3, v9, Lc8f;->n9:Lc1s;

    .line 579
    .line 580
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v56

    .line 584
    const-string v2, "transform"

    .line 585
    .line 586
    iget-object v3, v9, Lc8f;->q9:Lc1s;

    .line 587
    .line 588
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    move-object/from16 v57, v2

    .line 593
    .line 594
    check-cast v57, Lvw9;

    .line 595
    .line 596
    const-string v2, "transformations"

    .line 597
    .line 598
    iget-object v3, v9, Lc8f;->t9:Lc1s;

    .line 599
    .line 600
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v58

    .line 604
    const-string v2, "transition_change"

    .line 605
    .line 606
    iget-object v3, v9, Lc8f;->d2:Lc1s;

    .line 607
    .line 608
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object/from16 v59, v2

    .line 613
    .line 614
    check-cast v59, Lyr8;

    .line 615
    .line 616
    const-string v2, "transition_in"

    .line 617
    .line 618
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    move-object/from16 v60, v2

    .line 623
    .line 624
    check-cast v60, Lap8;

    .line 625
    .line 626
    const-string v2, "transition_out"

    .line 627
    .line 628
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    move-object v11, v2

    .line 633
    check-cast v11, Lap8;

    .line 634
    .line 635
    const-string v2, "transition_triggers"

    .line 636
    .line 637
    sget-object v3, Lf49;->x:Le39;

    .line 638
    .line 639
    invoke-static {v0, v1, v2, v3}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v61

    .line 643
    const-string v2, "variable_triggers"

    .line 644
    .line 645
    iget-object v3, v9, Lc8f;->C9:Lc1s;

    .line 646
    .line 647
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v62

    .line 651
    const-string v2, "variables"

    .line 652
    .line 653
    iget-object v3, v9, Lc8f;->I9:Lc1s;

    .line 654
    .line 655
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    sget-object v3, Lf49;->t:Lrft;

    .line 660
    .line 661
    sget-object v4, Loy9;->z:Loy9;

    .line 662
    .line 663
    sget-object v6, Lf49;->l:Lu0c;

    .line 664
    .line 665
    const-string v2, "visibility"

    .line 666
    .line 667
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-nez v2, :cond_d

    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_d
    move-object v6, v2

    .line 675
    :goto_a
    const-string v2, "visibility_action"

    .line 676
    .line 677
    invoke-static {v0, v1, v2, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Lq2a;

    .line 682
    .line 683
    const-string v3, "visibility_actions"

    .line 684
    .line 685
    invoke-static {v0, v1, v3, v10}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    const-string v4, "width"

    .line 690
    .line 691
    invoke-static {v0, v1, v4, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lhl9;

    .line 696
    .line 697
    if-nez v0, :cond_e

    .line 698
    .line 699
    sget-object v0, Lf49;->m:Lfl9;

    .line 700
    .line 701
    :cond_e
    move-object/from16 v1, v55

    .line 702
    .line 703
    move-object/from16 v55, v3

    .line 704
    .line 705
    move-object/from16 v3, v17

    .line 706
    .line 707
    move-object/from16 v17, v23

    .line 708
    .line 709
    move-object/from16 v23, v41

    .line 710
    .line 711
    move-object/from16 v41, v15

    .line 712
    .line 713
    move-object/from16 v15, v20

    .line 714
    .line 715
    move-object/from16 v20, v38

    .line 716
    .line 717
    move-object/from16 v38, v1

    .line 718
    .line 719
    move-object v1, v14

    .line 720
    move-object/from16 v4, v18

    .line 721
    .line 722
    move-object/from16 v5, v19

    .line 723
    .line 724
    move-object/from16 v8, v25

    .line 725
    .line 726
    move-object/from16 v10, v27

    .line 727
    .line 728
    move-object/from16 v13, v32

    .line 729
    .line 730
    move-object/from16 v14, v33

    .line 731
    .line 732
    move-object/from16 v18, v36

    .line 733
    .line 734
    move-object/from16 v19, v37

    .line 735
    .line 736
    move-object/from16 v25, v43

    .line 737
    .line 738
    move-object/from16 v27, v45

    .line 739
    .line 740
    move-object/from16 v43, v51

    .line 741
    .line 742
    move-object/from16 v33, v52

    .line 743
    .line 744
    move-object/from16 v36, v53

    .line 745
    .line 746
    move-object/from16 v37, v54

    .line 747
    .line 748
    move-object/from16 v45, v57

    .line 749
    .line 750
    move-object/from16 v51, v62

    .line 751
    .line 752
    move-object/from16 v54, v2

    .line 753
    .line 754
    move-object/from16 v53, v6

    .line 755
    .line 756
    move-object/from16 v52, v9

    .line 757
    .line 758
    move-object/from16 v32, v12

    .line 759
    .line 760
    move-object/from16 v2, v16

    .line 761
    .line 762
    move-object/from16 v6, v21

    .line 763
    .line 764
    move-object/from16 v16, v22

    .line 765
    .line 766
    move-object/from16 v9, v26

    .line 767
    .line 768
    move-object/from16 v12, v29

    .line 769
    .line 770
    move-object/from16 v21, v39

    .line 771
    .line 772
    move-object/from16 v22, v40

    .line 773
    .line 774
    move-object/from16 v26, v44

    .line 775
    .line 776
    move-object/from16 v29, v47

    .line 777
    .line 778
    move-object/from16 v44, v56

    .line 779
    .line 780
    move-object/from16 v47, v59

    .line 781
    .line 782
    move-object/from16 v56, v0

    .line 783
    .line 784
    move-object v0, v7

    .line 785
    move-object/from16 v7, v24

    .line 786
    .line 787
    move-object/from16 v39, v34

    .line 788
    .line 789
    move-object/from16 v40, v35

    .line 790
    .line 791
    move-object/from16 v24, v42

    .line 792
    .line 793
    move-object/from16 v42, v50

    .line 794
    .line 795
    move-object/from16 v50, v61

    .line 796
    .line 797
    move-object/from16 v34, v30

    .line 798
    .line 799
    move-object/from16 v35, v31

    .line 800
    .line 801
    move-object/from16 v30, v48

    .line 802
    .line 803
    move-object/from16 v31, v49

    .line 804
    .line 805
    move-object/from16 v48, v60

    .line 806
    .line 807
    move-object/from16 v49, v11

    .line 808
    .line 809
    move-object/from16 v11, v28

    .line 810
    .line 811
    move-object/from16 v28, v46

    .line 812
    .line 813
    move-object/from16 v46, v58

    .line 814
    .line 815
    invoke-direct/range {v0 .. v56}, Lo39;-><init>(Lzd8;Lhe8;Lyn8;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ljava/util/List;Lfz8;Ljp8;Ljava/util/List;Luq8;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ly0c;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ly0c;Lc99;Ljava/util/List;Loy8;Loy8;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ly0c;Ly0c;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 816
    .line 817
    .line 818
    return-object v0
.end method

.method public final d(Lpak;Lo39;)Lorg/json/JSONObject;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lo39;->a:Lzd8;

    .line 7
    .line 8
    iget-object v2, p0, Lc49;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->U9:Lc1s;

    .line 11
    .line 12
    iget-object v4, v2, Lc8f;->I1:Lc1s;

    .line 13
    .line 14
    iget-object v5, v2, Lc8f;->h3:Lc1s;

    .line 15
    .line 16
    iget-object v6, v2, Lc8f;->H:Lc1s;

    .line 17
    .line 18
    const-string v7, "accessibility"

    .line 19
    .line 20
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lo39;->b:Lhe8;

    .line 24
    .line 25
    iget-object v6, v2, Lc8f;->t1:Lc1s;

    .line 26
    .line 27
    const-string v7, "action"

    .line 28
    .line 29
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Lo39;->c:Lyn8;

    .line 33
    .line 34
    iget-object v7, v2, Lc8f;->z1:Lc1s;

    .line 35
    .line 36
    const-string v8, "action_animation"

    .line 37
    .line 38
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "actions"

    .line 42
    .line 43
    iget-object v7, p2, Lo39;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v7, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p2, Lo39;->e:Ly0c;

    .line 49
    .line 50
    sget-object v7, Lbc8;->x0:Lbc8;

    .line 51
    .line 52
    const-string v8, "alignment_horizontal"

    .line 53
    .line 54
    invoke-static {p1, v0, v8, v1, v7}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p2, Lo39;->f:Ly0c;

    .line 58
    .line 59
    sget-object v8, Lbc8;->z0:Lbc8;

    .line 60
    .line 61
    const-string v9, "alignment_vertical"

    .line 62
    .line 63
    invoke-static {p1, v0, v9, v1, v8}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "alpha"

    .line 67
    .line 68
    iget-object v9, p2, Lo39;->g:Ly0c;

    .line 69
    .line 70
    invoke-static {p1, v0, v1, v9}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p2, Lo39;->h:Ljava/util/List;

    .line 74
    .line 75
    iget-object v9, v2, Lc8f;->C1:Lc1s;

    .line 76
    .line 77
    const-string v10, "animators"

    .line 78
    .line 79
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p2, Lo39;->i:Lfz8;

    .line 83
    .line 84
    iget-object v9, v2, Lc8f;->n3:Lc1s;

    .line 85
    .line 86
    const-string v10, "appearance_animation"

    .line 87
    .line 88
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p2, Lo39;->j:Ljp8;

    .line 92
    .line 93
    iget-object v9, v2, Lc8f;->L1:Lc1s;

    .line 94
    .line 95
    const-string v10, "aspect"

    .line 96
    .line 97
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p2, Lo39;->k:Ljava/util/List;

    .line 101
    .line 102
    iget-object v9, v2, Lc8f;->O1:Lc1s;

    .line 103
    .line 104
    const-string v10, "background"

    .line 105
    .line 106
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p2, Lo39;->l:Luq8;

    .line 110
    .line 111
    iget-object v9, v2, Lc8f;->U1:Lc1s;

    .line 112
    .line 113
    const-string v10, "border"

    .line 114
    .line 115
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "capture_focus_on_action"

    .line 119
    .line 120
    iget-object v9, p2, Lo39;->m:Ly0c;

    .line 121
    .line 122
    invoke-static {p1, v0, v1, v9}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "column_span"

    .line 126
    .line 127
    iget-object v9, p2, Lo39;->n:Ly0c;

    .line 128
    .line 129
    invoke-static {p1, v0, v1, v9}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "content_alignment_horizontal"

    .line 133
    .line 134
    iget-object v9, p2, Lo39;->o:Ly0c;

    .line 135
    .line 136
    invoke-static {p1, v0, v1, v9, v7}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "content_alignment_vertical"

    .line 140
    .line 141
    iget-object v7, p2, Lo39;->p:Ly0c;

    .line 142
    .line 143
    invoke-static {p1, v0, v1, v7, v8}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p2, Lo39;->q:Ljava/util/List;

    .line 147
    .line 148
    iget-object v7, v2, Lc8f;->Y2:Lc1s;

    .line 149
    .line 150
    const-string v8, "disappear_actions"

    .line 151
    .line 152
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "doubletap_actions"

    .line 156
    .line 157
    iget-object v7, p2, Lo39;->r:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {p1, v0, v1, v7, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p2, Lo39;->s:Ljava/util/List;

    .line 163
    .line 164
    iget-object v7, v2, Lc8f;->k3:Lc1s;

    .line 165
    .line 166
    const-string v8, "extensions"

    .line 167
    .line 168
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p2, Lo39;->t:Ljava/util/List;

    .line 172
    .line 173
    iget-object v7, v2, Lc8f;->t3:Lc1s;

    .line 174
    .line 175
    const-string v8, "filters"

    .line 176
    .line 177
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p2, Lo39;->u:Lc19;

    .line 181
    .line 182
    iget-object v7, v2, Lc8f;->L3:Lc1s;

    .line 183
    .line 184
    const-string v8, "focus"

    .line 185
    .line 186
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p2, Lo39;->v:Ljava/util/List;

    .line 190
    .line 191
    iget-object v7, v2, Lc8f;->U3:Lc1s;

    .line 192
    .line 193
    const-string v8, "functions"

    .line 194
    .line 195
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p2, Lo39;->w:Lhl9;

    .line 199
    .line 200
    iget-object v7, v2, Lc8f;->q7:Lc1s;

    .line 201
    .line 202
    const-string v8, "height"

    .line 203
    .line 204
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 205
    .line 206
    .line 207
    const-string v1, "high_priority_preview_show"

    .line 208
    .line 209
    iget-object v8, p2, Lo39;->x:Ly0c;

    .line 210
    .line 211
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "hover_end_actions"

    .line 215
    .line 216
    iget-object v8, p2, Lo39;->y:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {p1, v0, v1, v8, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 219
    .line 220
    .line 221
    const-string v1, "hover_start_actions"

    .line 222
    .line 223
    iget-object v8, p2, Lo39;->z:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {p1, v0, v1, v8, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "id"

    .line 229
    .line 230
    iget-object v8, p2, Lo39;->A:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p1, v0, v1, v8}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p2, Lo39;->B:Ly0c;

    .line 236
    .line 237
    if-nez v1, :cond_0

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    instance-of v1, v1, Lv0c;

    .line 245
    .line 246
    const-string v9, "image_url"

    .line 247
    .line 248
    if-nez v1, :cond_1

    .line 249
    .line 250
    :try_start_0
    check-cast v8, Landroid/net/Uri;

    .line 251
    .line 252
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :catch_0
    move-exception v1

    .line 261
    goto :goto_0

    .line 262
    :cond_1
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-interface {v8, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 271
    .line 272
    .line 273
    :goto_1
    iget-object v1, p2, Lo39;->C:Lc99;

    .line 274
    .line 275
    iget-object v8, v2, Lc8f;->Y4:Lc1s;

    .line 276
    .line 277
    const-string v9, "layout_provider"

    .line 278
    .line 279
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 280
    .line 281
    .line 282
    const-string v1, "longtap_actions"

    .line 283
    .line 284
    iget-object v8, p2, Lo39;->D:Ljava/util/List;

    .line 285
    .line 286
    invoke-static {p1, v0, v1, v8, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 287
    .line 288
    .line 289
    const-string v1, "margins"

    .line 290
    .line 291
    iget-object v8, p2, Lo39;->E:Loy8;

    .line 292
    .line 293
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 294
    .line 295
    .line 296
    const-string v1, "paddings"

    .line 297
    .line 298
    iget-object v8, p2, Lo39;->F:Loy8;

    .line 299
    .line 300
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p2, Lo39;->G:Ly0c;

    .line 304
    .line 305
    sget-object v5, Lf2k;->D:Lf2k;

    .line 306
    .line 307
    const-string v8, "placeholder_color"

    .line 308
    .line 309
    invoke-static {p1, v0, v8, v1, v5}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    const-string v1, "preload_required"

    .line 313
    .line 314
    iget-object v8, p2, Lo39;->H:Ly0c;

    .line 315
    .line 316
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 317
    .line 318
    .line 319
    const-string v1, "press_end_actions"

    .line 320
    .line 321
    iget-object v8, p2, Lo39;->I:Ljava/util/List;

    .line 322
    .line 323
    invoke-static {p1, v0, v1, v8, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 324
    .line 325
    .line 326
    const-string v1, "press_start_actions"

    .line 327
    .line 328
    iget-object v8, p2, Lo39;->J:Ljava/util/List;

    .line 329
    .line 330
    invoke-static {p1, v0, v1, v8, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 331
    .line 332
    .line 333
    const-string v1, "preview"

    .line 334
    .line 335
    iget-object v8, p2, Lo39;->K:Ly0c;

    .line 336
    .line 337
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 338
    .line 339
    .line 340
    const-string v1, "reuse_id"

    .line 341
    .line 342
    iget-object v8, p2, Lo39;->L:Ly0c;

    .line 343
    .line 344
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 345
    .line 346
    .line 347
    const-string v1, "row_span"

    .line 348
    .line 349
    iget-object v8, p2, Lo39;->M:Ly0c;

    .line 350
    .line 351
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p2, Lo39;->N:Ly0c;

    .line 355
    .line 356
    if-nez v1, :cond_2

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    instance-of v1, v1, Lv0c;

    .line 364
    .line 365
    const-string v9, "scale"

    .line 366
    .line 367
    if-nez v1, :cond_3

    .line 368
    .line 369
    :try_start_1
    check-cast v8, Lm49;

    .line 370
    .line 371
    iget-object v1, v8, Lm49;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :catch_1
    move-exception v1

    .line 378
    goto :goto_2

    .line 379
    :cond_3
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-interface {v8, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 388
    .line 389
    .line 390
    :goto_3
    const-string v1, "selected_actions"

    .line 391
    .line 392
    iget-object v8, p2, Lo39;->O:Ljava/util/List;

    .line 393
    .line 394
    invoke-static {p1, v0, v1, v8, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 395
    .line 396
    .line 397
    const-string v1, "tint_color"

    .line 398
    .line 399
    iget-object v6, p2, Lo39;->P:Ly0c;

    .line 400
    .line 401
    invoke-static {p1, v0, v1, v6, v5}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, p2, Lo39;->Q:Ly0c;

    .line 405
    .line 406
    if-nez v1, :cond_4

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_4
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    instance-of v1, v1, Lv0c;

    .line 414
    .line 415
    const-string v6, "tint_mode"

    .line 416
    .line 417
    if-nez v1, :cond_5

    .line 418
    .line 419
    :try_start_2
    check-cast v5, Loq8;

    .line 420
    .line 421
    iget-object v1, v5, Loq8;->a:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :catch_2
    move-exception v1

    .line 428
    goto :goto_4

    .line 429
    :cond_5
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :goto_4
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-interface {v5, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 438
    .line 439
    .line 440
    :goto_5
    iget-object v1, p2, Lo39;->R:Ljava/util/List;

    .line 441
    .line 442
    iget-object v5, v2, Lc8f;->n9:Lc1s;

    .line 443
    .line 444
    const-string v6, "tooltips"

    .line 445
    .line 446
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, p2, Lo39;->S:Lvw9;

    .line 450
    .line 451
    iget-object v5, v2, Lc8f;->q9:Lc1s;

    .line 452
    .line 453
    const-string v6, "transform"

    .line 454
    .line 455
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, p2, Lo39;->T:Ljava/util/List;

    .line 459
    .line 460
    iget-object v5, v2, Lc8f;->t9:Lc1s;

    .line 461
    .line 462
    const-string v6, "transformations"

    .line 463
    .line 464
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, p2, Lo39;->U:Lyr8;

    .line 468
    .line 469
    iget-object v5, v2, Lc8f;->d2:Lc1s;

    .line 470
    .line 471
    const-string v6, "transition_change"

    .line 472
    .line 473
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 474
    .line 475
    .line 476
    const-string v1, "transition_in"

    .line 477
    .line 478
    iget-object v5, p2, Lo39;->V:Lap8;

    .line 479
    .line 480
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 481
    .line 482
    .line 483
    const-string v1, "transition_out"

    .line 484
    .line 485
    iget-object v5, p2, Lo39;->W:Lap8;

    .line 486
    .line 487
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 488
    .line 489
    .line 490
    const-string v1, "transition_triggers"

    .line 491
    .line 492
    iget-object v4, p2, Lo39;->X:Ljava/util/List;

    .line 493
    .line 494
    if-eqz v4, :cond_7

    .line 495
    .line 496
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_7

    .line 501
    .line 502
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    new-instance v6, Lorg/json/JSONArray;

    .line 507
    .line 508
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 509
    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    :goto_6
    if-ge v8, v5, :cond_6

    .line 513
    .line 514
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    check-cast v9, Lsx9;

    .line 519
    .line 520
    iget-object v9, v9, Lsx9;->a:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 523
    .line 524
    .line 525
    add-int/lit8 v8, v8, 0x1

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_6
    :try_start_3
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 529
    .line 530
    .line 531
    goto :goto_7

    .line 532
    :catch_3
    move-exception v1

    .line 533
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 538
    .line 539
    .line 540
    :cond_7
    :goto_7
    const-string v1, "type"

    .line 541
    .line 542
    const-string v4, "image"

    .line 543
    .line 544
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iget-object v1, p2, Lo39;->Y:Ljava/util/List;

    .line 548
    .line 549
    iget-object v4, v2, Lc8f;->C9:Lc1s;

    .line 550
    .line 551
    const-string v5, "variable_triggers"

    .line 552
    .line 553
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 554
    .line 555
    .line 556
    iget-object v1, p2, Lo39;->Z:Ljava/util/List;

    .line 557
    .line 558
    iget-object v2, v2, Lc8f;->I9:Lc1s;

    .line 559
    .line 560
    const-string v4, "variables"

    .line 561
    .line 562
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 563
    .line 564
    .line 565
    iget-object v1, p2, Lo39;->a0:Ly0c;

    .line 566
    .line 567
    if-nez v1, :cond_8

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_8
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    instance-of v1, v1, Lv0c;

    .line 575
    .line 576
    const-string v4, "visibility"

    .line 577
    .line 578
    if-nez v1, :cond_9

    .line 579
    .line 580
    :try_start_4
    check-cast v2, Lp2a;

    .line 581
    .line 582
    iget-object v1, v2, Lp2a;->a:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :catch_4
    move-exception v1

    .line 589
    goto :goto_8

    .line 590
    :cond_9
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 591
    .line 592
    .line 593
    goto :goto_9

    .line 594
    :goto_8
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 599
    .line 600
    .line 601
    :goto_9
    const-string v1, "visibility_action"

    .line 602
    .line 603
    iget-object v2, p2, Lo39;->b0:Lq2a;

    .line 604
    .line 605
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 606
    .line 607
    .line 608
    const-string v1, "visibility_actions"

    .line 609
    .line 610
    iget-object v2, p2, Lo39;->c0:Ljava/util/List;

    .line 611
    .line 612
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 613
    .line 614
    .line 615
    const-string v1, "width"

    .line 616
    .line 617
    iget-object p2, p2, Lo39;->d0:Lhl9;

    .line 618
    .line 619
    invoke-static {p1, v0, v1, p2, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 620
    .line 621
    .line 622
    return-object v0
.end method
