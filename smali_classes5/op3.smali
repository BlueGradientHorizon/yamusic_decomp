.class public final Lop3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lc9e;

.field public final b:Lgxd;

.field public final c:Ljava/lang/String;

.field public final d:Lu1n;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lgxd;

.field public final h:Lotd;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljwk;->a:Ljwk;

    .line 2
    .line 3
    sget-object v0, Ljwk;->a:Ljwk;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "OkHttp-Sent-Millis"

    .line 9
    .line 10
    sput-object v0, Lop3;->k:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Ljwk;->a:Ljwk;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "OkHttp-Received-Millis"

    .line 18
    .line 19
    sput-object v0, Lop3;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lg6r;)V
    .locals 11

    .line 1
    const-string v0, "Cache corruption for "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lsmn;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lsmn;-><init>(Lg6r;)V

    .line 12
    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lsmn;->G(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v5, 0x0

    .line 24
    :try_start_1
    new-instance v6, La9e;

    .line 25
    .line 26
    invoke-direct {v6}, La9e;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v5, v4}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, La9e;->e()Lc9e;

    .line 33
    .line 34
    .line 35
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-object v6, v5

    .line 38
    :goto_0
    if-eqz v6, :cond_7

    .line 39
    .line 40
    :try_start_2
    iput-object v6, p0, Lop3;->a:Lc9e;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lsmn;->G(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lop3;->c:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Lcxd;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v0, v4}, Lcxd;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lkmd;->W(Lsmn;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    move v7, v4

    .line 59
    :goto_1
    if-ge v7, v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lsmn;->G(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v0, v8}, Lcxd;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v0}, Lcxd;->e()Lgxd;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lop3;->b:Lgxd;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Lsmn;->G(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Li6g;->I(Ljava/lang/String;)Lwlo;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v6, v0, Lwlo;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lu1n;

    .line 91
    .line 92
    iput-object v6, p0, Lop3;->d:Lu1n;

    .line 93
    .line 94
    iget v6, v0, Lwlo;->b:I

    .line 95
    .line 96
    iput v6, p0, Lop3;->e:I

    .line 97
    .line 98
    iget-object v0, v0, Lwlo;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p0, Lop3;->f:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Lcxd;

    .line 105
    .line 106
    invoke-direct {v0, v4}, Lcxd;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lkmd;->W(Lsmn;)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    :goto_2
    if-ge v4, v6, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lsmn;->G(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v0, v7}, Lcxd;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    sget-object v4, Lop3;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lcxd;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v7, Lop3;->l:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v7}, Lcxd;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v0, v4}, Lcxd;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7}, Lcxd;->h(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v9, 0x0

    .line 144
    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    move-wide v6, v9

    .line 153
    :goto_3
    iput-wide v6, p0, Lop3;->i:J

    .line 154
    .line 155
    if-eqz v8, :cond_3

    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    :cond_3
    iput-wide v9, p0, Lop3;->j:J

    .line 162
    .line 163
    invoke-virtual {v0}, Lcxd;->e()Lgxd;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lop3;->g:Lgxd;

    .line 168
    .line 169
    iget-object v0, p0, Lop3;->a:Lc9e;

    .line 170
    .line 171
    iget-object v0, v0, Lc9e;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v4, "https"

    .line 174
    .line 175
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {v1, v2, v3}, Lsmn;->G(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-gtz v4, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1, v2, v3}, Lsmn;->G(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v4, Lhm4;->b:Lzse;

    .line 196
    .line 197
    invoke-virtual {v4, v0}, Lzse;->O(Ljava/lang/String;)Lhm4;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v1}, Lop3;->a(Lsmn;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v1}, Lop3;->a(Lsmn;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v1}, Lsmn;->a()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_4

    .line 214
    .line 215
    invoke-virtual {v1, v2, v3}, Lsmn;->G(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Lzhg;->E(Ljava/lang/String;)Lons;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_4

    .line 224
    :cond_4
    sget-object v1, Lons;->f:Lons;

    .line 225
    .line 226
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Lyxt;->x(Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v3, Lotd;

    .line 237
    .line 238
    invoke-static {v5}, Lyxt;->x(Ljava/util/List;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-instance v5, Liq7;

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    invoke-direct {v5, v2, v6}, Liq7;-><init>(Ljava/util/List;I)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v3, v1, v0, v4, v5}, Lotd;-><init>(Lons;Lhm4;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    iput-object v3, p0, Lop3;->h:Lotd;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v3, "expected \"\" but was \""

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const/16 v0, 0x22

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_6
    iput-object v5, p0, Lop3;->h:Lotd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    .line 284
    :goto_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_7
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Ljwk;->a:Ljwk;

    .line 298
    .line 299
    sget-object v0, Ljwk;->a:Ljwk;

    .line 300
    .line 301
    const-string v2, "cache corruption"

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const/4 v0, 0x5

    .line 307
    invoke-static {v0, v2, v1}, Ljwk;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    :goto_6
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 312
    :catchall_1
    move-exception v1

    .line 313
    invoke-static {p1, v0}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    throw v1
.end method

.method public constructor <init>(Li6o;)V
    .locals 10

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    iget-object v0, p1, Li6o;->a:Ly2o;

    .line 319
    iget-object v1, v0, Ly2o;->a:Lc9e;

    .line 320
    iput-object v1, p0, Lop3;->a:Lc9e;

    .line 321
    iget-object v1, p1, Li6o;->h:Li6o;

    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    iget-object v1, v1, Li6o;->a:Ly2o;

    .line 324
    iget-object v1, v1, Ly2o;->c:Lgxd;

    .line 325
    iget-object v2, p1, Li6o;->f:Lgxd;

    .line 326
    invoke-static {v2}, Lkmd;->h0(Lgxd;)Ljava/util/Set;

    move-result-object v3

    .line 327
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lyxt;->b:Lgxd;

    goto :goto_1

    .line 328
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    invoke-virtual {v1}, Lgxd;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    .line 330
    invoke-virtual {v1, v7}, Lgxd;->g(I)Ljava/lang/String;

    move-result-object v8

    .line 331
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 332
    invoke-virtual {v1, v7}, Lgxd;->p(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    invoke-static {v8}, Luq6;->B(Ljava/lang/String;)V

    .line 334
    invoke-static {v9, v8}, Luq6;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    invoke-static {v9}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 337
    :cond_2
    new-instance v1, Lgxd;

    .line 338
    new-array v3, v6, [Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 339
    invoke-direct {v1, v3}, Lgxd;-><init>([Ljava/lang/String;)V

    .line 340
    :goto_1
    iput-object v1, p0, Lop3;->b:Lgxd;

    .line 341
    iget-object v0, v0, Ly2o;->b:Ljava/lang/String;

    .line 342
    iput-object v0, p0, Lop3;->c:Ljava/lang/String;

    .line 343
    iget-object v0, p1, Li6o;->b:Lu1n;

    .line 344
    iput-object v0, p0, Lop3;->d:Lu1n;

    .line 345
    iget v0, p1, Li6o;->d:I

    .line 346
    iput v0, p0, Lop3;->e:I

    .line 347
    iget-object v0, p1, Li6o;->c:Ljava/lang/String;

    .line 348
    iput-object v0, p0, Lop3;->f:Ljava/lang/String;

    .line 349
    iput-object v2, p0, Lop3;->g:Lgxd;

    .line 350
    iget-object v0, p1, Li6o;->e:Lotd;

    .line 351
    iput-object v0, p0, Lop3;->h:Lotd;

    .line 352
    iget-wide v0, p1, Li6o;->k:J

    .line 353
    iput-wide v0, p0, Lop3;->i:J

    .line 354
    iget-wide v0, p1, Li6o;->l:J

    .line 355
    iput-wide v0, p0, Lop3;->j:J

    return-void
.end method

.method public static a(Lsmn;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p0}, Lkmd;->W(Lsmn;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lh6b;->a:Lh6b;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v0, :cond_2

    .line 25
    .line 26
    const-wide v5, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5, v6}, Lsmn;->G(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lfj3;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v7, Lno3;->d:Lno3;

    .line 41
    .line 42
    invoke-static {v5}, Lfyn;->B(Ljava/lang/String;)Lno3;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Lfj3;->L0(Lno3;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Ldj3;

    .line 52
    .line 53
    invoke-direct {v5, v6, v3}, Ldj3;-><init>(Lgk3;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 67
    .line 68
    const-string v0, "Corrupt certificate in cache entry"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :cond_2
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static b(Lrmn;Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lrmn;->c0(J)Lek3;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lrmn;->writeByte(I)Lek3;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/cert/Certificate;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lno3;->d:Lno3;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const v2, -0x499602d2

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lfyn;->L(I[B)Lno3;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lno3;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lrmn;->writeByte(I)Lek3;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lqbc;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final c(Lp3j;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lop3;->a:Lc9e;

    .line 2
    .line 3
    iget-object v1, p0, Lop3;->h:Lotd;

    .line 4
    .line 5
    iget-object v2, p0, Lop3;->g:Lgxd;

    .line 6
    .line 7
    iget-object v3, p0, Lop3;->b:Lgxd;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {p1, v4}, Lp3j;->X(I)Luoq;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v5, Lrmn;

    .line 15
    .line 16
    invoke-direct {v5, p1}, Lrmn;-><init>(Luoq;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p1, v0, Lc9e;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, p1}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-virtual {v5, p1}, Lrmn;->writeByte(I)Lek3;

    .line 27
    .line 28
    .line 29
    iget-object v6, p0, Lop3;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lrmn;->writeByte(I)Lek3;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lgxd;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-long v6, v6

    .line 42
    invoke-virtual {v5, v6, v7}, Lrmn;->c0(J)Lek3;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1}, Lrmn;->writeByte(I)Lek3;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lgxd;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    move v7, v4

    .line 53
    :goto_0
    const-string v8, ": "

    .line 54
    .line 55
    if-ge v7, v6, :cond_0

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v7}, Lgxd;->g(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5, v9}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v8}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v7}, Lgxd;->p(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v5, v8}, Lek3;->M(Ljava/lang/String;)Lek3;

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, p1}, Lek3;->writeByte(I)Lek3;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_0
    iget-object v3, p0, Lop3;->d:Lu1n;

    .line 84
    .line 85
    iget v6, p0, Lop3;->e:I

    .line 86
    .line 87
    iget-object v7, p0, Lop3;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v10, Lu1n;->b:Lu1n;

    .line 101
    .line 102
    if-ne v3, v10, :cond_1

    .line 103
    .line 104
    const-string v3, "HTTP/1.0"

    .line 105
    .line 106
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-string v3, "HTTP/1.1"

    .line 111
    .line 112
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :goto_1
    const/16 v3, 0x20

    .line 116
    .line 117
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v5, v3}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p1}, Lrmn;->writeByte(I)Lek3;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lgxd;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/lit8 v3, v3, 0x2

    .line 144
    .line 145
    int-to-long v6, v3

    .line 146
    invoke-virtual {v5, v6, v7}, Lrmn;->c0(J)Lek3;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p1}, Lrmn;->writeByte(I)Lek3;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lgxd;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :goto_2
    if-ge v4, v3, :cond_2

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Lgxd;->g(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v5, v6}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v8}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lgxd;->p(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v5, v6}, Lek3;->M(Ljava/lang/String;)Lek3;

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, p1}, Lek3;->writeByte(I)Lek3;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    sget-object v2, Lop3;->k:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v8}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 187
    .line 188
    .line 189
    iget-wide v2, p0, Lop3;->i:J

    .line 190
    .line 191
    invoke-interface {v5, v2, v3}, Lek3;->c0(J)Lek3;

    .line 192
    .line 193
    .line 194
    invoke-interface {v5, p1}, Lek3;->writeByte(I)Lek3;

    .line 195
    .line 196
    .line 197
    sget-object v2, Lop3;->l:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, v2}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v8}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 203
    .line 204
    .line 205
    iget-wide v2, p0, Lop3;->j:J

    .line 206
    .line 207
    invoke-interface {v5, v2, v3}, Lek3;->c0(J)Lek3;

    .line 208
    .line 209
    .line 210
    invoke-interface {v5, p1}, Lek3;->writeByte(I)Lek3;

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lc9e;->a:Ljava/lang/String;

    .line 214
    .line 215
    const-string v2, "https"

    .line 216
    .line 217
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_3

    .line 222
    .line 223
    invoke-virtual {v5, p1}, Lrmn;->writeByte(I)Lek3;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v0, v1, Lotd;->b:Lhm4;

    .line 230
    .line 231
    iget-object v0, v0, Lhm4;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v5, v0}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, p1}, Lrmn;->writeByte(I)Lek3;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lotd;->a()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v5, v0}, Lop3;->b(Lrmn;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lotd;->c:Ljava/util/List;

    .line 247
    .line 248
    invoke-static {v5, v0}, Lop3;->b(Lrmn;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lotd;->a:Lons;

    .line 252
    .line 253
    iget-object v0, v0, Lons;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v5, v0}, Lrmn;->M(Ljava/lang/String;)Lek3;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, p1}, Lrmn;->writeByte(I)Lek3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    .line 261
    :cond_3
    invoke-virtual {v5}, Lrmn;->close()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    invoke-static {v5, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw v0
.end method
