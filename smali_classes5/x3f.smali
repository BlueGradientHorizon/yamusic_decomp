.class public final Lx3f;
.super Lr3f;
.source "SourceFile"

# interfaces
.implements Lg87;
.implements Ll87;


# static fields
.field public static final s:Ljava/util/logging/Logger;

.field public static final t:Ljava/util/Random;


# instance fields
.field public volatile a:Ljava/net/InetAddress;

.field public volatile b:Ljava/net/MulticastSocket;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/Set;

.field public final f:Lk77;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Lh5e;

.field public j:Lu5r;

.field public k:I

.field public l:J

.field public final m:Ljava/util/concurrent/ExecutorService;

.field public final n:Ljava/util/concurrent/locks/ReentrantLock;

.field public o:Lo77;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lx3f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx3f;->s:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Ljava/util/Random;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lx3f;->t:Ljava/util/Random;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/InetAddress;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbqb;

    .line 5
    .line 6
    invoke-direct {v0}, Lbqb;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lx3f;->m:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lx3f;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lx3f;->r:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lx3f;->s:Ljava/util/logging/Logger;

    .line 30
    .line 31
    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string v1, "JmDNS instance created"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance v0, Lk77;

    .line 45
    .line 46
    const/16 v1, 0x64

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lx3f;->f:Lk77;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lx3f;->c:Ljava/util/List;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lx3f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    new-instance v0, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lx3f;->e:Ljava/util/Set;

    .line 81
    .line 82
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lx3f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    const/16 v1, 0x14

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lx3f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    sget-object v0, Lh5e;->e:Ljava/util/logging/Logger;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    move-object v0, p1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string v0, ""

    .line 112
    .line 113
    :goto_0
    const/4 v1, 0x0

    .line 114
    if-nez p2, :cond_7

    .line 115
    .line 116
    :try_start_0
    const-string v2, "net.mdns.interface"

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_4

    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_2
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    sget-object v3, Lo4j;->a:Lp4j;

    .line 143
    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    const-class v3, Lo4j;

    .line 147
    .line 148
    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    :try_start_1
    sget-object v4, Lo4j;->a:Lp4j;

    .line 150
    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    sget-object v4, Lo4j;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_3

    .line 160
    .line 161
    new-instance v4, Lp4j;

    .line 162
    .line 163
    invoke-direct {v4}, Lp4j;-><init>()V

    .line 164
    .line 165
    .line 166
    sput-object v4, Lo4j;->a:Lp4j;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_4
    :goto_1
    monitor-exit v3

    .line 178
    goto :goto_3

    .line 179
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    :try_start_2
    throw v0

    .line 181
    :cond_5
    :goto_3
    sget-object v3, Lo4j;->a:Lp4j;

    .line 182
    .line 183
    invoke-virtual {v3}, Lp4j;->a()[Ljava/net/InetAddress;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    array-length v4, v3

    .line 188
    if-lez v4, :cond_6

    .line 189
    .line 190
    aget-object v2, v3, v1

    .line 191
    .line 192
    :cond_6
    :goto_4
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    sget-object v3, Lh5e;->e:Ljava/util/logging/Logger;

    .line 199
    .line 200
    const-string v4, "Could not find any address beside the loopback."

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move-object v2, p2

    .line 207
    :cond_8
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_9

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :cond_9
    const-string v3, "in-addr.arpa"

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_a

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_d

    .line 234
    .line 235
    :cond_a
    if-eqz p1, :cond_b

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-lez v0, :cond_b

    .line 242
    .line 243
    :goto_6
    move-object v0, p1

    .line 244
    goto :goto_9

    .line 245
    :cond_b
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 249
    :goto_7
    move-object v0, p2

    .line 250
    goto :goto_9

    .line 251
    :goto_8
    sget-object v2, Lh5e;->e:Ljava/util/logging/Logger;

    .line 252
    .line 253
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 254
    .line 255
    new-instance v4, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v5, "Could not intialize the host network interface on "

    .line 258
    .line 259
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string p2, "because of an error: "

    .line 266
    .line 267
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {v2, v3, p2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    const/4 p2, 0x0

    .line 285
    :try_start_3
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 286
    .line 287
    .line 288
    move-result-object p2
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_1

    .line 289
    :catch_1
    move-object v2, p2

    .line 290
    if-eqz p1, :cond_c

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-lez p2, :cond_c

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_c
    const-string p2, "computer"

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_d
    :goto_9
    const-string p2, ".local"

    .line 303
    .line 304
    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-lez p2, :cond_e

    .line 309
    .line 310
    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :cond_e
    const/16 p2, 0x2e

    .line 315
    .line 316
    const/16 v1, 0x2d

    .line 317
    .line 318
    invoke-virtual {v0, p2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    const-string v0, ".local."

    .line 323
    .line 324
    invoke-static {p2, v0}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    new-instance v0, Lh5e;

    .line 329
    .line 330
    invoke-direct {v0, v2, p2, p0}, Lh5e;-><init>(Ljava/net/InetAddress;Ljava/lang/String;Lx3f;)V

    .line 331
    .line 332
    .line 333
    iput-object v0, p0, Lx3f;->i:Lh5e;

    .line 334
    .line 335
    if-eqz p1, :cond_f

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_f
    iget-object p1, v0, Lh5e;->a:Ljava/lang/String;

    .line 339
    .line 340
    :goto_a
    iput-object p1, p0, Lx3f;->q:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p0, v0}, Lx3f;->N0(Lh5e;)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p0, p1}, Lx3f;->T0(Ljava/util/Collection;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lx3f;->N()V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public static U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-int/2addr v0, p0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    return-object p1
.end method

.method public static X0(Ljavax/jmdns/impl/a;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0xc8

    .line 3
    .line 4
    :try_start_0
    div-long/2addr p1, v0

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    cmp-long v4, p1, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    move-wide p1, v2

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    int-to-long v3, v2

    .line 14
    cmp-long v3, v3, p1

    .line 15
    .line 16
    if-gez v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ljavax/jmdns/impl/a;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :catch_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_2
    :try_start_2
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1
.end method


# virtual methods
.method public final D(Ljavax/jmdns/impl/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lk87;->a()Lk87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk87;->b(Lx3f;)Ll87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ll87;->D(Ljavax/jmdns/impl/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final F0()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Lx3f;->s:Ljava/util/logging/Logger;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "disposeServiceCollectors()"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lx3f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lu3f;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v2, v3}, Lx3f;->X(Ljava/lang/String;Lxmp;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljavax/jmdns/impl/a;
    .locals 14

    .line 1
    new-instance v0, Ljavax/jmdns/impl/a;

    .line 2
    .line 3
    invoke-static {p1}, Ljavax/jmdns/impl/a;->o(Ljava/lang/String;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ltmp;->d:Ltmp;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v2, Ltmp;->e:Ltmp;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljavax/jmdns/impl/a;->l(Ljava/util/Map;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move/from16 v5, p4

    .line 30
    .line 31
    invoke-direct/range {v0 .. v6}, Ljavax/jmdns/impl/a;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 32
    .line 33
    .line 34
    move-object v7, v0

    .line 35
    new-instance v8, Lw77;

    .line 36
    .line 37
    sget-object v10, La87;->d:La87;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-virtual {v7}, Ljavax/jmdns/impl/a;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    const/4 v11, 0x0

    .line 45
    move-object v9, p1

    .line 46
    invoke-direct/range {v8 .. v13}, Lw77;-><init>(Ljava/lang/String;La87;ZILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v9, p0, Lx3f;->f:Lk77;

    .line 50
    .line 51
    invoke-virtual {v9, v8}, Lk77;->c(Lz77;)Lm77;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v1, v0, Lz77;

    .line 56
    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    check-cast v0, Lz77;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lz77;->q(Z)Ljavax/jmdns/impl/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->s()Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v7}, Ljavax/jmdns/impl/a;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lb87;->h:Lb87;

    .line 74
    .line 75
    invoke-virtual {v9, v2, v3, v10}, Lk77;->d(Ljava/lang/String;Lb87;La87;)Lm77;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    instance-of v3, v2, Lz77;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    check-cast v2, Lz77;

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lz77;->q(Z)Ljavax/jmdns/impl/a;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v0, Ljavax/jmdns/impl/a;

    .line 91
    .line 92
    iget v2, v11, Ljavax/jmdns/impl/a;->h:I

    .line 93
    .line 94
    iget v3, v11, Ljavax/jmdns/impl/a;->i:I

    .line 95
    .line 96
    iget v4, v11, Ljavax/jmdns/impl/a;->j:I

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-direct/range {v0 .. v6}, Ljavax/jmdns/impl/a;-><init>(Ljava/util/Map;IIIZ[B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Ljavax/jmdns/impl/a;->h()[B

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v11}, Ljavax/jmdns/impl/a;->t()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const-string v2, ""

    .line 112
    .line 113
    move-object v1, v8

    .line 114
    :goto_0
    sget-object v3, Lb87;->c:Lb87;

    .line 115
    .line 116
    invoke-virtual {v9, v2, v3, v10}, Lk77;->f(Ljava/lang/String;Lb87;La87;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v6, 0x0

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lm77;

    .line 136
    .line 137
    instance-of v10, v4, Lz77;

    .line 138
    .line 139
    if-eqz v10, :cond_1

    .line 140
    .line 141
    check-cast v4, Lz77;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lz77;->q(Z)Ljavax/jmdns/impl/a;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljavax/jmdns/impl/a;->c()[Ljava/net/Inet4Address;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    array-length v11, v10

    .line 152
    :goto_2
    if-ge v6, v11, :cond_2

    .line 153
    .line 154
    aget-object v12, v10, v6

    .line 155
    .line 156
    iget-object v13, v0, Ljavax/jmdns/impl/a;->m:Ljava/util/Set;

    .line 157
    .line 158
    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {v4}, Ljavax/jmdns/impl/a;->h()[B

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v0, Ljavax/jmdns/impl/a;->k:[B

    .line 169
    .line 170
    iput-object v8, v0, Ljavax/jmdns/impl/a;->l:Ljava/util/Hashtable;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    sget-object v3, Lb87;->g:Lb87;

    .line 174
    .line 175
    sget-object v4, La87;->d:La87;

    .line 176
    .line 177
    invoke-virtual {v9, v2, v3, v4}, Lk77;->f(Ljava/lang/String;Lb87;La87;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lm77;

    .line 196
    .line 197
    instance-of v4, v3, Lz77;

    .line 198
    .line 199
    if-eqz v4, :cond_4

    .line 200
    .line 201
    check-cast v3, Lz77;

    .line 202
    .line 203
    invoke-virtual {v3, v5}, Lz77;->q(Z)Ljavax/jmdns/impl/a;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljavax/jmdns/impl/a;->d()[Ljava/net/Inet6Address;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    array-length v10, v4

    .line 212
    move v11, v6

    .line 213
    :goto_4
    if-ge v11, v10, :cond_5

    .line 214
    .line 215
    aget-object v12, v4, v11

    .line 216
    .line 217
    iget-object v13, v0, Ljavax/jmdns/impl/a;->n:Ljava/util/Set;

    .line 218
    .line 219
    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v11, v11, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    invoke-virtual {v3}, Ljavax/jmdns/impl/a;->h()[B

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v0, Ljavax/jmdns/impl/a;->k:[B

    .line 230
    .line 231
    iput-object v8, v0, Ljavax/jmdns/impl/a;->l:Ljava/util/Hashtable;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->f()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v3, Lb87;->f:Lb87;

    .line 239
    .line 240
    sget-object v4, La87;->d:La87;

    .line 241
    .line 242
    invoke-virtual {v9, v2, v3, v4}, Lk77;->d(Ljava/lang/String;Lb87;La87;)Lm77;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    instance-of v3, v2, Lz77;

    .line 247
    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    check-cast v2, Lz77;

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Lz77;->q(Z)Ljavax/jmdns/impl/a;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Ljavax/jmdns/impl/a;->h()[B

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iput-object v2, v0, Ljavax/jmdns/impl/a;->k:[B

    .line 261
    .line 262
    iput-object v8, v0, Ljavax/jmdns/impl/a;->l:Ljava/util/Hashtable;

    .line 263
    .line 264
    :cond_7
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->h()[B

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    array-length v2, v2

    .line 269
    if-nez v2, :cond_8

    .line 270
    .line 271
    iput-object v1, v0, Ljavax/jmdns/impl/a;->k:[B

    .line 272
    .line 273
    iput-object v8, v0, Ljavax/jmdns/impl/a;->l:Ljava/util/Hashtable;

    .line 274
    .line 275
    :cond_8
    invoke-virtual {v0}, Ljavax/jmdns/impl/a;->j()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_9
    return-object v7
.end method

.method public final H()V
    .locals 1

    .line 1
    invoke-static {}, Lk87;->a()Lk87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk87;->b(Lx3f;)Ll87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ll87;->H()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final H0(Lo77;Ljava/net/InetAddress;I)V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Lx3f;->s:Ljava/util/logging/Logger;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lx3f;->q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ".handle query: "

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lp77;->a()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    move v2, v1

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lz77;

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lz77;->r(Lx3f;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    or-int/2addr v2, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lx3f;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    iget-object v3, p0, Lx3f;->o:Lo77;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Lo77;->f(Lo77;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {p1}, Lo77;->g()Lo77;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v4, p1, Lp77;->c:I

    .line 87
    .line 88
    and-int/lit16 v4, v4, 0x200

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    :cond_3
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iput-object v3, p0, Lx3f;->o:Lo77;

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p0, v3, p2, p3}, Lx3f;->P(Lo77;Ljava/net/InetAddress;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide p2

    .line 107
    iget-object p1, p1, Lp77;->e:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lz77;

    .line 124
    .line 125
    invoke-virtual {p0, v0, p2, p3}, Lx3f;->I0(Lz77;J)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    if-eqz v2, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Lx3f;->n()V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void

    .line 135
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public final I()V
    .locals 1

    .line 1
    invoke-static {}, Lk87;->a()Lk87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk87;->b(Lx3f;)Ll87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ll87;->I()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final I0(Lz77;J)V
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lz77;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lx3f;->s:Ljava/util/logging/Logger;

    .line 6
    .line 7
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lx3f;->q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, " handle response: "

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lm77;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x5

    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lm77;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    iget-boolean v3, p1, Lm77;->f:Z

    .line 54
    .line 55
    iget-object v5, p0, Lx3f;->f:Lk77;

    .line 56
    .line 57
    invoke-virtual {v5, p1}, Lk77;->c(Lz77;)Lm77;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lz77;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v6, p0, Lx3f;->q:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, " handle response cached record: "

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    const/4 v1, 0x1

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object v2, p0, Lx3f;->f:Lk77;

    .line 98
    .line 99
    invoke-virtual {p1}, Lm77;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Lk77;->e(Ljava/lang/String;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lm77;

    .line 122
    .line 123
    invoke-virtual {p1}, Lm77;->e()Lb87;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v3}, Lm77;->e()Lb87;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    invoke-virtual {p1}, Lm77;->d()La87;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v3}, Lm77;->d()La87;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_2

    .line 150
    .line 151
    if-eq v3, v5, :cond_2

    .line 152
    .line 153
    check-cast v3, Lz77;

    .line 154
    .line 155
    iput-wide p2, v3, Lz77;->i:J

    .line 156
    .line 157
    iput v1, v3, Lz77;->h:I

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const/4 v2, 0x3

    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget v2, p1, Lz77;->h:I

    .line 166
    .line 167
    if-nez v2, :cond_5

    .line 168
    .line 169
    iput-wide p2, v5, Lz77;->i:J

    .line 170
    .line 171
    iput v1, v5, Lz77;->h:I

    .line 172
    .line 173
    :cond_4
    move v1, v4

    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_5
    iget-object v2, p0, Lx3f;->f:Lk77;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lm77;->b()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/util/List;

    .line 190
    .line 191
    if-eqz v2, :cond_d

    .line 192
    .line 193
    monitor-enter v2

    .line 194
    :try_start_0
    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    monitor-exit v2

    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :catchall_0
    move-exception p1

    .line 201
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    throw p1

    .line 203
    :cond_6
    invoke-virtual {p1, v5}, Lz77;->u(Lz77;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    invoke-virtual {p1}, Lm77;->f()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v5}, Lm77;->f()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_7

    .line 222
    .line 223
    invoke-virtual {p1}, Lm77;->f()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-lez v1, :cond_7

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_7
    iget-wide v1, p1, Lz77;->i:J

    .line 235
    .line 236
    iput-wide v1, v5, Lz77;->i:J

    .line 237
    .line 238
    iget p1, p1, Lz77;->h:I

    .line 239
    .line 240
    iput p1, v5, Lz77;->h:I

    .line 241
    .line 242
    move v1, v4

    .line 243
    move-object p1, v5

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lz77;->t()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iget-object v3, p0, Lx3f;->f:Lk77;

    .line 250
    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lm77;->b()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v5}, Lm77;->b()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    invoke-virtual {p1}, Lm77;->b()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/util/List;

    .line 279
    .line 280
    if-nez v1, :cond_9

    .line 281
    .line 282
    invoke-virtual {p1}, Lm77;->b()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v2, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lm77;->b()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/util/List;

    .line 303
    .line 304
    :cond_9
    monitor-enter v1

    .line 305
    :try_start_1
    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    monitor-exit v1

    .line 312
    goto :goto_2

    .line 313
    :catchall_1
    move-exception p1

    .line 314
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 315
    throw p1

    .line 316
    :cond_a
    :goto_2
    const/4 v1, 0x2

    .line 317
    goto :goto_4

    .line 318
    :cond_b
    invoke-virtual {v3, p1}, Lk77;->b(Lz77;)V

    .line 319
    .line 320
    .line 321
    :goto_3
    move v1, v2

    .line 322
    goto :goto_4

    .line 323
    :cond_c
    if-nez v0, :cond_4

    .line 324
    .line 325
    iget-object v1, p0, Lx3f;->f:Lk77;

    .line 326
    .line 327
    invoke-virtual {v1, p1}, Lk77;->b(Lz77;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_d
    :goto_4
    invoke-virtual {p1}, Lm77;->e()Lb87;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v3, Lb87;->d:Lb87;

    .line 336
    .line 337
    if-ne v2, v3, :cond_f

    .line 338
    .line 339
    invoke-virtual {p1}, Lm77;->k()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_e

    .line 344
    .line 345
    if-nez v0, :cond_10

    .line 346
    .line 347
    check-cast p1, Lw77;

    .line 348
    .line 349
    iget-object p1, p1, Lw77;->m:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p0, p1}, Lx3f;->Q0(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_e
    invoke-virtual {p1}, Lm77;->c()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {p0, v0}, Lx3f;->Q0(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_f

    .line 364
    .line 365
    if-ne v1, v4, :cond_f

    .line 366
    .line 367
    const/4 v1, 0x4

    .line 368
    :cond_f
    if-eq v1, v4, :cond_10

    .line 369
    .line 370
    invoke-virtual {p0, p2, p3, p1, v1}, Lx3f;->W0(JLz77;I)V

    .line 371
    .line 372
    .line 373
    :cond_10
    return-void
.end method

.method public final J0(Lo77;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lp77;->a()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lz77;

    .line 26
    .line 27
    invoke-virtual {p0, v4, v0, v1}, Lx3f;->I0(Lz77;J)V

    .line 28
    .line 29
    .line 30
    sget-object v5, Lb87;->c:Lb87;

    .line 31
    .line 32
    invoke-virtual {v4}, Lm77;->e()Lb87;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    sget-object v5, Lb87;->g:Lb87;

    .line 43
    .line 44
    invoke-virtual {v4}, Lm77;->e()Lb87;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v4, p0}, Lz77;->s(Lx3f;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    or-int/2addr v3, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {v4, p0}, Lz77;->s(Lx3f;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    or-int/2addr v2, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-nez v2, :cond_4

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    return-void

    .line 73
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lx3f;->n()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final K0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx3f;->i:Lh5e;

    .line 2
    .line 3
    iget-object v0, v0, Lh5e;->d:Lg5e;

    .line 4
    .line 5
    iget-object v0, v0, Lf87;->c:Lc87;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc87;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final L0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx3f;->i:Lh5e;

    .line 2
    .line 3
    iget-object v0, v0, Lh5e;->d:Lg5e;

    .line 4
    .line 5
    iget-object v0, v0, Lf87;->c:Lc87;

    .line 6
    .line 7
    iget v0, v0, Lc87;->b:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final M0(Ljavax/jmdns/impl/a;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljavax/jmdns/impl/a;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    :cond_0
    iget-object v3, p0, Lx3f;->f:Lk77;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljavax/jmdns/impl/a;->p()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3, v4}, Lk77;->e(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x1

    .line 30
    iget-object v8, p0, Lx3f;->i:Lh5e;

    .line 31
    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lm77;

    .line 39
    .line 40
    sget-object v9, Lb87;->h:Lb87;

    .line 41
    .line 42
    invoke-virtual {v4}, Lm77;->e()Lb87;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4, v1, v2}, Lm77;->h(J)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_1

    .line 57
    .line 58
    move-object v9, v4

    .line 59
    check-cast v9, Lx77;

    .line 60
    .line 61
    iget-object v10, v9, Lx77;->p:Ljava/lang/String;

    .line 62
    .line 63
    iget v9, v9, Lx77;->o:I

    .line 64
    .line 65
    iget v11, p1, Ljavax/jmdns/impl/a;->h:I

    .line 66
    .line 67
    if-ne v9, v11, :cond_2

    .line 68
    .line 69
    iget-object v9, v8, Lh5e;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_1

    .line 76
    .line 77
    :cond_2
    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 78
    .line 79
    sget-object v9, Lx3f;->s:Ljava/util/logging/Logger;

    .line 80
    .line 81
    invoke-virtual {v9, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v11, "makeServiceNameUnique() JmDNS.makeServiceNameUnique srv collision:"

    .line 90
    .line 91
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v4, " s.server="

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, " "

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v4, v8, Lh5e;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, " equals:"

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v4, v8, Lh5e;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v9, v3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-static {}, Lqeg;->y()Lh3c;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, v8, Lh5e;->b:Ljava/net/InetAddress;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljavax/jmdns/impl/a;->e()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v6, v4}, Lh3c;->G(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, p1, Ljavax/jmdns/impl/a;->e:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v5, p1, Ljavax/jmdns/impl/a;->o:Ljava/lang/String;

    .line 153
    .line 154
    move v3, v7

    .line 155
    goto :goto_0

    .line 156
    :cond_4
    const/4 v3, 0x0

    .line 157
    :goto_0
    iget-object v4, p0, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljavax/jmdns/impl/a;->p()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lump;

    .line 168
    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    if-eq v4, p1, :cond_5

    .line 172
    .line 173
    invoke-static {}, Lqeg;->y()Lh3c;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v4, v8, Lh5e;->b:Ljava/net/InetAddress;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljavax/jmdns/impl/a;->e()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v3, v6, v4}, Lh3c;->G(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, p1, Ljavax/jmdns/impl/a;->e:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v5, p1, Ljavax/jmdns/impl/a;->o:Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    move v7, v3

    .line 193
    :goto_1
    if-nez v7, :cond_0

    .line 194
    .line 195
    invoke-virtual {p1}, Ljavax/jmdns/impl/a;->p()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    invoke-static {}, Lk87;->a()Lk87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk87;->b(Lx3f;)Ll87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ll87;->N()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final N0(Lh5e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx3f;->a:Ljava/net/InetAddress;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lh5e;->b:Ljava/net/InetAddress;

    .line 6
    .line 7
    instance-of v0, v0, Ljava/net/Inet6Address;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "FF02::FB"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lx3f;->a:Ljava/net/InetAddress;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "224.0.0.251"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lx3f;->a:Ljava/net/InetAddress;

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lx3f;->b:Ljava/net/MulticastSocket;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lx3f;->l0()V

    .line 33
    .line 34
    .line 35
    :cond_2
    new-instance v0, Ljava/net/MulticastSocket;

    .line 36
    .line 37
    sget v1, Ll77;->a:I

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/net/MulticastSocket;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lx3f;->b:Ljava/net/MulticastSocket;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object v0, p1, Lh5e;->c:Ljava/net/NetworkInterface;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :try_start_0
    iget-object v0, p0, Lx3f;->b:Ljava/net/MulticastSocket;

    .line 51
    .line 52
    iget-object p1, p1, Lh5e;->c:Ljava/net/NetworkInterface;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    sget-object v0, Lx3f;->s:Ljava/util/logging/Logger;

    .line 60
    .line 61
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "openMulticastSocket() Set network interface exception: "

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    iget-object p1, p0, Lx3f;->b:Ljava/net/MulticastSocket;

    .line 91
    .line 92
    const/16 v0, 0xff

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/net/MulticastSocket;->setTimeToLive(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lx3f;->b:Ljava/net/MulticastSocket;

    .line 98
    .line 99
    iget-object v0, p0, Lx3f;->a:Ljava/net/InetAddress;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final O0()V
    .locals 4

    .line 1
    sget-object v0, Lx3f;->s:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lx3f;->q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "recover()"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lx3f;->i:Lh5e;

    .line 26
    .line 27
    iget-object v1, v1, Lh5e;->d:Lg5e;

    .line 28
    .line 29
    iget-object v1, v1, Lf87;->c:Lc87;

    .line 30
    .line 31
    iget v1, v1, Lc87;->b:I

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Lx3f;->i:Lh5e;

    .line 38
    .line 39
    iget-object v1, v1, Lh5e;->d:Lg5e;

    .line 40
    .line 41
    iget-object v1, v1, Lf87;->c:Lc87;

    .line 42
    .line 43
    iget v1, v1, Lc87;->b:I

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Lx3f;->L0()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lx3f;->K0()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object v1, p0, Lx3f;->r:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    :try_start_0
    iget-object v2, p0, Lx3f;->i:Lh5e;

    .line 66
    .line 67
    iget-object v2, v2, Lh5e;->d:Lg5e;

    .line 68
    .line 69
    invoke-virtual {v2}, Lf87;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lx3f;->q:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, "recover() thread "

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lt3f;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lx3f;->q:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v3, ".recover()"

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v0, p0, v2}, Lt3f;-><init>(Lx3f;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    :goto_0
    monitor-exit v1

    .line 139
    return-void

    .line 140
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    throw v0

    .line 142
    :cond_4
    :goto_2
    return-void
.end method

.method public final P(Lo77;Ljava/net/InetAddress;I)V
    .locals 1

    .line 1
    invoke-static {}, Lk87;->a()Lk87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk87;->b(Lx3f;)Ll87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2, p3}, Ll87;->P(Lo77;Ljava/net/InetAddress;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final P0(Ljavax/jmdns/impl/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx3f;->i:Lh5e;

    .line 2
    .line 3
    iget-object v0, v0, Lh5e;->d:Lg5e;

    .line 4
    .line 5
    iget-object v0, v0, Lf87;->c:Lc87;

    .line 6
    .line 7
    iget v0, v0, Lc87;->b:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lx3f;->i:Lh5e;

    .line 13
    .line 14
    iget-object v0, v0, Lh5e;->d:Lg5e;

    .line 15
    .line 16
    iget-object v0, v0, Lf87;->c:Lc87;

    .line 17
    .line 18
    iget v0, v0, Lc87;->b:I

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq v0, v1, :cond_7

    .line 22
    .line 23
    iget-object v0, p1, Ljavax/jmdns/impl/a;->q:Lvmp;

    .line 24
    .line 25
    iget-object v0, v0, Lf87;->a:Lx3f;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p1, Ljavax/jmdns/impl/a;->q:Lvmp;

    .line 30
    .line 31
    iget-object v0, v0, Lf87;->a:Lx3f;

    .line 32
    .line 33
    if-ne v0, p0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljavax/jmdns/impl/a;->p()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p1, "A service information can only be registered once."

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p1, "A service information can only be registered with a single instamce of JmDNS."

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :goto_0
    iget-object v0, p1, Ljavax/jmdns/impl/a;->q:Lvmp;

    .line 61
    .line 62
    iput-object p0, v0, Lf87;->a:Lx3f;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljavax/jmdns/impl/a;->u()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lx3f;->Q0(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Ljavax/jmdns/impl/a;->q:Lvmp;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    sget-object v1, Lc87;->c:Lc87;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lf87;->e(Lc87;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Lvmp;->f(Ld87;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lx3f;->i:Lh5e;

    .line 89
    .line 90
    iget-object v2, v0, Lh5e;->a:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, p1, Ljavax/jmdns/impl/a;->g:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v0, Lh5e;->b:Ljava/net/InetAddress;

    .line 95
    .line 96
    instance-of v2, v0, Ljava/net/Inet4Address;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    check-cast v0, Ljava/net/Inet4Address;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v0, v1

    .line 104
    :goto_1
    iget-object v2, p1, Ljavax/jmdns/impl/a;->m:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lx3f;->i:Lh5e;

    .line 110
    .line 111
    iget-object v0, v0, Lh5e;->b:Ljava/net/InetAddress;

    .line 112
    .line 113
    instance-of v2, v0, Ljava/net/Inet6Address;

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    check-cast v1, Ljava/net/Inet6Address;

    .line 119
    .line 120
    :cond_4
    iget-object v0, p1, Ljavax/jmdns/impl/a;->n:Ljava/util/Set;

    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lx3f;->i:Lh5e;

    .line 126
    .line 127
    iget-object v0, v0, Lh5e;->d:Lg5e;

    .line 128
    .line 129
    invoke-virtual {v0}, Lf87;->g()Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lx3f;->M0(Ljavax/jmdns/impl/a;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    iget-object v0, p0, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljavax/jmdns/impl/a;->p()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lx3f;->M0(Ljavax/jmdns/impl/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-virtual {p0}, Lx3f;->n()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p1, Ljavax/jmdns/impl/a;->q:Lvmp;

    .line 155
    .line 156
    invoke-virtual {v0}, Lf87;->g()Z

    .line 157
    .line 158
    .line 159
    sget-object v0, Lx3f;->s:Ljava/util/logging/Logger;

    .line 160
    .line 161
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v2, "registerService() JmDNS registered service as "

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-void

    .line 187
    :catchall_0
    move-exception p1

    .line 188
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_7
    const-string p1, "This DNS is closed."

    .line 193
    .line 194
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    invoke-static {}, Lk87;->a()Lk87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk87;->b(Lx3f;)Ll87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ll87;->Q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Q0(Ljava/lang/String;)Z
    .locals 13

    .line 1
    invoke-static {p1}, Ljavax/jmdns/impl/a;->o(Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltmp;->a:Ltmp;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Ltmp;->b:Ltmp;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Ltmp;->c:Ltmp;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v4, Ltmp;->e:Ltmp;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-lez v5, :cond_0

    .line 47
    .line 48
    const-string v5, "_"

    .line 49
    .line 50
    const-string v6, "."

    .line 51
    .line 52
    invoke-static {v5, v3, v6}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v5, ""

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-lez v5, :cond_1

    .line 67
    .line 68
    const-string v5, "_"

    .line 69
    .line 70
    const-string v6, "."

    .line 71
    .line 72
    invoke-static {v5, v2, v6}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string v2, ""

    .line 78
    .line 79
    :goto_1
    const-string v5, "."

    .line 80
    .line 81
    invoke-static {v4, v2, v1, v5}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Lx3f;->s:Ljava/util/logging/Logger;

    .line 90
    .line 91
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v7, p0, Lx3f;->q:Ljava/lang/String;

    .line 105
    .line 106
    const-string v8, ".registering service type: "

    .line 107
    .line 108
    const-string v9, " as: "

    .line 109
    .line 110
    invoke-static {v6, v7, v8, p1, v9}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-lez p1, :cond_2

    .line 121
    .line 122
    const-string p1, " subtype: "

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const-string p1, ""

    .line 130
    .line 131
    :goto_2
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v5, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object p1, p0, Lx3f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x1

    .line 149
    const/4 v7, 0x0

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v3, "dns-sd"

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string v3, "in-addr.arpa"

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v1, "ip6.arpa"

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_5

    .line 187
    .line 188
    iget-object p1, p0, Lx3f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 189
    .line 190
    new-instance v1, Lw3f;

    .line 191
    .line 192
    invoke-direct {v1, v2}, Lw3f;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-nez p1, :cond_4

    .line 200
    .line 201
    move p1, v6

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    move p1, v7

    .line 204
    :goto_3
    if-eqz p1, :cond_6

    .line 205
    .line 206
    iget-object v1, p0, Lx3f;->e:Ljava/util/Set;

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    new-array v3, v3, [Lmeg;

    .line 213
    .line 214
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, [Lmeg;

    .line 219
    .line 220
    new-instance v3, Lsmp;

    .line 221
    .line 222
    const-string v8, ""

    .line 223
    .line 224
    invoke-direct {v3, p0, v2, v8, v5}, Lsmp;-><init>(Lx3f;Ljava/lang/String;Ljava/lang/String;Lump;)V

    .line 225
    .line 226
    .line 227
    array-length v8, v1

    .line 228
    move v9, v7

    .line 229
    :goto_4
    if-ge v9, v8, :cond_6

    .line 230
    .line 231
    aget-object v10, v1, v9

    .line 232
    .line 233
    iget-object v10, p0, Lx3f;->m:Ljava/util/concurrent/ExecutorService;

    .line 234
    .line 235
    new-instance v11, Lq;

    .line 236
    .line 237
    const/16 v12, 0x14

    .line 238
    .line 239
    invoke-direct {v11, v3, v12}, Lq;-><init>(Lsmp;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v10, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 243
    .line 244
    .line 245
    add-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    move p1, v7

    .line 249
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-lez v1, :cond_b

    .line 254
    .line 255
    iget-object v1, p0, Lx3f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 256
    .line 257
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lw3f;

    .line 262
    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_7

    .line 274
    .line 275
    return p1

    .line 276
    :cond_7
    monitor-enter v1

    .line 277
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_9

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_8

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_8
    iget-object p1, v1, Lw3f;->a:Ljava/util/HashSet;

    .line 299
    .line 300
    new-instance v3, Lv3f;

    .line 301
    .line 302
    invoke-direct {v3, v0}, Lv3f;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :goto_5
    iget-object p1, p0, Lx3f;->e:Ljava/util/Set;

    .line 309
    .line 310
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    new-array v3, v3, [Lmeg;

    .line 315
    .line 316
    invoke-interface {p1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, [Lmeg;

    .line 321
    .line 322
    new-instance v3, Lsmp;

    .line 323
    .line 324
    new-instance v4, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v8, "_"

    .line 330
    .line 331
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v0, "._sub."

    .line 338
    .line 339
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v2, ""

    .line 350
    .line 351
    invoke-direct {v3, p0, v0, v2, v5}, Lsmp;-><init>(Lx3f;Ljava/lang/String;Ljava/lang/String;Lump;)V

    .line 352
    .line 353
    .line 354
    array-length v0, p1

    .line 355
    :goto_6
    if-ge v7, v0, :cond_a

    .line 356
    .line 357
    aget-object v2, p1, v7

    .line 358
    .line 359
    iget-object v2, p0, Lx3f;->m:Ljava/util/concurrent/ExecutorService;

    .line 360
    .line 361
    new-instance v4, Lq;

    .line 362
    .line 363
    const/16 v5, 0x15

    .line 364
    .line 365
    invoke-direct {v4, v3, v5}, Lq;-><init>(Lsmp;I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 369
    .line 370
    .line 371
    add-int/lit8 v7, v7, 0x1

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :catchall_0
    move-exception p1

    .line 375
    goto :goto_7

    .line 376
    :cond_9
    move v6, p1

    .line 377
    :cond_a
    monitor-exit v1

    .line 378
    return v6

    .line 379
    :goto_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    throw p1

    .line 381
    :cond_b
    return p1
.end method

.method public final R()V
    .locals 1

    .line 1
    invoke-static {}, Lk87;->a()Lk87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk87;->b(Lx3f;)Ll87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ll87;->R()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljavax/jmdns/impl/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx3f;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Lx3f;->Q0(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, Lu3f;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lu3f;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lx3f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lxmp;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p0, v0, v1, v2}, Lx3f;->Y(Ljava/lang/String;Lxmp;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lx3f;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljavax/jmdns/impl/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lx3f;->D(Ljavax/jmdns/impl/a;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final S(Lh87;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx3f;->i:Lh5e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh5e;->S(Lh87;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S0(Lr77;)V
    .locals 12

    .line 1
    const-string v0, "send("

    .line 2
    .line 3
    invoke-virtual {p1}, Lp77;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    iget-object v1, p1, Lr77;->n:Ljava/net/InetSocketAddress;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p1, Lr77;->n:Ljava/net/InetSocketAddress;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lx3f;->a:Ljava/net/InetAddress;

    .line 25
    .line 26
    sget v2, Ll77;->a:I

    .line 27
    .line 28
    :goto_0
    iget-object v3, p1, Lp77;->g:Ljava/util/List;

    .line 29
    .line 30
    iget-object v4, p1, Lp77;->f:Ljava/util/List;

    .line 31
    .line 32
    iget-object v5, p1, Lp77;->e:Ljava/util/List;

    .line 33
    .line 34
    iget-object v6, p1, Lp77;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iget-object v9, p1, Lr77;->h:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lq77;

    .line 46
    .line 47
    iget v10, p1, Lr77;->i:I

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-direct {v9, v10, p1, v11}, Lq77;-><init>(ILr77;I)V

    .line 51
    .line 52
    .line 53
    iget-boolean v10, p1, Lp77;->b:Z

    .line 54
    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Lp77;->b()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    :goto_1
    invoke-virtual {v9, v11}, Lq77;->z(I)V

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lp77;->c:I

    .line 66
    .line 67
    invoke-virtual {v9, p1}, Lq77;->z(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v9, p1}, Lq77;->z(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v9, p1}, Lq77;->z(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v9, p1}, Lq77;->z(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v9, p1}, Lq77;->z(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lt77;

    .line 113
    .line 114
    invoke-virtual {v6}, Lm77;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v9, v10}, Lq77;->g(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lm77;->e()Lb87;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    iget v10, v10, Lb87;->a:I

    .line 126
    .line 127
    invoke-virtual {v9, v10}, Lq77;->z(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Lm77;->d()La87;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget v6, v6, La87;->a:I

    .line 135
    .line 136
    invoke-virtual {v9, v6}, Lq77;->z(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lz77;

    .line 155
    .line 156
    invoke-virtual {v9, v5, v7, v8}, Lq77;->n(Lz77;J)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lz77;

    .line 175
    .line 176
    invoke-virtual {v9, v4, v7, v8}, Lq77;->n(Lz77;J)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lz77;

    .line 195
    .line 196
    invoke-virtual {v9, v3, v7, v8}, Lq77;->n(Lz77;J)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_5
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :try_start_0
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    :catch_0
    new-instance v3, Ljava/net/DatagramPacket;

    .line 208
    .line 209
    array-length v4, p1

    .line 210
    invoke-direct {v3, p1, v4, v1, v2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lx3f;->s:Ljava/util/logging/Logger;

    .line 214
    .line 215
    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    :try_start_1
    new-instance v2, Lo77;

    .line 224
    .line 225
    invoke-direct {v2, v3}, Lo77;-><init>(Ljava/net/DatagramPacket;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v4, p0, Lx3f;->q:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v4, ") JmDNS out:"

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lo77;->h()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {p1, v1}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :catch_1
    move-exception p1

    .line 268
    sget-object v1, Lx3f;->s:Ljava/util/logging/Logger;

    .line 269
    .line 270
    const-class v2, Lx3f;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lx3f;->q:Ljava/lang/String;

    .line 282
    .line 283
    const-string v5, ") - JmDNS can not parse what it sends!!!"

    .line 284
    .line 285
    invoke-static {v4, v0, v5}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v1, v2, v0, p1}, Ljava/util/logging/Logger;->throwing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    :goto_6
    iget-object p1, p0, Lx3f;->b:Ljava/net/MulticastSocket;

    .line 293
    .line 294
    if-eqz p1, :cond_7

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/net/DatagramSocket;->isClosed()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_7

    .line 301
    .line 302
    invoke-virtual {p1, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    return-void
.end method

.method public final T0(Ljava/util/Collection;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx3f;->j:Lu5r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu5r;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lu5r;-><init>(Lx3f;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lx3f;->j:Lu5r;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lx3f;->n()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lump;

    .line 33
    .line 34
    :try_start_0
    new-instance v1, Ljavax/jmdns/impl/a;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljavax/jmdns/impl/a;-><init>(Lump;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lx3f;->P0(Ljavax/jmdns/impl/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 45
    .line 46
    const-string v2, "start() Registration exception "

    .line 47
    .line 48
    sget-object v3, Lx3f;->s:Ljava/util/logging/Logger;

    .line 49
    .line 50
    invoke-virtual {v3, v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 7

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Lx3f;->s:Ljava/util/logging/Logger;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "unregisterAllServices()"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljavax/jmdns/impl/a;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "Cancelling service info: "

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v3, v3, Ljavax/jmdns/impl/a;->q:Lvmp;

    .line 72
    .line 73
    invoke-virtual {v3}, Lf87;->b()Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p0}, Lx3f;->I()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljavax/jmdns/impl/a;

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    sget-object v5, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v6, "Wait for service info cancel: "

    .line 119
    .line 120
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v1, v5}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v5, v4, Ljavax/jmdns/impl/a;->q:Lvmp;

    .line 134
    .line 135
    invoke-virtual {v5}, Lf87;->h()Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    return-void
.end method

.method public final W0(JLz77;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx3f;->c:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lx3f;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljavax/jmdns/impl/a;

    .line 27
    .line 28
    iget-object v2, p0, Lx3f;->f:Lk77;

    .line 29
    .line 30
    invoke-virtual {v1, v2, p1, p2, p3}, Ljavax/jmdns/impl/a;->x(Lk77;JLm77;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lb87;->d:Lb87;

    .line 35
    .line 36
    invoke-virtual {p3}, Lm77;->e()Lb87;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_e

    .line 45
    .line 46
    invoke-virtual {p3, p0}, Lz77;->p(Lx3f;)Lsmp;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p1, Lsmp;->c:Lump;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Lump;->j()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object p2, p1, Lsmp;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p3, p1, Lsmp;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, p2, p3, v0, v1}, Lx3f;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljavax/jmdns/impl/a;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ljavax/jmdns/impl/a;->j()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    new-instance p3, Lsmp;

    .line 78
    .line 79
    iget-object v0, p1, Lsmp;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lsmp;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p3, p0, v0, p1, p2}, Lsmp;-><init>(Lx3f;Ljava/lang/String;Ljava/lang/String;Lump;)V

    .line 84
    .line 85
    .line 86
    move-object p1, p3

    .line 87
    :cond_2
    iget-object p2, p0, Lx3f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    iget-object p3, p1, Lsmp;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/util/List;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    monitor-enter p2

    .line 104
    :try_start_1
    new-instance p3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    monitor-exit p2

    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1

    .line 114
    :cond_3
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 115
    .line 116
    :goto_1
    sget-object p2, Lx3f;->s:Ljava/util/logging/Logger;

    .line 117
    .line 118
    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lx3f;->q:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ".updating record for event: "

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, " list "

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, " operation: "

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    if-eq p4, v1, :cond_8

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    if-eq p4, v1, :cond_7

    .line 162
    .line 163
    const/4 v1, 0x3

    .line 164
    if-eq p4, v1, :cond_6

    .line 165
    .line 166
    const/4 v1, 0x4

    .line 167
    if-eq p4, v1, :cond_5

    .line 168
    .line 169
    const/4 v1, 0x5

    .line 170
    if-eq p4, v1, :cond_4

    .line 171
    .line 172
    const-string v1, "null"

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    const-string v1, "Noop"

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const-string v1, "RegisterServiceType"

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const-string v1, "Add"

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    const-string v1, "Update"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    const-string v1, "Remove"

    .line 188
    .line 189
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2, v0}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_e

    .line 204
    .line 205
    invoke-static {p4}, Lhxj;->D(I)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    const/4 p4, 0x2

    .line 212
    if-eq p2, p4, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-eqz p3, :cond_e

    .line 224
    .line 225
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    check-cast p3, Lleg;

    .line 230
    .line 231
    iget-boolean p4, p3, Lneg;->b:Z

    .line 232
    .line 233
    if-eqz p4, :cond_b

    .line 234
    .line 235
    invoke-virtual {p3, p1}, Lleg;->a(Lrmp;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    iget-object p4, p0, Lx3f;->m:Ljava/util/concurrent/ExecutorService;

    .line 240
    .line 241
    new-instance v0, Ls3f;

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    invoke-direct {v0, p3, p1, v1}, Ls3f;-><init>(Lleg;Lrmp;I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_c
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result p3

    .line 259
    if-eqz p3, :cond_e

    .line 260
    .line 261
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    check-cast p3, Lleg;

    .line 266
    .line 267
    iget-boolean p4, p3, Lneg;->b:Z

    .line 268
    .line 269
    if-eqz p4, :cond_d

    .line 270
    .line 271
    invoke-virtual {p3, p1}, Lleg;->b(Lrmp;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_d
    iget-object p4, p0, Lx3f;->m:Ljava/util/concurrent/ExecutorService;

    .line 276
    .line 277
    new-instance v0, Ls3f;

    .line 278
    .line 279
    const/4 v1, 0x1

    .line 280
    invoke-direct {v0, p3, p1, v1}, Ls3f;-><init>(Lleg;Lrmp;I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_e
    :goto_5
    return-void

    .line 288
    :catchall_1
    move-exception p1

    .line 289
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    throw p1
.end method

.method public final X(Ljava/lang/String;Lxmp;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lx3f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    new-instance v1, Lleg;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p2, v2}, Lleg;-><init>(Lxmp;Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lx3f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_1
    return-void
.end method

.method public final Y(Ljava/lang/String;Lxmp;Z)V
    .locals 7

    .line 1
    new-instance v0, Lleg;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lleg;-><init>(Lxmp;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iget-object v1, p0, Lx3f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lx3f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v2, Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lx3f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    new-instance v2, Lu3f;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lu3f;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lx3f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lxmp;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {p0, p3, v1, v2}, Lx3f;->Y(Ljava/lang/String;Lxmp;Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lx3f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    :cond_1
    if-eqz v1, :cond_3

    .line 67
    .line 68
    monitor-enter v1

    .line 69
    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    monitor-exit v1

    .line 82
    goto :goto_2

    .line 83
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p1

    .line 85
    :cond_3
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lx3f;->f:Lk77;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/util/List;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lm77;

    .line 141
    .line 142
    check-cast v2, Lz77;

    .line 143
    .line 144
    invoke-virtual {v2}, Lm77;->e()Lb87;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v4, Lb87;->h:Lb87;

    .line 149
    .line 150
    if-ne v3, v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v2}, Lm77;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    new-instance v3, Lsmp;

    .line 163
    .line 164
    iget-object v4, v2, Lm77;->c:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    move-object v5, v4

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    const-string v5, ""

    .line 171
    .line 172
    :goto_5
    if-eqz v4, :cond_8

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_8
    const-string v4, ""

    .line 176
    .line 177
    :goto_6
    invoke-virtual {v2}, Lm77;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v4, v6}, Lx3f;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-virtual {v2, v6}, Lz77;->q(Z)Ljavax/jmdns/impl/a;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v3, p0, v5, v4, v2}, Lsmp;-><init>(Lx3f;Ljava/lang/String;Ljava/lang/String;Lump;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_a

    .line 206
    .line 207
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    check-cast p3, Lrmp;

    .line 212
    .line 213
    invoke-virtual {v0, p3}, Lleg;->a(Lrmp;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    invoke-virtual {p0, p1}, Lx3f;->b(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-static {}, Lk87;->a()Lk87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk87;->b(Lx3f;)Ll87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ll87;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lk87;->a()Lk87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk87;->b(Lx3f;)Ll87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ll87;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx3f;->i:Lh5e;

    .line 2
    .line 3
    iget-object v0, v0, Lh5e;->d:Lg5e;

    .line 4
    .line 5
    iget-object v0, v0, Lf87;->c:Lc87;

    .line 6
    .line 7
    iget v0, v0, Lc87;->b:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lx3f;->s:Ljava/util/logging/Logger;

    .line 14
    .line 15
    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "Cancelling JmDNS: "

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lx3f;->i:Lh5e;

    .line 41
    .line 42
    iget-object v2, v2, Lh5e;->d:Lg5e;

    .line 43
    .line 44
    invoke-virtual {v2}, Lf87;->j()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v2}, Lf87;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v3, Lc87;->m:Lc87;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lf87;->e(Lc87;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, v2, Lf87;->b:Lh87;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_3
    :goto_2
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const-string v2, "Canceling the timer"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lx3f;->g()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lx3f;->V0()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lx3f;->F0()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "Wait for JmDNS cancel: "

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v2, p0, Lx3f;->i:Lh5e;

    .line 120
    .line 121
    iget-object v3, v2, Lh5e;->b:Ljava/net/InetAddress;

    .line 122
    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    iget-object v2, v2, Lh5e;->d:Lg5e;

    .line 127
    .line 128
    invoke-virtual {v2}, Lf87;->h()Z

    .line 129
    .line 130
    .line 131
    :goto_3
    const-string v2, "Canceling the state timer"

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lx3f;->a()V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lx3f;->m:Ljava/util/concurrent/ExecutorService;

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lx3f;->l0()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lk87;->a()Lk87;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v2, v2, Lk87;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    const-string v1, "JmDNS closed."

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-virtual {p0, v4}, Lx3f;->S(Lh87;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-static {}, Lk87;->a()Lk87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk87;->b(Lx3f;)Ll87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ll87;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j0()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lx3f;->f:Lk77;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/util/List;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lm77;

    .line 56
    .line 57
    :try_start_0
    move-object v5, v4

    .line 58
    check-cast v5, Lz77;

    .line 59
    .line 60
    invoke-virtual {v5, v0, v1}, Lz77;->h(J)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, v5, v7}, Lx3f;->W0(JLz77;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lm77;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/util/List;

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :try_start_1
    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    monitor-exit v6

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v5

    .line 89
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :try_start_2
    throw v5

    .line 91
    :catch_0
    move-exception v5

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget-wide v8, v5, Lz77;->i:J

    .line 94
    .line 95
    iget v6, v5, Lz77;->h:I

    .line 96
    .line 97
    const/16 v10, 0x32

    .line 98
    .line 99
    mul-int/2addr v10, v6

    .line 100
    int-to-long v10, v10

    .line 101
    const-wide/16 v12, 0xa

    .line 102
    .line 103
    mul-long/2addr v10, v12

    .line 104
    add-long/2addr v10, v8

    .line 105
    cmp-long v6, v10, v0

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    if-gtz v6, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move v7, v8

    .line 112
    :goto_2
    if-eqz v7, :cond_2

    .line 113
    .line 114
    invoke-virtual {v5, v8}, Lz77;->q(Z)Ljavax/jmdns/impl/a;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, p0, Lx3f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljavax/jmdns/impl/a;->i()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {v5}, Ljavax/jmdns/impl/a;->i()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {p0, v5}, Lx3f;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_3
    sget-object v6, Lx3f;->s:Ljava/util/logging/Logger;

    .line 143
    .line 144
    sget-object v7, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 145
    .line 146
    new-instance v8, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v9, p0, Lx3f;->q:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v9, ".Error while reaping records: "

    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v6, v7, v4, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lx3f;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v6, v4}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_5
    return-void
.end method

.method public final l0()V
    .locals 5

    .line 1
    sget-object v0, Lx3f;->s:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "closeMulticastSocket()"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lx3f;->b:Ljava/net/MulticastSocket;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    iget-object v1, p0, Lx3f;->b:Ljava/net/MulticastSocket;

    .line 22
    .line 23
    iget-object v2, p0, Lx3f;->a:Ljava/net/InetAddress;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    goto :goto_4

    .line 31
    :catch_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lx3f;->b:Ljava/net/MulticastSocket;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object v1, p0, Lx3f;->j:Lu5r;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    :try_start_2
    iget-object v1, p0, Lx3f;->j:Lu5r;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-object v1, Lx3f;->s:Ljava/util/logging/Logger;

    .line 58
    .line 59
    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const-string v2, "closeMulticastSocket(): waiting for jmDNS monitor"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    :goto_2
    const-wide/16 v1, 0x3e8

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    :catch_2
    :cond_2
    :try_start_3
    monitor-exit p0

    .line 81
    goto :goto_1

    .line 82
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :try_start_4
    throw v1

    .line 84
    :cond_3
    iput-object v0, p0, Lx3f;->j:Lu5r;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :goto_4
    sget-object v2, Lx3f;->s:Ljava/util/logging/Logger;

    .line 88
    .line 89
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 90
    .line 91
    const-string v4, "closeMulticastSocket() Close socket exception "

    .line 92
    .line 93
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_5
    iput-object v0, p0, Lx3f;->b:Ljava/net/MulticastSocket;

    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-static {}, Lk87;->a()Lk87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk87;->b(Lx3f;)Ll87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ll87;->n()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "\n\t---- Local Host -----\n\t"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lx3f;->i:Lh5e;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "\n\t---- Services -----"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lx3f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v4, ": "

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    const-string v5, "\n\t\tService: "

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v1, "\n\t---- Types ----"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lx3f;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lw3f;

    .line 98
    .line 99
    const-string v5, "\n\t\tType: "

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v5, v3, Lw3f;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    const-string v3, "no subtypes"

    .line 119
    .line 120
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const-string v1, "\n"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lx3f;->f:Lk77;

    .line 130
    .line 131
    invoke-virtual {v1}, Lk77;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, "\n\t---- Service Collectors ----"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lx3f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    const-string v5, "\n\t\tService Collector: "

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    const-string v1, "\n\t---- Service Listeners ----"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lx3f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_4

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/String;

    .line 210
    .line 211
    const-string v5, "\n\t\tService Listener: "

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-static {}, Lk87;->a()Lk87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk87;->b(Lx3f;)Ll87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ll87;->z()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
