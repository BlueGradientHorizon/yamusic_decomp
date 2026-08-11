.class public Lokhttp3/OkHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lat3;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/OkHttpClient;",
        "",
        "Lat3;",
        "drj",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final C:Ljava/util/List;

.field public static final D:Ljava/util/List;


# instance fields
.field public final A:J

.field public final B:Lq2o;

.field public final a:Lfb8;

.field public final b:Lwqk;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lmjb;

.field public final f:Z

.field public final g:Lxop;

.field public final h:Z

.field public final i:Z

.field public final j:Loyo;

.field public final k:Lrp3;

.field public final l:Lacw;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lxop;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljavax/net/ssl/HostnameVerifier;

.field public final u:Lgb4;

.field public final v:Luq6;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lu1n;->e:Lu1n;

    .line 2
    .line 3
    sget-object v1, Lu1n;->c:Lu1n;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lu1n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lyxt;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lokhttp3/OkHttpClient;->C:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Ll76;->e:Ll76;

    .line 16
    .line 17
    sget-object v1, Ll76;->f:Ll76;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Ll76;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lyxt;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lokhttp3/OkHttpClient;->D:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 411
    new-instance v0, Ldrj;

    invoke-direct {v0}, Ldrj;-><init>()V

    invoke-direct {p0, v0}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    return-void
.end method

