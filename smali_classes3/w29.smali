.class public final Lw29;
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
    iput-object p1, p0, Lw29;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lw29;->c(Lpak;Lorg/json/JSONObject;)Lo29;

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
    check-cast p2, Lo29;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lw29;->d(Lpak;Lo29;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lo29;
    .locals 59

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lo29;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lw29;->a:Lc8f;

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
    sget-object v2, Lz29;->a:Lyn8;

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
    sget-object v3, Lz29;->l:Lrft;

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
    sget-object v3, Lz29;->m:Lrft;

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
    sget-object v5, Lz29;->r:Lay8;

    .line 102
    .line 103
    sget-object v6, Lz29;->b:Lu0c;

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
    const-string v2, "aspect"

    .line 127
    .line 128
    iget-object v3, v9, Lc8f;->L1:Lc1s;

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
    check-cast v26, Ljp8;

    .line 137
    .line 138
    const-string v2, "background"

    .line 139
    .line 140
    iget-object v3, v9, Lc8f;->O1:Lc1s;

    .line 141
    .line 142
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v27

    .line 146
    const-string v2, "border"

    .line 147
    .line 148
    iget-object v3, v9, Lc8f;->U1:Lc1s;

    .line 149
    .line 150
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v28, v2

    .line 155
    .line 156
    check-cast v28, Luq8;

    .line 157
    .line 158
    sget-object v3, Ltft;->a:Luy8;

    .line 159
    .line 160
    sget-object v4, Lf2k;->B:Lf2k;

    .line 161
    .line 162
    sget-object v6, Lz29;->c:Lu0c;

    .line 163
    .line 164
    const-string v2, "capture_focus_on_action"

    .line 165
    .line 166
    move-object/from16 v5, v22

    .line 167
    .line 168
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object/from16 v29, v3

    .line 173
    .line 174
    move-object/from16 v30, v4

    .line 175
    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    move-object/from16 v31, v6

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    move-object/from16 v31, v2

    .line 182
    .line 183
    :goto_1
    sget-object v3, Ltft;->b:Luy8;

    .line 184
    .line 185
    sget-object v4, Lf2k;->F:Lf2k;

    .line 186
    .line 187
    sget-object v5, Lz29;->s:Lay8;

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    const-string v2, "column_span"

    .line 191
    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 197
    .line 198
    .line 199
    move-result-object v32

    .line 200
    move-object/from16 v33, v3

    .line 201
    .line 202
    move-object/from16 v34, v4

    .line 203
    .line 204
    sget-object v3, Lz29;->n:Lrft;

    .line 205
    .line 206
    sget-object v6, Lz29;->d:Lu0c;

    .line 207
    .line 208
    const-string v2, "content_alignment_horizontal"

    .line 209
    .line 210
    move-object/from16 v4, v20

    .line 211
    .line 212
    move-object/from16 v5, v22

    .line 213
    .line 214
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-nez v2, :cond_3

    .line 219
    .line 220
    move-object/from16 v20, v6

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    move-object/from16 v20, v2

    .line 224
    .line 225
    :goto_2
    sget-object v3, Lz29;->o:Lrft;

    .line 226
    .line 227
    sget-object v6, Lz29;->e:Lu0c;

    .line 228
    .line 229
    const-string v2, "content_alignment_vertical"

    .line 230
    .line 231
    move-object/from16 v0, p1

    .line 232
    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    move-object/from16 v4, v23

    .line 236
    .line 237
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-nez v2, :cond_4

    .line 242
    .line 243
    move-object/from16 v22, v6

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    move-object/from16 v22, v2

    .line 247
    .line 248
    :goto_3
    const-string v2, "disappear_actions"

    .line 249
    .line 250
    iget-object v3, v9, Lc8f;->Y2:Lc1s;

    .line 251
    .line 252
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v23

    .line 256
    const-string v2, "doubletap_actions"

    .line 257
    .line 258
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v35

    .line 262
    const-string v2, "extensions"

    .line 263
    .line 264
    iget-object v3, v9, Lc8f;->k3:Lc1s;

    .line 265
    .line 266
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v36

    .line 270
    const-string v2, "focus"

    .line 271
    .line 272
    iget-object v3, v9, Lc8f;->L3:Lc1s;

    .line 273
    .line 274
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object/from16 v37, v2

    .line 279
    .line 280
    check-cast v37, Lc19;

    .line 281
    .line 282
    const-string v2, "functions"

    .line 283
    .line 284
    iget-object v3, v9, Lc8f;->U3:Lc1s;

    .line 285
    .line 286
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v38

    .line 290
    sget-object v3, Ltft;->e:Lvy8;

    .line 291
    .line 292
    sget-object v4, Lf2k;->C:Lf2k;

    .line 293
    .line 294
    const-string v2, "gif_url"

    .line 295
    .line 296
    invoke-static/range {v0 .. v5}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 297
    .line 298
    .line 299
    move-result-object v39

    .line 300
    move-object/from16 v40, v3

    .line 301
    .line 302
    move-object/from16 v41, v4

    .line 303
    .line 304
    const-string v2, "height"

    .line 305
    .line 306
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lhl9;

    .line 311
    .line 312
    if-nez v2, :cond_5

    .line 313
    .line 314
    sget-object v2, Lz29;->f:Lgl9;

    .line 315
    .line 316
    :cond_5
    move-object/from16 v42, v2

    .line 317
    .line 318
    const-string v2, "hover_end_actions"

    .line 319
    .line 320
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v43

    .line 324
    const-string v2, "hover_start_actions"

    .line 325
    .line 326
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v44

    .line 330
    const-string v2, "id"

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    if-ne v2, v3, :cond_6

    .line 340
    .line 341
    move-object v2, v4

    .line 342
    :cond_6
    if-nez v2, :cond_7

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_7
    move-object v4, v2

    .line 346
    :goto_4
    move-object/from16 v45, v4

    .line 347
    .line 348
    check-cast v45, Ljava/lang/String;

    .line 349
    .line 350
    const-string v2, "layout_provider"

    .line 351
    .line 352
    iget-object v3, v9, Lc8f;->Y4:Lc1s;

    .line 353
    .line 354
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v46, v2

    .line 359
    .line 360
    check-cast v46, Lc99;

    .line 361
    .line 362
    const-string v2, "longtap_actions"

    .line 363
    .line 364
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v47

    .line 368
    const-string v2, "margins"

    .line 369
    .line 370
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move-object/from16 v48, v2

    .line 375
    .line 376
    check-cast v48, Loy8;

    .line 377
    .line 378
    const-string v2, "paddings"

    .line 379
    .line 380
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object v12, v2

    .line 385
    check-cast v12, Loy8;

    .line 386
    .line 387
    sget-object v3, Ltft;->f:Luy8;

    .line 388
    .line 389
    sget-object v4, Lf2k;->G:Lf2k;

    .line 390
    .line 391
    sget-object v6, Lz29;->g:Lu0c;

    .line 392
    .line 393
    const-string v2, "placeholder_color"

    .line 394
    .line 395
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-nez v2, :cond_8

    .line 400
    .line 401
    move-object/from16 v49, v6

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_8
    move-object/from16 v49, v2

    .line 405
    .line 406
    :goto_5
    sget-object v6, Lz29;->h:Lu0c;

    .line 407
    .line 408
    const-string v2, "preload_required"

    .line 409
    .line 410
    move-object/from16 v0, p1

    .line 411
    .line 412
    move-object/from16 v1, p2

    .line 413
    .line 414
    move-object/from16 v3, v29

    .line 415
    .line 416
    move-object/from16 v4, v30

    .line 417
    .line 418
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-nez v2, :cond_9

    .line 423
    .line 424
    move-object/from16 v29, v6

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_9
    move-object/from16 v29, v2

    .line 428
    .line 429
    :goto_6
    const-string v2, "press_end_actions"

    .line 430
    .line 431
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v30

    .line 435
    const-string v2, "press_start_actions"

    .line 436
    .line 437
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v50

    .line 441
    sget-object v3, Ltft;->c:Luy8;

    .line 442
    .line 443
    sget-object v4, Levw;->k:Lywe;

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    const-string v2, "preview"

    .line 447
    .line 448
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 449
    .line 450
    .line 451
    move-result-object v51

    .line 452
    move-object/from16 v52, v3

    .line 453
    .line 454
    move-object/from16 v53, v4

    .line 455
    .line 456
    const-string v2, "preview_url"

    .line 457
    .line 458
    move-object/from16 v0, p1

    .line 459
    .line 460
    move-object/from16 v1, p2

    .line 461
    .line 462
    move-object/from16 v3, v40

    .line 463
    .line 464
    move-object/from16 v4, v41

    .line 465
    .line 466
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 467
    .line 468
    .line 469
    move-result-object v40

    .line 470
    const-string v2, "reuse_id"

    .line 471
    .line 472
    move-object/from16 v3, v52

    .line 473
    .line 474
    move-object/from16 v4, v53

    .line 475
    .line 476
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 477
    .line 478
    .line 479
    move-result-object v41

    .line 480
    move-object/from16 v52, v5

    .line 481
    .line 482
    sget-object v5, Lz29;->t:Lay8;

    .line 483
    .line 484
    const-string v2, "row_span"

    .line 485
    .line 486
    move-object/from16 v3, v33

    .line 487
    .line 488
    move-object/from16 v4, v34

    .line 489
    .line 490
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 491
    .line 492
    .line 493
    move-result-object v33

    .line 494
    sget-object v3, Lz29;->p:Lrft;

    .line 495
    .line 496
    sget-object v4, Lv29;->J:Lv29;

    .line 497
    .line 498
    sget-object v6, Lz29;->i:Lu0c;

    .line 499
    .line 500
    const-string v2, "scale"

    .line 501
    .line 502
    move-object/from16 v5, v52

    .line 503
    .line 504
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-nez v2, :cond_a

    .line 509
    .line 510
    move-object/from16 v34, v6

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_a
    move-object/from16 v34, v2

    .line 514
    .line 515
    :goto_7
    const-string v2, "selected_actions"

    .line 516
    .line 517
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    const-string v2, "tooltips"

    .line 522
    .line 523
    iget-object v3, v9, Lc8f;->n9:Lc1s;

    .line 524
    .line 525
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v52

    .line 529
    const-string v2, "transform"

    .line 530
    .line 531
    iget-object v3, v9, Lc8f;->q9:Lc1s;

    .line 532
    .line 533
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    move-object/from16 v53, v2

    .line 538
    .line 539
    check-cast v53, Lvw9;

    .line 540
    .line 541
    const-string v2, "transformations"

    .line 542
    .line 543
    iget-object v3, v9, Lc8f;->t9:Lc1s;

    .line 544
    .line 545
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v54

    .line 549
    const-string v2, "transition_change"

    .line 550
    .line 551
    iget-object v3, v9, Lc8f;->d2:Lc1s;

    .line 552
    .line 553
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    move-object/from16 v55, v2

    .line 558
    .line 559
    check-cast v55, Lyr8;

    .line 560
    .line 561
    const-string v2, "transition_in"

    .line 562
    .line 563
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    move-object/from16 v56, v2

    .line 568
    .line 569
    check-cast v56, Lap8;

    .line 570
    .line 571
    const-string v2, "transition_out"

    .line 572
    .line 573
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    move-object v11, v2

    .line 578
    check-cast v11, Lap8;

    .line 579
    .line 580
    const-string v2, "transition_triggers"

    .line 581
    .line 582
    sget-object v3, Lz29;->u:Lxk7;

    .line 583
    .line 584
    invoke-static {v0, v1, v2, v3}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v57

    .line 588
    const-string v2, "variable_triggers"

    .line 589
    .line 590
    iget-object v3, v9, Lc8f;->C9:Lc1s;

    .line 591
    .line 592
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v58

    .line 596
    const-string v2, "variables"

    .line 597
    .line 598
    iget-object v3, v9, Lc8f;->I9:Lc1s;

    .line 599
    .line 600
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    sget-object v3, Lz29;->q:Lrft;

    .line 605
    .line 606
    sget-object v4, Loy9;->z:Loy9;

    .line 607
    .line 608
    sget-object v6, Lz29;->j:Lu0c;

    .line 609
    .line 610
    const-string v2, "visibility"

    .line 611
    .line 612
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-nez v2, :cond_b

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_b
    move-object v6, v2

    .line 620
    :goto_8
    const-string v2, "visibility_action"

    .line 621
    .line 622
    invoke-static {v0, v1, v2, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Lq2a;

    .line 627
    .line 628
    const-string v3, "visibility_actions"

    .line 629
    .line 630
    invoke-static {v0, v1, v3, v10}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    const-string v4, "width"

    .line 635
    .line 636
    invoke-static {v0, v1, v4, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lhl9;

    .line 641
    .line 642
    if-nez v0, :cond_c

    .line 643
    .line 644
    sget-object v0, Lz29;->k:Lfl9;

    .line 645
    .line 646
    :cond_c
    move-object/from16 v1, v29

    .line 647
    .line 648
    move-object/from16 v29, v12

    .line 649
    .line 650
    move-object/from16 v12, v31

    .line 651
    .line 652
    move-object/from16 v31, v1

    .line 653
    .line 654
    move-object v1, v14

    .line 655
    move-object/from16 v4, v18

    .line 656
    .line 657
    move-object/from16 v5, v19

    .line 658
    .line 659
    move-object/from16 v14, v20

    .line 660
    .line 661
    move-object/from16 v8, v25

    .line 662
    .line 663
    move-object/from16 v10, v27

    .line 664
    .line 665
    move-object/from16 v13, v32

    .line 666
    .line 667
    move-object/from16 v18, v36

    .line 668
    .line 669
    move-object/from16 v19, v37

    .line 670
    .line 671
    move-object/from16 v20, v38

    .line 672
    .line 673
    move-object/from16 v36, v41

    .line 674
    .line 675
    move-object/from16 v25, v45

    .line 676
    .line 677
    move-object/from16 v27, v47

    .line 678
    .line 679
    move-object/from16 v41, v53

    .line 680
    .line 681
    move-object/from16 v47, v58

    .line 682
    .line 683
    move-object/from16 v45, v11

    .line 684
    .line 685
    move-object/from16 v11, v28

    .line 686
    .line 687
    move-object/from16 v32, v30

    .line 688
    .line 689
    move-object/from16 v37, v33

    .line 690
    .line 691
    move-object/from16 v38, v34

    .line 692
    .line 693
    move-object/from16 v28, v48

    .line 694
    .line 695
    move-object/from16 v30, v49

    .line 696
    .line 697
    move-object/from16 v33, v50

    .line 698
    .line 699
    move-object/from16 v34, v51

    .line 700
    .line 701
    move-object/from16 v50, v2

    .line 702
    .line 703
    move-object/from16 v51, v3

    .line 704
    .line 705
    move-object/from16 v49, v6

    .line 706
    .line 707
    move-object/from16 v48, v9

    .line 708
    .line 709
    move-object/from16 v2, v16

    .line 710
    .line 711
    move-object/from16 v3, v17

    .line 712
    .line 713
    move-object/from16 v6, v21

    .line 714
    .line 715
    move-object/from16 v16, v23

    .line 716
    .line 717
    move-object/from16 v9, v26

    .line 718
    .line 719
    move-object/from16 v17, v35

    .line 720
    .line 721
    move-object/from16 v21, v39

    .line 722
    .line 723
    move-object/from16 v35, v40

    .line 724
    .line 725
    move-object/from16 v23, v43

    .line 726
    .line 727
    move-object/from16 v26, v46

    .line 728
    .line 729
    move-object/from16 v40, v52

    .line 730
    .line 731
    move-object/from16 v43, v55

    .line 732
    .line 733
    move-object/from16 v46, v57

    .line 734
    .line 735
    move-object/from16 v52, v0

    .line 736
    .line 737
    move-object v0, v7

    .line 738
    move-object/from16 v39, v15

    .line 739
    .line 740
    move-object/from16 v15, v22

    .line 741
    .line 742
    move-object/from16 v7, v24

    .line 743
    .line 744
    move-object/from16 v22, v42

    .line 745
    .line 746
    move-object/from16 v24, v44

    .line 747
    .line 748
    move-object/from16 v42, v54

    .line 749
    .line 750
    move-object/from16 v44, v56

    .line 751
    .line 752
    invoke-direct/range {v0 .. v52}, Lo29;-><init>(Lzd8;Lhe8;Lyn8;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljp8;Ljava/util/List;Luq8;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Ly0c;Lhl9;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lc99;Ljava/util/List;Loy8;Loy8;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 753
    .line 754
    .line 755
    return-object v0
.end method

.method public final d(Lpak;Lo29;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lo29;->a:Lzd8;

    .line 7
    .line 8
    iget-object v2, p0, Lw29;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->U9:Lc1s;

    .line 11
    .line 12
    iget-object v4, v2, Lc8f;->I1:Lc1s;

    .line 13
    .line 14
    iget-object v5, v2, Lc8f;->H:Lc1s;

    .line 15
    .line 16
    const-string v6, "accessibility"

    .line 17
    .line 18
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Lo29;->b:Lhe8;

    .line 22
    .line 23
    iget-object v5, v2, Lc8f;->t1:Lc1s;

    .line 24
    .line 25
    const-string v6, "action"

    .line 26
    .line 27
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lo29;->c:Lyn8;

    .line 31
    .line 32
    iget-object v6, v2, Lc8f;->z1:Lc1s;

    .line 33
    .line 34
    const-string v7, "action_animation"

    .line 35
    .line 36
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "actions"

    .line 40
    .line 41
    iget-object v6, p2, Lo29;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1, v0, v1, v6, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p2, Lo29;->e:Ly0c;

    .line 47
    .line 48
    sget-object v6, Lbc8;->x0:Lbc8;

    .line 49
    .line 50
    const-string v7, "alignment_horizontal"

    .line 51
    .line 52
    invoke-static {p1, v0, v7, v1, v6}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p2, Lo29;->f:Ly0c;

    .line 56
    .line 57
    sget-object v7, Lbc8;->z0:Lbc8;

    .line 58
    .line 59
    const-string v8, "alignment_vertical"

    .line 60
    .line 61
    invoke-static {p1, v0, v8, v1, v7}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "alpha"

    .line 65
    .line 66
    iget-object v8, p2, Lo29;->g:Ly0c;

    .line 67
    .line 68
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p2, Lo29;->h:Ljava/util/List;

    .line 72
    .line 73
    iget-object v8, v2, Lc8f;->C1:Lc1s;

    .line 74
    .line 75
    const-string v9, "animators"

    .line 76
    .line 77
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p2, Lo29;->i:Ljp8;

    .line 81
    .line 82
    iget-object v8, v2, Lc8f;->L1:Lc1s;

    .line 83
    .line 84
    const-string v9, "aspect"

    .line 85
    .line 86
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p2, Lo29;->j:Ljava/util/List;

    .line 90
    .line 91
    iget-object v8, v2, Lc8f;->O1:Lc1s;

    .line 92
    .line 93
    const-string v9, "background"

    .line 94
    .line 95
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p2, Lo29;->k:Luq8;

    .line 99
    .line 100
    iget-object v8, v2, Lc8f;->U1:Lc1s;

    .line 101
    .line 102
    const-string v9, "border"

    .line 103
    .line 104
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "capture_focus_on_action"

    .line 108
    .line 109
    iget-object v8, p2, Lo29;->l:Ly0c;

    .line 110
    .line 111
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "column_span"

    .line 115
    .line 116
    iget-object v8, p2, Lo29;->m:Ly0c;

    .line 117
    .line 118
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "content_alignment_horizontal"

    .line 122
    .line 123
    iget-object v8, p2, Lo29;->n:Ly0c;

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v8, v6}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "content_alignment_vertical"

    .line 129
    .line 130
    iget-object v6, p2, Lo29;->o:Ly0c;

    .line 131
    .line 132
    invoke-static {p1, v0, v1, v6, v7}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p2, Lo29;->p:Ljava/util/List;

    .line 136
    .line 137
    iget-object v6, v2, Lc8f;->Y2:Lc1s;

    .line 138
    .line 139
    const-string v7, "disappear_actions"

    .line 140
    .line 141
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "doubletap_actions"

    .line 145
    .line 146
    iget-object v6, p2, Lo29;->q:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {p1, v0, v1, v6, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p2, Lo29;->r:Ljava/util/List;

    .line 152
    .line 153
    iget-object v6, v2, Lc8f;->k3:Lc1s;

    .line 154
    .line 155
    const-string v7, "extensions"

    .line 156
    .line 157
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p2, Lo29;->s:Lc19;

    .line 161
    .line 162
    iget-object v6, v2, Lc8f;->L3:Lc1s;

    .line 163
    .line 164
    const-string v7, "focus"

    .line 165
    .line 166
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p2, Lo29;->t:Ljava/util/List;

    .line 170
    .line 171
    iget-object v6, v2, Lc8f;->U3:Lc1s;

    .line 172
    .line 173
    const-string v7, "functions"

    .line 174
    .line 175
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p2, Lo29;->u:Ly0c;

    .line 179
    .line 180
    sget-object v6, Lf2k;->H:Lf2k;

    .line 181
    .line 182
    const-string v7, "gif_url"

    .line 183
    .line 184
    invoke-static {p1, v0, v7, v1, v6}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p2, Lo29;->v:Lhl9;

    .line 188
    .line 189
    iget-object v7, v2, Lc8f;->q7:Lc1s;

    .line 190
    .line 191
    const-string v8, "height"

    .line 192
    .line 193
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "hover_end_actions"

    .line 197
    .line 198
    iget-object v8, p2, Lo29;->w:Ljava/util/List;

    .line 199
    .line 200
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "hover_start_actions"

    .line 204
    .line 205
    iget-object v8, p2, Lo29;->x:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 208
    .line 209
    .line 210
    const-string v1, "id"

    .line 211
    .line 212
    iget-object v8, p2, Lo29;->y:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p1, v0, v1, v8}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p2, Lo29;->z:Lc99;

    .line 218
    .line 219
    iget-object v8, v2, Lc8f;->Y4:Lc1s;

    .line 220
    .line 221
    const-string v9, "layout_provider"

    .line 222
    .line 223
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "longtap_actions"

    .line 227
    .line 228
    iget-object v8, p2, Lo29;->A:Ljava/util/List;

    .line 229
    .line 230
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p2, Lo29;->B:Loy8;

    .line 234
    .line 235
    iget-object v8, v2, Lc8f;->h3:Lc1s;

    .line 236
    .line 237
    const-string v9, "margins"

    .line 238
    .line 239
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "paddings"

    .line 243
    .line 244
    iget-object v9, p2, Lo29;->C:Loy8;

    .line 245
    .line 246
    invoke-static {p1, v0, v1, v9, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p2, Lo29;->D:Ly0c;

    .line 250
    .line 251
    if-nez v1, :cond_0

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    instance-of v1, v1, Lv0c;

    .line 259
    .line 260
    const-string v9, "placeholder_color"

    .line 261
    .line 262
    if-nez v1, :cond_1

    .line 263
    .line 264
    :try_start_0
    check-cast v8, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ld95;->a(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :catch_0
    move-exception v1

    .line 279
    goto :goto_0

    .line 280
    :cond_1
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-interface {v8, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 289
    .line 290
    .line 291
    :goto_1
    const-string v1, "preload_required"

    .line 292
    .line 293
    iget-object v8, p2, Lo29;->E:Ly0c;

    .line 294
    .line 295
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 296
    .line 297
    .line 298
    const-string v1, "press_end_actions"

    .line 299
    .line 300
    iget-object v8, p2, Lo29;->F:Ljava/util/List;

    .line 301
    .line 302
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "press_start_actions"

    .line 306
    .line 307
    iget-object v8, p2, Lo29;->G:Ljava/util/List;

    .line 308
    .line 309
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 310
    .line 311
    .line 312
    const-string v1, "preview"

    .line 313
    .line 314
    iget-object v8, p2, Lo29;->H:Ly0c;

    .line 315
    .line 316
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 317
    .line 318
    .line 319
    const-string v1, "preview_url"

    .line 320
    .line 321
    iget-object v8, p2, Lo29;->I:Ly0c;

    .line 322
    .line 323
    invoke-static {p1, v0, v1, v8, v6}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    const-string v1, "reuse_id"

    .line 327
    .line 328
    iget-object v6, p2, Lo29;->J:Ly0c;

    .line 329
    .line 330
    invoke-static {p1, v0, v1, v6}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 331
    .line 332
    .line 333
    const-string v1, "row_span"

    .line 334
    .line 335
    iget-object v6, p2, Lo29;->K:Ly0c;

    .line 336
    .line 337
    invoke-static {p1, v0, v1, v6}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p2, Lo29;->L:Ly0c;

    .line 341
    .line 342
    if-nez v1, :cond_2

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    instance-of v1, v1, Lv0c;

    .line 350
    .line 351
    const-string v8, "scale"

    .line 352
    .line 353
    if-nez v1, :cond_3

    .line 354
    .line 355
    :try_start_1
    check-cast v6, Lm49;

    .line 356
    .line 357
    iget-object v1, v6, Lm49;->a:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :catch_1
    move-exception v1

    .line 364
    goto :goto_2

    .line 365
    :cond_3
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-interface {v6, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 374
    .line 375
    .line 376
    :goto_3
    const-string v1, "selected_actions"

    .line 377
    .line 378
    iget-object v6, p2, Lo29;->M:Ljava/util/List;

    .line 379
    .line 380
    invoke-static {p1, v0, v1, v6, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, p2, Lo29;->N:Ljava/util/List;

    .line 384
    .line 385
    iget-object v5, v2, Lc8f;->n9:Lc1s;

    .line 386
    .line 387
    const-string v6, "tooltips"

    .line 388
    .line 389
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, p2, Lo29;->O:Lvw9;

    .line 393
    .line 394
    iget-object v5, v2, Lc8f;->q9:Lc1s;

    .line 395
    .line 396
    const-string v6, "transform"

    .line 397
    .line 398
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, p2, Lo29;->P:Ljava/util/List;

    .line 402
    .line 403
    iget-object v5, v2, Lc8f;->t9:Lc1s;

    .line 404
    .line 405
    const-string v6, "transformations"

    .line 406
    .line 407
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, p2, Lo29;->Q:Lyr8;

    .line 411
    .line 412
    iget-object v5, v2, Lc8f;->d2:Lc1s;

    .line 413
    .line 414
    const-string v6, "transition_change"

    .line 415
    .line 416
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 417
    .line 418
    .line 419
    const-string v1, "transition_in"

    .line 420
    .line 421
    iget-object v5, p2, Lo29;->R:Lap8;

    .line 422
    .line 423
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 424
    .line 425
    .line 426
    const-string v1, "transition_out"

    .line 427
    .line 428
    iget-object v5, p2, Lo29;->S:Lap8;

    .line 429
    .line 430
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 431
    .line 432
    .line 433
    const-string v1, "transition_triggers"

    .line 434
    .line 435
    iget-object v4, p2, Lo29;->T:Ljava/util/List;

    .line 436
    .line 437
    if-eqz v4, :cond_5

    .line 438
    .line 439
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_5

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    new-instance v6, Lorg/json/JSONArray;

    .line 450
    .line 451
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 452
    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    :goto_4
    if-ge v8, v5, :cond_4

    .line 456
    .line 457
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Lsx9;

    .line 462
    .line 463
    iget-object v9, v9, Lsx9;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 466
    .line 467
    .line 468
    add-int/lit8 v8, v8, 0x1

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_4
    :try_start_2
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :catch_2
    move-exception v1

    .line 476
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 481
    .line 482
    .line 483
    :cond_5
    :goto_5
    const-string v1, "type"

    .line 484
    .line 485
    const-string v4, "gif"

    .line 486
    .line 487
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, p2, Lo29;->U:Ljava/util/List;

    .line 491
    .line 492
    iget-object v4, v2, Lc8f;->C9:Lc1s;

    .line 493
    .line 494
    const-string v5, "variable_triggers"

    .line 495
    .line 496
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, p2, Lo29;->V:Ljava/util/List;

    .line 500
    .line 501
    iget-object v2, v2, Lc8f;->I9:Lc1s;

    .line 502
    .line 503
    const-string v4, "variables"

    .line 504
    .line 505
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, p2, Lo29;->W:Ly0c;

    .line 509
    .line 510
    if-nez v1, :cond_6

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_6
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    instance-of v1, v1, Lv0c;

    .line 518
    .line 519
    const-string v4, "visibility"

    .line 520
    .line 521
    if-nez v1, :cond_7

    .line 522
    .line 523
    :try_start_3
    check-cast v2, Lp2a;

    .line 524
    .line 525
    iget-object v1, v2, Lp2a;->a:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :catch_3
    move-exception v1

    .line 532
    goto :goto_6

    .line 533
    :cond_7
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 534
    .line 535
    .line 536
    goto :goto_7

    .line 537
    :goto_6
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 542
    .line 543
    .line 544
    :goto_7
    const-string v1, "visibility_action"

    .line 545
    .line 546
    iget-object v2, p2, Lo29;->X:Lq2a;

    .line 547
    .line 548
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 549
    .line 550
    .line 551
    const-string v1, "visibility_actions"

    .line 552
    .line 553
    iget-object v2, p2, Lo29;->Y:Ljava/util/List;

    .line 554
    .line 555
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 556
    .line 557
    .line 558
    const-string v1, "width"

    .line 559
    .line 560
    iget-object p2, p2, Lo29;->Z:Lhl9;

    .line 561
    .line 562
    invoke-static {p1, v0, v1, p2, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 563
    .line 564
    .line 565
    return-object v0
.end method
