.class public final Ldie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lstr;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lstr;Lstr;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldie;->c:Ljava/lang/Object;

    .line 33
    iput-object p1, p0, Ldie;->a:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Ldie;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj2e;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1, p1}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ldie;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ldie;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ldie;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldie;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Liho;

    .line 10
    .line 11
    new-instance v1, Lxq;

    .line 12
    .line 13
    const/16 v2, 0x1b

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Lxq;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Liho;->b()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    :goto_0
    add-int/lit8 v2, p1, -0x1

    .line 26
    .line 27
    if-lez p1, :cond_11

    .line 28
    .line 29
    iget-object p1, v0, Liho;->f:Lhh;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_10

    .line 34
    .line 35
    :cond_0
    iget-object v3, p1, Lhh;->c:Ljava/io/FileOutputStream;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-wide/16 v3, -0x1

    .line 51
    .line 52
    :goto_1
    const-wide/32 v5, 0x19000

    .line 53
    .line 54
    .line 55
    cmp-long v3, v3, v5

    .line 56
    .line 57
    if-lez v3, :cond_10

    .line 58
    .line 59
    iget-object p1, v0, Liho;->a:Ljava/io/File;

    .line 60
    .line 61
    iget-object v3, v0, Liho;->c:Ljava/io/File;

    .line 62
    .line 63
    iget-object v4, v0, Liho;->f:Lhh;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    iget-object v6, v4, Lhh;->d:Ljava/io/BufferedOutputStream;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-static {v6}, Lb7w;->z(Ljava/io/Closeable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iput-object v5, v4, Lhh;->d:Ljava/io/BufferedOutputStream;

    .line 76
    .line 77
    iput-object v5, v4, Lhh;->c:Ljava/io/FileOutputStream;

    .line 78
    .line 79
    :cond_3
    iput-object v5, v0, Liho;->f:Lhh;

    .line 80
    .line 81
    iget-object v4, v0, Liho;->e:Ljava/math/BigInteger;

    .line 82
    .line 83
    if-eqz v4, :cond_f

    .line 84
    .line 85
    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    goto/16 :goto_e

    .line 94
    .line 95
    :cond_4
    :try_start_0
    sget-object v6, Lbkn;->b:Lbkn;

    .line 96
    .line 97
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 98
    .line 99
    invoke-virtual {v6}, Lbkn;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {v7, v3, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 104
    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 114
    .line 115
    .line 116
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :try_start_2
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    if-nez v9, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :try_start_3
    new-instance v9, Ljava/math/BigInteger;

    .line 131
    .line 132
    invoke-direct {v9, v8}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto/16 :goto_c

    .line 138
    .line 139
    :catch_0
    :try_start_4
    sget-object v8, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-virtual {v9, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-ltz v8, :cond_6

    .line 156
    .line 157
    move-object v4, v9

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    invoke-virtual {v7, v8, v9}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v7, v8}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    :goto_3
    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v7, v8}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    .line 178
    .line 179
    :goto_4
    if-eqz v6, :cond_8

    .line 180
    .line 181
    :try_start_5
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_8

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    goto/16 :goto_d

    .line 193
    .line 194
    :cond_8
    :goto_5
    :try_start_6
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 195
    .line 196
    .line 197
    iput-object v4, v0, Liho;->e:Ljava/math/BigInteger;

    .line 198
    .line 199
    new-instance v5, Lhh;

    .line 200
    .line 201
    new-instance v6, Ljava/io/File;

    .line 202
    .line 203
    iget-object v7, v0, Liho;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const/4 v8, 0x1

    .line 214
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-direct {v6, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v5, v6}, Lhh;-><init>(Ljava/io/File;)V

    .line 226
    .line 227
    .line 228
    iput-object v5, v0, Liho;->f:Lhh;

    .line 229
    .line 230
    :try_start_7
    sget-object v4, Lbkn;->b:Lbkn;

    .line 231
    .line 232
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 233
    .line 234
    invoke-virtual {v4}, Lbkn;->a()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-direct {v5, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 239
    .line 240
    .line 241
    :try_start_8
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 249
    .line 250
    .line 251
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 252
    :try_start_9
    new-instance v4, Lhho;

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-direct {v4, v0, v6}, Lhho;-><init>(Liho;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-nez p1, :cond_9

    .line 263
    .line 264
    const/4 p1, 0x0

    .line 265
    new-array p1, p1, [Ljava/io/File;

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :catchall_2
    move-exception p1

    .line 269
    goto :goto_a

    .line 270
    :cond_9
    :goto_6
    array-length v4, p1

    .line 271
    const/16 v6, 0x14

    .line 272
    .line 273
    if-le v4, v6, :cond_b

    .line 274
    .line 275
    new-instance v4, Ld4n;

    .line 276
    .line 277
    const/4 v7, 0x2

    .line 278
    invoke-direct {v4, v7}, Ld4n;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance v7, Loj;

    .line 282
    .line 283
    invoke-direct {v7, v4}, Loj;-><init>(Ld4n;)V

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v7}, Lvz0;->p([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 287
    .line 288
    .line 289
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 290
    .line 291
    array-length v7, p1

    .line 292
    sub-int/2addr v7, v8

    .line 293
    invoke-direct {v4, v6, v7, v8}, Lkotlin/ranges/a;-><init>(III)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Lkotlin/ranges/IntRange;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_a

    .line 301
    .line 302
    sget-object p1, Lh6b;->a:Lh6b;

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_a
    iget v4, v4, Lkotlin/ranges/a;->b:I

    .line 306
    .line 307
    add-int/2addr v4, v8

    .line 308
    invoke-static {v6, v4, p1}, Lvz0;->k(II[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1}, Lvz0;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_b

    .line 327
    .line 328
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/io/File;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_b
    if-eqz v3, :cond_c

    .line 339
    .line 340
    :try_start_a
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_c

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :catchall_3
    move-exception p1

    .line 351
    goto :goto_b

    .line 352
    :cond_c
    :goto_9
    :try_start_b
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 353
    .line 354
    .line 355
    goto :goto_f

    .line 356
    :goto_a
    if-eqz v3, :cond_d

    .line 357
    .line 358
    :try_start_c
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_d

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V

    .line 365
    .line 366
    .line 367
    :cond_d
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 368
    :goto_b
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 369
    :catchall_4
    move-exception v3

    .line 370
    :try_start_e
    invoke-static {v5, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    throw v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    .line 374
    :goto_c
    if-eqz v6, :cond_e

    .line 375
    .line 376
    :try_start_f
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_e

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V

    .line 383
    .line 384
    .line 385
    :cond_e
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 386
    :goto_d
    :try_start_10
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 387
    :catchall_5
    move-exception v3

    .line 388
    :try_start_11
    invoke-static {v7, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw v3
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1

    .line 392
    :catch_1
    iput-object v5, v0, Liho;->e:Ljava/math/BigInteger;

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_f
    :goto_e
    invoke-virtual {v0}, Liho;->b()V

    .line 396
    .line 397
    .line 398
    :catch_2
    :goto_f
    move p1, v2

    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_10
    invoke-virtual {v1, p1}, Lxq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    :cond_11
    :goto_10
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt3f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ldie;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Ldie;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lt3f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_1
    const-string v1, "Music:Log"

    .line 26
    .line 27
    new-instance v2, Lj2e;

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-direct {v2, v3, p0}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-static {v1, v2, v3}, Lx8g;->V(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lt3f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ldie;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ldie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Ldie;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Ldie;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Ldie;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lstr;

    .line 19
    .line 20
    invoke-interface {v0}, Lstr;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v2, 0x1

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v2, v3, :cond_3

    .line 39
    .line 40
    add-int/lit8 v3, v2, -0x1

    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lexo;

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lexo;

    .line 53
    .line 54
    iget-wide v5, v3, Lexo;->a:J

    .line 55
    .line 56
    iget-wide v7, v4, Lexo;->a:J

    .line 57
    .line 58
    cmp-long v5, v5, v7

    .line 59
    .line 60
    if-gez v5, :cond_2

    .line 61
    .line 62
    iget-wide v5, v3, Lexo;->b:D

    .line 63
    .line 64
    iget-wide v3, v4, Lexo;->b:D

    .line 65
    .line 66
    cmpg-double v3, v5, v3

    .line 67
    .line 68
    if-gez v3, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    iget-object v0, p0, Ldie;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lstr;

    .line 77
    .line 78
    invoke-interface {v0}, Lstr;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    :goto_2
    iput-object v0, p0, Ldie;->d:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_4
    monitor-exit v1

    .line 90
    return-object v0

    .line 91
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw v0

    .line 93
    :cond_5
    return-object v0
.end method
