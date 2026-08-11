.class public final Lldv;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Lbdv;

.field public final f:Lht4;

.field public final g:Lhdv;

.field public final h:Lqgr;


# direct methods
.method public constructor <init>(Lbdv;Lht4;Lhdv;Lc1s;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lizd;

    .line 8
    .line 9
    invoke-direct {v0, p1, p4}, Lizd;-><init>(Loim;Llsf;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lldv;->d:Lizd;

    .line 13
    .line 14
    iput-object p1, p0, Lldv;->e:Lbdv;

    .line 15
    .line 16
    iput-object p2, p0, Lldv;->f:Lht4;

    .line 17
    .line 18
    iput-object p3, p0, Lldv;->g:Lhdv;

    .line 19
    .line 20
    new-instance p2, Ldjt;

    .line 21
    .line 22
    iget-object p1, p1, Lbdv;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-direct {p2, p1, p3}, Ldjt;-><init>(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lldv;->h:Lqgr;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lldv;->e:Lbdv;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lldv;->d:Lizd;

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
    iget-object v0, p0, Lldv;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lqjt;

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
    instance-of v3, v2, Lkdv;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lkdv;

    .line 13
    .line 14
    iget v4, v3, Lkdv;->m:I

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
    iput v4, v3, Lkdv;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkdv;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lkdv;-><init>(Lldv;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lkdv;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lkdv;->m:I

    .line 36
    .line 37
    iget-object v6, v0, Lldv;->h:Lqgr;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    iget-object v9, v0, Lldv;->e:Lbdv;

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v10, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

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
    iget-boolean v1, v3, Lkdv;->j:Z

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
    invoke-virtual {v0}, Lldv;->n()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    new-instance v2, Ldjt;

    .line 78
    .line 79
    iget-object v5, v9, Lbdv;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v2, v5, v10}, Ldjt;-><init>(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v8, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    iput-boolean v1, v3, Lkdv;->j:Z

    .line 91
    .line 92
    iput v10, v3, Lkdv;->m:I

    .line 93
    .line 94
    iget-object v2, v0, Lldv;->g:Lhdv;

    .line 95
    .line 96
    invoke-virtual {v2, v9, v1, v3}, Lhdv;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v4, :cond_5

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_5
    :goto_1
    check-cast v2, Lsk6;

    .line 105
    .line 106
    instance-of v5, v2, Lrk6;

    .line 107
    .line 108
    if-eqz v5, :cond_e

    .line 109
    .line 110
    check-cast v2, Lrk6;

    .line 111
    .line 112
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lmdv;

    .line 115
    .line 116
    iget-object v5, v2, Lmdv;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v12, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v13, 0xa

    .line 121
    .line 122
    invoke-static {v5, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_7

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    check-cast v14, Leru;

    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v15, v14, Leru;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v7, v14, Leru;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v14, v14, Leru;->c:Ljava/util/ArrayList;

    .line 153
    .line 154
    new-instance v8, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v14, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_6

    .line 172
    .line 173
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Lwvu;

    .line 178
    .line 179
    invoke-static {v14}, Lp8g;->a0(Lwvu;)Lidv;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    new-instance v11, Ljdv;

    .line 188
    .line 189
    invoke-direct {v11, v15, v7, v8}, Ljdv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    const/4 v7, 0x2

    .line 196
    const/4 v8, 0x0

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-ne v5, v10, :cond_9

    .line 203
    .line 204
    invoke-virtual {v0}, Lldv;->n()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_8

    .line 209
    .line 210
    new-instance v5, Ldjt;

    .line 211
    .line 212
    iget-object v7, v9, Lbdv;->d:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-direct {v5, v7, v8}, Ldjt;-><init>(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-virtual {v6, v7, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    const/4 v7, 0x0

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    const/4 v7, 0x0

    .line 229
    if-nez v5, :cond_d

    .line 230
    .line 231
    new-instance v5, Lqjt;

    .line 232
    .line 233
    iget-object v8, v9, Lbdv;->d:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Ljdv;

    .line 240
    .line 241
    invoke-direct {v5, v8, v12, v10}, Lqjt;-><init>(Ljava/lang/String;Ljava/util/List;Ljdv;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v7, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {v12, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const/4 v11, 0x0

    .line 264
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_b

    .line 269
    .line 270
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    add-int/lit8 v8, v11, 0x1

    .line 275
    .line 276
    if-ltz v11, :cond_a

    .line 277
    .line 278
    check-cast v7, Ljdv;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v10, Lf70;

    .line 284
    .line 285
    iget-object v13, v7, Ljdv;->a:Ljava/lang/String;

    .line 286
    .line 287
    sget-object v14, Le70;->b:Le70;

    .line 288
    .line 289
    iget-object v7, v7, Ljdv;->c:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-direct {v10, v13, v14, v11, v7}, Lf70;-><init>(Ljava/lang/String;Le70;II)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move v11, v8

    .line 302
    goto :goto_5

    .line 303
    :cond_a
    invoke-static {}, Lv85;->n()V

    .line 304
    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    throw v16

    .line 309
    :cond_b
    iget-object v2, v2, Lmdv;->b:Lm53;

    .line 310
    .line 311
    iget-object v6, v0, Lldv;->f:Lht4;

    .line 312
    .line 313
    invoke-virtual {v6, v5, v2}, Lht4;->N(Ljava/util/ArrayList;Lm53;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    iput-boolean v1, v3, Lkdv;->j:Z

    .line 321
    .line 322
    const/4 v1, 0x2

    .line 323
    iput v1, v3, Lkdv;->m:I

    .line 324
    .line 325
    iget-object v1, v0, Lldv;->d:Lizd;

    .line 326
    .line 327
    invoke-virtual {v1, v2, v3}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-ne v1, v4, :cond_c

    .line 332
    .line 333
    :goto_6
    return-object v4

    .line 334
    :cond_c
    :goto_7
    new-instance v1, La83;

    .line 335
    .line 336
    invoke-direct {v1, v9}, La83;-><init>(Losf;)V

    .line 337
    .line 338
    .line 339
    return-object v1

    .line 340
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 341
    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    return-object v1

    .line 345
    :cond_e
    instance-of v1, v2, Lqk6;

    .line 346
    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    invoke-virtual {v0}, Lldv;->n()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_f

    .line 354
    .line 355
    new-instance v1, Ldjt;

    .line 356
    .line 357
    iget-object v3, v9, Lbdv;->d:Ljava/lang/String;

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-direct {v1, v3, v8}, Ldjt;-><init>(Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-virtual {v6, v7, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_f
    new-instance v1, Lz73;

    .line 371
    .line 372
    check-cast v2, Lqk6;

    .line 373
    .line 374
    invoke-virtual {v2}, Lqk6;->a()Ljava/io/IOException;

    .line 375
    .line 376
    .line 377
    invoke-direct {v1, v9}, Lz73;-><init>(Losf;)V

    .line 378
    .line 379
    .line 380
    return-object v1

    .line 381
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 382
    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    return-object v1
.end method
