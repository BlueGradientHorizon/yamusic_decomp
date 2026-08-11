.class public final Lt8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# static fields
.field public static final b:Lt8b;

.field public static final c:Lt8b;

.field public static final d:Lt8b;

.field public static final e:Lt8b;

.field public static final f:Lt8b;

.field public static final g:Lt8b;

.field public static final h:Lt8b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt8b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt8b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt8b;->b:Lt8b;

    .line 8
    .line 9
    new-instance v0, Lt8b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lt8b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lt8b;->c:Lt8b;

    .line 16
    .line 17
    new-instance v0, Lt8b;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lt8b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lt8b;->d:Lt8b;

    .line 24
    .line 25
    new-instance v0, Lt8b;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lt8b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lt8b;->e:Lt8b;

    .line 32
    .line 33
    new-instance v0, Lt8b;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lt8b;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lt8b;->f:Lt8b;

    .line 40
    .line 41
    new-instance v0, Lt8b;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lt8b;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lt8b;->g:Lt8b;

    .line 48
    .line 49
    new-instance v0, Lt8b;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lt8b;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lt8b;->h:Lt8b;

    .line 56
    .line 57
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt8b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lt8b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p2, p0, Lt8b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "Unexpected cancellation exception in flow collector"

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Loaj;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 26
    .line 27
    sget-object p1, Lx0s;->b:[Lcbf;

    .line 28
    .line 29
    sget-object p1, Lw0s;->a:Lw0s;

    .line 30
    .line 31
    invoke-static {p1, v3}, Lxdg;->E(Lw0s;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lj0s;->a()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lj0s;->a()V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    check-cast p1, Lmfl;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_3
    const-string p2, "playbackState="

    .line 54
    .line 55
    :try_start_0
    check-cast p1, La9l;

    .line 56
    .line 57
    sget-object v0, Lbal;->f:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v2, v0, p1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-static {v1, p1}, Lvmd;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lbal;->f:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 85
    .line 86
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :pswitch_4
    const-string p2, "queueState="

    .line 94
    .line 95
    :try_start_1
    check-cast p1, Lhaq;

    .line 96
    .line 97
    sget-object v0, Lbal;->f:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v2, v0, p1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :catch_1
    move-exception p1

    .line 118
    invoke-static {v1, p1}, Lvmd;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object p2, Lbal;->f:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 125
    .line 126
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :pswitch_5
    check-cast p1, Ldca;

    .line 134
    .line 135
    sget-object p2, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->d:Let6;

    .line 136
    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    iget v1, p1, Ldca;->a:I

    .line 140
    .line 141
    iget p1, p1, Ldca;->c:I

    .line 142
    .line 143
    iget-object v4, p2, Let6;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lc1s;

    .line 146
    .line 147
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Landroid/app/NotificationManager;

    .line 152
    .line 153
    if-nez v4, :cond_1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    const-string v5, "downloaded:"

    .line 157
    .line 158
    const-string v6, ", max:"

    .line 159
    .line 160
    invoke-static {v1, p1, v5, v6}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v2, v3, v5, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    iget-object v5, p2, Let6;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Landroidx/core/app/f0;

    .line 170
    .line 171
    const-string v6, "builder"

    .line 172
    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    iput p1, v5, Landroidx/core/app/f0;->p:I

    .line 176
    .line 177
    iput v1, v5, Landroidx/core/app/f0;->q:I

    .line 178
    .line 179
    iput-boolean v0, v5, Landroidx/core/app/f0;->r:Z

    .line 180
    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    const v0, 0x7f1305d7

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lc6o;->b(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v5, v0}, Landroidx/core/app/f0;->e(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p2, Let6;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Landroidx/core/app/f0;

    .line 196
    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const v7, 0x7f110011

    .line 208
    .line 209
    .line 210
    invoke-static {v7, v1, v5}, Lc6o;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v5, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, " "

    .line 223
    .line 224
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0, p1}, Landroidx/core/app/f0;->d(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p2, Let6;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Landroidx/core/app/f0;

    .line 240
    .line 241
    if-eqz p1, :cond_2

    .line 242
    .line 243
    invoke-static {p1}, Lp2h;->s(Landroidx/core/app/f0;)Landroid/app/Notification;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v4, v2, p1}, La3h;->C(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 248
    .line 249
    .line 250
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3

    .line 257
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v3

    .line 261
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v3

    .line 265
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v3

    .line 269
    :cond_6
    const-string p1, "notificationHelper"

    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v3

    .line 275
    :pswitch_6
    check-cast p1, Lbrw;

    .line 276
    .line 277
    sget-object p2, Li84;->a:Lrnb;

    .line 278
    .line 279
    iget-object p1, p1, Lbrw;->b:Larw;

    .line 280
    .line 281
    invoke-static {p1}, Lyq1;->N(Larw;)Lslb;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    sget-object p2, Lwmb;->b:Lwmb;

    .line 286
    .line 287
    sget-object v0, Lxmb;->c:Lxmb;

    .line 288
    .line 289
    invoke-static {p1, p2, v0}, Li84;->a(Lslb;Lwmb;Lxmb;)V

    .line 290
    .line 291
    .line 292
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p1

    .line 295
    :pswitch_7
    check-cast p1, Ljava/util/Set;

    .line 296
    .line 297
    sget-object p2, Li84;->a:Lrnb;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    check-cast p1, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-eqz p2, :cond_7

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    check-cast p2, Larw;

    .line 319
    .line 320
    sget-object v0, Li84;->a:Lrnb;

    .line 321
    .line 322
    invoke-static {p2}, Lyq1;->N(Larw;)Lslb;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    sget-object v0, Lwmb;->b:Lwmb;

    .line 327
    .line 328
    invoke-static {p2, v0}, Li84;->b(Lslb;Lwmb;)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_8
    check-cast p1, Ls0r;

    .line 336
    .line 337
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_9
    check-cast p1, Lz8l;

    .line 341
    .line 342
    invoke-static {}, Leer;->a()V

    .line 343
    .line 344
    .line 345
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_a
    check-cast p1, Lvcl;

    .line 349
    .line 350
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_b
    check-cast p1, Lmaq;

    .line 354
    .line 355
    sget-object p2, Lb7l;->g:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v1, "queueUsageEvent="

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-static {v2, p2, p1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_c
    check-cast p1, Lsle;

    .line 378
    .line 379
    sget-object p2, Lu8b;->f:Ljava/lang/ref/WeakReference;

    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    check-cast p2, Lsle;

    .line 386
    .line 387
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_8

    .line 392
    .line 393
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_8
    if-eqz p2, :cond_9

    .line 397
    .line 398
    invoke-interface {p2}, Lsle;->getTag()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    goto :goto_2

    .line 403
    :cond_9
    move-object v1, v3

    .line 404
    :goto_2
    if-eqz p1, :cond_a

    .line 405
    .line 406
    invoke-interface {p1}, Lsle;->getTag()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    goto :goto_3

    .line 411
    :cond_a
    move-object v2, v3

    .line 412
    :goto_3
    const-string v4, "switch: "

    .line 413
    .line 414
    const-string v5, " -> "

    .line 415
    .line 416
    invoke-static {v4, v1, v5, v2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const/4 v2, 0x3

    .line 421
    const-string v4, "InformerAnalyticsHelper"

    .line 422
    .line 423
    invoke-static {v2, v4, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    if-eqz p2, :cond_b

    .line 427
    .line 428
    invoke-interface {p2, v0}, Lsle;->e(Z)V

    .line 429
    .line 430
    .line 431
    :cond_b
    if-eqz p1, :cond_c

    .line 432
    .line 433
    const/4 p2, 0x1

    .line 434
    invoke-interface {p1, p2}, Lsle;->e(Z)V

    .line 435
    .line 436
    .line 437
    :cond_c
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 438
    .line 439
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    sput-object p2, Lu8b;->f:Ljava/lang/ref/WeakReference;

    .line 443
    .line 444
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    :goto_4
    return-object p1

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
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
