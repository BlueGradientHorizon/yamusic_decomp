.class public final Lor1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbvh;Lvec;Lflq;Lqr1;Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lor1;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lor1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lor1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lor1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lor1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lor1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lor1;->a:I

    iput-object p1, p0, Lor1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lor1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lor1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lor1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lor1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Ljtn;Ljava/lang/String;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lor1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lor1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lor1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lor1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lor1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lor1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lor1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lor1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfdo;

    .line 25
    .line 26
    iget-object v2, p0, Lor1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lfdo;

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lfdo;->a:Lnp4;

    .line 33
    .line 34
    sget-object v2, Lhah;->G:Lljr;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lnp4;->f(Lljr;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lor1;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/Future;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lor1;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/concurrent/Future;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lor1;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lhah;

    .line 62
    .line 63
    iget-object v1, v0, Lhah;->D:Lv86;

    .line 64
    .line 65
    iget-object v1, v1, Lv86;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ltah;

    .line 68
    .line 69
    iget-object v1, v1, Ltah;->E:Lg16;

    .line 70
    .line 71
    iget-object v2, v1, Lg16;->a:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v2

    .line 74
    :try_start_0
    iget-object v3, v1, Lg16;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lg16;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, v1, Lg16;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lljr;

    .line 94
    .line 95
    new-instance v3, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, v1, Lg16;->b:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v0, 0x0

    .line 106
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v1, v1, Lg16;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ltah;

    .line 112
    .line 113
    iget-object v1, v1, Ltah;->D:Lpw7;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lpw7;->b(Lljr;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void

    .line 119
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw v0

    .line 121
    :pswitch_0
    iget-object v0, p0, Lor1;->f:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v1, v0

    .line 124
    check-cast v1, Ljava/util/concurrent/locks/Condition;

    .line 125
    .line 126
    iget-object v0, p0, Lor1;->e:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v2, v0

    .line 129
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 130
    .line 131
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 132
    .line 133
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_6
    :try_start_2
    iget-object v0, p0, Lor1;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/net/URL;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    move-object v3, v0

    .line 152
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    .line 154
    :try_start_3
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    new-instance v5, Ljava/io/InputStreamReader;

    .line 164
    .line 165
    invoke-direct {v5, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/io/BufferedReader;

    .line 169
    .line 170
    const/16 v4, 0x2000

    .line 171
    .line 172
    invoke-direct {v0, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lqyg;->I(Ljava/io/Reader;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lor1;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Ljtn;

    .line 189
    .line 190
    new-instance v5, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lor1;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v4, Ljtn;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 204
    .line 205
    :try_start_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 209
    .line 210
    .line 211
    :try_start_5
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 212
    .line 213
    .line 214
    :goto_3
    :try_start_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    goto :goto_6

    .line 220
    :catchall_2
    move-exception v0

    .line 221
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 222
    .line 223
    .line 224
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 225
    :catchall_3
    move-exception v0

    .line 226
    goto :goto_5

    .line 227
    :catch_0
    move-exception v0

    .line 228
    :try_start_7
    const-class v4, Lpqj;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    const-string v0, "Error getting public key"

    .line 242
    .line 243
    :goto_4
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 244
    .line 245
    .line 246
    :try_start_8
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 250
    .line 251
    .line 252
    :try_start_9
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :catchall_4
    move-exception v0

    .line 257
    :try_start_a
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :goto_5
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 265
    .line 266
    .line 267
    :try_start_b
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 268
    .line 269
    .line 270
    :try_start_c
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :catchall_5
    move-exception v0

    .line 275
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 280
    .line 281
    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 287
    :goto_6
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    :goto_7
    return-void

    .line 291
    :pswitch_1
    iget-object v0, p0, Lor1;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lzgd;

    .line 294
    .line 295
    iget-object v0, v0, Lzgd;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Landroid/os/Messenger;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v1, p0, Lor1;->f:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lr9b;

    .line 306
    .line 307
    iget-object v1, v1, Lr9b;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lpkh;

    .line 310
    .line 311
    iget-object v1, v1, Lpkh;->d:Lyy0;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lyjh;

    .line 318
    .line 319
    if-nez v0, :cond_9

    .line 320
    .line 321
    const-string v0, "MBServiceCompat"

    .line 322
    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v2, "sendCustomAction for callback that isn\'t registered action="

    .line 326
    .line 327
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v2, p0, Lor1;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v2, ", extras="

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v2, p0, Lor1;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Landroid/os/Bundle;

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_9
    iget-object v0, p0, Lor1;->e:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Ldbo;

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    const/4 v2, -0x1

    .line 363
    invoke-virtual {v0, v2, v1}, Ldbo;->b(ILandroid/os/Bundle;)V

    .line 364
    .line 365
    .line 366
    :goto_8
    return-void

    .line 367
    :pswitch_2
    iget-object v0, p0, Lor1;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Landroid/os/Bundle;

    .line 370
    .line 371
    iget-object v1, p0, Lor1;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Ltla;

    .line 374
    .line 375
    iget-object v1, v1, Ltla;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Landroid/os/Messenger;

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v2, p0, Lor1;->f:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Lw4a;

    .line 386
    .line 387
    iget-object v3, v2, Lw4a;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v3, Lbxh;

    .line 390
    .line 391
    iget-object v3, v3, Lbxh;->e:Lyy0;

    .line 392
    .line 393
    invoke-virtual {v3, v1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lxjh;

    .line 398
    .line 399
    if-nez v1, :cond_a

    .line 400
    .line 401
    const-string v1, "MBServiceCompat"

    .line 402
    .line 403
    new-instance v2, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v3, "sendCustomAction for callback that isn\'t registered action="

    .line 406
    .line 407
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v3, p0, Lor1;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v3, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v3, ", extras="

    .line 418
    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_a
    iget-object v2, v2, Lw4a;->a:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v2, Lbxh;

    .line 436
    .line 437
    iget-object v3, p0, Lor1;->e:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v3, Ldbo;

    .line 440
    .line 441
    iput-object v1, v2, Lbxh;->f:Lxjh;

    .line 442
    .line 443
    if-nez v0, :cond_b

    .line 444
    .line 445
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 446
    .line 447
    :cond_b
    const/4 v0, -0x1

    .line 448
    const/4 v1, 0x0

    .line 449
    invoke-virtual {v3, v0, v1}, Ldbo;->b(ILandroid/os/Bundle;)V

    .line 450
    .line 451
    .line 452
    iput-object v1, v2, Lbxh;->f:Lxjh;

    .line 453
    .line 454
    :goto_9
    return-void

    .line 455
    :pswitch_3
    iget-object v0, p0, Lor1;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Ljava/lang/String;

    .line 458
    .line 459
    iget-object v1, p0, Lor1;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lzgd;

    .line 462
    .line 463
    iget-object v1, v1, Lzgd;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Landroid/os/Messenger;

    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iget-object v2, p0, Lor1;->f:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, Lr9b;

    .line 474
    .line 475
    iget-object v3, v2, Lr9b;->a:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v3, Lpkh;

    .line 478
    .line 479
    iget-object v3, v3, Lpkh;->d:Lyy0;

    .line 480
    .line 481
    invoke-virtual {v3, v1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lyjh;

    .line 486
    .line 487
    if-nez v1, :cond_c

    .line 488
    .line 489
    const-string v1, "MBServiceCompat"

    .line 490
    .line 491
    new-instance v2, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    const-string v3, "addSubscription for callback that isn\'t registered id="

    .line 494
    .line 495
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    goto/16 :goto_a

    .line 509
    .line 510
    :cond_c
    iget-object v3, v1, Lyjh;->e:Ljava/util/HashMap;

    .line 511
    .line 512
    iget-object v2, v2, Lr9b;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v2, Lpkh;

    .line 515
    .line 516
    iget-object v4, p0, Lor1;->d:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v4, Landroid/os/IBinder;

    .line 519
    .line 520
    iget-object v5, p0, Lor1;->e:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v5, Landroid/os/Bundle;

    .line 523
    .line 524
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Ljava/util/List;

    .line 529
    .line 530
    if-nez v6, :cond_d

    .line 531
    .line 532
    new-instance v6, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-eqz v8, :cond_12

    .line 546
    .line 547
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    check-cast v8, Lv7k;

    .line 552
    .line 553
    iget-object v9, v8, Lv7k;->a:Ljava/lang/Object;

    .line 554
    .line 555
    if-ne v4, v9, :cond_e

    .line 556
    .line 557
    iget-object v8, v8, Lv7k;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v8, Landroid/os/Bundle;

    .line 560
    .line 561
    const-string v9, "android.media.browse.extra.PAGE_SIZE"

    .line 562
    .line 563
    const-string v10, "android.media.browse.extra.PAGE"

    .line 564
    .line 565
    if-ne v5, v8, :cond_f

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_f
    const/4 v11, -0x1

    .line 569
    if-nez v5, :cond_10

    .line 570
    .line 571
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-ne v10, v11, :cond_e

    .line 576
    .line 577
    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    if-ne v8, v11, :cond_e

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_10
    if-nez v8, :cond_11

    .line 585
    .line 586
    invoke-virtual {v5, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-ne v8, v11, :cond_e

    .line 591
    .line 592
    invoke-virtual {v5, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-ne v8, v11, :cond_e

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_11
    invoke-virtual {v5, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-ne v12, v10, :cond_e

    .line 608
    .line 609
    invoke-virtual {v5, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    if-ne v10, v8, :cond_e

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_12
    new-instance v7, Lv7k;

    .line 621
    .line 622
    invoke-direct {v7, v4, v5}, Lv7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v0, v1, v5}, Lpkh;->e(Ljava/lang/String;Lyjh;Landroid/os/Bundle;)V

    .line 632
    .line 633
    .line 634
    :goto_a
    return-void

    .line 635
    :pswitch_4
    iget-object v0, p0, Lor1;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Ltla;

    .line 638
    .line 639
    iget-object v0, v0, Ltla;->a:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Landroid/os/Messenger;

    .line 642
    .line 643
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v1, p0, Lor1;->f:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Lw4a;

    .line 650
    .line 651
    iget-object v2, v1, Lw4a;->a:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Lbxh;

    .line 654
    .line 655
    iget-object v2, v2, Lbxh;->e:Lyy0;

    .line 656
    .line 657
    invoke-virtual {v2, v0}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    move-object v5, v0

    .line 662
    check-cast v5, Lxjh;

    .line 663
    .line 664
    if-nez v5, :cond_13

    .line 665
    .line 666
    const-string v0, "MBServiceCompat"

    .line 667
    .line 668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string v2, "addSubscription for callback that isn\'t registered id="

    .line 671
    .line 672
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    iget-object v2, p0, Lor1;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    goto/16 :goto_c

    .line 690
    .line 691
    :cond_13
    iget-object v0, v5, Lxjh;->f:Ljava/util/HashMap;

    .line 692
    .line 693
    iget-object v1, v1, Lw4a;->a:Ljava/lang/Object;

    .line 694
    .line 695
    move-object v3, v1

    .line 696
    check-cast v3, Lbxh;

    .line 697
    .line 698
    iget-object v1, p0, Lor1;->c:Ljava/lang/Object;

    .line 699
    .line 700
    move-object v4, v1

    .line 701
    check-cast v4, Ljava/lang/String;

    .line 702
    .line 703
    iget-object v1, p0, Lor1;->d:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Landroid/os/IBinder;

    .line 706
    .line 707
    iget-object v2, p0, Lor1;->e:Ljava/lang/Object;

    .line 708
    .line 709
    move-object v7, v2

    .line 710
    check-cast v7, Landroid/os/Bundle;

    .line 711
    .line 712
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Ljava/util/List;

    .line 717
    .line 718
    if-nez v2, :cond_14

    .line 719
    .line 720
    new-instance v2, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 723
    .line 724
    .line 725
    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    if-eqz v8, :cond_19

    .line 734
    .line 735
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    check-cast v8, Lv7k;

    .line 740
    .line 741
    iget-object v9, v8, Lv7k;->a:Ljava/lang/Object;

    .line 742
    .line 743
    if-ne v1, v9, :cond_15

    .line 744
    .line 745
    iget-object v8, v8, Lv7k;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v8, Landroid/os/Bundle;

    .line 748
    .line 749
    const-string v9, "android.media.browse.extra.PAGE_SIZE"

    .line 750
    .line 751
    const-string v10, "android.media.browse.extra.PAGE"

    .line 752
    .line 753
    if-ne v7, v8, :cond_16

    .line 754
    .line 755
    goto/16 :goto_c

    .line 756
    .line 757
    :cond_16
    const/4 v11, -0x1

    .line 758
    if-nez v7, :cond_17

    .line 759
    .line 760
    invoke-static {v8}, Lyq1;->F(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    if-ne v10, v11, :cond_15

    .line 768
    .line 769
    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    if-ne v8, v11, :cond_15

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_17
    if-nez v8, :cond_18

    .line 777
    .line 778
    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    if-ne v8, v11, :cond_15

    .line 783
    .line 784
    invoke-virtual {v7, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    if-ne v8, v11, :cond_15

    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_18
    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    if-ne v12, v10, :cond_15

    .line 800
    .line 801
    invoke-virtual {v7, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    if-ne v10, v8, :cond_15

    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_19
    new-instance v6, Lv7k;

    .line 813
    .line 814
    invoke-direct {v6, v1, v7}, Lv7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    new-instance v2, Lpr1;

    .line 824
    .line 825
    move-object v6, v4

    .line 826
    invoke-direct/range {v2 .. v7}, Lpr1;-><init>(Lbxh;Ljava/lang/Object;Lxjh;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 827
    .line 828
    .line 829
    iput-object v5, v3, Lbxh;->f:Lxjh;

    .line 830
    .line 831
    if-nez v7, :cond_1a

    .line 832
    .line 833
    invoke-virtual {v2}, Lpr1;->c()V

    .line 834
    .line 835
    .line 836
    goto :goto_b

    .line 837
    :cond_1a
    const/4 v0, 0x1

    .line 838
    iput v0, v2, Lpr1;->b:I

    .line 839
    .line 840
    invoke-virtual {v2}, Lpr1;->c()V

    .line 841
    .line 842
    .line 843
    :goto_b
    const/4 v0, 0x0

    .line 844
    iput-object v0, v3, Lbxh;->f:Lxjh;

    .line 845
    .line 846
    iget-boolean v1, v2, Lpr1;->a:Z

    .line 847
    .line 848
    if-eqz v1, :cond_1b

    .line 849
    .line 850
    iput-object v0, v3, Lbxh;->f:Lxjh;

    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    const-string v1, "onLoadChildren must call detach() or sendResult() before returning for package="

    .line 856
    .line 857
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    iget-object v1, v5, Lxjh;->a:Ljava/lang/String;

    .line 861
    .line 862
    const-string v2, " id="

    .line 863
    .line 864
    invoke-static {v0, v1, v2, v4}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :goto_c
    return-void

    .line 872
    :pswitch_5
    iget-object v0, p0, Lor1;->b:Ljava/lang/Object;

    .line 873
    .line 874
    move-object v2, v0

    .line 875
    check-cast v2, Lvec;

    .line 876
    .line 877
    iget-object v0, p0, Lor1;->c:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lflq;

    .line 880
    .line 881
    iget-object v1, p0, Lor1;->d:Ljava/lang/Object;

    .line 882
    .line 883
    move-object v6, v1

    .line 884
    check-cast v6, Lqr1;

    .line 885
    .line 886
    iget-object v1, p0, Lor1;->e:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, Ljava/lang/Exception;

    .line 889
    .line 890
    iget-object v3, p0, Lor1;->f:Ljava/lang/Object;

    .line 891
    .line 892
    const/4 v4, 0x0

    .line 893
    if-eqz v1, :cond_1c

    .line 894
    .line 895
    invoke-virtual {v0, v1, v4}, Lflq;->k(Ljava/lang/Exception;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    goto :goto_d

    .line 900
    :cond_1c
    invoke-virtual {v0, v4, v3}, Lflq;->k(Ljava/lang/Exception;Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    :goto_d
    if-nez v0, :cond_1d

    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_1d
    check-cast v3, Ljava/lang/String;

    .line 908
    .line 909
    if-eqz v1, :cond_1e

    .line 910
    .line 911
    new-instance v0, Ld8e;

    .line 912
    .line 913
    const/4 v3, 0x0

    .line 914
    invoke-direct {v0, v2, v1, v3}, Ld8e;-><init>(Lvec;Ljava/lang/Exception;I)V

    .line 915
    .line 916
    .line 917
    goto :goto_10

    .line 918
    :cond_1e
    :try_start_d
    iget v0, v6, Lqr1;->k:I

    .line 919
    .line 920
    int-to-long v4, v0

    .line 921
    invoke-static {v3}, Lb7w;->R(Ljava/lang/String;)Ljava/util/Map;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    const-wide/16 v0, 0xc8

    .line 926
    .line 927
    cmp-long v0, v4, v0

    .line 928
    .line 929
    if-eqz v0, :cond_1f

    .line 930
    .line 931
    new-instance v1, Le8e;

    .line 932
    .line 933
    invoke-direct/range {v1 .. v6}, Le8e;-><init>(Lvec;Ljava/util/Map;JLqr1;)V

    .line 934
    .line 935
    .line 936
    goto :goto_f

    .line 937
    :catch_1
    move-exception v0

    .line 938
    goto :goto_e

    .line 939
    :cond_1f
    new-instance v0, Lsw7;

    .line 940
    .line 941
    const/16 v1, 0xd

    .line 942
    .line 943
    invoke-direct {v0, v1, v2, v3}, Lsw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 944
    .line 945
    .line 946
    goto :goto_10

    .line 947
    :goto_e
    new-instance v1, Ld8e;

    .line 948
    .line 949
    const/4 v3, 0x1

    .line 950
    invoke-direct {v1, v2, v0, v3}, Ld8e;-><init>(Lvec;Ljava/lang/Exception;I)V

    .line 951
    .line 952
    .line 953
    :goto_f
    move-object v0, v1

    .line 954
    :goto_10
    invoke-static {v0}, Lcmo;->b(Ljava/lang/Runnable;)V

    .line 955
    .line 956
    .line 957
    :goto_11
    return-void

    .line 958
    :pswitch_6
    iget-object v0, p0, Lor1;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Ltr1;

    .line 961
    .line 962
    iget-object v1, v0, Lsr1;->d:Lalq;

    .line 963
    .line 964
    if-eqz v1, :cond_20

    .line 965
    .line 966
    invoke-virtual {v1}, Lalq;->c()Z

    .line 967
    .line 968
    .line 969
    iget-object v0, v0, Ltr1;->e:Lgt1;

    .line 970
    .line 971
    if-eqz v0, :cond_20

    .line 972
    .line 973
    invoke-interface {v0}, Leb7;->close()V

    .line 974
    .line 975
    .line 976
    :cond_20
    iget-object v0, p0, Lor1;->f:Ljava/lang/Object;

    .line 977
    .line 978
    move-object v1, v0

    .line 979
    check-cast v1, Lbvh;

    .line 980
    .line 981
    iget-object v0, p0, Lor1;->c:Ljava/lang/Object;

    .line 982
    .line 983
    move-object v2, v0

    .line 984
    check-cast v2, Lrr1;

    .line 985
    .line 986
    new-instance v3, Ljava/util/concurrent/TimeoutException;

    .line 987
    .line 988
    invoke-direct {v3}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 989
    .line 990
    .line 991
    iget-object v0, p0, Lor1;->d:Ljava/lang/Object;

    .line 992
    .line 993
    move-object v5, v0

    .line 994
    check-cast v5, Lvr1;

    .line 995
    .line 996
    iget-object v0, p0, Lor1;->e:Ljava/lang/Object;

    .line 997
    .line 998
    move-object v6, v0

    .line 999
    check-cast v6, Lk7e;

    .line 1000
    .line 1001
    const/4 v4, 0x0

    .line 1002
    invoke-virtual/range {v1 .. v6}, Lbvh;->J(Lrr1;Ljava/lang/Exception;Lqr1;Lvr1;Lk7e;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
