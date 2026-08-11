.class public final Lkw8;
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
    iput-object p1, p0, Lkw8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkw8;->c(Lpak;Lorg/json/JSONObject;)Lew8;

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
    check-cast p2, Lew8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkw8;->d(Lpak;Lew8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lew8;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lew8;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lkw8;->a:Lc8f;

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
    sget-object v3, Lnw8;->e:Lrft;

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
    sget-object v3, Lnw8;->f:Lrft;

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
    sget-object v5, Lnw8;->h:Lrd8;

    .line 60
    .line 61
    sget-object v6, Lnw8;->a:Lu0c;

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
    sget-object v5, Lnw8;->i:Lrd8;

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
    const-string v2, "custom_props"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    if-ne v2, v3, :cond_1

    .line 131
    .line 132
    move-object v2, v4

    .line 133
    :cond_1
    if-nez v2, :cond_2

    .line 134
    .line 135
    move-object v2, v4

    .line 136
    :cond_2
    move-object/from16 v25, v2

    .line 137
    .line 138
    check-cast v25, Lorg/json/JSONObject;

    .line 139
    .line 140
    const-string v2, "custom_type"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-ne v5, v3, :cond_3

    .line 147
    .line 148
    move-object v5, v4

    .line 149
    :cond_3
    if-eqz v5, :cond_9

    .line 150
    .line 151
    move-object/from16 v26, v5

    .line 152
    .line 153
    check-cast v26, Ljava/lang/String;

    .line 154
    .line 155
    const-string v2, "disappear_actions"

    .line 156
    .line 157
    iget-object v5, v9, Lc8f;->Y2:Lc1s;

    .line 158
    .line 159
    invoke-static {v0, v1, v2, v5}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v27

    .line 163
    const-string v2, "extensions"

    .line 164
    .line 165
    iget-object v5, v9, Lc8f;->k3:Lc1s;

    .line 166
    .line 167
    invoke-static {v0, v1, v2, v5}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v28

    .line 171
    const-string v2, "focus"

    .line 172
    .line 173
    iget-object v5, v9, Lc8f;->L3:Lc1s;

    .line 174
    .line 175
    invoke-static {v0, v1, v2, v5}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object/from16 v29, v2

    .line 180
    .line 181
    check-cast v29, Lc19;

    .line 182
    .line 183
    const-string v2, "functions"

    .line 184
    .line 185
    iget-object v5, v9, Lc8f;->U3:Lc1s;

    .line 186
    .line 187
    invoke-static {v0, v1, v2, v5}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v30

    .line 191
    const-string v2, "height"

    .line 192
    .line 193
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lhl9;

    .line 198
    .line 199
    if-nez v2, :cond_4

    .line 200
    .line 201
    sget-object v2, Lnw8;->b:Lgl9;

    .line 202
    .line 203
    :cond_4
    move-object/from16 v31, v2

    .line 204
    .line 205
    const-string v2, "id"

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v3, :cond_5

    .line 212
    .line 213
    move-object v2, v4

    .line 214
    :cond_5
    if-nez v2, :cond_6

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    move-object v4, v2

    .line 218
    :goto_1
    move-object/from16 v32, v4

    .line 219
    .line 220
    check-cast v32, Ljava/lang/String;

    .line 221
    .line 222
    const-string v2, "items"

    .line 223
    .line 224
    iget-object v3, v9, Lc8f;->aa:Lc1s;

    .line 225
    .line 226
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v33

    .line 230
    const-string v2, "layout_provider"

    .line 231
    .line 232
    iget-object v3, v9, Lc8f;->Y4:Lc1s;

    .line 233
    .line 234
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v34, v2

    .line 239
    .line 240
    check-cast v34, Lc99;

    .line 241
    .line 242
    const-string v2, "margins"

    .line 243
    .line 244
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object/from16 v35, v2

    .line 249
    .line 250
    check-cast v35, Loy8;

    .line 251
    .line 252
    const-string v2, "paddings"

    .line 253
    .line 254
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v12, v2

    .line 259
    check-cast v12, Loy8;

    .line 260
    .line 261
    sget-object v3, Ltft;->c:Luy8;

    .line 262
    .line 263
    sget-object v4, Levw;->k:Lywe;

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    const-string v2, "reuse_id"

    .line 267
    .line 268
    move-object/from16 v5, v17

    .line 269
    .line 270
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    move-object/from16 v36, v5

    .line 275
    .line 276
    sget-object v5, Lnw8;->j:Lrd8;

    .line 277
    .line 278
    const-string v2, "row_span"

    .line 279
    .line 280
    move-object/from16 v0, p1

    .line 281
    .line 282
    move-object/from16 v1, p2

    .line 283
    .line 284
    move-object/from16 v3, v23

    .line 285
    .line 286
    move-object/from16 v4, v24

    .line 287
    .line 288
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 289
    .line 290
    .line 291
    move-result-object v23

    .line 292
    const-string v2, "selected_actions"

    .line 293
    .line 294
    iget-object v3, v9, Lc8f;->t1:Lc1s;

    .line 295
    .line 296
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v24

    .line 300
    const-string v2, "tooltips"

    .line 301
    .line 302
    iget-object v3, v9, Lc8f;->n9:Lc1s;

    .line 303
    .line 304
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v37

    .line 308
    const-string v2, "transform"

    .line 309
    .line 310
    iget-object v3, v9, Lc8f;->q9:Lc1s;

    .line 311
    .line 312
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object/from16 v38, v2

    .line 317
    .line 318
    check-cast v38, Lvw9;

    .line 319
    .line 320
    const-string v2, "transformations"

    .line 321
    .line 322
    iget-object v3, v9, Lc8f;->t9:Lc1s;

    .line 323
    .line 324
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v39

    .line 328
    const-string v2, "transition_change"

    .line 329
    .line 330
    iget-object v3, v9, Lc8f;->d2:Lc1s;

    .line 331
    .line 332
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object/from16 v40, v2

    .line 337
    .line 338
    check-cast v40, Lyr8;

    .line 339
    .line 340
    const-string v2, "transition_in"

    .line 341
    .line 342
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    move-object/from16 v41, v2

    .line 347
    .line 348
    check-cast v41, Lap8;

    .line 349
    .line 350
    const-string v2, "transition_out"

    .line 351
    .line 352
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object v11, v2

    .line 357
    check-cast v11, Lap8;

    .line 358
    .line 359
    const-string v2, "transition_triggers"

    .line 360
    .line 361
    sget-object v3, Lnw8;->k:Lxk7;

    .line 362
    .line 363
    invoke-static {v0, v1, v2, v3}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v42

    .line 367
    const-string v2, "variable_triggers"

    .line 368
    .line 369
    iget-object v3, v9, Lc8f;->C9:Lc1s;

    .line 370
    .line 371
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v43

    .line 375
    const-string v2, "variables"

    .line 376
    .line 377
    iget-object v3, v9, Lc8f;->I9:Lc1s;

    .line 378
    .line 379
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    sget-object v3, Lnw8;->g:Lrft;

    .line 384
    .line 385
    sget-object v4, Loy9;->z:Loy9;

    .line 386
    .line 387
    sget-object v6, Lnw8;->c:Lu0c;

    .line 388
    .line 389
    const-string v2, "visibility"

    .line 390
    .line 391
    move-object/from16 v5, v36

    .line 392
    .line 393
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-nez v2, :cond_7

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_7
    move-object v6, v2

    .line 401
    :goto_2
    const-string v2, "visibility_action"

    .line 402
    .line 403
    invoke-static {v0, v1, v2, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lq2a;

    .line 408
    .line 409
    const-string v3, "visibility_actions"

    .line 410
    .line 411
    invoke-static {v0, v1, v3, v10}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const-string v4, "width"

    .line 416
    .line 417
    invoke-static {v0, v1, v4, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lhl9;

    .line 422
    .line 423
    if-nez v0, :cond_8

    .line 424
    .line 425
    sget-object v0, Lnw8;->d:Lfl9;

    .line 426
    .line 427
    :cond_8
    move-object/from16 v36, v0

    .line 428
    .line 429
    move-object v0, v7

    .line 430
    move-object v1, v14

    .line 431
    move-object/from16 v4, v18

    .line 432
    .line 433
    move-object/from16 v5, v19

    .line 434
    .line 435
    move-object/from16 v7, v21

    .line 436
    .line 437
    move-object/from16 v8, v22

    .line 438
    .line 439
    move-object/from16 v22, v23

    .line 440
    .line 441
    move-object/from16 v23, v24

    .line 442
    .line 443
    move-object/from16 v10, v26

    .line 444
    .line 445
    move-object/from16 v13, v29

    .line 446
    .line 447
    move-object/from16 v14, v30

    .line 448
    .line 449
    move-object/from16 v18, v34

    .line 450
    .line 451
    move-object/from16 v19, v35

    .line 452
    .line 453
    move-object/from16 v24, v37

    .line 454
    .line 455
    move-object/from16 v26, v39

    .line 456
    .line 457
    move-object/from16 v30, v42

    .line 458
    .line 459
    move-object/from16 v34, v2

    .line 460
    .line 461
    move-object/from16 v35, v3

    .line 462
    .line 463
    move-object/from16 v29, v11

    .line 464
    .line 465
    move-object v2, v15

    .line 466
    move-object/from16 v3, v16

    .line 467
    .line 468
    move-object/from16 v21, v17

    .line 469
    .line 470
    move-object/from16 v11, v27

    .line 471
    .line 472
    move-object/from16 v15, v31

    .line 473
    .line 474
    move-object/from16 v16, v32

    .line 475
    .line 476
    move-object/from16 v17, v33

    .line 477
    .line 478
    move-object/from16 v27, v40

    .line 479
    .line 480
    move-object/from16 v31, v43

    .line 481
    .line 482
    move-object/from16 v33, v6

    .line 483
    .line 484
    move-object/from16 v32, v9

    .line 485
    .line 486
    move-object/from16 v6, v20

    .line 487
    .line 488
    move-object/from16 v9, v25

    .line 489
    .line 490
    move-object/from16 v25, v38

    .line 491
    .line 492
    move-object/from16 v20, v12

    .line 493
    .line 494
    move-object/from16 v12, v28

    .line 495
    .line 496
    move-object/from16 v28, v41

    .line 497
    .line 498
    invoke-direct/range {v0 .. v36}, Lew8;-><init>(Lzd8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/lang/String;Ljava/util/List;Lc99;Loy8;Loy8;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 499
    .line 500
    .line 501
    return-object v0

    .line 502
    :cond_9
    invoke-static {v2, v1}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    throw v0
.end method

.method public final d(Lpak;Lew8;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lew8;->a:Lzd8;

    .line 7
    .line 8
    iget-object v2, p0, Lkw8;->a:Lc8f;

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
    iget-object v1, p2, Lew8;->b:Ly0c;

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
    iget-object v1, p2, Lew8;->c:Ly0c;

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
    iget-object v7, p2, Lew8;->d:Ly0c;

    .line 100
    .line 101
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p2, Lew8;->e:Ljava/util/List;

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
    iget-object v1, p2, Lew8;->f:Ljava/util/List;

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
    iget-object v1, p2, Lew8;->g:Luq8;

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
    iget-object v7, p2, Lew8;->h:Ly0c;

    .line 134
    .line 135
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "custom_props"

    .line 139
    .line 140
    iget-object v7, p2, Lew8;->i:Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-static {p1, v0, v1, v7}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "custom_type"

    .line 146
    .line 147
    iget-object v7, p2, Lew8;->j:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1, v0, v1, v7}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lew8;->k:Ljava/util/List;

    .line 153
    .line 154
    iget-object v7, v2, Lc8f;->Y2:Lc1s;

    .line 155
    .line 156
    const-string v8, "disappear_actions"

    .line 157
    .line 158
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p2, Lew8;->l:Ljava/util/List;

    .line 162
    .line 163
    iget-object v7, v2, Lc8f;->k3:Lc1s;

    .line 164
    .line 165
    const-string v8, "extensions"

    .line 166
    .line 167
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p2, Lew8;->m:Lc19;

    .line 171
    .line 172
    iget-object v7, v2, Lc8f;->L3:Lc1s;

    .line 173
    .line 174
    const-string v8, "focus"

    .line 175
    .line 176
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p2, Lew8;->n:Ljava/util/List;

    .line 180
    .line 181
    iget-object v7, v2, Lc8f;->U3:Lc1s;

    .line 182
    .line 183
    const-string v8, "functions"

    .line 184
    .line 185
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 186
    .line 187
    .line 188
    const-string v1, "height"

    .line 189
    .line 190
    iget-object v7, p2, Lew8;->o:Lhl9;

    .line 191
    .line 192
    invoke-static {p1, v0, v1, v7, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 193
    .line 194
    .line 195
    const-string v1, "id"

    .line 196
    .line 197
    iget-object v7, p2, Lew8;->p:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {p1, v0, v1, v7}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p2, Lew8;->q:Ljava/util/List;

    .line 203
    .line 204
    iget-object v7, v2, Lc8f;->aa:Lc1s;

    .line 205
    .line 206
    const-string v8, "items"

    .line 207
    .line 208
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p2, Lew8;->r:Lc99;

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
    iget-object v7, p2, Lew8;->s:Loy8;

    .line 223
    .line 224
    invoke-static {p1, v0, v1, v7, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "paddings"

    .line 228
    .line 229
    iget-object v7, p2, Lew8;->t:Loy8;

    .line 230
    .line 231
    invoke-static {p1, v0, v1, v7, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 232
    .line 233
    .line 234
    const-string v1, "reuse_id"

    .line 235
    .line 236
    iget-object v5, p2, Lew8;->u:Ly0c;

    .line 237
    .line 238
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "row_span"

    .line 242
    .line 243
    iget-object v5, p2, Lew8;->v:Ly0c;

    .line 244
    .line 245
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p2, Lew8;->w:Ljava/util/List;

    .line 249
    .line 250
    iget-object v5, v2, Lc8f;->t1:Lc1s;

    .line 251
    .line 252
    const-string v7, "selected_actions"

    .line 253
    .line 254
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p2, Lew8;->x:Ljava/util/List;

    .line 258
    .line 259
    iget-object v5, v2, Lc8f;->n9:Lc1s;

    .line 260
    .line 261
    const-string v7, "tooltips"

    .line 262
    .line 263
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p2, Lew8;->y:Lvw9;

    .line 267
    .line 268
    iget-object v5, v2, Lc8f;->q9:Lc1s;

    .line 269
    .line 270
    const-string v7, "transform"

    .line 271
    .line 272
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p2, Lew8;->z:Ljava/util/List;

    .line 276
    .line 277
    iget-object v5, v2, Lc8f;->t9:Lc1s;

    .line 278
    .line 279
    const-string v7, "transformations"

    .line 280
    .line 281
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p2, Lew8;->A:Lyr8;

    .line 285
    .line 286
    iget-object v5, v2, Lc8f;->d2:Lc1s;

    .line 287
    .line 288
    const-string v7, "transition_change"

    .line 289
    .line 290
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 291
    .line 292
    .line 293
    const-string v1, "transition_in"

    .line 294
    .line 295
    iget-object v5, p2, Lew8;->B:Lap8;

    .line 296
    .line 297
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 298
    .line 299
    .line 300
    const-string v1, "transition_out"

    .line 301
    .line 302
    iget-object v5, p2, Lew8;->C:Lap8;

    .line 303
    .line 304
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 305
    .line 306
    .line 307
    const-string v1, "transition_triggers"

    .line 308
    .line 309
    iget-object v4, p2, Lew8;->D:Ljava/util/List;

    .line 310
    .line 311
    if-eqz v4, :cond_5

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-nez v5, :cond_5

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    new-instance v7, Lorg/json/JSONArray;

    .line 324
    .line 325
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 326
    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    :goto_4
    if-ge v8, v5, :cond_4

    .line 330
    .line 331
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Lsx9;

    .line 336
    .line 337
    iget-object v9, v9, Lsx9;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 340
    .line 341
    .line 342
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_4
    :try_start_2
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :catch_2
    move-exception v1

    .line 350
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 355
    .line 356
    .line 357
    :cond_5
    :goto_5
    const-string v1, "type"

    .line 358
    .line 359
    const-string v4, "custom"

    .line 360
    .line 361
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, p2, Lew8;->E:Ljava/util/List;

    .line 365
    .line 366
    iget-object v4, v2, Lc8f;->C9:Lc1s;

    .line 367
    .line 368
    const-string v5, "variable_triggers"

    .line 369
    .line 370
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, p2, Lew8;->F:Ljava/util/List;

    .line 374
    .line 375
    iget-object v2, v2, Lc8f;->I9:Lc1s;

    .line 376
    .line 377
    const-string v4, "variables"

    .line 378
    .line 379
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, p2, Lew8;->G:Ly0c;

    .line 383
    .line 384
    if-nez v1, :cond_6

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_6
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    instance-of v1, v1, Lv0c;

    .line 392
    .line 393
    const-string v4, "visibility"

    .line 394
    .line 395
    if-nez v1, :cond_7

    .line 396
    .line 397
    :try_start_3
    check-cast v2, Lp2a;

    .line 398
    .line 399
    iget-object v1, v2, Lp2a;->a:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :catch_3
    move-exception v1

    .line 406
    goto :goto_6

    .line 407
    :cond_7
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :goto_6
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 416
    .line 417
    .line 418
    :goto_7
    const-string v1, "visibility_action"

    .line 419
    .line 420
    iget-object v2, p2, Lew8;->H:Lq2a;

    .line 421
    .line 422
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 423
    .line 424
    .line 425
    const-string v1, "visibility_actions"

    .line 426
    .line 427
    iget-object v2, p2, Lew8;->I:Ljava/util/List;

    .line 428
    .line 429
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 430
    .line 431
    .line 432
    const-string v1, "width"

    .line 433
    .line 434
    iget-object p2, p2, Lew8;->J:Lhl9;

    .line 435
    .line 436
    invoke-static {p1, v0, v1, p2, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 437
    .line 438
    .line 439
    return-object v0
.end method
