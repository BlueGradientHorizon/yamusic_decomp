.class public final Lsh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# instance fields
.field public final synthetic a:I

.field public final b:Lc8f;


# direct methods
.method public synthetic constructor <init>(Lc8f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsh8;->a:I

    iput-object p1, p0, Lsh8;->b:Lc8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsh8;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p2

    .line 9
    .line 10
    check-cast v9, Lmv9;

    .line 11
    .line 12
    new-instance v10, Lgv9;

    .line 13
    .line 14
    iget-object v2, v9, Lmv9;->a:Liac;

    .line 15
    .line 16
    sget-object v5, Ltft;->b:Luy8;

    .line 17
    .line 18
    sget-object v6, Lf2k;->F:Lf2k;

    .line 19
    .line 20
    sget-object v7, Llv9;->b:Ltt9;

    .line 21
    .line 22
    sget-object v8, Llv9;->a:Lu0c;

    .line 23
    .line 24
    const-string v4, "duration"

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v7, v5

    .line 35
    move-object v11, v6

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v8, v2

    .line 40
    :goto_0
    iget-object v2, v9, Lmv9;->b:Liac;

    .line 41
    .line 42
    iget-object v12, v0, Lsh8;->b:Lc8f;

    .line 43
    .line 44
    iget-object v5, v12, Lc8f;->v1:Lc1s;

    .line 45
    .line 46
    iget-object v6, v12, Lc8f;->t1:Lc1s;

    .line 47
    .line 48
    const-string v4, "end_actions"

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    move-object/from16 v3, p3

    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    iget-object v1, v9, Lmv9;->c:Liac;

    .line 59
    .line 60
    sget-object v14, Levw;->k:Lywe;

    .line 61
    .line 62
    sget-object v2, Levw;->j:Ltt9;

    .line 63
    .line 64
    const-string v4, "id"

    .line 65
    .line 66
    invoke-static {v1, v3, v4, v14, v2}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v15, v1

    .line 71
    check-cast v15, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v9, Lmv9;->d:Liac;

    .line 74
    .line 75
    const-string v4, "tick_actions"

    .line 76
    .line 77
    iget-object v5, v12, Lc8f;->v1:Lc1s;

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    iget-object v2, v9, Lmv9;->e:Liac;

    .line 86
    .line 87
    const-string v4, "tick_interval"

    .line 88
    .line 89
    move-object v5, v7

    .line 90
    sget-object v7, Llv9;->c:Ltt9;

    .line 91
    .line 92
    move-object v6, v11

    .line 93
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v2, v9, Lmv9;->f:Liac;

    .line 98
    .line 99
    const-string v4, "value_variable"

    .line 100
    .line 101
    invoke-static {v2, v1, v4, v14, v3}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v7, v1

    .line 106
    check-cast v7, Ljava/lang/String;

    .line 107
    .line 108
    move-object v2, v8

    .line 109
    move-object v1, v10

    .line 110
    move-object v5, v12

    .line 111
    move-object v3, v13

    .line 112
    move-object v4, v15

    .line 113
    invoke-direct/range {v1 .. v7}, Lgv9;-><init>(Ly0c;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ly0c;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_0
    move-object/from16 v1, p1

    .line 118
    .line 119
    move-object/from16 v3, p3

    .line 120
    .line 121
    move-object/from16 v9, p2

    .line 122
    .line 123
    check-cast v9, Lev9;

    .line 124
    .line 125
    new-instance v10, Las9;

    .line 126
    .line 127
    iget-object v2, v9, Lev9;->a:Liac;

    .line 128
    .line 129
    iget-object v11, v0, Lsh8;->b:Lc8f;

    .line 130
    .line 131
    iget-object v5, v11, Lc8f;->v1:Lc1s;

    .line 132
    .line 133
    iget-object v6, v11, Lc8f;->t1:Lc1s;

    .line 134
    .line 135
    const-string v4, "actions"

    .line 136
    .line 137
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iget-object v2, v9, Lev9;->b:Liac;

    .line 142
    .line 143
    sget-object v5, Lwt9;->d:Lrft;

    .line 144
    .line 145
    sget-object v6, Lbs9;->t:Lbs9;

    .line 146
    .line 147
    const-string v4, "alignment_vertical"

    .line 148
    .line 149
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    iget-object v2, v9, Lev9;->c:Liac;

    .line 154
    .line 155
    iget-object v5, v11, Lc8f;->x8:Lc1s;

    .line 156
    .line 157
    iget-object v6, v11, Lc8f;->v8:Lc1s;

    .line 158
    .line 159
    const-string v4, "background"

    .line 160
    .line 161
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v14, v2

    .line 166
    check-cast v14, Lit9;

    .line 167
    .line 168
    iget-object v2, v9, Lev9;->d:Liac;

    .line 169
    .line 170
    sget-object v5, Ltft;->d:Luy8;

    .line 171
    .line 172
    sget-object v6, Lf2k;->E:Lf2k;

    .line 173
    .line 174
    sget-object v7, Lwt9;->a:Lu0c;

    .line 175
    .line 176
    const-string v4, "baseline_offset"

    .line 177
    .line 178
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v8, v5

    .line 183
    move-object v15, v6

    .line 184
    if-nez v2, :cond_1

    .line 185
    .line 186
    move-object/from16 v16, v7

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    move-object/from16 v16, v2

    .line 190
    .line 191
    :goto_1
    iget-object v2, v9, Lev9;->e:Liac;

    .line 192
    .line 193
    iget-object v5, v11, Lc8f;->A8:Lc1s;

    .line 194
    .line 195
    iget-object v6, v11, Lc8f;->y8:Lc1s;

    .line 196
    .line 197
    const-string v4, "border"

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    move-object/from16 v3, p3

    .line 202
    .line 203
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object/from16 v17, v2

    .line 208
    .line 209
    check-cast v17, Lpt9;

    .line 210
    .line 211
    iget-object v2, v9, Lev9;->f:Liac;

    .line 212
    .line 213
    sget-object v5, Ltft;->b:Luy8;

    .line 214
    .line 215
    sget-object v6, Lf2k;->F:Lf2k;

    .line 216
    .line 217
    sget-object v7, Lwt9;->i:Lnn9;

    .line 218
    .line 219
    const-string v4, "end"

    .line 220
    .line 221
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    iget-object v2, v9, Lev9;->g:Liac;

    .line 226
    .line 227
    sget-object v4, Ltft;->c:Luy8;

    .line 228
    .line 229
    const-string v7, "font_family"

    .line 230
    .line 231
    invoke-static {v1, v2, v3, v7, v4}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    iget-object v2, v9, Lev9;->h:Liac;

    .line 236
    .line 237
    const-string v7, "font_feature_settings"

    .line 238
    .line 239
    invoke-static {v1, v2, v3, v7, v4}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    iget-object v2, v9, Lev9;->i:Liac;

    .line 244
    .line 245
    const-string v4, "font_size"

    .line 246
    .line 247
    sget-object v7, Lwt9;->j:Ltt9;

    .line 248
    .line 249
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 250
    .line 251
    .line 252
    move-result-object v21

    .line 253
    move-object/from16 v22, v5

    .line 254
    .line 255
    move-object/from16 v23, v6

    .line 256
    .line 257
    iget-object v2, v9, Lev9;->j:Liac;

    .line 258
    .line 259
    sget-object v5, Lwt9;->e:Lrft;

    .line 260
    .line 261
    sget-object v6, Lme9;->v0:Lme9;

    .line 262
    .line 263
    sget-object v7, Lwt9;->b:Lu0c;

    .line 264
    .line 265
    const-string v4, "font_size_unit"

    .line 266
    .line 267
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v2, :cond_2

    .line 272
    .line 273
    move-object/from16 v24, v7

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_2
    move-object/from16 v24, v2

    .line 277
    .line 278
    :goto_2
    iget-object v2, v9, Lev9;->k:Liac;

    .line 279
    .line 280
    const-string v4, "font_variation_settings"

    .line 281
    .line 282
    sget-object v5, Ltft;->h:Lvy8;

    .line 283
    .line 284
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 285
    .line 286
    .line 287
    move-result-object v25

    .line 288
    iget-object v2, v9, Lev9;->l:Liac;

    .line 289
    .line 290
    sget-object v5, Lwt9;->f:Lrft;

    .line 291
    .line 292
    sget-object v6, Lbx8;->B:Lbx8;

    .line 293
    .line 294
    const-string v4, "font_weight"

    .line 295
    .line 296
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 297
    .line 298
    .line 299
    move-result-object v26

    .line 300
    iget-object v2, v9, Lev9;->m:Liac;

    .line 301
    .line 302
    const-string v4, "font_weight_value"

    .line 303
    .line 304
    sget-object v7, Lwt9;->k:Ltt9;

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    move-object/from16 v3, p3

    .line 309
    .line 310
    move-object/from16 v5, v22

    .line 311
    .line 312
    move-object/from16 v6, v23

    .line 313
    .line 314
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 315
    .line 316
    .line 317
    move-result-object v23

    .line 318
    move-object v7, v6

    .line 319
    iget-object v2, v9, Lev9;->n:Liac;

    .line 320
    .line 321
    const-string v4, "letter_spacing"

    .line 322
    .line 323
    move-object v5, v8

    .line 324
    move-object v6, v15

    .line 325
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    iget-object v2, v9, Lev9;->o:Liac;

    .line 330
    .line 331
    const-string v4, "line_height"

    .line 332
    .line 333
    move-object v6, v7

    .line 334
    sget-object v7, Lwt9;->l:Ltt9;

    .line 335
    .line 336
    move-object/from16 v5, v22

    .line 337
    .line 338
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 339
    .line 340
    .line 341
    move-result-object v22

    .line 342
    move-object v7, v5

    .line 343
    move-object v8, v6

    .line 344
    iget-object v2, v9, Lev9;->p:Liac;

    .line 345
    .line 346
    iget-object v5, v11, Lc8f;->L8:Lc1s;

    .line 347
    .line 348
    iget-object v6, v11, Lc8f;->J8:Lc1s;

    .line 349
    .line 350
    const-string v4, "mask"

    .line 351
    .line 352
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object/from16 v27, v2

    .line 357
    .line 358
    check-cast v27, Lzt9;

    .line 359
    .line 360
    iget-object v2, v9, Lev9;->q:Liac;

    .line 361
    .line 362
    move-object v5, v7

    .line 363
    sget-object v7, Lwt9;->m:Ltt9;

    .line 364
    .line 365
    move-object v6, v8

    .line 366
    sget-object v8, Lwt9;->c:Lu0c;

    .line 367
    .line 368
    const-string v4, "start"

    .line 369
    .line 370
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move-object v7, v5

    .line 375
    move-object/from16 v28, v6

    .line 376
    .line 377
    if-nez v2, :cond_3

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_3
    move-object v8, v2

    .line 381
    :goto_3
    iget-object v2, v9, Lev9;->r:Liac;

    .line 382
    .line 383
    sget-object v5, Lwt9;->g:Lrft;

    .line 384
    .line 385
    sget-object v6, Lo59;->D:Lo59;

    .line 386
    .line 387
    const-string v4, "strike"

    .line 388
    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    move-object/from16 v3, p3

    .line 392
    .line 393
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 394
    .line 395
    .line 396
    move-result-object v29

    .line 397
    move-object/from16 v30, v6

    .line 398
    .line 399
    iget-object v2, v9, Lev9;->s:Liac;

    .line 400
    .line 401
    sget-object v5, Ltft;->f:Luy8;

    .line 402
    .line 403
    sget-object v6, Lf2k;->G:Lf2k;

    .line 404
    .line 405
    const-string v4, "text_color"

    .line 406
    .line 407
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 408
    .line 409
    .line 410
    move-result-object v31

    .line 411
    iget-object v2, v9, Lev9;->t:Liac;

    .line 412
    .line 413
    iget-object v5, v11, Lc8f;->g7:Lc1s;

    .line 414
    .line 415
    iget-object v6, v11, Lc8f;->e7:Lc1s;

    .line 416
    .line 417
    const-string v4, "text_shadow"

    .line 418
    .line 419
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object v11, v2

    .line 424
    check-cast v11, Ljk9;

    .line 425
    .line 426
    iget-object v2, v9, Lev9;->u:Liac;

    .line 427
    .line 428
    const-string v4, "top_offset"

    .line 429
    .line 430
    move-object v5, v7

    .line 431
    sget-object v7, Lwt9;->n:Ltt9;

    .line 432
    .line 433
    move-object/from16 v6, v28

    .line 434
    .line 435
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    iget-object v2, v9, Lev9;->v:Liac;

    .line 440
    .line 441
    const-string v4, "underline"

    .line 442
    .line 443
    sget-object v5, Lwt9;->h:Lrft;

    .line 444
    .line 445
    move-object/from16 v6, v30

    .line 446
    .line 447
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 448
    .line 449
    .line 450
    move-result-object v32

    .line 451
    move-object/from16 v30, v11

    .line 452
    .line 453
    move-object v11, v12

    .line 454
    move-object v12, v13

    .line 455
    move-object v13, v14

    .line 456
    move-object/from16 v14, v16

    .line 457
    .line 458
    move-object/from16 v16, v18

    .line 459
    .line 460
    move-object/from16 v18, v20

    .line 461
    .line 462
    move-object/from16 v20, v24

    .line 463
    .line 464
    move-object/from16 v28, v29

    .line 465
    .line 466
    move-object/from16 v29, v31

    .line 467
    .line 468
    move-object/from16 v31, v7

    .line 469
    .line 470
    move-object/from16 v24, v15

    .line 471
    .line 472
    move-object/from16 v15, v17

    .line 473
    .line 474
    move-object/from16 v17, v19

    .line 475
    .line 476
    move-object/from16 v19, v21

    .line 477
    .line 478
    move-object/from16 v21, v25

    .line 479
    .line 480
    move-object/from16 v25, v22

    .line 481
    .line 482
    move-object/from16 v22, v26

    .line 483
    .line 484
    move-object/from16 v26, v27

    .line 485
    .line 486
    move-object/from16 v27, v8

    .line 487
    .line 488
    invoke-direct/range {v10 .. v32}, Las9;-><init>(Ljava/util/List;Ly0c;Lit9;Ly0c;Lpt9;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Lzt9;Ly0c;Ly0c;Ly0c;Ljk9;Ly0c;Ly0c;)V

    .line 489
    .line 490
    .line 491
    return-object v10

    .line 492
    :pswitch_1
    move-object/from16 v8, p2

    .line 493
    .line 494
    check-cast v8, Lst9;

    .line 495
    .line 496
    new-instance v9, Lpt9;

    .line 497
    .line 498
    iget-object v2, v8, Lst9;->a:Liac;

    .line 499
    .line 500
    sget-object v5, Ltft;->b:Luy8;

    .line 501
    .line 502
    sget-object v6, Lf2k;->F:Lf2k;

    .line 503
    .line 504
    sget-object v7, Lvq3;->g:Lnn9;

    .line 505
    .line 506
    const-string v4, "corner_radius"

    .line 507
    .line 508
    move-object/from16 v1, p1

    .line 509
    .line 510
    move-object/from16 v3, p3

    .line 511
    .line 512
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    iget-object v2, v8, Lst9;->b:Liac;

    .line 517
    .line 518
    iget-object v1, v0, Lsh8;->b:Lc8f;

    .line 519
    .line 520
    iget-object v5, v1, Lc8f;->c8:Lc1s;

    .line 521
    .line 522
    iget-object v6, v1, Lc8f;->a8:Lc1s;

    .line 523
    .line 524
    const-string v4, "stroke"

    .line 525
    .line 526
    move-object/from16 v1, p1

    .line 527
    .line 528
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Lro9;

    .line 533
    .line 534
    invoke-direct {v9, v7, v1}, Lpt9;-><init>(Ly0c;Lro9;)V

    .line 535
    .line 536
    .line 537
    return-object v9

    .line 538
    :pswitch_2
    move-object/from16 v8, p2

    .line 539
    .line 540
    check-cast v8, Ldv9;

    .line 541
    .line 542
    new-instance v9, Lzr9;

    .line 543
    .line 544
    iget-object v2, v8, Ldv9;->a:Liac;

    .line 545
    .line 546
    iget-object v1, v0, Lsh8;->b:Lc8f;

    .line 547
    .line 548
    iget-object v5, v1, Lc8f;->X8:Lc1s;

    .line 549
    .line 550
    iget-object v10, v1, Lc8f;->F3:Lc1s;

    .line 551
    .line 552
    iget-object v11, v1, Lc8f;->H3:Lc1s;

    .line 553
    .line 554
    iget-object v6, v1, Lc8f;->V8:Lc1s;

    .line 555
    .line 556
    const-string v4, "accessibility"

    .line 557
    .line 558
    move-object/from16 v1, p1

    .line 559
    .line 560
    move-object/from16 v3, p3

    .line 561
    .line 562
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    move-object v12, v2

    .line 567
    check-cast v12, Lxr9;

    .line 568
    .line 569
    iget-object v2, v8, Ldv9;->b:Liac;

    .line 570
    .line 571
    sget-object v5, Lbt9;->g:Lrft;

    .line 572
    .line 573
    sget-object v6, Lbs9;->t:Lbs9;

    .line 574
    .line 575
    sget-object v7, Lbt9;->a:Lu0c;

    .line 576
    .line 577
    const-string v4, "alignment_vertical"

    .line 578
    .line 579
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-nez v2, :cond_4

    .line 584
    .line 585
    move-object v13, v7

    .line 586
    goto :goto_4

    .line 587
    :cond_4
    move-object v13, v2

    .line 588
    :goto_4
    iget-object v2, v8, Ldv9;->c:Liac;

    .line 589
    .line 590
    const-string v4, "height"

    .line 591
    .line 592
    move-object/from16 v1, p1

    .line 593
    .line 594
    move-object/from16 v3, p3

    .line 595
    .line 596
    move-object v6, v10

    .line 597
    move-object v5, v11

    .line 598
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Lp09;

    .line 603
    .line 604
    if-nez v2, :cond_5

    .line 605
    .line 606
    sget-object v2, Lbt9;->b:Lp09;

    .line 607
    .line 608
    :cond_5
    move-object v14, v2

    .line 609
    iget-object v2, v8, Ldv9;->d:Liac;

    .line 610
    .line 611
    sget-object v5, Lbt9;->h:Lrft;

    .line 612
    .line 613
    sget-object v6, Lxl9;->y0:Lxl9;

    .line 614
    .line 615
    sget-object v7, Lbt9;->c:Lu0c;

    .line 616
    .line 617
    const-string v4, "indexing_direction"

    .line 618
    .line 619
    move-object/from16 v1, p1

    .line 620
    .line 621
    move-object/from16 v3, p3

    .line 622
    .line 623
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-nez v2, :cond_6

    .line 628
    .line 629
    move-object v15, v7

    .line 630
    goto :goto_5

    .line 631
    :cond_6
    move-object v15, v2

    .line 632
    :goto_5
    iget-object v2, v8, Ldv9;->e:Liac;

    .line 633
    .line 634
    sget-object v5, Ltft;->a:Luy8;

    .line 635
    .line 636
    sget-object v6, Lf2k;->B:Lf2k;

    .line 637
    .line 638
    sget-object v7, Lbt9;->d:Lu0c;

    .line 639
    .line 640
    const-string v4, "preload_required"

    .line 641
    .line 642
    move-object/from16 v1, p1

    .line 643
    .line 644
    move-object/from16 v3, p3

    .line 645
    .line 646
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    if-nez v2, :cond_7

    .line 651
    .line 652
    move-object/from16 v16, v7

    .line 653
    .line 654
    goto :goto_6

    .line 655
    :cond_7
    move-object/from16 v16, v2

    .line 656
    .line 657
    :goto_6
    iget-object v2, v8, Ldv9;->f:Liac;

    .line 658
    .line 659
    sget-object v5, Ltft;->b:Luy8;

    .line 660
    .line 661
    sget-object v6, Lf2k;->F:Lf2k;

    .line 662
    .line 663
    sget-object v7, Lbt9;->j:Lnn9;

    .line 664
    .line 665
    const-string v4, "start"

    .line 666
    .line 667
    move-object/from16 v1, p1

    .line 668
    .line 669
    move-object/from16 v3, p3

    .line 670
    .line 671
    invoke-static/range {v1 .. v7}, Lyq1;->g0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 672
    .line 673
    .line 674
    move-result-object v17

    .line 675
    iget-object v2, v8, Ldv9;->g:Liac;

    .line 676
    .line 677
    sget-object v5, Ltft;->f:Luy8;

    .line 678
    .line 679
    sget-object v6, Lf2k;->G:Lf2k;

    .line 680
    .line 681
    const-string v4, "tint_color"

    .line 682
    .line 683
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 684
    .line 685
    .line 686
    move-result-object v18

    .line 687
    iget-object v2, v8, Ldv9;->h:Liac;

    .line 688
    .line 689
    sget-object v5, Lbt9;->i:Lrft;

    .line 690
    .line 691
    sget-object v6, Lwn8;->z:Lwn8;

    .line 692
    .line 693
    sget-object v7, Lbt9;->e:Lu0c;

    .line 694
    .line 695
    const-string v4, "tint_mode"

    .line 696
    .line 697
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    if-nez v2, :cond_8

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_8
    move-object v7, v2

    .line 705
    :goto_7
    iget-object v2, v8, Ldv9;->i:Liac;

    .line 706
    .line 707
    sget-object v5, Ltft;->e:Lvy8;

    .line 708
    .line 709
    sget-object v6, Lf2k;->C:Lf2k;

    .line 710
    .line 711
    const-string v4, "url"

    .line 712
    .line 713
    move-object/from16 v1, p1

    .line 714
    .line 715
    move-object/from16 v3, p3

    .line 716
    .line 717
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 718
    .line 719
    .line 720
    move-result-object v19

    .line 721
    iget-object v2, v8, Ldv9;->j:Liac;

    .line 722
    .line 723
    const-string v4, "width"

    .line 724
    .line 725
    move-object v6, v10

    .line 726
    move-object v5, v11

    .line 727
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lp09;

    .line 732
    .line 733
    if-nez v1, :cond_9

    .line 734
    .line 735
    sget-object v1, Lbt9;->f:Lp09;

    .line 736
    .line 737
    :cond_9
    move-object v10, v12

    .line 738
    move-object v11, v13

    .line 739
    move-object v12, v14

    .line 740
    move-object v13, v15

    .line 741
    move-object/from16 v14, v16

    .line 742
    .line 743
    move-object/from16 v15, v17

    .line 744
    .line 745
    move-object/from16 v16, v18

    .line 746
    .line 747
    move-object/from16 v18, v19

    .line 748
    .line 749
    move-object/from16 v19, v1

    .line 750
    .line 751
    move-object/from16 v17, v7

    .line 752
    .line 753
    invoke-direct/range {v9 .. v19}, Lzr9;-><init>(Lxr9;Ly0c;Lp09;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Lp09;)V

    .line 754
    .line 755
    .line 756
    return-object v9

    .line 757
    :pswitch_3
    move-object/from16 v7, p2

    .line 758
    .line 759
    check-cast v7, Lbv9;

    .line 760
    .line 761
    new-instance v8, Lvr9;

    .line 762
    .line 763
    iget-object v2, v7, Lbv9;->a:Liac;

    .line 764
    .line 765
    iget-object v9, v0, Lsh8;->b:Lc8f;

    .line 766
    .line 767
    iget-object v5, v9, Lc8f;->v1:Lc1s;

    .line 768
    .line 769
    iget-object v6, v9, Lc8f;->t1:Lc1s;

    .line 770
    .line 771
    const-string v4, "actions"

    .line 772
    .line 773
    move-object/from16 v1, p1

    .line 774
    .line 775
    move-object/from16 v3, p3

    .line 776
    .line 777
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    iget-object v2, v7, Lbv9;->b:Liac;

    .line 782
    .line 783
    iget-object v5, v9, Lc8f;->U8:Lc1s;

    .line 784
    .line 785
    iget-object v6, v9, Lc8f;->S8:Lc1s;

    .line 786
    .line 787
    const-string v4, "images"

    .line 788
    .line 789
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    iget-object v2, v7, Lbv9;->c:Liac;

    .line 794
    .line 795
    iget-object v5, v9, Lc8f;->R8:Lc1s;

    .line 796
    .line 797
    iget-object v6, v9, Lc8f;->P8:Lc1s;

    .line 798
    .line 799
    const-string v4, "ranges"

    .line 800
    .line 801
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget-object v4, v7, Lbv9;->d:Liac;

    .line 806
    .line 807
    const-string v5, "text"

    .line 808
    .line 809
    sget-object v6, Ltft;->c:Luy8;

    .line 810
    .line 811
    invoke-static {v1, v4, v3, v5, v6}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-direct {v8, v1, v10, v11, v2}, Lvr9;-><init>(Ly0c;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 816
    .line 817
    .line 818
    return-object v8

    .line 819
    :pswitch_4
    move-object/from16 v1, p1

    .line 820
    .line 821
    move-object/from16 v3, p3

    .line 822
    .line 823
    move-object/from16 v9, p2

    .line 824
    .line 825
    check-cast v9, Lar9;

    .line 826
    .line 827
    new-instance v10, Laq9;

    .line 828
    .line 829
    iget-object v2, v9, Lar9;->a:Liac;

    .line 830
    .line 831
    sget-object v5, Ltft;->f:Luy8;

    .line 832
    .line 833
    sget-object v6, Lf2k;->G:Lf2k;

    .line 834
    .line 835
    sget-object v7, Lxq9;->a:Lu0c;

    .line 836
    .line 837
    const-string v4, "active_background_color"

    .line 838
    .line 839
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    move-object v8, v5

    .line 844
    move-object v11, v6

    .line 845
    if-nez v2, :cond_a

    .line 846
    .line 847
    move-object v12, v7

    .line 848
    goto :goto_8

    .line 849
    :cond_a
    move-object v12, v2

    .line 850
    :goto_8
    iget-object v2, v9, Lar9;->b:Liac;

    .line 851
    .line 852
    sget-object v13, Ltft;->h:Lvy8;

    .line 853
    .line 854
    const-string v4, "active_font_variation_settings"

    .line 855
    .line 856
    invoke-static {v1, v2, v3, v4, v13}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 857
    .line 858
    .line 859
    move-result-object v14

    .line 860
    iget-object v2, v9, Lar9;->c:Liac;

    .line 861
    .line 862
    sget-object v5, Lxq9;->l:Lrft;

    .line 863
    .line 864
    sget-object v6, Lbx8;->B:Lbx8;

    .line 865
    .line 866
    const-string v4, "active_font_weight"

    .line 867
    .line 868
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 869
    .line 870
    .line 871
    move-result-object v15

    .line 872
    move-object/from16 v16, v6

    .line 873
    .line 874
    iget-object v2, v9, Lar9;->d:Liac;

    .line 875
    .line 876
    sget-object v5, Ltft;->b:Luy8;

    .line 877
    .line 878
    sget-object v6, Lf2k;->F:Lf2k;

    .line 879
    .line 880
    sget-object v7, Lxq9;->q:Lnn9;

    .line 881
    .line 882
    const-string v4, "active_font_weight_value"

    .line 883
    .line 884
    move-object/from16 v1, p1

    .line 885
    .line 886
    move-object/from16 v3, p3

    .line 887
    .line 888
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 889
    .line 890
    .line 891
    move-result-object v17

    .line 892
    move-object/from16 v18, v5

    .line 893
    .line 894
    move-object/from16 v19, v6

    .line 895
    .line 896
    iget-object v2, v9, Lar9;->e:Liac;

    .line 897
    .line 898
    sget-object v7, Lxq9;->b:Lu0c;

    .line 899
    .line 900
    const-string v4, "active_text_color"

    .line 901
    .line 902
    move-object v5, v8

    .line 903
    move-object v6, v11

    .line 904
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    move-object v11, v5

    .line 909
    move-object/from16 v20, v6

    .line 910
    .line 911
    if-nez v2, :cond_b

    .line 912
    .line 913
    move-object/from16 v21, v7

    .line 914
    .line 915
    goto :goto_9

    .line 916
    :cond_b
    move-object/from16 v21, v2

    .line 917
    .line 918
    :goto_9
    iget-object v2, v9, Lar9;->f:Liac;

    .line 919
    .line 920
    sget-object v7, Lxq9;->r:Lnn9;

    .line 921
    .line 922
    sget-object v8, Lxq9;->c:Lu0c;

    .line 923
    .line 924
    const-string v4, "animation_duration"

    .line 925
    .line 926
    move-object/from16 v1, p1

    .line 927
    .line 928
    move-object/from16 v3, p3

    .line 929
    .line 930
    move-object/from16 v5, v18

    .line 931
    .line 932
    move-object/from16 v6, v19

    .line 933
    .line 934
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    if-nez v2, :cond_c

    .line 939
    .line 940
    move-object/from16 v22, v8

    .line 941
    .line 942
    goto :goto_a

    .line 943
    :cond_c
    move-object/from16 v22, v2

    .line 944
    .line 945
    :goto_a
    iget-object v2, v9, Lar9;->g:Liac;

    .line 946
    .line 947
    sget-object v5, Lxq9;->m:Lrft;

    .line 948
    .line 949
    sget-object v6, Lxl9;->H:Lxl9;

    .line 950
    .line 951
    sget-object v7, Lxq9;->d:Lu0c;

    .line 952
    .line 953
    const-string v4, "animation_type"

    .line 954
    .line 955
    move-object/from16 v1, p1

    .line 956
    .line 957
    move-object/from16 v3, p3

    .line 958
    .line 959
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    if-nez v2, :cond_d

    .line 964
    .line 965
    move-object/from16 v23, v7

    .line 966
    .line 967
    goto :goto_b

    .line 968
    :cond_d
    move-object/from16 v23, v2

    .line 969
    .line 970
    :goto_b
    iget-object v2, v9, Lar9;->h:Liac;

    .line 971
    .line 972
    const-string v4, "corner_radius"

    .line 973
    .line 974
    sget-object v7, Lxq9;->s:Lnn9;

    .line 975
    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    move-object/from16 v3, p3

    .line 979
    .line 980
    move-object/from16 v5, v18

    .line 981
    .line 982
    move-object/from16 v6, v19

    .line 983
    .line 984
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 985
    .line 986
    .line 987
    move-result-object v18

    .line 988
    move-object v7, v5

    .line 989
    iget-object v2, v9, Lar9;->i:Liac;

    .line 990
    .line 991
    iget-object v8, v0, Lsh8;->b:Lc8f;

    .line 992
    .line 993
    iget-object v5, v8, Lc8f;->D2:Lc1s;

    .line 994
    .line 995
    iget-object v6, v8, Lc8f;->B2:Lc1s;

    .line 996
    .line 997
    const-string v4, "corners_radius"

    .line 998
    .line 999
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    move-object/from16 v24, v2

    .line 1004
    .line 1005
    check-cast v24, Llv8;

    .line 1006
    .line 1007
    iget-object v2, v9, Lar9;->j:Liac;

    .line 1008
    .line 1009
    const-string v4, "font_family"

    .line 1010
    .line 1011
    sget-object v5, Ltft;->c:Luy8;

    .line 1012
    .line 1013
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v25

    .line 1017
    iget-object v2, v9, Lar9;->k:Liac;

    .line 1018
    .line 1019
    move-object v5, v7

    .line 1020
    sget-object v7, Lxq9;->t:Lnn9;

    .line 1021
    .line 1022
    move-object v4, v8

    .line 1023
    sget-object v8, Lxq9;->e:Lu0c;

    .line 1024
    .line 1025
    move-object v6, v4

    .line 1026
    const-string v4, "font_size"

    .line 1027
    .line 1028
    move-object/from16 p2, v10

    .line 1029
    .line 1030
    move-object v10, v6

    .line 1031
    move-object/from16 v6, v19

    .line 1032
    .line 1033
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    move-object/from16 v19, v5

    .line 1038
    .line 1039
    move-object/from16 v26, v6

    .line 1040
    .line 1041
    if-nez v2, :cond_e

    .line 1042
    .line 1043
    move-object/from16 v27, v8

    .line 1044
    .line 1045
    goto :goto_c

    .line 1046
    :cond_e
    move-object/from16 v27, v2

    .line 1047
    .line 1048
    :goto_c
    iget-object v2, v9, Lar9;->l:Liac;

    .line 1049
    .line 1050
    sget-object v5, Lxq9;->n:Lrft;

    .line 1051
    .line 1052
    sget-object v6, Lme9;->v0:Lme9;

    .line 1053
    .line 1054
    sget-object v7, Lxq9;->f:Lu0c;

    .line 1055
    .line 1056
    const-string v4, "font_size_unit"

    .line 1057
    .line 1058
    move-object/from16 v1, p1

    .line 1059
    .line 1060
    move-object/from16 v3, p3

    .line 1061
    .line 1062
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    if-nez v2, :cond_f

    .line 1067
    .line 1068
    move-object/from16 v28, v7

    .line 1069
    .line 1070
    goto :goto_d

    .line 1071
    :cond_f
    move-object/from16 v28, v2

    .line 1072
    .line 1073
    :goto_d
    iget-object v2, v9, Lar9;->m:Liac;

    .line 1074
    .line 1075
    sget-object v5, Lxq9;->o:Lrft;

    .line 1076
    .line 1077
    sget-object v7, Lxq9;->g:Lu0c;

    .line 1078
    .line 1079
    const-string v4, "font_weight"

    .line 1080
    .line 1081
    move-object/from16 v1, p1

    .line 1082
    .line 1083
    move-object/from16 v3, p3

    .line 1084
    .line 1085
    move-object/from16 v6, v16

    .line 1086
    .line 1087
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    if-nez v2, :cond_10

    .line 1092
    .line 1093
    move-object/from16 v29, v7

    .line 1094
    .line 1095
    goto :goto_e

    .line 1096
    :cond_10
    move-object/from16 v29, v2

    .line 1097
    .line 1098
    :goto_e
    iget-object v2, v9, Lar9;->n:Liac;

    .line 1099
    .line 1100
    const-string v4, "inactive_background_color"

    .line 1101
    .line 1102
    move-object/from16 v1, p1

    .line 1103
    .line 1104
    move-object/from16 v3, p3

    .line 1105
    .line 1106
    move-object v5, v11

    .line 1107
    move-object/from16 v6, v20

    .line 1108
    .line 1109
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v11

    .line 1113
    move-object v8, v5

    .line 1114
    iget-object v2, v9, Lar9;->o:Liac;

    .line 1115
    .line 1116
    const-string v4, "inactive_font_variation_settings"

    .line 1117
    .line 1118
    invoke-static {v1, v2, v3, v4, v13}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v13

    .line 1122
    iget-object v2, v9, Lar9;->p:Liac;

    .line 1123
    .line 1124
    const-string v4, "inactive_font_weight"

    .line 1125
    .line 1126
    sget-object v5, Lxq9;->p:Lrft;

    .line 1127
    .line 1128
    move-object/from16 v6, v16

    .line 1129
    .line 1130
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v16

    .line 1134
    iget-object v2, v9, Lar9;->q:Liac;

    .line 1135
    .line 1136
    const-string v4, "inactive_font_weight_value"

    .line 1137
    .line 1138
    sget-object v7, Lxq9;->u:Lnn9;

    .line 1139
    .line 1140
    move-object/from16 v5, v19

    .line 1141
    .line 1142
    move-object/from16 v6, v26

    .line 1143
    .line 1144
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v19

    .line 1148
    move-object/from16 v26, v5

    .line 1149
    .line 1150
    move-object/from16 v30, v6

    .line 1151
    .line 1152
    iget-object v2, v9, Lar9;->r:Liac;

    .line 1153
    .line 1154
    sget-object v7, Lxq9;->h:Lu0c;

    .line 1155
    .line 1156
    const-string v4, "inactive_text_color"

    .line 1157
    .line 1158
    move-object v5, v8

    .line 1159
    move-object/from16 v6, v20

    .line 1160
    .line 1161
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    if-nez v2, :cond_11

    .line 1166
    .line 1167
    move-object/from16 v20, v7

    .line 1168
    .line 1169
    goto :goto_f

    .line 1170
    :cond_11
    move-object/from16 v20, v2

    .line 1171
    .line 1172
    :goto_f
    iget-object v2, v9, Lar9;->s:Liac;

    .line 1173
    .line 1174
    sget-object v7, Lxq9;->v:Lnn9;

    .line 1175
    .line 1176
    sget-object v8, Lxq9;->i:Lu0c;

    .line 1177
    .line 1178
    const-string v4, "item_spacing"

    .line 1179
    .line 1180
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    move-object/from16 v3, p3

    .line 1183
    .line 1184
    move-object/from16 v5, v26

    .line 1185
    .line 1186
    move-object/from16 v6, v30

    .line 1187
    .line 1188
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    if-nez v2, :cond_12

    .line 1193
    .line 1194
    goto :goto_10

    .line 1195
    :cond_12
    move-object v8, v2

    .line 1196
    :goto_10
    iget-object v2, v9, Lar9;->t:Liac;

    .line 1197
    .line 1198
    sget-object v5, Ltft;->d:Luy8;

    .line 1199
    .line 1200
    sget-object v6, Lf2k;->E:Lf2k;

    .line 1201
    .line 1202
    sget-object v7, Lxq9;->j:Lu0c;

    .line 1203
    .line 1204
    const-string v4, "letter_spacing"

    .line 1205
    .line 1206
    move-object/from16 v1, p1

    .line 1207
    .line 1208
    move-object/from16 v3, p3

    .line 1209
    .line 1210
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    if-nez v2, :cond_13

    .line 1215
    .line 1216
    move-object/from16 v31, v7

    .line 1217
    .line 1218
    goto :goto_11

    .line 1219
    :cond_13
    move-object/from16 v31, v2

    .line 1220
    .line 1221
    :goto_11
    iget-object v2, v9, Lar9;->u:Liac;

    .line 1222
    .line 1223
    const-string v4, "line_height"

    .line 1224
    .line 1225
    sget-object v7, Lxq9;->w:Lnn9;

    .line 1226
    .line 1227
    move-object/from16 v1, p1

    .line 1228
    .line 1229
    move-object/from16 v3, p3

    .line 1230
    .line 1231
    move-object/from16 v5, v26

    .line 1232
    .line 1233
    move-object/from16 v6, v30

    .line 1234
    .line 1235
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    iget-object v2, v9, Lar9;->v:Liac;

    .line 1240
    .line 1241
    iget-object v5, v10, Lc8f;->j3:Lc1s;

    .line 1242
    .line 1243
    iget-object v6, v10, Lc8f;->h3:Lc1s;

    .line 1244
    .line 1245
    const-string v4, "paddings"

    .line 1246
    .line 1247
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    check-cast v1, Loy8;

    .line 1252
    .line 1253
    if-nez v1, :cond_14

    .line 1254
    .line 1255
    sget-object v1, Lxq9;->k:Loy8;

    .line 1256
    .line 1257
    :cond_14
    move-object/from16 v10, p2

    .line 1258
    .line 1259
    move-object/from16 v32, v1

    .line 1260
    .line 1261
    move-object/from16 v26, v16

    .line 1262
    .line 1263
    move-object/from16 v16, v22

    .line 1264
    .line 1265
    move-object/from16 v22, v28

    .line 1266
    .line 1267
    move-object/from16 v30, v31

    .line 1268
    .line 1269
    move-object/from16 v31, v7

    .line 1270
    .line 1271
    move-object/from16 v28, v20

    .line 1272
    .line 1273
    move-object/from16 v20, v25

    .line 1274
    .line 1275
    move-object/from16 v25, v13

    .line 1276
    .line 1277
    move-object v13, v15

    .line 1278
    move-object/from16 v15, v21

    .line 1279
    .line 1280
    move-object/from16 v21, v27

    .line 1281
    .line 1282
    move-object/from16 v27, v19

    .line 1283
    .line 1284
    move-object/from16 v19, v24

    .line 1285
    .line 1286
    move-object/from16 v24, v11

    .line 1287
    .line 1288
    move-object v11, v12

    .line 1289
    move-object v12, v14

    .line 1290
    move-object/from16 v14, v17

    .line 1291
    .line 1292
    move-object/from16 v17, v23

    .line 1293
    .line 1294
    move-object/from16 v23, v29

    .line 1295
    .line 1296
    move-object/from16 v29, v8

    .line 1297
    .line 1298
    invoke-direct/range {v10 .. v32}, Laq9;-><init>(Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Llv8;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Loy8;)V

    .line 1299
    .line 1300
    .line 1301
    return-object v10

    .line 1302
    :pswitch_5
    move-object/from16 v7, p2

    .line 1303
    .line 1304
    check-cast v7, Lzq9;

    .line 1305
    .line 1306
    new-instance v8, Lyp9;

    .line 1307
    .line 1308
    iget-object v2, v7, Lzq9;->a:Liac;

    .line 1309
    .line 1310
    iget-object v9, v0, Lsh8;->b:Lc8f;

    .line 1311
    .line 1312
    iget-object v5, v9, Lc8f;->H3:Lc1s;

    .line 1313
    .line 1314
    iget-object v6, v9, Lc8f;->F3:Lc1s;

    .line 1315
    .line 1316
    const-string v4, "height"

    .line 1317
    .line 1318
    move-object/from16 v1, p1

    .line 1319
    .line 1320
    move-object/from16 v3, p3

    .line 1321
    .line 1322
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    move-object v10, v6

    .line 1327
    check-cast v2, Lp09;

    .line 1328
    .line 1329
    if-nez v2, :cond_15

    .line 1330
    .line 1331
    sget-object v2, Luq9;->a:Lp09;

    .line 1332
    .line 1333
    :cond_15
    move-object v11, v2

    .line 1334
    iget-object v2, v7, Lzq9;->b:Liac;

    .line 1335
    .line 1336
    sget-object v5, Ltft;->e:Lvy8;

    .line 1337
    .line 1338
    sget-object v6, Lf2k;->C:Lf2k;

    .line 1339
    .line 1340
    const-string v4, "image_url"

    .line 1341
    .line 1342
    move-object/from16 v1, p1

    .line 1343
    .line 1344
    move-object/from16 v3, p3

    .line 1345
    .line 1346
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v12

    .line 1350
    iget-object v2, v7, Lzq9;->c:Liac;

    .line 1351
    .line 1352
    const-string v4, "width"

    .line 1353
    .line 1354
    iget-object v5, v9, Lc8f;->H3:Lc1s;

    .line 1355
    .line 1356
    move-object v6, v10

    .line 1357
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    check-cast v1, Lp09;

    .line 1362
    .line 1363
    if-nez v1, :cond_16

    .line 1364
    .line 1365
    sget-object v1, Luq9;->b:Lp09;

    .line 1366
    .line 1367
    :cond_16
    invoke-direct {v8, v11, v12, v1}, Lyp9;-><init>(Lp09;Ly0c;Lp09;)V

    .line 1368
    .line 1369
    .line 1370
    return-object v8

    .line 1371
    :pswitch_6
    move-object/from16 v7, p2

    .line 1372
    .line 1373
    check-cast v7, Lyq9;

    .line 1374
    .line 1375
    new-instance v8, Lxp9;

    .line 1376
    .line 1377
    iget-object v2, v7, Lyq9;->a:Liac;

    .line 1378
    .line 1379
    iget-object v9, v0, Lsh8;->b:Lc8f;

    .line 1380
    .line 1381
    iget-object v5, v9, Lc8f;->ca:Lc1s;

    .line 1382
    .line 1383
    iget-object v6, v9, Lc8f;->aa:Lc1s;

    .line 1384
    .line 1385
    const-string v4, "div"

    .line 1386
    .line 1387
    move-object/from16 v1, p1

    .line 1388
    .line 1389
    move-object/from16 v3, p3

    .line 1390
    .line 1391
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    move-object v10, v2

    .line 1396
    check-cast v10, Lpd8;

    .line 1397
    .line 1398
    iget-object v2, v7, Lyq9;->b:Liac;

    .line 1399
    .line 1400
    const-string v4, "title"

    .line 1401
    .line 1402
    sget-object v5, Ltft;->c:Luy8;

    .line 1403
    .line 1404
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v11

    .line 1408
    iget-object v2, v7, Lyq9;->c:Liac;

    .line 1409
    .line 1410
    iget-object v5, v9, Lc8f;->v1:Lc1s;

    .line 1411
    .line 1412
    iget-object v6, v9, Lc8f;->t1:Lc1s;

    .line 1413
    .line 1414
    const-string v4, "title_click_action"

    .line 1415
    .line 1416
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    check-cast v1, Lhe8;

    .line 1421
    .line 1422
    invoke-direct {v8, v10, v11, v1}, Lxp9;-><init>(Lpd8;Ly0c;Lhe8;)V

    .line 1423
    .line 1424
    .line 1425
    return-object v8

    .line 1426
    :pswitch_7
    move-object/from16 v8, p2

    .line 1427
    .line 1428
    check-cast v8, Lop9;

    .line 1429
    .line 1430
    new-instance v9, Lro9;

    .line 1431
    .line 1432
    iget-object v2, v8, Lop9;->a:Liac;

    .line 1433
    .line 1434
    sget-object v5, Ltft;->f:Luy8;

    .line 1435
    .line 1436
    sget-object v6, Lf2k;->G:Lf2k;

    .line 1437
    .line 1438
    const-string v4, "color"

    .line 1439
    .line 1440
    move-object/from16 v1, p1

    .line 1441
    .line 1442
    move-object/from16 v3, p3

    .line 1443
    .line 1444
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v10

    .line 1448
    iget-object v2, v8, Lop9;->b:Liac;

    .line 1449
    .line 1450
    iget-object v1, v0, Lsh8;->b:Lc8f;

    .line 1451
    .line 1452
    iget-object v5, v1, Lc8f;->Z7:Lc1s;

    .line 1453
    .line 1454
    iget-object v6, v1, Lc8f;->X7:Lc1s;

    .line 1455
    .line 1456
    const-string v4, "style"

    .line 1457
    .line 1458
    move-object/from16 v1, p1

    .line 1459
    .line 1460
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    check-cast v2, Lxo9;

    .line 1465
    .line 1466
    if-nez v2, :cond_17

    .line 1467
    .line 1468
    sget-object v2, Luo9;->a:Lwo9;

    .line 1469
    .line 1470
    :cond_17
    move-object v11, v2

    .line 1471
    iget-object v2, v8, Lop9;->c:Liac;

    .line 1472
    .line 1473
    sget-object v5, Luo9;->d:Lrft;

    .line 1474
    .line 1475
    sget-object v6, Lme9;->v0:Lme9;

    .line 1476
    .line 1477
    sget-object v7, Luo9;->b:Lu0c;

    .line 1478
    .line 1479
    const-string v4, "unit"

    .line 1480
    .line 1481
    move-object/from16 v1, p1

    .line 1482
    .line 1483
    move-object/from16 v3, p3

    .line 1484
    .line 1485
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    if-nez v2, :cond_18

    .line 1490
    .line 1491
    move-object v12, v7

    .line 1492
    goto :goto_12

    .line 1493
    :cond_18
    move-object v12, v2

    .line 1494
    :goto_12
    iget-object v2, v8, Lop9;->d:Liac;

    .line 1495
    .line 1496
    sget-object v5, Ltft;->d:Luy8;

    .line 1497
    .line 1498
    sget-object v6, Lf2k;->E:Lf2k;

    .line 1499
    .line 1500
    sget-object v7, Luo9;->e:Lnn9;

    .line 1501
    .line 1502
    sget-object v8, Luo9;->c:Lu0c;

    .line 1503
    .line 1504
    const-string v4, "width"

    .line 1505
    .line 1506
    move-object/from16 v1, p1

    .line 1507
    .line 1508
    move-object/from16 v3, p3

    .line 1509
    .line 1510
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    if-nez v1, :cond_19

    .line 1515
    .line 1516
    goto :goto_13

    .line 1517
    :cond_19
    move-object v8, v1

    .line 1518
    :goto_13
    invoke-direct {v9, v10, v11, v12, v8}, Lro9;-><init>(Ly0c;Lxo9;Ly0c;Ly0c;)V

    .line 1519
    .line 1520
    .line 1521
    return-object v9

    .line 1522
    :pswitch_8
    move-object/from16 v7, p2

    .line 1523
    .line 1524
    check-cast v7, Lyn9;

    .line 1525
    .line 1526
    new-instance v8, Lin9;

    .line 1527
    .line 1528
    iget-object v2, v7, Lyn9;->a:Liac;

    .line 1529
    .line 1530
    iget-object v9, v0, Lsh8;->b:Lc8f;

    .line 1531
    .line 1532
    iget-object v5, v9, Lc8f;->B1:Lc1s;

    .line 1533
    .line 1534
    iget-object v6, v9, Lc8f;->z1:Lc1s;

    .line 1535
    .line 1536
    const-string v4, "animation_in"

    .line 1537
    .line 1538
    move-object/from16 v1, p1

    .line 1539
    .line 1540
    move-object/from16 v3, p3

    .line 1541
    .line 1542
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    move-object v10, v2

    .line 1547
    check-cast v10, Lyn8;

    .line 1548
    .line 1549
    iget-object v2, v7, Lyn9;->b:Liac;

    .line 1550
    .line 1551
    const-string v4, "animation_out"

    .line 1552
    .line 1553
    iget-object v5, v9, Lc8f;->B1:Lc1s;

    .line 1554
    .line 1555
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    move-object v11, v2

    .line 1560
    check-cast v11, Lyn8;

    .line 1561
    .line 1562
    iget-object v2, v7, Lyn9;->c:Liac;

    .line 1563
    .line 1564
    iget-object v5, v9, Lc8f;->ca:Lc1s;

    .line 1565
    .line 1566
    iget-object v6, v9, Lc8f;->aa:Lc1s;

    .line 1567
    .line 1568
    const-string v4, "div"

    .line 1569
    .line 1570
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    move-object v12, v2

    .line 1575
    check-cast v12, Lpd8;

    .line 1576
    .line 1577
    iget-object v1, v7, Lyn9;->d:Liac;

    .line 1578
    .line 1579
    sget-object v2, Levw;->k:Lywe;

    .line 1580
    .line 1581
    sget-object v4, Levw;->j:Ltt9;

    .line 1582
    .line 1583
    const-string v5, "state_id"

    .line 1584
    .line 1585
    invoke-static {v1, v3, v5, v2, v4}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    move-object v13, v1

    .line 1590
    check-cast v13, Ljava/lang/String;

    .line 1591
    .line 1592
    iget-object v2, v7, Lyn9;->e:Liac;

    .line 1593
    .line 1594
    iget-object v5, v9, Lc8f;->v1:Lc1s;

    .line 1595
    .line 1596
    iget-object v6, v9, Lc8f;->t1:Lc1s;

    .line 1597
    .line 1598
    const-string v4, "swipe_out_actions"

    .line 1599
    .line 1600
    move-object/from16 v1, p1

    .line 1601
    .line 1602
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    move-object v1, v8

    .line 1607
    move-object v2, v10

    .line 1608
    move-object v3, v11

    .line 1609
    move-object v4, v12

    .line 1610
    move-object v5, v13

    .line 1611
    invoke-direct/range {v1 .. v6}, Lin9;-><init>(Lyn8;Lyn8;Lpd8;Ljava/lang/String;Ljava/util/List;)V

    .line 1612
    .line 1613
    .line 1614
    return-object v1

    .line 1615
    :pswitch_9
    move-object/from16 v1, p1

    .line 1616
    .line 1617
    move-object/from16 v3, p3

    .line 1618
    .line 1619
    move-object/from16 v9, p2

    .line 1620
    .line 1621
    check-cast v9, Lxm9;

    .line 1622
    .line 1623
    new-instance v10, Lem9;

    .line 1624
    .line 1625
    iget-object v2, v9, Lxm9;->a:Liac;

    .line 1626
    .line 1627
    const-string v4, "font_family"

    .line 1628
    .line 1629
    sget-object v5, Ltft;->c:Luy8;

    .line 1630
    .line 1631
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v11

    .line 1635
    iget-object v2, v9, Lxm9;->b:Liac;

    .line 1636
    .line 1637
    sget-object v5, Ltft;->b:Luy8;

    .line 1638
    .line 1639
    sget-object v6, Lf2k;->F:Lf2k;

    .line 1640
    .line 1641
    sget-object v7, Lbn9;->g:Lsc9;

    .line 1642
    .line 1643
    sget-object v8, Lbn9;->a:Lu0c;

    .line 1644
    .line 1645
    const-string v4, "font_size"

    .line 1646
    .line 1647
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    move-object v12, v5

    .line 1652
    move-object v13, v6

    .line 1653
    if-nez v2, :cond_1a

    .line 1654
    .line 1655
    goto :goto_14

    .line 1656
    :cond_1a
    move-object v8, v2

    .line 1657
    :goto_14
    iget-object v2, v9, Lxm9;->c:Liac;

    .line 1658
    .line 1659
    sget-object v5, Lbn9;->e:Lrft;

    .line 1660
    .line 1661
    sget-object v6, Lme9;->v0:Lme9;

    .line 1662
    .line 1663
    sget-object v7, Lbn9;->b:Lu0c;

    .line 1664
    .line 1665
    const-string v4, "font_size_unit"

    .line 1666
    .line 1667
    move-object/from16 v1, p1

    .line 1668
    .line 1669
    move-object/from16 v3, p3

    .line 1670
    .line 1671
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    if-nez v2, :cond_1b

    .line 1676
    .line 1677
    move-object v14, v7

    .line 1678
    goto :goto_15

    .line 1679
    :cond_1b
    move-object v14, v2

    .line 1680
    :goto_15
    iget-object v2, v9, Lxm9;->d:Liac;

    .line 1681
    .line 1682
    const-string v4, "font_variation_settings"

    .line 1683
    .line 1684
    sget-object v5, Ltft;->h:Lvy8;

    .line 1685
    .line 1686
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v15

    .line 1690
    iget-object v2, v9, Lxm9;->e:Liac;

    .line 1691
    .line 1692
    sget-object v5, Lbn9;->f:Lrft;

    .line 1693
    .line 1694
    sget-object v6, Lbx8;->B:Lbx8;

    .line 1695
    .line 1696
    const-string v4, "font_weight"

    .line 1697
    .line 1698
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v16

    .line 1702
    iget-object v2, v9, Lxm9;->f:Liac;

    .line 1703
    .line 1704
    const-string v4, "font_weight_value"

    .line 1705
    .line 1706
    sget-object v7, Lbn9;->h:Lsc9;

    .line 1707
    .line 1708
    move-object/from16 v1, p1

    .line 1709
    .line 1710
    move-object/from16 v3, p3

    .line 1711
    .line 1712
    move-object v5, v12

    .line 1713
    move-object v6, v13

    .line 1714
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v12

    .line 1718
    iget-object v2, v9, Lxm9;->g:Liac;

    .line 1719
    .line 1720
    sget-object v5, Ltft;->d:Luy8;

    .line 1721
    .line 1722
    sget-object v6, Lf2k;->E:Lf2k;

    .line 1723
    .line 1724
    sget-object v7, Lbn9;->c:Lu0c;

    .line 1725
    .line 1726
    const-string v4, "letter_spacing"

    .line 1727
    .line 1728
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    if-nez v2, :cond_1c

    .line 1733
    .line 1734
    move-object/from16 v17, v7

    .line 1735
    .line 1736
    goto :goto_16

    .line 1737
    :cond_1c
    move-object/from16 v17, v2

    .line 1738
    .line 1739
    :goto_16
    iget-object v2, v9, Lxm9;->h:Liac;

    .line 1740
    .line 1741
    iget-object v1, v0, Lsh8;->b:Lc8f;

    .line 1742
    .line 1743
    iget-object v5, v1, Lc8f;->n6:Lc1s;

    .line 1744
    .line 1745
    iget-object v6, v1, Lc8f;->l6:Lc1s;

    .line 1746
    .line 1747
    const-string v4, "offset"

    .line 1748
    .line 1749
    move-object/from16 v1, p1

    .line 1750
    .line 1751
    move-object/from16 v3, p3

    .line 1752
    .line 1753
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    move-object/from16 v18, v2

    .line 1758
    .line 1759
    check-cast v18, Lhg9;

    .line 1760
    .line 1761
    iget-object v2, v9, Lxm9;->i:Liac;

    .line 1762
    .line 1763
    sget-object v5, Ltft;->f:Luy8;

    .line 1764
    .line 1765
    sget-object v6, Lf2k;->G:Lf2k;

    .line 1766
    .line 1767
    sget-object v7, Lbn9;->d:Lu0c;

    .line 1768
    .line 1769
    const-string v4, "text_color"

    .line 1770
    .line 1771
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    if-nez v1, :cond_1d

    .line 1776
    .line 1777
    move-object/from16 v19, v7

    .line 1778
    .line 1779
    :goto_17
    move-object v13, v14

    .line 1780
    move-object v14, v15

    .line 1781
    move-object/from16 v15, v16

    .line 1782
    .line 1783
    move-object/from16 v16, v12

    .line 1784
    .line 1785
    move-object v12, v8

    .line 1786
    goto :goto_18

    .line 1787
    :cond_1d
    move-object/from16 v19, v1

    .line 1788
    .line 1789
    goto :goto_17

    .line 1790
    :goto_18
    invoke-direct/range {v10 .. v19}, Lem9;-><init>(Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Lhg9;Ly0c;)V

    .line 1791
    .line 1792
    .line 1793
    return-object v10

    .line 1794
    :pswitch_a
    move-object/from16 v7, p2

    .line 1795
    .line 1796
    check-cast v7, Lwm9;

    .line 1797
    .line 1798
    new-instance v8, Ldm9;

    .line 1799
    .line 1800
    iget-object v2, v7, Lwm9;->a:Liac;

    .line 1801
    .line 1802
    sget-object v5, Ltft;->b:Luy8;

    .line 1803
    .line 1804
    sget-object v6, Lf2k;->F:Lf2k;

    .line 1805
    .line 1806
    const-string v4, "end"

    .line 1807
    .line 1808
    move-object/from16 v1, p1

    .line 1809
    .line 1810
    move-object/from16 v3, p3

    .line 1811
    .line 1812
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v9

    .line 1816
    move-object v10, v5

    .line 1817
    move-object v11, v6

    .line 1818
    iget-object v2, v7, Lwm9;->b:Liac;

    .line 1819
    .line 1820
    iget-object v12, v0, Lsh8;->b:Lc8f;

    .line 1821
    .line 1822
    iget-object v5, v12, Lc8f;->j3:Lc1s;

    .line 1823
    .line 1824
    iget-object v6, v12, Lc8f;->h3:Lc1s;

    .line 1825
    .line 1826
    const-string v4, "margins"

    .line 1827
    .line 1828
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    move-object v13, v2

    .line 1833
    check-cast v13, Loy8;

    .line 1834
    .line 1835
    iget-object v2, v7, Lwm9;->c:Liac;

    .line 1836
    .line 1837
    const-string v4, "start"

    .line 1838
    .line 1839
    move-object v5, v10

    .line 1840
    move-object v6, v11

    .line 1841
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v10

    .line 1845
    iget-object v2, v7, Lwm9;->d:Liac;

    .line 1846
    .line 1847
    iget-object v5, v12, Lc8f;->g3:Lc1s;

    .line 1848
    .line 1849
    iget-object v6, v12, Lc8f;->e3:Lc1s;

    .line 1850
    .line 1851
    const-string v4, "track_active_style"

    .line 1852
    .line 1853
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    move-object v11, v2

    .line 1858
    check-cast v11, Ljy8;

    .line 1859
    .line 1860
    iget-object v2, v7, Lwm9;->e:Liac;

    .line 1861
    .line 1862
    const-string v4, "track_inactive_style"

    .line 1863
    .line 1864
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    move-object v6, v1

    .line 1869
    check-cast v6, Ljy8;

    .line 1870
    .line 1871
    move-object v1, v8

    .line 1872
    move-object v2, v9

    .line 1873
    move-object v4, v10

    .line 1874
    move-object v5, v11

    .line 1875
    move-object v3, v13

    .line 1876
    invoke-direct/range {v1 .. v6}, Ldm9;-><init>(Ly0c;Loy8;Ly0c;Ljy8;Ljy8;)V

    .line 1877
    .line 1878
    .line 1879
    return-object v1

    .line 1880
    :pswitch_b
    move-object/from16 v9, p2

    .line 1881
    .line 1882
    check-cast v9, Lnk9;

    .line 1883
    .line 1884
    new-instance v10, Ljk9;

    .line 1885
    .line 1886
    iget-object v2, v9, Lnk9;->a:Liac;

    .line 1887
    .line 1888
    sget-object v5, Ltft;->d:Luy8;

    .line 1889
    .line 1890
    sget-object v6, Lf2k;->E:Lf2k;

    .line 1891
    .line 1892
    sget-object v7, Lmk9;->d:Lsc9;

    .line 1893
    .line 1894
    sget-object v8, Lmk9;->a:Lu0c;

    .line 1895
    .line 1896
    const-string v4, "alpha"

    .line 1897
    .line 1898
    move-object/from16 v1, p1

    .line 1899
    .line 1900
    move-object/from16 v3, p3

    .line 1901
    .line 1902
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    if-nez v2, :cond_1e

    .line 1907
    .line 1908
    move-object v11, v8

    .line 1909
    goto :goto_19

    .line 1910
    :cond_1e
    move-object v11, v2

    .line 1911
    :goto_19
    iget-object v2, v9, Lnk9;->b:Liac;

    .line 1912
    .line 1913
    sget-object v5, Ltft;->b:Luy8;

    .line 1914
    .line 1915
    sget-object v6, Lf2k;->F:Lf2k;

    .line 1916
    .line 1917
    sget-object v7, Lmk9;->e:Lsc9;

    .line 1918
    .line 1919
    sget-object v8, Lmk9;->b:Lu0c;

    .line 1920
    .line 1921
    const-string v4, "blur"

    .line 1922
    .line 1923
    move-object/from16 v1, p1

    .line 1924
    .line 1925
    move-object/from16 v3, p3

    .line 1926
    .line 1927
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    if-nez v2, :cond_1f

    .line 1932
    .line 1933
    goto :goto_1a

    .line 1934
    :cond_1f
    move-object v8, v2

    .line 1935
    :goto_1a
    iget-object v2, v9, Lnk9;->c:Liac;

    .line 1936
    .line 1937
    sget-object v5, Ltft;->f:Luy8;

    .line 1938
    .line 1939
    sget-object v6, Lf2k;->G:Lf2k;

    .line 1940
    .line 1941
    sget-object v7, Lmk9;->c:Lu0c;

    .line 1942
    .line 1943
    const-string v4, "color"

    .line 1944
    .line 1945
    move-object/from16 v1, p1

    .line 1946
    .line 1947
    move-object/from16 v3, p3

    .line 1948
    .line 1949
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    if-nez v2, :cond_20

    .line 1954
    .line 1955
    goto :goto_1b

    .line 1956
    :cond_20
    move-object v7, v2

    .line 1957
    :goto_1b
    iget-object v2, v9, Lnk9;->d:Liac;

    .line 1958
    .line 1959
    iget-object v1, v0, Lsh8;->b:Lc8f;

    .line 1960
    .line 1961
    iget-object v5, v1, Lc8f;->n6:Lc1s;

    .line 1962
    .line 1963
    iget-object v6, v1, Lc8f;->l6:Lc1s;

    .line 1964
    .line 1965
    const-string v4, "offset"

    .line 1966
    .line 1967
    move-object/from16 v1, p1

    .line 1968
    .line 1969
    move-object/from16 v3, p3

    .line 1970
    .line 1971
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v1

    .line 1975
    check-cast v1, Lhg9;

    .line 1976
    .line 1977
    invoke-direct {v10, v11, v8, v7, v1}, Ljk9;-><init>(Ly0c;Ly0c;Ly0c;Lhg9;)V

    .line 1978
    .line 1979
    .line 1980
    return-object v10

    .line 1981
    :pswitch_c
    move-object/from16 v7, p2

    .line 1982
    .line 1983
    check-cast v7, Lkg9;

    .line 1984
    .line 1985
    new-instance v8, Lhg9;

    .line 1986
    .line 1987
    iget-object v2, v7, Lkg9;->a:Liac;

    .line 1988
    .line 1989
    iget-object v9, v0, Lsh8;->b:Lc8f;

    .line 1990
    .line 1991
    iget-object v5, v9, Lc8f;->X2:Lc1s;

    .line 1992
    .line 1993
    iget-object v6, v9, Lc8f;->V2:Lc1s;

    .line 1994
    .line 1995
    const-string v4, "x"

    .line 1996
    .line 1997
    move-object/from16 v1, p1

    .line 1998
    .line 1999
    move-object/from16 v3, p3

    .line 2000
    .line 2001
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    move-object v10, v2

    .line 2006
    check-cast v10, Lux8;

    .line 2007
    .line 2008
    iget-object v2, v7, Lkg9;->b:Liac;

    .line 2009
    .line 2010
    const-string v4, "y"

    .line 2011
    .line 2012
    iget-object v5, v9, Lc8f;->X2:Lc1s;

    .line 2013
    .line 2014
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    check-cast v1, Lux8;

    .line 2019
    .line 2020
    invoke-direct {v8, v10, v1}, Lhg9;-><init>(Lux8;Lux8;)V

    .line 2021
    .line 2022
    .line 2023
    return-object v8

    .line 2024
    :pswitch_d
    move-object/from16 v8, p2

    .line 2025
    .line 2026
    check-cast v8, Lle9;

    .line 2027
    .line 2028
    new-instance v9, Lce9;

    .line 2029
    .line 2030
    iget-object v2, v8, Lle9;->a:Liac;

    .line 2031
    .line 2032
    iget-object v1, v0, Lsh8;->b:Lc8f;

    .line 2033
    .line 2034
    iget-object v5, v1, Lc8f;->S5:Lc1s;

    .line 2035
    .line 2036
    iget-object v10, v1, Lc8f;->t1:Lc1s;

    .line 2037
    .line 2038
    iget-object v11, v1, Lc8f;->v1:Lc1s;

    .line 2039
    .line 2040
    iget-object v6, v1, Lc8f;->Q5:Lc1s;

    .line 2041
    .line 2042
    sget-object v7, Lie9;->c:Le39;

    .line 2043
    .line 2044
    const-string v4, "changes"

    .line 2045
    .line 2046
    move-object/from16 v1, p1

    .line 2047
    .line 2048
    move-object/from16 v3, p3

    .line 2049
    .line 2050
    invoke-static/range {v1 .. v7}, Lyq1;->i0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;Lvbg;)Ljava/util/List;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v12

    .line 2054
    iget-object v2, v8, Lle9;->b:Liac;

    .line 2055
    .line 2056
    sget-object v5, Lie9;->b:Lrft;

    .line 2057
    .line 2058
    sget-object v6, Lo59;->y0:Lo59;

    .line 2059
    .line 2060
    sget-object v7, Lie9;->a:Lu0c;

    .line 2061
    .line 2062
    const-string v4, "mode"

    .line 2063
    .line 2064
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    if-nez v2, :cond_21

    .line 2069
    .line 2070
    goto :goto_1c

    .line 2071
    :cond_21
    move-object v7, v2

    .line 2072
    :goto_1c
    iget-object v2, v8, Lle9;->c:Liac;

    .line 2073
    .line 2074
    const-string v4, "on_applied_actions"

    .line 2075
    .line 2076
    move-object/from16 v1, p1

    .line 2077
    .line 2078
    move-object/from16 v3, p3

    .line 2079
    .line 2080
    move-object v6, v10

    .line 2081
    move-object v5, v11

    .line 2082
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v10

    .line 2086
    iget-object v2, v8, Lle9;->d:Liac;

    .line 2087
    .line 2088
    const-string v4, "on_failed_actions"

    .line 2089
    .line 2090
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    invoke-direct {v9, v7, v12, v10, v1}, Lce9;-><init>(Ly0c;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2095
    .line 2096
    .line 2097
    return-object v9

    .line 2098
    :pswitch_e
    move-object/from16 v3, p3

    .line 2099
    .line 2100
    move-object/from16 v1, p2

    .line 2101
    .line 2102
    check-cast v1, Lke9;

    .line 2103
    .line 2104
    new-instance v7, Lae9;

    .line 2105
    .line 2106
    iget-object v2, v1, Lke9;->a:Liac;

    .line 2107
    .line 2108
    sget-object v4, Levw;->k:Lywe;

    .line 2109
    .line 2110
    sget-object v5, Levw;->j:Ltt9;

    .line 2111
    .line 2112
    const-string v6, "id"

    .line 2113
    .line 2114
    invoke-static {v2, v3, v6, v4, v5}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v2

    .line 2118
    move-object v8, v2

    .line 2119
    check-cast v8, Ljava/lang/String;

    .line 2120
    .line 2121
    iget-object v2, v1, Lke9;->b:Liac;

    .line 2122
    .line 2123
    iget-object v1, v0, Lsh8;->b:Lc8f;

    .line 2124
    .line 2125
    iget-object v5, v1, Lc8f;->ca:Lc1s;

    .line 2126
    .line 2127
    iget-object v6, v1, Lc8f;->aa:Lc1s;

    .line 2128
    .line 2129
    const-string v4, "items"

    .line 2130
    .line 2131
    move-object/from16 v1, p1

    .line 2132
    .line 2133
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    invoke-direct {v7, v8, v1}, Lae9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2138
    .line 2139
    .line 2140
    return-object v7

    .line 2141
    :pswitch_f
    move-object/from16 v1, p1

    .line 2142
    .line 2143
    move-object/from16 v3, p3

    .line 2144
    .line 2145
    move-object/from16 v2, p2

    .line 2146
    .line 2147
    check-cast v2, Lt19;

    .line 2148
    .line 2149
    new-instance v4, Lm19;

    .line 2150
    .line 2151
    iget-object v5, v2, Lt19;->a:Liac;

    .line 2152
    .line 2153
    iget-object v6, v0, Lsh8;->b:Lc8f;

    .line 2154
    .line 2155
    iget-object v7, v6, Lc8f;->T3:Lc1s;

    .line 2156
    .line 2157
    iget-object v6, v6, Lc8f;->R3:Lc1s;

    .line 2158
    .line 2159
    iget-boolean v8, v5, Liac;->b:Z

    .line 2160
    .line 2161
    const-string v9, "arguments"

    .line 2162
    .line 2163
    if-eqz v8, :cond_22

    .line 2164
    .line 2165
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v8

    .line 2169
    if-eqz v8, :cond_22

    .line 2170
    .line 2171
    invoke-static {v1, v3, v9, v6}, Ljh3;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lc1s;)Ljava/util/List;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    goto :goto_1e

    .line 2176
    :cond_22
    iget v8, v5, Liac;->a:I

    .line 2177
    .line 2178
    const/4 v10, 0x2

    .line 2179
    if-ne v8, v10, :cond_25

    .line 2180
    .line 2181
    check-cast v5, Lgac;

    .line 2182
    .line 2183
    iget-object v5, v5, Lgac;->c:Ljava/lang/Object;

    .line 2184
    .line 2185
    check-cast v5, Ljava/util/List;

    .line 2186
    .line 2187
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2188
    .line 2189
    .line 2190
    move-result v6

    .line 2191
    new-instance v8, Ljava/util/ArrayList;

    .line 2192
    .line 2193
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v7

    .line 2200
    check-cast v7, Lpbs;

    .line 2201
    .line 2202
    const/4 v9, 0x0

    .line 2203
    :goto_1d
    if-ge v9, v6, :cond_24

    .line 2204
    .line 2205
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v10

    .line 2209
    check-cast v10, Lm8f;

    .line 2210
    .line 2211
    invoke-static {v1, v10, v3, v7}, Lyq1;->l0(Lpak;Lm8f;Lorg/json/JSONObject;Lpbs;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v10

    .line 2215
    if-eqz v10, :cond_23

    .line 2216
    .line 2217
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    :cond_23
    add-int/lit8 v9, v9, 0x1

    .line 2221
    .line 2222
    goto :goto_1d

    .line 2223
    :cond_24
    move-object v1, v8

    .line 2224
    goto :goto_1e

    .line 2225
    :cond_25
    const/4 v7, 0x3

    .line 2226
    if-ne v8, v7, :cond_26

    .line 2227
    .line 2228
    check-cast v5, Lfac;

    .line 2229
    .line 2230
    iget-object v5, v5, Lfac;->c:Ljava/lang/String;

    .line 2231
    .line 2232
    invoke-static {v1, v3, v5, v6}, Ljh3;->j0(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lc1s;)Ljava/util/List;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v1

    .line 2236
    :goto_1e
    iget-object v5, v2, Lt19;->b:Liac;

    .line 2237
    .line 2238
    sget-object v6, Levw;->k:Lywe;

    .line 2239
    .line 2240
    sget-object v7, Levw;->j:Ltt9;

    .line 2241
    .line 2242
    const-string v8, "body"

    .line 2243
    .line 2244
    invoke-static {v5, v3, v8, v6, v7}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v5

    .line 2248
    check-cast v5, Ljava/lang/String;

    .line 2249
    .line 2250
    iget-object v8, v2, Lt19;->c:Liac;

    .line 2251
    .line 2252
    const-string v9, "name"

    .line 2253
    .line 2254
    sget-object v10, Lxj2;->s:Lay8;

    .line 2255
    .line 2256
    invoke-static {v8, v3, v9, v6, v10}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v6

    .line 2260
    check-cast v6, Ljava/lang/String;

    .line 2261
    .line 2262
    iget-object v2, v2, Lt19;->d:Liac;

    .line 2263
    .line 2264
    const-string v8, "return_type"

    .line 2265
    .line 2266
    sget-object v9, Lbx8;->v:Lbx8;

    .line 2267
    .line 2268
    invoke-static {v2, v3, v8, v9, v7}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    check-cast v2, Lty8;

    .line 2273
    .line 2274
    invoke-direct {v4, v1, v5, v6, v2}, Lm19;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lty8;)V

    .line 2275
    .line 2276
    .line 2277
    return-object v4

    .line 2278
    :cond_26
    invoke-static {v9, v3}, Lwak;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lvak;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v1

    .line 2282
    throw v1

    .line 2283
    :pswitch_10
    move-object/from16 v1, p1

    .line 2284
    .line 2285
    move-object/from16 v3, p3

    .line 2286
    .line 2287
    move-object/from16 v7, p2

    .line 2288
    .line 2289
    check-cast v7, Lj19;

    .line 2290
    .line 2291
    new-instance v8, Lc19;

    .line 2292
    .line 2293
    iget-object v2, v7, Lj19;->a:Liac;

    .line 2294
    .line 2295
    iget-object v9, v0, Lsh8;->b:Lc8f;

    .line 2296
    .line 2297
    iget-object v5, v9, Lc8f;->Q1:Lc1s;

    .line 2298
    .line 2299
    iget-object v6, v9, Lc8f;->O1:Lc1s;

    .line 2300
    .line 2301
    const-string v4, "background"

    .line 2302
    .line 2303
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v10

    .line 2307
    iget-object v2, v7, Lj19;->b:Liac;

    .line 2308
    .line 2309
    iget-object v5, v9, Lc8f;->W1:Lc1s;

    .line 2310
    .line 2311
    iget-object v6, v9, Lc8f;->U1:Lc1s;

    .line 2312
    .line 2313
    const-string v4, "border"

    .line 2314
    .line 2315
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v2

    .line 2319
    move-object v11, v2

    .line 2320
    check-cast v11, Luq8;

    .line 2321
    .line 2322
    iget-object v2, v7, Lj19;->c:Liac;

    .line 2323
    .line 2324
    iget-object v5, v9, Lc8f;->Q3:Lc1s;

    .line 2325
    .line 2326
    iget-object v6, v9, Lc8f;->O3:Lc1s;

    .line 2327
    .line 2328
    const-string v4, "next_focus_ids"

    .line 2329
    .line 2330
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    move-object v12, v2

    .line 2335
    check-cast v12, Lb19;

    .line 2336
    .line 2337
    iget-object v2, v7, Lj19;->d:Liac;

    .line 2338
    .line 2339
    iget-object v5, v9, Lc8f;->v1:Lc1s;

    .line 2340
    .line 2341
    iget-object v6, v9, Lc8f;->t1:Lc1s;

    .line 2342
    .line 2343
    const-string v4, "on_blur"

    .line 2344
    .line 2345
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v9

    .line 2349
    iget-object v2, v7, Lj19;->e:Liac;

    .line 2350
    .line 2351
    const-string v4, "on_focus"

    .line 2352
    .line 2353
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v6

    .line 2357
    move-object v1, v8

    .line 2358
    move-object v5, v9

    .line 2359
    move-object v2, v10

    .line 2360
    move-object v3, v11

    .line 2361
    move-object v4, v12

    .line 2362
    invoke-direct/range {v1 .. v6}, Lc19;-><init>(Ljava/util/List;Luq8;Lb19;Ljava/util/List;Ljava/util/List;)V

    .line 2363
    .line 2364
    .line 2365
    return-object v1

    .line 2366
    :pswitch_11
    move-object/from16 v7, p2

    .line 2367
    .line 2368
    check-cast v7, Liy8;

    .line 2369
    .line 2370
    new-instance v8, Lfy8;

    .line 2371
    .line 2372
    iget-object v2, v7, Liy8;->a:Liac;

    .line 2373
    .line 2374
    iget-object v9, v0, Lsh8;->b:Lc8f;

    .line 2375
    .line 2376
    iget-object v5, v9, Lc8f;->v1:Lc1s;

    .line 2377
    .line 2378
    iget-object v6, v9, Lc8f;->t1:Lc1s;

    .line 2379
    .line 2380
    const-string v4, "on_fail_actions"

    .line 2381
    .line 2382
    move-object/from16 v1, p1

    .line 2383
    .line 2384
    move-object/from16 v3, p3

    .line 2385
    .line 2386
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v10

    .line 2390
    iget-object v2, v7, Liy8;->b:Liac;

    .line 2391
    .line 2392
    const-string v4, "on_success_actions"

    .line 2393
    .line 2394
    iget-object v5, v9, Lc8f;->v1:Lc1s;

    .line 2395
    .line 2396
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    invoke-direct {v8, v10, v1}, Lfy8;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2401
    .line 2402
    .line 2403
    return-object v8

    .line 2404
    :pswitch_12
    move-object/from16 v9, p2

    .line 2405
    .line 2406
    check-cast v9, Ley8;

    .line 2407
    .line 2408
    new-instance v10, Lzx8;

    .line 2409
    .line 2410
    iget-object v2, v9, Ley8;->a:Liac;

    .line 2411
    .line 2412
    sget-object v5, Ltft;->b:Luy8;

    .line 2413
    .line 2414
    sget-object v6, Lf2k;->F:Lf2k;

    .line 2415
    .line 2416
    sget-object v7, Ldy8;->e:Lrd8;

    .line 2417
    .line 2418
    sget-object v8, Ldy8;->a:Lu0c;

    .line 2419
    .line 2420
    const-string v4, "disappear_duration"

    .line 2421
    .line 2422
    move-object/from16 v1, p1

    .line 2423
    .line 2424
    move-object/from16 v3, p3

    .line 2425
    .line 2426
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v2

    .line 2430
    move-object v11, v5

    .line 2431
    move-object v12, v6

    .line 2432
    if-nez v2, :cond_27

    .line 2433
    .line 2434
    move-object v13, v8

    .line 2435
    goto :goto_1f

    .line 2436
    :cond_27
    move-object v13, v2

    .line 2437
    :goto_1f
    iget-object v2, v9, Ley8;->b:Liac;

    .line 2438
    .line 2439
    iget-object v14, v0, Lsh8;->b:Lc8f;

    .line 2440
    .line 2441
    iget-object v5, v14, Lc8f;->d3:Lc1s;

    .line 2442
    .line 2443
    iget-object v6, v14, Lc8f;->b3:Lc1s;

    .line 2444
    .line 2445
    const-string v4, "download_callbacks"

    .line 2446
    .line 2447
    move-object/from16 v1, p1

    .line 2448
    .line 2449
    move-object/from16 v3, p3

    .line 2450
    .line 2451
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v2

    .line 2455
    move-object v15, v2

    .line 2456
    check-cast v15, Lfy8;

    .line 2457
    .line 2458
    iget-object v2, v9, Ley8;->c:Liac;

    .line 2459
    .line 2460
    sget-object v5, Ltft;->a:Luy8;

    .line 2461
    .line 2462
    sget-object v6, Lf2k;->B:Lf2k;

    .line 2463
    .line 2464
    sget-object v7, Ldy8;->b:Lu0c;

    .line 2465
    .line 2466
    const-string v4, "is_enabled"

    .line 2467
    .line 2468
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v2

    .line 2472
    if-nez v2, :cond_28

    .line 2473
    .line 2474
    move-object/from16 v16, v7

    .line 2475
    .line 2476
    goto :goto_20

    .line 2477
    :cond_28
    move-object/from16 v16, v2

    .line 2478
    .line 2479
    :goto_20
    iget-object v2, v9, Ley8;->d:Liac;

    .line 2480
    .line 2481
    const-string v4, "log_id"

    .line 2482
    .line 2483
    sget-object v5, Ltft;->c:Luy8;

    .line 2484
    .line 2485
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v17

    .line 2489
    iget-object v2, v9, Ley8;->e:Liac;

    .line 2490
    .line 2491
    sget-object v7, Ldy8;->f:Lay8;

    .line 2492
    .line 2493
    sget-object v8, Ldy8;->c:Lu0c;

    .line 2494
    .line 2495
    const-string v4, "log_limit"

    .line 2496
    .line 2497
    move-object v5, v11

    .line 2498
    move-object v6, v12

    .line 2499
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v2

    .line 2503
    if-nez v2, :cond_29

    .line 2504
    .line 2505
    move-object/from16 v18, v8

    .line 2506
    .line 2507
    goto :goto_21

    .line 2508
    :cond_29
    move-object/from16 v18, v2

    .line 2509
    .line 2510
    :goto_21
    iget-object v2, v9, Ley8;->f:Liac;

    .line 2511
    .line 2512
    sget-object v7, Levw;->k:Lywe;

    .line 2513
    .line 2514
    const-string v4, "payload"

    .line 2515
    .line 2516
    invoke-static {v2, v1, v4, v7, v3}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v2

    .line 2520
    move-object/from16 v21, v2

    .line 2521
    .line 2522
    check-cast v21, Lorg/json/JSONObject;

    .line 2523
    .line 2524
    iget-object v2, v9, Ley8;->g:Liac;

    .line 2525
    .line 2526
    sget-object v5, Ltft;->e:Lvy8;

    .line 2527
    .line 2528
    sget-object v6, Lf2k;->C:Lf2k;

    .line 2529
    .line 2530
    const-string v4, "referer"

    .line 2531
    .line 2532
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v19

    .line 2536
    move-object v8, v5

    .line 2537
    move-object/from16 v20, v6

    .line 2538
    .line 2539
    iget-object v2, v9, Ley8;->h:Liac;

    .line 2540
    .line 2541
    const-string v4, "scope_id"

    .line 2542
    .line 2543
    invoke-static {v2, v1, v4, v7, v3}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v2

    .line 2547
    move-object/from16 v22, v2

    .line 2548
    .line 2549
    check-cast v22, Ljava/lang/String;

    .line 2550
    .line 2551
    iget-object v2, v9, Ley8;->i:Liac;

    .line 2552
    .line 2553
    iget-object v5, v14, Lc8f;->m1:Lc1s;

    .line 2554
    .line 2555
    iget-object v6, v14, Lc8f;->k1:Lc1s;

    .line 2556
    .line 2557
    const-string v4, "typed"

    .line 2558
    .line 2559
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v2

    .line 2563
    move-object v14, v2

    .line 2564
    check-cast v14, Lam8;

    .line 2565
    .line 2566
    iget-object v2, v9, Ley8;->j:Liac;

    .line 2567
    .line 2568
    const-string v4, "url"

    .line 2569
    .line 2570
    move-object/from16 v1, p1

    .line 2571
    .line 2572
    move-object/from16 v3, p3

    .line 2573
    .line 2574
    move-object v5, v8

    .line 2575
    move-object/from16 v6, v20

    .line 2576
    .line 2577
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v20

    .line 2581
    iget-object v2, v9, Ley8;->k:Liac;

    .line 2582
    .line 2583
    sget-object v7, Ldy8;->g:Lay8;

    .line 2584
    .line 2585
    sget-object v8, Ldy8;->d:Lu0c;

    .line 2586
    .line 2587
    const-string v4, "visibility_percentage"

    .line 2588
    .line 2589
    move-object v5, v11

    .line 2590
    move-object v6, v12

    .line 2591
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v1

    .line 2595
    move-object v12, v15

    .line 2596
    move-object/from16 v15, v17

    .line 2597
    .line 2598
    move-object/from16 v17, v19

    .line 2599
    .line 2600
    if-nez v1, :cond_2a

    .line 2601
    .line 2602
    move-object/from16 v19, v8

    .line 2603
    .line 2604
    :goto_22
    move-object v11, v14

    .line 2605
    move-object/from16 v14, v16

    .line 2606
    .line 2607
    move-object/from16 v16, v18

    .line 2608
    .line 2609
    move-object/from16 v18, v20

    .line 2610
    .line 2611
    move-object/from16 v20, v22

    .line 2612
    .line 2613
    goto :goto_23

    .line 2614
    :cond_2a
    move-object/from16 v19, v1

    .line 2615
    .line 2616
    goto :goto_22

    .line 2617
    :goto_23
    invoke-direct/range {v10 .. v21}, Lzx8;-><init>(Lam8;Lfy8;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2618
    .line 2619
    .line 2620
    return-object v10

    .line 2621
    :pswitch_13
    move-object/from16 v7, p2

    .line 2622
    .line 2623
    check-cast v7, Lkx8;

    .line 2624
    .line 2625
    new-instance v8, Lww8;

    .line 2626
    .line 2627
    iget-object v2, v7, Lkx8;->a:Liac;

    .line 2628
    .line 2629
    iget-object v1, v0, Lsh8;->b:Lc8f;

    .line 2630
    .line 2631
    iget-object v5, v1, Lc8f;->ca:Lc1s;

    .line 2632
    .line 2633
    iget-object v6, v1, Lc8f;->aa:Lc1s;

    .line 2634
    .line 2635
    const-string v4, "div"

    .line 2636
    .line 2637
    move-object/from16 v1, p1

    .line 2638
    .line 2639
    move-object/from16 v3, p3

    .line 2640
    .line 2641
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v1

    .line 2645
    check-cast v1, Lpd8;

    .line 2646
    .line 2647
    iget-object v2, v7, Lkx8;->b:Liac;

    .line 2648
    .line 2649
    sget-object v4, Lf2k;->F:Lf2k;

    .line 2650
    .line 2651
    sget-object v5, Levw;->j:Ltt9;

    .line 2652
    .line 2653
    const-string v6, "state_id"

    .line 2654
    .line 2655
    invoke-static {v2, v3, v6, v4, v5}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v2

    .line 2659
    check-cast v2, Ljava/lang/Number;

    .line 2660
    .line 2661
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2662
    .line 2663
    .line 2664
    move-result-wide v2

    .line 2665
    invoke-direct {v8, v1, v2, v3}, Lww8;-><init>(Lpd8;J)V

    .line 2666
    .line 2667
    .line 2668
    return-object v8

    .line 2669
    :pswitch_14
    move-object/from16 v3, p3

    .line 2670
    .line 2671
    move-object/from16 v8, p2

    .line 2672
    .line 2673
    check-cast v8, Llx8;

    .line 2674
    .line 2675
    new-instance v9, Lxw8;

    .line 2676
    .line 2677
    iget-object v2, v8, Llx8;->a:Liac;

    .line 2678
    .line 2679
    iget-object v10, v0, Lsh8;->b:Lc8f;

    .line 2680
    .line 2681
    iget-object v5, v10, Lc8f;->W3:Lc1s;

    .line 2682
    .line 2683
    iget-object v6, v10, Lc8f;->U3:Lc1s;

    .line 2684
    .line 2685
    const-string v4, "functions"

    .line 2686
    .line 2687
    move-object/from16 v1, p1

    .line 2688
    .line 2689
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v11

    .line 2693
    iget-object v1, v8, Llx8;->b:Liac;

    .line 2694
    .line 2695
    sget-object v2, Levw;->k:Lywe;

    .line 2696
    .line 2697
    sget-object v4, Levw;->j:Ltt9;

    .line 2698
    .line 2699
    const-string v5, "log_id"

    .line 2700
    .line 2701
    invoke-static {v1, v3, v5, v2, v4}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v1

    .line 2705
    move-object v12, v1

    .line 2706
    check-cast v12, Ljava/lang/String;

    .line 2707
    .line 2708
    iget-object v2, v8, Llx8;->c:Liac;

    .line 2709
    .line 2710
    iget-object v5, v10, Lc8f;->R2:Lc1s;

    .line 2711
    .line 2712
    iget-object v6, v10, Lc8f;->P2:Lc1s;

    .line 2713
    .line 2714
    sget-object v7, Lex8;->c:Lxk7;

    .line 2715
    .line 2716
    const-string v4, "states"

    .line 2717
    .line 2718
    move-object/from16 v1, p1

    .line 2719
    .line 2720
    invoke-static/range {v1 .. v7}, Lyq1;->i0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;Lvbg;)Ljava/util/List;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v13

    .line 2724
    iget-object v2, v8, Llx8;->d:Liac;

    .line 2725
    .line 2726
    iget-object v5, v10, Lc8f;->d9:Lc1s;

    .line 2727
    .line 2728
    iget-object v6, v10, Lc8f;->b9:Lc1s;

    .line 2729
    .line 2730
    const-string v4, "timers"

    .line 2731
    .line 2732
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v14

    .line 2736
    iget-object v2, v8, Llx8;->e:Liac;

    .line 2737
    .line 2738
    sget-object v5, Lex8;->b:Lrft;

    .line 2739
    .line 2740
    sget-object v6, Lbs9;->w0:Lbs9;

    .line 2741
    .line 2742
    sget-object v7, Lex8;->a:Lu0c;

    .line 2743
    .line 2744
    const-string v4, "transition_animation_selector"

    .line 2745
    .line 2746
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v2

    .line 2750
    if-nez v2, :cond_2b

    .line 2751
    .line 2752
    goto :goto_24

    .line 2753
    :cond_2b
    move-object v7, v2

    .line 2754
    :goto_24
    iget-object v2, v8, Llx8;->f:Liac;

    .line 2755
    .line 2756
    iget-object v5, v10, Lc8f;->E9:Lc1s;

    .line 2757
    .line 2758
    iget-object v6, v10, Lc8f;->C9:Lc1s;

    .line 2759
    .line 2760
    const-string v4, "variable_triggers"

    .line 2761
    .line 2762
    move-object/from16 v1, p1

    .line 2763
    .line 2764
    move-object/from16 v3, p3

    .line 2765
    .line 2766
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v15

    .line 2770
    iget-object v2, v8, Llx8;->g:Liac;

    .line 2771
    .line 2772
    iget-object v5, v10, Lc8f;->K9:Lc1s;

    .line 2773
    .line 2774
    iget-object v6, v10, Lc8f;->I9:Lc1s;

    .line 2775
    .line 2776
    const-string v4, "variables"

    .line 2777
    .line 2778
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v16

    .line 2782
    const/16 v17, 0x0

    .line 2783
    .line 2784
    move-object v10, v11

    .line 2785
    move-object v11, v12

    .line 2786
    move-object v12, v13

    .line 2787
    move-object v13, v14

    .line 2788
    move-object v14, v7

    .line 2789
    invoke-direct/range {v9 .. v17}, Lxw8;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ly0c;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2790
    .line 2791
    .line 2792
    return-object v9

    .line 2793
    :pswitch_15
    move-object/from16 v8, p2

    .line 2794
    .line 2795
    check-cast v8, Lfv8;

    .line 2796
    .line 2797
    new-instance v9, Lnu8;

    .line 2798
    .line 2799
    iget-object v2, v8, Lfv8;->a:Liac;

    .line 2800
    .line 2801
    iget-object v10, v0, Lsh8;->b:Lc8f;

    .line 2802
    .line 2803
    iget-object v5, v10, Lc8f;->j3:Lc1s;

    .line 2804
    .line 2805
    iget-object v6, v10, Lc8f;->h3:Lc1s;

    .line 2806
    .line 2807
    const-string v4, "margins"

    .line 2808
    .line 2809
    move-object/from16 v1, p1

    .line 2810
    .line 2811
    move-object/from16 v3, p3

    .line 2812
    .line 2813
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v2

    .line 2817
    move-object v11, v2

    .line 2818
    check-cast v11, Loy8;

    .line 2819
    .line 2820
    iget-object v2, v8, Lfv8;->b:Liac;

    .line 2821
    .line 2822
    sget-object v5, Ltft;->a:Luy8;

    .line 2823
    .line 2824
    sget-object v6, Lf2k;->B:Lf2k;

    .line 2825
    .line 2826
    sget-object v7, Lev8;->a:Lu0c;

    .line 2827
    .line 2828
    const-string v4, "show_at_end"

    .line 2829
    .line 2830
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v2

    .line 2834
    if-nez v2, :cond_2c

    .line 2835
    .line 2836
    move-object v12, v7

    .line 2837
    goto :goto_25

    .line 2838
    :cond_2c
    move-object v12, v2

    .line 2839
    :goto_25
    iget-object v2, v8, Lfv8;->c:Liac;

    .line 2840
    .line 2841
    sget-object v7, Lev8;->b:Lu0c;

    .line 2842
    .line 2843
    const-string v4, "show_at_start"

    .line 2844
    .line 2845
    move-object/from16 v1, p1

    .line 2846
    .line 2847
    move-object/from16 v3, p3

    .line 2848
    .line 2849
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v2

    .line 2853
    if-nez v2, :cond_2d

    .line 2854
    .line 2855
    move-object v13, v7

    .line 2856
    goto :goto_26

    .line 2857
    :cond_2d
    move-object v13, v2

    .line 2858
    :goto_26
    iget-object v2, v8, Lfv8;->d:Liac;

    .line 2859
    .line 2860
    sget-object v7, Lev8;->c:Lu0c;

    .line 2861
    .line 2862
    const-string v4, "show_between"

    .line 2863
    .line 2864
    move-object/from16 v1, p1

    .line 2865
    .line 2866
    move-object/from16 v3, p3

    .line 2867
    .line 2868
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v2

    .line 2872
    if-nez v2, :cond_2e

    .line 2873
    .line 2874
    goto :goto_27

    .line 2875
    :cond_2e
    move-object v7, v2

    .line 2876
    :goto_27
    iget-object v2, v8, Lfv8;->e:Liac;

    .line 2877
    .line 2878
    iget-object v5, v10, Lc8f;->g3:Lc1s;

    .line 2879
    .line 2880
    iget-object v6, v10, Lc8f;->e3:Lc1s;

    .line 2881
    .line 2882
    const-string v4, "style"

    .line 2883
    .line 2884
    move-object/from16 v1, p1

    .line 2885
    .line 2886
    move-object/from16 v3, p3

    .line 2887
    .line 2888
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    move-object v6, v1

    .line 2893
    check-cast v6, Ljy8;

    .line 2894
    .line 2895
    move-object v5, v7

    .line 2896
    move-object v1, v9

    .line 2897
    move-object v2, v11

    .line 2898
    move-object v3, v12

    .line 2899
    move-object v4, v13

    .line 2900
    invoke-direct/range {v1 .. v6}, Lnu8;-><init>(Loy8;Ly0c;Ly0c;Ly0c;Ljy8;)V

    .line 2901
    .line 2902
    .line 2903
    return-object v1

    .line 2904
    :pswitch_16
    move-object/from16 v7, p2

    .line 2905
    .line 2906
    check-cast v7, Lbt8;

    .line 2907
    .line 2908
    new-instance v8, Lus8;

    .line 2909
    .line 2910
    iget-object v2, v7, Lbt8;->a:Liac;

    .line 2911
    .line 2912
    iget-object v1, v0, Lsh8;->b:Lc8f;

    .line 2913
    .line 2914
    iget-object v5, v1, Lc8f;->ca:Lc1s;

    .line 2915
    .line 2916
    iget-object v6, v1, Lc8f;->aa:Lc1s;

    .line 2917
    .line 2918
    const-string v4, "div"

    .line 2919
    .line 2920
    move-object/from16 v1, p1

    .line 2921
    .line 2922
    move-object/from16 v3, p3

    .line 2923
    .line 2924
    invoke-static/range {v1 .. v6}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v2

    .line 2928
    move-object v9, v2

    .line 2929
    check-cast v9, Lpd8;

    .line 2930
    .line 2931
    iget-object v2, v7, Lbt8;->b:Liac;

    .line 2932
    .line 2933
    const-string v4, "id"

    .line 2934
    .line 2935
    sget-object v5, Ltft;->c:Luy8;

    .line 2936
    .line 2937
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v10

    .line 2941
    iget-object v2, v7, Lbt8;->c:Liac;

    .line 2942
    .line 2943
    sget-object v5, Ltft;->a:Luy8;

    .line 2944
    .line 2945
    sget-object v6, Lf2k;->B:Lf2k;

    .line 2946
    .line 2947
    sget-object v7, Lat8;->a:Lu0c;

    .line 2948
    .line 2949
    const-string v4, "selector"

    .line 2950
    .line 2951
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v1

    .line 2955
    if-nez v1, :cond_2f

    .line 2956
    .line 2957
    goto :goto_28

    .line 2958
    :cond_2f
    move-object v7, v1

    .line 2959
    :goto_28
    invoke-direct {v8, v9, v10, v7}, Lus8;-><init>(Lpd8;Ly0c;Ly0c;)V

    .line 2960
    .line 2961
    .line 2962
    return-object v8

    .line 2963
    :pswitch_17
    move-object/from16 v1, p1

    .line 2964
    .line 2965
    move-object/from16 v3, p3

    .line 2966
    .line 2967
    move-object/from16 v2, p2

    .line 2968
    .line 2969
    check-cast v2, Lct8;

    .line 2970
    .line 2971
    new-instance v8, Lvs8;

    .line 2972
    .line 2973
    iget-object v4, v2, Lct8;->a:Liac;

    .line 2974
    .line 2975
    const-string v5, "data"

    .line 2976
    .line 2977
    sget-object v6, Ltft;->g:Lvy8;

    .line 2978
    .line 2979
    invoke-static {v1, v4, v3, v5, v6}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v9

    .line 2983
    iget-object v4, v2, Lct8;->b:Liac;

    .line 2984
    .line 2985
    const-string v5, "data_element_name"

    .line 2986
    .line 2987
    sget-object v6, Levw;->k:Lywe;

    .line 2988
    .line 2989
    invoke-static {v4, v1, v5, v6, v3}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v4

    .line 2993
    check-cast v4, Ljava/lang/String;

    .line 2994
    .line 2995
    if-nez v4, :cond_30

    .line 2996
    .line 2997
    const-string v4, "it"

    .line 2998
    .line 2999
    :cond_30
    move-object v10, v4

    .line 3000
    iget-object v2, v2, Lct8;->c:Liac;

    .line 3001
    .line 3002
    iget-object v4, v0, Lsh8;->b:Lc8f;

    .line 3003
    .line 3004
    iget-object v5, v4, Lc8f;->r2:Lc1s;

    .line 3005
    .line 3006
    iget-object v6, v4, Lc8f;->p2:Lc1s;

    .line 3007
    .line 3008
    sget-object v7, Lot0;->i:Lxk7;

    .line 3009
    .line 3010
    const-string v4, "prototypes"

    .line 3011
    .line 3012
    invoke-static/range {v1 .. v7}, Lyq1;->i0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;Lvbg;)Ljava/util/List;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v1

    .line 3016
    invoke-direct {v8, v9, v10, v1}, Lvs8;-><init>(Ly0c;Ljava/lang/String;Ljava/util/List;)V

    .line 3017
    .line 3018
    .line 3019
    return-object v8

    .line 3020
    :pswitch_18
    move-object/from16 v8, p2

    .line 3021
    .line 3022
    check-cast v8, Lgr8;

    .line 3023
    .line 3024
    new-instance v9, Luq8;

    .line 3025
    .line 3026
    iget-object v2, v8, Lgr8;->a:Liac;

    .line 3027
    .line 3028
    sget-object v5, Ltft;->b:Luy8;

    .line 3029
    .line 3030
    sget-object v6, Lf2k;->F:Lf2k;

    .line 3031
    .line 3032
    sget-object v7, Ldr8;->b:Lrd8;

    .line 3033
    .line 3034
    const-string v4, "corner_radius"

    .line 3035
    .line 3036
    move-object/from16 v1, p1

    .line 3037
    .line 3038
    move-object/from16 v3, p3

    .line 3039
    .line 3040
    invoke-static/range {v1 .. v7}, Lyq1;->p0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v10

    .line 3044
    iget-object v2, v8, Lgr8;->b:Liac;

    .line 3045
    .line 3046
    iget-object v11, v0, Lsh8;->b:Lc8f;

    .line 3047
    .line 3048
    iget-object v5, v11, Lc8f;->D2:Lc1s;

    .line 3049
    .line 3050
    iget-object v6, v11, Lc8f;->B2:Lc1s;

    .line 3051
    .line 3052
    const-string v4, "corners_radius"

    .line 3053
    .line 3054
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v2

    .line 3058
    move-object v12, v2

    .line 3059
    check-cast v12, Llv8;

    .line 3060
    .line 3061
    iget-object v2, v8, Lgr8;->c:Liac;

    .line 3062
    .line 3063
    sget-object v5, Ltft;->a:Luy8;

    .line 3064
    .line 3065
    sget-object v6, Lf2k;->B:Lf2k;

    .line 3066
    .line 3067
    sget-object v7, Ldr8;->a:Lu0c;

    .line 3068
    .line 3069
    const-string v4, "has_shadow"

    .line 3070
    .line 3071
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v2

    .line 3075
    if-nez v2, :cond_31

    .line 3076
    .line 3077
    goto :goto_29

    .line 3078
    :cond_31
    move-object v7, v2

    .line 3079
    :goto_29
    iget-object v2, v8, Lgr8;->d:Liac;

    .line 3080
    .line 3081
    iget-object v5, v11, Lc8f;->g7:Lc1s;

    .line 3082
    .line 3083
    iget-object v6, v11, Lc8f;->e7:Lc1s;

    .line 3084
    .line 3085
    const-string v4, "shadow"

    .line 3086
    .line 3087
    move-object/from16 v1, p1

    .line 3088
    .line 3089
    move-object/from16 v3, p3

    .line 3090
    .line 3091
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v2

    .line 3095
    move-object v13, v2

    .line 3096
    check-cast v13, Ljk9;

    .line 3097
    .line 3098
    iget-object v2, v8, Lgr8;->e:Liac;

    .line 3099
    .line 3100
    iget-object v5, v11, Lc8f;->c8:Lc1s;

    .line 3101
    .line 3102
    iget-object v6, v11, Lc8f;->a8:Lc1s;

    .line 3103
    .line 3104
    const-string v4, "stroke"

    .line 3105
    .line 3106
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v1

    .line 3110
    move-object v6, v1

    .line 3111
    check-cast v6, Lro9;

    .line 3112
    .line 3113
    move-object v4, v7

    .line 3114
    move-object v1, v9

    .line 3115
    move-object v2, v10

    .line 3116
    move-object v3, v12

    .line 3117
    move-object v5, v13

    .line 3118
    invoke-direct/range {v1 .. v6}, Luq8;-><init>(Ly0c;Llv8;Ly0c;Ljk9;Lro9;)V

    .line 3119
    .line 3120
    .line 3121
    return-object v1

    .line 3122
    :pswitch_19
    move-object/from16 v9, p2

    .line 3123
    .line 3124
    check-cast v9, Leo8;

    .line 3125
    .line 3126
    new-instance v10, Lyn8;

    .line 3127
    .line 3128
    iget-object v2, v9, Leo8;->a:Liac;

    .line 3129
    .line 3130
    sget-object v5, Ltft;->b:Luy8;

    .line 3131
    .line 3132
    sget-object v6, Lf2k;->F:Lf2k;

    .line 3133
    .line 3134
    sget-object v7, Ldo8;->g:Lrd8;

    .line 3135
    .line 3136
    sget-object v8, Ldo8;->a:Lu0c;

    .line 3137
    .line 3138
    const-string v4, "duration"

    .line 3139
    .line 3140
    move-object/from16 v1, p1

    .line 3141
    .line 3142
    move-object/from16 v3, p3

    .line 3143
    .line 3144
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v2

    .line 3148
    move-object v11, v5

    .line 3149
    move-object v12, v6

    .line 3150
    if-nez v2, :cond_32

    .line 3151
    .line 3152
    move-object v13, v8

    .line 3153
    goto :goto_2a

    .line 3154
    :cond_32
    move-object v13, v2

    .line 3155
    :goto_2a
    iget-object v2, v9, Leo8;->b:Liac;

    .line 3156
    .line 3157
    sget-object v5, Ltft;->d:Luy8;

    .line 3158
    .line 3159
    sget-object v6, Lf2k;->E:Lf2k;

    .line 3160
    .line 3161
    const-string v4, "end_value"

    .line 3162
    .line 3163
    move-object/from16 v1, p1

    .line 3164
    .line 3165
    move-object/from16 v3, p3

    .line 3166
    .line 3167
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v14

    .line 3171
    move-object v15, v5

    .line 3172
    move-object/from16 v16, v6

    .line 3173
    .line 3174
    iget-object v2, v9, Leo8;->c:Liac;

    .line 3175
    .line 3176
    sget-object v5, Ldo8;->e:Lrft;

    .line 3177
    .line 3178
    sget-object v6, Lwn8;->v:Lwn8;

    .line 3179
    .line 3180
    sget-object v7, Ldo8;->b:Lu0c;

    .line 3181
    .line 3182
    const-string v4, "interpolator"

    .line 3183
    .line 3184
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v2

    .line 3188
    if-nez v2, :cond_33

    .line 3189
    .line 3190
    move-object/from16 v17, v7

    .line 3191
    .line 3192
    goto :goto_2b

    .line 3193
    :cond_33
    move-object/from16 v17, v2

    .line 3194
    .line 3195
    :goto_2b
    iget-object v2, v9, Leo8;->d:Liac;

    .line 3196
    .line 3197
    iget-object v7, v0, Lsh8;->b:Lc8f;

    .line 3198
    .line 3199
    iget-object v5, v7, Lc8f;->B1:Lc1s;

    .line 3200
    .line 3201
    iget-object v6, v7, Lc8f;->z1:Lc1s;

    .line 3202
    .line 3203
    const-string v4, "items"

    .line 3204
    .line 3205
    move-object/from16 v1, p1

    .line 3206
    .line 3207
    move-object/from16 v3, p3

    .line 3208
    .line 3209
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v18

    .line 3213
    iget-object v2, v9, Leo8;->e:Liac;

    .line 3214
    .line 3215
    sget-object v5, Ldo8;->f:Lrft;

    .line 3216
    .line 3217
    sget-object v6, Lbc8;->A0:Lbc8;

    .line 3218
    .line 3219
    const-string v4, "name"

    .line 3220
    .line 3221
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v19

    .line 3225
    iget-object v2, v9, Leo8;->f:Liac;

    .line 3226
    .line 3227
    iget-object v5, v7, Lc8f;->G2:Lc1s;

    .line 3228
    .line 3229
    iget-object v6, v7, Lc8f;->E2:Lc1s;

    .line 3230
    .line 3231
    const-string v4, "repeat"

    .line 3232
    .line 3233
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v2

    .line 3237
    check-cast v2, Lrv8;

    .line 3238
    .line 3239
    if-nez v2, :cond_34

    .line 3240
    .line 3241
    sget-object v2, Ldo8;->c:Lqv8;

    .line 3242
    .line 3243
    :cond_34
    move-object/from16 v20, v2

    .line 3244
    .line 3245
    iget-object v2, v9, Leo8;->g:Liac;

    .line 3246
    .line 3247
    sget-object v7, Ldo8;->h:Lrd8;

    .line 3248
    .line 3249
    sget-object v8, Ldo8;->d:Lu0c;

    .line 3250
    .line 3251
    const-string v4, "start_delay"

    .line 3252
    .line 3253
    move-object/from16 v1, p1

    .line 3254
    .line 3255
    move-object/from16 v3, p3

    .line 3256
    .line 3257
    move-object v5, v11

    .line 3258
    move-object v6, v12

    .line 3259
    invoke-static/range {v1 .. v8}, Lyq1;->q0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v2

    .line 3263
    if-nez v2, :cond_35

    .line 3264
    .line 3265
    goto :goto_2c

    .line 3266
    :cond_35
    move-object v8, v2

    .line 3267
    :goto_2c
    iget-object v2, v9, Leo8;->h:Liac;

    .line 3268
    .line 3269
    const-string v4, "start_value"

    .line 3270
    .line 3271
    move-object/from16 v1, p1

    .line 3272
    .line 3273
    move-object/from16 v3, p3

    .line 3274
    .line 3275
    move-object v5, v15

    .line 3276
    move-object/from16 v6, v16

    .line 3277
    .line 3278
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v1

    .line 3282
    move-object v11, v13

    .line 3283
    move-object v12, v14

    .line 3284
    move-object/from16 v13, v17

    .line 3285
    .line 3286
    move-object/from16 v14, v18

    .line 3287
    .line 3288
    move-object/from16 v15, v19

    .line 3289
    .line 3290
    move-object/from16 v16, v20

    .line 3291
    .line 3292
    move-object/from16 v18, v1

    .line 3293
    .line 3294
    move-object/from16 v17, v8

    .line 3295
    .line 3296
    invoke-direct/range {v10 .. v18}, Lyn8;-><init>(Ly0c;Ly0c;Ly0c;Ljava/util/List;Ly0c;Lrv8;Ly0c;Ly0c;)V

    .line 3297
    .line 3298
    .line 3299
    return-object v10

    .line 3300
    :pswitch_1a
    move-object/from16 v8, p2

    .line 3301
    .line 3302
    check-cast v8, Lsk8;

    .line 3303
    .line 3304
    new-instance v9, Lhk8;

    .line 3305
    .line 3306
    iget-object v2, v8, Lsk8;->a:Liac;

    .line 3307
    .line 3308
    iget-object v1, v0, Lsh8;->b:Lc8f;

    .line 3309
    .line 3310
    iget-object v5, v1, Lc8f;->g1:Lc1s;

    .line 3311
    .line 3312
    iget-object v6, v1, Lc8f;->e1:Lc1s;

    .line 3313
    .line 3314
    const-string v4, "headers"

    .line 3315
    .line 3316
    move-object/from16 v1, p1

    .line 3317
    .line 3318
    move-object/from16 v3, p3

    .line 3319
    .line 3320
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v10

    .line 3324
    iget-object v2, v8, Lsk8;->b:Liac;

    .line 3325
    .line 3326
    sget-object v5, Lqk8;->b:Lrft;

    .line 3327
    .line 3328
    sget-object v6, Lbc8;->I:Lbc8;

    .line 3329
    .line 3330
    sget-object v7, Lqk8;->a:Lu0c;

    .line 3331
    .line 3332
    const-string v4, "method"

    .line 3333
    .line 3334
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v2

    .line 3338
    if-nez v2, :cond_36

    .line 3339
    .line 3340
    goto :goto_2d

    .line 3341
    :cond_36
    move-object v7, v2

    .line 3342
    :goto_2d
    iget-object v2, v8, Lsk8;->c:Liac;

    .line 3343
    .line 3344
    sget-object v5, Ltft;->e:Lvy8;

    .line 3345
    .line 3346
    sget-object v6, Lf2k;->C:Lf2k;

    .line 3347
    .line 3348
    const-string v4, "url"

    .line 3349
    .line 3350
    move-object/from16 v1, p1

    .line 3351
    .line 3352
    move-object/from16 v3, p3

    .line 3353
    .line 3354
    invoke-static/range {v1 .. v6}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v1

    .line 3358
    invoke-direct {v9, v10, v7, v1}, Lhk8;-><init>(Ljava/util/List;Ly0c;Ly0c;)V

    .line 3359
    .line 3360
    .line 3361
    return-object v9

    .line 3362
    :pswitch_1b
    move-object/from16 v7, p2

    .line 3363
    .line 3364
    check-cast v7, Luk8;

    .line 3365
    .line 3366
    new-instance v8, Lfe8;

    .line 3367
    .line 3368
    iget-object v2, v7, Luk8;->a:Liac;

    .line 3369
    .line 3370
    iget-object v9, v0, Lsh8;->b:Lc8f;

    .line 3371
    .line 3372
    iget-object v5, v9, Lc8f;->v1:Lc1s;

    .line 3373
    .line 3374
    iget-object v6, v9, Lc8f;->t1:Lc1s;

    .line 3375
    .line 3376
    const-string v4, "action"

    .line 3377
    .line 3378
    move-object/from16 v1, p1

    .line 3379
    .line 3380
    move-object/from16 v3, p3

    .line 3381
    .line 3382
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v2

    .line 3386
    move-object v10, v2

    .line 3387
    check-cast v10, Lhe8;

    .line 3388
    .line 3389
    iget-object v2, v7, Luk8;->b:Liac;

    .line 3390
    .line 3391
    const-string v4, "actions"

    .line 3392
    .line 3393
    iget-object v5, v9, Lc8f;->v1:Lc1s;

    .line 3394
    .line 3395
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v2

    .line 3399
    iget-object v4, v7, Luk8;->c:Liac;

    .line 3400
    .line 3401
    const-string v5, "text"

    .line 3402
    .line 3403
    sget-object v6, Ltft;->c:Luy8;

    .line 3404
    .line 3405
    invoke-static {v1, v4, v3, v5, v6}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v1

    .line 3409
    invoke-direct {v8, v10, v2, v1}, Lfe8;-><init>(Lhe8;Ljava/util/List;Ly0c;)V

    .line 3410
    .line 3411
    .line 3412
    return-object v8

    .line 3413
    :pswitch_1c
    move-object/from16 v1, p1

    .line 3414
    .line 3415
    move-object/from16 v3, p3

    .line 3416
    .line 3417
    move-object/from16 v8, p2

    .line 3418
    .line 3419
    check-cast v8, Lvk8;

    .line 3420
    .line 3421
    new-instance v9, Lhe8;

    .line 3422
    .line 3423
    iget-object v2, v8, Lvk8;->a:Liac;

    .line 3424
    .line 3425
    iget-object v10, v0, Lsh8;->b:Lc8f;

    .line 3426
    .line 3427
    iget-object v5, v10, Lc8f;->d3:Lc1s;

    .line 3428
    .line 3429
    iget-object v6, v10, Lc8f;->b3:Lc1s;

    .line 3430
    .line 3431
    const-string v4, "download_callbacks"

    .line 3432
    .line 3433
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v2

    .line 3437
    move-object v11, v2

    .line 3438
    check-cast v11, Lfy8;

    .line 3439
    .line 3440
    iget-object v2, v8, Lvk8;->b:Liac;

    .line 3441
    .line 3442
    sget-object v5, Ltft;->a:Luy8;

    .line 3443
    .line 3444
    sget-object v6, Lf2k;->B:Lf2k;

    .line 3445
    .line 3446
    sget-object v7, Lth8;->a:Lu0c;

    .line 3447
    .line 3448
    const-string v4, "is_enabled"

    .line 3449
    .line 3450
    invoke-static/range {v1 .. v7}, Lyq1;->o0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Ly0c;)Ly0c;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v2

    .line 3454
    if-nez v2, :cond_37

    .line 3455
    .line 3456
    goto :goto_2e

    .line 3457
    :cond_37
    move-object v7, v2

    .line 3458
    :goto_2e
    iget-object v2, v8, Lvk8;->c:Liac;

    .line 3459
    .line 3460
    const-string v4, "log_id"

    .line 3461
    .line 3462
    sget-object v5, Ltft;->c:Luy8;

    .line 3463
    .line 3464
    invoke-static {v1, v2, v3, v4, v5}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v12

    .line 3468
    iget-object v2, v8, Lvk8;->d:Liac;

    .line 3469
    .line 3470
    sget-object v5, Ltft;->e:Lvy8;

    .line 3471
    .line 3472
    sget-object v6, Lf2k;->C:Lf2k;

    .line 3473
    .line 3474
    const-string v4, "log_url"

    .line 3475
    .line 3476
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 3477
    .line 3478
    .line 3479
    move-result-object v13

    .line 3480
    move-object v14, v5

    .line 3481
    move-object v15, v6

    .line 3482
    iget-object v2, v8, Lvk8;->e:Liac;

    .line 3483
    .line 3484
    iget-object v5, v10, Lc8f;->y1:Lc1s;

    .line 3485
    .line 3486
    iget-object v6, v10, Lc8f;->w1:Lc1s;

    .line 3487
    .line 3488
    const-string v4, "menu_items"

    .line 3489
    .line 3490
    move-object/from16 v1, p1

    .line 3491
    .line 3492
    move-object/from16 v3, p3

    .line 3493
    .line 3494
    invoke-static/range {v1 .. v6}, Lyq1;->u0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/util/List;

    .line 3495
    .line 3496
    .line 3497
    move-result-object v16

    .line 3498
    iget-object v2, v8, Lvk8;->f:Liac;

    .line 3499
    .line 3500
    sget-object v4, Levw;->k:Lywe;

    .line 3501
    .line 3502
    const-string v5, "payload"

    .line 3503
    .line 3504
    invoke-static {v2, v1, v5, v4, v3}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 3505
    .line 3506
    .line 3507
    move-result-object v2

    .line 3508
    move-object/from16 v17, v2

    .line 3509
    .line 3510
    check-cast v17, Lorg/json/JSONObject;

    .line 3511
    .line 3512
    iget-object v2, v8, Lvk8;->g:Liac;

    .line 3513
    .line 3514
    move-object v5, v4

    .line 3515
    const-string v4, "referer"

    .line 3516
    .line 3517
    move-object v6, v14

    .line 3518
    move-object v14, v5

    .line 3519
    move-object v5, v6

    .line 3520
    move-object v6, v15

    .line 3521
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 3522
    .line 3523
    .line 3524
    move-result-object v15

    .line 3525
    move-object/from16 v18, v5

    .line 3526
    .line 3527
    move-object/from16 v19, v6

    .line 3528
    .line 3529
    iget-object v2, v8, Lvk8;->h:Liac;

    .line 3530
    .line 3531
    const-string v4, "scope_id"

    .line 3532
    .line 3533
    invoke-static {v2, v1, v4, v14, v3}, Lyq1;->k0(Liac;Lpak;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v2

    .line 3537
    move-object v14, v2

    .line 3538
    check-cast v14, Ljava/lang/String;

    .line 3539
    .line 3540
    iget-object v2, v8, Lvk8;->i:Liac;

    .line 3541
    .line 3542
    sget-object v5, Lth8;->b:Lrft;

    .line 3543
    .line 3544
    sget-object v6, Lbc8;->x:Lbc8;

    .line 3545
    .line 3546
    const-string v4, "target"

    .line 3547
    .line 3548
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v20

    .line 3552
    iget-object v2, v8, Lvk8;->j:Liac;

    .line 3553
    .line 3554
    iget-object v5, v10, Lc8f;->m1:Lc1s;

    .line 3555
    .line 3556
    iget-object v6, v10, Lc8f;->k1:Lc1s;

    .line 3557
    .line 3558
    const-string v4, "typed"

    .line 3559
    .line 3560
    invoke-static/range {v1 .. v6}, Lyq1;->j0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v2

    .line 3564
    move-object v10, v2

    .line 3565
    check-cast v10, Lam8;

    .line 3566
    .line 3567
    iget-object v2, v8, Lvk8;->k:Liac;

    .line 3568
    .line 3569
    const-string v4, "url"

    .line 3570
    .line 3571
    move-object/from16 v5, v18

    .line 3572
    .line 3573
    move-object/from16 v6, v19

    .line 3574
    .line 3575
    invoke-static/range {v1 .. v6}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 3576
    .line 3577
    .line 3578
    move-result-object v1

    .line 3579
    move-object/from16 v18, v17

    .line 3580
    .line 3581
    move-object/from16 v17, v14

    .line 3582
    .line 3583
    move-object/from16 v14, v16

    .line 3584
    .line 3585
    move-object/from16 v16, v15

    .line 3586
    .line 3587
    move-object/from16 v15, v18

    .line 3588
    .line 3589
    move-object/from16 v19, v10

    .line 3590
    .line 3591
    move-object v10, v11

    .line 3592
    move-object/from16 v18, v20

    .line 3593
    .line 3594
    move-object/from16 v20, v1

    .line 3595
    .line 3596
    move-object v11, v7

    .line 3597
    invoke-direct/range {v9 .. v20}, Lhe8;-><init>(Lfy8;Ly0c;Ly0c;Ly0c;Ljava/util/List;Lorg/json/JSONObject;Ly0c;Ljava/lang/String;Ly0c;Lam8;Ly0c;)V

    .line 3598
    .line 3599
    .line 3600
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
