.class public final Lvep;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lvep;->r:I

    iput-object p2, p0, Lvep;->s:Ljava/lang/Object;

    iput-object p3, p0, Lvep;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lbgs;Lln0;Lf9g;)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Lvep;->r:I

    .line 18
    iput-object p2, p0, Lvep;->s:Ljava/lang/Object;

    iput-object p3, p0, Lvep;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lhtn;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput v0, p0, Lvep;->r:I

    .line 4
    .line 5
    iput-object p1, p0, Lvep;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lf0d;

    .line 8
    .line 9
    iput-object p2, p0, Lvep;->t:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lo0u;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lvep;->r:I

    .line 19
    iput-object p1, p0, Lvep;->s:Ljava/lang/Object;

    check-cast p2, Lfkf;

    iput-object p2, p0, Lvep;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw5i;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lvep;->r:I

    .line 16
    iput-object p1, p0, Lvep;->s:Ljava/lang/Object;

    check-cast p2, Lf0d;

    iput-object p2, p0, Lvep;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lvep;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lhtn;

    .line 11
    .line 12
    iget-object v1, p0, Lvep;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lf0d;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    add-int/lit8 v3, v2, 0x1

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lkrn;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget v5, v0, Lhtn;->a:I

    .line 38
    .line 39
    invoke-interface {v1, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v0, Lhtn;->a:I

    .line 54
    .line 55
    :cond_0
    move v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lxk7;->l()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_1
    return-object p1

    .line 65
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Le3p;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lvep;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, v1, p1}, Le3p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_1
    check-cast p1, Lvqm;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Li4u;

    .line 100
    .line 101
    iget-object v0, v0, Li4u;->j:Lfha;

    .line 102
    .line 103
    iget-object v1, p0, Lvep;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v2, Le0k;

    .line 111
    .line 112
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljt7;

    .line 115
    .line 116
    invoke-direct {v2, v0, v1}, Le0k;-><init>(Ljt7;Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p1, Lvqm;->a:Le0k;

    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_2
    check-cast p1, Lh0u;

    .line 125
    .line 126
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lr0u;

    .line 129
    .line 130
    iget-object v1, p0, Lvep;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v2, v0, Lr0u;->b:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-virtual {p1}, Lh0u;->c()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Lkotlin/Pair;

    .line 141
    .line 142
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lr0u;->a()V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_3
    check-cast p1, Lh0u;

    .line 155
    .line 156
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lo0u;

    .line 159
    .line 160
    iget-object v0, v0, Lo0u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    invoke-virtual {p1}, Lh0u;->c()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    iget-object v0, p0, Lvep;->t:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lfkf;

    .line 175
    .line 176
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Li0u;

    .line 187
    .line 188
    iget-object v0, v0, Li0u;->v:Lpzc;

    .line 189
    .line 190
    iget-object v1, p0, Lvep;->t:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lq0u;

    .line 193
    .line 194
    iget-object v2, v1, Lq0u;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v1, v1, Lq0u;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v0, v2, v1, p1}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lvep;->s:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lvpt;

    .line 212
    .line 213
    iget v0, p1, Lvpt;->e:F

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    iput v1, p1, Lvpt;->e:F

    .line 217
    .line 218
    iget-object p1, p0, Lvep;->t:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_6
    check-cast p1, Lmgt;

    .line 233
    .line 234
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lvzr;

    .line 237
    .line 238
    iget-object v1, v0, Lvzr;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Le8l;

    .line 241
    .line 242
    iget-object v2, p0, Lvep;->t:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Ljgt;

    .line 245
    .line 246
    monitor-enter v1

    .line 247
    :try_start_0
    invoke-interface {p1}, Lmgt;->d()Z

    .line 248
    .line 249
    .line 250
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    iget-object v0, v0, Lvzr;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lj2h;

    .line 254
    .line 255
    if-eqz v3, :cond_4

    .line 256
    .line 257
    :try_start_1
    invoke-virtual {v0, v2, p1}, Lj2h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    move-object p1, v0

    .line 263
    goto :goto_3

    .line 264
    :cond_4
    invoke-virtual {v0, v2}, Lj2h;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    .line 266
    .line 267
    :goto_2
    monitor-exit v1

    .line 268
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1

    .line 271
    :goto_3
    monitor-exit v1

    .line 272
    throw p1

    .line 273
    :pswitch_7
    check-cast p1, Lh0u;

    .line 274
    .line 275
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Ljtn;

    .line 278
    .line 279
    invoke-virtual {p1}, Lh0u;->d()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-nez p1, :cond_5

    .line 284
    .line 285
    const/4 p1, 0x0

    .line 286
    :cond_5
    iget-object v1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_6

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_6
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object v0, p0, Lvep;->t:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lpft;

    .line 300
    .line 301
    invoke-interface {v0, p1}, Lpft;->d(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_8
    check-cast p1, Lub8;

    .line 308
    .line 309
    iget-object p1, p0, Lvep;->s:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p1, Lzat;

    .line 312
    .line 313
    iget-object v0, p0, Lvep;->t:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lvat;

    .line 316
    .line 317
    iget-object v1, p1, Lzat;->i:Lm5r;

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    new-instance v1, Lmf0;

    .line 323
    .line 324
    const/16 v2, 0x10

    .line 325
    .line 326
    invoke-direct {v1, v2, p1, v0}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_9
    check-cast p1, Lub8;

    .line 331
    .line 332
    iget-object p1, p0, Lvep;->s:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p1, Lzat;

    .line 335
    .line 336
    iget-object v0, p0, Lvep;->t:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lpat;

    .line 339
    .line 340
    new-instance v1, Lmf0;

    .line 341
    .line 342
    const/16 v2, 0xf

    .line 343
    .line 344
    invoke-direct {v1, v2, p1, v0}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v1

    .line 348
    :pswitch_a
    check-cast p1, Lub8;

    .line 349
    .line 350
    iget-object p1, p0, Lvep;->s:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Lzat;

    .line 353
    .line 354
    iget-object v0, p0, Lvep;->t:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lzat;

    .line 357
    .line 358
    iget-object v1, p1, Lzat;->j:Lm5r;

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    new-instance v1, Lmf0;

    .line 364
    .line 365
    const/16 v2, 0xe

    .line 366
    .line 367
    invoke-direct {v1, v2, p1, v0}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v1

    .line 371
    :pswitch_b
    check-cast p1, Lub8;

    .line 372
    .line 373
    iget-object p1, p0, Lvep;->s:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p1, Lnn6;

    .line 376
    .line 377
    sget-object v0, Lqn6;->d:Lqn6;

    .line 378
    .line 379
    new-instance v1, Ldr5;

    .line 380
    .line 381
    iget-object v2, p0, Lvep;->t:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Lzat;

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    invoke-direct {v1, v2, v3}, Ldr5;-><init>(Lzat;Lkotlin/coroutines/Continuation;)V

    .line 387
    .line 388
    .line 389
    const/4 v2, 0x1

    .line 390
    invoke-static {p1, v3, v0, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 391
    .line 392
    .line 393
    new-instance p1, Lwh0;

    .line 394
    .line 395
    const/4 v0, 0x2

    .line 396
    invoke-direct {p1, v0}, Lwh0;-><init>(I)V

    .line 397
    .line 398
    .line 399
    return-object p1

    .line 400
    :pswitch_c
    check-cast p1, Lfvk;

    .line 401
    .line 402
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Ljava/util/List;

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    if-eqz v0, :cond_7

    .line 408
    .line 409
    move-object v2, v0

    .line 410
    check-cast v2, Ljava/util/Collection;

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    move v3, v1

    .line 417
    :goto_5
    if-ge v3, v2, :cond_7

    .line 418
    .line 419
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lkotlin/Pair;

    .line 424
    .line 425
    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v5, Lgvk;

    .line 428
    .line 429
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v4, Lere;

    .line 432
    .line 433
    iget-wide v6, v4, Lere;->a:J

    .line 434
    .line 435
    invoke-static {p1, v5, v6, v7}, Lfvk;->f(Lfvk;Lgvk;J)V

    .line 436
    .line 437
    .line 438
    add-int/lit8 v3, v3, 0x1

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_7
    iget-object v0, p0, Lvep;->t:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Ljava/util/List;

    .line 444
    .line 445
    if-eqz v0, :cond_9

    .line 446
    .line 447
    move-object v2, v0

    .line 448
    check-cast v2, Ljava/util/Collection;

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    :goto_6
    if-ge v1, v2, :cond_9

    .line 455
    .line 456
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Lkotlin/Pair;

    .line 461
    .line 462
    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v4, Lgvk;

    .line 465
    .line 466
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    if-eqz v3, :cond_8

    .line 471
    .line 472
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lere;

    .line 477
    .line 478
    iget-wide v5, v3, Lere;->a:J

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_8
    const-wide/16 v5, 0x0

    .line 482
    .line 483
    :goto_7
    invoke-static {p1, v4, v5, v6}, Lfvk;->f(Lfvk;Lgvk;J)V

    .line 484
    .line 485
    .line 486
    add-int/lit8 v1, v1, 0x1

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    return-object p1

    .line 492
    :pswitch_d
    check-cast p1, Ltfo;

    .line 493
    .line 494
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lbgs;

    .line 497
    .line 498
    iget-object v1, p0, Lvep;->t:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Lln0;

    .line 501
    .line 502
    new-instance v2, Lmw2;

    .line 503
    .line 504
    const/4 v3, 0x2

    .line 505
    invoke-direct {v2, v0, v3}, Lmw2;-><init>(Lbgs;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Lmw2;->invoke()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    const/4 v3, 0x1

    .line 519
    const/4 v4, 0x0

    .line 520
    if-nez v2, :cond_b

    .line 521
    .line 522
    :cond_a
    :goto_8
    move-object v6, v4

    .line 523
    goto :goto_a

    .line 524
    :cond_b
    iget-object v0, v0, Lbgs;->a:Lt9k;

    .line 525
    .line 526
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lxfs;

    .line 531
    .line 532
    if-eqz v0, :cond_a

    .line 533
    .line 534
    iget-object v2, v0, Lxfs;->b:Ldji;

    .line 535
    .line 536
    invoke-static {v1, v0}, Lbgs;->c(Lln0;Lxfs;)Lln0;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-nez v1, :cond_c

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_c
    iget v5, v1, Lln0;->c:I

    .line 544
    .line 545
    iget v1, v1, Lln0;->b:I

    .line 546
    .line 547
    invoke-virtual {v0, v1, v5}, Lxfs;->g(II)Lnh0;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-virtual {v0, v1}, Lxfs;->b(I)Ljqn;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    sub-int/2addr v5, v3

    .line 556
    invoke-virtual {v0, v5}, Lxfs;->b(I)Ljqn;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v2, v1}, Ldji;->e(I)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-virtual {v2, v5}, Ldji;->e(I)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-ne v1, v2, :cond_d

    .line 569
    .line 570
    iget v0, v0, Ljqn;->a:F

    .line 571
    .line 572
    iget v1, v7, Ljqn;->a:F

    .line 573
    .line 574
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    goto :goto_9

    .line 579
    :cond_d
    const/4 v0, 0x0

    .line 580
    :goto_9
    iget v1, v7, Ljqn;->b:F

    .line 581
    .line 582
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    int-to-long v7, v0

    .line 587
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    int-to-long v0, v0

    .line 592
    const/16 v2, 0x20

    .line 593
    .line 594
    shl-long/2addr v7, v2

    .line 595
    const-wide v9, 0xffffffffL

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    and-long/2addr v0, v9

    .line 601
    or-long/2addr v0, v7

    .line 602
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    xor-long/2addr v0, v7

    .line 608
    invoke-virtual {v6, v0, v1}, Lnh0;->j(J)V

    .line 609
    .line 610
    .line 611
    :goto_a
    if-eqz v6, :cond_e

    .line 612
    .line 613
    new-instance v4, Lq2o;

    .line 614
    .line 615
    const/16 v0, 0xc

    .line 616
    .line 617
    invoke-direct {v4, v0, v6}, Lq2o;-><init>(ILjava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_e
    if-eqz v4, :cond_f

    .line 621
    .line 622
    invoke-virtual {p1, v4}, Ltfo;->r(Lswp;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1, v3}, Ltfo;->c(Z)V

    .line 626
    .line 627
    .line 628
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    return-object p1

    .line 631
    :pswitch_e
    check-cast p1, Lpcs;

    .line 632
    .line 633
    iget-object v0, p0, Lvep;->t:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lf9g;

    .line 636
    .line 637
    iget-object v0, v0, Lf9g;->b:Lq9k;

    .line 638
    .line 639
    iget-object v1, p0, Lvep;->s:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Lln0;

    .line 642
    .line 643
    iget-object v2, v1, Lln0;->a:Ljava/lang/Object;

    .line 644
    .line 645
    move-object v3, v2

    .line 646
    check-cast v3, Lu8g;

    .line 647
    .line 648
    invoke-virtual {v3}, Lu8g;->a()Lcgs;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    const/4 v4, 0x0

    .line 653
    if-eqz v3, :cond_10

    .line 654
    .line 655
    iget-object v3, v3, Lcgs;->a:Lv6r;

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_10
    move-object v3, v4

    .line 659
    :goto_b
    invoke-virtual {v0}, Lq9k;->h()I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    and-int/lit8 v5, v5, 0x1

    .line 664
    .line 665
    if-eqz v5, :cond_11

    .line 666
    .line 667
    move-object v5, v2

    .line 668
    check-cast v5, Lu8g;

    .line 669
    .line 670
    invoke-virtual {v5}, Lu8g;->a()Lcgs;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    if-eqz v5, :cond_11

    .line 675
    .line 676
    iget-object v5, v5, Lcgs;->b:Lv6r;

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_11
    move-object v5, v4

    .line 680
    :goto_c
    if-eqz v3, :cond_12

    .line 681
    .line 682
    invoke-virtual {v3, v5}, Lv6r;->c(Lv6r;)Lv6r;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    :cond_12
    invoke-virtual {v0}, Lq9k;->h()I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    and-int/lit8 v3, v3, 0x2

    .line 691
    .line 692
    if-eqz v3, :cond_13

    .line 693
    .line 694
    move-object v3, v2

    .line 695
    check-cast v3, Lu8g;

    .line 696
    .line 697
    invoke-virtual {v3}, Lu8g;->a()Lcgs;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    if-eqz v3, :cond_13

    .line 702
    .line 703
    iget-object v3, v3, Lcgs;->c:Lv6r;

    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_13
    move-object v3, v4

    .line 707
    :goto_d
    if-eqz v5, :cond_14

    .line 708
    .line 709
    invoke-virtual {v5, v3}, Lv6r;->c(Lv6r;)Lv6r;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    :cond_14
    invoke-virtual {v0}, Lq9k;->h()I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    and-int/lit8 v0, v0, 0x4

    .line 718
    .line 719
    if-eqz v0, :cond_15

    .line 720
    .line 721
    check-cast v2, Lu8g;

    .line 722
    .line 723
    invoke-virtual {v2}, Lu8g;->a()Lcgs;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-eqz v0, :cond_15

    .line 728
    .line 729
    iget-object v4, v0, Lcgs;->d:Lv6r;

    .line 730
    .line 731
    :cond_15
    if-eqz v3, :cond_16

    .line 732
    .line 733
    invoke-virtual {v3, v4}, Lv6r;->c(Lv6r;)Lv6r;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    :cond_16
    new-instance v0, Lftn;

    .line 738
    .line 739
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 740
    .line 741
    .line 742
    iget-object v2, p1, Lpcs;->a:Lmn0;

    .line 743
    .line 744
    new-instance v3, Lrna;

    .line 745
    .line 746
    const/16 v5, 0x17

    .line 747
    .line 748
    invoke-direct {v3, v5, v0, v1, v4}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    new-instance v0, Lkn0;

    .line 755
    .line 756
    invoke-direct {v0, v2}, Lkn0;-><init>(Lmn0;)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v0, Lkn0;->c:Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    const/4 v4, 0x0

    .line 766
    :goto_e
    if-ge v4, v2, :cond_17

    .line 767
    .line 768
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Ljn0;

    .line 773
    .line 774
    const/high16 v6, -0x80000000

    .line 775
    .line 776
    invoke-virtual {v5, v6}, Ljn0;->a(I)Lln0;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-virtual {v3, v5}, Lrna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    check-cast v5, Lln0;

    .line 785
    .line 786
    new-instance v6, Ljn0;

    .line 787
    .line 788
    iget-object v7, v5, Lln0;->a:Ljava/lang/Object;

    .line 789
    .line 790
    iget v8, v5, Lln0;->b:I

    .line 791
    .line 792
    iget v9, v5, Lln0;->c:I

    .line 793
    .line 794
    iget-object v5, v5, Lln0;->d:Ljava/lang/String;

    .line 795
    .line 796
    invoke-direct {v6, v8, v9, v7, v5}, Ljn0;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    add-int/lit8 v4, v4, 0x1

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_17
    invoke-virtual {v0}, Lkn0;->h()Lmn0;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    iput-object v0, p1, Lpcs;->b:Lmn0;

    .line 810
    .line 811
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 812
    .line 813
    return-object p1

    .line 814
    :pswitch_f
    check-cast p1, Lub8;

    .line 815
    .line 816
    iget-object p1, p0, Lvep;->s:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast p1, Lnsi;

    .line 819
    .line 820
    iget-object v0, p0, Lvep;->t:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lhri;

    .line 823
    .line 824
    new-instance v1, Lmf0;

    .line 825
    .line 826
    const/16 v2, 0xb

    .line 827
    .line 828
    invoke-direct {v1, v2, p1, v0}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    return-object v1

    .line 832
    :pswitch_10
    check-cast p1, Lacf;

    .line 833
    .line 834
    iget-object p1, p1, Lacf;->a:Landroid/view/KeyEvent;

    .line 835
    .line 836
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lupc;

    .line 839
    .line 840
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    const/4 v2, 0x0

    .line 845
    if-nez v1, :cond_18

    .line 846
    .line 847
    goto/16 :goto_f

    .line 848
    .line 849
    :cond_18
    const/16 v3, 0x201

    .line 850
    .line 851
    invoke-virtual {v1, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-nez v3, :cond_19

    .line 856
    .line 857
    goto/16 :goto_f

    .line 858
    .line 859
    :cond_19
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-eqz v1, :cond_1a

    .line 864
    .line 865
    goto :goto_f

    .line 866
    :cond_1a
    invoke-static {p1}, Lccf;->A(Landroid/view/KeyEvent;)I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    const/4 v3, 0x2

    .line 871
    if-ne v1, v3, :cond_21

    .line 872
    .line 873
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    const/16 v3, 0x101

    .line 878
    .line 879
    if-ne v1, v3, :cond_1b

    .line 880
    .line 881
    goto :goto_f

    .line 882
    :cond_1b
    const/16 v1, 0x13

    .line 883
    .line 884
    invoke-static {v1, p1}, Lwhg;->x(ILandroid/view/KeyEvent;)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_1c

    .line 889
    .line 890
    const/4 p1, 0x5

    .line 891
    check-cast v0, Lvpc;

    .line 892
    .line 893
    invoke-virtual {v0, p1}, Lvpc;->e(I)Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    goto :goto_f

    .line 898
    :cond_1c
    const/16 v1, 0x14

    .line 899
    .line 900
    invoke-static {v1, p1}, Lwhg;->x(ILandroid/view/KeyEvent;)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-eqz v1, :cond_1d

    .line 905
    .line 906
    const/4 p1, 0x6

    .line 907
    check-cast v0, Lvpc;

    .line 908
    .line 909
    invoke-virtual {v0, p1}, Lvpc;->e(I)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    goto :goto_f

    .line 914
    :cond_1d
    const/16 v1, 0x15

    .line 915
    .line 916
    invoke-static {v1, p1}, Lwhg;->x(ILandroid/view/KeyEvent;)Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_1e

    .line 921
    .line 922
    const/4 p1, 0x3

    .line 923
    check-cast v0, Lvpc;

    .line 924
    .line 925
    invoke-virtual {v0, p1}, Lvpc;->e(I)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    goto :goto_f

    .line 930
    :cond_1e
    const/16 v1, 0x16

    .line 931
    .line 932
    invoke-static {v1, p1}, Lwhg;->x(ILandroid/view/KeyEvent;)Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_1f

    .line 937
    .line 938
    const/4 p1, 0x4

    .line 939
    check-cast v0, Lvpc;

    .line 940
    .line 941
    invoke-virtual {v0, p1}, Lvpc;->e(I)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    goto :goto_f

    .line 946
    :cond_1f
    const/16 v0, 0x17

    .line 947
    .line 948
    invoke-static {v0, p1}, Lwhg;->x(ILandroid/view/KeyEvent;)Z

    .line 949
    .line 950
    .line 951
    move-result p1

    .line 952
    if-eqz p1, :cond_21

    .line 953
    .line 954
    iget-object p1, p0, Lvep;->t:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast p1, Leyf;

    .line 957
    .line 958
    iget-object p1, p1, Leyf;->c:Lv5r;

    .line 959
    .line 960
    if-eqz p1, :cond_20

    .line 961
    .line 962
    check-cast p1, Lpx7;

    .line 963
    .line 964
    invoke-virtual {p1}, Lpx7;->b()V

    .line 965
    .line 966
    .line 967
    :cond_20
    const/4 v2, 0x1

    .line 968
    :cond_21
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 969
    .line 970
    .line 971
    move-result-object p1

    .line 972
    return-object p1

    .line 973
    :pswitch_11
    check-cast p1, Lfk0;

    .line 974
    .line 975
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Lfa0;

    .line 978
    .line 979
    invoke-virtual {p1}, Lfk0;->e()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Ljava/lang/Number;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    iget-object v2, p0, Lvep;->t:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v2, Lgtn;

    .line 992
    .line 993
    iget v3, v2, Lgtn;->a:F

    .line 994
    .line 995
    sub-float/2addr v1, v3

    .line 996
    invoke-virtual {v0, v1}, Lfa0;->a(F)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {p1}, Lfk0;->e()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p1

    .line 1003
    check-cast p1, Ljava/lang/Number;

    .line 1004
    .line 1005
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 1006
    .line 1007
    .line 1008
    move-result p1

    .line 1009
    iput p1, v2, Lgtn;->a:F

    .line 1010
    .line 1011
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1012
    .line 1013
    return-object p1

    .line 1014
    :pswitch_12
    check-cast p1, Lsm0;

    .line 1015
    .line 1016
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1019
    .line 1020
    iget-object v1, p1, Lsm0;->e:Lt9k;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    iget-object v2, p0, Lvep;->t:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, Lmft;

    .line 1029
    .line 1030
    iget-object v2, v2, Lmft;->b:Lkotlin/jvm/functions/Function1;

    .line 1031
    .line 1032
    iget-object p1, p1, Lsm0;->f:Lcn0;

    .line 1033
    .line 1034
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p1

    .line 1038
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1042
    .line 1043
    return-object p1

    .line 1044
    :pswitch_13
    check-cast p1, Ls7e;

    .line 1045
    .line 1046
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, Lnor;

    .line 1052
    .line 1053
    iget-object v1, v0, Lnor;->e:Lqxe;

    .line 1054
    .line 1055
    invoke-virtual {v1, v0}, Lqxe;->z(Lj1j;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v1, v0, Lnor;->d:Lllq;

    .line 1059
    .line 1060
    iget-object v2, v0, Lnor;->a:Ljava/lang/String;

    .line 1061
    .line 1062
    iget-object v3, p0, Lvep;->t:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v3, Lsc7;

    .line 1065
    .line 1066
    iget-object v4, v3, Lsc7;->a:Landroid/net/Uri;

    .line 1067
    .line 1068
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    new-instance v5, Lmu7;

    .line 1076
    .line 1077
    invoke-direct {v5, v4}, Lmu7;-><init>(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    const/4 v4, 0x0

    .line 1081
    const/4 v6, -0x1

    .line 1082
    invoke-virtual {v1, v2, v5, v4, v6}, Lllq;->b(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;I)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {v3}, Lsc7;->a()Lrc7;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    iput-object v1, v2, Lrc7;->a:Landroid/net/Uri;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Lrc7;->a()Lsc7;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    iget-object v2, v1, Lsc7;->a:Landroid/net/Uri;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    iput-object v2, v0, Lnor;->f:Landroid/net/Uri;

    .line 1106
    .line 1107
    const-wide/16 v2, 0x0

    .line 1108
    .line 1109
    iput-wide v2, v0, Lnor;->g:J

    .line 1110
    .line 1111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v2

    .line 1115
    iput-wide v2, v0, Lnor;->h:J

    .line 1116
    .line 1117
    invoke-interface {p1, v1}, Lic7;->a(Lsc7;)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v0

    .line 1121
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p1

    .line 1125
    return-object p1

    .line 1126
    :pswitch_14
    check-cast p1, Lzqm;

    .line 1127
    .line 1128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Lmu7;

    .line 1134
    .line 1135
    iput-object v0, p1, Lzqm;->g:Lru/yandex/video/m3/data/dto/VideoData;

    .line 1136
    .line 1137
    iget-object v0, p0, Lvep;->t:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Ljava/lang/String;

    .line 1140
    .line 1141
    iput-object v0, p1, Lzqm;->i:Ljava/lang/String;

    .line 1142
    .line 1143
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1144
    .line 1145
    return-object p1

    .line 1146
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 1147
    .line 1148
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lh9n;

    .line 1151
    .line 1152
    iget-object v1, p0, Lvep;->t:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v1, Ljava/util/List;

    .line 1155
    .line 1156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    sget-object v0, Lwro;->u0:Lwro;

    .line 1160
    .line 1161
    new-instance v2, Lukr;

    .line 1162
    .line 1163
    invoke-direct {v2, v1, v0}, Lukr;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1170
    .line 1171
    return-object p1

    .line 1172
    :pswitch_16
    move-object v0, p1

    .line 1173
    check-cast v0, Lfvk;

    .line 1174
    .line 1175
    iget-object p1, p0, Lvep;->s:Ljava/lang/Object;

    .line 1176
    .line 1177
    move-object v1, p1

    .line 1178
    check-cast v1, Lgvk;

    .line 1179
    .line 1180
    iget-object p1, p0, Lvep;->t:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast p1, Lglq;

    .line 1183
    .line 1184
    iget-object v4, p1, Lglq;->A:Lzzo;

    .line 1185
    .line 1186
    const/4 v5, 0x4

    .line 1187
    const/4 v2, 0x0

    .line 1188
    const/4 v3, 0x0

    .line 1189
    invoke-static/range {v0 .. v5}, Lfvk;->l(Lfvk;Lgvk;IILkotlin/jvm/functions/Function1;I)V

    .line 1190
    .line 1191
    .line 1192
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1193
    .line 1194
    return-object p1

    .line 1195
    :pswitch_17
    check-cast p1, Lrkc;

    .line 1196
    .line 1197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Lw5i;

    .line 1203
    .line 1204
    invoke-static {p1, v0}, Lds5;->y(Lrkc;Ljava/lang/Object;)Lxpo;

    .line 1205
    .line 1206
    .line 1207
    move-result-object p1

    .line 1208
    iget-object v0, p0, Lvep;->t:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Lf0d;

    .line 1211
    .line 1212
    new-instance v1, Lxjl;

    .line 1213
    .line 1214
    invoke-direct {v1, p1, v0}, Lxjl;-><init>(Lxpo;Lkotlin/jvm/functions/Function2;)V

    .line 1215
    .line 1216
    .line 1217
    return-object v1

    .line 1218
    :pswitch_18
    move-object v3, p1

    .line 1219
    check-cast v3, Lrkc;

    .line 1220
    .line 1221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    new-instance v2, Lffo;

    .line 1225
    .line 1226
    iget-object p1, p0, Lvep;->s:Ljava/lang/Object;

    .line 1227
    .line 1228
    move-object v4, p1

    .line 1229
    check-cast v4, Lw5i;

    .line 1230
    .line 1231
    iget-object p1, p0, Lvep;->t:Ljava/lang/Object;

    .line 1232
    .line 1233
    move-object v5, p1

    .line 1234
    check-cast v5, Ltol;

    .line 1235
    .line 1236
    const/4 v6, 0x0

    .line 1237
    const/4 v7, 0x4

    .line 1238
    invoke-direct/range {v2 .. v7}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1239
    .line 1240
    .line 1241
    new-instance p1, Lxpo;

    .line 1242
    .line 1243
    invoke-direct {p1, v2}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1244
    .line 1245
    .line 1246
    return-object p1

    .line 1247
    :pswitch_19
    check-cast p1, Ljg6;

    .line 1248
    .line 1249
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Log6;

    .line 1252
    .line 1253
    sget-object v1, Ltcs;->c:Ltcs;

    .line 1254
    .line 1255
    iget-object v2, p0, Lvep;->t:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v2, Lnhp;

    .line 1258
    .line 1259
    invoke-virtual {v2}, Lnhp;->h()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v3

    .line 1263
    if-eqz v3, :cond_22

    .line 1264
    .line 1265
    new-instance v3, Lz5;

    .line 1266
    .line 1267
    const/4 v4, 0x7

    .line 1268
    invoke-direct {v3, v4, v1}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v1, Lphp;

    .line 1272
    .line 1273
    const/4 v4, 0x0

    .line 1274
    invoke-direct {v1, v0, v2, v4}, Lphp;-><init>(Log6;Lnhp;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {p1, v3, v1}, Ljg6;->b(Ljg6;Lz5;Lkotlin/jvm/functions/Function0;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1281
    .line 1282
    sget-object v3, Ltcs;->e:Ltcs;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Lnhp;->f()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    if-nez v4, :cond_23

    .line 1289
    .line 1290
    new-instance v4, Lz5;

    .line 1291
    .line 1292
    const/4 v5, 0x7

    .line 1293
    invoke-direct {v4, v5, v3}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v3, Lphp;

    .line 1297
    .line 1298
    const/4 v5, 0x1

    .line 1299
    invoke-direct {v3, v0, v2, v5}, Lphp;-><init>(Log6;Lnhp;I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {p1, v4, v3}, Ljg6;->b(Ljg6;Lz5;Lkotlin/jvm/functions/Function0;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_23
    filled-new-array {v1, v1}, [Lkotlin/Unit;

    .line 1306
    .line 1307
    .line 1308
    move-result-object p1

    .line 1309
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1310
    .line 1311
    .line 1312
    return-object v1

    .line 1313
    :pswitch_1a
    check-cast p1, Logp;

    .line 1314
    .line 1315
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v0, Lnhp;

    .line 1318
    .line 1319
    invoke-virtual {v0, p1}, Lnhp;->m(Logp;)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v0, p0, Lvep;->t:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1325
    .line 1326
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1330
    .line 1331
    return-object p1

    .line 1332
    :pswitch_1b
    check-cast p1, Lmn0;

    .line 1333
    .line 1334
    iget-object v0, p0, Lvep;->s:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Lnn6;

    .line 1337
    .line 1338
    sget-object v1, Lqn6;->d:Lqn6;

    .line 1339
    .line 1340
    new-instance v2, La5p;

    .line 1341
    .line 1342
    iget-object v3, p0, Lvep;->t:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v3, Llq4;

    .line 1345
    .line 1346
    const/4 v4, 0x6

    .line 1347
    const/4 v5, 0x0

    .line 1348
    invoke-direct {v2, v3, p1, v5, v4}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1349
    .line 1350
    .line 1351
    const/4 p1, 0x1

    .line 1352
    invoke-static {v0, v5, v1, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1353
    .line 1354
    .line 1355
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1356
    .line 1357
    return-object p1

    .line 1358
    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 1359
    .line 1360
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1361
    .line 1362
    .line 1363
    move-result p1

    .line 1364
    iget-object v0, p0, Lvep;->t:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lbfp;

    .line 1367
    .line 1368
    iget-object v1, p0, Lvep;->s:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v1, Lwep;

    .line 1371
    .line 1372
    invoke-virtual {v1}, Lasn;->c()I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    const/4 v3, -0x1

    .line 1377
    if-eq v2, v3, :cond_24

    .line 1378
    .line 1379
    invoke-virtual {v1}, Lasn;->c()I

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    invoke-virtual {v1, v2}, Ltep;->u(I)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    if-eqz v2, :cond_24

    .line 1388
    .line 1389
    iput-boolean p1, v0, Lbfp;->l:Z

    .line 1390
    .line 1391
    iget-object p1, v0, Lbfp;->d:Lbgu;

    .line 1392
    .line 1393
    invoke-virtual {v1}, Lasn;->c()I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    iget-boolean v0, v0, Lbfp;->l:Z

    .line 1398
    .line 1399
    iget-object v1, v1, Lwep;->C:Loz6;

    .line 1400
    .line 1401
    invoke-interface {p1, v2, v0, v1}, Lyep;->q(IZLnz6;)V

    .line 1402
    .line 1403
    .line 1404
    :cond_24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1405
    .line 1406
    return-object p1

    .line 1407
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
