.class public final Lon9;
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
    iput-object p1, p0, Lon9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lon9;->c(Lpak;Lorg/json/JSONObject;)Ljn9;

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
    check-cast p2, Ljn9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lon9;->d(Lpak;Ljn9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Ljn9;
    .locals 56

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Ljn9;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lon9;->a:Lc8f;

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
    sget-object v2, Lrn9;->a:Lyn8;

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
    sget-object v3, Lrn9;->i:Lrft;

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
    sget-object v3, Lrn9;->j:Lrft;

    .line 78
    .line 79
    sget-object v4, Lbc8;->y0:Lbc8;

    .line 80
    .line 81
    const-string v2, "alignment_vertical"

    .line 82
    .line 83
    move-object/from16 v0, p1

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    move-object/from16 v21, v5

    .line 92
    .line 93
    sget-object v3, Ltft;->d:Luy8;

    .line 94
    .line 95
    sget-object v4, Lf2k;->E:Lf2k;

    .line 96
    .line 97
    sget-object v5, Lrn9;->m:Lnn9;

    .line 98
    .line 99
    sget-object v6, Lrn9;->b:Lu0c;

    .line 100
    .line 101
    const-string v2, "alpha"

    .line 102
    .line 103
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    move-object/from16 v22, v6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object/from16 v22, v2

    .line 113
    .line 114
    :goto_0
    const-string v2, "animators"

    .line 115
    .line 116
    iget-object v3, v9, Lc8f;->C1:Lc1s;

    .line 117
    .line 118
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v23

    .line 122
    const-string v2, "background"

    .line 123
    .line 124
    iget-object v3, v9, Lc8f;->O1:Lc1s;

    .line 125
    .line 126
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v24

    .line 130
    const-string v2, "border"

    .line 131
    .line 132
    iget-object v3, v9, Lc8f;->U1:Lc1s;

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
    check-cast v25, Luq8;

    .line 141
    .line 142
    sget-object v3, Ltft;->a:Luy8;

    .line 143
    .line 144
    sget-object v4, Lf2k;->B:Lf2k;

    .line 145
    .line 146
    sget-object v6, Lrn9;->c:Lu0c;

    .line 147
    .line 148
    const-string v2, "capture_focus_on_action"

    .line 149
    .line 150
    move-object/from16 v5, v21

    .line 151
    .line 152
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_2

    .line 157
    .line 158
    move-object/from16 v21, v6

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move-object/from16 v21, v2

    .line 162
    .line 163
    :goto_1
    sget-object v6, Lrn9;->d:Lu0c;

    .line 164
    .line 165
    const-string v2, "clip_to_bounds"

    .line 166
    .line 167
    move-object/from16 v0, p1

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v26, v5

    .line 176
    .line 177
    if-nez v2, :cond_3

    .line 178
    .line 179
    move-object/from16 v27, v6

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    move-object/from16 v27, v2

    .line 183
    .line 184
    :goto_2
    sget-object v3, Ltft;->b:Luy8;

    .line 185
    .line 186
    sget-object v4, Lf2k;->F:Lf2k;

    .line 187
    .line 188
    sget-object v5, Lrn9;->n:Lnn9;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    const-string v2, "column_span"

    .line 192
    .line 193
    move-object/from16 v0, p1

    .line 194
    .line 195
    move-object/from16 v1, p2

    .line 196
    .line 197
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 198
    .line 199
    .line 200
    move-result-object v28

    .line 201
    move-object/from16 v29, v3

    .line 202
    .line 203
    move-object/from16 v30, v4

    .line 204
    .line 205
    sget-object v3, Ltft;->c:Luy8;

    .line 206
    .line 207
    sget-object v4, Levw;->k:Lywe;

    .line 208
    .line 209
    const-string v2, "default_state_id"

    .line 210
    .line 211
    move-object/from16 v5, v26

    .line 212
    .line 213
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 214
    .line 215
    .line 216
    move-result-object v26

    .line 217
    const-string v2, "disappear_actions"

    .line 218
    .line 219
    iget-object v6, v9, Lc8f;->Y2:Lc1s;

    .line 220
    .line 221
    invoke-static {v0, v1, v2, v6}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v31

    .line 225
    const-string v2, "div_id"

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 232
    .line 233
    const/16 v32, 0x0

    .line 234
    .line 235
    if-ne v2, v6, :cond_4

    .line 236
    .line 237
    move-object/from16 v2, v32

    .line 238
    .line 239
    :cond_4
    if-nez v2, :cond_5

    .line 240
    .line 241
    move-object/from16 v2, v32

    .line 242
    .line 243
    :cond_5
    move-object/from16 v33, v2

    .line 244
    .line 245
    check-cast v33, Ljava/lang/String;

    .line 246
    .line 247
    const-string v2, "doubletap_actions"

    .line 248
    .line 249
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v34

    .line 253
    const-string v2, "extensions"

    .line 254
    .line 255
    move-object/from16 v35, v3

    .line 256
    .line 257
    iget-object v3, v9, Lc8f;->k3:Lc1s;

    .line 258
    .line 259
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v36

    .line 263
    const-string v2, "focus"

    .line 264
    .line 265
    iget-object v3, v9, Lc8f;->L3:Lc1s;

    .line 266
    .line 267
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object/from16 v37, v2

    .line 272
    .line 273
    check-cast v37, Lc19;

    .line 274
    .line 275
    const-string v2, "functions"

    .line 276
    .line 277
    iget-object v3, v9, Lc8f;->U3:Lc1s;

    .line 278
    .line 279
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v38

    .line 283
    const-string v2, "height"

    .line 284
    .line 285
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lhl9;

    .line 290
    .line 291
    if-nez v2, :cond_6

    .line 292
    .line 293
    sget-object v2, Lrn9;->e:Lgl9;

    .line 294
    .line 295
    :cond_6
    move-object/from16 v39, v2

    .line 296
    .line 297
    const-string v2, "hover_end_actions"

    .line 298
    .line 299
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v40

    .line 303
    const-string v2, "hover_start_actions"

    .line 304
    .line 305
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v41

    .line 309
    const-string v2, "id"

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-ne v2, v6, :cond_7

    .line 316
    .line 317
    move-object/from16 v2, v32

    .line 318
    .line 319
    :cond_7
    if-nez v2, :cond_8

    .line 320
    .line 321
    move-object/from16 v2, v32

    .line 322
    .line 323
    :cond_8
    move-object/from16 v42, v2

    .line 324
    .line 325
    check-cast v42, Ljava/lang/String;

    .line 326
    .line 327
    const-string v2, "layout_provider"

    .line 328
    .line 329
    iget-object v3, v9, Lc8f;->Y4:Lc1s;

    .line 330
    .line 331
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object/from16 v43, v2

    .line 336
    .line 337
    check-cast v43, Lc99;

    .line 338
    .line 339
    const-string v2, "longtap_actions"

    .line 340
    .line 341
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v44

    .line 345
    const-string v2, "margins"

    .line 346
    .line 347
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object/from16 v45, v2

    .line 352
    .line 353
    check-cast v45, Loy8;

    .line 354
    .line 355
    const-string v2, "paddings"

    .line 356
    .line 357
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object v12, v2

    .line 362
    check-cast v12, Loy8;

    .line 363
    .line 364
    const-string v2, "press_end_actions"

    .line 365
    .line 366
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v46

    .line 370
    const-string v2, "press_start_actions"

    .line 371
    .line 372
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v47

    .line 376
    const-string v2, "reuse_id"

    .line 377
    .line 378
    move-object v3, v6

    .line 379
    const/4 v6, 0x0

    .line 380
    move-object/from16 v48, v7

    .line 381
    .line 382
    move-object v7, v3

    .line 383
    move-object/from16 v3, v35

    .line 384
    .line 385
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 386
    .line 387
    .line 388
    move-result-object v35

    .line 389
    move-object/from16 v49, v5

    .line 390
    .line 391
    sget-object v5, Lrn9;->o:Lnn9;

    .line 392
    .line 393
    const-string v2, "row_span"

    .line 394
    .line 395
    move-object/from16 v0, p1

    .line 396
    .line 397
    move-object/from16 v1, p2

    .line 398
    .line 399
    move-object/from16 v3, v29

    .line 400
    .line 401
    move-object/from16 v4, v30

    .line 402
    .line 403
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 404
    .line 405
    .line 406
    move-result-object v29

    .line 407
    const-string v2, "selected_actions"

    .line 408
    .line 409
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    const-string v2, "state_id_variable"

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-ne v2, v7, :cond_9

    .line 420
    .line 421
    move-object/from16 v2, v32

    .line 422
    .line 423
    :cond_9
    if-nez v2, :cond_a

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_a
    move-object/from16 v32, v2

    .line 427
    .line 428
    :goto_3
    check-cast v32, Ljava/lang/String;

    .line 429
    .line 430
    iget-object v2, v9, Lc8f;->L7:Lc1s;

    .line 431
    .line 432
    sget-object v3, Lrn9;->p:Le39;

    .line 433
    .line 434
    const-string v4, "states"

    .line 435
    .line 436
    invoke-static {v0, v1, v4, v2, v3}, Ljh3;->i0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Lvbg;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v7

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
    move-result-object v30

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
    move-object/from16 v50, v2

    .line 457
    .line 458
    check-cast v50, Lvw9;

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
    move-result-object v51

    .line 468
    sget-object v3, Lrn9;->k:Lrft;

    .line 469
    .line 470
    sget-object v4, Lbs9;->w0:Lbs9;

    .line 471
    .line 472
    sget-object v6, Lrn9;->f:Lu0c;

    .line 473
    .line 474
    const-string v2, "transition_animation_selector"

    .line 475
    .line 476
    move-object/from16 v5, v49

    .line 477
    .line 478
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-nez v2, :cond_b

    .line 483
    .line 484
    move-object/from16 v49, v6

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_b
    move-object/from16 v49, v2

    .line 488
    .line 489
    :goto_4
    const-string v2, "transition_change"

    .line 490
    .line 491
    iget-object v3, v9, Lc8f;->d2:Lc1s;

    .line 492
    .line 493
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    move-object/from16 v52, v2

    .line 498
    .line 499
    check-cast v52, Lyr8;

    .line 500
    .line 501
    const-string v2, "transition_in"

    .line 502
    .line 503
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    move-object/from16 v53, v2

    .line 508
    .line 509
    check-cast v53, Lap8;

    .line 510
    .line 511
    const-string v2, "transition_out"

    .line 512
    .line 513
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    move-object v11, v2

    .line 518
    check-cast v11, Lap8;

    .line 519
    .line 520
    const-string v2, "transition_triggers"

    .line 521
    .line 522
    sget-object v3, Lrn9;->q:Le39;

    .line 523
    .line 524
    invoke-static {v0, v1, v2, v3}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v54

    .line 528
    const-string v2, "variable_triggers"

    .line 529
    .line 530
    iget-object v3, v9, Lc8f;->C9:Lc1s;

    .line 531
    .line 532
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v55

    .line 536
    const-string v2, "variables"

    .line 537
    .line 538
    iget-object v3, v9, Lc8f;->I9:Lc1s;

    .line 539
    .line 540
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    sget-object v3, Lrn9;->l:Lrft;

    .line 545
    .line 546
    sget-object v4, Loy9;->z:Loy9;

    .line 547
    .line 548
    sget-object v6, Lrn9;->g:Lu0c;

    .line 549
    .line 550
    const-string v2, "visibility"

    .line 551
    .line 552
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-nez v2, :cond_c

    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_c
    move-object v6, v2

    .line 560
    :goto_5
    const-string v2, "visibility_action"

    .line 561
    .line 562
    invoke-static {v0, v1, v2, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lq2a;

    .line 567
    .line 568
    const-string v3, "visibility_actions"

    .line 569
    .line 570
    invoke-static {v0, v1, v3, v10}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const-string v4, "width"

    .line 575
    .line 576
    invoke-static {v0, v1, v4, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lhl9;

    .line 581
    .line 582
    if-nez v0, :cond_d

    .line 583
    .line 584
    sget-object v0, Lrn9;->h:Lfl9;

    .line 585
    .line 586
    :cond_d
    move-object v1, v14

    .line 587
    move-object/from16 v4, v18

    .line 588
    .line 589
    move-object/from16 v5, v19

    .line 590
    .line 591
    move-object/from16 v8, v23

    .line 592
    .line 593
    move-object/from16 v10, v25

    .line 594
    .line 595
    move-object/from16 v14, v26

    .line 596
    .line 597
    move-object/from16 v13, v28

    .line 598
    .line 599
    move-object/from16 v18, v36

    .line 600
    .line 601
    move-object/from16 v19, v37

    .line 602
    .line 603
    move-object/from16 v23, v41

    .line 604
    .line 605
    move-object/from16 v25, v43

    .line 606
    .line 607
    move-object/from16 v26, v44

    .line 608
    .line 609
    move-object/from16 v37, v50

    .line 610
    .line 611
    move-object/from16 v41, v53

    .line 612
    .line 613
    move-object/from16 v43, v54

    .line 614
    .line 615
    move-object/from16 v44, v55

    .line 616
    .line 617
    move-object/from16 v28, v12

    .line 618
    .line 619
    move-object/from16 v12, v27

    .line 620
    .line 621
    move-object/from16 v36, v30

    .line 622
    .line 623
    move-object/from16 v27, v45

    .line 624
    .line 625
    move-object/from16 v30, v47

    .line 626
    .line 627
    move-object/from16 v47, v2

    .line 628
    .line 629
    move-object/from16 v45, v9

    .line 630
    .line 631
    move-object/from16 v2, v16

    .line 632
    .line 633
    move-object/from16 v9, v24

    .line 634
    .line 635
    move-object/from16 v16, v33

    .line 636
    .line 637
    move-object/from16 v24, v42

    .line 638
    .line 639
    move-object/from16 v42, v11

    .line 640
    .line 641
    move-object/from16 v33, v15

    .line 642
    .line 643
    move-object/from16 v11, v21

    .line 644
    .line 645
    move-object/from16 v15, v31

    .line 646
    .line 647
    move-object/from16 v31, v35

    .line 648
    .line 649
    move-object/from16 v21, v39

    .line 650
    .line 651
    move-object/from16 v39, v49

    .line 652
    .line 653
    move-object/from16 v49, v0

    .line 654
    .line 655
    move-object/from16 v35, v7

    .line 656
    .line 657
    move-object/from16 v7, v22

    .line 658
    .line 659
    move-object/from16 v22, v40

    .line 660
    .line 661
    move-object/from16 v0, v48

    .line 662
    .line 663
    move-object/from16 v40, v52

    .line 664
    .line 665
    move-object/from16 v48, v3

    .line 666
    .line 667
    move-object/from16 v3, v17

    .line 668
    .line 669
    move-object/from16 v17, v34

    .line 670
    .line 671
    move-object/from16 v34, v32

    .line 672
    .line 673
    move-object/from16 v32, v29

    .line 674
    .line 675
    move-object/from16 v29, v46

    .line 676
    .line 677
    move-object/from16 v46, v6

    .line 678
    .line 679
    move-object/from16 v6, v20

    .line 680
    .line 681
    move-object/from16 v20, v38

    .line 682
    .line 683
    move-object/from16 v38, v51

    .line 684
    .line 685
    invoke-direct/range {v0 .. v49}, Ljn9;-><init>(Lzd8;Lhe8;Lyn8;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lc99;Ljava/util/List;Loy8;Loy8;Ljava/util/List;Ljava/util/List;Ly0c;Ly0c;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lvw9;Ljava/util/List;Ly0c;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 686
    .line 687
    .line 688
    return-object v0
.end method

.method public final d(Lpak;Ljn9;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Ljn9;->a:Lzd8;

    .line 7
    .line 8
    iget-object v2, p0, Lon9;->a:Lc8f;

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
    iget-object v6, v2, Lc8f;->q7:Lc1s;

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
    iget-object v1, p2, Ljn9;->b:Lhe8;

    .line 26
    .line 27
    iget-object v7, v2, Lc8f;->t1:Lc1s;

    .line 28
    .line 29
    const-string v8, "action"

    .line 30
    .line 31
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Ljn9;->c:Lyn8;

    .line 35
    .line 36
    iget-object v8, v2, Lc8f;->z1:Lc1s;

    .line 37
    .line 38
    const-string v9, "action_animation"

    .line 39
    .line 40
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "actions"

    .line 44
    .line 45
    iget-object v8, p2, Ljn9;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p1, v0, v1, v8, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Ljn9;->e:Ly0c;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    instance-of v1, v1, Lv0c;

    .line 60
    .line 61
    const-string v9, "alignment_horizontal"

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    :try_start_0
    check-cast v8, Lun8;

    .line 66
    .line 67
    iget-object v1, v8, Lun8;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v8, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v1, p2, Ljn9;->f:Ly0c;

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    instance-of v1, v1, Lv0c;

    .line 96
    .line 97
    const-string v9, "alignment_vertical"

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    :try_start_1
    check-cast v8, Lvn8;

    .line 102
    .line 103
    iget-object v1, v8, Lvn8;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception v1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-interface {v8, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    const-string v1, "alpha"

    .line 123
    .line 124
    iget-object v8, p2, Ljn9;->g:Ly0c;

    .line 125
    .line 126
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p2, Ljn9;->h:Ljava/util/List;

    .line 130
    .line 131
    iget-object v8, v2, Lc8f;->C1:Lc1s;

    .line 132
    .line 133
    const-string v9, "animators"

    .line 134
    .line 135
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p2, Ljn9;->i:Ljava/util/List;

    .line 139
    .line 140
    iget-object v8, v2, Lc8f;->O1:Lc1s;

    .line 141
    .line 142
    const-string v9, "background"

    .line 143
    .line 144
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p2, Ljn9;->j:Luq8;

    .line 148
    .line 149
    iget-object v8, v2, Lc8f;->U1:Lc1s;

    .line 150
    .line 151
    const-string v9, "border"

    .line 152
    .line 153
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "capture_focus_on_action"

    .line 157
    .line 158
    iget-object v8, p2, Ljn9;->k:Ly0c;

    .line 159
    .line 160
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "clip_to_bounds"

    .line 164
    .line 165
    iget-object v8, p2, Ljn9;->l:Ly0c;

    .line 166
    .line 167
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "column_span"

    .line 171
    .line 172
    iget-object v8, p2, Ljn9;->m:Ly0c;

    .line 173
    .line 174
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "default_state_id"

    .line 178
    .line 179
    iget-object v8, p2, Ljn9;->n:Ly0c;

    .line 180
    .line 181
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p2, Ljn9;->o:Ljava/util/List;

    .line 185
    .line 186
    iget-object v8, v2, Lc8f;->Y2:Lc1s;

    .line 187
    .line 188
    const-string v9, "disappear_actions"

    .line 189
    .line 190
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "div_id"

    .line 194
    .line 195
    iget-object v8, p2, Ljn9;->p:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p1, v0, v1, v8}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-string v1, "doubletap_actions"

    .line 201
    .line 202
    iget-object v8, p2, Ljn9;->q:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {p1, v0, v1, v8, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p2, Ljn9;->r:Ljava/util/List;

    .line 208
    .line 209
    iget-object v8, v2, Lc8f;->k3:Lc1s;

    .line 210
    .line 211
    const-string v9, "extensions"

    .line 212
    .line 213
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p2, Ljn9;->s:Lc19;

    .line 217
    .line 218
    iget-object v8, v2, Lc8f;->L3:Lc1s;

    .line 219
    .line 220
    const-string v9, "focus"

    .line 221
    .line 222
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p2, Ljn9;->t:Ljava/util/List;

    .line 226
    .line 227
    iget-object v8, v2, Lc8f;->U3:Lc1s;

    .line 228
    .line 229
    const-string v9, "functions"

    .line 230
    .line 231
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 232
    .line 233
    .line 234
    const-string v1, "height"

    .line 235
    .line 236
    iget-object v8, p2, Ljn9;->u:Lhl9;

    .line 237
    .line 238
    invoke-static {p1, v0, v1, v8, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "hover_end_actions"

    .line 242
    .line 243
    iget-object v8, p2, Ljn9;->v:Ljava/util/List;

    .line 244
    .line 245
    invoke-static {p1, v0, v1, v8, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "hover_start_actions"

    .line 249
    .line 250
    iget-object v8, p2, Ljn9;->w:Ljava/util/List;

    .line 251
    .line 252
    invoke-static {p1, v0, v1, v8, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 253
    .line 254
    .line 255
    const-string v1, "id"

    .line 256
    .line 257
    iget-object v8, p2, Ljn9;->x:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p1, v0, v1, v8}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p2, Ljn9;->y:Lc99;

    .line 263
    .line 264
    iget-object v8, v2, Lc8f;->Y4:Lc1s;

    .line 265
    .line 266
    const-string v9, "layout_provider"

    .line 267
    .line 268
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "longtap_actions"

    .line 272
    .line 273
    iget-object v8, p2, Ljn9;->z:Ljava/util/List;

    .line 274
    .line 275
    invoke-static {p1, v0, v1, v8, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 276
    .line 277
    .line 278
    const-string v1, "margins"

    .line 279
    .line 280
    iget-object v8, p2, Ljn9;->A:Loy8;

    .line 281
    .line 282
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 283
    .line 284
    .line 285
    const-string v1, "paddings"

    .line 286
    .line 287
    iget-object v8, p2, Ljn9;->B:Loy8;

    .line 288
    .line 289
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 290
    .line 291
    .line 292
    const-string v1, "press_end_actions"

    .line 293
    .line 294
    iget-object v5, p2, Ljn9;->C:Ljava/util/List;

    .line 295
    .line 296
    invoke-static {p1, v0, v1, v5, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 297
    .line 298
    .line 299
    const-string v1, "press_start_actions"

    .line 300
    .line 301
    iget-object v5, p2, Ljn9;->D:Ljava/util/List;

    .line 302
    .line 303
    invoke-static {p1, v0, v1, v5, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 304
    .line 305
    .line 306
    const-string v1, "reuse_id"

    .line 307
    .line 308
    iget-object v5, p2, Ljn9;->E:Ly0c;

    .line 309
    .line 310
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 311
    .line 312
    .line 313
    const-string v1, "row_span"

    .line 314
    .line 315
    iget-object v5, p2, Ljn9;->F:Ly0c;

    .line 316
    .line 317
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 318
    .line 319
    .line 320
    const-string v1, "selected_actions"

    .line 321
    .line 322
    iget-object v5, p2, Ljn9;->G:Ljava/util/List;

    .line 323
    .line 324
    invoke-static {p1, v0, v1, v5, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 325
    .line 326
    .line 327
    const-string v1, "state_id_variable"

    .line 328
    .line 329
    iget-object v5, p2, Ljn9;->H:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {p1, v0, v1, v5}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p2, Ljn9;->I:Ljava/util/List;

    .line 335
    .line 336
    iget-object v5, v2, Lc8f;->L7:Lc1s;

    .line 337
    .line 338
    const-string v7, "states"

    .line 339
    .line 340
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p2, Ljn9;->J:Ljava/util/List;

    .line 344
    .line 345
    iget-object v5, v2, Lc8f;->n9:Lc1s;

    .line 346
    .line 347
    const-string v7, "tooltips"

    .line 348
    .line 349
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p2, Ljn9;->K:Lvw9;

    .line 353
    .line 354
    iget-object v5, v2, Lc8f;->q9:Lc1s;

    .line 355
    .line 356
    const-string v7, "transform"

    .line 357
    .line 358
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, p2, Ljn9;->L:Ljava/util/List;

    .line 362
    .line 363
    iget-object v5, v2, Lc8f;->t9:Lc1s;

    .line 364
    .line 365
    const-string v7, "transformations"

    .line 366
    .line 367
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, p2, Ljn9;->M:Ly0c;

    .line 371
    .line 372
    if-nez v1, :cond_4

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_4
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    instance-of v1, v1, Lv0c;

    .line 380
    .line 381
    const-string v7, "transition_animation_selector"

    .line 382
    .line 383
    if-nez v1, :cond_5

    .line 384
    .line 385
    :try_start_2
    check-cast v5, Lrx9;

    .line 386
    .line 387
    iget-object v1, v5, Lrx9;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :catch_2
    move-exception v1

    .line 394
    goto :goto_4

    .line 395
    :cond_5
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :goto_4
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v5, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 404
    .line 405
    .line 406
    :goto_5
    iget-object v1, p2, Ljn9;->N:Lyr8;

    .line 407
    .line 408
    iget-object v5, v2, Lc8f;->d2:Lc1s;

    .line 409
    .line 410
    const-string v7, "transition_change"

    .line 411
    .line 412
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 413
    .line 414
    .line 415
    const-string v1, "transition_in"

    .line 416
    .line 417
    iget-object v5, p2, Ljn9;->O:Lap8;

    .line 418
    .line 419
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 420
    .line 421
    .line 422
    const-string v1, "transition_out"

    .line 423
    .line 424
    iget-object v5, p2, Ljn9;->P:Lap8;

    .line 425
    .line 426
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 427
    .line 428
    .line 429
    const-string v1, "transition_triggers"

    .line 430
    .line 431
    iget-object v4, p2, Ljn9;->Q:Ljava/util/List;

    .line 432
    .line 433
    if-eqz v4, :cond_7

    .line 434
    .line 435
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-nez v5, :cond_7

    .line 440
    .line 441
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    new-instance v7, Lorg/json/JSONArray;

    .line 446
    .line 447
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 448
    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    :goto_6
    if-ge v8, v5, :cond_6

    .line 452
    .line 453
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    check-cast v9, Lsx9;

    .line 458
    .line 459
    iget-object v9, v9, Lsx9;->a:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 462
    .line 463
    .line 464
    add-int/lit8 v8, v8, 0x1

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_6
    :try_start_3
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :catch_3
    move-exception v1

    .line 472
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 477
    .line 478
    .line 479
    :cond_7
    :goto_7
    const-string v1, "type"

    .line 480
    .line 481
    const-string v4, "state"

    .line 482
    .line 483
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, p2, Ljn9;->R:Ljava/util/List;

    .line 487
    .line 488
    iget-object v4, v2, Lc8f;->C9:Lc1s;

    .line 489
    .line 490
    const-string v5, "variable_triggers"

    .line 491
    .line 492
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, p2, Ljn9;->S:Ljava/util/List;

    .line 496
    .line 497
    iget-object v2, v2, Lc8f;->I9:Lc1s;

    .line 498
    .line 499
    const-string v4, "variables"

    .line 500
    .line 501
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, p2, Ljn9;->T:Ly0c;

    .line 505
    .line 506
    if-nez v1, :cond_8

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_8
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    instance-of v1, v1, Lv0c;

    .line 514
    .line 515
    const-string v4, "visibility"

    .line 516
    .line 517
    if-nez v1, :cond_9

    .line 518
    .line 519
    :try_start_4
    check-cast v2, Lp2a;

    .line 520
    .line 521
    iget-object v1, v2, Lp2a;->a:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :catch_4
    move-exception v1

    .line 528
    goto :goto_8

    .line 529
    :cond_9
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :goto_8
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 538
    .line 539
    .line 540
    :goto_9
    const-string v1, "visibility_action"

    .line 541
    .line 542
    iget-object v2, p2, Ljn9;->U:Lq2a;

    .line 543
    .line 544
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 545
    .line 546
    .line 547
    const-string v1, "visibility_actions"

    .line 548
    .line 549
    iget-object v2, p2, Ljn9;->V:Ljava/util/List;

    .line 550
    .line 551
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 552
    .line 553
    .line 554
    const-string v1, "width"

    .line 555
    .line 556
    iget-object p2, p2, Ljn9;->W:Lhl9;

    .line 557
    .line 558
    invoke-static {p1, v0, v1, p2, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 559
    .line 560
    .line 561
    return-object v0
.end method
