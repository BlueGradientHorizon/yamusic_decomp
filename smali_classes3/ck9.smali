.class public final Lck9;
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
    iput-object p1, p0, Lck9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lck9;->c(Lpak;Lorg/json/JSONObject;)Lxj9;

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
    check-cast p2, Lxj9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lck9;->d(Lpak;Lxj9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lxj9;
    .locals 52

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lxj9;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lck9;->a:Lc8f;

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
    sget-object v2, Lfk9;->a:Lyn8;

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
    sget-object v3, Lfk9;->g:Lrft;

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
    sget-object v3, Lfk9;->h:Lrft;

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
    sget-object v5, Lfk9;->j:Lsc9;

    .line 98
    .line 99
    sget-object v6, Lfk9;->b:Lu0c;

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
    sget-object v6, Lfk9;->c:Lu0c;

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
    move-object/from16 v26, v6

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move-object/from16 v26, v2

    .line 162
    .line 163
    :goto_1
    sget-object v3, Ltft;->b:Luy8;

    .line 164
    .line 165
    sget-object v4, Lf2k;->F:Lf2k;

    .line 166
    .line 167
    sget-object v5, Lfk9;->k:Lsc9;

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    const-string v2, "column_span"

    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 177
    .line 178
    .line 179
    move-result-object v27

    .line 180
    move-object/from16 v28, v3

    .line 181
    .line 182
    move-object/from16 v29, v4

    .line 183
    .line 184
    const-string v2, "delimiter_style"

    .line 185
    .line 186
    iget-object v3, v9, Lc8f;->b7:Lc1s;

    .line 187
    .line 188
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object/from16 v30, v2

    .line 193
    .line 194
    check-cast v30, Lwj9;

    .line 195
    .line 196
    const-string v2, "disappear_actions"

    .line 197
    .line 198
    iget-object v3, v9, Lc8f;->Y2:Lc1s;

    .line 199
    .line 200
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v31

    .line 204
    const-string v2, "doubletap_actions"

    .line 205
    .line 206
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v32

    .line 210
    const-string v2, "extensions"

    .line 211
    .line 212
    iget-object v3, v9, Lc8f;->k3:Lc1s;

    .line 213
    .line 214
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v33

    .line 218
    const-string v2, "focus"

    .line 219
    .line 220
    iget-object v3, v9, Lc8f;->L3:Lc1s;

    .line 221
    .line 222
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v34, v2

    .line 227
    .line 228
    check-cast v34, Lc19;

    .line 229
    .line 230
    const-string v2, "functions"

    .line 231
    .line 232
    iget-object v3, v9, Lc8f;->U3:Lc1s;

    .line 233
    .line 234
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v35

    .line 238
    const-string v2, "height"

    .line 239
    .line 240
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lhl9;

    .line 245
    .line 246
    if-nez v2, :cond_3

    .line 247
    .line 248
    sget-object v2, Lfk9;->d:Lgl9;

    .line 249
    .line 250
    :cond_3
    move-object/from16 v36, v2

    .line 251
    .line 252
    const-string v2, "hover_end_actions"

    .line 253
    .line 254
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v37

    .line 258
    const-string v2, "hover_start_actions"

    .line 259
    .line 260
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v38

    .line 264
    const-string v2, "id"

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    if-ne v2, v3, :cond_4

    .line 274
    .line 275
    move-object v2, v4

    .line 276
    :cond_4
    if-nez v2, :cond_5

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_5
    move-object v4, v2

    .line 280
    :goto_2
    move-object/from16 v39, v4

    .line 281
    .line 282
    check-cast v39, Ljava/lang/String;

    .line 283
    .line 284
    const-string v2, "layout_provider"

    .line 285
    .line 286
    iget-object v3, v9, Lc8f;->Y4:Lc1s;

    .line 287
    .line 288
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object/from16 v40, v2

    .line 293
    .line 294
    check-cast v40, Lc99;

    .line 295
    .line 296
    const-string v2, "longtap_actions"

    .line 297
    .line 298
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v41

    .line 302
    const-string v2, "margins"

    .line 303
    .line 304
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move-object/from16 v42, v2

    .line 309
    .line 310
    check-cast v42, Loy8;

    .line 311
    .line 312
    const-string v2, "paddings"

    .line 313
    .line 314
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    move-object v12, v2

    .line 319
    check-cast v12, Loy8;

    .line 320
    .line 321
    const-string v2, "press_end_actions"

    .line 322
    .line 323
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v43

    .line 327
    const-string v2, "press_start_actions"

    .line 328
    .line 329
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v44

    .line 333
    sget-object v3, Ltft;->c:Luy8;

    .line 334
    .line 335
    sget-object v4, Levw;->k:Lywe;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    const-string v2, "reuse_id"

    .line 339
    .line 340
    move-object/from16 v5, v21

    .line 341
    .line 342
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 343
    .line 344
    .line 345
    move-result-object v21

    .line 346
    move-object/from16 v45, v5

    .line 347
    .line 348
    sget-object v5, Lfk9;->l:Lsc9;

    .line 349
    .line 350
    const-string v2, "row_span"

    .line 351
    .line 352
    move-object/from16 v0, p1

    .line 353
    .line 354
    move-object/from16 v1, p2

    .line 355
    .line 356
    move-object/from16 v3, v28

    .line 357
    .line 358
    move-object/from16 v4, v29

    .line 359
    .line 360
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 361
    .line 362
    .line 363
    move-result-object v28

    .line 364
    const-string v2, "selected_actions"

    .line 365
    .line 366
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    const-string v2, "tooltips"

    .line 371
    .line 372
    iget-object v3, v9, Lc8f;->n9:Lc1s;

    .line 373
    .line 374
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v29

    .line 378
    const-string v2, "transform"

    .line 379
    .line 380
    iget-object v3, v9, Lc8f;->q9:Lc1s;

    .line 381
    .line 382
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move-object/from16 v46, v2

    .line 387
    .line 388
    check-cast v46, Lvw9;

    .line 389
    .line 390
    const-string v2, "transformations"

    .line 391
    .line 392
    iget-object v3, v9, Lc8f;->t9:Lc1s;

    .line 393
    .line 394
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v47

    .line 398
    const-string v2, "transition_change"

    .line 399
    .line 400
    iget-object v3, v9, Lc8f;->d2:Lc1s;

    .line 401
    .line 402
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    move-object/from16 v48, v2

    .line 407
    .line 408
    check-cast v48, Lyr8;

    .line 409
    .line 410
    const-string v2, "transition_in"

    .line 411
    .line 412
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object/from16 v49, v2

    .line 417
    .line 418
    check-cast v49, Lap8;

    .line 419
    .line 420
    const-string v2, "transition_out"

    .line 421
    .line 422
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move-object v11, v2

    .line 427
    check-cast v11, Lap8;

    .line 428
    .line 429
    const-string v2, "transition_triggers"

    .line 430
    .line 431
    sget-object v3, Lfk9;->m:Le39;

    .line 432
    .line 433
    invoke-static {v0, v1, v2, v3}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v50

    .line 437
    const-string v2, "variable_triggers"

    .line 438
    .line 439
    iget-object v3, v9, Lc8f;->C9:Lc1s;

    .line 440
    .line 441
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v51

    .line 445
    const-string v2, "variables"

    .line 446
    .line 447
    iget-object v3, v9, Lc8f;->I9:Lc1s;

    .line 448
    .line 449
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    sget-object v3, Lfk9;->i:Lrft;

    .line 454
    .line 455
    sget-object v4, Loy9;->z:Loy9;

    .line 456
    .line 457
    sget-object v6, Lfk9;->e:Lu0c;

    .line 458
    .line 459
    const-string v2, "visibility"

    .line 460
    .line 461
    move-object/from16 v5, v45

    .line 462
    .line 463
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-nez v2, :cond_6

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_6
    move-object v6, v2

    .line 471
    :goto_3
    const-string v2, "visibility_action"

    .line 472
    .line 473
    invoke-static {v0, v1, v2, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lq2a;

    .line 478
    .line 479
    const-string v3, "visibility_actions"

    .line 480
    .line 481
    invoke-static {v0, v1, v3, v10}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    const-string v4, "width"

    .line 486
    .line 487
    invoke-static {v0, v1, v4, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lhl9;

    .line 492
    .line 493
    if-nez v0, :cond_7

    .line 494
    .line 495
    sget-object v0, Lfk9;->f:Lfl9;

    .line 496
    .line 497
    :cond_7
    move-object v1, v14

    .line 498
    move-object/from16 v4, v18

    .line 499
    .line 500
    move-object/from16 v5, v19

    .line 501
    .line 502
    move-object/from16 v8, v23

    .line 503
    .line 504
    move-object/from16 v10, v25

    .line 505
    .line 506
    move-object/from16 v13, v30

    .line 507
    .line 508
    move-object/from16 v14, v31

    .line 509
    .line 510
    move-object/from16 v18, v35

    .line 511
    .line 512
    move-object/from16 v19, v36

    .line 513
    .line 514
    move-object/from16 v23, v40

    .line 515
    .line 516
    move-object/from16 v25, v42

    .line 517
    .line 518
    move-object/from16 v35, v48

    .line 519
    .line 520
    move-object/from16 v36, v49

    .line 521
    .line 522
    move-object/from16 v42, v2

    .line 523
    .line 524
    move-object/from16 v40, v9

    .line 525
    .line 526
    move-object/from16 v31, v15

    .line 527
    .line 528
    move-object/from16 v2, v16

    .line 529
    .line 530
    move-object/from16 v9, v24

    .line 531
    .line 532
    move-object/from16 v30, v28

    .line 533
    .line 534
    move-object/from16 v15, v32

    .line 535
    .line 536
    move-object/from16 v16, v33

    .line 537
    .line 538
    move-object/from16 v24, v41

    .line 539
    .line 540
    move-object/from16 v28, v44

    .line 541
    .line 542
    move-object/from16 v33, v46

    .line 543
    .line 544
    move-object/from16 v44, v0

    .line 545
    .line 546
    move-object/from16 v41, v6

    .line 547
    .line 548
    move-object v0, v7

    .line 549
    move-object/from16 v6, v20

    .line 550
    .line 551
    move-object/from16 v7, v22

    .line 552
    .line 553
    move-object/from16 v32, v29

    .line 554
    .line 555
    move-object/from16 v20, v37

    .line 556
    .line 557
    move-object/from16 v22, v39

    .line 558
    .line 559
    move-object/from16 v39, v51

    .line 560
    .line 561
    move-object/from16 v37, v11

    .line 562
    .line 563
    move-object/from16 v29, v21

    .line 564
    .line 565
    move-object/from16 v11, v26

    .line 566
    .line 567
    move-object/from16 v21, v38

    .line 568
    .line 569
    move-object/from16 v38, v50

    .line 570
    .line 571
    move-object/from16 v26, v12

    .line 572
    .line 573
    move-object/from16 v12, v27

    .line 574
    .line 575
    move-object/from16 v27, v43

    .line 576
    .line 577
    move-object/from16 v43, v3

    .line 578
    .line 579
    move-object/from16 v3, v17

    .line 580
    .line 581
    move-object/from16 v17, v34

    .line 582
    .line 583
    move-object/from16 v34, v47

    .line 584
    .line 585
    invoke-direct/range {v0 .. v44}, Lxj9;-><init>(Lzd8;Lhe8;Lyn8;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Ly0c;Lwj9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lc99;Ljava/util/List;Loy8;Loy8;Ljava/util/List;Ljava/util/List;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 586
    .line 587
    .line 588
    return-object v0
.end method

.method public final d(Lpak;Lxj9;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lxj9;->a:Lzd8;

    .line 7
    .line 8
    iget-object v2, p0, Lck9;->a:Lc8f;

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
    iget-object v1, p2, Lxj9;->b:Lhe8;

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
    iget-object v1, p2, Lxj9;->c:Lyn8;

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
    iget-object v8, p2, Lxj9;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p1, v0, v1, v8, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lxj9;->e:Ly0c;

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
    iget-object v1, p2, Lxj9;->f:Ly0c;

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
    iget-object v8, p2, Lxj9;->g:Ly0c;

    .line 125
    .line 126
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p2, Lxj9;->h:Ljava/util/List;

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
    iget-object v1, p2, Lxj9;->i:Ljava/util/List;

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
    iget-object v1, p2, Lxj9;->j:Luq8;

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
    iget-object v8, p2, Lxj9;->k:Ly0c;

    .line 159
    .line 160
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "column_span"

    .line 164
    .line 165
    iget-object v8, p2, Lxj9;->l:Ly0c;

    .line 166
    .line 167
    invoke-static {p1, v0, v1, v8}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p2, Lxj9;->m:Lwj9;

    .line 171
    .line 172
    iget-object v8, v2, Lc8f;->b7:Lc1s;

    .line 173
    .line 174
    const-string v9, "delimiter_style"

    .line 175
    .line 176
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p2, Lxj9;->n:Ljava/util/List;

    .line 180
    .line 181
    iget-object v8, v2, Lc8f;->Y2:Lc1s;

    .line 182
    .line 183
    const-string v9, "disappear_actions"

    .line 184
    .line 185
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 186
    .line 187
    .line 188
    const-string v1, "doubletap_actions"

    .line 189
    .line 190
    iget-object v8, p2, Lxj9;->o:Ljava/util/List;

    .line 191
    .line 192
    invoke-static {p1, v0, v1, v8, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p2, Lxj9;->p:Ljava/util/List;

    .line 196
    .line 197
    iget-object v8, v2, Lc8f;->k3:Lc1s;

    .line 198
    .line 199
    const-string v9, "extensions"

    .line 200
    .line 201
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p2, Lxj9;->q:Lc19;

    .line 205
    .line 206
    iget-object v8, v2, Lc8f;->L3:Lc1s;

    .line 207
    .line 208
    const-string v9, "focus"

    .line 209
    .line 210
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p2, Lxj9;->r:Ljava/util/List;

    .line 214
    .line 215
    iget-object v8, v2, Lc8f;->U3:Lc1s;

    .line 216
    .line 217
    const-string v9, "functions"

    .line 218
    .line 219
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "height"

    .line 223
    .line 224
    iget-object v8, p2, Lxj9;->s:Lhl9;

    .line 225
    .line 226
    invoke-static {p1, v0, v1, v8, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 227
    .line 228
    .line 229
    const-string v1, "hover_end_actions"

    .line 230
    .line 231
    iget-object v8, p2, Lxj9;->t:Ljava/util/List;

    .line 232
    .line 233
    invoke-static {p1, v0, v1, v8, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 234
    .line 235
    .line 236
    const-string v1, "hover_start_actions"

    .line 237
    .line 238
    iget-object v8, p2, Lxj9;->u:Ljava/util/List;

    .line 239
    .line 240
    invoke-static {p1, v0, v1, v8, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 241
    .line 242
    .line 243
    const-string v1, "id"

    .line 244
    .line 245
    iget-object v8, p2, Lxj9;->v:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {p1, v0, v1, v8}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p2, Lxj9;->w:Lc99;

    .line 251
    .line 252
    iget-object v8, v2, Lc8f;->Y4:Lc1s;

    .line 253
    .line 254
    const-string v9, "layout_provider"

    .line 255
    .line 256
    invoke-static {p1, v0, v9, v1, v8}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 257
    .line 258
    .line 259
    const-string v1, "longtap_actions"

    .line 260
    .line 261
    iget-object v8, p2, Lxj9;->x:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {p1, v0, v1, v8, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 264
    .line 265
    .line 266
    const-string v1, "margins"

    .line 267
    .line 268
    iget-object v8, p2, Lxj9;->y:Loy8;

    .line 269
    .line 270
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 271
    .line 272
    .line 273
    const-string v1, "paddings"

    .line 274
    .line 275
    iget-object v8, p2, Lxj9;->z:Loy8;

    .line 276
    .line 277
    invoke-static {p1, v0, v1, v8, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "press_end_actions"

    .line 281
    .line 282
    iget-object v5, p2, Lxj9;->A:Ljava/util/List;

    .line 283
    .line 284
    invoke-static {p1, v0, v1, v5, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "press_start_actions"

    .line 288
    .line 289
    iget-object v5, p2, Lxj9;->B:Ljava/util/List;

    .line 290
    .line 291
    invoke-static {p1, v0, v1, v5, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 292
    .line 293
    .line 294
    const-string v1, "reuse_id"

    .line 295
    .line 296
    iget-object v5, p2, Lxj9;->C:Ly0c;

    .line 297
    .line 298
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 299
    .line 300
    .line 301
    const-string v1, "row_span"

    .line 302
    .line 303
    iget-object v5, p2, Lxj9;->D:Ly0c;

    .line 304
    .line 305
    invoke-static {p1, v0, v1, v5}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 306
    .line 307
    .line 308
    const-string v1, "selected_actions"

    .line 309
    .line 310
    iget-object v5, p2, Lxj9;->E:Ljava/util/List;

    .line 311
    .line 312
    invoke-static {p1, v0, v1, v5, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p2, Lxj9;->F:Ljava/util/List;

    .line 316
    .line 317
    iget-object v5, v2, Lc8f;->n9:Lc1s;

    .line 318
    .line 319
    const-string v7, "tooltips"

    .line 320
    .line 321
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p2, Lxj9;->G:Lvw9;

    .line 325
    .line 326
    iget-object v5, v2, Lc8f;->q9:Lc1s;

    .line 327
    .line 328
    const-string v7, "transform"

    .line 329
    .line 330
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p2, Lxj9;->H:Ljava/util/List;

    .line 334
    .line 335
    iget-object v5, v2, Lc8f;->t9:Lc1s;

    .line 336
    .line 337
    const-string v7, "transformations"

    .line 338
    .line 339
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p2, Lxj9;->I:Lyr8;

    .line 343
    .line 344
    iget-object v5, v2, Lc8f;->d2:Lc1s;

    .line 345
    .line 346
    const-string v7, "transition_change"

    .line 347
    .line 348
    invoke-static {p1, v0, v7, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 349
    .line 350
    .line 351
    const-string v1, "transition_in"

    .line 352
    .line 353
    iget-object v5, p2, Lxj9;->J:Lap8;

    .line 354
    .line 355
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 356
    .line 357
    .line 358
    const-string v1, "transition_out"

    .line 359
    .line 360
    iget-object v5, p2, Lxj9;->K:Lap8;

    .line 361
    .line 362
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 363
    .line 364
    .line 365
    const-string v1, "transition_triggers"

    .line 366
    .line 367
    iget-object v4, p2, Lxj9;->L:Ljava/util/List;

    .line 368
    .line 369
    if-eqz v4, :cond_5

    .line 370
    .line 371
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_5

    .line 376
    .line 377
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    new-instance v7, Lorg/json/JSONArray;

    .line 382
    .line 383
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 384
    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    :goto_4
    if-ge v8, v5, :cond_4

    .line 388
    .line 389
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    check-cast v9, Lsx9;

    .line 394
    .line 395
    iget-object v9, v9, Lsx9;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 398
    .line 399
    .line 400
    add-int/lit8 v8, v8, 0x1

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_4
    :try_start_2
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :catch_2
    move-exception v1

    .line 408
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 413
    .line 414
    .line 415
    :cond_5
    :goto_5
    const-string v1, "type"

    .line 416
    .line 417
    const-string v4, "separator"

    .line 418
    .line 419
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, p2, Lxj9;->M:Ljava/util/List;

    .line 423
    .line 424
    iget-object v4, v2, Lc8f;->C9:Lc1s;

    .line 425
    .line 426
    const-string v5, "variable_triggers"

    .line 427
    .line 428
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, p2, Lxj9;->N:Ljava/util/List;

    .line 432
    .line 433
    iget-object v2, v2, Lc8f;->I9:Lc1s;

    .line 434
    .line 435
    const-string v4, "variables"

    .line 436
    .line 437
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, p2, Lxj9;->O:Ly0c;

    .line 441
    .line 442
    if-nez v1, :cond_6

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_6
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    instance-of v1, v1, Lv0c;

    .line 450
    .line 451
    const-string v4, "visibility"

    .line 452
    .line 453
    if-nez v1, :cond_7

    .line 454
    .line 455
    :try_start_3
    check-cast v2, Lp2a;

    .line 456
    .line 457
    iget-object v1, v2, Lp2a;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :catch_3
    move-exception v1

    .line 464
    goto :goto_6

    .line 465
    :cond_7
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :goto_6
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 474
    .line 475
    .line 476
    :goto_7
    const-string v1, "visibility_action"

    .line 477
    .line 478
    iget-object v2, p2, Lxj9;->P:Lq2a;

    .line 479
    .line 480
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 481
    .line 482
    .line 483
    const-string v1, "visibility_actions"

    .line 484
    .line 485
    iget-object v2, p2, Lxj9;->Q:Ljava/util/List;

    .line 486
    .line 487
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 488
    .line 489
    .line 490
    const-string v1, "width"

    .line 491
    .line 492
    iget-object p2, p2, Lxj9;->R:Lhl9;

    .line 493
    .line 494
    invoke-static {p1, v0, v1, p2, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 495
    .line 496
    .line 497
    return-object v0
.end method
