.class public abstract Lcom/yandex/passport/data/network/core/b;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/network/b;

.field public final c:Lcom/yandex/passport/common/domain/a;

.field public final d:Lcom/yandex/passport/data/network/core/e;

.field public final e:Lcom/yandex/passport/data/network/core/f;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/domain/a;Lcom/yandex/passport/data/network/core/e;Lcom/yandex/passport/data/network/core/f;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Landroidx/core/app/n0;-><init>(Lkotlinx/coroutines/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/passport/data/network/core/b;->b:Lcom/yandex/passport/internal/network/b;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/data/network/core/b;->c:Lcom/yandex/passport/common/domain/a;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/data/network/core/b;->d:Lcom/yandex/passport/data/network/core/e;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/data/network/core/b;->e:Lcom/yandex/passport/data/network/core/f;

    .line 30
    .line 31
    return-void
.end method

.method public static w(Lcom/yandex/passport/data/network/core/b;Ljava/lang/Object;Ldh6;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/data/network/core/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/data/network/core/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/data/network/core/a;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/data/network/core/a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/data/network/core/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/data/network/core/a;-><init>(Lcom/yandex/passport/data/network/core/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/data/network/core/a;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/data/network/core/a;->n:I

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const-string v7, "transforming "

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lcom/yandex/passport/data/network/core/a;->k:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/yandex/passport/data/network/core/a;->j:Lcom/yandex/passport/data/network/core/b;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/data/network/core/a;->k:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, v0, Lcom/yandex/passport/data/network/core/a;->j:Lcom/yandex/passport/data/network/core/b;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p2

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception p2

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_2
    sget-object p2, Luao;->b:Lmao;

    .line 78
    .line 79
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 80
    .line 81
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {p2, v4, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/yandex/passport/data/network/core/b;->u()Lcom/yandex/passport/data/network/core/d;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p0, v0, Lcom/yandex/passport/data/network/core/a;->j:Lcom/yandex/passport/data/network/core/b;

    .line 109
    .line 110
    iput-object p1, v0, Lcom/yandex/passport/data/network/core/a;->k:Ljava/lang/Object;

    .line 111
    .line 112
    iput v6, v0, Lcom/yandex/passport/data/network/core/a;->n:I

    .line 113
    .line 114
    invoke-interface {p2, p1, v0}, Lcom/yandex/passport/data/network/core/d;->a(Ljava/lang/Object;Lcom/yandex/passport/data/network/core/a;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v1, :cond_5

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_5
    :goto_1
    check-cast p2, Ly2o;

    .line 122
    .line 123
    sget-object v2, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    move-object v8, p1

    .line 126
    move-object p1, p0

    .line 127
    move-object p0, v8

    .line 128
    goto :goto_5

    .line 129
    :goto_2
    sget-object v2, Luao;->b:Lmao;

    .line 130
    .line 131
    new-instance v2, Loao;

    .line 132
    .line 133
    invoke-direct {v2, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    move-object p2, p1

    .line 137
    move-object p1, p0

    .line 138
    move-object p0, p2

    .line 139
    move-object p2, v2

    .line 140
    goto :goto_5

    .line 141
    :catch_1
    move-exception p0

    .line 142
    throw p0

    .line 143
    :goto_4
    sget-object v2, Luao;->b:Lmao;

    .line 144
    .line 145
    new-instance v2, Loao;

    .line 146
    .line 147
    invoke-direct {v2, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_5
    instance-of v2, p2, Loao;

    .line 152
    .line 153
    if-nez v2, :cond_7

    .line 154
    .line 155
    :try_start_3
    check-cast p2, Ly2o;

    .line 156
    .line 157
    iget-object v2, p1, Lcom/yandex/passport/data/network/core/b;->c:Lcom/yandex/passport/common/domain/a;

    .line 158
    .line 159
    iput-object p1, v0, Lcom/yandex/passport/data/network/core/a;->j:Lcom/yandex/passport/data/network/core/b;

    .line 160
    .line 161
    iput-object p0, v0, Lcom/yandex/passport/data/network/core/a;->k:Ljava/lang/Object;

    .line 162
    .line 163
    iput v5, v0, Lcom/yandex/passport/data/network/core/a;->n:I

    .line 164
    .line 165
    invoke-virtual {v2, p2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-ne p2, v1, :cond_6

    .line 170
    .line 171
    :goto_6
    return-object v1

    .line 172
    :cond_6
    :goto_7
    check-cast p2, Luao;

    .line 173
    .line 174
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    check-cast p2, Li6o;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :goto_8
    sget-object v0, Luao;->b:Lmao;

    .line 183
    .line 184
    new-instance v0, Loao;

    .line 185
    .line 186
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    move-object p2, v0

    .line 190
    :cond_7
    :goto_9
    sget-object v0, Luao;->b:Lmao;

    .line 191
    .line 192
    instance-of v0, p2, Loao;

    .line 193
    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    :try_start_4
    check-cast p2, Li6o;

    .line 197
    .line 198
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 199
    .line 200
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v0, v4, v1, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :catchall_2
    move-exception p2

    .line 225
    goto :goto_c

    .line 226
    :cond_8
    :goto_a
    iget-object v0, p1, Lcom/yandex/passport/data/network/core/b;->d:Lcom/yandex/passport/data/network/core/e;

    .line 227
    .line 228
    invoke-interface {v0, p2}, Lcom/yandex/passport/data/network/core/e;->g(Li6o;)Lcom/yandex/passport/common/network/i;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v1, p1, Lcom/yandex/passport/data/network/core/b;->b:Lcom/yandex/passport/internal/network/b;

    .line 233
    .line 234
    iget-object p2, p2, Li6o;->a:Ly2o;

    .line 235
    .line 236
    invoke-virtual {v1, v0, p2}, Lcom/yandex/passport/internal/network/b;->a(Lcom/yandex/passport/common/network/i;Ly2o;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 237
    .line 238
    .line 239
    :goto_b
    move-object p2, v0

    .line 240
    goto :goto_d

    .line 241
    :goto_c
    sget-object v0, Luao;->b:Lmao;

    .line 242
    .line 243
    new-instance v0, Loao;

    .line 244
    .line 245
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_9
    :goto_d
    instance-of v0, p2, Loao;

    .line 250
    .line 251
    if-nez v0, :cond_b

    .line 252
    .line 253
    :try_start_5
    check-cast p2, Lcom/yandex/passport/common/network/i;

    .line 254
    .line 255
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 264
    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v0, v4, v1, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_e

    .line 281
    :catchall_3
    move-exception p0

    .line 282
    goto :goto_f

    .line 283
    :cond_a
    :goto_e
    iget-object p1, p1, Lcom/yandex/passport/data/network/core/b;->e:Lcom/yandex/passport/data/network/core/f;

    .line 284
    .line 285
    invoke-interface {p1, p0, p2}, Lcom/yandex/passport/data/network/core/f;->a(Ljava/lang/Object;Lcom/yandex/passport/common/network/i;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 289
    move-object p2, p0

    .line 290
    goto :goto_10

    .line 291
    :goto_f
    sget-object p1, Luao;->b:Lmao;

    .line 292
    .line 293
    new-instance p1, Loao;

    .line 294
    .line 295
    invoke-direct {p1, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    move-object p2, p1

    .line 299
    :cond_b
    :goto_10
    new-instance p0, Luao;

    .line 300
    .line 301
    invoke-direct {p0, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 305
    .line 306
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_c

    .line 311
    .line 312
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 313
    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v1, "Result is "

    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {p2}, Luao;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-static {p1, v4, p2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    :cond_c
    return-object p0
.end method


# virtual methods
.method public bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/data/network/core/b;->v(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract u()Lcom/yandex/passport/data/network/core/d;
.end method

.method public v(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/data/network/core/b;->w(Lcom/yandex/passport/data/network/core/b;Ljava/lang/Object;Ldh6;)Ljava/io/Serializable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
