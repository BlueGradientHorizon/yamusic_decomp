.class public final Lyu8;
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
    iput-object p1, p0, Lyu8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyu8;->c(Lpak;Lorg/json/JSONObject;)Lpu8;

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
    check-cast p2, Lpu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyu8;->d(Lpak;Lpu8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lpu8;
    .locals 63

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lpu8;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lyu8;->a:Lc8f;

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
    iget-object v13, v9, Lc8f;->y2:Lc1s;

    .line 18
    .line 19
    iget-object v14, v9, Lc8f;->q7:Lc1s;

    .line 20
    .line 21
    iget-object v2, v9, Lc8f;->H:Lc1s;

    .line 22
    .line 23
    const-string v3, "accessibility"

    .line 24
    .line 25
    invoke-static {v0, v1, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v15, v2

    .line 30
    check-cast v15, Lzd8;

    .line 31
    .line 32
    iget-object v2, v9, Lc8f;->t1:Lc1s;

    .line 33
    .line 34
    const-string v3, "action"

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v2}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object/from16 v16, v3

    .line 41
    .line 42
    check-cast v16, Lhe8;

    .line 43
    .line 44
    const-string v3, "action_animation"

    .line 45
    .line 46
    iget-object v4, v9, Lc8f;->z1:Lc1s;

    .line 47
    .line 48
    invoke-static {v0, v1, v3, v4}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lyn8;

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    sget-object v3, Lbv8;->a:Lyn8;

    .line 57
    .line 58
    :cond_0
    move-object/from16 v17, v3

    .line 59
    .line 60
    const-string v3, "actions"

    .line 61
    .line 62
    invoke-static {v0, v1, v3, v2}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v18

    .line 66
    sget-object v3, Lbv8;->n:Lrft;

    .line 67
    .line 68
    sget-object v4, Lbc8;->w0:Lbc8;

    .line 69
    .line 70
    sget-object v5, Levw;->j:Ltt9;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    move-object/from16 v19, v2

    .line 74
    .line 75
    const-string v2, "alignment_horizontal"

    .line 76
    .line 77
    move-object/from16 v20, v7

    .line 78
    .line 79
    move-object/from16 v7, v19

    .line 80
    .line 81
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 82
    .line 83
    .line 84
    move-result-object v19

    .line 85
    sget-object v3, Lbv8;->o:Lrft;

    .line 86
    .line 87
    sget-object v4, Lbc8;->y0:Lbc8;

    .line 88
    .line 89
    const-string v2, "alignment_vertical"

    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 96
    .line 97
    .line 98
    move-result-object v21

    .line 99
    move-object/from16 v22, v5

    .line 100
    .line 101
    sget-object v3, Ltft;->d:Luy8;

    .line 102
    .line 103
    sget-object v4, Lf2k;->E:Lf2k;

    .line 104
    .line 105
    sget-object v5, Lbv8;->u:Lrd8;

    .line 106
    .line 107
    sget-object v6, Lbv8;->b:Lu0c;

    .line 108
    .line 109
    const-string v2, "alpha"

    .line 110
    .line 111
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    move-object/from16 v23, v6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object/from16 v23, v2

    .line 121
    .line 122
    :goto_0
    const-string v2, "animators"

    .line 123
    .line 124
    iget-object v3, v9, Lc8f;->C1:Lc1s;

    .line 125
    .line 126
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v24

    .line 130
    const-string v2, "aspect"

    .line 131
    .line 132
    iget-object v3, v9, Lc8f;->L1:Lc1s;

    .line 133
    .line 134
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v25, v2

    .line 139
    .line 140
    check-cast v25, Ljp8;

    .line 141
    .line 142
    const-string v2, "background"

    .line 143
    .line 144
    iget-object v3, v9, Lc8f;->O1:Lc1s;

    .line 145
    .line 146
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v26

    .line 150
    const-string v2, "border"

    .line 151
    .line 152
    iget-object v3, v9, Lc8f;->U1:Lc1s;

    .line 153
    .line 154
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object/from16 v27, v2

    .line 159
    .line 160
    check-cast v27, Luq8;

    .line 161
    .line 162
    sget-object v3, Ltft;->a:Luy8;

    .line 163
    .line 164
    sget-object v4, Lf2k;->B:Lf2k;

    .line 165
    .line 166
    sget-object v6, Lbv8;->c:Lu0c;

    .line 167
    .line 168
    const-string v2, "capture_focus_on_action"

    .line 169
    .line 170
    move-object/from16 v5, v22

    .line 171
    .line 172
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    move-object/from16 v22, v6

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    move-object/from16 v22, v2

    .line 182
    .line 183
    :goto_1
    sget-object v6, Lbv8;->d:Lu0c;

    .line 184
    .line 185
    const-string v2, "clip_to_bounds"

    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object/from16 v28, v5

    .line 196
    .line 197
    if-nez v2, :cond_3

    .line 198
    .line 199
    move-object/from16 v29, v6

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    move-object/from16 v29, v2

    .line 203
    .line 204
    :goto_2
    sget-object v3, Ltft;->b:Luy8;

    .line 205
    .line 206
    sget-object v4, Lf2k;->F:Lf2k;

    .line 207
    .line 208
    sget-object v5, Lbv8;->v:Lrd8;

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    const-string v2, "column_span"

    .line 212
    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    move-object/from16 v1, p2

    .line 216
    .line 217
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 218
    .line 219
    .line 220
    move-result-object v30

    .line 221
    move-object/from16 v31, v3

    .line 222
    .line 223
    move-object/from16 v32, v4

    .line 224
    .line 225
    sget-object v3, Lbv8;->p:Lrft;

    .line 226
    .line 227
    sget-object v4, Lwn8;->u0:Lwn8;

    .line 228
    .line 229
    sget-object v6, Lbv8;->e:Lu0c;

    .line 230
    .line 231
    const-string v2, "content_alignment_horizontal"

    .line 232
    .line 233
    move-object/from16 v5, v28

    .line 234
    .line 235
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-nez v2, :cond_4

    .line 240
    .line 241
    move-object/from16 v28, v6

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_4
    move-object/from16 v28, v2

    .line 245
    .line 246
    :goto_3
    sget-object v3, Lbv8;->q:Lrft;

    .line 247
    .line 248
    sget-object v4, Lwn8;->w0:Lwn8;

    .line 249
    .line 250
    sget-object v6, Lbv8;->f:Lu0c;

    .line 251
    .line 252
    const-string v2, "content_alignment_vertical"

    .line 253
    .line 254
    move-object/from16 v0, p1

    .line 255
    .line 256
    move-object/from16 v1, p2

    .line 257
    .line 258
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object/from16 v33, v5

    .line 263
    .line 264
    if-nez v2, :cond_5

    .line 265
    .line 266
    move-object/from16 v34, v6

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_5
    move-object/from16 v34, v2

    .line 270
    .line 271
    :goto_4
    const-string v2, "disappear_actions"

    .line 272
    .line 273
    iget-object v3, v9, Lc8f;->Y2:Lc1s;

    .line 274
    .line 275
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v35

    .line 279
    const-string v2, "doubletap_actions"

    .line 280
    .line 281
    invoke-static {v0, v1, v2, v7}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v36

    .line 285
    const-string v2, "extensions"

    .line 286
    .line 287
    iget-object v3, v9, Lc8f;->k3:Lc1s;

    .line 288
    .line 289
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v37

    .line 293
    const-string v2, "focus"

    .line 294
    .line 295
    iget-object v3, v9, Lc8f;->L3:Lc1s;

    .line 296
    .line 297
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v38, v2

    .line 302
    .line 303
    check-cast v38, Lc19;

    .line 304
    .line 305
    const-string v2, "functions"

    .line 306
    .line 307
    iget-object v3, v9, Lc8f;->U3:Lc1s;

    .line 308
    .line 309
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v39

    .line 313
    const-string v2, "height"

    .line 314
    .line 315
    invoke-static {v0, v1, v2, v14}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lhl9;

    .line 320
    .line 321
    if-nez v2, :cond_6

    .line 322
    .line 323
    sget-object v2, Lbv8;->g:Lgl9;

    .line 324
    .line 325
    :cond_6
    move-object/from16 v40, v2

    .line 326
    .line 327
    const-string v2, "hover_end_actions"

    .line 328
    .line 329
    invoke-static {v0, v1, v2, v7}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v41

    .line 333
    const-string v2, "hover_start_actions"

    .line 334
    .line 335
    invoke-static {v0, v1, v2, v7}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v42

    .line 339
    const-string v2, "id"

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    if-ne v2, v3, :cond_7

    .line 349
    .line 350
    move-object v2, v4

    .line 351
    :cond_7
    if-nez v2, :cond_8

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_8
    move-object v4, v2

    .line 355
    :goto_5
    move-object/from16 v43, v4

    .line 356
    .line 357
    check-cast v43, Ljava/lang/String;

    .line 358
    .line 359
    const-string v2, "item_builder"

    .line 360
    .line 361
    iget-object v3, v9, Lc8f;->m2:Lc1s;

    .line 362
    .line 363
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object/from16 v44, v2

    .line 368
    .line 369
    check-cast v44, Lvs8;

    .line 370
    .line 371
    sget-object v5, Lbv8;->w:Lrd8;

    .line 372
    .line 373
    sget-object v6, Lbv8;->h:Lu0c;

    .line 374
    .line 375
    const-string v2, "item_spacing"

    .line 376
    .line 377
    move-object/from16 v3, v31

    .line 378
    .line 379
    move-object/from16 v4, v32

    .line 380
    .line 381
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-nez v2, :cond_9

    .line 386
    .line 387
    move-object/from16 v45, v6

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_9
    move-object/from16 v45, v2

    .line 391
    .line 392
    :goto_6
    const-string v2, "items"

    .line 393
    .line 394
    iget-object v3, v9, Lc8f;->aa:Lc1s;

    .line 395
    .line 396
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v46

    .line 400
    sget-object v3, Lbv8;->r:Lrft;

    .line 401
    .line 402
    sget-object v4, Lwn8;->E:Lwn8;

    .line 403
    .line 404
    sget-object v6, Lbv8;->i:Lu0c;

    .line 405
    .line 406
    const-string v2, "layout_mode"

    .line 407
    .line 408
    move-object/from16 v5, v33

    .line 409
    .line 410
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-nez v2, :cond_a

    .line 415
    .line 416
    move-object/from16 v47, v6

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_a
    move-object/from16 v47, v2

    .line 420
    .line 421
    :goto_7
    const-string v2, "layout_provider"

    .line 422
    .line 423
    iget-object v3, v9, Lc8f;->Y4:Lc1s;

    .line 424
    .line 425
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object/from16 v48, v2

    .line 430
    .line 431
    check-cast v48, Lc99;

    .line 432
    .line 433
    const-string v2, "line_separator"

    .line 434
    .line 435
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object/from16 v49, v2

    .line 440
    .line 441
    check-cast v49, Lnu8;

    .line 442
    .line 443
    sget-object v5, Lbv8;->x:Lrd8;

    .line 444
    .line 445
    sget-object v6, Lbv8;->j:Lu0c;

    .line 446
    .line 447
    const-string v2, "line_spacing"

    .line 448
    .line 449
    move-object/from16 v3, v31

    .line 450
    .line 451
    move-object/from16 v4, v32

    .line 452
    .line 453
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-nez v2, :cond_b

    .line 458
    .line 459
    move-object/from16 v50, v6

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_b
    move-object/from16 v50, v2

    .line 463
    .line 464
    :goto_8
    const-string v2, "longtap_actions"

    .line 465
    .line 466
    invoke-static {v0, v1, v2, v7}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v51

    .line 470
    const-string v2, "margins"

    .line 471
    .line 472
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object/from16 v52, v2

    .line 477
    .line 478
    check-cast v52, Loy8;

    .line 479
    .line 480
    sget-object v3, Lbv8;->s:Lrft;

    .line 481
    .line 482
    sget-object v4, Lwn8;->G:Lwn8;

    .line 483
    .line 484
    sget-object v6, Lbv8;->k:Lu0c;

    .line 485
    .line 486
    const-string v2, "orientation"

    .line 487
    .line 488
    move-object/from16 v5, v33

    .line 489
    .line 490
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-nez v2, :cond_c

    .line 495
    .line 496
    move-object/from16 v33, v6

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_c
    move-object/from16 v33, v2

    .line 500
    .line 501
    :goto_9
    const-string v2, "paddings"

    .line 502
    .line 503
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    move-object v12, v2

    .line 508
    check-cast v12, Loy8;

    .line 509
    .line 510
    const-string v2, "press_end_actions"

    .line 511
    .line 512
    invoke-static {v0, v1, v2, v7}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v53

    .line 516
    const-string v2, "press_start_actions"

    .line 517
    .line 518
    invoke-static {v0, v1, v2, v7}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v54

    .line 522
    sget-object v3, Ltft;->c:Luy8;

    .line 523
    .line 524
    sget-object v4, Levw;->k:Lywe;

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    const-string v2, "reuse_id"

    .line 528
    .line 529
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 530
    .line 531
    .line 532
    move-result-object v55

    .line 533
    move-object/from16 v56, v5

    .line 534
    .line 535
    sget-object v5, Lbv8;->y:Lrd8;

    .line 536
    .line 537
    const-string v2, "row_span"

    .line 538
    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    move-object/from16 v1, p2

    .line 542
    .line 543
    move-object/from16 v3, v31

    .line 544
    .line 545
    move-object/from16 v4, v32

    .line 546
    .line 547
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 548
    .line 549
    .line 550
    move-result-object v31

    .line 551
    const-string v2, "selected_actions"

    .line 552
    .line 553
    invoke-static {v0, v1, v2, v7}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    const-string v2, "separator"

    .line 558
    .line 559
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    move-object v13, v2

    .line 564
    check-cast v13, Lnu8;

    .line 565
    .line 566
    const-string v2, "tooltips"

    .line 567
    .line 568
    iget-object v3, v9, Lc8f;->n9:Lc1s;

    .line 569
    .line 570
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v32

    .line 574
    const-string v2, "transform"

    .line 575
    .line 576
    iget-object v3, v9, Lc8f;->q9:Lc1s;

    .line 577
    .line 578
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    move-object/from16 v57, v2

    .line 583
    .line 584
    check-cast v57, Lvw9;

    .line 585
    .line 586
    const-string v2, "transformations"

    .line 587
    .line 588
    iget-object v3, v9, Lc8f;->t9:Lc1s;

    .line 589
    .line 590
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v58

    .line 594
    const-string v2, "transition_change"

    .line 595
    .line 596
    iget-object v3, v9, Lc8f;->d2:Lc1s;

    .line 597
    .line 598
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    move-object/from16 v59, v2

    .line 603
    .line 604
    check-cast v59, Lyr8;

    .line 605
    .line 606
    const-string v2, "transition_in"

    .line 607
    .line 608
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object/from16 v60, v2

    .line 613
    .line 614
    check-cast v60, Lap8;

    .line 615
    .line 616
    const-string v2, "transition_out"

    .line 617
    .line 618
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    move-object v11, v2

    .line 623
    check-cast v11, Lap8;

    .line 624
    .line 625
    const-string v2, "transition_triggers"

    .line 626
    .line 627
    sget-object v3, Lbv8;->z:Lxk7;

    .line 628
    .line 629
    invoke-static {v0, v1, v2, v3}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v61

    .line 633
    const-string v2, "variable_triggers"

    .line 634
    .line 635
    iget-object v3, v9, Lc8f;->C9:Lc1s;

    .line 636
    .line 637
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v62

    .line 641
    const-string v2, "variables"

    .line 642
    .line 643
    iget-object v3, v9, Lc8f;->I9:Lc1s;

    .line 644
    .line 645
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    sget-object v3, Lbv8;->t:Lrft;

    .line 650
    .line 651
    sget-object v4, Loy9;->z:Loy9;

    .line 652
    .line 653
    sget-object v6, Lbv8;->l:Lu0c;

    .line 654
    .line 655
    const-string v2, "visibility"

    .line 656
    .line 657
    move-object/from16 v5, v56

    .line 658
    .line 659
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-nez v2, :cond_d

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_d
    move-object v6, v2

    .line 667
    :goto_a
    const-string v2, "visibility_action"

    .line 668
    .line 669
    invoke-static {v0, v1, v2, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Lq2a;

    .line 674
    .line 675
    const-string v3, "visibility_actions"

    .line 676
    .line 677
    invoke-static {v0, v1, v3, v10}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    const-string v4, "width"

    .line 682
    .line 683
    invoke-static {v0, v1, v4, v14}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lhl9;

    .line 688
    .line 689
    if-nez v0, :cond_e

    .line 690
    .line 691
    sget-object v0, Lbv8;->m:Lfl9;

    .line 692
    .line 693
    :cond_e
    move-object/from16 v1, v41

    .line 694
    .line 695
    move-object/from16 v41, v7

    .line 696
    .line 697
    move-object/from16 v7, v23

    .line 698
    .line 699
    move-object/from16 v23, v1

    .line 700
    .line 701
    move-object v1, v15

    .line 702
    move-object/from16 v4, v18

    .line 703
    .line 704
    move-object/from16 v5, v19

    .line 705
    .line 706
    move-object/from16 v8, v24

    .line 707
    .line 708
    move-object/from16 v10, v26

    .line 709
    .line 710
    move-object/from16 v15, v28

    .line 711
    .line 712
    move-object/from16 v14, v30

    .line 713
    .line 714
    move-object/from16 v18, v36

    .line 715
    .line 716
    move-object/from16 v19, v37

    .line 717
    .line 718
    move-object/from16 v24, v42

    .line 719
    .line 720
    move-object/from16 v26, v44

    .line 721
    .line 722
    move-object/from16 v28, v46

    .line 723
    .line 724
    move-object/from16 v30, v48

    .line 725
    .line 726
    move-object/from16 v37, v53

    .line 727
    .line 728
    move-object/from16 v44, v57

    .line 729
    .line 730
    move-object/from16 v46, v59

    .line 731
    .line 732
    move-object/from16 v53, v2

    .line 733
    .line 734
    move-object/from16 v48, v11

    .line 735
    .line 736
    move-object/from16 v36, v12

    .line 737
    .line 738
    move-object/from16 v42, v13

    .line 739
    .line 740
    move-object/from16 v2, v16

    .line 741
    .line 742
    move-object/from16 v12, v22

    .line 743
    .line 744
    move-object/from16 v11, v27

    .line 745
    .line 746
    move-object/from16 v13, v29

    .line 747
    .line 748
    move-object/from16 v16, v34

    .line 749
    .line 750
    move-object/from16 v22, v40

    .line 751
    .line 752
    move-object/from16 v27, v45

    .line 753
    .line 754
    move-object/from16 v29, v47

    .line 755
    .line 756
    move-object/from16 v34, v52

    .line 757
    .line 758
    move-object/from16 v45, v58

    .line 759
    .line 760
    move-object/from16 v47, v60

    .line 761
    .line 762
    move-object/from16 v52, v6

    .line 763
    .line 764
    move-object/from16 v6, v21

    .line 765
    .line 766
    move-object/from16 v40, v31

    .line 767
    .line 768
    move-object/from16 v21, v39

    .line 769
    .line 770
    move-object/from16 v31, v49

    .line 771
    .line 772
    move-object/from16 v39, v55

    .line 773
    .line 774
    move-object/from16 v49, v61

    .line 775
    .line 776
    move-object/from16 v55, v0

    .line 777
    .line 778
    move-object/from16 v0, v20

    .line 779
    .line 780
    move-object/from16 v20, v38

    .line 781
    .line 782
    move-object/from16 v38, v54

    .line 783
    .line 784
    move-object/from16 v54, v3

    .line 785
    .line 786
    move-object/from16 v3, v17

    .line 787
    .line 788
    move-object/from16 v17, v35

    .line 789
    .line 790
    move-object/from16 v35, v33

    .line 791
    .line 792
    move-object/from16 v33, v51

    .line 793
    .line 794
    move-object/from16 v51, v9

    .line 795
    .line 796
    move-object/from16 v9, v25

    .line 797
    .line 798
    move-object/from16 v25, v43

    .line 799
    .line 800
    move-object/from16 v43, v32

    .line 801
    .line 802
    move-object/from16 v32, v50

    .line 803
    .line 804
    move-object/from16 v50, v62

    .line 805
    .line 806
    invoke-direct/range {v0 .. v55}, Lpu8;-><init>(Lzd8;Lhe8;Lyn8;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljp8;Ljava/util/List;Luq8;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lvs8;Ly0c;Ljava/util/List;Ly0c;Lc99;Lnu8;Ly0c;Ljava/util/List;Loy8;Ly0c;Loy8;Ljava/util/List;Ljava/util/List;Ly0c;Ly0c;Ljava/util/List;Lnu8;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 807
    .line 808
    .line 809
    return-object v0
.end method

.method public final d(Lpak;Lpu8;)Lorg/json/JSONObject;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lpu8;->a:Lzd8;

    .line 7
    .line 8
    iget-object v2, p0, Lyu8;->a:Lc8f;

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
    iget-object v6, v2, Lc8f;->y2:Lc1s;

    .line 17
    .line 18
    iget-object v7, v2, Lc8f;->q7:Lc1s;

    .line 19
    .line 20
    iget-object v8, v2, Lc8f;->H:Lc1s;

    .line 21
    .line 22
    const-string v9, "accessibility"

    .line 23
    .line 24
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lpu8;->b:Lhe8;

    .line 28
    .line 29
    iget-object v8, v2, Lc8f;->t1:Lc1s;

    .line 30
    .line 31
    const-string v9, "action"

    .line 32
    .line 33
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lpu8;->c:Lyn8;

    .line 37
    .line 38
    iget-object v9, v2, Lc8f;->z1:Lc1s;

    .line 39
    .line 40
    const-string v10, "action_animation"

    .line 41
    .line 42
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "actions"

    .line 46
    .line 47
    iget-object v9, p2, Lpu8;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v9, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lpu8;->e:Ly0c;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    instance-of v1, v1, Lv0c;

    .line 62
    .line 63
    const-string v10, "alignment_horizontal"

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    :try_start_0
    check-cast v9, Lun8;

    .line 68
    .line 69
    iget-object v1, v9, Lun8;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-interface {v9, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v1, p2, Lpu8;->f:Ly0c;

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    instance-of v1, v1, Lv0c;

    .line 98
    .line 99
    const-string v10, "alignment_vertical"

    .line 100
    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    :try_start_1
    check-cast v9, Lvn8;

    .line 104
    .line 105
    iget-object v1, v9, Lvn8;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_1
    move-exception v1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-interface {v9, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    const-string v1, "alpha"

    .line 125
    .line 126
    iget-object v9, p2, Lpu8;->g:Ly0c;

    .line 127
    .line 128
    invoke-static {p1, v0, v1, v9}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p2, Lpu8;->h:Ljava/util/List;

    .line 132
    .line 133
    iget-object v9, v2, Lc8f;->C1:Lc1s;

    .line 134
    .line 135
    const-string v10, "animators"

    .line 136
    .line 137
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p2, Lpu8;->i:Ljp8;

    .line 141
    .line 142
    iget-object v9, v2, Lc8f;->L1:Lc1s;

    .line 143
    .line 144
    const-string v10, "aspect"

    .line 145
    .line 146
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p2, Lpu8;->j:Ljava/util/List;

    .line 150
    .line 151
    iget-object v9, v2, Lc8f;->O1:Lc1s;

    .line 152
    .line 153
    const-string v10, "background"

    .line 154
    .line 155
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p2, Lpu8;->k:Luq8;

    .line 159
    .line 160
    iget-object v9, v2, Lc8f;->U1:Lc1s;

    .line 161
    .line 162
    const-string v10, "border"

    .line 163
    .line 164
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "capture_focus_on_action"

    .line 168
    .line 169
    iget-object v9, p2, Lpu8;->l:Ly0c;

    .line 170
    .line 171
    invoke-static {p1, v0, v1, v9}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "clip_to_bounds"

    .line 175
    .line 176
    iget-object v9, p2, Lpu8;->m:Ly0c;

    .line 177
    .line 178
    invoke-static {p1, v0, v1, v9}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 179
    .line 180
    .line 181
    const-string v1, "column_span"

    .line 182
    .line 183
    iget-object v9, p2, Lpu8;->n:Ly0c;

    .line 184
    .line 185
    invoke-static {p1, v0, v1, v9}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p2, Lpu8;->o:Ly0c;

    .line 189
    .line 190
    if-nez v1, :cond_4

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_4
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    instance-of v1, v1, Lv0c;

    .line 198
    .line 199
    const-string v10, "content_alignment_horizontal"

    .line 200
    .line 201
    if-nez v1, :cond_5

    .line 202
    .line 203
    :try_start_2
    check-cast v9, Ljv8;

    .line 204
    .line 205
    iget-object v1, v9, Ljv8;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :catch_2
    move-exception v1

    .line 212
    goto :goto_4

    .line 213
    :cond_5
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_4
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v9, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 222
    .line 223
    .line 224
    :goto_5
    iget-object v1, p2, Lpu8;->p:Ly0c;

    .line 225
    .line 226
    if-nez v1, :cond_6

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_6
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    instance-of v1, v1, Lv0c;

    .line 234
    .line 235
    const-string v10, "content_alignment_vertical"

    .line 236
    .line 237
    if-nez v1, :cond_7

    .line 238
    .line 239
    :try_start_3
    check-cast v9, Lkv8;

    .line 240
    .line 241
    iget-object v1, v9, Lkv8;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :catch_3
    move-exception v1

    .line 248
    goto :goto_6

    .line 249
    :cond_7
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :goto_6
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-interface {v9, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 258
    .line 259
    .line 260
    :goto_7
    iget-object v1, p2, Lpu8;->q:Ljava/util/List;

    .line 261
    .line 262
    iget-object v9, v2, Lc8f;->Y2:Lc1s;

    .line 263
    .line 264
    const-string v10, "disappear_actions"

    .line 265
    .line 266
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 267
    .line 268
    .line 269
    const-string v1, "doubletap_actions"

    .line 270
    .line 271
    iget-object v9, p2, Lpu8;->r:Ljava/util/List;

    .line 272
    .line 273
    invoke-static {p1, v0, v1, v9, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p2, Lpu8;->s:Ljava/util/List;

    .line 277
    .line 278
    iget-object v9, v2, Lc8f;->k3:Lc1s;

    .line 279
    .line 280
    const-string v10, "extensions"

    .line 281
    .line 282
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p2, Lpu8;->t:Lc19;

    .line 286
    .line 287
    iget-object v9, v2, Lc8f;->L3:Lc1s;

    .line 288
    .line 289
    const-string v10, "focus"

    .line 290
    .line 291
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p2, Lpu8;->u:Ljava/util/List;

    .line 295
    .line 296
    iget-object v9, v2, Lc8f;->U3:Lc1s;

    .line 297
    .line 298
    const-string v10, "functions"

    .line 299
    .line 300
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 301
    .line 302
    .line 303
    const-string v1, "height"

    .line 304
    .line 305
    iget-object v9, p2, Lpu8;->v:Lhl9;

    .line 306
    .line 307
    invoke-static {p1, v0, v1, v9, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 308
    .line 309
    .line 310
    const-string v1, "hover_end_actions"

    .line 311
    .line 312
    iget-object v9, p2, Lpu8;->w:Ljava/util/List;

    .line 313
    .line 314
    invoke-static {p1, v0, v1, v9, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 315
    .line 316
    .line 317
    const-string v1, "hover_start_actions"

    .line 318
    .line 319
    iget-object v9, p2, Lpu8;->x:Ljava/util/List;

    .line 320
    .line 321
    invoke-static {p1, v0, v1, v9, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 322
    .line 323
    .line 324
    const-string v1, "id"

    .line 325
    .line 326
    iget-object v9, p2, Lpu8;->y:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {p1, v0, v1, v9}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p2, Lpu8;->z:Lvs8;

    .line 332
    .line 333
    iget-object v9, v2, Lc8f;->m2:Lc1s;

    .line 334
    .line 335
    const-string v10, "item_builder"

    .line 336
    .line 337
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 338
    .line 339
    .line 340
    const-string v1, "item_spacing"

    .line 341
    .line 342
    iget-object v9, p2, Lpu8;->A:Ly0c;

    .line 343
    .line 344
    invoke-static {p1, v0, v1, v9}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, p2, Lpu8;->B:Ljava/util/List;

    .line 348
    .line 349
    iget-object v9, v2, Lc8f;->aa:Lc1s;

    .line 350
    .line 351
    const-string v10, "items"

    .line 352
    .line 353
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, p2, Lpu8;->C:Ly0c;

    .line 357
    .line 358
    if-nez v1, :cond_8

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_8
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    instance-of v1, v1, Lv0c;

    .line 366
    .line 367
    const-string v10, "layout_mode"

    .line 368
    .line 369
    if-nez v1, :cond_9

    .line 370
    .line 371
    :try_start_4
    check-cast v9, Llu8;

    .line 372
    .line 373
    iget-object v1, v9, Llu8;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :catch_4
    move-exception v1

    .line 380
    goto :goto_8

    .line 381
    :cond_9
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :goto_8
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-interface {v9, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 390
    .line 391
    .line 392
    :goto_9
    iget-object v1, p2, Lpu8;->D:Lc99;

    .line 393
    .line 394
    iget-object v9, v2, Lc8f;->Y4:Lc1s;

    .line 395
    .line 396
    const-string v10, "layout_provider"

    .line 397
    .line 398
    invoke-static {p1, v0, v10, v1, v9}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 399
    .line 400
    .line 401
    const-string v1, "line_separator"

    .line 402
    .line 403
    iget-object v9, p2, Lpu8;->E:Lnu8;

    .line 404
    .line 405
    invoke-static {p1, v0, v1, v9, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 406
    .line 407
    .line 408
    const-string v1, "line_spacing"

    .line 409
    .line 410
    iget-object v9, p2, Lpu8;->F:Ly0c;

    .line 411
    .line 412
    invoke-static {p1, v0, v1, v9}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 413
    .line 414
    .line 415
    const-string v1, "longtap_actions"

    .line 416
    .line 417
    iget-object v9, p2, Lpu8;->G:Ljava/util/List;

    .line 418
    .line 419
    invoke-static {p1, v0, v1, v9, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 420
    .line 421
    .line 422
    const-string v1, "margins"

    .line 423
    .line 424
    iget-object v9, p2, Lpu8;->H:Loy8;

    .line 425
    .line 426
    invoke-static {p1, v0, v1, v9, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, p2, Lpu8;->I:Ly0c;

    .line 430
    .line 431
    if-nez v1, :cond_a

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_a
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    instance-of v1, v1, Lv0c;

    .line 439
    .line 440
    const-string v10, "orientation"

    .line 441
    .line 442
    if-nez v1, :cond_b

    .line 443
    .line 444
    :try_start_5
    check-cast v9, Lmu8;

    .line 445
    .line 446
    iget-object v1, v9, Lmu8;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :catch_5
    move-exception v1

    .line 453
    goto :goto_a

    .line 454
    :cond_b
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :goto_a
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-interface {v9, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 463
    .line 464
    .line 465
    :goto_b
    const-string v1, "paddings"

    .line 466
    .line 467
    iget-object v9, p2, Lpu8;->J:Loy8;

    .line 468
    .line 469
    invoke-static {p1, v0, v1, v9, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 470
    .line 471
    .line 472
    const-string v1, "press_end_actions"

    .line 473
    .line 474
    iget-object v5, p2, Lpu8;->K:Ljava/util/List;

    .line 475
    .line 476
    invoke-static {p1, v0, v1, v5, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 477
    .line 478
    .line 479
    const-string v1, "press_start_actions"

    .line 480
    .line 481
    iget-object v5, p2, Lpu8;->L:Ljava/util/List;

    .line 482
    .line 483
    invoke-static {p1, v0, v1, v5, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 484
    .line 485
    .line 486
    const-string v1, "reuse_id"

    .line 487
    .line 488
    iget-object v5, p2, Lpu8;->M:Ly0c;

    .line 489
    .line 490
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 491
    .line 492
    .line 493
    const-string v1, "row_span"

    .line 494
    .line 495
    iget-object v5, p2, Lpu8;->N:Ly0c;

    .line 496
    .line 497
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 498
    .line 499
    .line 500
    const-string v1, "selected_actions"

    .line 501
    .line 502
    iget-object v5, p2, Lpu8;->O:Ljava/util/List;

    .line 503
    .line 504
    invoke-static {p1, v0, v1, v5, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 505
    .line 506
    .line 507
    const-string v1, "separator"

    .line 508
    .line 509
    iget-object v5, p2, Lpu8;->P:Lnu8;

    .line 510
    .line 511
    invoke-static {p1, v0, v1, v5, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, p2, Lpu8;->Q:Ljava/util/List;

    .line 515
    .line 516
    iget-object v5, v2, Lc8f;->n9:Lc1s;

    .line 517
    .line 518
    const-string v6, "tooltips"

    .line 519
    .line 520
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 521
    .line 522
    .line 523
    iget-object v1, p2, Lpu8;->R:Lvw9;

    .line 524
    .line 525
    iget-object v5, v2, Lc8f;->q9:Lc1s;

    .line 526
    .line 527
    const-string v6, "transform"

    .line 528
    .line 529
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 530
    .line 531
    .line 532
    iget-object v1, p2, Lpu8;->S:Ljava/util/List;

    .line 533
    .line 534
    iget-object v5, v2, Lc8f;->t9:Lc1s;

    .line 535
    .line 536
    const-string v6, "transformations"

    .line 537
    .line 538
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 539
    .line 540
    .line 541
    iget-object v1, p2, Lpu8;->T:Lyr8;

    .line 542
    .line 543
    iget-object v5, v2, Lc8f;->d2:Lc1s;

    .line 544
    .line 545
    const-string v6, "transition_change"

    .line 546
    .line 547
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 548
    .line 549
    .line 550
    const-string v1, "transition_in"

    .line 551
    .line 552
    iget-object v5, p2, Lpu8;->U:Lap8;

    .line 553
    .line 554
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 555
    .line 556
    .line 557
    const-string v1, "transition_out"

    .line 558
    .line 559
    iget-object v5, p2, Lpu8;->V:Lap8;

    .line 560
    .line 561
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 562
    .line 563
    .line 564
    const-string v1, "transition_triggers"

    .line 565
    .line 566
    iget-object v4, p2, Lpu8;->W:Ljava/util/List;

    .line 567
    .line 568
    if-eqz v4, :cond_d

    .line 569
    .line 570
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-nez v5, :cond_d

    .line 575
    .line 576
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    new-instance v6, Lorg/json/JSONArray;

    .line 581
    .line 582
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 583
    .line 584
    .line 585
    const/4 v8, 0x0

    .line 586
    :goto_c
    if-ge v8, v5, :cond_c

    .line 587
    .line 588
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Lsx9;

    .line 593
    .line 594
    iget-object v9, v9, Lsx9;->a:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 597
    .line 598
    .line 599
    add-int/lit8 v8, v8, 0x1

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_c
    :try_start_6
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 603
    .line 604
    .line 605
    goto :goto_d

    .line 606
    :catch_6
    move-exception v1

    .line 607
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 612
    .line 613
    .line 614
    :cond_d
    :goto_d
    const-string v1, "type"

    .line 615
    .line 616
    const-string v4, "container"

    .line 617
    .line 618
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    iget-object v1, p2, Lpu8;->X:Ljava/util/List;

    .line 622
    .line 623
    iget-object v4, v2, Lc8f;->C9:Lc1s;

    .line 624
    .line 625
    const-string v5, "variable_triggers"

    .line 626
    .line 627
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 628
    .line 629
    .line 630
    iget-object v1, p2, Lpu8;->Y:Ljava/util/List;

    .line 631
    .line 632
    iget-object v2, v2, Lc8f;->I9:Lc1s;

    .line 633
    .line 634
    const-string v4, "variables"

    .line 635
    .line 636
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 637
    .line 638
    .line 639
    iget-object v1, p2, Lpu8;->Z:Ly0c;

    .line 640
    .line 641
    if-nez v1, :cond_e

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_e
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    instance-of v1, v1, Lv0c;

    .line 649
    .line 650
    const-string v4, "visibility"

    .line 651
    .line 652
    if-nez v1, :cond_f

    .line 653
    .line 654
    :try_start_7
    check-cast v2, Lp2a;

    .line 655
    .line 656
    iget-object v1, v2, Lp2a;->a:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 659
    .line 660
    .line 661
    goto :goto_f

    .line 662
    :catch_7
    move-exception v1

    .line 663
    goto :goto_e

    .line 664
    :cond_f
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 665
    .line 666
    .line 667
    goto :goto_f

    .line 668
    :goto_e
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 673
    .line 674
    .line 675
    :goto_f
    const-string v1, "visibility_action"

    .line 676
    .line 677
    iget-object v2, p2, Lpu8;->a0:Lq2a;

    .line 678
    .line 679
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 680
    .line 681
    .line 682
    const-string v1, "visibility_actions"

    .line 683
    .line 684
    iget-object v2, p2, Lpu8;->b0:Ljava/util/List;

    .line 685
    .line 686
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 687
    .line 688
    .line 689
    const-string v1, "width"

    .line 690
    .line 691
    iget-object p2, p2, Lpu8;->c0:Lhl9;

    .line 692
    .line 693
    invoke-static {p1, v0, v1, p2, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 694
    .line 695
    .line 696
    return-object v0
.end method
