.class public final Lgyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liyq;


# direct methods
.method public synthetic constructor <init>(Liyq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgyq;->a:I

    iput-object p1, p0, Lgyq;->b:Liyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p2, p0, Lgyq;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk8t;

    .line 7
    .line 8
    iget-object p2, p0, Lgyq;->b:Liyq;

    .line 9
    .line 10
    iget-object v0, p2, Liyq;->f:Lndo;

    .line 11
    .line 12
    instance-of v1, p1, Li8t;

    .line 13
    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    check-cast p1, Li8t;

    .line 17
    .line 18
    iget-object v1, p1, Li8t;->c:Ljava/util/List;

    .line 19
    .line 20
    iget-boolean v2, p1, Li8t;->d:Z

    .line 21
    .line 22
    iget-object p1, p1, Li8t;->b:Lovq;

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz v3, :cond_8

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    iget-object v3, v0, Lndo;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lc1s;

    .line 40
    .line 41
    iget-object v4, v0, Lndo;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lc1s;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lsr7;

    .line 53
    .line 54
    iget-object v5, v5, Lsr7;->a:Lbal;

    .line 55
    .line 56
    iget-object v5, v5, Lbal;->d:Lqgr;

    .line 57
    .line 58
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, La9l;

    .line 63
    .line 64
    invoke-static {v5}, Lp2h;->x(La9l;)Lz8l;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget-object v5, v5, Lz8l;->a:Lbaq;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v5, 0x0

    .line 74
    :goto_0
    const/4 v6, 0x1

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    new-instance v7, Leia;

    .line 78
    .line 79
    const/4 v8, 0x6

    .line 80
    invoke-direct {v7, v1, v8}, Leia;-><init>(Ljava/util/List;I)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lfit;

    .line 84
    .line 85
    invoke-direct {v8, v7}, Lfit;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v8}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ne v5, v6, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lsr7;

    .line 105
    .line 106
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 107
    .line 108
    iget-object p1, p1, Lbal;->d:Lqgr;

    .line 109
    .line 110
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, La9l;

    .line 115
    .line 116
    invoke-static {p1}, Lp2h;->C(La9l;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    sget-object v1, Lx5t;->a:Lx5t;

    .line 121
    .line 122
    if-eq v2, p2, :cond_3

    .line 123
    .line 124
    iget-object p2, v0, Lndo;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Lc1s;

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lo1l;

    .line 135
    .line 136
    check-cast p2, Ls5q;

    .line 137
    .line 138
    iget-object p2, p2, Ls5q;->i:Lc1s;

    .line 139
    .line 140
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Le4l;

    .line 145
    .line 146
    sget-object v0, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    .line 147
    .line 148
    invoke-virtual {p2, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lo1l;

    .line 157
    .line 158
    check-cast p2, Ls5q;

    .line 159
    .line 160
    iget-object p2, p2, Ls5q;->i:Lc1s;

    .line 161
    .line 162
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Le4l;

    .line 167
    .line 168
    sget-object v0, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    .line 169
    .line 170
    invoke-virtual {p2, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_1
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lv8l;

    .line 184
    .line 185
    invoke-virtual {p1}, Lv8l;->a()Lo1l;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ls5q;

    .line 190
    .line 191
    iget-object p1, p1, Ls5q;->i:Lc1s;

    .line 192
    .line 193
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Le4l;

    .line 198
    .line 199
    new-instance p2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 200
    .line 201
    invoke-direct {p2, v6}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :cond_4
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lv8l;

    .line 218
    .line 219
    sget-object v5, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast v1, Ljava/lang/Iterable;

    .line 225
    .line 226
    new-instance v7, Ljava/util/ArrayList;

    .line 227
    .line 228
    const/16 v8, 0xa

    .line 229
    .line 230
    invoke-static {v1, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_5

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Lb3r;

    .line 252
    .line 253
    iget-object v8, v8, Lb3r;->d:Lc1s;

    .line 254
    .line 255
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Lits;

    .line 260
    .line 261
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    iget-object v0, v0, Lndo;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lzzi;

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v5, v7, v0}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/4 v1, 0x2

    .line 278
    invoke-virtual {v0, v1}, Lsf5;->d(I)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lb1o;->e:Lb1o;

    .line 282
    .line 283
    iput-object v1, v0, Lsf5;->i:Lb1o;

    .line 284
    .line 285
    iput-boolean v6, v0, Lsf5;->k:Z

    .line 286
    .line 287
    invoke-virtual {v0}, Lsf5;->b()Luf5;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v2, :cond_6

    .line 292
    .line 293
    sget-object v1, Ln1l;->b:Ll1l;

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    sget-object v1, Ln1l;->a:Lk1l;

    .line 297
    .line 298
    :goto_3
    invoke-virtual {v3, v0, v1}, Lv8l;->f(Luf5;Ln1l;)Lwl3;

    .line 299
    .line 300
    .line 301
    new-instance v0, Leyq;

    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    invoke-direct {v0, p2, p1, v4, v1}, Leyq;-><init>(Liyq;Lovq;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, p1, v0}, Liyq;->E(Lovq;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_7
    instance-of p1, p1, Lj8t;

    .line 312
    .line 313
    if-eqz p1, :cond_9

    .line 314
    .line 315
    iget-object p1, v0, Lndo;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p1, Lc1s;

    .line 318
    .line 319
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Lv8l;

    .line 324
    .line 325
    iget-object p1, p1, Lv8l;->f:Lc1s;

    .line 326
    .line 327
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Llal;

    .line 332
    .line 333
    invoke-interface {p1}, Llal;->b()V

    .line 334
    .line 335
    .line 336
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 340
    .line 341
    .line 342
    const/4 p1, 0x0

    .line 343
    :goto_5
    return-object p1

    .line 344
    :pswitch_0
    check-cast p1, Lf6r;

    .line 345
    .line 346
    iget-boolean p2, p1, Lf6r;->a:Z

    .line 347
    .line 348
    xor-int/lit8 v0, p2, 0x1

    .line 349
    .line 350
    iget-object p1, p1, Lf6r;->b:Lovq;

    .line 351
    .line 352
    new-instance v1, Ldyq;

    .line 353
    .line 354
    iget-object v2, p0, Lgyq;->b:Liyq;

    .line 355
    .line 356
    invoke-direct {v1, v2, p1, v0}, Ldyq;-><init>(Liyq;Lovq;Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, p1, v1}, Liyq;->E(Lovq;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, v2, Liyq;->f:Lndo;

    .line 363
    .line 364
    iget-object p1, p1, Lndo;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p1, Lc1s;

    .line 367
    .line 368
    sget-object v0, Lx5t;->a:Lx5t;

    .line 369
    .line 370
    if-nez p2, :cond_a

    .line 371
    .line 372
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Lo1l;

    .line 377
    .line 378
    check-cast p1, Ls5q;

    .line 379
    .line 380
    iget-object p1, p1, Ls5q;->i:Lc1s;

    .line 381
    .line 382
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Le4l;

    .line 387
    .line 388
    sget-object p2, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    .line 389
    .line 390
    invoke-virtual {p1, p2, v0}, Le4l;->a(Lw0l;Lz5t;)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_a
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lo1l;

    .line 399
    .line 400
    check-cast p1, Ls5q;

    .line 401
    .line 402
    iget-object p1, p1, Ls5q;->i:Lc1s;

    .line 403
    .line 404
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Le4l;

    .line 409
    .line 410
    sget-object p2, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    .line 411
    .line 412
    invoke-virtual {p1, p2, v0}, Le4l;->a(Lw0l;Lz5t;)V

    .line 413
    .line 414
    .line 415
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object p1

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
