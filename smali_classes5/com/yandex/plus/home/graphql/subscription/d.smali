.class public final Lcom/yandex/plus/home/graphql/subscription/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldp0;

.field public final b:Lcom/yandex/plus/core/graphql/target/d;

.field public final c:Lcom/yandex/plus/home/graphql/subscription/e;

.field public final d:Lcom/yandex/plus/home/graphql/subscription/e;


# direct methods
.method public constructor <init>(Ldp0;Lcom/yandex/plus/core/graphql/target/d;Lcom/yandex/plus/core/graphql/utils/b;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/home/graphql/subscription/d;->a:Ldp0;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/home/graphql/subscription/d;->b:Lcom/yandex/plus/core/graphql/target/d;

    .line 16
    .line 17
    new-instance p1, Lcom/yandex/plus/home/graphql/subscription/e;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p3}, Landroidx/core/app/n0;-><init>(Lcom/yandex/plus/core/graphql/utils/b;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/plus/home/graphql/subscription/d;->c:Lcom/yandex/plus/home/graphql/subscription/e;

    .line 26
    .line 27
    new-instance p1, Lcom/yandex/plus/home/graphql/subscription/e;

    .line 28
    .line 29
    invoke-direct {p1, p3}, Landroidx/core/app/n0;-><init>(Lcom/yandex/plus/core/graphql/utils/b;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yandex/plus/home/graphql/subscription/d;->d:Lcom/yandex/plus/home/graphql/subscription/e;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/plus/home/graphql/subscription/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/plus/home/graphql/subscription/b;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/home/graphql/subscription/b;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/plus/home/graphql/subscription/b;->n:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/yandex/plus/home/graphql/subscription/b;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/home/graphql/subscription/b;-><init>(Lcom/yandex/plus/home/graphql/subscription/d;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v7, Lcom/yandex/plus/home/graphql/subscription/b;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v3, v7, Lcom/yandex/plus/home/graphql/subscription/b;->n:I

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v10, :cond_2

    .line 43
    .line 44
    if-ne v3, v9, :cond_1

    .line 45
    .line 46
    iget-object v2, v7, Lcom/yandex/plus/home/graphql/subscription/b;->k:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v7, Lcom/yandex/plus/home/graphql/subscription/b;->j:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v11

    .line 60
    :cond_2
    iget-object v3, v7, Lcom/yandex/plus/home/graphql/subscription/b;->k:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v7, Lcom/yandex/plus/home/graphql/subscription/b;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v5, Lcom/yandex/plus/core/graphql/type/h;->c:Lcom/yandex/plus/core/graphql/type/h;

    .line 72
    .line 73
    move-object/from16 v6, p1

    .line 74
    .line 75
    iput-object v6, v7, Lcom/yandex/plus/home/graphql/subscription/b;->j:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v4, p2

    .line 78
    .line 79
    iput-object v4, v7, Lcom/yandex/plus/home/graphql/subscription/b;->k:Ljava/lang/String;

    .line 80
    .line 81
    iput v10, v7, Lcom/yandex/plus/home/graphql/subscription/b;->n:I

    .line 82
    .line 83
    iget-object v3, v0, Lcom/yandex/plus/home/graphql/subscription/d;->b:Lcom/yandex/plus/core/graphql/target/d;

    .line 84
    .line 85
    const/4 v8, 0x4

    .line 86
    invoke-static/range {v3 .. v8}, Lcom/yandex/plus/core/graphql/target/d;->b(Lcom/yandex/plus/core/graphql/target/d;Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/h;Ljava/lang/String;Ldh6;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v2, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move-object/from16 v4, p1

    .line 94
    .line 95
    move-object/from16 v3, p2

    .line 96
    .line 97
    :goto_2
    check-cast v1, Lcom/yandex/plus/core/graphql/type/t0;

    .line 98
    .line 99
    sget-object v5, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/analytics/b;->N(Lcom/yandex/plus/core/graphql/type/t0;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v8, "getHomeConfiguration() "

    .line 106
    .line 107
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v8, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 112
    .line 113
    sget-object v8, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 114
    .line 115
    invoke-static {v8, v5, v6, v11}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lcom/yandex/plus/core/graphql/y0;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/analytics/b;->r(Lcom/yandex/plus/core/graphql/type/t0;)Lcom/yandex/plus/core/graphql/type/t0;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v8, Lcom/yandex/plus/core/graphql/type/r0;->c:Lcom/yandex/plus/core/graphql/type/r0;

    .line 125
    .line 126
    invoke-static {v8}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v1, v8}, Lcom/yandex/plus/core/graphql/type/t0;->a(Lcom/yandex/plus/core/graphql/type/t0;Li6g;)Lcom/yandex/plus/core/graphql/type/t0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v5, v6, v1}, Lcom/yandex/plus/core/graphql/y0;-><init>(Lcom/yandex/plus/core/graphql/type/t0;Lcom/yandex/plus/core/graphql/type/t0;)V

    .line 135
    .line 136
    .line 137
    iput-object v4, v7, Lcom/yandex/plus/home/graphql/subscription/b;->j:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v3, v7, Lcom/yandex/plus/home/graphql/subscription/b;->k:Ljava/lang/String;

    .line 140
    .line 141
    iput v9, v7, Lcom/yandex/plus/home/graphql/subscription/b;->n:I

    .line 142
    .line 143
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/subscription/d;->a:Ldp0;

    .line 144
    .line 145
    invoke-static {v1, v5, v7}, Lcom/yandex/plus/bdui/flex/ui/a;->f(Ldp0;La9n;Ldh6;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v2, :cond_5

    .line 150
    .line 151
    :goto_3
    return-object v2

    .line 152
    :cond_5
    move-object v2, v3

    .line 153
    move-object v3, v4

    .line 154
    :goto_4
    check-cast v1, Lkp0;

    .line 155
    .line 156
    iget-object v1, v1, Lkp0;->c:Lcwj;

    .line 157
    .line 158
    check-cast v1, Lcom/yandex/plus/core/graphql/x0;

    .line 159
    .line 160
    if-eqz v1, :cond_39

    .line 161
    .line 162
    iget-object v4, v0, Lcom/yandex/plus/home/graphql/subscription/d;->c:Lcom/yandex/plus/home/graphql/subscription/e;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lcom/yandex/plus/home/graphql/subscription/e;->x(Lcom/yandex/plus/core/graphql/x0;)Lkat;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v6, v5, Lkat;->a:Lkotlin/sequences/Sequence;

    .line 172
    .line 173
    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_10

    .line 182
    .line 183
    iget-object v7, v5, Lkat;->b:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/q3;

    .line 194
    .line 195
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/fragment/q3;->a:Ljava/util/List;

    .line 196
    .line 197
    if-eqz v8, :cond_8

    .line 198
    .line 199
    check-cast v8, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v9, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_9

    .line 215
    .line 216
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Lcom/yandex/plus/core/graphql/fragment/o3;

    .line 221
    .line 222
    iget-object v12, v12, Lcom/yandex/plus/core/graphql/fragment/o3;->b:Lcom/yandex/plus/core/graphql/fragment/c4;

    .line 223
    .line 224
    iget-object v12, v12, Lcom/yandex/plus/core/graphql/fragment/c4;->e:Ljava/util/List;

    .line 225
    .line 226
    if-nez v12, :cond_7

    .line 227
    .line 228
    sget-object v12, Lh6b;->a:Lh6b;

    .line 229
    .line 230
    :cond_7
    check-cast v12, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-static {v9, v12}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    move-object v9, v11

    .line 237
    :cond_9
    if-nez v9, :cond_a

    .line 238
    .line 239
    sget-object v9, Lh6b;->a:Lh6b;

    .line 240
    .line 241
    :cond_a
    invoke-static {v9}, Lcom/yandex/plus/home/graphql/subscription/e;->u(Ljava/util/List;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/q3;->b:Ljava/util/List;

    .line 246
    .line 247
    if-eqz v7, :cond_c

    .line 248
    .line 249
    check-cast v7, Ljava/lang/Iterable;

    .line 250
    .line 251
    new-instance v9, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-eqz v12, :cond_d

    .line 265
    .line 266
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    check-cast v12, Lcom/yandex/plus/core/graphql/fragment/p3;

    .line 271
    .line 272
    iget-object v12, v12, Lcom/yandex/plus/core/graphql/fragment/p3;->b:Lcom/yandex/plus/core/graphql/fragment/c4;

    .line 273
    .line 274
    iget-object v12, v12, Lcom/yandex/plus/core/graphql/fragment/c4;->e:Ljava/util/List;

    .line 275
    .line 276
    if-nez v12, :cond_b

    .line 277
    .line 278
    sget-object v12, Lh6b;->a:Lh6b;

    .line 279
    .line 280
    :cond_b
    check-cast v12, Ljava/lang/Iterable;

    .line 281
    .line 282
    invoke-static {v9, v12}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_c
    move-object v9, v11

    .line 287
    :cond_d
    if-nez v9, :cond_e

    .line 288
    .line 289
    sget-object v9, Lh6b;->a:Lh6b;

    .line 290
    .line 291
    :cond_e
    invoke-static {v9}, Lcom/yandex/plus/home/graphql/subscription/e;->u(Ljava/util/List;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v8, :cond_f

    .line 296
    .line 297
    if-eqz v7, :cond_6

    .line 298
    .line 299
    :cond_f
    move v5, v10

    .line 300
    goto :goto_7

    .line 301
    :cond_10
    const/4 v5, 0x0

    .line 302
    :goto_7
    invoke-static {v1}, Lcom/yandex/plus/home/graphql/subscription/e;->x(Lcom/yandex/plus/core/graphql/x0;)Lkat;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    iget-object v7, v6, Lkat;->a:Lkotlin/sequences/Sequence;

    .line 307
    .line 308
    invoke-interface {v7}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_12

    .line 317
    .line 318
    iget-object v8, v6, Lkat;->b:Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    move-object v9, v8

    .line 329
    check-cast v9, Lcom/yandex/plus/core/graphql/fragment/q3;

    .line 330
    .line 331
    iget-object v9, v9, Lcom/yandex/plus/core/graphql/fragment/q3;->c:Lcom/yandex/plus/core/graphql/type/i0;

    .line 332
    .line 333
    sget-object v12, Lcom/yandex/plus/core/graphql/type/i0;->d:Lcom/yandex/plus/core/graphql/type/i0;

    .line 334
    .line 335
    if-eq v9, v12, :cond_13

    .line 336
    .line 337
    sget-object v12, Lcom/yandex/plus/core/graphql/type/i0;->c:Lcom/yandex/plus/core/graphql/type/i0;

    .line 338
    .line 339
    if-ne v9, v12, :cond_11

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_12
    move-object v8, v11

    .line 343
    :cond_13
    :goto_8
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/q3;

    .line 344
    .line 345
    if-eqz v8, :cond_14

    .line 346
    .line 347
    iget-object v6, v8, Lcom/yandex/plus/core/graphql/fragment/q3;->a:Ljava/util/List;

    .line 348
    .line 349
    if-eqz v6, :cond_14

    .line 350
    .line 351
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/o3;

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_14
    move-object v6, v11

    .line 359
    :goto_9
    if-eqz v6, :cond_15

    .line 360
    .line 361
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/o3;->b:Lcom/yandex/plus/core/graphql/fragment/c4;

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_15
    move-object v6, v11

    .line 365
    :goto_a
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/x0;->b:Lcom/yandex/plus/core/graphql/w0;

    .line 366
    .line 367
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/w0;->b:Lcom/yandex/plus/core/graphql/fragment/o4;

    .line 368
    .line 369
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/o4;->a:Ljava/util/ArrayList;

    .line 370
    .line 371
    new-instance v7, Ljava/util/ArrayList;

    .line 372
    .line 373
    const/16 v8, 0xa

    .line 374
    .line 375
    invoke-static {v1, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-eqz v9, :cond_16

    .line 391
    .line 392
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    check-cast v9, Lcom/yandex/plus/core/graphql/fragment/n4;

    .line 397
    .line 398
    iget-object v9, v9, Lcom/yandex/plus/core/graphql/fragment/n4;->a:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_16
    new-instance v1, Lxz0;

    .line 405
    .line 406
    invoke-direct {v1, v10, v7}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance v7, Lo7p;

    .line 410
    .line 411
    invoke-direct {v7, v8}, Lo7p;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v7}, Lwjp;->c(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lnic;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_18

    .line 427
    .line 428
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/m4;

    .line 433
    .line 434
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/m4;->b:Lcom/yandex/plus/core/graphql/fragment/z4;

    .line 438
    .line 439
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/fragment/z4;->b:Lcom/yandex/plus/core/graphql/type/i0;

    .line 440
    .line 441
    sget-object v9, Lcom/yandex/plus/core/graphql/type/i0;->d:Lcom/yandex/plus/core/graphql/type/i0;

    .line 442
    .line 443
    if-eq v8, v9, :cond_19

    .line 444
    .line 445
    sget-object v9, Lcom/yandex/plus/core/graphql/type/i0;->c:Lcom/yandex/plus/core/graphql/type/i0;

    .line 446
    .line 447
    if-ne v8, v9, :cond_17

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_18
    move-object v7, v11

    .line 451
    :cond_19
    :goto_c
    if-eqz v7, :cond_1a

    .line 452
    .line 453
    iget-object v1, v7, Lcom/yandex/plus/core/graphql/fragment/z4;->a:Ljava/util/List;

    .line 454
    .line 455
    if-eqz v1, :cond_1a

    .line 456
    .line 457
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/y4;

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_1a
    move-object v1, v11

    .line 465
    :goto_d
    if-eqz v1, :cond_1b

    .line 466
    .line 467
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/y4;->b:Lcom/yandex/plus/core/graphql/fragment/j5;

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_1b
    move-object v1, v11

    .line 471
    :goto_e
    if-eqz v6, :cond_37

    .line 472
    .line 473
    iget-object v7, v6, Lcom/yandex/plus/core/graphql/fragment/c4;->f:Ljava/util/ArrayList;

    .line 474
    .line 475
    iget-object v4, v4, Landroidx/core/app/n0;->a:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v4, Lcom/yandex/plus/core/graphql/utils/b;

    .line 478
    .line 479
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/v3;

    .line 484
    .line 485
    if-eqz v8, :cond_1d

    .line 486
    .line 487
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/v3;->b:Lcom/yandex/plus/core/graphql/fragment/a4;

    .line 488
    .line 489
    iget-object v9, v8, Lcom/yandex/plus/core/graphql/fragment/a4;->e:Ljava/lang/String;

    .line 490
    .line 491
    if-eqz v9, :cond_1d

    .line 492
    .line 493
    iget-boolean v12, v8, Lcom/yandex/plus/core/graphql/fragment/a4;->b:Z

    .line 494
    .line 495
    iget-object v13, v8, Lcom/yandex/plus/core/graphql/fragment/a4;->c:Lcom/yandex/plus/core/graphql/type/m0;

    .line 496
    .line 497
    iget-object v14, v8, Lcom/yandex/plus/core/graphql/fragment/a4;->f:Lcom/yandex/plus/core/graphql/type/n0;

    .line 498
    .line 499
    iget-object v15, v8, Lcom/yandex/plus/core/graphql/fragment/a4;->g:Lcom/yandex/plus/core/graphql/type/o0;

    .line 500
    .line 501
    iget-object v10, v8, Lcom/yandex/plus/core/graphql/fragment/a4;->d:Ljava/util/ArrayList;

    .line 502
    .line 503
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/a4;->h:Lcom/yandex/plus/core/graphql/fragment/u3;

    .line 504
    .line 505
    if-eqz v8, :cond_1c

    .line 506
    .line 507
    iget-object v11, v8, Lcom/yandex/plus/core/graphql/fragment/u3;->a:Ljava/lang/String;

    .line 508
    .line 509
    iget-object v0, v8, Lcom/yandex/plus/core/graphql/fragment/u3;->b:Ljava/util/List;

    .line 510
    .line 511
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/u3;->c:Ljava/util/Map;

    .line 512
    .line 513
    invoke-static {v11, v0, v8}, Landroidx/core/app/n0;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/yandex/plus/home/repository/api/model/webconfig/u;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move-object/from16 v18, v0

    .line 518
    .line 519
    :goto_f
    move-object/from16 v16, v9

    .line 520
    .line 521
    move-object/from16 v17, v10

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_1c
    const/16 v18, 0x0

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :goto_10
    invoke-static/range {v12 .. v18}, Landroidx/core/app/n0;->f(ZLcom/yandex/plus/core/graphql/type/m0;Lcom/yandex/plus/core/graphql/type/n0;Lcom/yandex/plus/core/graphql/type/o0;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/webconfig/u;)Lcom/yandex/plus/home/repository/api/model/webconfig/z;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    move-object v11, v0

    .line 532
    goto :goto_11

    .line 533
    :cond_1d
    const/4 v11, 0x0

    .line 534
    :goto_11
    if-nez v11, :cond_1e

    .line 535
    .line 536
    goto/16 :goto_2a

    .line 537
    .line 538
    :cond_1e
    new-instance v8, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 539
    .line 540
    iget-object v9, v6, Lcom/yandex/plus/core/graphql/fragment/c4;->a:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v10, v6, Lcom/yandex/plus/core/graphql/fragment/c4;->b:Ljava/lang/String;

    .line 543
    .line 544
    iget-boolean v0, v11, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->b:Z

    .line 545
    .line 546
    iget-object v12, v6, Lcom/yandex/plus/core/graphql/fragment/c4;->d:Lcom/yandex/plus/core/graphql/fragment/w3;

    .line 547
    .line 548
    if-eqz v12, :cond_1f

    .line 549
    .line 550
    iget-object v13, v12, Lcom/yandex/plus/core/graphql/fragment/w3;->b:Lcom/yandex/plus/core/graphql/fragment/y3;

    .line 551
    .line 552
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/fragment/y3;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 553
    .line 554
    goto :goto_12

    .line 555
    :cond_1f
    const/4 v13, 0x0

    .line 556
    :goto_12
    if-eqz v12, :cond_20

    .line 557
    .line 558
    iget-object v12, v12, Lcom/yandex/plus/core/graphql/fragment/w3;->a:Ljava/lang/String;

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_20
    const/4 v12, 0x0

    .line 562
    :goto_13
    if-eqz v1, :cond_21

    .line 563
    .line 564
    iget-object v14, v1, Lcom/yandex/plus/core/graphql/fragment/j5;->b:Lcom/yandex/plus/core/graphql/fragment/d5;

    .line 565
    .line 566
    if-eqz v14, :cond_21

    .line 567
    .line 568
    iget-object v14, v14, Lcom/yandex/plus/core/graphql/fragment/d5;->b:Lcom/yandex/plus/core/graphql/fragment/f5;

    .line 569
    .line 570
    iget-object v14, v14, Lcom/yandex/plus/core/graphql/fragment/f5;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 571
    .line 572
    goto :goto_14

    .line 573
    :cond_21
    const/4 v14, 0x0

    .line 574
    :goto_14
    if-eqz v1, :cond_22

    .line 575
    .line 576
    iget-object v15, v1, Lcom/yandex/plus/core/graphql/fragment/j5;->b:Lcom/yandex/plus/core/graphql/fragment/d5;

    .line 577
    .line 578
    if-eqz v15, :cond_22

    .line 579
    .line 580
    iget-object v15, v15, Lcom/yandex/plus/core/graphql/fragment/d5;->a:Ljava/lang/String;

    .line 581
    .line 582
    goto :goto_15

    .line 583
    :cond_22
    const/4 v15, 0x0

    .line 584
    :goto_15
    invoke-virtual {v4, v13, v12, v14, v15}, Lcom/yandex/plus/core/graphql/utils/b;->b(Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    const-string v13, "legal"

    .line 589
    .line 590
    invoke-static {v6, v13}, Lcom/yandex/plus/home/graphql/subscription/e;->v(Lcom/yandex/plus/core/graphql/fragment/c4;Ljava/lang/String;)Lcom/yandex/plus/core/graphql/fragment/h3;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    if-eqz v13, :cond_23

    .line 595
    .line 596
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/fragment/h3;->f:Lcom/yandex/plus/core/graphql/fragment/c3;

    .line 597
    .line 598
    if-eqz v13, :cond_23

    .line 599
    .line 600
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/fragment/c3;->a:Ljava/util/ArrayList;

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_23
    const/4 v13, 0x0

    .line 604
    :goto_16
    invoke-static {v13}, Landroidx/core/app/n0;->d(Ljava/util/List;)Lcom/yandex/plus/home/repository/api/model/webconfig/k;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    const-string v14, "oneClickLegal"

    .line 609
    .line 610
    invoke-static {v6, v14}, Lcom/yandex/plus/home/graphql/subscription/e;->v(Lcom/yandex/plus/core/graphql/fragment/c4;Ljava/lang/String;)Lcom/yandex/plus/core/graphql/fragment/h3;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    if-eqz v14, :cond_24

    .line 615
    .line 616
    iget-object v14, v14, Lcom/yandex/plus/core/graphql/fragment/h3;->f:Lcom/yandex/plus/core/graphql/fragment/c3;

    .line 617
    .line 618
    if-eqz v14, :cond_24

    .line 619
    .line 620
    iget-object v14, v14, Lcom/yandex/plus/core/graphql/fragment/c3;->a:Ljava/util/ArrayList;

    .line 621
    .line 622
    goto :goto_17

    .line 623
    :cond_24
    const/4 v14, 0x0

    .line 624
    :goto_17
    invoke-static {v14, v0}, Landroidx/core/app/n0;->e(Ljava/util/List;Z)Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iget-object v14, v6, Lcom/yandex/plus/core/graphql/fragment/c4;->c:Lcom/yandex/plus/core/graphql/fragment/b4;

    .line 629
    .line 630
    if-eqz v14, :cond_25

    .line 631
    .line 632
    iget-object v14, v14, Lcom/yandex/plus/core/graphql/fragment/b4;->a:Ljava/lang/String;

    .line 633
    .line 634
    goto :goto_18

    .line 635
    :cond_25
    const/4 v14, 0x0

    .line 636
    :goto_18
    if-eqz v1, :cond_26

    .line 637
    .line 638
    iget-object v15, v1, Lcom/yandex/plus/core/graphql/fragment/j5;->a:Lcom/yandex/plus/core/graphql/fragment/i5;

    .line 639
    .line 640
    if-eqz v15, :cond_26

    .line 641
    .line 642
    iget-object v15, v15, Lcom/yandex/plus/core/graphql/fragment/i5;->a:Ljava/lang/String;

    .line 643
    .line 644
    goto :goto_19

    .line 645
    :cond_26
    const/4 v15, 0x0

    .line 646
    :goto_19
    sget-object v16, Lcom/yandex/plus/core/data/common/c;->Companion:Lcom/yandex/plus/core/data/common/b;

    .line 647
    .line 648
    move-object/from16 v17, v7

    .line 649
    .line 650
    new-instance v7, Lcom/yandex/plus/core/data/common/c;

    .line 651
    .line 652
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    if-eqz v14, :cond_27

    .line 656
    .line 657
    invoke-static {v14}, Lcom/yandex/plus/bdui/flex/ui/a;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    goto :goto_1a

    .line 662
    :cond_27
    const/4 v14, 0x0

    .line 663
    :goto_1a
    if-eqz v15, :cond_28

    .line 664
    .line 665
    invoke-static {v15}, Lcom/yandex/plus/bdui/flex/ui/a;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v15

    .line 669
    goto :goto_1b

    .line 670
    :cond_28
    const/4 v15, 0x0

    .line 671
    :goto_1b
    invoke-direct {v7, v14, v15}, Lcom/yandex/plus/core/data/common/c;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 672
    .line 673
    .line 674
    new-instance v14, Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 675
    .line 676
    invoke-direct {v14, v13, v0, v7, v12}, Lcom/yandex/plus/home/repository/api/model/webconfig/p;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/k;Lcom/yandex/plus/home/repository/api/model/webconfig/o;Lcom/yandex/plus/core/data/common/c;Lcom/yandex/plus/core/data/common/v;)V

    .line 677
    .line 678
    .line 679
    const-string v0, "payButtonText"

    .line 680
    .line 681
    invoke-static {v6, v0}, Lcom/yandex/plus/home/graphql/subscription/e;->v(Lcom/yandex/plus/core/graphql/fragment/c4;Ljava/lang/String;)Lcom/yandex/plus/core/graphql/fragment/h3;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-eqz v0, :cond_29

    .line 686
    .line 687
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/h3;->f:Lcom/yandex/plus/core/graphql/fragment/c3;

    .line 688
    .line 689
    if-eqz v0, :cond_29

    .line 690
    .line 691
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/c3;->a:Ljava/util/ArrayList;

    .line 692
    .line 693
    goto :goto_1c

    .line 694
    :cond_29
    const/4 v0, 0x0

    .line 695
    :goto_1c
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/v3;

    .line 700
    .line 701
    if-eqz v7, :cond_2a

    .line 702
    .line 703
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/v3;->b:Lcom/yandex/plus/core/graphql/fragment/a4;

    .line 704
    .line 705
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/a4;->a:Lcom/yandex/plus/core/graphql/fragment/x3;

    .line 706
    .line 707
    if-eqz v7, :cond_2a

    .line 708
    .line 709
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/x3;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 710
    .line 711
    goto :goto_1d

    .line 712
    :cond_2a
    const/4 v7, 0x0

    .line 713
    :goto_1d
    if-eqz v1, :cond_2b

    .line 714
    .line 715
    iget-object v12, v1, Lcom/yandex/plus/core/graphql/fragment/j5;->d:Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    check-cast v12, Lcom/yandex/plus/core/graphql/fragment/c5;

    .line 722
    .line 723
    if-eqz v12, :cond_2b

    .line 724
    .line 725
    iget-object v12, v12, Lcom/yandex/plus/core/graphql/fragment/c5;->b:Lcom/yandex/plus/core/graphql/fragment/h5;

    .line 726
    .line 727
    iget-object v12, v12, Lcom/yandex/plus/core/graphql/fragment/h5;->a:Lcom/yandex/plus/core/graphql/fragment/e5;

    .line 728
    .line 729
    if-eqz v12, :cond_2b

    .line 730
    .line 731
    iget-object v12, v12, Lcom/yandex/plus/core/graphql/fragment/e5;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 732
    .line 733
    goto :goto_1e

    .line 734
    :cond_2b
    const/4 v12, 0x0

    .line 735
    :goto_1e
    const-string v13, "actionButton"

    .line 736
    .line 737
    invoke-static {v6, v13}, Lcom/yandex/plus/home/graphql/subscription/e;->v(Lcom/yandex/plus/core/graphql/fragment/c4;Ljava/lang/String;)Lcom/yandex/plus/core/graphql/fragment/h3;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    if-eqz v1, :cond_2e

    .line 742
    .line 743
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/j5;->c:Ljava/util/List;

    .line 744
    .line 745
    if-eqz v1, :cond_2e

    .line 746
    .line 747
    check-cast v1, Ljava/lang/Iterable;

    .line 748
    .line 749
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v15

    .line 757
    if-eqz v15, :cond_2d

    .line 758
    .line 759
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v15

    .line 763
    move-object/from16 p1, v1

    .line 764
    .line 765
    move-object v1, v15

    .line 766
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/g5;

    .line 767
    .line 768
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/g5;->b:Lcom/yandex/plus/core/graphql/fragment/u4;

    .line 769
    .line 770
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/u4;->a:Ljava/lang/String;

    .line 771
    .line 772
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_2c

    .line 777
    .line 778
    goto :goto_20

    .line 779
    :cond_2c
    move-object/from16 v1, p1

    .line 780
    .line 781
    goto :goto_1f

    .line 782
    :cond_2d
    const/4 v15, 0x0

    .line 783
    :goto_20
    check-cast v15, Lcom/yandex/plus/core/graphql/fragment/g5;

    .line 784
    .line 785
    if-eqz v15, :cond_2e

    .line 786
    .line 787
    iget-object v1, v15, Lcom/yandex/plus/core/graphql/fragment/g5;->b:Lcom/yandex/plus/core/graphql/fragment/u4;

    .line 788
    .line 789
    goto :goto_21

    .line 790
    :cond_2e
    const/4 v1, 0x0

    .line 791
    :goto_21
    if-eqz v0, :cond_2f

    .line 792
    .line 793
    const-string v13, "trial"

    .line 794
    .line 795
    invoke-static {v13, v0}, Landroidx/core/app/n0;->h(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/plus/core/graphql/fragment/f3;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    if-eqz v13, :cond_2f

    .line 800
    .line 801
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/fragment/f3;->b:Ljava/lang/String;

    .line 802
    .line 803
    goto :goto_22

    .line 804
    :cond_2f
    const/4 v13, 0x0

    .line 805
    :goto_22
    if-eqz v0, :cond_30

    .line 806
    .line 807
    const-string v15, "noTrial"

    .line 808
    .line 809
    invoke-static {v15, v0}, Landroidx/core/app/n0;->h(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/plus/core/graphql/fragment/f3;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    if-eqz v0, :cond_30

    .line 814
    .line 815
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/f3;->b:Ljava/lang/String;

    .line 816
    .line 817
    goto :goto_23

    .line 818
    :cond_30
    const/4 v0, 0x0

    .line 819
    :goto_23
    if-eqz v6, :cond_31

    .line 820
    .line 821
    iget-object v15, v6, Lcom/yandex/plus/core/graphql/fragment/h3;->d:Lcom/yandex/plus/core/graphql/fragment/g3;

    .line 822
    .line 823
    if-eqz v15, :cond_31

    .line 824
    .line 825
    iget-object v15, v15, Lcom/yandex/plus/core/graphql/fragment/g3;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 826
    .line 827
    goto :goto_24

    .line 828
    :cond_31
    const/4 v15, 0x0

    .line 829
    :goto_24
    move-object/from16 p1, v8

    .line 830
    .line 831
    if-eqz v6, :cond_32

    .line 832
    .line 833
    iget-object v8, v6, Lcom/yandex/plus/core/graphql/fragment/h3;->c:Ljava/lang/String;

    .line 834
    .line 835
    goto :goto_25

    .line 836
    :cond_32
    const/4 v8, 0x0

    .line 837
    :goto_25
    move-object/from16 v16, v9

    .line 838
    .line 839
    if-eqz v1, :cond_33

    .line 840
    .line 841
    iget-object v9, v1, Lcom/yandex/plus/core/graphql/fragment/u4;->c:Lcom/yandex/plus/core/graphql/fragment/t4;

    .line 842
    .line 843
    if-eqz v9, :cond_33

    .line 844
    .line 845
    iget-object v9, v9, Lcom/yandex/plus/core/graphql/fragment/t4;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 846
    .line 847
    goto :goto_26

    .line 848
    :cond_33
    const/4 v9, 0x0

    .line 849
    :goto_26
    move-object/from16 v17, v10

    .line 850
    .line 851
    if-eqz v1, :cond_34

    .line 852
    .line 853
    iget-object v10, v1, Lcom/yandex/plus/core/graphql/fragment/u4;->b:Ljava/lang/String;

    .line 854
    .line 855
    goto :goto_27

    .line 856
    :cond_34
    const/4 v10, 0x0

    .line 857
    :goto_27
    invoke-virtual {v4, v15, v8, v9, v10}, Lcom/yandex/plus/core/graphql/utils/b;->b(Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    if-eqz v6, :cond_35

    .line 862
    .line 863
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/h3;->e:Lcom/yandex/plus/core/graphql/fragment/d3;

    .line 864
    .line 865
    if-eqz v6, :cond_35

    .line 866
    .line 867
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/d3;->a:Ljava/lang/String;

    .line 868
    .line 869
    goto :goto_28

    .line 870
    :cond_35
    const/4 v6, 0x0

    .line 871
    :goto_28
    if-eqz v1, :cond_36

    .line 872
    .line 873
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/u4;->d:Lcom/yandex/plus/core/graphql/fragment/s4;

    .line 874
    .line 875
    if-eqz v1, :cond_36

    .line 876
    .line 877
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/s4;->a:Ljava/lang/String;

    .line 878
    .line 879
    goto :goto_29

    .line 880
    :cond_36
    const/4 v1, 0x0

    .line 881
    :goto_29
    invoke-virtual {v4, v7, v6, v12, v1}, Lcom/yandex/plus/core/graphql/utils/b;->b(Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    new-instance v4, Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    .line 886
    .line 887
    invoke-direct {v4, v13, v0, v8, v1}, Lcom/yandex/plus/home/repository/api/model/webconfig/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v8, p1

    .line 891
    .line 892
    move-object v13, v4

    .line 893
    move-object v12, v14

    .line 894
    move-object/from16 v9, v16

    .line 895
    .line 896
    move-object/from16 v10, v17

    .line 897
    .line 898
    invoke-direct/range {v8 .. v13}, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/z;Lcom/yandex/plus/home/repository/api/model/webconfig/p;Lcom/yandex/plus/home/repository/api/model/webconfig/f;)V

    .line 899
    .line 900
    .line 901
    goto :goto_2b

    .line 902
    :cond_37
    :goto_2a
    const/4 v8, 0x0

    .line 903
    :goto_2b
    if-nez v8, :cond_38

    .line 904
    .line 905
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->e:Lcom/yandex/plus/core/analytics/logging/b;

    .line 906
    .line 907
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 908
    .line 909
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->d:Lcom/yandex/plus/core/analytics/logging/a;

    .line 910
    .line 911
    const-string v4, "Shortcut for SubscriptionConfiguration was not found in home configuration"

    .line 912
    .line 913
    const/4 v6, 0x0

    .line 914
    invoke-static {v1, v0, v4, v6}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 915
    .line 916
    .line 917
    :cond_38
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/b0;

    .line 918
    .line 919
    invoke-direct {v0, v3, v2, v8, v5}, Lcom/yandex/plus/home/repository/api/model/webconfig/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/a0;Z)V

    .line 920
    .line 921
    .line 922
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 923
    .line 924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 925
    .line 926
    const-string v2, "getHomeSubscriptionConfig() response="

    .line 927
    .line 928
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-static {v1}, Lcom/yandex/plus/core/analytics/logging/e;->f(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    return-object v0

    .line 942
    :cond_39
    new-instance v0, Lcom/yandex/plus/core/graphql/exception/d;

    .line 943
    .line 944
    const-string v1, "home subscription config response data is null"

    .line 945
    .line 946
    const/4 v6, 0x0

    .line 947
    invoke-direct {v0, v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 948
    .line 949
    .line 950
    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/plus/home/graphql/subscription/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/plus/home/graphql/subscription/c;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/home/graphql/subscription/c;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/plus/home/graphql/subscription/c;->o:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/yandex/plus/home/graphql/subscription/c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/home/graphql/subscription/c;-><init>(Lcom/yandex/plus/home/graphql/subscription/d;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v7, Lcom/yandex/plus/home/graphql/subscription/c;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v3, v7, Lcom/yandex/plus/home/graphql/subscription/c;->o:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    if-ne v3, v9, :cond_1

    .line 45
    .line 46
    iget-object v2, v7, Lcom/yandex/plus/home/graphql/subscription/c;->l:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v7, Lcom/yandex/plus/home/graphql/subscription/c;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_2
    iget-object v3, v7, Lcom/yandex/plus/home/graphql/subscription/c;->l:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v7, Lcom/yandex/plus/home/graphql/subscription/c;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v7, Lcom/yandex/plus/home/graphql/subscription/c;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v18, v5

    .line 71
    .line 72
    move-object v5, v1

    .line 73
    move-object/from16 v1, v18

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lcom/yandex/plus/core/graphql/type/h;->c:Lcom/yandex/plus/core/graphql/type/h;

    .line 80
    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    iput-object v1, v7, Lcom/yandex/plus/home/graphql/subscription/c;->j:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    iput-object v6, v7, Lcom/yandex/plus/home/graphql/subscription/c;->k:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v3, p3

    .line 90
    .line 91
    iput-object v3, v7, Lcom/yandex/plus/home/graphql/subscription/c;->l:Ljava/lang/String;

    .line 92
    .line 93
    iput v4, v7, Lcom/yandex/plus/home/graphql/subscription/c;->o:I

    .line 94
    .line 95
    iget-object v3, v0, Lcom/yandex/plus/home/graphql/subscription/d;->b:Lcom/yandex/plus/core/graphql/target/d;

    .line 96
    .line 97
    const/4 v8, 0x4

    .line 98
    move-object/from16 v4, p3

    .line 99
    .line 100
    invoke-static/range {v3 .. v8}, Lcom/yandex/plus/core/graphql/target/d;->b(Lcom/yandex/plus/core/graphql/target/d;Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/h;Ljava/lang/String;Ldh6;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-ne v3, v2, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object/from16 v4, p2

    .line 108
    .line 109
    move-object v5, v3

    .line 110
    move-object/from16 v3, p3

    .line 111
    .line 112
    :goto_2
    check-cast v5, Lcom/yandex/plus/core/graphql/type/t0;

    .line 113
    .line 114
    sget-object v6, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 115
    .line 116
    invoke-static {v5}, Lcom/yandex/plus/bdui/plus/analytics/b;->N(Lcom/yandex/plus/core/graphql/type/t0;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-string v11, "getPopupConfiguration() "

    .line 121
    .line 122
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v11, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 127
    .line 128
    sget-object v11, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 129
    .line 130
    invoke-static {v11, v6, v8, v10}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lcom/yandex/plus/core/graphql/i2;

    .line 134
    .line 135
    invoke-static {v5}, Lcom/yandex/plus/bdui/plus/analytics/b;->r(Lcom/yandex/plus/core/graphql/type/t0;)Lcom/yandex/plus/core/graphql/type/t0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v11, Lcom/yandex/plus/core/graphql/type/r0;->c:Lcom/yandex/plus/core/graphql/type/r0;

    .line 140
    .line 141
    invoke-static {v11}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v5, v11}, Lcom/yandex/plus/core/graphql/type/t0;->a(Lcom/yandex/plus/core/graphql/type/t0;Li6g;)Lcom/yandex/plus/core/graphql/type/t0;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-direct {v6, v1, v8, v5}, Lcom/yandex/plus/core/graphql/i2;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/t0;Lcom/yandex/plus/core/graphql/type/t0;)V

    .line 150
    .line 151
    .line 152
    iput-object v10, v7, Lcom/yandex/plus/home/graphql/subscription/c;->j:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v4, v7, Lcom/yandex/plus/home/graphql/subscription/c;->k:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v3, v7, Lcom/yandex/plus/home/graphql/subscription/c;->l:Ljava/lang/String;

    .line 157
    .line 158
    iput v9, v7, Lcom/yandex/plus/home/graphql/subscription/c;->o:I

    .line 159
    .line 160
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/subscription/d;->a:Ldp0;

    .line 161
    .line 162
    invoke-static {v1, v6, v7}, Lcom/yandex/plus/bdui/flex/ui/a;->f(Ldp0;La9n;Ldh6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-ne v1, v2, :cond_5

    .line 167
    .line 168
    :goto_3
    return-object v2

    .line 169
    :cond_5
    move-object v2, v3

    .line 170
    move-object v3, v4

    .line 171
    :goto_4
    check-cast v1, Lkp0;

    .line 172
    .line 173
    iget-object v1, v1, Lkp0;->c:Lcwj;

    .line 174
    .line 175
    check-cast v1, Lcom/yandex/plus/core/graphql/h2;

    .line 176
    .line 177
    if-eqz v1, :cond_25

    .line 178
    .line 179
    iget-object v4, v0, Lcom/yandex/plus/home/graphql/subscription/d;->d:Lcom/yandex/plus/home/graphql/subscription/e;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v5, v1, Lcom/yandex/plus/core/graphql/h2;->a:Lcom/yandex/plus/core/graphql/f2;

    .line 185
    .line 186
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/f2;->b:Lcom/yandex/plus/core/graphql/fragment/pl;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/h2;->b:Lcom/yandex/plus/core/graphql/g2;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/g2;->b:Lcom/yandex/plus/core/graphql/fragment/l6;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/l6;->a:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/k6;

    .line 199
    .line 200
    iget-object v6, v5, Lcom/yandex/plus/core/graphql/fragment/pl;->c:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/ol;

    .line 207
    .line 208
    if-nez v6, :cond_6

    .line 209
    .line 210
    goto/16 :goto_1f

    .line 211
    .line 212
    :cond_6
    iget-object v8, v6, Lcom/yandex/plus/core/graphql/fragment/ol;->d:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_9

    .line 223
    .line 224
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    move-object v11, v9

    .line 229
    check-cast v11, Lcom/yandex/plus/core/graphql/fragment/ml;

    .line 230
    .line 231
    if-eqz v11, :cond_8

    .line 232
    .line 233
    iget-object v11, v11, Lcom/yandex/plus/core/graphql/fragment/ml;->c:Lcom/yandex/plus/core/graphql/fragment/kl;

    .line 234
    .line 235
    if-eqz v11, :cond_8

    .line 236
    .line 237
    iget-object v11, v11, Lcom/yandex/plus/core/graphql/fragment/kl;->a:Lcom/yandex/plus/core/graphql/type/b;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    move-object v11, v10

    .line 241
    :goto_5
    sget-object v12, Lcom/yandex/plus/core/graphql/type/b;->d:Lcom/yandex/plus/core/graphql/type/b;

    .line 242
    .line 243
    if-ne v11, v12, :cond_7

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    move-object v9, v10

    .line 247
    :goto_6
    check-cast v9, Lcom/yandex/plus/core/graphql/fragment/ml;

    .line 248
    .line 249
    if-nez v9, :cond_a

    .line 250
    .line 251
    goto/16 :goto_1f

    .line 252
    .line 253
    :cond_a
    iget-object v15, v9, Lcom/yandex/plus/core/graphql/fragment/ml;->d:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v15, :cond_11

    .line 256
    .line 257
    iget-object v8, v9, Lcom/yandex/plus/core/graphql/fragment/ml;->c:Lcom/yandex/plus/core/graphql/fragment/kl;

    .line 258
    .line 259
    if-eqz v8, :cond_b

    .line 260
    .line 261
    iget-boolean v11, v8, Lcom/yandex/plus/core/graphql/fragment/kl;->b:Z

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    const/4 v11, 0x0

    .line 265
    :goto_7
    if-eqz v8, :cond_c

    .line 266
    .line 267
    iget-object v12, v8, Lcom/yandex/plus/core/graphql/fragment/kl;->c:Lcom/yandex/plus/core/graphql/type/m0;

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_c
    move-object v12, v10

    .line 271
    :goto_8
    if-eqz v8, :cond_d

    .line 272
    .line 273
    iget-object v13, v8, Lcom/yandex/plus/core/graphql/fragment/kl;->d:Lcom/yandex/plus/core/graphql/type/n0;

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_d
    move-object v13, v10

    .line 277
    :goto_9
    if-eqz v8, :cond_e

    .line 278
    .line 279
    iget-object v14, v8, Lcom/yandex/plus/core/graphql/fragment/kl;->f:Lcom/yandex/plus/core/graphql/type/o0;

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_e
    move-object v14, v10

    .line 283
    :goto_a
    if-eqz v8, :cond_f

    .line 284
    .line 285
    iget-object v7, v8, Lcom/yandex/plus/core/graphql/fragment/kl;->e:Ljava/util/ArrayList;

    .line 286
    .line 287
    :goto_b
    move-object/from16 v16, v7

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_f
    sget-object v7, Lh6b;->a:Lh6b;

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :goto_c
    if-eqz v8, :cond_10

    .line 294
    .line 295
    iget-object v7, v8, Lcom/yandex/plus/core/graphql/fragment/kl;->g:Lcom/yandex/plus/core/graphql/fragment/jl;

    .line 296
    .line 297
    if-eqz v7, :cond_10

    .line 298
    .line 299
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/fragment/jl;->a:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v10, v7, Lcom/yandex/plus/core/graphql/fragment/jl;->b:Ljava/util/List;

    .line 302
    .line 303
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/jl;->c:Ljava/util/Map;

    .line 304
    .line 305
    invoke-static {v8, v10, v7}, Landroidx/core/app/n0;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/yandex/plus/home/repository/api/model/webconfig/u;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    move-object/from16 v17, v7

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_10
    const/16 v17, 0x0

    .line 313
    .line 314
    :goto_d
    invoke-static/range {v11 .. v17}, Landroidx/core/app/n0;->f(ZLcom/yandex/plus/core/graphql/type/m0;Lcom/yandex/plus/core/graphql/type/n0;Lcom/yandex/plus/core/graphql/type/o0;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/webconfig/u;)Lcom/yandex/plus/home/repository/api/model/webconfig/z;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    move-object v13, v7

    .line 319
    goto :goto_e

    .line 320
    :cond_11
    const/4 v13, 0x0

    .line 321
    :goto_e
    if-nez v13, :cond_12

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    goto/16 :goto_1f

    .line 325
    .line 326
    :cond_12
    if-eqz v1, :cond_16

    .line 327
    .line 328
    iget-object v7, v1, Lcom/yandex/plus/core/graphql/fragment/k6;->d:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_15

    .line 339
    .line 340
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    move-object v10, v8

    .line 345
    check-cast v10, Lcom/yandex/plus/core/graphql/fragment/i6;

    .line 346
    .line 347
    if-eqz v10, :cond_14

    .line 348
    .line 349
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/i6;->c:Lcom/yandex/plus/core/graphql/fragment/g6;

    .line 350
    .line 351
    if-eqz v10, :cond_14

    .line 352
    .line 353
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/g6;->a:Lcom/yandex/plus/core/graphql/type/b;

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_14
    const/4 v10, 0x0

    .line 357
    :goto_f
    sget-object v11, Lcom/yandex/plus/core/graphql/type/b;->d:Lcom/yandex/plus/core/graphql/type/b;

    .line 358
    .line 359
    if-ne v10, v11, :cond_13

    .line 360
    .line 361
    goto :goto_10

    .line 362
    :cond_15
    const/4 v8, 0x0

    .line 363
    :goto_10
    move-object v7, v8

    .line 364
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/i6;

    .line 365
    .line 366
    goto :goto_11

    .line 367
    :cond_16
    const/4 v7, 0x0

    .line 368
    :goto_11
    new-instance v10, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 369
    .line 370
    iget-object v11, v5, Lcom/yandex/plus/core/graphql/fragment/pl;->a:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v12, v5, Lcom/yandex/plus/core/graphql/fragment/pl;->b:Ljava/lang/String;

    .line 373
    .line 374
    iget-boolean v5, v13, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->b:Z

    .line 375
    .line 376
    iget-object v8, v6, Lcom/yandex/plus/core/graphql/fragment/ol;->b:Lcom/yandex/plus/core/graphql/fragment/ll;

    .line 377
    .line 378
    if-eqz v8, :cond_17

    .line 379
    .line 380
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/ll;->a:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v8, :cond_17

    .line 383
    .line 384
    invoke-static {v8}, Lcom/yandex/plus/bdui/flex/ui/a;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    if-eqz v8, :cond_17

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    new-instance v14, Lcom/yandex/plus/core/data/common/f;

    .line 395
    .line 396
    invoke-direct {v14, v8}, Lcom/yandex/plus/core/data/common/f;-><init>(I)V

    .line 397
    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_17
    const/4 v14, 0x0

    .line 401
    :goto_12
    if-eqz v1, :cond_18

    .line 402
    .line 403
    iget-object v8, v1, Lcom/yandex/plus/core/graphql/fragment/k6;->b:Lcom/yandex/plus/core/graphql/fragment/h6;

    .line 404
    .line 405
    if-eqz v8, :cond_18

    .line 406
    .line 407
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/h6;->a:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v8, :cond_18

    .line 410
    .line 411
    invoke-static {v8}, Lcom/yandex/plus/bdui/flex/ui/a;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-eqz v8, :cond_18

    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    new-instance v15, Lcom/yandex/plus/core/data/common/f;

    .line 422
    .line 423
    invoke-direct {v15, v8}, Lcom/yandex/plus/core/data/common/f;-><init>(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_13

    .line 427
    :cond_18
    const/4 v15, 0x0

    .line 428
    :goto_13
    new-instance v8, Lcom/yandex/plus/core/data/common/v;

    .line 429
    .line 430
    invoke-direct {v8, v14, v15}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 431
    .line 432
    .line 433
    const-string v14, "legal"

    .line 434
    .line 435
    invoke-static {v6, v14}, Lcom/yandex/plus/home/graphql/subscription/e;->w(Lcom/yandex/plus/core/graphql/fragment/ol;Ljava/lang/String;)Lcom/yandex/plus/core/graphql/fragment/h3;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    if-eqz v14, :cond_19

    .line 440
    .line 441
    iget-object v14, v14, Lcom/yandex/plus/core/graphql/fragment/h3;->f:Lcom/yandex/plus/core/graphql/fragment/c3;

    .line 442
    .line 443
    if-eqz v14, :cond_19

    .line 444
    .line 445
    iget-object v14, v14, Lcom/yandex/plus/core/graphql/fragment/c3;->a:Ljava/util/ArrayList;

    .line 446
    .line 447
    goto :goto_14

    .line 448
    :cond_19
    const/4 v14, 0x0

    .line 449
    :goto_14
    invoke-static {v14}, Landroidx/core/app/n0;->d(Ljava/util/List;)Lcom/yandex/plus/home/repository/api/model/webconfig/k;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    const-string v15, "oneClickLegal"

    .line 454
    .line 455
    invoke-static {v6, v15}, Lcom/yandex/plus/home/graphql/subscription/e;->w(Lcom/yandex/plus/core/graphql/fragment/ol;Ljava/lang/String;)Lcom/yandex/plus/core/graphql/fragment/h3;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    if-eqz v15, :cond_1a

    .line 460
    .line 461
    iget-object v15, v15, Lcom/yandex/plus/core/graphql/fragment/h3;->f:Lcom/yandex/plus/core/graphql/fragment/c3;

    .line 462
    .line 463
    if-eqz v15, :cond_1a

    .line 464
    .line 465
    iget-object v15, v15, Lcom/yandex/plus/core/graphql/fragment/c3;->a:Ljava/util/ArrayList;

    .line 466
    .line 467
    goto :goto_15

    .line 468
    :cond_1a
    const/4 v15, 0x0

    .line 469
    :goto_15
    invoke-static {v15, v5}, Landroidx/core/app/n0;->e(Ljava/util/List;Z)Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    iget-object v15, v6, Lcom/yandex/plus/core/graphql/fragment/ol;->a:Ljava/lang/String;

    .line 474
    .line 475
    if-eqz v1, :cond_1b

    .line 476
    .line 477
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/k6;->a:Ljava/lang/String;

    .line 478
    .line 479
    goto :goto_16

    .line 480
    :cond_1b
    const/4 v1, 0x0

    .line 481
    :goto_16
    sget-object v16, Lcom/yandex/plus/core/data/common/c;->Companion:Lcom/yandex/plus/core/data/common/b;

    .line 482
    .line 483
    new-instance v0, Lcom/yandex/plus/core/data/common/c;

    .line 484
    .line 485
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    if-eqz v15, :cond_1c

    .line 489
    .line 490
    invoke-static {v15}, Lcom/yandex/plus/bdui/flex/ui/a;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    goto :goto_17

    .line 495
    :cond_1c
    const/4 v15, 0x0

    .line 496
    :goto_17
    if-eqz v1, :cond_1d

    .line 497
    .line 498
    invoke-static {v1}, Lcom/yandex/plus/bdui/flex/ui/a;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    goto :goto_18

    .line 503
    :cond_1d
    const/4 v1, 0x0

    .line 504
    :goto_18
    invoke-direct {v0, v15, v1}, Lcom/yandex/plus/core/data/common/c;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 505
    .line 506
    .line 507
    new-instance v1, Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 508
    .line 509
    invoke-direct {v1, v14, v5, v0, v8}, Lcom/yandex/plus/home/repository/api/model/webconfig/p;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/k;Lcom/yandex/plus/home/repository/api/model/webconfig/o;Lcom/yandex/plus/core/data/common/c;Lcom/yandex/plus/core/data/common/v;)V

    .line 510
    .line 511
    .line 512
    const-string v0, "payButtonText"

    .line 513
    .line 514
    invoke-static {v6, v0}, Lcom/yandex/plus/home/graphql/subscription/e;->w(Lcom/yandex/plus/core/graphql/fragment/ol;Ljava/lang/String;)Lcom/yandex/plus/core/graphql/fragment/h3;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_1e

    .line 519
    .line 520
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/h3;->f:Lcom/yandex/plus/core/graphql/fragment/c3;

    .line 521
    .line 522
    if-eqz v0, :cond_1e

    .line 523
    .line 524
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/c3;->a:Ljava/util/ArrayList;

    .line 525
    .line 526
    goto :goto_19

    .line 527
    :cond_1e
    const/4 v0, 0x0

    .line 528
    :goto_19
    if-eqz v0, :cond_1f

    .line 529
    .line 530
    const-string v5, "trial"

    .line 531
    .line 532
    invoke-static {v5, v0}, Landroidx/core/app/n0;->h(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/plus/core/graphql/fragment/f3;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    if-eqz v5, :cond_1f

    .line 537
    .line 538
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/f3;->b:Ljava/lang/String;

    .line 539
    .line 540
    goto :goto_1a

    .line 541
    :cond_1f
    const/4 v5, 0x0

    .line 542
    :goto_1a
    if-eqz v0, :cond_20

    .line 543
    .line 544
    const-string v6, "noTrial"

    .line 545
    .line 546
    invoke-static {v6, v0}, Landroidx/core/app/n0;->h(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/plus/core/graphql/fragment/f3;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_20

    .line 551
    .line 552
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/f3;->b:Ljava/lang/String;

    .line 553
    .line 554
    goto :goto_1b

    .line 555
    :cond_20
    const/4 v0, 0x0

    .line 556
    :goto_1b
    iget-object v6, v9, Lcom/yandex/plus/core/graphql/fragment/ml;->a:Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v6, :cond_21

    .line 559
    .line 560
    invoke-static {v6}, Lcom/yandex/plus/bdui/flex/ui/a;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    if-eqz v6, :cond_21

    .line 565
    .line 566
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    new-instance v8, Lcom/yandex/plus/core/data/common/f;

    .line 571
    .line 572
    invoke-direct {v8, v6}, Lcom/yandex/plus/core/data/common/f;-><init>(I)V

    .line 573
    .line 574
    .line 575
    goto :goto_1c

    .line 576
    :cond_21
    const/4 v8, 0x0

    .line 577
    :goto_1c
    if-eqz v7, :cond_22

    .line 578
    .line 579
    iget-object v6, v7, Lcom/yandex/plus/core/graphql/fragment/i6;->a:Ljava/lang/String;

    .line 580
    .line 581
    if-eqz v6, :cond_22

    .line 582
    .line 583
    invoke-static {v6}, Lcom/yandex/plus/bdui/flex/ui/a;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    if-eqz v6, :cond_22

    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    new-instance v14, Lcom/yandex/plus/core/data/common/f;

    .line 594
    .line 595
    invoke-direct {v14, v6}, Lcom/yandex/plus/core/data/common/f;-><init>(I)V

    .line 596
    .line 597
    .line 598
    goto :goto_1d

    .line 599
    :cond_22
    const/4 v14, 0x0

    .line 600
    :goto_1d
    new-instance v6, Lcom/yandex/plus/core/data/common/v;

    .line 601
    .line 602
    invoke-direct {v6, v8, v14}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 603
    .line 604
    .line 605
    iget-object v4, v4, Landroidx/core/app/n0;->a:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v4, Lcom/yandex/plus/core/graphql/utils/b;

    .line 608
    .line 609
    iget-object v8, v9, Lcom/yandex/plus/core/graphql/fragment/ml;->b:Ljava/lang/String;

    .line 610
    .line 611
    if-eqz v7, :cond_23

    .line 612
    .line 613
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/i6;->b:Ljava/lang/String;

    .line 614
    .line 615
    goto :goto_1e

    .line 616
    :cond_23
    const/4 v7, 0x0

    .line 617
    :goto_1e
    invoke-virtual {v4, v8, v7}, Lcom/yandex/plus/core/graphql/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    new-instance v15, Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    .line 622
    .line 623
    invoke-direct {v15, v5, v0, v6, v4}, Lcom/yandex/plus/home/repository/api/model/webconfig/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;)V

    .line 624
    .line 625
    .line 626
    move-object v14, v1

    .line 627
    invoke-direct/range {v10 .. v15}, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/z;Lcom/yandex/plus/home/repository/api/model/webconfig/p;Lcom/yandex/plus/home/repository/api/model/webconfig/f;)V

    .line 628
    .line 629
    .line 630
    :goto_1f
    if-nez v10, :cond_24

    .line 631
    .line 632
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->e:Lcom/yandex/plus/core/analytics/logging/b;

    .line 633
    .line 634
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 635
    .line 636
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->d:Lcom/yandex/plus/core/analytics/logging/a;

    .line 637
    .line 638
    const-string v4, "Shortcut for SubscriptionConfiguration was not found in popup configuration"

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    invoke-static {v1, v0, v4, v5}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    :cond_24
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/b0;

    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    invoke-direct {v0, v3, v2, v10, v1}, Lcom/yandex/plus/home/repository/api/model/webconfig/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/a0;Z)V

    .line 648
    .line 649
    .line 650
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 651
    .line 652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    const-string v2, "getPopupSubscriptionConfig() response="

    .line 655
    .line 656
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v1}, Lcom/yandex/plus/core/analytics/logging/e;->f(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    return-object v0

    .line 670
    :cond_25
    new-instance v0, Lcom/yandex/plus/core/graphql/exception/d;

    .line 671
    .line 672
    const-string v1, "popup subscription config response data is null"

    .line 673
    .line 674
    const/4 v5, 0x0

    .line 675
    invoke-direct {v0, v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    throw v0
.end method
