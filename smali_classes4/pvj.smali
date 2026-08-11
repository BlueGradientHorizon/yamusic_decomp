.class public final Lpvj;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Lp73;

.field public final f:Ln53;

.field public final g:Lmvj;

.field public final h:Lx4t;

.field public final i:Lugj;

.field public final j:Lyuj;

.field public final k:Lqgr;

.field public final l:Laxd;


# direct methods
.method public constructor <init>(Lp73;Ln53;Lmvj;Lx4t;Lugj;Lc1s;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lp73;->a:Losf;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Loim;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lizd;

    .line 13
    .line 14
    invoke-direct {v2, v1, p6}, Lizd;-><init>(Loim;Llsf;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lpvj;->d:Lizd;

    .line 18
    .line 19
    iput-object p1, p0, Lpvj;->e:Lp73;

    .line 20
    .line 21
    iput-object p2, p0, Lpvj;->f:Ln53;

    .line 22
    .line 23
    iput-object p3, p0, Lpvj;->g:Lmvj;

    .line 24
    .line 25
    iput-object p4, p0, Lpvj;->h:Lx4t;

    .line 26
    .line 27
    iput-object p5, p0, Lpvj;->i:Lugj;

    .line 28
    .line 29
    check-cast v0, Lyuj;

    .line 30
    .line 31
    iput-object v0, p0, Lpvj;->j:Lyuj;

    .line 32
    .line 33
    new-instance p1, Lbjt;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {v0}, Lyuj;->f()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-direct {p1, p2, p3}, Lbjt;-><init>(ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lpvj;->k:Lqgr;

    .line 48
    .line 49
    new-instance p1, Laxd;

    .line 50
    .line 51
    iget-object p2, v0, Lyuj;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p3, v0, Lyuj;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p1, p2, p3}, Laxd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lyuj;->f()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    :goto_0
    iput-object p1, p0, Lpvj;->l:Laxd;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lpvj;->j:Lyuj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpvj;->d:Lizd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lizd;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpvj;->k:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lojt;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lovj;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lovj;

    .line 13
    .line 14
    iget v4, v3, Lovj;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lovj;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lovj;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lovj;-><init>(Lpvj;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lovj;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lovj;->m:I

    .line 36
    .line 37
    iget-object v6, v0, Lpvj;->k:Lqgr;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    iget-object v9, v0, Lpvj;->j:Lyuj;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v8, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    return-object v1

    .line 62
    :cond_2
    iget-boolean v1, v3, Lovj;->j:Z

    .line 63
    .line 64
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lpvj;->n()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    new-instance v2, Lbjt;

    .line 78
    .line 79
    invoke-virtual {v9}, Lyuj;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-direct {v2, v8, v5}, Lbjt;-><init>(ZZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v10, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    iput-boolean v1, v3, Lovj;->j:Z

    .line 93
    .line 94
    iput v8, v3, Lovj;->m:I

    .line 95
    .line 96
    iget-object v2, v0, Lpvj;->g:Lmvj;

    .line 97
    .line 98
    invoke-virtual {v2, v9, v1, v3}, Lmvj;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v4, :cond_5

    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :cond_5
    :goto_1
    check-cast v2, Lsk6;

    .line 107
    .line 108
    instance-of v5, v2, Lrk6;

    .line 109
    .line 110
    if-eqz v5, :cond_12

    .line 111
    .line 112
    check-cast v2, Lrk6;

    .line 113
    .line 114
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lbvj;

    .line 117
    .line 118
    iget-object v5, v2, Lbvj;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    new-instance v13, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v11, 0xa

    .line 123
    .line 124
    invoke-static {v5, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_7

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Lits;

    .line 146
    .line 147
    new-instance v14, Ljp6;

    .line 148
    .line 149
    invoke-static {v12}, Lh1h;->x(Lits;)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_6

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    iget-object v10, v0, Lpvj;->i:Lugj;

    .line 157
    .line 158
    invoke-virtual {v10, v12, v15}, Lugj;->a(Lits;Z)Lidj;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    iget-object v10, v0, Lpvj;->h:Lx4t;

    .line 164
    .line 165
    invoke-interface {v10, v12}, Lx4t;->a(Lits;)Lpp6;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    :goto_3
    invoke-direct {v14, v10, v12}, Ljp6;-><init>(Lge5;Lits;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-ne v5, v8, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Lpvj;->p()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_8
    if-nez v5, :cond_11

    .line 189
    .line 190
    iget-object v5, v9, Lyuj;->f:Lhp6;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    if-eq v5, v8, :cond_d

    .line 199
    .line 200
    if-ne v5, v7, :cond_c

    .line 201
    .line 202
    iget-object v5, v2, Lbvj;->c:Labb;

    .line 203
    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    invoke-static {}, Lege;->w()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 211
    .line 212
    invoke-virtual {v5, v8, v10}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    const/4 v5, 0x0

    .line 218
    :goto_4
    if-eqz v5, :cond_b

    .line 219
    .line 220
    invoke-static {v5}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_a

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    move-object v15, v5

    .line 228
    goto :goto_7

    .line 229
    :cond_b
    :goto_5
    const/4 v15, 0x0

    .line 230
    goto :goto_7

    .line 231
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    return-object v1

    .line 236
    :cond_d
    iget-object v5, v2, Lbvj;->a:Lvwl;

    .line 237
    .line 238
    iget-object v5, v5, Lvwl;->d:Labb;

    .line 239
    .line 240
    if-eqz v5, :cond_e

    .line 241
    .line 242
    invoke-static {}, Lege;->w()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 247
    .line 248
    invoke-virtual {v5, v8, v10}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    goto :goto_6

    .line 253
    :cond_e
    const/4 v5, 0x0

    .line 254
    :goto_6
    if-eqz v5, :cond_b

    .line 255
    .line 256
    invoke-static {v5}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_a

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :goto_7
    iget-object v12, v2, Lbvj;->a:Lvwl;

    .line 264
    .line 265
    invoke-virtual {v9}, Lyuj;->f()Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    iget-object v2, v9, Lyuj;->d:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v5, v9, Lyuj;->e:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v8, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {v13, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_f

    .line 291
    .line 292
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Ljp6;

    .line 297
    .line 298
    iget-object v11, v11, Ljp6;->a:Lge5;

    .line 299
    .line 300
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_f
    new-instance v10, Lnvj;

    .line 305
    .line 306
    invoke-direct {v10, v2, v5, v8}, Lnvj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 307
    .line 308
    .line 309
    new-instance v11, Lojt;

    .line 310
    .line 311
    move-object/from16 v16, v10

    .line 312
    .line 313
    invoke-direct/range {v11 .. v16}, Lojt;-><init>(Lvwl;Ljava/util/ArrayList;ZLjava/lang/String;Lnvj;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-virtual {v6, v2, v11}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :goto_9
    iget-object v2, v0, Lpvj;->f:Ln53;

    .line 324
    .line 325
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-static {v2, v5}, Ln53;->c(Ln53;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    iput-boolean v1, v3, Lovj;->j:Z

    .line 337
    .line 338
    iput v7, v3, Lovj;->m:I

    .line 339
    .line 340
    iget-object v1, v0, Lpvj;->d:Lizd;

    .line 341
    .line 342
    invoke-virtual {v1, v2, v3}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-ne v1, v4, :cond_10

    .line 347
    .line 348
    :goto_a
    return-object v4

    .line 349
    :cond_10
    :goto_b
    new-instance v1, La83;

    .line 350
    .line 351
    invoke-direct {v1, v9}, La83;-><init>(Losf;)V

    .line 352
    .line 353
    .line 354
    return-object v1

    .line 355
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 356
    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    return-object v1

    .line 360
    :cond_12
    instance-of v1, v2, Lqk6;

    .line 361
    .line 362
    if-eqz v1, :cond_13

    .line 363
    .line 364
    invoke-virtual {v0}, Lpvj;->p()V

    .line 365
    .line 366
    .line 367
    new-instance v1, Lz73;

    .line 368
    .line 369
    check-cast v2, Lqk6;

    .line 370
    .line 371
    invoke-virtual {v2}, Lqk6;->a()Ljava/io/IOException;

    .line 372
    .line 373
    .line 374
    invoke-direct {v1, v9}, Lz73;-><init>(Losf;)V

    .line 375
    .line 376
    .line 377
    return-object v1

    .line 378
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 379
    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    return-object v1
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpvj;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lbjt;

    .line 8
    .line 9
    iget-object v1, p0, Lpvj;->j:Lyuj;

    .line 10
    .line 11
    invoke-virtual {v1}, Lyuj;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2, v1}, Lbjt;-><init>(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lpvj;->k:Lqgr;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
