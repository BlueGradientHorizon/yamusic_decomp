.class public final Lg47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:Ltkc;

.field public final synthetic b:Lj47;


# direct methods
.method public constructor <init>(Ltkc;Lj47;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg47;->a:Ltkc;

    .line 5
    .line 6
    iput-object p2, p0, Lg47;->b:Lj47;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lf47;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf47;

    .line 11
    .line 12
    iget v3, v2, Lf47;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf47;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf47;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lf47;-><init>(Lg47;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lf47;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lf47;->k:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    iget-object v4, v2, Lf47;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lb47;

    .line 61
    .line 62
    iget-object v6, v2, Lf47;->l:Ltkc;

    .line 63
    .line 64
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_3
    iget-object v4, v2, Lf47;->p:Ljtn;

    .line 70
    .line 71
    iget-object v7, v2, Lf47;->o:Lb47;

    .line 72
    .line 73
    iget-object v9, v2, Lf47;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Ltkc;

    .line 76
    .line 77
    iget-object v10, v2, Lf47;->l:Ltkc;

    .line 78
    .line 79
    check-cast v10, Lg47;

    .line 80
    .line 81
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lb47;

    .line 92
    .line 93
    iget-object v4, v1, Lb47;->a:Ljava/util/List;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v9, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    move-object v11, v10

    .line 117
    check-cast v11, Lnik;

    .line 118
    .line 119
    instance-of v11, v11, Lfik;

    .line 120
    .line 121
    if-nez v11, :cond_5

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iget-object v10, v0, Lg47;->b:Lj47;

    .line 132
    .line 133
    if-nez v4, :cond_8

    .line 134
    .line 135
    iget-object v4, v10, Lj47;->q:Lvo5;

    .line 136
    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    invoke-virtual {v4, v9}, Lvo5;->U(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-boolean v4, v1, Lb47;->d:Z

    .line 143
    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    iget-object v4, v10, Lj47;->l:Lm1c;

    .line 147
    .line 148
    sget-object v9, Luik;->d:Luik;

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-static {v9, v11}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v4, Lx60;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v9}, Lx60;->a(Lxoe;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v10, Lj47;->q:Lvo5;

    .line 164
    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    invoke-virtual {v4, v11}, Lvo5;->s(I)V

    .line 168
    .line 169
    .line 170
    :cond_8
    new-instance v4, Ljtn;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v9, v1, Lb47;->c:Lgm2;

    .line 176
    .line 177
    iput-object v9, v4, Ljtn;->a:Ljava/lang/Object;

    .line 178
    .line 179
    iget-boolean v10, v10, Lj47;->o:Z

    .line 180
    .line 181
    iget-object v11, v0, Lg47;->a:Ltkc;

    .line 182
    .line 183
    if-eqz v10, :cond_c

    .line 184
    .line 185
    if-nez v9, :cond_c

    .line 186
    .line 187
    sget-object v9, Lxaw;->a:Lxaw;

    .line 188
    .line 189
    iput-object v0, v2, Lf47;->l:Ltkc;

    .line 190
    .line 191
    iput-object v11, v2, Lf47;->n:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v1, v2, Lf47;->o:Lb47;

    .line 194
    .line 195
    iput-object v4, v2, Lf47;->p:Ljtn;

    .line 196
    .line 197
    iput v7, v2, Lf47;->k:I

    .line 198
    .line 199
    invoke-virtual {v9, v2}, Lxaw;->b(Ldh6;)Luao;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-ne v7, v3, :cond_9

    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_9
    move-object v9, v7

    .line 208
    move-object v7, v1

    .line 209
    move-object v1, v9

    .line 210
    move-object v10, v0

    .line 211
    move-object v9, v11

    .line 212
    :goto_2
    check-cast v1, Luao;

    .line 213
    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    iget-object v1, v1, Luao;->a:Ljava/lang/Object;

    .line 217
    .line 218
    instance-of v11, v1, Loao;

    .line 219
    .line 220
    if-nez v11, :cond_a

    .line 221
    .line 222
    check-cast v1, Lgm2;

    .line 223
    .line 224
    iput-object v1, v4, Ljtn;->a:Ljava/lang/Object;

    .line 225
    .line 226
    :cond_a
    sget-object v1, Luao;->b:Lmao;

    .line 227
    .line 228
    :cond_b
    move-object v1, v4

    .line 229
    move-object v4, v7

    .line 230
    goto :goto_3

    .line 231
    :cond_c
    move-object v9, v4

    .line 232
    move-object v4, v1

    .line 233
    move-object v1, v9

    .line 234
    move-object v10, v0

    .line 235
    move-object v9, v11

    .line 236
    :goto_3
    iget-object v7, v10, Lg47;->b:Lj47;

    .line 237
    .line 238
    iget-object v11, v4, Lb47;->a:Ljava/util/List;

    .line 239
    .line 240
    iget-object v12, v7, Lj47;->m:Lx21;

    .line 241
    .line 242
    iget-object v13, v7, Lj47;->q:Lvo5;

    .line 243
    .line 244
    if-eqz v13, :cond_d

    .line 245
    .line 246
    invoke-virtual {v13}, Lvo5;->I()Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    goto :goto_4

    .line 251
    :cond_d
    move-object v13, v8

    .line 252
    :goto_4
    invoke-static {v13}, Lcgq;->D(Ljava/lang/Integer;)I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    iget-boolean v14, v4, Lb47;->b:Z

    .line 257
    .line 258
    iget-object v10, v10, Lg47;->b:Lj47;

    .line 259
    .line 260
    iget-object v15, v10, Lj47;->C:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 263
    .line 264
    move-object/from16 v16, v1

    .line 265
    .line 266
    check-cast v16, Lgm2;

    .line 267
    .line 268
    iget-boolean v5, v10, Lj47;->o:Z

    .line 269
    .line 270
    if-eqz v5, :cond_e

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_e
    move-object v1, v8

    .line 274
    :goto_5
    move-object/from16 v17, v1

    .line 275
    .line 276
    check-cast v17, Lgm2;

    .line 277
    .line 278
    iget-boolean v1, v10, Lj47;->r:Z

    .line 279
    .line 280
    iget-object v5, v10, Lj47;->l:Lm1c;

    .line 281
    .line 282
    iget-object v10, v10, Lj47;->D:Ljava/util/Map;

    .line 283
    .line 284
    const/16 v22, 0x80

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    move/from16 v18, v1

    .line 291
    .line 292
    move-object/from16 v20, v5

    .line 293
    .line 294
    move-object/from16 v21, v10

    .line 295
    .line 296
    invoke-static/range {v11 .. v22}, Lgud;->L(Ljava/util/List;Lx21;IZLjava/lang/String;Ljava/lang/String;Lgm2;ZLjava/lang/String;Lm1c;Ljava/util/Map;I)Ls37;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v9, v2, Lf47;->l:Ltkc;

    .line 301
    .line 302
    iput-object v4, v2, Lf47;->n:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v8, v2, Lf47;->o:Lb47;

    .line 305
    .line 306
    iput-object v8, v2, Lf47;->p:Ljtn;

    .line 307
    .line 308
    iput v6, v2, Lf47;->k:I

    .line 309
    .line 310
    new-instance v5, Lvpo;

    .line 311
    .line 312
    invoke-static {v2}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-direct {v5, v6}, Lvpo;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 317
    .line 318
    .line 319
    iget-object v6, v1, Ls37;->a:Ljava/util/List;

    .line 320
    .line 321
    move-object v10, v6

    .line 322
    check-cast v10, Ljava/lang/Iterable;

    .line 323
    .line 324
    instance-of v11, v10, Ljava/util/Collection;

    .line 325
    .line 326
    if-eqz v11, :cond_f

    .line 327
    .line 328
    move-object v11, v10

    .line 329
    check-cast v11, Ljava/util/Collection;

    .line 330
    .line 331
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    if-eqz v11, :cond_f

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-eqz v11, :cond_11

    .line 347
    .line 348
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    check-cast v11, Lr37;

    .line 353
    .line 354
    iget-object v11, v11, Lr37;->a:Ljava/lang/String;

    .line 355
    .line 356
    sget-object v12, Lhnr;->a:[Lhnr;

    .line 357
    .line 358
    const-string v12, "sbp_token"

    .line 359
    .line 360
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-eqz v11, :cond_10

    .line 365
    .line 366
    iget-object v7, v7, Lj47;->n:Lpgk;

    .line 367
    .line 368
    new-instance v10, Let6;

    .line 369
    .line 370
    invoke-direct {v10, v6, v5, v1}, Let6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    check-cast v7, Lqgk;

    .line 374
    .line 375
    invoke-virtual {v7, v10}, Lqgk;->b(Lsao;)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_11
    :goto_6
    sget-object v6, Luao;->b:Lmao;

    .line 380
    .line 381
    invoke-virtual {v5, v1}, Lvpo;->resumeWith(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_7
    invoke-virtual {v5}, Lvpo;->a()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v5, Lon6;->a:Lon6;

    .line 389
    .line 390
    if-ne v1, v3, :cond_12

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_12
    move-object v6, v9

    .line 394
    :goto_8
    check-cast v1, Ls37;

    .line 395
    .line 396
    new-instance v5, Ld47;

    .line 397
    .line 398
    invoke-direct {v5, v1, v4}, Ld47;-><init>(Ls37;Lb47;)V

    .line 399
    .line 400
    .line 401
    iput-object v8, v2, Lf47;->l:Ltkc;

    .line 402
    .line 403
    iput-object v8, v2, Lf47;->n:Ljava/lang/Object;

    .line 404
    .line 405
    const/4 v1, 0x3

    .line 406
    iput v1, v2, Lf47;->k:I

    .line 407
    .line 408
    invoke-interface {v6, v5, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-ne v1, v3, :cond_13

    .line 413
    .line 414
    :goto_9
    return-object v3

    .line 415
    :cond_13
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v1
.end method
