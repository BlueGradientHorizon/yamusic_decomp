.class public final Lf39;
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
    iput-object p1, p0, Lf39;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lf39;->c(Lpak;Lorg/json/JSONObject;)Lc39;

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
    check-cast p2, Lc39;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lf39;->d(Lpak;Lc39;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lorg/json/JSONObject;)Lc39;
    .locals 55

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lc39;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lf39;->a:Lc8f;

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
    sget-object v2, Li39;->a:Lyn8;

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
    sget-object v3, Li39;->i:Lrft;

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
    sget-object v3, Li39;->j:Lrft;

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
    sget-object v5, Li39;->n:Lay8;

    .line 102
    .line 103
    sget-object v6, Li39;->b:Lu0c;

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
    const-string v2, "background"

    .line 127
    .line 128
    iget-object v3, v9, Lc8f;->O1:Lc1s;

    .line 129
    .line 130
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v26

    .line 134
    const-string v2, "border"

    .line 135
    .line 136
    iget-object v3, v9, Lc8f;->U1:Lc1s;

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v27, v2

    .line 143
    .line 144
    check-cast v27, Luq8;

    .line 145
    .line 146
    sget-object v3, Ltft;->a:Luy8;

    .line 147
    .line 148
    sget-object v4, Lf2k;->B:Lf2k;

    .line 149
    .line 150
    sget-object v6, Li39;->c:Lu0c;

    .line 151
    .line 152
    const-string v2, "capture_focus_on_action"

    .line 153
    .line 154
    move-object/from16 v5, v22

    .line 155
    .line 156
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v2, :cond_2

    .line 161
    .line 162
    move-object/from16 v28, v6

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object/from16 v28, v2

    .line 166
    .line 167
    :goto_1
    sget-object v3, Ltft;->b:Luy8;

    .line 168
    .line 169
    sget-object v4, Lf2k;->F:Lf2k;

    .line 170
    .line 171
    sget-object v5, Li39;->o:Lay8;

    .line 172
    .line 173
    const-string v2, "column_count"

    .line 174
    .line 175
    move-object/from16 v0, p1

    .line 176
    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    invoke-static/range {v0 .. v5}, Ln6f;->b(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 180
    .line 181
    .line 182
    move-result-object v29

    .line 183
    sget-object v5, Li39;->p:Lay8;

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const-string v2, "column_span"

    .line 187
    .line 188
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 189
    .line 190
    .line 191
    move-result-object v30

    .line 192
    move-object/from16 v31, v3

    .line 193
    .line 194
    move-object/from16 v32, v4

    .line 195
    .line 196
    sget-object v3, Li39;->k:Lrft;

    .line 197
    .line 198
    sget-object v6, Li39;->d:Lu0c;

    .line 199
    .line 200
    const-string v2, "content_alignment_horizontal"

    .line 201
    .line 202
    move-object/from16 v4, v20

    .line 203
    .line 204
    move-object/from16 v5, v22

    .line 205
    .line 206
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v2, :cond_3

    .line 211
    .line 212
    move-object/from16 v20, v6

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    move-object/from16 v20, v2

    .line 216
    .line 217
    :goto_2
    sget-object v3, Li39;->l:Lrft;

    .line 218
    .line 219
    sget-object v6, Li39;->e:Lu0c;

    .line 220
    .line 221
    const-string v2, "content_alignment_vertical"

    .line 222
    .line 223
    move-object/from16 v0, p1

    .line 224
    .line 225
    move-object/from16 v1, p2

    .line 226
    .line 227
    move-object/from16 v4, v23

    .line 228
    .line 229
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-nez v2, :cond_4

    .line 234
    .line 235
    move-object/from16 v22, v6

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_4
    move-object/from16 v22, v2

    .line 239
    .line 240
    :goto_3
    const-string v2, "disappear_actions"

    .line 241
    .line 242
    iget-object v3, v9, Lc8f;->Y2:Lc1s;

    .line 243
    .line 244
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v23

    .line 248
    const-string v2, "doubletap_actions"

    .line 249
    .line 250
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v33

    .line 254
    const-string v2, "extensions"

    .line 255
    .line 256
    iget-object v3, v9, Lc8f;->k3:Lc1s;

    .line 257
    .line 258
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v34

    .line 262
    const-string v2, "focus"

    .line 263
    .line 264
    iget-object v3, v9, Lc8f;->L3:Lc1s;

    .line 265
    .line 266
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object/from16 v35, v2

    .line 271
    .line 272
    check-cast v35, Lc19;

    .line 273
    .line 274
    const-string v2, "functions"

    .line 275
    .line 276
    iget-object v3, v9, Lc8f;->U3:Lc1s;

    .line 277
    .line 278
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v36

    .line 282
    const-string v2, "height"

    .line 283
    .line 284
    invoke-static {v0, v1, v2, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lhl9;

    .line 289
    .line 290
    if-nez v2, :cond_5

    .line 291
    .line 292
    sget-object v2, Li39;->f:Lgl9;

    .line 293
    .line 294
    :cond_5
    move-object/from16 v37, v2

    .line 295
    .line 296
    const-string v2, "hover_end_actions"

    .line 297
    .line 298
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v38

    .line 302
    const-string v2, "hover_start_actions"

    .line 303
    .line 304
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v39

    .line 308
    const-string v2, "id"

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    if-ne v2, v3, :cond_6

    .line 318
    .line 319
    move-object v2, v4

    .line 320
    :cond_6
    if-nez v2, :cond_7

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_7
    move-object v4, v2

    .line 324
    :goto_4
    move-object/from16 v40, v4

    .line 325
    .line 326
    check-cast v40, Ljava/lang/String;

    .line 327
    .line 328
    const-string v2, "items"

    .line 329
    .line 330
    iget-object v3, v9, Lc8f;->aa:Lc1s;

    .line 331
    .line 332
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v41

    .line 336
    const-string v2, "layout_provider"

    .line 337
    .line 338
    iget-object v3, v9, Lc8f;->Y4:Lc1s;

    .line 339
    .line 340
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object/from16 v42, v2

    .line 345
    .line 346
    check-cast v42, Lc99;

    .line 347
    .line 348
    const-string v2, "longtap_actions"

    .line 349
    .line 350
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v43

    .line 354
    const-string v2, "margins"

    .line 355
    .line 356
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    move-object/from16 v44, v2

    .line 361
    .line 362
    check-cast v44, Loy8;

    .line 363
    .line 364
    const-string v2, "paddings"

    .line 365
    .line 366
    invoke-static {v0, v1, v2, v12}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object v12, v2

    .line 371
    check-cast v12, Loy8;

    .line 372
    .line 373
    const-string v2, "press_end_actions"

    .line 374
    .line 375
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v45

    .line 379
    const-string v2, "press_start_actions"

    .line 380
    .line 381
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v46

    .line 385
    sget-object v3, Ltft;->c:Luy8;

    .line 386
    .line 387
    sget-object v4, Levw;->k:Lywe;

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    const-string v2, "reuse_id"

    .line 391
    .line 392
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 393
    .line 394
    .line 395
    move-result-object v47

    .line 396
    move-object/from16 v48, v5

    .line 397
    .line 398
    sget-object v5, Li39;->q:Lay8;

    .line 399
    .line 400
    const-string v2, "row_span"

    .line 401
    .line 402
    move-object/from16 v0, p1

    .line 403
    .line 404
    move-object/from16 v1, p2

    .line 405
    .line 406
    move-object/from16 v3, v31

    .line 407
    .line 408
    move-object/from16 v4, v32

    .line 409
    .line 410
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 411
    .line 412
    .line 413
    move-result-object v31

    .line 414
    const-string v2, "selected_actions"

    .line 415
    .line 416
    invoke-static {v0, v1, v2, v15}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    const-string v2, "tooltips"

    .line 421
    .line 422
    iget-object v3, v9, Lc8f;->n9:Lc1s;

    .line 423
    .line 424
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v32

    .line 428
    const-string v2, "transform"

    .line 429
    .line 430
    iget-object v3, v9, Lc8f;->q9:Lc1s;

    .line 431
    .line 432
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object/from16 v49, v2

    .line 437
    .line 438
    check-cast v49, Lvw9;

    .line 439
    .line 440
    const-string v2, "transformations"

    .line 441
    .line 442
    iget-object v3, v9, Lc8f;->t9:Lc1s;

    .line 443
    .line 444
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v50

    .line 448
    const-string v2, "transition_change"

    .line 449
    .line 450
    iget-object v3, v9, Lc8f;->d2:Lc1s;

    .line 451
    .line 452
    invoke-static {v0, v1, v2, v3}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move-object/from16 v51, v2

    .line 457
    .line 458
    check-cast v51, Lyr8;

    .line 459
    .line 460
    const-string v2, "transition_in"

    .line 461
    .line 462
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    move-object/from16 v52, v2

    .line 467
    .line 468
    check-cast v52, Lap8;

    .line 469
    .line 470
    const-string v2, "transition_out"

    .line 471
    .line 472
    invoke-static {v0, v1, v2, v11}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object v11, v2

    .line 477
    check-cast v11, Lap8;

    .line 478
    .line 479
    const-string v2, "transition_triggers"

    .line 480
    .line 481
    sget-object v3, Li39;->r:Le39;

    .line 482
    .line 483
    invoke-static {v0, v1, v2, v3}, Ljh3;->q0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lvbg;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v53

    .line 487
    const-string v2, "variable_triggers"

    .line 488
    .line 489
    iget-object v3, v9, Lc8f;->C9:Lc1s;

    .line 490
    .line 491
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v54

    .line 495
    const-string v2, "variables"

    .line 496
    .line 497
    iget-object v3, v9, Lc8f;->I9:Lc1s;

    .line 498
    .line 499
    invoke-static {v0, v1, v2, v3}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    sget-object v3, Li39;->m:Lrft;

    .line 504
    .line 505
    sget-object v4, Loy9;->z:Loy9;

    .line 506
    .line 507
    sget-object v6, Li39;->g:Lu0c;

    .line 508
    .line 509
    const-string v2, "visibility"

    .line 510
    .line 511
    move-object/from16 v5, v48

    .line 512
    .line 513
    invoke-static/range {v0 .. v6}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-nez v2, :cond_8

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_8
    move-object v6, v2

    .line 521
    :goto_5
    const-string v2, "visibility_action"

    .line 522
    .line 523
    invoke-static {v0, v1, v2, v10}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lq2a;

    .line 528
    .line 529
    const-string v3, "visibility_actions"

    .line 530
    .line 531
    invoke-static {v0, v1, v3, v10}, Ljh3;->o0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    const-string v4, "width"

    .line 536
    .line 537
    invoke-static {v0, v1, v4, v13}, Ljh3;->k0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Llsf;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lhl9;

    .line 542
    .line 543
    if-nez v0, :cond_9

    .line 544
    .line 545
    sget-object v0, Li39;->h:Lfl9;

    .line 546
    .line 547
    :cond_9
    move-object/from16 v1, v46

    .line 548
    .line 549
    move-object/from16 v46, v3

    .line 550
    .line 551
    move-object/from16 v3, v17

    .line 552
    .line 553
    move-object/from16 v17, v33

    .line 554
    .line 555
    move-object/from16 v33, v31

    .line 556
    .line 557
    move-object/from16 v31, v1

    .line 558
    .line 559
    move-object/from16 v1, v29

    .line 560
    .line 561
    move-object/from16 v29, v12

    .line 562
    .line 563
    move-object v12, v1

    .line 564
    move-object v1, v14

    .line 565
    move-object/from16 v4, v18

    .line 566
    .line 567
    move-object/from16 v5, v19

    .line 568
    .line 569
    move-object/from16 v14, v20

    .line 570
    .line 571
    move-object/from16 v8, v25

    .line 572
    .line 573
    move-object/from16 v10, v27

    .line 574
    .line 575
    move-object/from16 v13, v30

    .line 576
    .line 577
    move-object/from16 v18, v34

    .line 578
    .line 579
    move-object/from16 v19, v35

    .line 580
    .line 581
    move-object/from16 v20, v36

    .line 582
    .line 583
    move-object/from16 v25, v41

    .line 584
    .line 585
    move-object/from16 v27, v43

    .line 586
    .line 587
    move-object/from16 v30, v45

    .line 588
    .line 589
    move-object/from16 v36, v49

    .line 590
    .line 591
    move-object/from16 v41, v53

    .line 592
    .line 593
    move-object/from16 v45, v2

    .line 594
    .line 595
    move-object/from16 v43, v9

    .line 596
    .line 597
    move-object/from16 v34, v15

    .line 598
    .line 599
    move-object/from16 v2, v16

    .line 600
    .line 601
    move-object/from16 v15, v22

    .line 602
    .line 603
    move-object/from16 v16, v23

    .line 604
    .line 605
    move-object/from16 v9, v26

    .line 606
    .line 607
    move-object/from16 v35, v32

    .line 608
    .line 609
    move-object/from16 v22, v38

    .line 610
    .line 611
    move-object/from16 v23, v39

    .line 612
    .line 613
    move-object/from16 v26, v42

    .line 614
    .line 615
    move-object/from16 v32, v47

    .line 616
    .line 617
    move-object/from16 v38, v51

    .line 618
    .line 619
    move-object/from16 v39, v52

    .line 620
    .line 621
    move-object/from16 v42, v54

    .line 622
    .line 623
    move-object/from16 v47, v0

    .line 624
    .line 625
    move-object v0, v7

    .line 626
    move-object/from16 v7, v24

    .line 627
    .line 628
    move-object/from16 v24, v40

    .line 629
    .line 630
    move-object/from16 v40, v11

    .line 631
    .line 632
    move-object/from16 v11, v28

    .line 633
    .line 634
    move-object/from16 v28, v44

    .line 635
    .line 636
    move-object/from16 v44, v6

    .line 637
    .line 638
    move-object/from16 v6, v21

    .line 639
    .line 640
    move-object/from16 v21, v37

    .line 641
    .line 642
    move-object/from16 v37, v50

    .line 643
    .line 644
    invoke-direct/range {v0 .. v47}, Lc39;-><init>(Lzd8;Lhe8;Lyn8;Ljava/util/List;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Luq8;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc19;Ljava/util/List;Lhl9;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lc99;Ljava/util/List;Loy8;Loy8;Ljava/util/List;Ljava/util/List;Ly0c;Ly0c;Ljava/util/List;Ljava/util/List;Lvw9;Ljava/util/List;Lyr8;Lap8;Lap8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly0c;Lq2a;Ljava/util/List;Lhl9;)V

    .line 645
    .line 646
    .line 647
    return-object v0
.end method

.method public final d(Lpak;Lc39;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lc39;->a:Lzd8;

    .line 7
    .line 8
    iget-object v2, p0, Lf39;->a:Lc8f;

    .line 9
    .line 10
    iget-object v3, v2, Lc8f;->U9:Lc1s;

    .line 11
    .line 12
    iget-object v4, v2, Lc8f;->H:Lc1s;

    .line 13
    .line 14
    const-string v5, "accessibility"

    .line 15
    .line 16
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lc39;->b:Lhe8;

    .line 20
    .line 21
    iget-object v4, v2, Lc8f;->t1:Lc1s;

    .line 22
    .line 23
    const-string v5, "action"

    .line 24
    .line 25
    invoke-static {p1, v0, v5, v1, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lc39;->c:Lyn8;

    .line 29
    .line 30
    iget-object v5, v2, Lc8f;->z1:Lc1s;

    .line 31
    .line 32
    const-string v6, "action_animation"

    .line 33
    .line 34
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "actions"

    .line 38
    .line 39
    iget-object v5, p2, Lc39;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lc39;->e:Ly0c;

    .line 45
    .line 46
    sget-object v5, Lbc8;->x0:Lbc8;

    .line 47
    .line 48
    const-string v6, "alignment_horizontal"

    .line 49
    .line 50
    invoke-static {p1, v0, v6, v1, v5}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p2, Lc39;->f:Ly0c;

    .line 54
    .line 55
    sget-object v6, Lbc8;->z0:Lbc8;

    .line 56
    .line 57
    const-string v7, "alignment_vertical"

    .line 58
    .line 59
    invoke-static {p1, v0, v7, v1, v6}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "alpha"

    .line 63
    .line 64
    iget-object v7, p2, Lc39;->g:Ly0c;

    .line 65
    .line 66
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p2, Lc39;->h:Ljava/util/List;

    .line 70
    .line 71
    iget-object v7, v2, Lc8f;->C1:Lc1s;

    .line 72
    .line 73
    const-string v8, "animators"

    .line 74
    .line 75
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p2, Lc39;->i:Ljava/util/List;

    .line 79
    .line 80
    iget-object v7, v2, Lc8f;->O1:Lc1s;

    .line 81
    .line 82
    const-string v8, "background"

    .line 83
    .line 84
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p2, Lc39;->j:Luq8;

    .line 88
    .line 89
    iget-object v7, v2, Lc8f;->U1:Lc1s;

    .line 90
    .line 91
    const-string v8, "border"

    .line 92
    .line 93
    invoke-static {p1, v0, v8, v1, v7}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "capture_focus_on_action"

    .line 97
    .line 98
    iget-object v7, p2, Lc39;->k:Ly0c;

    .line 99
    .line 100
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "column_count"

    .line 104
    .line 105
    iget-object v7, p2, Lc39;->l:Ly0c;

    .line 106
    .line 107
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "column_span"

    .line 111
    .line 112
    iget-object v7, p2, Lc39;->m:Ly0c;

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v7}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "content_alignment_horizontal"

    .line 118
    .line 119
    iget-object v7, p2, Lc39;->n:Ly0c;

    .line 120
    .line 121
    invoke-static {p1, v0, v1, v7, v5}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "content_alignment_vertical"

    .line 125
    .line 126
    iget-object v5, p2, Lc39;->o:Ly0c;

    .line 127
    .line 128
    invoke-static {p1, v0, v1, v5, v6}, Ln6f;->h(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p2, Lc39;->p:Ljava/util/List;

    .line 132
    .line 133
    iget-object v5, v2, Lc8f;->Y2:Lc1s;

    .line 134
    .line 135
    const-string v6, "disappear_actions"

    .line 136
    .line 137
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "doubletap_actions"

    .line 141
    .line 142
    iget-object v5, p2, Lc39;->q:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {p1, v0, v1, v5, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p2, Lc39;->r:Ljava/util/List;

    .line 148
    .line 149
    iget-object v5, v2, Lc8f;->k3:Lc1s;

    .line 150
    .line 151
    const-string v6, "extensions"

    .line 152
    .line 153
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p2, Lc39;->s:Lc19;

    .line 157
    .line 158
    iget-object v5, v2, Lc8f;->L3:Lc1s;

    .line 159
    .line 160
    const-string v6, "focus"

    .line 161
    .line 162
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p2, Lc39;->t:Ljava/util/List;

    .line 166
    .line 167
    iget-object v5, v2, Lc8f;->U3:Lc1s;

    .line 168
    .line 169
    const-string v6, "functions"

    .line 170
    .line 171
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p2, Lc39;->u:Lhl9;

    .line 175
    .line 176
    iget-object v5, v2, Lc8f;->q7:Lc1s;

    .line 177
    .line 178
    const-string v6, "height"

    .line 179
    .line 180
    invoke-static {p1, v0, v6, v1, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "hover_end_actions"

    .line 184
    .line 185
    iget-object v6, p2, Lc39;->v:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {p1, v0, v1, v6, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 188
    .line 189
    .line 190
    const-string v1, "hover_start_actions"

    .line 191
    .line 192
    iget-object v6, p2, Lc39;->w:Ljava/util/List;

    .line 193
    .line 194
    invoke-static {p1, v0, v1, v6, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 195
    .line 196
    .line 197
    const-string v1, "id"

    .line 198
    .line 199
    iget-object v6, p2, Lc39;->x:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p1, v0, v1, v6}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p2, Lc39;->y:Ljava/util/List;

    .line 205
    .line 206
    iget-object v6, v2, Lc8f;->aa:Lc1s;

    .line 207
    .line 208
    const-string v7, "items"

    .line 209
    .line 210
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p2, Lc39;->z:Lc99;

    .line 214
    .line 215
    iget-object v6, v2, Lc8f;->Y4:Lc1s;

    .line 216
    .line 217
    const-string v7, "layout_provider"

    .line 218
    .line 219
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "longtap_actions"

    .line 223
    .line 224
    iget-object v6, p2, Lc39;->A:Ljava/util/List;

    .line 225
    .line 226
    invoke-static {p1, v0, v1, v6, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p2, Lc39;->B:Loy8;

    .line 230
    .line 231
    iget-object v6, v2, Lc8f;->h3:Lc1s;

    .line 232
    .line 233
    const-string v7, "margins"

    .line 234
    .line 235
    invoke-static {p1, v0, v7, v1, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "paddings"

    .line 239
    .line 240
    iget-object v7, p2, Lc39;->C:Loy8;

    .line 241
    .line 242
    invoke-static {p1, v0, v1, v7, v6}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 243
    .line 244
    .line 245
    const-string v1, "press_end_actions"

    .line 246
    .line 247
    iget-object v6, p2, Lc39;->D:Ljava/util/List;

    .line 248
    .line 249
    invoke-static {p1, v0, v1, v6, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 250
    .line 251
    .line 252
    const-string v1, "press_start_actions"

    .line 253
    .line 254
    iget-object v6, p2, Lc39;->E:Ljava/util/List;

    .line 255
    .line 256
    invoke-static {p1, v0, v1, v6, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 257
    .line 258
    .line 259
    const-string v1, "reuse_id"

    .line 260
    .line 261
    iget-object v6, p2, Lc39;->F:Ly0c;

    .line 262
    .line 263
    invoke-static {p1, v0, v1, v6}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 264
    .line 265
    .line 266
    const-string v1, "row_span"

    .line 267
    .line 268
    iget-object v6, p2, Lc39;->G:Ly0c;

    .line 269
    .line 270
    invoke-static {p1, v0, v1, v6}, Ln6f;->g(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ly0c;)V

    .line 271
    .line 272
    .line 273
    const-string v1, "selected_actions"

    .line 274
    .line 275
    iget-object v6, p2, Lc39;->H:Ljava/util/List;

    .line 276
    .line 277
    invoke-static {p1, v0, v1, v6, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p2, Lc39;->I:Ljava/util/List;

    .line 281
    .line 282
    iget-object v4, v2, Lc8f;->n9:Lc1s;

    .line 283
    .line 284
    const-string v6, "tooltips"

    .line 285
    .line 286
    invoke-static {p1, v0, v6, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p2, Lc39;->J:Lvw9;

    .line 290
    .line 291
    iget-object v4, v2, Lc8f;->q9:Lc1s;

    .line 292
    .line 293
    const-string v6, "transform"

    .line 294
    .line 295
    invoke-static {p1, v0, v6, v1, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p2, Lc39;->K:Ljava/util/List;

    .line 299
    .line 300
    iget-object v4, v2, Lc8f;->t9:Lc1s;

    .line 301
    .line 302
    const-string v6, "transformations"

    .line 303
    .line 304
    invoke-static {p1, v0, v6, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p2, Lc39;->L:Lyr8;

    .line 308
    .line 309
    iget-object v4, v2, Lc8f;->d2:Lc1s;

    .line 310
    .line 311
    const-string v6, "transition_change"

    .line 312
    .line 313
    invoke-static {p1, v0, v6, v1, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p2, Lc39;->M:Lap8;

    .line 317
    .line 318
    iget-object v4, v2, Lc8f;->I1:Lc1s;

    .line 319
    .line 320
    const-string v6, "transition_in"

    .line 321
    .line 322
    invoke-static {p1, v0, v6, v1, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 323
    .line 324
    .line 325
    const-string v1, "transition_out"

    .line 326
    .line 327
    iget-object v6, p2, Lc39;->N:Lap8;

    .line 328
    .line 329
    invoke-static {p1, v0, v1, v6, v4}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "transition_triggers"

    .line 333
    .line 334
    iget-object v4, p2, Lc39;->O:Ljava/util/List;

    .line 335
    .line 336
    if-eqz v4, :cond_1

    .line 337
    .line 338
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-nez v6, :cond_1

    .line 343
    .line 344
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    new-instance v7, Lorg/json/JSONArray;

    .line 349
    .line 350
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 351
    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    :goto_0
    if-ge v8, v6, :cond_0

    .line 355
    .line 356
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Lsx9;

    .line 361
    .line 362
    iget-object v9, v9, Lsx9;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 365
    .line 366
    .line 367
    add-int/lit8 v8, v8, 0x1

    .line 368
    .line 369
    goto :goto_0

    .line 370
    :cond_0
    :try_start_0
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :catch_0
    move-exception v1

    .line 375
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-interface {v4, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 380
    .line 381
    .line 382
    :cond_1
    :goto_1
    const-string v1, "type"

    .line 383
    .line 384
    const-string v4, "grid"

    .line 385
    .line 386
    invoke-static {p1, v0, v1, v4}, Ljh3;->v0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, p2, Lc39;->P:Ljava/util/List;

    .line 390
    .line 391
    iget-object v4, v2, Lc8f;->C9:Lc1s;

    .line 392
    .line 393
    const-string v6, "variable_triggers"

    .line 394
    .line 395
    invoke-static {p1, v0, v6, v1, v4}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, p2, Lc39;->Q:Ljava/util/List;

    .line 399
    .line 400
    iget-object v2, v2, Lc8f;->I9:Lc1s;

    .line 401
    .line 402
    const-string v4, "variables"

    .line 403
    .line 404
    invoke-static {p1, v0, v4, v1, v2}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, p2, Lc39;->R:Ly0c;

    .line 408
    .line 409
    if-nez v1, :cond_2

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_2
    invoke-virtual {v1}, Ly0c;->b()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    instance-of v1, v1, Lv0c;

    .line 417
    .line 418
    const-string v4, "visibility"

    .line 419
    .line 420
    if-nez v1, :cond_3

    .line 421
    .line 422
    :try_start_1
    check-cast v2, Lp2a;

    .line 423
    .line 424
    iget-object v1, v2, Lp2a;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :catch_1
    move-exception v1

    .line 431
    goto :goto_2

    .line 432
    :cond_3
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :goto_2
    invoke-interface {p1}, Lpak;->a()Luak;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v2, v1}, Luak;->a(Ljava/lang/Exception;)V

    .line 441
    .line 442
    .line 443
    :goto_3
    const-string v1, "visibility_action"

    .line 444
    .line 445
    iget-object v2, p2, Lc39;->S:Lq2a;

    .line 446
    .line 447
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 448
    .line 449
    .line 450
    const-string v1, "visibility_actions"

    .line 451
    .line 452
    iget-object v2, p2, Lc39;->T:Ljava/util/List;

    .line 453
    .line 454
    invoke-static {p1, v0, v1, v2, v3}, Ljh3;->x0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Llsf;)V

    .line 455
    .line 456
    .line 457
    const-string v1, "width"

    .line 458
    .line 459
    iget-object p2, p2, Lc39;->U:Lhl9;

    .line 460
    .line 461
    invoke-static {p1, v0, v1, p2, v5}, Ljh3;->w0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Llsf;)V

    .line 462
    .line 463
    .line 464
    return-object v0
.end method