.method public constructor <init>(Ldrj;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ldrj;->a:Lfb8;

    .line 8
    .line 9
    iput-object v0, p0, Lokhttp3/OkHttpClient;->a:Lfb8;

    .line 10
    .line 11
    iget-object v0, p1, Ldrj;->b:Lwqk;

    .line 12
    .line 13
    iput-object v0, p0, Lokhttp3/OkHttpClient;->b:Lwqk;

    .line 14
    .line 15
    iget-object v0, p1, Ldrj;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Lyxt;->x(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-object v0, p1, Ldrj;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0}, Lyxt;->x(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    .line 30
    .line 31
    iget-object v0, p1, Ldrj;->e:Lmjb;

    .line 32
    .line 33
    iput-object v0, p0, Lokhttp3/OkHttpClient;->e:Lmjb;

    .line 34
    .line 35
    iget-boolean v0, p1, Ldrj;->f:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->f:Z

    .line 38
    .line 39
    iget-object v0, p1, Ldrj;->g:Lxop;

    .line 40
    .line 41
    iput-object v0, p0, Lokhttp3/OkHttpClient;->g:Lxop;

    .line 42
    .line 43
    iget-boolean v0, p1, Ldrj;->h:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->h:Z

    .line 46
    .line 47
    iget-boolean v0, p1, Ldrj;->i:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->i:Z

    .line 50
    .line 51
    iget-object v0, p1, Ldrj;->j:Loyo;

    .line 52
    .line 53
    iput-object v0, p0, Lokhttp3/OkHttpClient;->j:Loyo;

    .line 54
    .line 55
    iget-object v0, p1, Ldrj;->k:Lrp3;

    .line 56
    .line 57
    iput-object v0, p0, Lokhttp3/OkHttpClient;->k:Lrp3;

    .line 58
    .line 59
    iget-object v0, p1, Ldrj;->l:Lacw;

    .line 60
    .line 61
    iput-object v0, p0, Lokhttp3/OkHttpClient;->l:Lacw;

    .line 62
    .line 63
    iget-object v0, p1, Ldrj;->m:Ljava/net/ProxySelector;

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_0
    if-nez v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Lhjj;->a:Lhjj;

    .line 74
    .line 75
    :cond_1
    iput-object v0, p0, Lokhttp3/OkHttpClient;->m:Ljava/net/ProxySelector;

    .line 76
    .line 77
    iget-object v0, p1, Ldrj;->n:Lxop;

    .line 78
    .line 79
    iput-object v0, p0, Lokhttp3/OkHttpClient;->n:Lxop;

    .line 80
    .line 81
    iget-object v0, p1, Ldrj;->o:Ljavax/net/SocketFactory;

    .line 82
    .line 83
    iput-object v0, p0, Lokhttp3/OkHttpClient;->o:Ljavax/net/SocketFactory;

    .line 84
    .line 85
    iget-object v0, p1, Ldrj;->r:Ljava/util/List;

    .line 86
    .line 87
    iput-object v0, p0, Lokhttp3/OkHttpClient;->r:Ljava/util/List;

    .line 88
    .line 89
    iget-object v1, p1, Ldrj;->s:Ljava/util/List;

    .line 90
    .line 91
    iput-object v1, p0, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    .line 92
    .line 93
    iget-object v1, p1, Ldrj;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 94
    .line 95
    iput-object v1, p0, Lokhttp3/OkHttpClient;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 96
    .line 97
    iget v1, p1, Ldrj;->w:I

    .line 98
    .line 99
    iput v1, p0, Lokhttp3/OkHttpClient;->w:I

    .line 100
    .line 101
    iget v1, p1, Ldrj;->x:I

    .line 102
    .line 103
    iput v1, p0, Lokhttp3/OkHttpClient;->x:I

    .line 104
    .line 105
    iget v1, p1, Ldrj;->y:I

    .line 106
    .line 107
    iput v1, p0, Lokhttp3/OkHttpClient;->y:I

    .line 108
    .line 109
    iget v1, p1, Ldrj;->z:I

    .line 110
    .line 111
    iput v1, p0, Lokhttp3/OkHttpClient;->z:I

    .line 112
    .line 113
    iget-wide v1, p1, Ldrj;->A:J

    .line 114
    .line 115
    iput-wide v1, p0, Lokhttp3/OkHttpClient;->A:J

    .line 116
    .line 117
    iget-object v1, p1, Ldrj;->B:Lq2o;

    .line 118
    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    new-instance v1, Lq2o;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-direct {v1, v2}, Lq2o;-><init>(I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iput-object v1, p0, Lokhttp3/OkHttpClient;->B:Lq2o;

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 130
    .line 131
    instance-of v1, v0, Ljava/util/Collection;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    move-object v1, v0

    .line 137
    check-cast v1, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ll76;

    .line 162
    .line 163
    iget-boolean v1, v1, Ll76;->a:Z

    .line 164
    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object v0, p1, Ldrj;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    iput-object v0, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 172
    .line 173
    iget-object v0, p1, Ldrj;->v:Luq6;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lokhttp3/OkHttpClient;->v:Luq6;

    .line 179
    .line 180
    iget-object v1, p1, Ldrj;->q:Ljavax/net/ssl/X509TrustManager;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iput-object v1, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/X509TrustManager;

    .line 186
    .line 187
    iget-object p1, p1, Ldrj;->u:Lgb4;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v1, p1, Lgb4;->b:Luq6;

    .line 193
    .line 194
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    new-instance v1, Lgb4;

    .line 202
    .line 203
    iget-object p1, p1, Lgb4;->a:Ljava/util/Set;

    .line 204
    .line 205
    invoke-direct {v1, p1, v0}, Lgb4;-><init>(Ljava/util/Set;Luq6;)V

    .line 206
    .line 207
    .line 208
    move-object p1, v1

    .line 209
    :goto_0
    iput-object p1, p0, Lokhttp3/OkHttpClient;->u:Lgb4;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    sget-object v0, Ljwk;->a:Ljwk;

    .line 213
    .line 214
    sget-object v0, Ljwk;->a:Ljwk;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljwk;->n()Ljavax/net/ssl/X509TrustManager;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/X509TrustManager;

    .line 221
    .line 222
    sget-object v1, Ljwk;->a:Ljwk;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljwk;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 229
    .line 230
    sget-object v1, Ljwk;->a:Ljwk;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljwk;->b(Ljavax/net/ssl/X509TrustManager;)Luq6;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lokhttp3/OkHttpClient;->v:Luq6;

    .line 237
    .line 238
    iget-object p1, p1, Ldrj;->u:Lgb4;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v1, p1, Lgb4;->b:Luq6;

    .line 244
    .line 245
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_7
    new-instance v1, Lgb4;

    .line 253
    .line 254
    iget-object p1, p1, Lgb4;->a:Ljava/util/Set;

    .line 255
    .line 256
    invoke-direct {v1, p1, v0}, Lgb4;-><init>(Ljava/util/Set;Luq6;)V

    .line 257
    .line 258
    .line 259
    move-object p1, v1

    .line 260
    :goto_1
    iput-object p1, p0, Lokhttp3/OkHttpClient;->u:Lgb4;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    :goto_2
    iput-object v2, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 264
    .line 265
    iput-object v2, p0, Lokhttp3/OkHttpClient;->v:Luq6;

    .line 266
    .line 267
    iput-object v2, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/X509TrustManager;

    .line 268
    .line 269
    sget-object p1, Lgb4;->c:Lgb4;

    .line 270
    .line 271
    iput-object p1, p0, Lokhttp3/OkHttpClient;->u:Lgb4;

    .line 272
    .line 273
    :goto_3
    iget-object p1, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/X509TrustManager;

    .line 274
    .line 275
    iget-object v0, p0, Lokhttp3/OkHttpClient;->v:Luq6;

    .line 276
    .line 277
    iget-object v1, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 278
    .line 279
    iget-object v3, p0, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    .line 280
    .line 281
    iget-object v4, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_14

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_13

    .line 300
    .line 301
    iget-object v3, p0, Lokhttp3/OkHttpClient;->r:Ljava/util/List;

    .line 302
    .line 303
    check-cast v3, Ljava/lang/Iterable;

    .line 304
    .line 305
    instance-of v4, v3, Ljava/util/Collection;

    .line 306
    .line 307
    if-eqz v4, :cond_9

    .line 308
    .line 309
    move-object v4, v3

    .line 310
    check-cast v4, Ljava/util/Collection;

    .line 311
    .line 312
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_9

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_e

    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ll76;

    .line 334
    .line 335
    iget-boolean v4, v4, Ll76;->a:Z

    .line 336
    .line 337
    if-eqz v4, :cond_a

    .line 338
    .line 339
    if-eqz v1, :cond_d

    .line 340
    .line 341
    if-eqz v0, :cond_c

    .line 342
    .line 343
    if-eqz p1, :cond_b

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_b
    const-string p1, "x509TrustManager == null"

    .line 347
    .line 348
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v2

    .line 352
    :cond_c
    const-string p1, "certificateChainCleaner == null"

    .line 353
    .line 354
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v2

    .line 358
    :cond_d
    const-string p1, "sslSocketFactory == null"

    .line 359
    .line 360
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v2

    .line 364
    :cond_e
    :goto_4
    const-string v3, "Check failed."

    .line 365
    .line 366
    if-nez v1, :cond_12

    .line 367
    .line 368
    if-nez v0, :cond_11

    .line 369
    .line 370
    if-nez p1, :cond_10

    .line 371
    .line 372
    iget-object p1, p0, Lokhttp3/OkHttpClient;->u:Lgb4;

    .line 373
    .line 374
    sget-object v0, Lgb4;->c:Lgb4;

    .line 375
    .line 376
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_f

    .line 381
    .line 382
    :goto_5
    return-void

    .line 383
    :cond_f
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v2

    .line 387
    :cond_10
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v2

    .line 391
    :cond_11
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v2

    .line 395
    :cond_12
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v2

    .line 399
    :cond_13
    const-string p1, "Null network interceptor: "

    .line 400
    .line 401
    invoke-static {v3, p1}, Lg2j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v2

    .line 405
    :cond_14
    const-string p1, "Null interceptor: "

    .line 406
    .line 407
    invoke-static {v4, p1}, Lg2j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v2
.end method


# virtual methods
.method public final b(Ly2o;)Lbt3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwmn;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c()Ldrj;
    .locals 3

    .line 1
    new-instance v0, Ldrj;

    .line 2
    .line 3
    invoke-direct {v0}, Ldrj;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/OkHttpClient;->a:Lfb8;

    .line 7
    .line 8
    iput-object v1, v0, Ldrj;->a:Lfb8;

    .line 9
    .line 10
    iget-object v1, p0, Lokhttp3/OkHttpClient;->b:Lwqk;

    .line 11
    .line 12
    iput-object v1, v0, Ldrj;->b:Lwqk;

    .line 13
    .line 14
    iget-object v1, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    iget-object v2, v0, Ldrj;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v2, v1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    iget-object v2, v0, Ldrj;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v2, v1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lokhttp3/OkHttpClient;->e:Lmjb;

    .line 33
    .line 34
    iput-object v1, v0, Ldrj;->e:Lmjb;

    .line 35
    .line 36
    iget-boolean v1, p0, Lokhttp3/OkHttpClient;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Ldrj;->f:Z

    .line 39
    .line 40
    iget-object v1, p0, Lokhttp3/OkHttpClient;->g:Lxop;

    .line 41
    .line 42
    iput-object v1, v0, Ldrj;->g:Lxop;

    .line 43
    .line 44
    iget-boolean v1, p0, Lokhttp3/OkHttpClient;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Ldrj;->h:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lokhttp3/OkHttpClient;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Ldrj;->i:Z

    .line 51
    .line 52
    iget-object v1, p0, Lokhttp3/OkHttpClient;->j:Loyo;

    .line 53
    .line 54
    iput-object v1, v0, Ldrj;->j:Loyo;

    .line 55
    .line 56
    iget-object v1, p0, Lokhttp3/OkHttpClient;->k:Lrp3;

    .line 57
    .line 58
    iput-object v1, v0, Ldrj;->k:Lrp3;

    .line 59
    .line 60
    iget-object v1, p0, Lokhttp3/OkHttpClient;->l:Lacw;

    .line 61
    .line 62
    iput-object v1, v0, Ldrj;->l:Lacw;

    .line 63
    .line 64
    iget-object v1, p0, Lokhttp3/OkHttpClient;->m:Ljava/net/ProxySelector;

    .line 65
    .line 66
    iput-object v1, v0, Ldrj;->m:Ljava/net/ProxySelector;

    .line 67
    .line 68
    iget-object v1, p0, Lokhttp3/OkHttpClient;->n:Lxop;

    .line 69
    .line 70
    iput-object v1, v0, Ldrj;->n:Lxop;

    .line 71
    .line 72
    iget-object v1, p0, Lokhttp3/OkHttpClient;->o:Ljavax/net/SocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Ldrj;->o:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 77
    .line 78
    iput-object v1, v0, Ldrj;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 79
    .line 80
    iget-object v1, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/X509TrustManager;

    .line 81
    .line 82
    iput-object v1, v0, Ldrj;->q:Ljavax/net/ssl/X509TrustManager;

    .line 83
    .line 84
    iget-object v1, p0, Lokhttp3/OkHttpClient;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Ldrj;->r:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    .line 89
    .line 90
    iput-object v1, v0, Ldrj;->s:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, Lokhttp3/OkHttpClient;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    iput-object v1, v0, Ldrj;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 95
    .line 96
    iget-object v1, p0, Lokhttp3/OkHttpClient;->u:Lgb4;

    .line 97
    .line 98
    iput-object v1, v0, Ldrj;->u:Lgb4;

    .line 99
    .line 100
    iget-object v1, p0, Lokhttp3/OkHttpClient;->v:Luq6;

    .line 101
    .line 102
    iput-object v1, v0, Ldrj;->v:Luq6;

    .line 103
    .line 104
    iget v1, p0, Lokhttp3/OkHttpClient;->w:I

    .line 105
    .line 106
    iput v1, v0, Ldrj;->w:I

    .line 107
    .line 108
    iget v1, p0, Lokhttp3/OkHttpClient;->x:I

    .line 109
    .line 110
    iput v1, v0, Ldrj;->x:I

    .line 111
    .line 112
    iget v1, p0, Lokhttp3/OkHttpClient;->y:I

    .line 113
    .line 114
    iput v1, v0, Ldrj;->y:I

    .line 115
    .line 116
    iget v1, p0, Lokhttp3/OkHttpClient;->z:I

    .line 117
    .line 118
    iput v1, v0, Ldrj;->z:I

    .line 119
    .line 120
    iget-wide v1, p0, Lokhttp3/OkHttpClient;->A:J

    .line 121
    .line 122
    iput-wide v1, v0, Ldrj;->A:J

    .line 123
    .line 124
    iget-object v1, p0, Lokhttp3/OkHttpClient;->B:Lq2o;

    .line 125
    .line 126
    iput-object v1, v0, Ldrj;->B:Lq2o;

    .line 127
    .line 128
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(Ly2o;Lb9g;)Lqnn;
    .locals 9

    .line 1
    new-instance v0, Lqnn;

    .line 2
    .line 3
    sget-object v1, Lhbs;->h:Lhbs;

    .line 4
    .line 5
    new-instance v4, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    int-to-long v5, v2

    .line 12
    iget-wide v7, p0, Lokhttp3/OkHttpClient;->A:J

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lqnn;-><init>(Lhbs;Ly2o;Lb9g;Ljava/util/Random;JJ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v2, Ly2o;->c:Lgxd;

    .line 20
    .line 21
    const-string p2, "Sec-WebSocket-Extensions"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/net/ProtocolException;

    .line 30
    .line 31
    const-string p2, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {v0, p1, p2}, Lqnn;->c(Ljava/lang/Exception;Li6o;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->c()Ldrj;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Llxt;

    .line 46
    .line 47
    sget-object v3, Lnjb;->a:Lkjb;

    .line 48
    .line 49
    invoke-direct {v1, v3}, Llxt;-><init>(Lnjb;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p1, Ldrj;->e:Lmjb;

    .line 53
    .line 54
    sget-object v1, Lqnn;->w:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ldrj;->d(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ly2o;->b()Lw2o;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v2, "websocket"

    .line 69
    .line 70
    const-string v3, "Upgrade"

    .line 71
    .line 72
    invoke-virtual {p1, v3, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "Connection"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v3}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "Sec-WebSocket-Key"

    .line 81
    .line 82
    iget-object v3, v0, Lqnn;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v2, v3}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v2, "Sec-WebSocket-Version"

    .line 88
    .line 89
    const-string v3, "13"

    .line 90
    .line 91
    invoke-virtual {p1, v2, v3}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "permessage-deflate"

    .line 95
    .line 96
    invoke-virtual {p1, p2, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lw2o;->b()Ly2o;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Lwmn;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-direct {p2, v1, p1, v2}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 107
    .line 108
    .line 109
    iput-object p2, v0, Lqnn;->g:Lwmn;

    .line 110
    .line 111
    new-instance v1, Lk02;

    .line 112
    .line 113
    invoke-direct {v1, v0, p1}, Lk02;-><init>(Lqnn;Ly2o;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lwmn;->z(Lmt3;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method
