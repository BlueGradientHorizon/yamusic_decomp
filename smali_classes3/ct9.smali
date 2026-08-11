.class public final Lct9;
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
    iput-object p1, p0, Lct9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lct9;->c(Lpak;Lorg/json/JSONObject;)Lds9;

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
    check-cast p2, Lds9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct9;->d(Lpak;Lds9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lds9;
    .locals 77

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lds9;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lct9;->a:Lc8f;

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
    sget-object v2, Lft9;->a:Lyn8;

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
    sget-object v3, Lft9;->r:Lrft;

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
    sget-object v3, Lft9;->s:Lrft;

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
    sget-object v5, Lft9;->B:Lnn9;

    .line 102
    .line 103
    sget-object v6, Lft9;->b:Lu0c;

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
    move-object/from16 v24, v3

    .line 112
    .line 113
    move-object/from16 v25, v4

    .line 114
    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    move-object/from16 v26, v6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object/from16 v26, v2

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
    move-result-object v27

    .line 130
    sget-object v3, Ltft;->a:Luy8;

    .line 131
    .line 132
    sget-object v4, Lf2k;->B:Lf2k;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const-string v2, "auto_ellipsize"

    .line 136
    .line 137
    move-object/from16 v5, v22

    .line 138
    .line 139
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 140
    .line 141
    .line 142
    move-result-object v22

    .line 143
    const-string v2, "background"

    .line 144
    .line 145
    iget-object v6, v9, Lc8f;->O1:Lc1s;

    .line 146
    .line 147
    invoke-static {v0, v1, v2, v6}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v28

    .line 151
    const-string v2, "border"

    .line 152
    .line 153
    iget-object v6, v9, Lc8f;->U1:Lc1s;

    .line 154
    .line 155
    invoke-static {v0, v1, v2, v6}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object/from16 v29, v2

    .line 160
    .line 161
    check-cast v29, Luq8;

    .line 162
    .line 163
    sget-object v6, Lft9;->c:Lu0c;

    .line 164
    .line 165
    const-string v2, "capture_focus_on_action"

    .line 166
    .line 167
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object/from16 v31, v3

    .line 172
    .line 173
    move-object/from16 v32, v4

    .line 174
    .line 175
    move-object/from16 v30, v5

    .line 176
    .line 177
    if-nez v2, :cond_2

    .line 178
    .line 179
    move-object/from16 v33, v6

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move-object/from16 v33, v2

    .line 183
    .line 184
    :goto_1
    sget-object v3, Ltft;->b:Luy8;

    .line 185
    .line 186
    sget-object v4, Lf2k;->F:Lf2k;

    .line 187
    .line 188
    sget-object v5, Lft9;->C:Lnn9;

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
    move-result-object v34

    .line 201
    move-object/from16 v35, v3

    .line 202
    .line 203
    move-object/from16 v36, v4

    .line 204
    .line 205
    const-string v2, "disappear_actions"

    .line 206
    .line 207
    iget-object v3, v9, Lc8f;->Y2:Lc1s;

    .line 208
    .line 209
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v37

    .line 213
    const-string v2, "doubletap_actions"

    .line 214
    .line 215
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v38

    .line 219
    const-string v2, "ellipsis"

    .line 220
    .line 221
    iget-object v3, v9, Lc8f;->Y8:Lc1s;

    .line 222
    .line 223
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object/from16 v39, v2

    .line 228
    .line 229
    check-cast v39, Lvr9;

    .line 230
    .line 231
    const-string v2, "extensions"

    .line 232
    .line 233
    iget-object v3, v9, Lc8f;->k3:Lc1s;

    .line 234
    .line 235
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v40

    .line 239
    const-string v2, "focus"

    .line 240
    .line 241
    iget-object v3, v9, Lc8f;->L3:Lc1s;

    .line 242
    .line 243
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v41, v2

    .line 248
    .line 249
    check-cast v41, Lc19;

    .line 250
    .line 251
    sget-object v3, Ltft;->f:Luy8;

    .line 252
    .line 253
    sget-object v4, Lf2k;->G:Lf2k;

    .line 254
    .line 255
    const-string v2, "focused_text_color"

    .line 256
    .line 257
    move-object/from16 v5, v30

    .line 258
    .line 259
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 260
    .line 261
    .line 262
    move-result-object v30

    .line 263
    move-object/from16 v42, v3

    .line 264
    .line 265
    move-object/from16 v43, v4

    .line 266
    .line 267
    sget-object v3, Ltft;->c:Luy8;

    .line 268
    .line 269
    sget-object v4, Levw;->k:Lywe;

    .line 270
    .line 271
    const-string v2, "font_family"

    .line 272
    .line 273
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 274
    .line 275
    .line 276
    move-result-object v44

    .line 277
    const-string v2, "font_feature_settings"

    .line 278
    .line 279
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 280
    .line 281
    .line 282
    move-result-object v45

    .line 283
    move-object/from16 v47, v3

    .line 284
    .line 285
    move-object/from16 v48, v4

    .line 286
    .line 287
    move-object/from16 v46, v5

    .line 288
    .line 289
    sget-object v5, Lft9;->D:Lnn9;

    .line 290
    .line 291
    sget-object v6, Lft9;->d:Lu0c;

    .line 292
    .line 293
    const-string v2, "font_size"

    .line 294
    .line 295
    move-object/from16 v3, v35

    .line 296
    .line 297
    move-object/from16 v4, v36

    .line 298
    .line 299
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-nez v2, :cond_3

    .line 304
    .line 305
    move-object/from16 v49, v6

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_3
    move-object/from16 v49, v2

    .line 309
    .line 310
    :goto_2
    sget-object v3, Lft9;->t:Lrft;

    .line 311
    .line 312
    sget-object v4, Lme9;->v0:Lme9;

    .line 313
    .line 314
    sget-object v6, Lft9;->e:Lu0c;

    .line 315
    .line 316
    const-string v2, "font_size_unit"

    .line 317
    .line 318
    move-object/from16 v0, p1

    .line 319
    .line 320
    move-object/from16 v1, p2

    .line 321
    .line 322
    move-object/from16 v5, v46

    .line 323
    .line 324
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v2, :cond_4

    .line 329
    .line 330
    move-object/from16 v46, v6

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_4
    move-object/from16 v46, v2

    .line 334
    .line 335
    :goto_3
    sget-object v3, Ltft;->h:Lvy8;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    const-string v2, "font_variation_settings"

    .line 339
    .line 340
    move-object/from16 v0, p1

    .line 341
    .line 342
    move-object/from16 v1, p2

    .line 343
    .line 344
    move-object/from16 v4, v48

    .line 345
    .line 346
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 347
    .line 348
    .line 349
    move-result-object v48

    .line 350
    move-object/from16 v50, v4

    .line 351
    .line 352
    sget-object v3, Lft9;->u:Lrft;

    .line 353
    .line 354
    sget-object v4, Lbx8;->B:Lbx8;

    .line 355
    .line 356
    const-string v2, "font_weight"

    .line 357
    .line 358
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 359
    .line 360
    .line 361
    move-result-object v51

    .line 362
    move-object/from16 v52, v5

    .line 363
    .line 364
    sget-object v5, Lft9;->E:Lnn9;

    .line 365
    .line 366
    const-string v2, "font_weight_value"

    .line 367
    .line 368
    move-object/from16 v3, v35

    .line 369
    .line 370
    move-object/from16 v4, v36

    .line 371
    .line 372
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 373
    .line 374
    .line 375
    move-result-object v35

    .line 376
    move-object/from16 v36, v3

    .line 377
    .line 378
    move-object/from16 v53, v4

    .line 379
    .line 380
    const-string v2, "functions"

    .line 381
    .line 382
    iget-object v3, v9, Lc8f;->U3:Lc1s;

    .line 383
    .line 384
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v54

    .line 388
    const-string v2, "height"

    .line 389
    .line 390
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lhl9;

    .line 395
    .line 396
    if-nez v2, :cond_5

    .line 397
    .line 398
    sget-object v2, Lft9;->f:Lgl9;

    .line 399
    .line 400
    :cond_5
    move-object/from16 v55, v2

    .line 401
    .line 402
    const-string v2, "hover_end_actions"

    .line 403
    .line 404
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v56

    .line 408
    const-string v2, "hover_start_actions"

    .line 409
    .line 410
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v57

    .line 414
    const-string v2, "id"

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 421
    .line 422
    const/4 v4, 0x0

    .line 423
    if-ne v2, v3, :cond_6

    .line 424
    .line 425
    move-object v2, v4

    .line 426
    :cond_6
    if-nez v2, :cond_7

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_7
    move-object v4, v2

    .line 430
    :goto_4
    move-object/from16 v58, v4

    .line 431
    .line 432
    check-cast v58, Ljava/lang/String;

    .line 433
    .line 434
    const-string v2, "images"

    .line 435
    .line 436
    iget-object v3, v9, Lc8f;->S8:Lc1s;

    .line 437
    .line 438
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v59

    .line 442
    const-string v2, "layout_provider"

    .line 443
    .line 444
    iget-object v3, v9, Lc8f;->Y4:Lc1s;

    .line 445
    .line 446
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object/from16 v60, v2

    .line 451
    .line 452
    check-cast v60, Lc99;

    .line 453
    .line 454
    sget-object v6, Lft9;->g:Lu0c;

    .line 455
    .line 456
    const-string v2, "letter_spacing"

    .line 457
    .line 458
    move-object/from16 v3, v24

    .line 459
    .line 460
    move-object/from16 v4, v25

    .line 461
    .line 462
    move-object/from16 v5, v52

    .line 463
    .line 464
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-nez v2, :cond_8

    .line 469
    .line 470
    move-object/from16 v24, v6

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_8
    move-object/from16 v24, v2

    .line 474
    .line 475
    :goto_5
    sget-object v5, Lft9;->F:Lnn9;

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    const-string v2, "line_height"

    .line 479
    .line 480
    move-object/from16 v0, p1

    .line 481
    .line 482
    move-object/from16 v1, p2

    .line 483
    .line 484
    move-object/from16 v3, v36

    .line 485
    .line 486
    move-object/from16 v4, v53

    .line 487
    .line 488
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 489
    .line 490
    .line 491
    move-result-object v25

    .line 492
    const-string v2, "longtap_actions"

    .line 493
    .line 494
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v36

    .line 498
    const-string v2, "margins"

    .line 499
    .line 500
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object/from16 v53, v2

    .line 505
    .line 506
    check-cast v53, Loy8;

    .line 507
    .line 508
    sget-object v5, Lft9;->G:Lnn9;

    .line 509
    .line 510
    const-string v2, "max_lines"

    .line 511
    .line 512
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 513
    .line 514
    .line 515
    move-result-object v61

    .line 516
    sget-object v5, Lft9;->H:Lnn9;

    .line 517
    .line 518
    const-string v2, "min_hidden_lines"

    .line 519
    .line 520
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 521
    .line 522
    .line 523
    move-result-object v62

    .line 524
    move-object/from16 v63, v3

    .line 525
    .line 526
    move-object/from16 v64, v4

    .line 527
    .line 528
    const-string v2, "paddings"

    .line 529
    .line 530
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    move-object v12, v2

    .line 535
    check-cast v12, Loy8;

    .line 536
    .line 537
    const-string v2, "press_end_actions"

    .line 538
    .line 539
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v65

    .line 543
    const-string v2, "press_start_actions"

    .line 544
    .line 545
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v66

    .line 549
    const-string v2, "ranges"

    .line 550
    .line 551
    iget-object v3, v9, Lc8f;->P8:Lc1s;

    .line 552
    .line 553
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v67

    .line 557
    const-string v2, "reuse_id"

    .line 558
    .line 559
    move-object/from16 v3, v47

    .line 560
    .line 561
    move-object/from16 v4, v50

    .line 562
    .line 563
    move-object/from16 v5, v52

    .line 564
    .line 565
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 566
    .line 567
    .line 568
    move-result-object v47

    .line 569
    move-object/from16 v50, v3

    .line 570
    .line 571
    move-object/from16 v68, v4

    .line 572
    .line 573
    sget-object v5, Lft9;->I:Lnn9;

    .line 574
    .line 575
    const-string v2, "row_span"

    .line 576
    .line 577
    move-object/from16 v3, v63

    .line 578
    .line 579
    move-object/from16 v4, v64

    .line 580
    .line 581
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 582
    .line 583
    .line 584
    move-result-object v63

    .line 585
    sget-object v6, Lft9;->h:Lu0c;

    .line 586
    .line 587
    const-string v2, "selectable"

    .line 588
    .line 589
    move-object/from16 v3, v31

    .line 590
    .line 591
    move-object/from16 v4, v32

    .line 592
    .line 593
    move-object/from16 v5, v52

    .line 594
    .line 595
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    if-nez v2, :cond_9

    .line 600
    .line 601
    move-object/from16 v52, v6

    .line 602
    .line 603
    goto :goto_6

    .line 604
    :cond_9
    move-object/from16 v52, v2

    .line 605
    .line 606
    :goto_6
    const-string v2, "selected_actions"

    .line 607
    .line 608
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    sget-object v3, Lft9;->v:Lrft;

    .line 613
    .line 614
    sget-object v4, Lo59;->D:Lo59;

    .line 615
    .line 616
    sget-object v6, Lft9;->i:Lu0c;

    .line 617
    .line 618
    const-string v2, "strike"

    .line 619
    .line 620
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    move-object/from16 v64, v4

    .line 625
    .line 626
    if-nez v2, :cond_a

    .line 627
    .line 628
    move-object/from16 v69, v6

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_a
    move-object/from16 v69, v2

    .line 632
    .line 633
    :goto_7
    const-string v2, "text"

    .line 634
    .line 635
    move-object/from16 v0, p1

    .line 636
    .line 637
    move-object/from16 v1, p2

    .line 638
    .line 639
    move-object/from16 v3, v50

    .line 640
    .line 641
    move-object/from16 v4, v68

    .line 642
    .line 643
    invoke-static/range {v0 .. v5}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 644
    .line 645
    .line 646
    move-result-object v50

    .line 647
    sget-object v3, Lft9;->w:Lrft;

    .line 648
    .line 649
    sget-object v6, Lft9;->j:Lu0c;

    .line 650
    .line 651
    const-string v2, "text_alignment_horizontal"

    .line 652
    .line 653
    move-object/from16 v4, v20

    .line 654
    .line 655
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-nez v2, :cond_b

    .line 660
    .line 661
    move-object/from16 v20, v6

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_b
    move-object/from16 v20, v2

    .line 665
    .line 666
    :goto_8
    sget-object v3, Lft9;->x:Lrft;

    .line 667
    .line 668
    sget-object v6, Lft9;->k:Lu0c;

    .line 669
    .line 670
    const-string v2, "text_alignment_vertical"

    .line 671
    .line 672
    move-object/from16 v0, p1

    .line 673
    .line 674
    move-object/from16 v1, p2

    .line 675
    .line 676
    move-object/from16 v4, v23

    .line 677
    .line 678
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    if-nez v2, :cond_c

    .line 683
    .line 684
    move-object/from16 v23, v6

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_c
    move-object/from16 v23, v2

    .line 688
    .line 689
    :goto_9
    sget-object v6, Lft9;->l:Lu0c;

    .line 690
    .line 691
    const-string v2, "text_color"

    .line 692
    .line 693
    move-object/from16 v0, p1

    .line 694
    .line 695
    move-object/from16 v1, p2

    .line 696
    .line 697
    move-object/from16 v3, v42

    .line 698
    .line 699
    move-object/from16 v4, v43

    .line 700
    .line 701
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-nez v2, :cond_d

    .line 706
    .line 707
    move-object/from16 v42, v6

    .line 708
    .line 709
    goto :goto_a

    .line 710
    :cond_d
    move-object/from16 v42, v2

    .line 711
    .line 712
    :goto_a
    const-string v2, "text_gradient"

    .line 713
    .line 714
    iget-object v3, v9, Lc8f;->s8:Lc1s;

    .line 715
    .line 716
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    move-object/from16 v43, v2

    .line 721
    .line 722
    check-cast v43, Lps9;

    .line 723
    .line 724
    const-string v2, "text_shadow"

    .line 725
    .line 726
    iget-object v3, v9, Lc8f;->e7:Lc1s;

    .line 727
    .line 728
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    move-object/from16 v68, v2

    .line 733
    .line 734
    check-cast v68, Ljk9;

    .line 735
    .line 736
    sget-object v6, Lft9;->m:Lu0c;

    .line 737
    .line 738
    const-string v2, "tighten_width"

    .line 739
    .line 740
    move-object/from16 v3, v31

    .line 741
    .line 742
    move-object/from16 v4, v32

    .line 743
    .line 744
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    if-nez v2, :cond_e

    .line 749
    .line 750
    move-object/from16 v31, v6

    .line 751
    .line 752
    goto :goto_b

    .line 753
    :cond_e
    move-object/from16 v31, v2

    .line 754
    .line 755
    :goto_b
    const-string v2, "tooltips"

    .line 756
    .line 757
    iget-object v3, v9, Lc8f;->n9:Lc1s;

    .line 758
    .line 759
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v32

    .line 763
    const-string v2, "transform"

    .line 764
    .line 765
    iget-object v3, v9, Lc8f;->q9:Lc1s;

    .line 766
    .line 767
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    move-object/from16 v70, v2

    .line 772
    .line 773
    check-cast v70, Lvw9;

    .line 774
    .line 775
    const-string v2, "transformations"

    .line 776
    .line 777
    iget-object v3, v9, Lc8f;->t9:Lc1s;

    .line 778
    .line 779
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v71

    .line 783
    const-string v2, "transition_change"

    .line 784
    .line 785
    iget-object v3, v9, Lc8f;->d2:Lc1s;

    .line 786
    .line 787
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    move-object/from16 v72, v2

    .line 792
    .line 793
    check-cast v72, Lyr8;

    .line 794
    .line 795
    const-string v2, "transition_in"

    .line 796
    .line 797
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    move-object/from16 v73, v2

    .line 802
    .line 803
    check-cast v73, Lap8;

    .line 804
    .line 805
    const-string v2, "transition_out"

    .line 806
    .line 807
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    move-object v11, v2

    .line 812
    check-cast v11, Lap8;

    .line 813
    .line 814
    const-string v2, "transition_triggers"

    .line 815
    .line 816
    sget-object v3, Lft9;->J:Le39;

    .line 817
    .line 818
    invoke-static {v0, v1, v2, v3}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v74

    .line 822
    sget-object v3, Lft9;->y:Lrft;

    .line 823
    .line 824
    sget-object v4, Lxl9;->A0:Lxl9;

    .line 825
    .line 826
    sget-object v6, Lft9;->n:Lu0c;

    .line 827
    .line 828
    const-string v2, "truncate"

    .line 829
    .line 830
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    if-nez v2, :cond_f

    .line 835
    .line 836
    move-object/from16 v75, v6

    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_f
    move-object/from16 v75, v2

    .line 840
    .line 841
    :goto_c
    sget-object v3, Lft9;->z:Lrft;

    .line 842
    .line 843
    sget-object v6, Lft9;->o:Lu0c;

    .line 844
    .line 845
    const-string v2, "underline"

    .line 846
    .line 847
    move-object/from16 v0, p1

    .line 848
    .line 849
    move-object/from16 v1, p2

    .line 850
    .line 851
    move-object/from16 v4, v64

    .line 852
    .line 853
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    if-nez v2, :cond_10

    .line 858
    .line 859
    move-object/from16 v64, v6

    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_10
    move-object/from16 v64, v2

    .line 863
    .line 864
    :goto_d
    const-string v2, "variable_triggers"

    .line 865
    .line 866
    iget-object v3, v9, Lc8f;->C9:Lc1s;

    .line 867
    .line 868
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v76

    .line 872
    const-string v2, "variables"

    .line 873
    .line 874
    iget-object v3, v9, Lc8f;->I9:Lc1s;

    .line 875
    .line 876
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v9

    .line 880
    sget-object v3, Lft9;->A:Lrft;

    .line 881
    .line 882
    sget-object v4, Loy9;->z:Loy9;

    .line 883
    .line 884
    sget-object v6, Lft9;->p:Lu0c;

    .line 885
    .line 886
    const-string v2, "visibility"

    .line 887
    .line 888
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    if-nez v2, :cond_11

    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_11
    move-object v6, v2

    .line 896
    :goto_e
    const-string v2, "visibility_action"

    .line 897
    .line 898
    invoke-static {v0, v1, v2, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Lq2a;

    .line 903
    .line 904
    const-string v3, "visibility_actions"

    .line 905
    .line 906
    invoke-static {v0, v1, v3, v10}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    const-string v4, "width"

    .line 911
    .line 912
    invoke-static {v0, v1, v4, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lhl9;

    .line 917
    .line 918
    if-nez v0, :cond_12

    .line 919
    .line 920
    sget-object v0, Lft9;->q:Lfl9;

    .line 921
    .line 922
    :cond_12
    move-object v1, v14

    .line 923
    move-object/from16 v4, v18

    .line 924
    .line 925
    move-object/from16 v5, v19

    .line 926
    .line 927
    move-object/from16 v8, v27

    .line 928
    .line 929
    move-object/from16 v10, v28

    .line 930
    .line 931
    move-object/from16 v19, v30

    .line 932
    .line 933
    move-object/from16 v13, v34

    .line 934
    .line 935
    move-object/from16 v14, v37

    .line 936
    .line 937
    move-object/from16 v18, v41

    .line 938
    .line 939
    move-object/from16 v37, v53

    .line 940
    .line 941
    move-object/from16 v27, v54

    .line 942
    .line 943
    move-object/from16 v28, v55

    .line 944
    .line 945
    move-object/from16 v30, v57

    .line 946
    .line 947
    move-object/from16 v41, v65

    .line 948
    .line 949
    move-object/from16 v54, v68

    .line 950
    .line 951
    move-object/from16 v57, v70

    .line 952
    .line 953
    move-object/from16 v65, v76

    .line 954
    .line 955
    move-object/from16 v70, v0

    .line 956
    .line 957
    move-object/from16 v68, v2

    .line 958
    .line 959
    move-object v0, v7

    .line 960
    move-object/from16 v2, v16

    .line 961
    .line 962
    move-object/from16 v34, v24

    .line 963
    .line 964
    move-object/from16 v7, v26

    .line 965
    .line 966
    move-object/from16 v55, v31

    .line 967
    .line 968
    move-object/from16 v26, v35

    .line 969
    .line 970
    move-object/from16 v16, v39

    .line 971
    .line 972
    move-object/from16 v53, v43

    .line 973
    .line 974
    move-object/from16 v24, v48

    .line 975
    .line 976
    move-object/from16 v31, v58

    .line 977
    .line 978
    move-object/from16 v39, v62

    .line 979
    .line 980
    move-object/from16 v43, v67

    .line 981
    .line 982
    move-object/from16 v48, v69

    .line 983
    .line 984
    move-object/from16 v58, v71

    .line 985
    .line 986
    move-object/from16 v62, v74

    .line 987
    .line 988
    move-object/from16 v69, v3

    .line 989
    .line 990
    move-object/from16 v67, v6

    .line 991
    .line 992
    move-object/from16 v3, v17

    .line 993
    .line 994
    move-object/from16 v6, v21

    .line 995
    .line 996
    move-object/from16 v35, v25

    .line 997
    .line 998
    move-object/from16 v17, v40

    .line 999
    .line 1000
    move-object/from16 v21, v45

    .line 1001
    .line 1002
    move-object/from16 v25, v51

    .line 1003
    .line 1004
    move-object/from16 v45, v63

    .line 1005
    .line 1006
    move-object/from16 v63, v75

    .line 1007
    .line 1008
    move-object/from16 v40, v12

    .line 1009
    .line 1010
    move-object/from16 v51, v23

    .line 1011
    .line 1012
    move-object/from16 v12, v33

    .line 1013
    .line 1014
    move-object/from16 v23, v46

    .line 1015
    .line 1016
    move-object/from16 v46, v52

    .line 1017
    .line 1018
    move-object/from16 v33, v60

    .line 1019
    .line 1020
    move-object/from16 v60, v73

    .line 1021
    .line 1022
    move-object/from16 v52, v42

    .line 1023
    .line 1024
    move-object/from16 v42, v66

    .line 1025
    .line 1026
    move-object/from16 v66, v9

    .line 1027
    .line 1028
    move-object/from16 v9, v22

    .line 1029
    .line 1030
    move-object/from16 v22, v49

    .line 1031
    .line 1032
    move-object/from16 v49, v50

    .line 1033
    .line 1034
    move-object/from16 v50, v20

    .line 1035
    .line 1036
    move-object/from16 v20, v44

    .line 1037
    .line 1038
    move-object/from16 v44, v47

    .line 1039
    .line 1040
    move-object/from16 v47, v15

    .line 1041
    .line 1042
    move-object/from16 v15, v38

    .line 1043
    .line 1044
    move-object/from16 v38, v61

    .line 1045
    .line 1046
    move-object/from16 v61, v11

    .line 1047
    .line 1048
    move-object/from16 v11, v29

    .line 1049
    .line 1050
    move-object/from16 v29, v56

    .line 1051
    .line 1052
    move-object/from16 v56, v32

    .line 1053
    .line 1054
    move-object/from16 v32, v59

    .line 1055
    .line 1056
    move-object/from16 v59, v72

    .line 1057
    .line 1058
    invoke-direct/range {v0 .. v70}, Lds9;-><init>(Lzd8;Lhe8;Lyn8;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ly0c;Ljava/util/List;Luq8;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Lvr9;Ljava/util/List;Lc19;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Lhl9;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lc99;Ly0c;Ly0c;Ljava/util/List;Loy8;Ly0c;Ly0c;Loy8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Lps9;Ljk9;Ly0c;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v0
.end method

.method public final d(Lpak;Lds9;)Lorg/json/JSONObject;
    .locals 13

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lds9;->a:Lzd8;

    .line 7
    .line 8
    iget-object v2, p0, Lct9;->a:Lc8f;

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
    iget-object v1, p2, Lds9;->b:Lhe8;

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
    iget-object v1, p2, Lds9;->c:Lyn8;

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
    iget-object v8, p2, Lds9;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p1, v0, v1, v8, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lds9;->e:Ly0c;

    .line 51
    .line 52
    sget-object v8, Lbc8;->x0:Lbc8;

    .line 53
    .line 54
    const-string v9, "alignment_horizontal"

    .line 55
    .line 56
    invoke-static {p1, v0, v9, v1, v8}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p2, Lds9;->f:Ly0c;

    .line 60
    .line 61
    sget-object v9, Lbc8;->z0:Lbc8;

    .line 62
    .line 63
    const-string v10, "alignment_vertical"

    .line 64
    .line 65
    invoke-static {p1, v0, v10, v1, v9}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "alpha"

    .line 69
    .line 70
    iget-object v10, p2, Lds9;->g:Ly0c;

    .line 71
    .line 72
    invoke-static {p1, v0, v1, v10}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p2, Lds9;->h:Ljava/util/List;

    .line 76
    .line 77
    iget-object v10, v2, Lc8f;->C1:Lc1s;

    .line 78
    .line 79
    const-string v11, "animators"

    .line 80
    .line 81
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "auto_ellipsize"

    .line 85
    .line 86
    iget-object v10, p2, Lds9;->i:Ly0c;

    .line 87
    .line 88
    invoke-static {p1, v0, v1, v10}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p2, Lds9;->j:Ljava/util/List;

    .line 92
    .line 93
    iget-object v10, v2, Lc8f;->O1:Lc1s;

    .line 94
    .line 95
    const-string v11, "background"

    .line 96
    .line 97
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p2, Lds9;->k:Luq8;

    .line 101
    .line 102
    iget-object v10, v2, Lc8f;->U1:Lc1s;

    .line 103
    .line 104
    const-string v11, "border"

    .line 105
    .line 106
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "capture_focus_on_action"

    .line 110
    .line 111
    iget-object v10, p2, Lds9;->l:Ly0c;

    .line 112
    .line 113
    invoke-static {p1, v0, v1, v10}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "column_span"

    .line 117
    .line 118
    iget-object v10, p2, Lds9;->m:Ly0c;

    .line 119
    .line 120
    invoke-static {p1, v0, v1, v10}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p2, Lds9;->n:Ljava/util/List;

    .line 124
    .line 125
    iget-object v10, v2, Lc8f;->Y2:Lc1s;

    .line 126
    .line 127
    const-string v11, "disappear_actions"

    .line 128
    .line 129
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "doubletap_actions"

    .line 133
    .line 134
    iget-object v10, p2, Lds9;->o:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {p1, v0, v1, v10, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p2, Lds9;->p:Lvr9;

    .line 140
    .line 141
    iget-object v10, v2, Lc8f;->Y8:Lc1s;

    .line 142
    .line 143
    const-string v11, "ellipsis"

    .line 144
    .line 145
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p2, Lds9;->q:Ljava/util/List;

    .line 149
    .line 150
    iget-object v10, v2, Lc8f;->k3:Lc1s;

    .line 151
    .line 152
    const-string v11, "extensions"

    .line 153
    .line 154
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p2, Lds9;->r:Lc19;

    .line 158
    .line 159
    iget-object v10, v2, Lc8f;->L3:Lc1s;

    .line 160
    .line 161
    const-string v11, "focus"

    .line 162
    .line 163
    invoke-static {p1, v0, v11, v1, v10}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p2, Lds9;->s:Ly0c;

    .line 167
    .line 168
    sget-object v10, Lf2k;->D:Lf2k;

    .line 169
    .line 170
    const-string v11, "focused_text_color"

    .line 171
    .line 172
    invoke-static {p1, v0, v11, v1, v10}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "font_family"

    .line 176
    .line 177
    iget-object v11, p2, Lds9;->t:Ly0c;

    .line 178
    .line 179
    invoke-static {p1, v0, v1, v11}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 180
    .line 181
    .line 182
    const-string v1, "font_feature_settings"

    .line 183
    .line 184
    iget-object v11, p2, Lds9;->u:Ly0c;

    .line 185
    .line 186
    invoke-static {p1, v0, v1, v11}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 187
    .line 188
    .line 189
    const-string v1, "font_size"

    .line 190
    .line 191
    iget-object v11, p2, Lds9;->v:Ly0c;

    .line 192
    .line 193
    invoke-static {p1, v0, v1, v11}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p2, Lds9;->w:Ly0c;

    .line 197
    .line 198
    if-nez v1, :cond_0

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_0
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    instance-of v1, v1, Lv0c;

    .line 206
    .line 207
    const-string v12, "font_size_unit"

    .line 208
    .line 209
    if-nez v1, :cond_1

    .line 210
    .line 211
    :try_start_0
    check-cast v11, Lpl9;

    .line 212
    .line 213
    iget-object v1, v11, Lpl9;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catch_0
    move-exception v1

    .line 220
    goto :goto_0

    .line 221
    :cond_1
    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :goto_0
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-interface {v11, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    const-string v1, "font_variation_settings"

    .line 233
    .line 234
    iget-object v11, p2, Lds9;->x:Ly0c;

    .line 235
    .line 236
    invoke-static {p1, v0, v1, v11}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p2, Lds9;->y:Ly0c;

    .line 240
    .line 241
    if-nez v1, :cond_2

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    instance-of v1, v1, Lv0c;

    .line 249
    .line 250
    const-string v12, "font_weight"

    .line 251
    .line 252
    if-nez v1, :cond_3

    .line 253
    .line 254
    :try_start_1
    check-cast v11, Lk19;

    .line 255
    .line 256
    iget-object v1, v11, Lk19;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :catch_1
    move-exception v1

    .line 263
    goto :goto_2

    .line 264
    :cond_3
    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-interface {v11, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    const-string v1, "font_weight_value"

    .line 276
    .line 277
    iget-object v11, p2, Lds9;->z:Ly0c;

    .line 278
    .line 279
    invoke-static {p1, v0, v1, v11}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, p2, Lds9;->A:Ljava/util/List;

    .line 283
    .line 284
    iget-object v11, v2, Lc8f;->U3:Lc1s;

    .line 285
    .line 286
    const-string v12, "functions"

    .line 287
    .line 288
    invoke-static {p1, v0, v12, v1, v11}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "height"

    .line 292
    .line 293
    iget-object v11, p2, Lds9;->B:Lhl9;

    .line 294
    .line 295
    invoke-static {p1, v0, v1, v11, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 296
    .line 297
    .line 298
    const-string v1, "hover_end_actions"

    .line 299
    .line 300
    iget-object v11, p2, Lds9;->C:Ljava/util/List;

    .line 301
    .line 302
    invoke-static {p1, v0, v1, v11, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "hover_start_actions"

    .line 306
    .line 307
    iget-object v11, p2, Lds9;->D:Ljava/util/List;

    .line 308
    .line 309
    invoke-static {p1, v0, v1, v11, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 310
    .line 311
    .line 312
    const-string v1, "id"

    .line 313
    .line 314
    iget-object v11, p2, Lds9;->E:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {p1, v0, v1, v11}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, p2, Lds9;->F:Ljava/util/List;

    .line 320
    .line 321
    iget-object v11, v2, Lc8f;->S8:Lc1s;

    .line 322
    .line 323
    const-string v12, "images"

    .line 324
    .line 325
    invoke-static {p1, v0, v12, v1, v11}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p2, Lds9;->G:Lc99;

    .line 329
    .line 330
    iget-object v11, v2, Lc8f;->Y4:Lc1s;

    .line 331
    .line 332
    const-string v12, "layout_provider"

    .line 333
    .line 334
    invoke-static {p1, v0, v12, v1, v11}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 335
    .line 336
    .line 337
    const-string v1, "letter_spacing"

    .line 338
    .line 339
    iget-object v11, p2, Lds9;->H:Ly0c;

    .line 340
    .line 341
    invoke-static {p1, v0, v1, v11}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 342
    .line 343
    .line 344
    const-string v1, "line_height"

    .line 345
    .line 346
    iget-object v11, p2, Lds9;->I:Ly0c;

    .line 347
    .line 348
    invoke-static {p1, v0, v1, v11}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 349
    .line 350
    .line 351
    const-string v1, "longtap_actions"

    .line 352
    .line 353
    iget-object v11, p2, Lds9;->J:Ljava/util/List;

    .line 354
    .line 355
    invoke-static {p1, v0, v1, v11, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 356
    .line 357
    .line 358
    const-string v1, "margins"

    .line 359
    .line 360
    iget-object v11, p2, Lds9;->K:Loy8;

    .line 361
    .line 362
    invoke-static {p1, v0, v1, v11, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 363
    .line 364
    .line 365
    const-string v1, "max_lines"

    .line 366
    .line 367
    iget-object v11, p2, Lds9;->L:Ly0c;

    .line 368
    .line 369
    invoke-static {p1, v0, v1, v11}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 370
    .line 371
    .line 372
    const-string v1, "min_hidden_lines"

    .line 373
    .line 374
    iget-object v11, p2, Lds9;->M:Ly0c;

    .line 375
    .line 376
    invoke-static {p1, v0, v1, v11}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 377
    .line 378
    .line 379
    const-string v1, "paddings"

    .line 380
    .line 381
    iget-object v11, p2, Lds9;->N:Loy8;

    .line 382
    .line 383
    invoke-static {p1, v0, v1, v11, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 384
    .line 385
    .line 386
    const-string v1, "press_end_actions"

    .line 387
    .line 388
    iget-object v5, p2, Lds9;->O:Ljava/util/List;

    .line 389
    .line 390
    invoke-static {p1, v0, v1, v5, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 391
    .line 392
    .line 393
    const-string v1, "press_start_actions"

    .line 394
    .line 395
    iget-object v5, p2, Lds9;->P:Ljava/util/List;

    .line 396
    .line 397
    invoke-static {p1, v0, v1, v5, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, p2, Lds9;->Q:Ljava/util/List;

    .line 401
    .line 402
    iget-object v5, v2, Lc8f;->P8:Lc1s;

    .line 403
    .line 404
    const-string v11, "ranges"

    .line 405
    .line 406
    invoke-static {p1, v0, v11, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 407
    .line 408
    .line 409
    const-string v1, "reuse_id"

    .line 410
    .line 411
    iget-object v5, p2, Lds9;->R:Ly0c;

    .line 412
    .line 413
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 414
    .line 415
    .line 416
    const-string v1, "row_span"

    .line 417
    .line 418
    iget-object v5, p2, Lds9;->S:Ly0c;

    .line 419
    .line 420
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 421
    .line 422
    .line 423
    const-string v1, "selectable"

    .line 424
    .line 425
    iget-object v5, p2, Lds9;->T:Ly0c;

    .line 426
    .line 427
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 428
    .line 429
    .line 430
    const-string v1, "selected_actions"

    .line 431
    .line 432
    iget-object v5, p2, Lds9;->U:Ljava/util/List;

    .line 433
    .line 434
    invoke-static {p1, v0, v1, v5, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, p2, Lds9;->V:Ly0c;

    .line 438
    .line 439
    sget-object v5, Lo59;->E:Lo59;

    .line 440
    .line 441
    const-string v7, "strike"

    .line 442
    .line 443
    invoke-static {p1, v0, v7, v1, v5}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, p2, Lds9;->W:Ly0c;

    .line 447
    .line 448
    const-string v7, "text"

    .line 449
    .line 450
    invoke-static {p1, v0, v7, v1}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 451
    .line 452
    .line 453
    const-string v1, "text_alignment_horizontal"

    .line 454
    .line 455
    iget-object v11, p2, Lds9;->X:Ly0c;

    .line 456
    .line 457
    invoke-static {p1, v0, v1, v11, v8}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 458
    .line 459
    .line 460
    const-string v1, "text_alignment_vertical"

    .line 461
    .line 462
    iget-object v8, p2, Lds9;->Y:Ly0c;

    .line 463
    .line 464
    invoke-static {p1, v0, v1, v8, v9}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 465
    .line 466
    .line 467
    const-string v1, "text_color"

    .line 468
    .line 469
    iget-object v8, p2, Lds9;->Z:Ly0c;

    .line 470
    .line 471
    invoke-static {p1, v0, v1, v8, v10}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, p2, Lds9;->a0:Lps9;

    .line 475
    .line 476
    iget-object v8, v2, Lc8f;->s8:Lc1s;

    .line 477
    .line 478
    const-string v9, "text_gradient"

    .line 479
    .line 480
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, p2, Lds9;->b0:Ljk9;

    .line 484
    .line 485
    iget-object v8, v2, Lc8f;->e7:Lc1s;

    .line 486
    .line 487
    const-string v9, "text_shadow"

    .line 488
    .line 489
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 490
    .line 491
    .line 492
    const-string v1, "tighten_width"

    .line 493
    .line 494
    iget-object v8, p2, Lds9;->c0:Ly0c;

    .line 495
    .line 496
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, p2, Lds9;->d0:Ljava/util/List;

    .line 500
    .line 501
    iget-object v8, v2, Lc8f;->n9:Lc1s;

    .line 502
    .line 503
    const-string v9, "tooltips"

    .line 504
    .line 505
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, p2, Lds9;->e0:Lvw9;

    .line 509
    .line 510
    iget-object v8, v2, Lc8f;->q9:Lc1s;

    .line 511
    .line 512
    const-string v9, "transform"

    .line 513
    .line 514
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, p2, Lds9;->f0:Ljava/util/List;

    .line 518
    .line 519
    iget-object v8, v2, Lc8f;->t9:Lc1s;

    .line 520
    .line 521
    const-string v9, "transformations"

    .line 522
    .line 523
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, p2, Lds9;->g0:Lyr8;

    .line 527
    .line 528
    iget-object v8, v2, Lc8f;->d2:Lc1s;

    .line 529
    .line 530
    const-string v9, "transition_change"

    .line 531
    .line 532
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 533
    .line 534
    .line 535
    const-string v1, "transition_in"

    .line 536
    .line 537
    iget-object v8, p2, Lds9;->h0:Lap8;

    .line 538
    .line 539
    invoke-static {p1, v0, v1, v8, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 540
    .line 541
    .line 542
    const-string v1, "transition_out"

    .line 543
    .line 544
    iget-object v8, p2, Lds9;->i0:Lap8;

    .line 545
    .line 546
    invoke-static {p1, v0, v1, v8, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 547
    .line 548
    .line 549
    const-string v1, "transition_triggers"

    .line 550
    .line 551
    iget-object v4, p2, Lds9;->j0:Ljava/util/List;

    .line 552
    .line 553
    if-eqz v4, :cond_5

    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-nez v8, :cond_5

    .line 560
    .line 561
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    new-instance v9, Lorg/json/JSONArray;

    .line 566
    .line 567
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 568
    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    :goto_4
    if-ge v10, v8, :cond_4

    .line 572
    .line 573
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    check-cast v11, Lsx9;

    .line 578
    .line 579
    iget-object v11, v11, Lsx9;->a:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 582
    .line 583
    .line 584
    add-int/lit8 v10, v10, 0x1

    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_4
    :try_start_2
    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 588
    .line 589
    .line 590
    goto :goto_5

    .line 591
    :catch_2
    move-exception v1

    .line 592
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 597
    .line 598
    .line 599
    :cond_5
    :goto_5
    iget-object v1, p2, Lds9;->k0:Ly0c;

    .line 600
    .line 601
    if-nez v1, :cond_6

    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_6
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    instance-of v1, v1, Lv0c;

    .line 609
    .line 610
    const-string v8, "truncate"

    .line 611
    .line 612
    if-nez v1, :cond_7

    .line 613
    .line 614
    :try_start_3
    check-cast v4, Lcs9;

    .line 615
    .line 616
    iget-object v1, v4, Lcs9;->a:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 619
    .line 620
    .line 621
    goto :goto_7

    .line 622
    :catch_3
    move-exception v1

    .line 623
    goto :goto_6

    .line 624
    :cond_7
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :goto_6
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 633
    .line 634
    .line 635
    :goto_7
    const-string v1, "type"

    .line 636
    .line 637
    invoke-static {p1, v0, v1, v7}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    const-string v1, "underline"

    .line 641
    .line 642
    iget-object v4, p2, Lds9;->l0:Ly0c;

    .line 643
    .line 644
    invoke-static {p1, v0, v1, v4, v5}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 645
    .line 646
    .line 647
    iget-object v1, p2, Lds9;->m0:Ljava/util/List;

    .line 648
    .line 649
    iget-object v4, v2, Lc8f;->C9:Lc1s;

    .line 650
    .line 651
    const-string v5, "variable_triggers"

    .line 652
    .line 653
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 654
    .line 655
    .line 656
    iget-object v1, p2, Lds9;->n0:Ljava/util/List;

    .line 657
    .line 658
    iget-object v2, v2, Lc8f;->I9:Lc1s;

    .line 659
    .line 660
    const-string v4, "variables"

    .line 661
    .line 662
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 663
    .line 664
    .line 665
    iget-object v1, p2, Lds9;->o0:Ly0c;

    .line 666
    .line 667
    if-nez v1, :cond_8

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_8
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    instance-of v1, v1, Lv0c;

    .line 675
    .line 676
    const-string v4, "visibility"

    .line 677
    .line 678
    if-nez v1, :cond_9

    .line 679
    .line 680
    :try_start_4
    check-cast v2, Lp2a;

    .line 681
    .line 682
    iget-object v1, v2, Lp2a;->a:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :catch_4
    move-exception v1

    .line 689
    goto :goto_8

    .line 690
    :cond_9
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 691
    .line 692
    .line 693
    goto :goto_9

    .line 694
    :goto_8
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 699
    .line 700
    .line 701
    :goto_9
    const-string v1, "visibility_action"

    .line 702
    .line 703
    iget-object v2, p2, Lds9;->p0:Lq2a;

    .line 704
    .line 705
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 706
    .line 707
    .line 708
    const-string v1, "visibility_actions"

    .line 709
    .line 710
    iget-object v2, p2, Lds9;->q0:Ljava/util/List;

    .line 711
    .line 712
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 713
    .line 714
    .line 715
    const-string v1, "width"

    .line 716
    .line 717
    iget-object p2, p2, Lds9;->r0:Lhl9;

    .line 718
    .line 719
    invoke-static {p1, v0, v1, p2, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 720
    .line 721
    .line 722
    return-object v0
.end method
