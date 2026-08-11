.class public final Lcom/yandex/plus/pay/internal/feature/upsale/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/upsale/a;


# instance fields
.field public final a:Lcom/yandex/plus/pay/graphql/upsale/c;

.field public final b:Lcom/yandex/plus/pay/internal/analytics/tarifficator/m;

.field public final c:Lcom/yandex/plus/pay/inapp/api/b;

.field public final d:Lcom/yandex/plus/pay/log/impl/b;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/graphql/upsale/c;Lcom/yandex/plus/pay/internal/analytics/tarifficator/m;Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/plus/pay/log/impl/b;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/upsale/d;->a:Lcom/yandex/plus/pay/graphql/upsale/c;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/upsale/d;->b:Lcom/yandex/plus/pay/internal/analytics/tarifficator/m;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/upsale/d;->c:Lcom/yandex/plus/pay/inapp/api/b;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/upsale/d;->d:Lcom/yandex/plus/pay/log/impl/b;

    .line 23
    .line 24
    new-instance p1, Lcom/yandex/plus/pay/internal/di/g;

    .line 25
    .line 26
    const/16 p2, 0xf

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/yandex/plus/pay/internal/di/g;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/upsale/d;->e:Lc1s;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ldh6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yandex/plus/pay/internal/feature/upsale/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/upsale/b;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/internal/feature/upsale/b;->p:I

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
    iput v3, v2, Lcom/yandex/plus/pay/internal/feature/upsale/b;->p:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/internal/feature/upsale/b;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcom/yandex/plus/pay/internal/feature/upsale/b;-><init>(Lcom/yandex/plus/pay/internal/feature/upsale/d;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v3, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->p:I

    .line 36
    .line 37
    iget-object v10, v1, Lcom/yandex/plus/pay/internal/feature/upsale/d;->d:Lcom/yandex/plus/pay/log/impl/b;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_12

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_13

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_15

    .line 58
    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto/16 :goto_16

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
    return-object v11

    .line 68
    :cond_2
    iget-object v3, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->m:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->l:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v6, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->j:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    move-object v12, v7

    .line 80
    move-object v7, v6

    .line 81
    move-object v6, v12

    .line 82
    move-object v12, v3

    .line 83
    goto :goto_4

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v8, v7

    .line 86
    move-object v7, v6

    .line 87
    move-object v6, v8

    .line 88
    move-object v12, v3

    .line 89
    :goto_2
    move-object v8, v5

    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :catch_2
    move-exception v0

    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :catch_3
    move-exception v0

    .line 96
    move-object v8, v7

    .line 97
    move-object v7, v6

    .line 98
    move-object v6, v8

    .line 99
    move-object v12, v3

    .line 100
    :goto_3
    move-object v8, v5

    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/yandex/plus/pay/common/internal/log/a;->e:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 107
    .line 108
    const-string v3, "Start fetching composite upsales"

    .line 109
    .line 110
    invoke-static {v10, v0, v3}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :try_start_2
    sget-object v0, Luao;->b:Lmao;

    .line 114
    .line 115
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/upsale/d;->c:Lcom/yandex/plus/pay/inapp/api/b;

    .line 116
    .line 117
    sget-object v3, Lcom/yandex/plus/pay/inapp/api/e;->a:Lcom/yandex/plus/pay/inapp/api/e;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 118
    .line 119
    move-object/from16 v6, p2

    .line 120
    .line 121
    :try_start_3
    iput-object v6, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->j:Ljava/lang/String;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 122
    .line 123
    move-object/from16 v7, p3

    .line 124
    .line 125
    :try_start_4
    iput-object v7, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->k:Ljava/lang/String;
    :try_end_4
    .catch Lsls; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 126
    .line 127
    move-object/from16 v8, p5

    .line 128
    .line 129
    :try_start_5
    iput-object v8, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->l:Ljava/util/ArrayList;
    :try_end_5
    .catch Lsls; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 130
    .line 131
    move-object/from16 v12, p4

    .line 132
    .line 133
    :try_start_6
    iput-object v12, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->m:Ljava/lang/String;

    .line 134
    .line 135
    iput v5, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->p:I

    .line 136
    .line 137
    invoke-interface {v0, v3, v9}, Lcom/yandex/plus/pay/inapp/api/b;->b(Lcom/yandex/plus/pay/inapp/api/e;Ldh6;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_6
    .catch Lsls; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 141
    if-ne v0, v2, :cond_4

    .line 142
    .line 143
    goto/16 :goto_11

    .line 144
    .line 145
    :cond_4
    move-object v5, v8

    .line 146
    :goto_4
    :try_start_7
    sget-object v3, Luao;->b:Lmao;
    :try_end_7
    .catch Lsls; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 147
    .line 148
    move-object v3, v6

    .line 149
    move-object v6, v5

    .line 150
    move-object v5, v7

    .line 151
    :goto_5
    move-object v7, v12

    .line 152
    goto :goto_e

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    goto :goto_2

    .line 155
    :catch_4
    move-exception v0

    .line 156
    goto :goto_3

    .line 157
    :catchall_3
    move-exception v0

    .line 158
    goto :goto_a

    .line 159
    :catch_5
    move-exception v0

    .line 160
    goto :goto_d

    .line 161
    :catchall_4
    move-exception v0

    .line 162
    move-object/from16 v12, p4

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :catch_6
    move-exception v0

    .line 166
    move-object/from16 v12, p4

    .line 167
    .line 168
    goto :goto_d

    .line 169
    :catchall_5
    move-exception v0

    .line 170
    :goto_6
    move-object/from16 v12, p4

    .line 171
    .line 172
    move-object/from16 v8, p5

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :catch_7
    move-exception v0

    .line 176
    :goto_7
    move-object/from16 v12, p4

    .line 177
    .line 178
    move-object/from16 v8, p5

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :catchall_6
    move-exception v0

    .line 182
    :goto_8
    move-object/from16 v7, p3

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :catch_8
    move-exception v0

    .line 186
    :goto_9
    move-object/from16 v7, p3

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :catchall_7
    move-exception v0

    .line 190
    move-object/from16 v6, p2

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :catch_9
    move-exception v0

    .line 194
    move-object/from16 v6, p2

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :goto_a
    sget-object v3, Luao;->b:Lmao;

    .line 198
    .line 199
    new-instance v3, Loao;

    .line 200
    .line 201
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :goto_b
    move-object v0, v3

    .line 205
    move-object v3, v6

    .line 206
    move-object v5, v7

    .line 207
    move-object v6, v8

    .line 208
    goto :goto_5

    .line 209
    :goto_c
    throw v0

    .line 210
    :goto_d
    sget-object v3, Luao;->b:Lmao;

    .line 211
    .line 212
    new-instance v3, Loao;

    .line 213
    .line 214
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_b

    .line 218
    :goto_e
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-nez v8, :cond_5

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_5
    sget-object v0, Lh6b;->a:Lh6b;

    .line 226
    .line 227
    :goto_f
    check-cast v0, Ljava/lang/Iterable;

    .line 228
    .line 229
    new-instance v8, Ljava/util/ArrayList;

    .line 230
    .line 231
    const/16 v12, 0xa

    .line 232
    .line 233
    invoke-static {v0, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_7

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Lcom/yandex/plus/pay/inapp/api/f;

    .line 255
    .line 256
    new-instance v13, Lcom/yandex/plus/pay/repository/api/model/offers/t;

    .line 257
    .line 258
    iget-object v14, v12, Lcom/yandex/plus/pay/inapp/api/f;->e:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v15, v12, Lcom/yandex/plus/pay/inapp/api/f;->a:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v15, :cond_6

    .line 263
    .line 264
    const-string v15, ""

    .line 265
    .line 266
    :cond_6
    iget-object v12, v12, Lcom/yandex/plus/pay/inapp/api/f;->b:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    check-cast v12, Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {v13, v14, v15, v12}, Lcom/yandex/plus/pay/repository/api/model/offers/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_7
    :try_start_8
    sget-object v0, Luao;->b:Lmao;

    .line 282
    .line 283
    move-object v0, v3

    .line 284
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/feature/upsale/d;->a:Lcom/yandex/plus/pay/graphql/upsale/c;

    .line 285
    .line 286
    iput-object v11, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->j:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v11, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->k:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v11, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->l:Ljava/util/ArrayList;

    .line 291
    .line 292
    iput-object v11, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->m:Ljava/lang/String;

    .line 293
    .line 294
    iput v4, v9, Lcom/yandex/plus/pay/internal/feature/upsale/b;->p:I

    .line 295
    .line 296
    move-object v4, v0

    .line 297
    invoke-virtual/range {v3 .. v9}, Lcom/yandex/plus/pay/graphql/upsale/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v2, :cond_8

    .line 302
    .line 303
    :goto_11
    return-object v2

    .line 304
    :cond_8
    :goto_12
    sget-object v2, Luao;->b:Lmao;
    :try_end_8
    .catch Lsls; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 305
    .line 306
    goto :goto_17

    .line 307
    :goto_13
    sget-object v2, Luao;->b:Lmao;

    .line 308
    .line 309
    new-instance v2, Loao;

    .line 310
    .line 311
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :goto_14
    move-object v0, v2

    .line 315
    goto :goto_17

    .line 316
    :goto_15
    throw v0

    .line 317
    :goto_16
    sget-object v2, Luao;->b:Lmao;

    .line 318
    .line 319
    new-instance v2, Loao;

    .line 320
    .line 321
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    goto :goto_14

    .line 325
    :goto_17
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_9

    .line 330
    .line 331
    sget-object v3, Lcom/yandex/plus/pay/common/internal/log/a;->e:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 332
    .line 333
    new-instance v4, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v5, "Error when fetching upsales: "

    .line 336
    .line 337
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const/16 v4, 0xc

    .line 348
    .line 349
    invoke-static {v10, v3, v2, v11, v4}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 350
    .line 351
    .line 352
    :cond_9
    instance-of v2, v0, Loao;

    .line 353
    .line 354
    if-eqz v2, :cond_a

    .line 355
    .line 356
    move-object v0, v11

    .line 357
    :cond_a
    check-cast v0, Lcom/yandex/plus/pay/repository/api/model/upsale/d;

    .line 358
    .line 359
    if-eqz v0, :cond_b

    .line 360
    .line 361
    sget-object v2, Lcom/yandex/plus/pay/common/internal/log/a;->e:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 362
    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v4, "Composite upsales is loaded: "

    .line 366
    .line 367
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v10, v2, v3}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    move-object v11, v0

    .line 381
    goto :goto_18

    .line 382
    :cond_b
    sget-object v0, Lcom/yandex/plus/pay/common/internal/log/a;->e:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 383
    .line 384
    const-string v2, "Composite upsales is null"

    .line 385
    .line 386
    invoke-static {v10, v0, v2}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_18
    return-object v11
.end method

.method public final b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/plus/pay/internal/feature/upsale/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/upsale/c;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/internal/feature/upsale/c;->m:I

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
    iput v3, v2, Lcom/yandex/plus/pay/internal/feature/upsale/c;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/internal/feature/upsale/c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/pay/internal/feature/upsale/c;-><init>(Lcom/yandex/plus/pay/internal/feature/upsale/d;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/feature/upsale/c;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v3, v1, Lcom/yandex/plus/pay/internal/feature/upsale/c;->m:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/feature/upsale/c;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 44
    .line 45
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    return-object v1

    .line 56
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v8, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v9, 0xa

    .line 84
    .line 85
    invoke-static {v5, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :goto_3
    move-object/from16 v9, p1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move-object v5, v7

    .line 130
    goto :goto_3

    .line 131
    :goto_4
    iput-object v9, v1, Lcom/yandex/plus/pay/internal/feature/upsale/c;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 132
    .line 133
    iput v4, v1, Lcom/yandex/plus/pay/internal/feature/upsale/c;->m:I

    .line 134
    .line 135
    move-object v4, v5

    .line 136
    move-object v5, v8

    .line 137
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/plus/pay/internal/feature/upsale/d;->a(Ldh6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v6, :cond_5

    .line 142
    .line 143
    return-object v6

    .line 144
    :cond_5
    move-object v1, v9

    .line 145
    :goto_5
    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/upsale/d;

    .line 146
    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    return-object v7

    .line 150
    :cond_6
    iget-object v2, v2, Lcom/yandex/plus/pay/repository/api/model/upsale/d;->c:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/upsale/c;

    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    new-instance v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    .line 161
    .line 162
    iget-object v4, v0, Lcom/yandex/plus/pay/internal/feature/upsale/d;->e:Lc1s;

    .line 163
    .line 164
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move-object v8, v4

    .line 169
    check-cast v8, Lcom/yandex/plus/pay/internal/model/mappers/c;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v9, v2, Lcom/yandex/plus/pay/repository/api/model/upsale/c;->a:Lcom/yandex/plus/pay/repository/api/model/offers/l0;

    .line 178
    .line 179
    iget-object v4, v2, Lcom/yandex/plus/pay/repository/api/model/upsale/c;->d:Lcom/yandex/plus/pay/repository/api/model/upsale/a;

    .line 180
    .line 181
    iget-object v10, v4, Lcom/yandex/plus/pay/repository/api/model/upsale/a;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    iget-object v12, v4, Lcom/yandex/plus/pay/repository/api/model/upsale/a;->b:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v13, 0x1

    .line 194
    invoke-virtual/range {v8 .. v13}, Lcom/yandex/plus/pay/internal/model/mappers/c;->c(Lcom/yandex/plus/pay/repository/api/model/offers/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v5, v2, Lcom/yandex/plus/pay/repository/api/model/upsale/c;->b:Lcom/yandex/plus/pay/repository/api/model/upsale/b;

    .line 199
    .line 200
    new-instance v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;

    .line 201
    .line 202
    iget-object v9, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/b;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v10, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/b;->b:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v11, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/b;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v12, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/b;->d:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v13, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/b;->e:Ljava/util/List;

    .line 211
    .line 212
    iget-object v14, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/b;->f:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v15, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/b;->g:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v6, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template$MainImage;

    .line 217
    .line 218
    iget-object v7, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/b;->h:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v5, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/b;->i:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {v6, v7, v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template$MainImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v16, v6

    .line 226
    .line 227
    invoke-direct/range {v8 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template$MainImage;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v2, Lcom/yandex/plus/pay/repository/api/model/upsale/c;->c:Lcom/yandex/plus/pay/repository/api/model/offers/v;

    .line 231
    .line 232
    if-eqz v2, :cond_7

    .line 233
    .line 234
    invoke-static {v2}, Lcom/yandex/plus/pay/internal/model/mappers/e;->a(Lcom/yandex/plus/pay/repository/api/model/offers/v;)Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    goto :goto_6

    .line 239
    :cond_7
    const/4 v7, 0x0

    .line 240
    :goto_6
    invoke-direct {v3, v4, v8, v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;)V

    .line 241
    .line 242
    .line 243
    move-object v7, v3

    .line 244
    goto :goto_7

    .line 245
    :cond_8
    const/4 v7, 0x0

    .line 246
    :goto_7
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/feature/upsale/d;->b:Lcom/yandex/plus/pay/internal/analytics/tarifficator/m;

    .line 247
    .line 248
    if-eqz v7, :cond_9

    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/w;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/w;->a:Ltob;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getOffersBatchId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getPositionId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v2, v3, v4, v5, v1}, Ltob;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    return-object v7

    .line 300
    :cond_9
    check-cast v2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/w;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/w;->a:Ltob;

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v4, Lsob;->c:Lsob;

    .line 327
    .line 328
    const-string v5, "Backend returned empty list of offers"

    .line 329
    .line 330
    invoke-virtual {v2, v3, v4, v1, v5}, Ltob;->c(Ljava/lang/String;Lsob;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v7
.end method
