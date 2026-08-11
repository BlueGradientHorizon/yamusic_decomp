.class public final Lcom/yandex/passport/internal/methods/performer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/methods/performer/y0;


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/passport/common/ui/lang/b;

.field public final c:Lcom/yandex/passport/data/network/a2;

.field public final d:Lcom/yandex/passport/data/network/t1;

.field public final e:Lcom/yandex/passport/internal/credentials/g;

.field public final f:Lcom/yandex/passport/data/network/token/i;

.field public final g:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/data/network/a2;Lcom/yandex/passport/data/network/t1;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/b;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/performer/b;->b:Lcom/yandex/passport/common/ui/lang/b;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yandex/passport/internal/methods/performer/b;->c:Lcom/yandex/passport/data/network/a2;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yandex/passport/internal/methods/performer/b;->d:Lcom/yandex/passport/data/network/t1;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/yandex/passport/internal/methods/performer/b;->e:Lcom/yandex/passport/internal/credentials/g;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/yandex/passport/internal/methods/performer/b;->f:Lcom/yandex/passport/data/network/token/i;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/yandex/passport/internal/methods/performer/b;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lcom/yandex/passport/internal/methods/performer/b;Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yandex/passport/internal/methods/performer/b;->b:Lcom/yandex/passport/common/ui/lang/b;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yandex/passport/internal/methods/performer/b;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 12
    .line 13
    instance-of v6, v3, Lcom/yandex/passport/internal/methods/performer/a;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lcom/yandex/passport/internal/methods/performer/a;

    .line 19
    .line 20
    iget v7, v6, Lcom/yandex/passport/internal/methods/performer/a;->s:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lcom/yandex/passport/internal/methods/performer/a;->s:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lcom/yandex/passport/internal/methods/performer/a;

    .line 33
    .line 34
    invoke-direct {v6, v0, v3}, Lcom/yandex/passport/internal/methods/performer/a;-><init>(Lcom/yandex/passport/internal/methods/performer/b;Ldh6;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v6, Lcom/yandex/passport/internal/methods/performer/a;->q:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lon6;->a:Lon6;

    .line 40
    .line 41
    iget v8, v6, Lcom/yandex/passport/internal/methods/performer/a;->s:I

    .line 42
    .line 43
    const/16 v9, 0x8

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    if-eq v8, v11, :cond_2

    .line 51
    .line 52
    if-ne v8, v10, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v12

    .line 65
    :cond_2
    iget v1, v6, Lcom/yandex/passport/internal/methods/performer/a;->p:I

    .line 66
    .line 67
    iget v2, v6, Lcom/yandex/passport/internal/methods/performer/a;->o:I

    .line 68
    .line 69
    iget-object v8, v6, Lcom/yandex/passport/internal/methods/performer/a;->n:Lcom/yandex/passport/internal/l;

    .line 70
    .line 71
    iget-object v11, v6, Lcom/yandex/passport/internal/methods/performer/a;->m:Lcom/yandex/passport/internal/credentials/f;

    .line 72
    .line 73
    iget-object v13, v6, Lcom/yandex/passport/internal/methods/performer/a;->l:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v14, v6, Lcom/yandex/passport/internal/methods/performer/a;->k:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v15, v6, Lcom/yandex/passport/internal/methods/performer/a;->j:Lcom/yandex/passport/common/core/f;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object/from16 v21, v14

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_2
    sget-object v3, Luao;->b:Lmao;

    .line 90
    .line 91
    iget-object v3, v0, Lcom/yandex/passport/internal/methods/performer/b;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 98
    .line 99
    .line 100
    move-result-object v8
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    iget-object v3, v1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 102
    .line 103
    if-eqz v8, :cond_a

    .line 104
    .line 105
    :try_start_3
    iget-object v13, v0, Lcom/yandex/passport/internal/methods/performer/b;->e:Lcom/yandex/passport/internal/credentials/g;

    .line 106
    .line 107
    invoke-virtual {v13, v3}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    iget-object v14, v0, Lcom/yandex/passport/internal/methods/performer/b;->c:Lcom/yandex/passport/data/network/a2;

    .line 112
    .line 113
    new-instance v15, Lcom/yandex/passport/data/network/u1;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    invoke-virtual {v8}, Lcom/yandex/passport/internal/l;->h()J

    .line 123
    .line 124
    .line 125
    move-result-wide v17

    .line 126
    iget-object v3, v8, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/yandex/passport/common/account/a;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    iget-object v3, v13, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v21, v3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-object/from16 v21, v2

    .line 140
    .line 141
    :goto_1
    move-object v3, v4

    .line 142
    check-cast v3, Lcom/yandex/passport/internal/ui/lang/a;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/yandex/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget v20, Lcom/yandex/passport/common/ui/lang/a;->a:I

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v22

    .line 154
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-object/from16 v20, p2

    .line 158
    .line 159
    invoke-direct/range {v15 .. v22}, Lcom/yandex/passport/data/network/u1;-><init>(Lcom/yandex/passport/data/models/g;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v6, Lcom/yandex/passport/internal/methods/performer/a;->j:Lcom/yandex/passport/common/core/f;

    .line 163
    .line 164
    move-object/from16 v3, p2

    .line 165
    .line 166
    iput-object v3, v6, Lcom/yandex/passport/internal/methods/performer/a;->k:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v2, v6, Lcom/yandex/passport/internal/methods/performer/a;->l:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v13, v6, Lcom/yandex/passport/internal/methods/performer/a;->m:Lcom/yandex/passport/internal/credentials/f;

    .line 171
    .line 172
    iput-object v8, v6, Lcom/yandex/passport/internal/methods/performer/a;->n:Lcom/yandex/passport/internal/l;

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    iput v10, v6, Lcom/yandex/passport/internal/methods/performer/a;->o:I

    .line 176
    .line 177
    iput v10, v6, Lcom/yandex/passport/internal/methods/performer/a;->p:I

    .line 178
    .line 179
    iput v11, v6, Lcom/yandex/passport/internal/methods/performer/a;->s:I

    .line 180
    .line 181
    invoke-virtual {v14, v15, v6}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-ne v11, v7, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move-object v15, v1

    .line 189
    move-object/from16 v21, v3

    .line 190
    .line 191
    move v1, v10

    .line 192
    move-object v3, v11

    .line 193
    move-object v11, v13

    .line 194
    move-object v13, v2

    .line 195
    move v2, v1

    .line 196
    :goto_2
    check-cast v3, Luao;

    .line 197
    .line 198
    iget-object v3, v3, Luao;->a:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 204
    .line 205
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 212
    .line 213
    const-string v10, "deviceAuthorizationSubmitRequest ok"

    .line 214
    .line 215
    invoke-static {v3, v12, v10, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    :cond_6
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/performer/b;->d:Lcom/yandex/passport/data/network/t1;

    .line 219
    .line 220
    new-instance v16, Lcom/yandex/passport/data/network/n1;

    .line 221
    .line 222
    iget-object v3, v15, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    invoke-virtual {v8}, Lcom/yandex/passport/internal/l;->h()J

    .line 232
    .line 233
    .line 234
    move-result-wide v18

    .line 235
    iget-object v3, v8, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/yandex/passport/common/account/a;->d()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    if-nez v13, :cond_7

    .line 242
    .line 243
    iget-object v13, v11, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 244
    .line 245
    :cond_7
    move-object/from16 v22, v13

    .line 246
    .line 247
    check-cast v4, Lcom/yandex/passport/internal/ui/lang/a;

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/yandex/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget v4, Lcom/yandex/passport/common/ui/lang/a;->a:I

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v23

    .line 259
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-direct/range {v16 .. v23}, Lcom/yandex/passport/data/network/n1;-><init>(Lcom/yandex/passport/data/models/g;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v3, v16

    .line 266
    .line 267
    iput-object v12, v6, Lcom/yandex/passport/internal/methods/performer/a;->j:Lcom/yandex/passport/common/core/f;

    .line 268
    .line 269
    iput-object v12, v6, Lcom/yandex/passport/internal/methods/performer/a;->k:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v12, v6, Lcom/yandex/passport/internal/methods/performer/a;->l:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v12, v6, Lcom/yandex/passport/internal/methods/performer/a;->m:Lcom/yandex/passport/internal/credentials/f;

    .line 274
    .line 275
    iput-object v12, v6, Lcom/yandex/passport/internal/methods/performer/a;->n:Lcom/yandex/passport/internal/l;

    .line 276
    .line 277
    iput v2, v6, Lcom/yandex/passport/internal/methods/performer/a;->o:I

    .line 278
    .line 279
    iput v1, v6, Lcom/yandex/passport/internal/methods/performer/a;->p:I

    .line 280
    .line 281
    const/4 v1, 0x2

    .line 282
    iput v1, v6, Lcom/yandex/passport/internal/methods/performer/a;->s:I

    .line 283
    .line 284
    invoke-virtual {v0, v3, v6}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-ne v3, v7, :cond_8

    .line 289
    .line 290
    :goto_3
    return-object v7

    .line 291
    :cond_8
    :goto_4
    check-cast v3, Luao;

    .line 292
    .line 293
    iget-object v0, v3, Luao;->a:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 299
    .line 300
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 307
    .line 308
    const-string v1, "deviceAuthorizationCommitRequest ok"

    .line 309
    .line 310
    invoke-static {v0, v12, v1, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0

    .line 316
    :cond_a
    new-instance v0, Lcom/yandex/passport/api/exception/b;

    .line 317
    .line 318
    invoke-direct {v0, v1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 319
    .line 320
    .line 321
    throw v0
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    sget-object v1, Luao;->b:Lmao;

    .line 324
    .line 325
    new-instance v1, Loao;

    .line 326
    .line 327
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :catch_0
    move-exception v0

    .line 332
    throw v0

    .line 333
    :catch_1
    move-exception v0

    .line 334
    sget-object v1, Luao;->b:Lmao;

    .line 335
    .line 336
    new-instance v1, Loao;

    .line 337
    .line 338
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    :goto_5
    return-object v1
.end method


# virtual methods
.method public final u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/methods/z;

    .line 2
    .line 3
    new-instance v0, Lcom/yandex/passport/internal/impl/m0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->A(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
