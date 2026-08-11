.class public final Lfud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljtn;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfud;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfud;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfud;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lfud;->d:Ljava/io/Serializable;

    iput-object p4, p0, Lfud;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpdo;Ljava/lang/Class;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfud;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfud;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfud;->d:Ljava/io/Serializable;

    .line 10
    .line 11
    sget-object p1, Lkwk;->b:Lkwk;

    .line 12
    .line 13
    iput-object p1, p0, Lfud;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lfud;->c:Ljava/io/Serializable;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfud;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfud;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkwk;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v4, Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    if-eqz p3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p3, p0, Lfud;->c:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast p3, [Ljava/lang/Object;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->isDefault()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lfud;->d:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1, p2, p3}, Lkwk;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lfud;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lpdo;

    .line 55
    .line 56
    iget-object v0, p1, Lpdo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lr8e;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v0, p1, Lpdo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_0
    iget-object v3, p1, Lpdo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lr8e;

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    invoke-static {p1, p2}, Lr8e;->a(Lpdo;Ljava/lang/reflect/Method;)Lr8e;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object p1, p1, Lpdo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {p1, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    move-object v0, v3

    .line 95
    :goto_2
    new-instance p1, Lzqj;

    .line 96
    .line 97
    iget-object p2, v0, Lr8e;->a:Lr3o;

    .line 98
    .line 99
    iget-object v3, v0, Lr8e;->b:Lat3;

    .line 100
    .line 101
    iget-object v4, v0, Lr8e;->c:Lwk6;

    .line 102
    .line 103
    invoke-direct {p1, p2, p3, v3, v4}, Lzqj;-><init>(Lr3o;[Ljava/lang/Object;Lat3;Lwk6;)V

    .line 104
    .line 105
    .line 106
    iget p2, v0, Lr8e;->d:I

    .line 107
    .line 108
    packed-switch p2, :pswitch_data_1

    .line 109
    .line 110
    .line 111
    iget-object p2, v0, Lr8e;->e:Ldt3;

    .line 112
    .line 113
    invoke-interface {p2, p1}, Ldt3;->y(Lzqj;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lretrofit2/Call;

    .line 118
    .line 119
    array-length p2, p3

    .line 120
    sub-int/2addr p2, v2

    .line 121
    aget-object p2, p3, p2

    .line 122
    .line 123
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 124
    .line 125
    :try_start_1
    new-instance p3, Lwu3;

    .line 126
    .line 127
    invoke-static {p2}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p3, v2, v0}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lojf;

    .line 135
    .line 136
    invoke-direct {v0, p1, v2}, Lojf;-><init>(Lretrofit2/Call;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v0}, Lwu3;->u(Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lw4a;

    .line 143
    .line 144
    invoke-direct {v0, p3}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v0}, Lretrofit2/Call;->H(Llt3;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3}, Lwu3;->r()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object p2, Lon6;->a:Lon6;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_0
    move-exception p1

    .line 158
    invoke-static {p1, p2}, Lgaw;->Z(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_3

    .line 163
    :pswitch_0
    iget-object p2, v0, Lr8e;->e:Ldt3;

    .line 164
    .line 165
    invoke-interface {p2, p1}, Ldt3;->y(Lzqj;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lretrofit2/Call;

    .line 170
    .line 171
    array-length p2, p3

    .line 172
    sub-int/2addr p2, v2

    .line 173
    aget-object p2, p3, p2

    .line 174
    .line 175
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 176
    .line 177
    :try_start_2
    new-instance p3, Lwu3;

    .line 178
    .line 179
    invoke-static {p2}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p3, v2, v0}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lojf;

    .line 187
    .line 188
    invoke-direct {v0, p1, v1}, Lojf;-><init>(Lretrofit2/Call;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v0}, Lwu3;->u(Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Llt6;

    .line 195
    .line 196
    invoke-direct {v0, p3}, Llt6;-><init>(Lwu3;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v0}, Lretrofit2/Call;->H(Llt3;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3}, Lwu3;->r()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object p2, Lon6;->a:Lon6;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catch_1
    move-exception p1

    .line 210
    invoke-static {p1, p2}, Lgaw;->Z(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_3

    .line 215
    :pswitch_1
    iget-object p2, v0, Lr8e;->e:Ldt3;

    .line 216
    .line 217
    invoke-interface {p2, p1}, Ldt3;->y(Lzqj;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_3
    return-object p1

    .line 222
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    throw p1

    .line 224
    :pswitch_2
    iget-object p1, p0, Lfud;->d:Ljava/io/Serializable;

    .line 225
    .line 226
    check-cast p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const-string v3, "onChecksumsReady"

    .line 240
    .line 241
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_7

    .line 246
    .line 247
    array-length p2, p3

    .line 248
    if-ne p2, v2, :cond_7

    .line 249
    .line 250
    aget-object p2, p3, v1

    .line 251
    .line 252
    instance-of p3, p2, Ljava/util/List;

    .line 253
    .line 254
    if-eqz p3, :cond_7

    .line 255
    .line 256
    check-cast p2, Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    if-eqz p3, :cond_7

    .line 267
    .line 268
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    if-eqz p3, :cond_5

    .line 273
    .line 274
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-string v3, "getSplitName"

    .line 279
    .line 280
    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const-string v4, "getType"

    .line 292
    .line 293
    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-nez v1, :cond_5

    .line 305
    .line 306
    invoke-virtual {v3, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v3, p0, Lfud;->b:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_5

    .line 317
    .line 318
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    const-string v1, "getValue"

    .line 323
    .line 324
    invoke-virtual {p2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    if-eqz p2, :cond_6

    .line 336
    .line 337
    check-cast p2, [B

    .line 338
    .line 339
    iget-object p3, p0, Lfud;->c:Ljava/io/Serializable;

    .line 340
    .line 341
    check-cast p3, Ljtn;

    .line 342
    .line 343
    new-instance v1, Ljava/math/BigInteger;

    .line 344
    .line 345
    invoke-direct {v1, v2, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 346
    .line 347
    .line 348
    const/16 p2, 0x10

    .line 349
    .line 350
    invoke-virtual {v1, p2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    iput-object p2, p3, Ljtn;->a:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 357
    .line 358
    .line 359
    :try_start_5
    iget-object p2, p0, Lfud;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p2, Ljava/util/concurrent/locks/Condition;

    .line 362
    .line 363
    invoke-interface {p2}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 364
    .line 365
    .line 366
    :try_start_6
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :catchall_1
    move-exception p1

    .line 371
    goto :goto_5

    .line 372
    :catchall_2
    move-exception p2

    .line 373
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 374
    .line 375
    .line 376
    throw p2

    .line 377
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 378
    .line 379
    const-string p2, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 380
    .line 381
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 385
    :goto_5
    sget-object p2, Lgud;->a:[Ljava/lang/String;

    .line 386
    .line 387
    const-string p2, "gud"

    .line 388
    .line 389
    const-string p3, "Can\'t fetch checksum."

    .line 390
    .line 391
    invoke-static {p2, p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 392
    .line 393
    .line 394
    :cond_7
    :goto_6
    return-object v0

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
