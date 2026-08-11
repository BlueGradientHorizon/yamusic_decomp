.class public final Lnq9;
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
    iput-object p1, p0, Lnq9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnq9;->c(Lpak;Lorg/json/JSONObject;)Lbq9;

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
    check-cast p2, Lbq9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnq9;->d(Lpak;Lbq9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lbq9;
    .locals 51

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lbq9;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lnq9;->a:Lc8f;

    .line 10
    .line 11
    iget-object v10, v9, Lc8f;->U9:Lc1s;

    .line 12
    .line 13
    iget-object v11, v9, Lc8f;->I1:Lc1s;

    .line 14
    .line 15
    iget-object v12, v9, Lc8f;->q7:Lc1s;

    .line 16
    .line 17
    iget-object v13, v9, Lc8f;->h3:Lc1s;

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
    sget-object v3, Lqq9;->m:Lrft;

    .line 31
    .line 32
    sget-object v4, Lbc8;->w0:Lbc8;

    .line 33
    .line 34
    sget-object v5, Levw;->j:Ltt9;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v2, "alignment_horizontal"

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    sget-object v3, Lqq9;->n:Lrft;

    .line 44
    .line 45
    sget-object v4, Lbc8;->y0:Lbc8;

    .line 46
    .line 47
    const-string v2, "alignment_vertical"

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 50
    .line 51
    .line 52
    move-result-object v16

    .line 53
    move-object/from16 v17, v5

    .line 54
    .line 55
    sget-object v3, Ltft;->d:Luy8;

    .line 56
    .line 57
    sget-object v4, Lf2k;->E:Lf2k;

    .line 58
    .line 59
    sget-object v5, Lqq9;->p:Lnn9;

    .line 60
    .line 61
    sget-object v6, Lqq9;->a:Lu0c;

    .line 62
    .line 63
    const-string v2, "alpha"

    .line 64
    .line 65
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    move-object/from16 v18, v6

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object/from16 v18, v2

    .line 75
    .line 76
    :goto_0
    const-string v2, "animators"

    .line 77
    .line 78
    iget-object v3, v9, Lc8f;->C1:Lc1s;

    .line 79
    .line 80
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    const-string v2, "background"

    .line 85
    .line 86
    iget-object v3, v9, Lc8f;->O1:Lc1s;

    .line 87
    .line 88
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v20

    .line 92
    const-string v2, "border"

    .line 93
    .line 94
    iget-object v3, v9, Lc8f;->U1:Lc1s;

    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object/from16 v21, v2

    .line 101
    .line 102
    check-cast v21, Luq8;

    .line 103
    .line 104
    sget-object v3, Ltft;->b:Luy8;

    .line 105
    .line 106
    sget-object v4, Lf2k;->F:Lf2k;

    .line 107
    .line 108
    sget-object v5, Lqq9;->q:Lnn9;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const-string v2, "column_span"

    .line 112
    .line 113
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 114
    .line 115
    .line 116
    move-result-object v22

    .line 117
    move-object/from16 v23, v3

    .line 118
    .line 119
    move-object/from16 v24, v4

    .line 120
    .line 121
    const-string v2, "disappear_actions"

    .line 122
    .line 123
    iget-object v3, v9, Lc8f;->Y2:Lc1s;

    .line 124
    .line 125
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v25

    .line 129
    sget-object v3, Ltft;->a:Luy8;

    .line 130
    .line 131
    sget-object v4, Lf2k;->B:Lf2k;

    .line 132
    .line 133
    sget-object v6, Lqq9;->b:Lu0c;

    .line 134
    .line 135
    const-string v2, "dynamic_height"

    .line 136
    .line 137
    move-object/from16 v5, v17

    .line 138
    .line 139
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_1

    .line 144
    .line 145
    move-object/from16 v17, v6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move-object/from16 v17, v2

    .line 149
    .line 150
    :goto_1
    const-string v2, "extensions"

    .line 151
    .line 152
    iget-object v6, v9, Lc8f;->k3:Lc1s;

    .line 153
    .line 154
    invoke-static {v0, v1, v2, v6}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v26

    .line 158
    const-string v2, "focus"

    .line 159
    .line 160
    iget-object v6, v9, Lc8f;->L3:Lc1s;

    .line 161
    .line 162
    invoke-static {v0, v1, v2, v6}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v27, v2

    .line 167
    .line 168
    check-cast v27, Lc19;

    .line 169
    .line 170
    const-string v2, "functions"

    .line 171
    .line 172
    iget-object v6, v9, Lc8f;->U3:Lc1s;

    .line 173
    .line 174
    invoke-static {v0, v1, v2, v6}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v28

    .line 178
    sget-object v6, Lqq9;->c:Lu0c;

    .line 179
    .line 180
    const-string v2, "has_separator"

    .line 181
    .line 182
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v2, :cond_2

    .line 187
    .line 188
    move-object/from16 v29, v6

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    move-object/from16 v29, v2

    .line 192
    .line 193
    :goto_2
    const-string v2, "height"

    .line 194
    .line 195
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lhl9;

    .line 200
    .line 201
    if-nez v2, :cond_3

    .line 202
    .line 203
    sget-object v2, Lqq9;->d:Lgl9;

    .line 204
    .line 205
    :cond_3
    move-object/from16 v30, v2

    .line 206
    .line 207
    const-string v2, "id"

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    if-ne v2, v6, :cond_4

    .line 218
    .line 219
    move-object/from16 v2, v31

    .line 220
    .line 221
    :cond_4
    if-nez v2, :cond_5

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    move-object/from16 v31, v2

    .line 225
    .line 226
    :goto_3
    check-cast v31, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, v9, Lc8f;->p8:Lc1s;

    .line 229
    .line 230
    sget-object v6, Lqq9;->r:Le39;

    .line 231
    .line 232
    move-object/from16 v32, v3

    .line 233
    .line 234
    const-string v3, "items"

    .line 235
    .line 236
    invoke-static {v0, v1, v3, v2, v6}, Ljh3;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Lvbg;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v33

    .line 240
    const-string v2, "layout_provider"

    .line 241
    .line 242
    iget-object v3, v9, Lc8f;->Y4:Lc1s;

    .line 243
    .line 244
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object/from16 v34, v2

    .line 249
    .line 250
    check-cast v34, Lc99;

    .line 251
    .line 252
    const-string v2, "margins"

    .line 253
    .line 254
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object/from16 v35, v2

    .line 259
    .line 260
    check-cast v35, Loy8;

    .line 261
    .line 262
    const-string v2, "paddings"

    .line 263
    .line 264
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object/from16 v36, v2

    .line 269
    .line 270
    check-cast v36, Loy8;

    .line 271
    .line 272
    sget-object v6, Lqq9;->e:Lu0c;

    .line 273
    .line 274
    const-string v2, "restrict_parent_scroll"

    .line 275
    .line 276
    move-object/from16 v3, v32

    .line 277
    .line 278
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object/from16 v37, v4

    .line 283
    .line 284
    if-nez v2, :cond_6

    .line 285
    .line 286
    move-object/from16 v38, v6

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_6
    move-object/from16 v38, v2

    .line 290
    .line 291
    :goto_4
    sget-object v3, Ltft;->c:Luy8;

    .line 292
    .line 293
    sget-object v4, Levw;->k:Lywe;

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    const-string v2, "reuse_id"

    .line 297
    .line 298
    move-object/from16 v0, p1

    .line 299
    .line 300
    move-object/from16 v1, p2

    .line 301
    .line 302
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 303
    .line 304
    .line 305
    move-result-object v39

    .line 306
    move-object/from16 v40, v5

    .line 307
    .line 308
    sget-object v5, Lqq9;->s:Lnn9;

    .line 309
    .line 310
    const-string v2, "row_span"

    .line 311
    .line 312
    move-object/from16 v3, v23

    .line 313
    .line 314
    move-object/from16 v4, v24

    .line 315
    .line 316
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 317
    .line 318
    .line 319
    move-result-object v23

    .line 320
    const-string v2, "selected_actions"

    .line 321
    .line 322
    iget-object v5, v9, Lc8f;->t1:Lc1s;

    .line 323
    .line 324
    invoke-static {v0, v1, v2, v5}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v24

    .line 328
    sget-object v5, Lqq9;->t:Lnn9;

    .line 329
    .line 330
    sget-object v6, Lqq9;->f:Lu0c;

    .line 331
    .line 332
    const-string v2, "selected_tab"

    .line 333
    .line 334
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v2, :cond_7

    .line 339
    .line 340
    move-object/from16 v41, v6

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_7
    move-object/from16 v41, v2

    .line 344
    .line 345
    :goto_5
    sget-object v3, Ltft;->f:Luy8;

    .line 346
    .line 347
    sget-object v4, Lf2k;->G:Lf2k;

    .line 348
    .line 349
    sget-object v6, Lqq9;->g:Lu0c;

    .line 350
    .line 351
    const-string v2, "separator_color"

    .line 352
    .line 353
    move-object/from16 v0, p1

    .line 354
    .line 355
    move-object/from16 v1, p2

    .line 356
    .line 357
    move-object/from16 v5, v40

    .line 358
    .line 359
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v2, :cond_8

    .line 364
    .line 365
    move-object/from16 v40, v6

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_8
    move-object/from16 v40, v2

    .line 369
    .line 370
    :goto_6
    const-string v2, "separator_paddings"

    .line 371
    .line 372
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Loy8;

    .line 377
    .line 378
    if-nez v2, :cond_9

    .line 379
    .line 380
    sget-object v2, Lqq9;->h:Loy8;

    .line 381
    .line 382
    :cond_9
    move-object/from16 v42, v2

    .line 383
    .line 384
    sget-object v6, Lqq9;->i:Lu0c;

    .line 385
    .line 386
    const-string v2, "switch_tabs_by_content_swipe_enabled"

    .line 387
    .line 388
    move-object/from16 v3, v32

    .line 389
    .line 390
    move-object/from16 v4, v37

    .line 391
    .line 392
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_a

    .line 397
    .line 398
    move-object/from16 v32, v6

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_a
    move-object/from16 v32, v2

    .line 402
    .line 403
    :goto_7
    const-string v2, "tab_title_delimiter"

    .line 404
    .line 405
    iget-object v3, v9, Lc8f;->m8:Lc1s;

    .line 406
    .line 407
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object/from16 v37, v2

    .line 412
    .line 413
    check-cast v37, Lyp9;

    .line 414
    .line 415
    const-string v2, "tab_title_style"

    .line 416
    .line 417
    iget-object v3, v9, Lc8f;->j8:Lc1s;

    .line 418
    .line 419
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object/from16 v43, v2

    .line 424
    .line 425
    check-cast v43, Laq9;

    .line 426
    .line 427
    const-string v2, "title_paddings"

    .line 428
    .line 429
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Loy8;

    .line 434
    .line 435
    if-nez v2, :cond_b

    .line 436
    .line 437
    sget-object v2, Lqq9;->j:Loy8;

    .line 438
    .line 439
    :cond_b
    move-object v13, v2

    .line 440
    const-string v2, "tooltips"

    .line 441
    .line 442
    iget-object v3, v9, Lc8f;->n9:Lc1s;

    .line 443
    .line 444
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v44

    .line 448
    const-string v2, "transform"

    .line 449
    .line 450
    iget-object v3, v9, Lc8f;->q9:Lc1s;

    .line 451
    .line 452
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move-object/from16 v45, v2

    .line 457
    .line 458
    check-cast v45, Lvw9;

    .line 459
    .line 460
    const-string v2, "transformations"

    .line 461
    .line 462
    iget-object v3, v9, Lc8f;->t9:Lc1s;

    .line 463
    .line 464
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v46

    .line 468
    const-string v2, "transition_change"

    .line 469
    .line 470
    iget-object v3, v9, Lc8f;->d2:Lc1s;

    .line 471
    .line 472
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object/from16 v47, v2

    .line 477
    .line 478
    check-cast v47, Lyr8;

    .line 479
    .line 480
    const-string v2, "transition_in"

    .line 481
    .line 482
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    move-object/from16 v48, v2

    .line 487
    .line 488
    check-cast v48, Lap8;

    .line 489
    .line 490
    const-string v2, "transition_out"

    .line 491
    .line 492
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object v11, v2

    .line 497
    check-cast v11, Lap8;

    .line 498
    .line 499
    const-string v2, "transition_triggers"

    .line 500
    .line 501
    sget-object v3, Lqq9;->u:Le39;

    .line 502
    .line 503
    invoke-static {v0, v1, v2, v3}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v49

    .line 507
    const-string v2, "variable_triggers"

    .line 508
    .line 509
    iget-object v3, v9, Lc8f;->C9:Lc1s;

    .line 510
    .line 511
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v50

    .line 515
    const-string v2, "variables"

    .line 516
    .line 517
    iget-object v3, v9, Lc8f;->I9:Lc1s;

    .line 518
    .line 519
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    sget-object v3, Lqq9;->o:Lrft;

    .line 524
    .line 525
    sget-object v4, Loy9;->z:Loy9;

    .line 526
    .line 527
    sget-object v6, Lqq9;->k:Lu0c;

    .line 528
    .line 529
    const-string v2, "visibility"

    .line 530
    .line 531
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-nez v2, :cond_c

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_c
    move-object v6, v2

    .line 539
    :goto_8
    const-string v2, "visibility_action"

    .line 540
    .line 541
    invoke-static {v0, v1, v2, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lq2a;

    .line 546
    .line 547
    const-string v3, "visibility_actions"

    .line 548
    .line 549
    invoke-static {v0, v1, v3, v10}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const-string v4, "width"

    .line 554
    .line 555
    invoke-static {v0, v1, v4, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lhl9;

    .line 560
    .line 561
    if-nez v0, :cond_d

    .line 562
    .line 563
    sget-object v0, Lqq9;->l:Lfl9;

    .line 564
    .line 565
    :cond_d
    move-object v1, v14

    .line 566
    move-object/from16 v10, v17

    .line 567
    .line 568
    move-object/from16 v4, v18

    .line 569
    .line 570
    move-object/from16 v5, v19

    .line 571
    .line 572
    move-object/from16 v8, v22

    .line 573
    .line 574
    move-object/from16 v12, v27

    .line 575
    .line 576
    move-object/from16 v14, v29

    .line 577
    .line 578
    move-object/from16 v17, v33

    .line 579
    .line 580
    move-object/from16 v18, v34

    .line 581
    .line 582
    move-object/from16 v19, v35

    .line 583
    .line 584
    move-object/from16 v29, v37

    .line 585
    .line 586
    move-object/from16 v22, v39

    .line 587
    .line 588
    move-object/from16 v27, v42

    .line 589
    .line 590
    move-object/from16 v33, v45

    .line 591
    .line 592
    move-object/from16 v34, v46

    .line 593
    .line 594
    move-object/from16 v35, v47

    .line 595
    .line 596
    move-object/from16 v39, v50

    .line 597
    .line 598
    move-object/from16 v42, v2

    .line 599
    .line 600
    move-object/from16 v37, v11

    .line 601
    .line 602
    move-object v2, v15

    .line 603
    move-object/from16 v11, v26

    .line 604
    .line 605
    move-object/from16 v15, v30

    .line 606
    .line 607
    move-object/from16 v26, v40

    .line 608
    .line 609
    move-object/from16 v30, v43

    .line 610
    .line 611
    move-object/from16 v43, v3

    .line 612
    .line 613
    move-object/from16 v40, v9

    .line 614
    .line 615
    move-object/from16 v3, v16

    .line 616
    .line 617
    move-object/from16 v9, v25

    .line 618
    .line 619
    move-object/from16 v16, v31

    .line 620
    .line 621
    move-object/from16 v25, v41

    .line 622
    .line 623
    move-object/from16 v41, v6

    .line 624
    .line 625
    move-object/from16 v31, v13

    .line 626
    .line 627
    move-object/from16 v6, v20

    .line 628
    .line 629
    move-object/from16 v13, v28

    .line 630
    .line 631
    move-object/from16 v28, v32

    .line 632
    .line 633
    move-object/from16 v20, v36

    .line 634
    .line 635
    move-object/from16 v32, v44

    .line 636
    .line 637
    move-object/from16 v36, v48

    .line 638
    .line 639
    move-object/from16 v44, v0

    .line 640
    .line 641
    move-object v0, v7

    .line 642
    move-object/from16 v7, v21

    .line 643
    .line 644
    move-object/from16 v21, v38

    .line 645
    .line 646
    move-object/from16 v38, v49

    .line 647
    .line 648
    invoke-direct/range {v0 .. v44}, Lbq9;-><init>(Lzd8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Ljava/util/List;Ly0c;Ljava/util/List;Lc19;Ljava/util/List;Ly0c;Lhl9;Ljava/lang/String;Ljava/util/List;Lc99;Loy8;Loy8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ly0c;Ly0c;Loy8;Ly0c;Lyp9;Laq9;Loy8;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 649
    .line 650
    .line 651
    return-object v0
.end method

.method public final d(Lpak;Lbq9;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lbq9;->a:Lzd8;

    .line 7
    .line 8
    iget-object v2, p0, Lnq9;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->U9:Lc1s;

    .line 11
    .line 12
    iget-object v4, v2, Lc8f;->I1:Lc1s;

    .line 13
    .line 14
    iget-object v5, v2, Lc8f;->q7:Lc1s;

    .line 15
    .line 16
    iget-object v6, v2, Lc8f;->h3:Lc1s;

    .line 17
    .line 18
    iget-object v7, v2, Lc8f;->H:Lc1s;

    .line 19
    .line 20
    const-string v8, "accessibility"

    .line 21
    .line 22
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Lbq9;->b:Ly0c;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    instance-of v1, v1, Lv0c;

    .line 35
    .line 36
    const-string v8, "alignment_horizontal"

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :try_start_0
    check-cast v7, Lun8;

    .line 41
    .line 42
    iget-object v1, v7, Lun8;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v7, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v1, p2, Lbq9;->c:Ly0c;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    instance-of v1, v1, Lv0c;

    .line 71
    .line 72
    const-string v8, "alignment_vertical"

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    :try_start_1
    check-cast v7, Lvn8;

    .line 77
    .line 78
    iget-object v1, v7, Lvn8;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catch_1
    move-exception v1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v7, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    const-string v1, "alpha"

    .line 98
    .line 99
    iget-object v7, p2, Lbq9;->d:Ly0c;

    .line 100
    .line 101
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p2, Lbq9;->e:Ljava/util/List;

    .line 105
    .line 106
    iget-object v7, v2, Lc8f;->C1:Lc1s;

    .line 107
    .line 108
    const-string v8, "animators"

    .line 109
    .line 110
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p2, Lbq9;->f:Ljava/util/List;

    .line 114
    .line 115
    iget-object v7, v2, Lc8f;->O1:Lc1s;

    .line 116
    .line 117
    const-string v8, "background"

    .line 118
    .line 119
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p2, Lbq9;->g:Luq8;

    .line 123
    .line 124
    iget-object v7, v2, Lc8f;->U1:Lc1s;

    .line 125
    .line 126
    const-string v8, "border"

    .line 127
    .line 128
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "column_span"

    .line 132
    .line 133
    iget-object v7, p2, Lbq9;->h:Ly0c;

    .line 134
    .line 135
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p2, Lbq9;->i:Ljava/util/List;

    .line 139
    .line 140
    iget-object v7, v2, Lc8f;->Y2:Lc1s;

    .line 141
    .line 142
    const-string v8, "disappear_actions"

    .line 143
    .line 144
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "dynamic_height"

    .line 148
    .line 149
    iget-object v7, p2, Lbq9;->j:Ly0c;

    .line 150
    .line 151
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p2, Lbq9;->k:Ljava/util/List;

    .line 155
    .line 156
    iget-object v7, v2, Lc8f;->k3:Lc1s;

    .line 157
    .line 158
    const-string v8, "extensions"

    .line 159
    .line 160
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p2, Lbq9;->l:Lc19;

    .line 164
    .line 165
    iget-object v7, v2, Lc8f;->L3:Lc1s;

    .line 166
    .line 167
    const-string v8, "focus"

    .line 168
    .line 169
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p2, Lbq9;->m:Ljava/util/List;

    .line 173
    .line 174
    iget-object v7, v2, Lc8f;->U3:Lc1s;

    .line 175
    .line 176
    const-string v8, "functions"

    .line 177
    .line 178
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 179
    .line 180
    .line 181
    const-string v1, "has_separator"

    .line 182
    .line 183
    iget-object v7, p2, Lbq9;->n:Ly0c;

    .line 184
    .line 185
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 186
    .line 187
    .line 188
    const-string v1, "height"

    .line 189
    .line 190
    iget-object v7, p2, Lbq9;->o:Lhl9;

    .line 191
    .line 192
    invoke-static {p1, v0, v1, v7, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 193
    .line 194
    .line 195
    const-string v1, "id"

    .line 196
    .line 197
    iget-object v7, p2, Lbq9;->p:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {p1, v0, v1, v7}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p2, Lbq9;->q:Ljava/util/List;

    .line 203
    .line 204
    iget-object v7, v2, Lc8f;->p8:Lc1s;

    .line 205
    .line 206
    const-string v8, "items"

    .line 207
    .line 208
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p2, Lbq9;->r:Lc99;

    .line 212
    .line 213
    iget-object v7, v2, Lc8f;->Y4:Lc1s;

    .line 214
    .line 215
    const-string v8, "layout_provider"

    .line 216
    .line 217
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 218
    .line 219
    .line 220
    const-string v1, "margins"

    .line 221
    .line 222
    iget-object v7, p2, Lbq9;->s:Loy8;

    .line 223
    .line 224
    invoke-static {p1, v0, v1, v7, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "paddings"

    .line 228
    .line 229
    iget-object v7, p2, Lbq9;->t:Loy8;

    .line 230
    .line 231
    invoke-static {p1, v0, v1, v7, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 232
    .line 233
    .line 234
    const-string v1, "restrict_parent_scroll"

    .line 235
    .line 236
    iget-object v7, p2, Lbq9;->u:Ly0c;

    .line 237
    .line 238
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "reuse_id"

    .line 242
    .line 243
    iget-object v7, p2, Lbq9;->v:Ly0c;

    .line 244
    .line 245
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "row_span"

    .line 249
    .line 250
    iget-object v7, p2, Lbq9;->w:Ly0c;

    .line 251
    .line 252
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p2, Lbq9;->x:Ljava/util/List;

    .line 256
    .line 257
    iget-object v7, v2, Lc8f;->t1:Lc1s;

    .line 258
    .line 259
    const-string v8, "selected_actions"

    .line 260
    .line 261
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 262
    .line 263
    .line 264
    const-string v1, "selected_tab"

    .line 265
    .line 266
    iget-object v7, p2, Lbq9;->y:Ly0c;

    .line 267
    .line 268
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p2, Lbq9;->z:Ly0c;

    .line 272
    .line 273
    if-nez v1, :cond_4

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_4
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    instance-of v1, v1, Lv0c;

    .line 281
    .line 282
    const-string v8, "separator_color"

    .line 283
    .line 284
    if-nez v1, :cond_5

    .line 285
    .line 286
    :try_start_2
    check-cast v7, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v1}, Ld95;->a(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :catch_2
    move-exception v1

    .line 301
    goto :goto_4

    .line 302
    :cond_5
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :goto_4
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-interface {v7, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 311
    .line 312
    .line 313
    :goto_5
    const-string v1, "separator_paddings"

    .line 314
    .line 315
    iget-object v7, p2, Lbq9;->A:Loy8;

    .line 316
    .line 317
    invoke-static {p1, v0, v1, v7, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 318
    .line 319
    .line 320
    const-string v1, "switch_tabs_by_content_swipe_enabled"

    .line 321
    .line 322
    iget-object v7, p2, Lbq9;->B:Ly0c;

    .line 323
    .line 324
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, p2, Lbq9;->C:Lyp9;

    .line 328
    .line 329
    iget-object v7, v2, Lc8f;->m8:Lc1s;

    .line 330
    .line 331
    const-string v8, "tab_title_delimiter"

    .line 332
    .line 333
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, p2, Lbq9;->D:Laq9;

    .line 337
    .line 338
    iget-object v7, v2, Lc8f;->j8:Lc1s;

    .line 339
    .line 340
    const-string v8, "tab_title_style"

    .line 341
    .line 342
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 343
    .line 344
    .line 345
    const-string v1, "title_paddings"

    .line 346
    .line 347
    iget-object v7, p2, Lbq9;->E:Loy8;

    .line 348
    .line 349
    invoke-static {p1, v0, v1, v7, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p2, Lbq9;->F:Ljava/util/List;

    .line 353
    .line 354
    iget-object v6, v2, Lc8f;->n9:Lc1s;

    .line 355
    .line 356
    const-string v7, "tooltips"

    .line 357
    .line 358
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, p2, Lbq9;->G:Lvw9;

    .line 362
    .line 363
    iget-object v6, v2, Lc8f;->q9:Lc1s;

    .line 364
    .line 365
    const-string v7, "transform"

    .line 366
    .line 367
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, p2, Lbq9;->H:Ljava/util/List;

    .line 371
    .line 372
    iget-object v6, v2, Lc8f;->t9:Lc1s;

    .line 373
    .line 374
    const-string v7, "transformations"

    .line 375
    .line 376
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, p2, Lbq9;->I:Lyr8;

    .line 380
    .line 381
    iget-object v6, v2, Lc8f;->d2:Lc1s;

    .line 382
    .line 383
    const-string v7, "transition_change"

    .line 384
    .line 385
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 386
    .line 387
    .line 388
    const-string v1, "transition_in"

    .line 389
    .line 390
    iget-object v6, p2, Lbq9;->J:Lap8;

    .line 391
    .line 392
    invoke-static {p1, v0, v1, v6, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 393
    .line 394
    .line 395
    const-string v1, "transition_out"

    .line 396
    .line 397
    iget-object v6, p2, Lbq9;->K:Lap8;

    .line 398
    .line 399
    invoke-static {p1, v0, v1, v6, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 400
    .line 401
    .line 402
    const-string v1, "transition_triggers"

    .line 403
    .line 404
    iget-object v4, p2, Lbq9;->L:Ljava/util/List;

    .line 405
    .line 406
    if-eqz v4, :cond_7

    .line 407
    .line 408
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_7

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    new-instance v7, Lorg/json/JSONArray;

    .line 419
    .line 420
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 421
    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    :goto_6
    if-ge v8, v6, :cond_6

    .line 425
    .line 426
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Lsx9;

    .line 431
    .line 432
    iget-object v9, v9, Lsx9;->a:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 435
    .line 436
    .line 437
    add-int/lit8 v8, v8, 0x1

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_6
    :try_start_3
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :catch_3
    move-exception v1

    .line 445
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 450
    .line 451
    .line 452
    :cond_7
    :goto_7
    const-string v1, "type"

    .line 453
    .line 454
    const-string v4, "tabs"

    .line 455
    .line 456
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, p2, Lbq9;->M:Ljava/util/List;

    .line 460
    .line 461
    iget-object v4, v2, Lc8f;->C9:Lc1s;

    .line 462
    .line 463
    const-string v6, "variable_triggers"

    .line 464
    .line 465
    invoke-static {p1, v0, v6, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, p2, Lbq9;->N:Ljava/util/List;

    .line 469
    .line 470
    iget-object v2, v2, Lc8f;->I9:Lc1s;

    .line 471
    .line 472
    const-string v4, "variables"

    .line 473
    .line 474
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, p2, Lbq9;->O:Ly0c;

    .line 478
    .line 479
    if-nez v1, :cond_8

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_8
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    instance-of v1, v1, Lv0c;

    .line 487
    .line 488
    const-string v4, "visibility"

    .line 489
    .line 490
    if-nez v1, :cond_9

    .line 491
    .line 492
    :try_start_4
    check-cast v2, Lp2a;

    .line 493
    .line 494
    iget-object v1, v2, Lp2a;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    goto :goto_9

    .line 500
    :catch_4
    move-exception v1

    .line 501
    goto :goto_8

    .line 502
    :cond_9
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :goto_8
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 511
    .line 512
    .line 513
    :goto_9
    const-string v1, "visibility_action"

    .line 514
    .line 515
    iget-object v2, p2, Lbq9;->P:Lq2a;

    .line 516
    .line 517
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 518
    .line 519
    .line 520
    const-string v1, "visibility_actions"

    .line 521
    .line 522
    iget-object v2, p2, Lbq9;->Q:Ljava/util/List;

    .line 523
    .line 524
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 525
    .line 526
    .line 527
    const-string v1, "width"

    .line 528
    .line 529
    iget-object p2, p2, Lbq9;->R:Lhl9;

    .line 530
    .line 531
    invoke-static {p1, v0, v1, p2, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 532
    .line 533
    .line 534
    return-object v0
.end method
