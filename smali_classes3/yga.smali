.class public final Lyga;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/util/List;

.field public synthetic l:Ljava/util/List;

.field public synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lyga;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyga;->j:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    check-cast p3, Ljava/util/List;

    .line 8
    .line 9
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lyga;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v0, v1, v2, p4}, Lyga;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    iput-object p1, v0, Lyga;->k:Ljava/util/List;

    .line 24
    .line 25
    check-cast p2, Ljava/util/List;

    .line 26
    .line 27
    iput-object p2, v0, Lyga;->l:Ljava/util/List;

    .line 28
    .line 29
    check-cast p3, Ljava/util/List;

    .line 30
    .line 31
    iput-object p3, v0, Lyga;->m:Ljava/util/List;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lyga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    new-instance v0, Lyga;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v0, v1, v2, p4}, Lyga;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    iput-object p1, v0, Lyga;->k:Ljava/util/List;

    .line 50
    .line 51
    check-cast p2, Ljava/util/List;

    .line 52
    .line 53
    iput-object p2, v0, Lyga;->l:Ljava/util/List;

    .line 54
    .line 55
    check-cast p3, Ljava/util/List;

    .line 56
    .line 57
    iput-object p3, v0, Lyga;->m:Ljava/util/List;

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lyga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_1
    new-instance v0, Lyga;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, v1, v2, p4}, Lyga;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    iput-object p1, v0, Lyga;->k:Ljava/util/List;

    .line 76
    .line 77
    check-cast p2, Ljava/util/List;

    .line 78
    .line 79
    iput-object p2, v0, Lyga;->l:Ljava/util/List;

    .line 80
    .line 81
    check-cast p3, Ljava/util/List;

    .line 82
    .line 83
    iput-object p3, v0, Lyga;->m:Ljava/util/List;

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lyga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lyga;->j:I

    .line 2
    .line 3
    const-class v1, Ldbw;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyga;->k:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lyga;->l:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lyga;->m:Ljava/util/List;

    .line 19
    .line 20
    check-cast v2, Ljava/util/List;

    .line 21
    .line 22
    sget-object v3, Lon6;->a:Lon6;

    .line 23
    .line 24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/util/Collection;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lpif;

    .line 42
    .line 43
    const/16 v1, 0xd

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lpif;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, Lyga;->k:Ljava/util/List;

    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    iget-object v3, p0, Lyga;->l:Ljava/util/List;

    .line 58
    .line 59
    check-cast v3, Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, p0, Lyga;->m:Ljava/util/List;

    .line 62
    .line 63
    check-cast v4, Ljava/util/List;

    .line 64
    .line 65
    sget-object v5, Lon6;->a:Lon6;

    .line 66
    .line 67
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    sget-object p1, Lf8h;->a:Lf8h;

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lits;

    .line 118
    .line 119
    new-instance v6, Lz4t;

    .line 120
    .line 121
    sget-object v7, Lop6;->a:Lop6;

    .line 122
    .line 123
    invoke-virtual {v7, v5}, Lop6;->a(Lits;)Lpp6;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-direct {v6, v7, v5}, Lz4t;-><init>(Lpp6;Lits;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {v3, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_2

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ltxl;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Lqeg;->v(Ltxl;)Lxbb;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    new-instance v7, Lsxl;

    .line 169
    .line 170
    invoke-direct {v7, v6, v5}, Lsxl;-><init>(Lxbb;Ltxl;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    check-cast v4, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {v4, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lpq;

    .line 203
    .line 204
    new-instance v5, Lot;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v6, Ll2g;

    .line 210
    .line 211
    new-instance v7, Lk2g;

    .line 212
    .line 213
    iget-object v8, v4, Lpq;->b:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v9, v4, Lpq;->D:Lcp6;

    .line 216
    .line 217
    iget-object v9, v9, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 218
    .line 219
    invoke-static {v9}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v4}, Lpq;->i()Lp0c;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    sget-object v11, Lqp6;->g:Lqp6;

    .line 228
    .line 229
    invoke-direct {v7, v8, v9, v10, v11}, Lk2g;-><init>(Ljava/lang/String;Ljava/lang/String;Lp0c;Lqp6;)V

    .line 230
    .line 231
    .line 232
    sget-object v8, Lo28;->b:Lo28;

    .line 233
    .line 234
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    iget-object v8, v8, Lq28;->a:Lvec;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v9}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Ldbw;

    .line 248
    .line 249
    check-cast v8, Lfbw;

    .line 250
    .line 251
    invoke-virtual {v8, v4}, Lfbw;->a(Lpq;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-direct {v6, v7, v8}, Ll2g;-><init>(Lk2g;Z)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v5, v4, v6}, Lot;-><init>(Lpq;Ll2g;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_3
    new-instance v1, Lh8h;

    .line 266
    .line 267
    invoke-direct {v1, p1, v0, v3}, Lh8h;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 268
    .line 269
    .line 270
    move-object p1, v1

    .line 271
    :goto_3
    return-object p1

    .line 272
    :pswitch_1
    iget-object v0, p0, Lyga;->k:Ljava/util/List;

    .line 273
    .line 274
    check-cast v0, Ljava/util/List;

    .line 275
    .line 276
    iget-object v3, p0, Lyga;->l:Ljava/util/List;

    .line 277
    .line 278
    check-cast v3, Ljava/util/List;

    .line 279
    .line 280
    iget-object v4, p0, Lyga;->m:Ljava/util/List;

    .line 281
    .line 282
    check-cast v4, Ljava/util/List;

    .line 283
    .line 284
    sget-object v5, Lon6;->a:Lon6;

    .line 285
    .line 286
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_4

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_4

    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_4

    .line 306
    .line 307
    sget-object p1, Laha;->a:Laha;

    .line 308
    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 312
    .line 313
    new-instance p1, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_5

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Lits;

    .line 337
    .line 338
    new-instance v6, Ly4t;

    .line 339
    .line 340
    sget-object v7, Lop6;->a:Lop6;

    .line 341
    .line 342
    invoke-virtual {v7, v5}, Lop6;->a(Lits;)Lpp6;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-direct {v6, v7, v5}, Ly4t;-><init>(Lpp6;Lits;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    .line 354
    .line 355
    new-instance v0, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-static {v3, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_6

    .line 373
    .line 374
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Ltxl;

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v5}, Lqeg;->v(Ltxl;)Lxbb;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    new-instance v7, Lsxl;

    .line 388
    .line 389
    invoke-direct {v7, v6, v5}, Lsxl;-><init>(Lxbb;Ltxl;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_6
    check-cast v4, Ljava/lang/Iterable;

    .line 397
    .line 398
    new-instance v3, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-static {v4, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_7

    .line 416
    .line 417
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lpq;

    .line 422
    .line 423
    new-instance v5, Lnt;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    new-instance v6, Ll2g;

    .line 429
    .line 430
    new-instance v7, Lk2g;

    .line 431
    .line 432
    iget-object v8, v4, Lpq;->b:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v9, v4, Lpq;->D:Lcp6;

    .line 435
    .line 436
    iget-object v9, v9, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 437
    .line 438
    invoke-static {v9}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v4}, Lpq;->i()Lp0c;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    sget-object v11, Lqp6;->g:Lqp6;

    .line 447
    .line 448
    invoke-direct {v7, v8, v9, v10, v11}, Lk2g;-><init>(Ljava/lang/String;Ljava/lang/String;Lp0c;Lqp6;)V

    .line 449
    .line 450
    .line 451
    sget-object v8, Lo28;->b:Lo28;

    .line 452
    .line 453
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    iget-object v8, v8, Lq28;->a:Lvec;

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v9}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    check-cast v8, Ldbw;

    .line 467
    .line 468
    check-cast v8, Lfbw;

    .line 469
    .line 470
    invoke-virtual {v8, v4}, Lfbw;->a(Lpq;)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    invoke-direct {v6, v7, v8}, Ll2g;-><init>(Lk2g;Z)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v5, v4, v6}, Lnt;-><init>(Lpq;Ll2g;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_7
    new-instance v1, Lbha;

    .line 485
    .line 486
    invoke-direct {v1, p1, v0, v3}, Lbha;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 487
    .line 488
    .line 489
    move-object p1, v1

    .line 490
    :goto_7
    return-object p1

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
