.class public final Lcom/yandex/passport/internal/rotation/d;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/usecase/a1;

.field public final c:Lcom/yandex/passport/internal/usecase/a2;

.field public final d:Lcom/yandex/passport/internal/report/reporters/k0;

.field public final e:Lcom/yandex/passport/internal/rotation/h;

.field public final f:Lcom/yandex/passport/internal/credentials/g;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/a1;Lcom/yandex/passport/internal/usecase/a2;Lcom/yandex/passport/internal/report/reporters/k0;Lcom/yandex/passport/internal/rotation/h;Lcom/yandex/passport/internal/credentials/g;)V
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
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/passport/internal/rotation/d;->b:Lcom/yandex/passport/internal/usecase/a1;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/passport/internal/rotation/d;->c:Lcom/yandex/passport/internal/usecase/a2;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/passport/internal/rotation/d;->d:Lcom/yandex/passport/internal/report/reporters/k0;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yandex/passport/internal/rotation/d;->e:Lcom/yandex/passport/internal/rotation/h;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yandex/passport/internal/rotation/d;->f:Lcom/yandex/passport/internal/credentials/g;

    .line 35
    .line 36
    return-void
.end method

.method public static u(Lcom/yandex/passport/internal/rotation/d;Lcom/yandex/passport/internal/rotation/a;Ldh6;)Ljava/io/Serializable;
    .locals 30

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
    instance-of v3, v2, Lcom/yandex/passport/internal/rotation/c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/rotation/c;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/rotation/c;->r:I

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
    iput v4, v3, Lcom/yandex/passport/internal/rotation/c;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/rotation/c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/rotation/c;-><init>(Lcom/yandex/passport/internal/rotation/d;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/rotation/c;->p:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/rotation/c;->r:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x2

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v9, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Lcom/yandex/passport/internal/rotation/c;->n:Lcom/yandex/passport/internal/rotation/g;

    .line 48
    .line 49
    iget-object v1, v3, Lcom/yandex/passport/internal/rotation/c;->m:Lcom/yandex/passport/common/account/a;

    .line 50
    .line 51
    iget-object v4, v3, Lcom/yandex/passport/internal/rotation/c;->l:Lcom/yandex/passport/internal/credentials/f;

    .line 52
    .line 53
    iget-object v5, v3, Lcom/yandex/passport/internal/rotation/c;->k:Lcom/yandex/passport/internal/rotation/a;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yandex/passport/internal/rotation/c;->j:Lcom/yandex/passport/internal/rotation/d;

    .line 56
    .line 57
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_2
    iget v0, v3, Lcom/yandex/passport/internal/rotation/c;->o:I

    .line 69
    .line 70
    iget-object v1, v3, Lcom/yandex/passport/internal/rotation/c;->l:Lcom/yandex/passport/internal/credentials/f;

    .line 71
    .line 72
    iget-object v5, v3, Lcom/yandex/passport/internal/rotation/c;->k:Lcom/yandex/passport/internal/rotation/a;

    .line 73
    .line 74
    iget-object v10, v3, Lcom/yandex/passport/internal/rotation/c;->j:Lcom/yandex/passport/internal/rotation/d;

    .line 75
    .line 76
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v15, v1

    .line 80
    move-object v1, v5

    .line 81
    move-object v5, v2

    .line 82
    move v2, v0

    .line 83
    move-object v0, v10

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lcom/yandex/passport/internal/rotation/d;->d:Lcom/yandex/passport/internal/report/reporters/k0;

    .line 90
    .line 91
    iget-object v5, v1, Lcom/yandex/passport/internal/rotation/a;->f:Lcom/yandex/passport/common/core/f;

    .line 92
    .line 93
    iget-wide v10, v5, Lcom/yandex/passport/common/core/f;->b:J

    .line 94
    .line 95
    iget-object v5, v1, Lcom/yandex/passport/internal/rotation/a;->b:Lcom/yandex/passport/common/account/a;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v12, Lcom/yandex/passport/internal/report/g9;->d:Lcom/yandex/passport/internal/report/g9;

    .line 105
    .line 106
    new-instance v13, Lcom/yandex/passport/internal/report/c;

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-direct {v13, v10}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Lcom/yandex/passport/internal/report/ve;

    .line 116
    .line 117
    invoke-direct {v10, v5, v6}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    new-array v5, v9, [Lcom/yandex/passport/internal/report/ze;

    .line 121
    .line 122
    aput-object v13, v5, v6

    .line 123
    .line 124
    aput-object v10, v5, v7

    .line 125
    .line 126
    invoke-virtual {v2, v12, v5}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/yandex/passport/internal/rotation/d;->f:Lcom/yandex/passport/internal/credentials/g;

    .line 130
    .line 131
    iget-object v5, v1, Lcom/yandex/passport/internal/rotation/a;->e:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v10, v1, Lcom/yandex/passport/internal/rotation/a;->c:Lcom/yandex/passport/common/core/b;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v2, Lcom/yandex/passport/internal/credentials/g;->b:Lc1s;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const-string v11, "Collection contains no element matching the predicate."

    .line 151
    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    if-eq v2, v9, :cond_7

    .line 155
    .line 156
    const/4 v12, 0x4

    .line 157
    if-ne v2, v12, :cond_6

    .line 158
    .line 159
    sget-object v2, Lcom/yandex/passport/internal/credentials/g;->b:Lc1s;

    .line 160
    .line 161
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/util/List;

    .line 166
    .line 167
    check-cast v2, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_5

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Lcom/yandex/passport/internal/credentials/f;

    .line 184
    .line 185
    iget-object v12, v10, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-nez v12, :cond_4

    .line 192
    .line 193
    :goto_1
    move-object v15, v10

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-static {v11}, Lhls;->h(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v8

    .line 199
    :cond_6
    const-string v0, "Unsupported environment "

    .line 200
    .line 201
    invoke-static {v10, v0}, Lqbc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v8

    .line 205
    :cond_7
    sget-object v2, Lcom/yandex/passport/internal/credentials/g;->c:Lc1s;

    .line 206
    .line 207
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/util/List;

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_9

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lcom/yandex/passport/internal/credentials/f;

    .line 230
    .line 231
    iget-object v12, v10, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-nez v12, :cond_8

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_9
    invoke-static {v11}, Lhls;->h(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v8

    .line 244
    :cond_a
    sget-object v2, Lcom/yandex/passport/internal/credentials/g;->b:Lc1s;

    .line 245
    .line 246
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/util/List;

    .line 251
    .line 252
    check-cast v2, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_12

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    check-cast v10, Lcom/yandex/passport/internal/credentials/f;

    .line 269
    .line 270
    iget-object v12, v10, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-nez v12, :cond_b

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :goto_2
    iget-object v2, v0, Lcom/yandex/passport/internal/rotation/d;->b:Lcom/yandex/passport/internal/usecase/a1;

    .line 280
    .line 281
    new-instance v13, Lcom/yandex/passport/internal/usecase/y0;

    .line 282
    .line 283
    iget-object v14, v1, Lcom/yandex/passport/internal/rotation/a;->b:Lcom/yandex/passport/common/account/a;

    .line 284
    .line 285
    iget-object v5, v1, Lcom/yandex/passport/internal/rotation/a;->c:Lcom/yandex/passport/common/core/b;

    .line 286
    .line 287
    iget-wide v10, v1, Lcom/yandex/passport/internal/rotation/a;->d:J

    .line 288
    .line 289
    sget-object v19, Lcom/yandex/passport/internal/analytics/a;->y:Lcom/yandex/passport/internal/analytics/a;

    .line 290
    .line 291
    move-object/from16 v16, v5

    .line 292
    .line 293
    move-wide/from16 v17, v10

    .line 294
    .line 295
    invoke-direct/range {v13 .. v19}, Lcom/yandex/passport/internal/usecase/y0;-><init>(Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/common/core/b;JLcom/yandex/passport/internal/analytics/a;)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v3, Lcom/yandex/passport/internal/rotation/c;->j:Lcom/yandex/passport/internal/rotation/d;

    .line 299
    .line 300
    iput-object v1, v3, Lcom/yandex/passport/internal/rotation/c;->k:Lcom/yandex/passport/internal/rotation/a;

    .line 301
    .line 302
    iput-object v15, v3, Lcom/yandex/passport/internal/rotation/c;->l:Lcom/yandex/passport/internal/credentials/f;

    .line 303
    .line 304
    iput v6, v3, Lcom/yandex/passport/internal/rotation/c;->o:I

    .line 305
    .line 306
    iput v7, v3, Lcom/yandex/passport/internal/rotation/c;->r:I

    .line 307
    .line 308
    invoke-virtual {v2, v13, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-ne v2, v4, :cond_c

    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :cond_c
    move-object v5, v2

    .line 317
    move v2, v6

    .line 318
    :goto_3
    check-cast v5, Luao;

    .line 319
    .line 320
    iget-object v5, v5, Luao;->a:Ljava/lang/Object;

    .line 321
    .line 322
    instance-of v10, v5, Loao;

    .line 323
    .line 324
    if-nez v10, :cond_10

    .line 325
    .line 326
    sget-object v10, Luao;->b:Lmao;

    .line 327
    .line 328
    check-cast v5, Lcom/yandex/passport/common/account/a;

    .line 329
    .line 330
    iget-object v10, v1, Lcom/yandex/passport/internal/rotation/a;->b:Lcom/yandex/passport/common/account/a;

    .line 331
    .line 332
    iget-object v11, v1, Lcom/yandex/passport/internal/rotation/a;->f:Lcom/yandex/passport/common/core/f;

    .line 333
    .line 334
    iget-object v12, v1, Lcom/yandex/passport/internal/rotation/a;->e:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_d

    .line 341
    .line 342
    iget-object v2, v0, Lcom/yandex/passport/internal/rotation/d;->d:Lcom/yandex/passport/internal/report/reporters/k0;

    .line 343
    .line 344
    iget-wide v3, v11, Lcom/yandex/passport/common/core/f;->b:J

    .line 345
    .line 346
    invoke-virtual {v10}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    invoke-virtual {v5}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v20

    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const-string v22, "Same tokens"

    .line 357
    .line 358
    move-object/from16 v16, v2

    .line 359
    .line 360
    move-wide/from16 v17, v3

    .line 361
    .line 362
    invoke-virtual/range {v16 .. v22}, Lcom/yandex/passport/internal/report/reporters/k0;->v(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :cond_d
    iget-object v8, v0, Lcom/yandex/passport/internal/rotation/d;->d:Lcom/yandex/passport/internal/report/reporters/k0;

    .line 368
    .line 369
    iget-wide v13, v11, Lcom/yandex/passport/common/core/f;->b:J

    .line 370
    .line 371
    invoke-virtual {v10}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v26

    .line 375
    invoke-virtual {v5}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v27

    .line 379
    const/16 v28, 0x1

    .line 380
    .line 381
    const/16 v29, 0x0

    .line 382
    .line 383
    move-object/from16 v23, v8

    .line 384
    .line 385
    move-wide/from16 v24, v13

    .line 386
    .line 387
    invoke-virtual/range {v23 .. v29}, Lcom/yandex/passport/internal/report/reporters/k0;->v(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v8, Lcom/yandex/passport/internal/rotation/g;

    .line 391
    .line 392
    invoke-virtual {v10}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-direct {v8, v10, v11, v12}, Lcom/yandex/passport/internal/rotation/g;-><init>(Ljava/lang/String;Lcom/yandex/passport/common/core/f;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v13, v0, Lcom/yandex/passport/internal/rotation/d;->e:Lcom/yandex/passport/internal/rotation/h;

    .line 400
    .line 401
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13}, Lcom/yandex/passport/internal/rotation/h;->a()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    check-cast v14, Ljava/util/Collection;

    .line 409
    .line 410
    invoke-static {v14, v8}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-virtual {v13, v14}, Lcom/yandex/passport/internal/rotation/h;->c(Ljava/util/ArrayList;)V

    .line 415
    .line 416
    .line 417
    iget-object v13, v13, Lcom/yandex/passport/internal/rotation/h;->a:Lcom/yandex/passport/internal/report/reporters/k0;

    .line 418
    .line 419
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v14, Lcom/yandex/passport/internal/report/x8;->d:Lcom/yandex/passport/internal/report/x8;

    .line 423
    .line 424
    move/from16 p2, v7

    .line 425
    .line 426
    new-instance v7, Lcom/yandex/passport/internal/report/c;

    .line 427
    .line 428
    move-object/from16 p0, v10

    .line 429
    .line 430
    iget-wide v9, v11, Lcom/yandex/passport/common/core/f;->b:J

    .line 431
    .line 432
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-direct {v7, v9}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 437
    .line 438
    .line 439
    new-instance v9, Lcom/yandex/passport/internal/report/ve;

    .line 440
    .line 441
    move-object/from16 v10, p0

    .line 442
    .line 443
    invoke-direct {v9, v10, v6}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    move/from16 v16, v6

    .line 447
    .line 448
    const/4 v10, 0x2

    .line 449
    new-array v6, v10, [Lcom/yandex/passport/internal/report/ze;

    .line 450
    .line 451
    aput-object v7, v6, v16

    .line 452
    .line 453
    aput-object v9, v6, p2

    .line 454
    .line 455
    invoke-virtual {v13, v14, v6}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 456
    .line 457
    .line 458
    iget-object v6, v0, Lcom/yandex/passport/internal/rotation/d;->c:Lcom/yandex/passport/internal/usecase/a2;

    .line 459
    .line 460
    new-instance v16, Lcom/yandex/passport/internal/usecase/v1;

    .line 461
    .line 462
    iget-object v7, v1, Lcom/yandex/passport/internal/rotation/a;->a:Lcom/yandex/passport/internal/l;

    .line 463
    .line 464
    iget-object v9, v1, Lcom/yandex/passport/internal/rotation/a;->b:Lcom/yandex/passport/common/account/a;

    .line 465
    .line 466
    new-instance v10, Lcom/yandex/passport/internal/usecase/x1;

    .line 467
    .line 468
    invoke-direct {v10, v12}, Lcom/yandex/passport/internal/usecase/x1;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    sget-object v21, Lcom/yandex/passport/internal/report/reporters/x0;->f:Lcom/yandex/passport/internal/report/reporters/x0;

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    move-object/from16 v17, v7

    .line 476
    .line 477
    move-object/from16 v18, v9

    .line 478
    .line 479
    move-object/from16 v19, v10

    .line 480
    .line 481
    move-object/from16 v20, v11

    .line 482
    .line 483
    invoke-direct/range {v16 .. v22}, Lcom/yandex/passport/internal/usecase/v1;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/common/account/a;Lcom/yandex/plus/core/locale/b;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/report/reporters/x0;Z)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v7, v16

    .line 487
    .line 488
    iput-object v0, v3, Lcom/yandex/passport/internal/rotation/c;->j:Lcom/yandex/passport/internal/rotation/d;

    .line 489
    .line 490
    iput-object v1, v3, Lcom/yandex/passport/internal/rotation/c;->k:Lcom/yandex/passport/internal/rotation/a;

    .line 491
    .line 492
    iput-object v15, v3, Lcom/yandex/passport/internal/rotation/c;->l:Lcom/yandex/passport/internal/credentials/f;

    .line 493
    .line 494
    iput-object v5, v3, Lcom/yandex/passport/internal/rotation/c;->m:Lcom/yandex/passport/common/account/a;

    .line 495
    .line 496
    iput-object v8, v3, Lcom/yandex/passport/internal/rotation/c;->n:Lcom/yandex/passport/internal/rotation/g;

    .line 497
    .line 498
    iput v2, v3, Lcom/yandex/passport/internal/rotation/c;->o:I

    .line 499
    .line 500
    const/4 v10, 0x2

    .line 501
    iput v10, v3, Lcom/yandex/passport/internal/rotation/c;->r:I

    .line 502
    .line 503
    invoke-virtual {v6, v7, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-ne v2, v4, :cond_e

    .line 508
    .line 509
    :goto_4
    return-object v4

    .line 510
    :cond_e
    move-object v3, v5

    .line 511
    move-object v5, v1

    .line 512
    move-object v1, v3

    .line 513
    move-object v3, v0

    .line 514
    move-object v0, v8

    .line 515
    move-object v4, v15

    .line 516
    :goto_5
    check-cast v2, Luao;

    .line 517
    .line 518
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 519
    .line 520
    instance-of v6, v2, Loao;

    .line 521
    .line 522
    if-nez v6, :cond_f

    .line 523
    .line 524
    check-cast v2, Lkotlin/Unit;

    .line 525
    .line 526
    iget-object v2, v3, Lcom/yandex/passport/internal/rotation/d;->e:Lcom/yandex/passport/internal/rotation/h;

    .line 527
    .line 528
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/rotation/h;->b(Lcom/yandex/passport/internal/rotation/g;)V

    .line 529
    .line 530
    .line 531
    :cond_f
    new-instance v8, Lcom/yandex/passport/internal/rotation/b;

    .line 532
    .line 533
    invoke-direct {v8, v1, v4}, Lcom/yandex/passport/internal/rotation/b;-><init>(Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/internal/credentials/f;)V

    .line 534
    .line 535
    .line 536
    move-object v0, v3

    .line 537
    move-object v1, v5

    .line 538
    :goto_6
    sget-object v2, Luao;->b:Lmao;

    .line 539
    .line 540
    move-object v5, v8

    .line 541
    :cond_10
    invoke-static {v5}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-eqz v2, :cond_11

    .line 546
    .line 547
    iget-object v6, v0, Lcom/yandex/passport/internal/rotation/d;->d:Lcom/yandex/passport/internal/report/reporters/k0;

    .line 548
    .line 549
    iget-object v0, v1, Lcom/yandex/passport/internal/rotation/a;->f:Lcom/yandex/passport/common/core/f;

    .line 550
    .line 551
    iget-wide v7, v0, Lcom/yandex/passport/common/core/f;->b:J

    .line 552
    .line 553
    iget-object v0, v1, Lcom/yandex/passport/internal/rotation/a;->b:Lcom/yandex/passport/common/account/a;

    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    const/4 v11, 0x0

    .line 560
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    const/4 v10, 0x0

    .line 565
    invoke-virtual/range {v6 .. v12}, Lcom/yandex/passport/internal/report/reporters/k0;->v(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_11
    new-instance v0, Luao;

    .line 569
    .line 570
    invoke-direct {v0, v5}, Luao;-><init>(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :cond_12
    invoke-static {v11}, Lhls;->h(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    return-object v8
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/rotation/a;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/rotation/d;->u(Lcom/yandex/passport/internal/rotation/d;Lcom/yandex/passport/internal/rotation/a;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
