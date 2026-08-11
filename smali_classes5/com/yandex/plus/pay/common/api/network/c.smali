.class public final Lcom/yandex/plus/pay/common/api/network/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lcom/yandex/plus/home/feature/webviews/internal/smart/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yandex/plus/pay/common/api/network/c;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/common/api/network/b;->a:[Lcom/yandex/plus/pay/common/api/network/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/plus/pay/common/api/network/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 13

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/common/api/network/b;->a:[Lcom/yandex/plus/pay/common/api/network/b;

    .line 2
    .line 3
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ly2o;

    .line 6
    .line 7
    new-instance v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p1, Lenn;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lxxj;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v3, v3, Lxxj;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lymn;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v4

    .line 26
    :goto_0
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v3, Lymn;->f:Lu1n;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v3, v4

    .line 35
    :goto_1
    if-nez v3, :cond_2

    .line 36
    .line 37
    sget-object v3, Lu1n;->c:Lu1n;

    .line 38
    .line 39
    :cond_2
    iget-object v5, v0, Ly2o;->d:Lc3o;

    .line 40
    .line 41
    iget-object v6, v0, Ly2o;->c:Lgxd;

    .line 42
    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v8, v0, Ly2o;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v9, v0, Ly2o;->a:Lc9e;

    .line 59
    .line 60
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v9, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v10, "--> "

    .line 70
    .line 71
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, "(no body)"

    .line 87
    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    move-object v10, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v5}, Lc3o;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-virtual {v5}, Lc3o;->b()Lgzh;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v10, v11, v12}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->r(JLgzh;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v1, v9}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->r(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v6}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->c(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lgxd;)V

    .line 115
    .line 116
    .line 117
    const-string v9, "Content-Encoding"

    .line 118
    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    iget-object v5, v0, Ly2o;->d:Lc3o;

    .line 122
    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    new-instance v10, Lfj3;

    .line 126
    .line 127
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v10}, Lc3o;->d(Lek3;)V

    .line 131
    .line 132
    .line 133
    new-instance v11, Lcom/yandex/plus/pay/common/api/network/a;

    .line 134
    .line 135
    invoke-virtual {v5}, Lc3o;->b()Lgzh;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v6, v9}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-direct {v11, v10, v5, v6}, Lcom/yandex/plus/pay/common/api/network/a;-><init>(Lfj3;Lgzh;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v1}, Lcom/yandex/plus/pay/common/api/network/a;->a(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    const-string p1, "Can\'t create body writer for request with no body."

    .line 151
    .line 152
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v4

    .line 156
    :cond_5
    :goto_3
    const-string v5, "--> END "

    .line 157
    .line 158
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v1, v5}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->r(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v5, p0, Lcom/yandex/plus/pay/common/api/network/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 174
    .line 175
    invoke-virtual {v5, v1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/yandex/plus/core/benchmark/m;

    .line 179
    .line 180
    sget-object v6, Lh6b;->a:Lh6b;

    .line 181
    .line 182
    new-instance v7, Landroidx/core/app/q;

    .line 183
    .line 184
    const/16 v10, 0x17

    .line 185
    .line 186
    invoke-direct {v7, v10}, Landroidx/core/app/q;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const-string v10, ""

    .line 190
    .line 191
    invoke-direct {v1, v10, v6, v7}, Lcom/yandex/plus/core/benchmark/m;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/core/app/q;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/yandex/plus/core/benchmark/m;->c()Z

    .line 195
    .line 196
    .line 197
    :try_start_0
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    iget-object v0, p1, Li6o;->f:Lgxd;

    .line 202
    .line 203
    iget-object v6, p1, Li6o;->g:Ll6o;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/yandex/plus/core/benchmark/m;->d()Z

    .line 206
    .line 207
    .line 208
    new-instance v7, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 209
    .line 210
    invoke-direct {v7, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lcom/yandex/plus/core/benchmark/a0;->a(Lcom/yandex/plus/core/benchmark/m;)D

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    new-instance v10, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    iget v11, p1, Li6o;->d:I

    .line 223
    .line 224
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v11, p1, Li6o;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    new-instance v11, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v12, "("

    .line 242
    .line 243
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, "ms)"

    .line 250
    .line 251
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v11, "<-- "

    .line 261
    .line 262
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v10, p1, Li6o;->a:Ly2o;

    .line 272
    .line 273
    iget-object v10, v10, Ly2o;->a:Lc9e;

    .line 274
    .line 275
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    if-nez v6, :cond_6

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    invoke-virtual {v6}, Ll6o;->g()J

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    invoke-virtual {v6}, Ll6o;->n()Lgzh;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v10, v11, v1}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->r(JLgzh;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v7, v1}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->r(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7, v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->c(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lgxd;)V

    .line 313
    .line 314
    .line 315
    if-eqz v6, :cond_9

    .line 316
    .line 317
    if-eqz v6, :cond_8

    .line 318
    .line 319
    invoke-virtual {v6}, Ll6o;->z()Lgk3;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-wide v2, 0x7fffffffffffffffL

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    invoke-interface {v1, v2, v3}, Lgk3;->request(J)Z

    .line 329
    .line 330
    .line 331
    new-instance v2, Lcom/yandex/plus/pay/common/api/network/a;

    .line 332
    .line 333
    invoke-interface {v1}, Lgk3;->s()Lfj3;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v6}, Ll6o;->n()Lgzh;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v0, v9}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v0, :cond_7

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_7
    move-object v4, v0

    .line 349
    :goto_5
    invoke-direct {v2, v1, v3, v4}, Lcom/yandex/plus/pay/common/api/network/a;-><init>(Lfj3;Lgzh;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v7}, Lcom/yandex/plus/pay/common/api/network/a;->a(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_8
    const-string p1, "Can\'t create body writer for response with no body."

    .line 357
    .line 358
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v4

    .line 362
    :cond_9
    :goto_6
    const-string v0, "<-- END HTTP"

    .line 363
    .line 364
    invoke-virtual {v7, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->r(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v7, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v5, v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    return-object p1

    .line 379
    :catch_0
    move-exception p1

    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v1, "<-- HTTP FAILED: "

    .line 383
    .line 384
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v5, v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    throw p1
.end method
