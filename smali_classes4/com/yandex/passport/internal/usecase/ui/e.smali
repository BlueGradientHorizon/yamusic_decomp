.class public final Lcom/yandex/passport/internal/usecase/ui/e;
.super Lcom/yandex/passport/internal/usecase/a3;
.source "SourceFile"


# instance fields
.field public final d:Lcom/yandex/passport/data/network/e7;

.field public final e:Lcom/yandex/passport/internal/network/mappers/b;

.field public final f:Lcom/yandex/passport/internal/credentials/g;

.field public final g:Lcom/yandex/passport/internal/report/reporters/f1;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/k;Lcom/yandex/passport/internal/usecase/r;Lcom/yandex/passport/data/network/e7;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/report/reporters/f1;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/passport/internal/usecase/a3;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/k;Lcom/yandex/passport/internal/usecase/r;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/ui/e;->d:Lcom/yandex/passport/data/network/e7;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/ui/e;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/ui/e;->f:Lcom/yandex/passport/internal/credentials/g;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/ui/e;->g:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final bridge synthetic u(Lcom/yandex/passport/internal/usecase/authorize/s;Lcom/yandex/passport/internal/usecase/authorize/t;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/ui/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/ui/e;->w(Lcom/yandex/passport/internal/usecase/ui/c;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final w(Lcom/yandex/passport/internal/usecase/ui/c;Ldh6;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/passport/internal/usecase/ui/d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/usecase/ui/d;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/usecase/ui/d;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/passport/internal/usecase/ui/d;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/usecase/ui/d;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/usecase/ui/d;-><init>(Lcom/yandex/passport/internal/usecase/ui/e;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/usecase/ui/d;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/usecase/ui/d;->m:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const-string v7, "by_member_token"

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    iget-object v9, v0, Lcom/yandex/passport/internal/usecase/ui/e;->g:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-object v1, v3, Lcom/yandex/passport/internal/usecase/ui/d;->j:Lcom/yandex/passport/internal/usecase/ui/c;

    .line 48
    .line 49
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v21, v9

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lcom/yandex/passport/internal/usecase/ui/e;->f:Lcom/yandex/passport/internal/credentials/g;

    .line 65
    .line 66
    iget-object v5, v1, Lcom/yandex/passport/internal/usecase/ui/c;->e:Lcom/yandex/passport/common/core/b;

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v10, v1, Lcom/yandex/passport/internal/usecase/ui/c;->g:J

    .line 73
    .line 74
    new-instance v5, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v5, v8, v7}, Lcom/yandex/passport/internal/report/reporters/f1;->y(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lcom/yandex/passport/data/network/z6;

    .line 83
    .line 84
    iget-object v5, v1, Lcom/yandex/passport/internal/usecase/ui/c;->e:Lcom/yandex/passport/common/core/b;

    .line 85
    .line 86
    iget-object v10, v0, Lcom/yandex/passport/internal/usecase/ui/e;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    iget-wide v14, v1, Lcom/yandex/passport/internal/usecase/ui/c;->g:J

    .line 96
    .line 97
    iget-object v5, v2, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/yandex/passport/internal/credentials/f;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v10, v1, Lcom/yandex/passport/internal/usecase/ui/c;->d:Lcom/yandex/passport/common/account/a;

    .line 102
    .line 103
    iget-object v11, v1, Lcom/yandex/passport/internal/usecase/ui/c;->a:Lcom/yandex/passport/common/core/f;

    .line 104
    .line 105
    move-object/from16 v21, v9

    .line 106
    .line 107
    iget-wide v8, v11, Lcom/yandex/passport/common/core/f;->b:J

    .line 108
    .line 109
    move-object/from16 v17, v2

    .line 110
    .line 111
    move-object/from16 v16, v5

    .line 112
    .line 113
    move-wide/from16 v19, v8

    .line 114
    .line 115
    move-object/from16 v18, v10

    .line 116
    .line 117
    invoke-direct/range {v12 .. v20}, Lcom/yandex/passport/data/network/z6;-><init>(Lcom/yandex/passport/data/models/g;JLjava/lang/String;Ljava/lang/String;Lcom/yandex/passport/common/account/a;J)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v3, Lcom/yandex/passport/internal/usecase/ui/d;->j:Lcom/yandex/passport/internal/usecase/ui/c;

    .line 121
    .line 122
    iput v6, v3, Lcom/yandex/passport/internal/usecase/ui/d;->m:I

    .line 123
    .line 124
    iget-object v2, v0, Lcom/yandex/passport/internal/usecase/ui/e;->d:Lcom/yandex/passport/data/network/e7;

    .line 125
    .line 126
    invoke-virtual {v2, v12, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v4, :cond_3

    .line 131
    .line 132
    return-object v4

    .line 133
    :cond_3
    :goto_1
    check-cast v2, Luao;

    .line 134
    .line 135
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 136
    .line 137
    instance-of v3, v2, Loao;

    .line 138
    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    sget-object v3, Luao;->b:Lmao;

    .line 142
    .line 143
    check-cast v2, Lcom/yandex/passport/data/network/d7;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/yandex/passport/data/network/d7;->a:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v3, Lcom/yandex/passport/common/account/a;

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-lez v4, :cond_4

    .line 156
    .line 157
    const-string v4, "-"

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_4

    .line 164
    .line 165
    move-object v8, v2

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const/4 v8, 0x0

    .line 168
    :goto_2
    invoke-direct {v3, v8}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v2, v3

    .line 172
    :cond_5
    nop

    .line 173
    instance-of v3, v2, Loao;

    .line 174
    .line 175
    const/16 v10, 0xa

    .line 176
    .line 177
    const/16 v11, 0xb

    .line 178
    .line 179
    const/4 v13, 0x2

    .line 180
    const-string v14, "false"

    .line 181
    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    move-object v3, v2

    .line 185
    check-cast v3, Lcom/yandex/passport/common/account/a;

    .line 186
    .line 187
    iget-object v3, v1, Lcom/yandex/passport/internal/usecase/ui/c;->a:Lcom/yandex/passport/common/core/f;

    .line 188
    .line 189
    const/16 p1, 0x5

    .line 190
    .line 191
    const/16 p2, 0x4

    .line 192
    .line 193
    iget-wide v4, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 194
    .line 195
    iget-object v3, v1, Lcom/yandex/passport/internal/usecase/ui/c;->b:Lcom/yandex/passport/common/core/f;

    .line 196
    .line 197
    const/4 v15, 0x3

    .line 198
    iget-wide v8, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 199
    .line 200
    new-instance v3, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 203
    .line 204
    .line 205
    iget-object v8, v1, Lcom/yandex/passport/internal/usecase/ui/c;->c:Lcom/yandex/passport/common/core/f;

    .line 206
    .line 207
    iget-wide v8, v8, Lcom/yandex/passport/common/core/f;->b:J

    .line 208
    .line 209
    move/from16 v17, v6

    .line 210
    .line 211
    new-instance v6, Ljava/lang/Long;

    .line 212
    .line 213
    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 214
    .line 215
    .line 216
    iget-wide v8, v1, Lcom/yandex/passport/internal/usecase/ui/c;->g:J

    .line 217
    .line 218
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move/from16 v18, v15

    .line 222
    .line 223
    sget-object v15, Lcom/yandex/passport/internal/report/c9;->d:Lcom/yandex/passport/internal/report/c9;

    .line 224
    .line 225
    new-instance v12, Lcom/yandex/passport/internal/report/c;

    .line 226
    .line 227
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-direct {v12, v4}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Lcom/yandex/passport/internal/report/ve;

    .line 235
    .line 236
    invoke-direct {v4, v3}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lcom/yandex/passport/internal/report/ue;

    .line 240
    .line 241
    invoke-direct {v3, v6, v13}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Long;I)V

    .line 242
    .line 243
    .line 244
    new-instance v5, Lcom/yandex/passport/internal/report/f;

    .line 245
    .line 246
    invoke-direct {v5, v7, v11}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lcom/yandex/passport/internal/report/f;

    .line 250
    .line 251
    invoke-direct {v6, v14, v10}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    new-instance v10, Lcom/yandex/passport/internal/report/ue;

    .line 255
    .line 256
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-direct {v10, v8, v9}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Long;I)V

    .line 262
    .line 263
    .line 264
    move/from16 v19, v9

    .line 265
    .line 266
    const/4 v8, 0x6

    .line 267
    new-array v9, v8, [Lcom/yandex/passport/internal/report/ze;

    .line 268
    .line 269
    aput-object v12, v9, v19

    .line 270
    .line 271
    aput-object v4, v9, v17

    .line 272
    .line 273
    aput-object v3, v9, v13

    .line 274
    .line 275
    aput-object v5, v9, v18

    .line 276
    .line 277
    aput-object v6, v9, p2

    .line 278
    .line 279
    aput-object v10, v9, p1

    .line 280
    .line 281
    move-object/from16 v3, v21

    .line 282
    .line 283
    invoke-virtual {v3, v15, v9}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_6
    move/from16 v17, v6

    .line 288
    .line 289
    move-object/from16 v3, v21

    .line 290
    .line 291
    const/16 p1, 0x5

    .line 292
    .line 293
    const/16 p2, 0x4

    .line 294
    .line 295
    const/16 v18, 0x3

    .line 296
    .line 297
    :goto_3
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-eqz v4, :cond_8

    .line 302
    .line 303
    iget-object v5, v1, Lcom/yandex/passport/internal/usecase/ui/c;->a:Lcom/yandex/passport/common/core/f;

    .line 304
    .line 305
    iget-wide v5, v5, Lcom/yandex/passport/common/core/f;->b:J

    .line 306
    .line 307
    iget-object v8, v1, Lcom/yandex/passport/internal/usecase/ui/c;->b:Lcom/yandex/passport/common/core/f;

    .line 308
    .line 309
    iget-wide v8, v8, Lcom/yandex/passport/common/core/f;->b:J

    .line 310
    .line 311
    new-instance v10, Ljava/lang/Long;

    .line 312
    .line 313
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 314
    .line 315
    .line 316
    iget-object v8, v1, Lcom/yandex/passport/internal/usecase/ui/c;->c:Lcom/yandex/passport/common/core/f;

    .line 317
    .line 318
    iget-wide v8, v8, Lcom/yandex/passport/common/core/f;->b:J

    .line 319
    .line 320
    new-instance v12, Ljava/lang/Long;

    .line 321
    .line 322
    invoke-direct {v12, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    if-nez v8, :cond_7

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    :cond_7
    move-object v9, v12

    .line 340
    iget-wide v11, v1, Lcom/yandex/passport/internal/usecase/ui/c;->g:J

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v1, Lcom/yandex/passport/internal/report/w8;->d:Lcom/yandex/passport/internal/report/w8;

    .line 346
    .line 347
    new-instance v15, Lcom/yandex/passport/internal/report/c;

    .line 348
    .line 349
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-direct {v15, v5}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 354
    .line 355
    .line 356
    new-instance v5, Lcom/yandex/passport/internal/report/ve;

    .line 357
    .line 358
    invoke-direct {v5, v10}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/Long;)V

    .line 359
    .line 360
    .line 361
    new-instance v6, Lcom/yandex/passport/internal/report/ue;

    .line 362
    .line 363
    invoke-direct {v6, v9, v13}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Long;I)V

    .line 364
    .line 365
    .line 366
    new-instance v9, Lcom/yandex/passport/internal/report/a;

    .line 367
    .line 368
    const/16 v10, 0x1c

    .line 369
    .line 370
    invoke-direct {v9, v8, v10}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    new-instance v8, Lcom/yandex/passport/internal/report/f;

    .line 374
    .line 375
    const/16 v4, 0xb

    .line 376
    .line 377
    invoke-direct {v8, v7, v4}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    new-instance v4, Lcom/yandex/passport/internal/report/f;

    .line 381
    .line 382
    const/16 v7, 0xa

    .line 383
    .line 384
    invoke-direct {v4, v14, v7}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    new-instance v7, Lcom/yandex/passport/internal/report/ue;

    .line 388
    .line 389
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    const/4 v11, 0x0

    .line 394
    invoke-direct {v7, v10, v11}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Long;I)V

    .line 395
    .line 396
    .line 397
    const/4 v10, 0x7

    .line 398
    new-array v10, v10, [Lcom/yandex/passport/internal/report/ze;

    .line 399
    .line 400
    aput-object v15, v10, v11

    .line 401
    .line 402
    aput-object v5, v10, v17

    .line 403
    .line 404
    aput-object v6, v10, v13

    .line 405
    .line 406
    aput-object v9, v10, v18

    .line 407
    .line 408
    aput-object v8, v10, p2

    .line 409
    .line 410
    aput-object v4, v10, p1

    .line 411
    .line 412
    const/16 v16, 0x6

    .line 413
    .line 414
    aput-object v7, v10, v16

    .line 415
    .line 416
    invoke-virtual {v3, v1, v10}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 417
    .line 418
    .line 419
    :cond_8
    return-object v2
.end method
