.class public final Lz0w;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lg1w;


# direct methods
.method public constructor <init>(Lg1w;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lz0w;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lz0w;->l:Lg1w;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lg1w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz0w;->j:I

    .line 11
    iput-object p2, p0, Lz0w;->l:Lg1w;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget v0, p0, Lz0w;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz0w;

    .line 7
    .line 8
    iget-object v1, p0, Lz0w;->l:Lg1w;

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lz0w;-><init>(Lg1w;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lz0w;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lz0w;

    .line 17
    .line 18
    iget-object v1, p0, Lz0w;->l:Lg1w;

    .line 19
    .line 20
    invoke-direct {v0, p2, v1}, Lz0w;-><init>(Lkotlin/coroutines/Continuation;Lg1w;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lz0w;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz0w;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lz0w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lz0w;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lz0w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lz0w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lz0w;

    .line 30
    .line 31
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lz0w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz0w;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lz0w;->l:Lg1w;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lz0w;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lnn6;

    .line 16
    .line 17
    sget-object v6, Lon6;->a:Lon6;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lf1w;

    .line 23
    .line 24
    invoke-direct {v6, v4, v5, v3}, Lf1w;-><init>(Lg1w;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {v1, v5, v5, v6, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 29
    .line 30
    .line 31
    new-instance v6, Lf1w;

    .line 32
    .line 33
    invoke-direct {v6, v4, v5, v2}, Lf1w;-><init>(Lg1w;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v5, v5, v6, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    iget-object v1, v0, Lz0w;->k:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v6, Lon6;->a:Lon6;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Lt1w;

    .line 50
    .line 51
    iget-object v6, v4, Lg1w;->d:Lo5r;

    .line 52
    .line 53
    iget-object v4, v4, Lg1w;->a:Ll0w;

    .line 54
    .line 55
    invoke-virtual {v4}, Ll0w;->e()Lsgh;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v7, Lsgh;->a:Lsgh;

    .line 60
    .line 61
    const/16 v8, 0xc

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-ne v4, v7, :cond_6

    .line 65
    .line 66
    iget-object v4, v1, Lt1w;->a:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v1, v1, Lt1w;->c:Lvzv;

    .line 69
    .line 70
    invoke-interface {v1}, Lvzv;->a()Lfwv;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_10

    .line 75
    .line 76
    invoke-static {v1}, Lh1h;->G(Lfwv;)Lrgh;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v7, v1, Lrgh;->a:I

    .line 81
    .line 82
    invoke-virtual {v6}, Lo5r;->clear()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_10

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Li1w;

    .line 110
    .line 111
    iget-object v10, v10, Li1w;->b:Lfwv;

    .line 112
    .line 113
    invoke-static {v10}, Lh1h;->G(Lfwv;)Lrgh;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget v11, v10, Lrgh;->b:I

    .line 118
    .line 119
    iget v12, v10, Lrgh;->a:I

    .line 120
    .line 121
    iget v13, v1, Lrgh;->b:I

    .line 122
    .line 123
    if-eq v11, v13, :cond_0

    .line 124
    .line 125
    add-int/lit8 v14, v13, 0x1

    .line 126
    .line 127
    if-ne v11, v14, :cond_1

    .line 128
    .line 129
    :cond_0
    add-int/lit8 v14, v7, -0x1

    .line 130
    .line 131
    add-int/lit8 v15, v7, 0x1

    .line 132
    .line 133
    if-gt v14, v12, :cond_1

    .line 134
    .line 135
    if-gt v12, v15, :cond_1

    .line 136
    .line 137
    move-object v13, v1

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    if-ne v11, v13, :cond_2

    .line 140
    .line 141
    if-le v12, v7, :cond_2

    .line 142
    .line 143
    add-int/lit8 v13, v12, -0x1

    .line 144
    .line 145
    invoke-static {v10, v13, v9, v2}, Lrgh;->a(Lrgh;III)Lrgh;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    if-ne v11, v13, :cond_3

    .line 151
    .line 152
    if-ge v12, v7, :cond_3

    .line 153
    .line 154
    add-int/lit8 v13, v12, 0x1

    .line 155
    .line 156
    invoke-static {v10, v13, v9, v2}, Lrgh;->a(Lrgh;III)Lrgh;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    if-le v11, v13, :cond_4

    .line 162
    .line 163
    add-int/lit8 v13, v7, -0x1

    .line 164
    .line 165
    add-int/lit8 v14, v7, 0x1

    .line 166
    .line 167
    if-gt v13, v12, :cond_4

    .line 168
    .line 169
    if-gt v12, v14, :cond_4

    .line 170
    .line 171
    add-int/lit8 v13, v11, -0x1

    .line 172
    .line 173
    invoke-static {v10, v9, v13, v3}, Lrgh;->a(Lrgh;III)Lrgh;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    goto :goto_1

    .line 178
    :cond_4
    move-object v13, v10

    .line 179
    :goto_1
    invoke-virtual {v10, v13}, Lrgh;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-nez v14, :cond_5

    .line 184
    .line 185
    new-instance v14, Lfk0;

    .line 186
    .line 187
    iget v15, v13, Lrgh;->a:I

    .line 188
    .line 189
    int-to-float v15, v15

    .line 190
    iget v13, v13, Lrgh;->b:I

    .line 191
    .line 192
    int-to-float v13, v13

    .line 193
    invoke-static {v15, v13}, Lwhg;->e(FF)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    int-to-float v12, v12

    .line 198
    int-to-float v11, v11

    .line 199
    invoke-static {v12, v11}, Lwhg;->e(FF)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    invoke-static {v2, v3, v11, v12}, Lypj;->g(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    new-instance v11, Lypj;

    .line 208
    .line 209
    invoke-direct {v11, v2, v3}, Lypj;-><init>(J)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lx1u;->f:Lmft;

    .line 213
    .line 214
    invoke-direct {v14, v11, v2, v5, v8}, Lfk0;-><init>(Ljava/lang/Object;Lmft;Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v10, v14}, Lo5r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_5
    const/4 v2, 0x2

    .line 221
    const/4 v3, 0x1

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_6
    iget-object v2, v1, Lt1w;->a:Ljava/util/Map;

    .line 225
    .line 226
    iget-object v1, v1, Lt1w;->c:Lvzv;

    .line 227
    .line 228
    invoke-interface {v1}, Lvzv;->a()Lfwv;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v1}, Lvzv;->b()Lfwv;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v3, :cond_10

    .line 237
    .line 238
    invoke-static {v3}, Lh1h;->G(Lfwv;)Lrgh;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget v4, v3, Lrgh;->a:I

    .line 243
    .line 244
    if-nez v1, :cond_7

    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_7
    invoke-virtual {v6}, Lo5r;->clear()V

    .line 249
    .line 250
    .line 251
    iget v1, v1, Lfwv;->a:I

    .line 252
    .line 253
    if-ge v4, v1, :cond_8

    .line 254
    .line 255
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 256
    .line 257
    add-int/lit8 v7, v4, 0x2

    .line 258
    .line 259
    const/4 v10, 0x1

    .line 260
    invoke-direct {v1, v4, v7, v10}, Lkotlin/ranges/a;-><init>(III)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    const/4 v10, 0x1

    .line 265
    if-le v4, v1, :cond_9

    .line 266
    .line 267
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 268
    .line 269
    add-int/lit8 v7, v4, -0x2

    .line 270
    .line 271
    invoke-direct {v1, v7, v4, v10}, Lkotlin/ranges/a;-><init>(III)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_9
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 276
    .line 277
    add-int/lit8 v7, v4, -0x1

    .line 278
    .line 279
    add-int/2addr v4, v10

    .line 280
    invoke-direct {v1, v7, v4, v10}, Lkotlin/ranges/a;-><init>(III)V

    .line 281
    .line 282
    .line 283
    :goto_2
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_10

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/util/Map$Entry;

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Li1w;

    .line 308
    .line 309
    iget-object v4, v4, Li1w;->b:Lfwv;

    .line 310
    .line 311
    invoke-static {v4}, Lh1h;->G(Lfwv;)Lrgh;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    iget v7, v4, Lrgh;->b:I

    .line 316
    .line 317
    iget v10, v4, Lrgh;->a:I

    .line 318
    .line 319
    iget v11, v1, Lkotlin/ranges/a;->a:I

    .line 320
    .line 321
    if-gt v11, v10, :cond_e

    .line 322
    .line 323
    iget v11, v1, Lkotlin/ranges/a;->b:I

    .line 324
    .line 325
    if-gt v10, v11, :cond_e

    .line 326
    .line 327
    iget v11, v3, Lrgh;->b:I

    .line 328
    .line 329
    if-eq v7, v11, :cond_b

    .line 330
    .line 331
    add-int/lit8 v12, v11, 0x1

    .line 332
    .line 333
    if-ne v7, v12, :cond_c

    .line 334
    .line 335
    :cond_b
    const/4 v12, 0x1

    .line 336
    goto :goto_4

    .line 337
    :cond_c
    if-le v7, v12, :cond_d

    .line 338
    .line 339
    add-int/lit8 v11, v7, -0x1

    .line 340
    .line 341
    const/4 v12, 0x1

    .line 342
    invoke-static {v4, v9, v11, v12}, Lrgh;->a(Lrgh;III)Lrgh;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    goto :goto_5

    .line 347
    :cond_d
    const/4 v12, 0x1

    .line 348
    if-ge v7, v11, :cond_f

    .line 349
    .line 350
    add-int/lit8 v11, v7, 0x1

    .line 351
    .line 352
    invoke-static {v4, v9, v11, v12}, Lrgh;->a(Lrgh;III)Lrgh;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    goto :goto_5

    .line 357
    :goto_4
    move-object v11, v3

    .line 358
    goto :goto_5

    .line 359
    :cond_e
    const/4 v12, 0x1

    .line 360
    :cond_f
    move-object v11, v4

    .line 361
    :goto_5
    invoke-virtual {v4, v11}, Lrgh;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-nez v13, :cond_a

    .line 366
    .line 367
    new-instance v13, Lfk0;

    .line 368
    .line 369
    iget v14, v11, Lrgh;->a:I

    .line 370
    .line 371
    int-to-float v14, v14

    .line 372
    iget v11, v11, Lrgh;->b:I

    .line 373
    .line 374
    int-to-float v11, v11

    .line 375
    invoke-static {v14, v11}, Lwhg;->e(FF)J

    .line 376
    .line 377
    .line 378
    move-result-wide v14

    .line 379
    int-to-float v10, v10

    .line 380
    int-to-float v7, v7

    .line 381
    invoke-static {v10, v7}, Lwhg;->e(FF)J

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    invoke-static {v14, v15, v10, v11}, Lypj;->g(JJ)J

    .line 386
    .line 387
    .line 388
    move-result-wide v10

    .line 389
    new-instance v7, Lypj;

    .line 390
    .line 391
    invoke-direct {v7, v10, v11}, Lypj;-><init>(J)V

    .line 392
    .line 393
    .line 394
    sget-object v10, Lx1u;->f:Lmft;

    .line 395
    .line 396
    invoke-direct {v13, v7, v10, v5, v8}, Lfk0;-><init>(Ljava/lang/Object;Lmft;Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v4, v13}, Lo5r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_10
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v1

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
