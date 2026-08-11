.class public final Lcom/yandex/passport/internal/usecase/i2;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/passport/data/network/jb;

.field public final d:Lcom/yandex/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/passport/internal/config/h;

.field public final f:Lcom/yandex/passport/internal/report/reporters/v;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/jb;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/config/h;Lcom/yandex/passport/internal/report/reporters/v;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/i2;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/i2;->c:Lcom/yandex/passport/data/network/jb;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/i2;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/i2;->e:Lcom/yandex/passport/internal/config/h;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/i2;->f:Lcom/yandex/passport/internal/report/reporters/v;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/g2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/i2;->u(Lcom/yandex/passport/internal/usecase/g2;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/g2;Ldh6;)Ljava/io/Serializable;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v3, "https"

    .line 8
    .line 9
    const-string v4, "Build urls for EBS: consumerApiUri="

    .line 10
    .line 11
    instance-of v5, v0, Lcom/yandex/passport/internal/usecase/h2;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lcom/yandex/passport/internal/usecase/h2;

    .line 17
    .line 18
    iget v6, v5, Lcom/yandex/passport/internal/usecase/h2;->m:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/yandex/passport/internal/usecase/h2;->m:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/yandex/passport/internal/usecase/h2;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lcom/yandex/passport/internal/usecase/h2;-><init>(Lcom/yandex/passport/internal/usecase/i2;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lcom/yandex/passport/internal/usecase/h2;->k:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v7, v5, Lcom/yandex/passport/internal/usecase/h2;->m:I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    iget-object v10, v1, Lcom/yandex/passport/internal/usecase/i2;->f:Lcom/yandex/passport/internal/report/reporters/v;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    if-ne v7, v11, :cond_1

    .line 48
    .line 49
    iget-object v2, v5, Lcom/yandex/passport/internal/usecase/h2;->j:Lcom/yandex/passport/internal/usecase/g2;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :catch_1
    move-exception v0

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 74
    .line 75
    iget-object v0, v2, Lcom/yandex/passport/internal/usecase/g2;->a:Lcom/yandex/passport/common/core/f;

    .line 76
    .line 77
    iget-object v7, v2, Lcom/yandex/passport/internal/usecase/g2;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v12, v2, Lcom/yandex/passport/internal/usecase/g2;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v13, v2, Lcom/yandex/passport/internal/usecase/g2;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v10, v0, v13, v12, v7}, Lcom/yandex/passport/internal/report/reporters/v;->B(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v13, v1, Lcom/yandex/passport/internal/usecase/i2;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 87
    .line 88
    invoke-virtual {v13}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v13, v0}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    if-eqz v13, :cond_7

    .line 97
    .line 98
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/i2;->c:Lcom/yandex/passport/data/network/jb;

    .line 99
    .line 100
    new-instance v14, Lcom/yandex/passport/data/network/eb;

    .line 101
    .line 102
    iget-object v15, v13, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 103
    .line 104
    iget-object v8, v1, Lcom/yandex/passport/internal/usecase/i2;->d:Lcom/yandex/passport/internal/network/mappers/b;

    .line 105
    .line 106
    iget-object v13, v13, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 107
    .line 108
    iget-object v13, v13, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v13}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-direct {v14, v15, v8, v12, v7}, Lcom/yandex/passport/data/network/eb;-><init>(Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v2, v5, Lcom/yandex/passport/internal/usecase/h2;->j:Lcom/yandex/passport/internal/usecase/g2;

    .line 121
    .line 122
    iput v11, v5, Lcom/yandex/passport/internal/usecase/h2;->m:I

    .line 123
    .line 124
    invoke-virtual {v0, v14, v5}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v6, :cond_3

    .line 129
    .line 130
    return-object v6

    .line 131
    :cond_3
    :goto_1
    check-cast v0, Luao;

    .line 132
    .line 133
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 134
    .line 135
    instance-of v5, v0, Loao;

    .line 136
    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    sget-object v5, Luao;->b:Lmao;

    .line 140
    .line 141
    check-cast v0, Lcom/yandex/passport/data/network/db;

    .line 142
    .line 143
    iget-object v12, v1, Lcom/yandex/passport/internal/usecase/i2;->f:Lcom/yandex/passport/internal/report/reporters/v;

    .line 144
    .line 145
    iget-object v13, v2, Lcom/yandex/passport/internal/usecase/g2;->a:Lcom/yandex/passport/common/core/f;

    .line 146
    .line 147
    iget-object v15, v2, Lcom/yandex/passport/internal/usecase/g2;->c:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v14, v2, Lcom/yandex/passport/internal/usecase/g2;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, v0, Lcom/yandex/passport/data/network/db;->b:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, v0, Lcom/yandex/passport/data/network/db;->c:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v7, v0, Lcom/yandex/passport/data/network/db;->e:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v16, v5

    .line 158
    .line 159
    move-object/from16 v17, v6

    .line 160
    .line 161
    move-object/from16 v18, v7

    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Lcom/yandex/passport/internal/report/reporters/v;->C(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v5, v2, Lcom/yandex/passport/internal/usecase/g2;->a:Lcom/yandex/passport/common/core/f;

    .line 167
    .line 168
    iget-object v5, v5, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 169
    .line 170
    iget-object v6, v0, Lcom/yandex/passport/data/network/db;->e:Ljava/lang/String;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    iget-object v7, v1, Lcom/yandex/passport/internal/usecase/i2;->e:Lcom/yandex/passport/internal/config/h;

    .line 173
    .line 174
    if-nez v6, :cond_4

    .line 175
    .line 176
    :try_start_2
    invoke-virtual {v7, v5}, Lcom/yandex/passport/internal/config/h;->a(Lcom/yandex/passport/common/core/b;)Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v7, v5}, Lcom/yandex/passport/internal/config/h;->e(Lcom/yandex/passport/common/core/b;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    new-instance v8, Landroid/net/Uri$Builder;

    .line 186
    .line 187
    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const-string v12, "/1/bundle/biometrics/ebs"

    .line 199
    .line 200
    invoke-virtual {v8, v12}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v12, Landroid/net/Uri$Builder;

    .line 212
    .line 213
    invoke-direct {v12}, Landroid/net/Uri$Builder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string v6, "/servlets/api/v2"

    .line 225
    .line 226
    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-object v3, v8

    .line 238
    :goto_2
    sget-object v8, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 239
    .line 240
    invoke-interface {v8}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_5

    .line 245
    .line 246
    sget-object v8, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 247
    .line 248
    new-instance v12, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v4, ", tibUri="

    .line 257
    .line 258
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/16 v12, 0x8

    .line 269
    .line 270
    invoke-static {v8, v9, v4, v12}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    :cond_5
    new-instance v14, Lcom/yandex/passport/common/ebs/a;

    .line 274
    .line 275
    move-object/from16 v23, v15

    .line 276
    .line 277
    invoke-virtual {v7, v5}, Lcom/yandex/passport/internal/config/h;->b(Lcom/yandex/passport/common/core/b;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v5}, Lcom/yandex/passport/internal/config/h;->d(Lcom/yandex/passport/common/core/b;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    iget-object v3, v0, Lcom/yandex/passport/data/network/db;->a:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v4, v0, Lcom/yandex/passport/data/network/db;->b:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v5, v0, Lcom/yandex/passport/data/network/db;->c:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/yandex/passport/data/network/db;->d:Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v22, v0

    .line 308
    .line 309
    move-object/from16 v19, v3

    .line 310
    .line 311
    move-object/from16 v20, v4

    .line 312
    .line 313
    move-object/from16 v21, v5

    .line 314
    .line 315
    invoke-direct/range {v14 .. v23}, Lcom/yandex/passport/common/ebs/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object v0, v14

    .line 319
    :cond_6
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    check-cast v0, Lcom/yandex/passport/common/ebs/a;

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_7
    new-instance v3, Lcom/yandex/passport/api/exception/b;

    .line 326
    .line 327
    invoke-direct {v3, v0}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 328
    .line 329
    .line 330
    throw v3
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 331
    :goto_3
    sget-object v3, Luao;->b:Lmao;

    .line 332
    .line 333
    new-instance v3, Loao;

    .line 334
    .line 335
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :goto_4
    move-object v0, v3

    .line 339
    goto :goto_7

    .line 340
    :goto_5
    throw v0

    .line 341
    :goto_6
    sget-object v3, Luao;->b:Lmao;

    .line 342
    .line 343
    new-instance v3, Loao;

    .line 344
    .line 345
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :goto_7
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-eqz v3, :cond_8

    .line 354
    .line 355
    iget-object v4, v2, Lcom/yandex/passport/internal/usecase/g2;->a:Lcom/yandex/passport/common/core/f;

    .line 356
    .line 357
    iget-object v5, v2, Lcom/yandex/passport/internal/usecase/g2;->b:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v2, v2, Lcom/yandex/passport/internal/usecase/g2;->c:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v6, Lcom/yandex/passport/internal/report/u3;->d:Lcom/yandex/passport/internal/report/u3;

    .line 375
    .line 376
    new-instance v7, Lcom/yandex/passport/internal/report/c;

    .line 377
    .line 378
    iget-wide v8, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 379
    .line 380
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-direct {v7, v4}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 385
    .line 386
    .line 387
    new-instance v4, Lcom/yandex/passport/internal/report/a;

    .line 388
    .line 389
    const/16 v12, 0x8

    .line 390
    .line 391
    invoke-direct {v4, v5, v12}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    new-instance v5, Lcom/yandex/passport/internal/report/ff;

    .line 395
    .line 396
    const/16 v8, 0xd

    .line 397
    .line 398
    invoke-direct {v5, v2, v8}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Lcom/yandex/passport/internal/report/a;

    .line 402
    .line 403
    const/16 v8, 0x1b

    .line 404
    .line 405
    invoke-direct {v2, v3, v8}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    const/4 v3, 0x4

    .line 409
    new-array v3, v3, [Lcom/yandex/passport/internal/report/ze;

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    aput-object v7, v3, v8

    .line 413
    .line 414
    aput-object v4, v3, v11

    .line 415
    .line 416
    const/4 v4, 0x2

    .line 417
    aput-object v5, v3, v4

    .line 418
    .line 419
    const/4 v4, 0x3

    .line 420
    aput-object v2, v3, v4

    .line 421
    .line 422
    invoke-virtual {v10, v6, v3}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 423
    .line 424
    .line 425
    :cond_8
    new-instance v2, Luao;

    .line 426
    .line 427
    invoke-direct {v2, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    return-object v2
.end method
