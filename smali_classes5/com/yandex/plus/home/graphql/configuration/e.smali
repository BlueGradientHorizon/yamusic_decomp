.class public final Lcom/yandex/plus/home/graphql/configuration/e;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbti;

.field public k:Lcom/yandex/plus/home/graphql/configuration/j;

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Lcom/yandex/plus/home/graphql/configuration/j;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/graphql/configuration/j;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/home/graphql/configuration/e;->q:Lcom/yandex/plus/home/graphql/configuration/j;

    iput-wide p2, p0, Lcom/yandex/plus/home/graphql/configuration/e;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/yandex/plus/home/graphql/configuration/e;

    iget-object v0, p0, Lcom/yandex/plus/home/graphql/configuration/e;->q:Lcom/yandex/plus/home/graphql/configuration/j;

    iget-wide v1, p0, Lcom/yandex/plus/home/graphql/configuration/e;->r:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yandex/plus/home/graphql/configuration/e;-><init>(Lcom/yandex/plus/home/graphql/configuration/j;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/graphql/configuration/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/home/graphql/configuration/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/graphql/configuration/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "clearCacheAndStorage(rechargeTime="

    .line 4
    .line 5
    sget-object v2, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v3, v1, Lcom/yandex/plus/home/graphql/configuration/e;->p:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    if-eq v3, v9, :cond_4

    .line 19
    .line 20
    if-eq v3, v8, :cond_3

    .line 21
    .line 22
    if-eq v3, v7, :cond_2

    .line 23
    .line 24
    if-eq v3, v6, :cond_1

    .line 25
    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yandex/plus/home/graphql/configuration/e;->k:Lcom/yandex/plus/home/graphql/configuration/j;

    .line 29
    .line 30
    check-cast v0, Luta;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/configuration/e;->j:Lbti;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Luao;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v10

    .line 55
    :cond_1
    iget-wide v3, v1, Lcom/yandex/plus/home/graphql/configuration/e;->m:J

    .line 56
    .line 57
    iget-wide v6, v1, Lcom/yandex/plus/home/graphql/configuration/e;->l:J

    .line 58
    .line 59
    iget v0, v1, Lcom/yandex/plus/home/graphql/configuration/e;->o:I

    .line 60
    .line 61
    iget v8, v1, Lcom/yandex/plus/home/graphql/configuration/e;->n:I

    .line 62
    .line 63
    iget-object v9, v1, Lcom/yandex/plus/home/graphql/configuration/e;->k:Lcom/yandex/plus/home/graphql/configuration/j;

    .line 64
    .line 65
    iget-object v11, v1, Lcom/yandex/plus/home/graphql/configuration/e;->j:Lbti;

    .line 66
    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v12, p1

    .line 71
    .line 72
    check-cast v12, Luao;

    .line 73
    .line 74
    iget-object v12, v12, Luao;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    move-object v5, v9

    .line 77
    move-object v9, v11

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object v2, v11

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_2
    iget v0, v1, Lcom/yandex/plus/home/graphql/configuration/e;->o:I

    .line 85
    .line 86
    iget v3, v1, Lcom/yandex/plus/home/graphql/configuration/e;->n:I

    .line 87
    .line 88
    iget-wide v7, v1, Lcom/yandex/plus/home/graphql/configuration/e;->l:J

    .line 89
    .line 90
    iget-object v4, v1, Lcom/yandex/plus/home/graphql/configuration/e;->k:Lcom/yandex/plus/home/graphql/configuration/j;

    .line 91
    .line 92
    iget-object v9, v1, Lcom/yandex/plus/home/graphql/configuration/e;->j:Lbti;

    .line 93
    .line 94
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v11, p1

    .line 98
    .line 99
    check-cast v11, Luao;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :catchall_2
    move-exception v0

    .line 107
    move-object v2, v9

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_3
    iget v4, v1, Lcom/yandex/plus/home/graphql/configuration/e;->o:I

    .line 111
    .line 112
    iget v0, v1, Lcom/yandex/plus/home/graphql/configuration/e;->n:I

    .line 113
    .line 114
    iget-wide v8, v1, Lcom/yandex/plus/home/graphql/configuration/e;->l:J

    .line 115
    .line 116
    iget-object v3, v1, Lcom/yandex/plus/home/graphql/configuration/e;->k:Lcom/yandex/plus/home/graphql/configuration/j;

    .line 117
    .line 118
    iget-object v11, v1, Lcom/yandex/plus/home/graphql/configuration/e;->j:Lbti;

    .line 119
    .line 120
    :try_start_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_4
    iget v3, v1, Lcom/yandex/plus/home/graphql/configuration/e;->n:I

    .line 126
    .line 127
    iget-wide v11, v1, Lcom/yandex/plus/home/graphql/configuration/e;->l:J

    .line 128
    .line 129
    iget-object v9, v1, Lcom/yandex/plus/home/graphql/configuration/e;->k:Lcom/yandex/plus/home/graphql/configuration/j;

    .line 130
    .line 131
    iget-object v13, v1, Lcom/yandex/plus/home/graphql/configuration/e;->j:Lbti;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-wide/from16 v17, v11

    .line 137
    .line 138
    move-object v11, v13

    .line 139
    move-wide/from16 v12, v17

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Lcom/yandex/plus/home/graphql/configuration/e;->q:Lcom/yandex/plus/home/graphql/configuration/j;

    .line 146
    .line 147
    iget-object v11, v3, Lcom/yandex/plus/home/graphql/configuration/j;->k:Ldti;

    .line 148
    .line 149
    iput-object v11, v1, Lcom/yandex/plus/home/graphql/configuration/e;->j:Lbti;

    .line 150
    .line 151
    iput-object v3, v1, Lcom/yandex/plus/home/graphql/configuration/e;->k:Lcom/yandex/plus/home/graphql/configuration/j;

    .line 152
    .line 153
    iget-wide v12, v1, Lcom/yandex/plus/home/graphql/configuration/e;->r:J

    .line 154
    .line 155
    iput-wide v12, v1, Lcom/yandex/plus/home/graphql/configuration/e;->l:J

    .line 156
    .line 157
    iput v4, v1, Lcom/yandex/plus/home/graphql/configuration/e;->n:I

    .line 158
    .line 159
    iput v9, v1, Lcom/yandex/plus/home/graphql/configuration/e;->p:I

    .line 160
    .line 161
    invoke-virtual {v11, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-ne v9, v2, :cond_6

    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_6
    move-object v9, v3

    .line 170
    move v3, v4

    .line 171
    :goto_0
    :try_start_4
    iget-object v14, v9, Lcom/yandex/plus/home/graphql/configuration/j;->g:Lcom/yandex/plus/core/analytics/logging/d;

    .line 172
    .line 173
    const-string v15, "SdkConfigurationRepositoryImpl"

    .line 174
    .line 175
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 176
    .line 177
    invoke-virtual {v14, v5}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_7

    .line 182
    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v12, v13}, Luta;->t(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v0, 0x29

    .line 196
    .line 197
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v14, v5, v15, v0, v10}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget-object v0, v9, Lcom/yandex/plus/home/graphql/configuration/j;->m:Lsv7;

    .line 208
    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    iput-object v11, v1, Lcom/yandex/plus/home/graphql/configuration/e;->j:Lbti;

    .line 212
    .line 213
    iput-object v9, v1, Lcom/yandex/plus/home/graphql/configuration/e;->k:Lcom/yandex/plus/home/graphql/configuration/j;

    .line 214
    .line 215
    iput-wide v12, v1, Lcom/yandex/plus/home/graphql/configuration/e;->l:J

    .line 216
    .line 217
    iput v3, v1, Lcom/yandex/plus/home/graphql/configuration/e;->n:I

    .line 218
    .line 219
    iput v4, v1, Lcom/yandex/plus/home/graphql/configuration/e;->o:I

    .line 220
    .line 221
    iput v8, v1, Lcom/yandex/plus/home/graphql/configuration/e;->p:I

    .line 222
    .line 223
    invoke-static {v0, v1}, Lxv;->u(Lz3f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v2, :cond_8

    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_8
    move v0, v3

    .line 232
    move-object v3, v9

    .line 233
    move-wide v8, v12

    .line 234
    :goto_1
    move-object/from16 v17, v3

    .line 235
    .line 236
    move v3, v0

    .line 237
    move-object/from16 v0, v17

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    move-object v0, v9

    .line 241
    move-wide v8, v12

    .line 242
    :goto_2
    iput-object v10, v0, Lcom/yandex/plus/home/graphql/configuration/j;->m:Lsv7;

    .line 243
    .line 244
    iget-object v5, v0, Lcom/yandex/plus/home/graphql/configuration/j;->l:Lqgr;

    .line 245
    .line 246
    invoke-virtual {v5, v10}, Lqgr;->l(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v0, Lcom/yandex/plus/home/graphql/configuration/j;->h:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 250
    .line 251
    iput-object v11, v1, Lcom/yandex/plus/home/graphql/configuration/e;->j:Lbti;

    .line 252
    .line 253
    iput-object v0, v1, Lcom/yandex/plus/home/graphql/configuration/e;->k:Lcom/yandex/plus/home/graphql/configuration/j;

    .line 254
    .line 255
    iput-wide v8, v1, Lcom/yandex/plus/home/graphql/configuration/e;->l:J

    .line 256
    .line 257
    iput v3, v1, Lcom/yandex/plus/home/graphql/configuration/e;->n:I

    .line 258
    .line 259
    iput v4, v1, Lcom/yandex/plus/home/graphql/configuration/e;->o:I

    .line 260
    .line 261
    iput v7, v1, Lcom/yandex/plus/home/graphql/configuration/e;->p:I

    .line 262
    .line 263
    invoke-virtual {v5, v10, v1}, Lcom/yandex/plus/home/datasource/local/preferences/j;->e(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267
    if-ne v5, v2, :cond_a

    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_a
    move v7, v4

    .line 272
    move-object v4, v0

    .line 273
    move v0, v7

    .line 274
    move-wide v7, v8

    .line 275
    move-object v9, v11

    .line 276
    :goto_3
    :try_start_5
    iget-object v5, v4, Lcom/yandex/plus/home/graphql/configuration/j;->c:Lcom/yandex/plus/core/android/extensions/c;

    .line 277
    .line 278
    invoke-interface {v5}, Lcom/yandex/plus/core/android/extensions/c;->a()J

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    new-instance v11, Luta;

    .line 283
    .line 284
    invoke-direct {v11, v7, v8}, Luta;-><init>(J)V

    .line 285
    .line 286
    .line 287
    sget-object v7, Lzta;->f:Lzta;

    .line 288
    .line 289
    const/16 v8, 0x18

    .line 290
    .line 291
    invoke-static {v8, v7}, Ly5x;->i0(ILzta;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    new-instance v12, Luta;

    .line 296
    .line 297
    invoke-direct {v12, v7, v8}, Luta;-><init>(J)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v12}, Luta;->compareTo(Ljava/lang/Object;)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-lez v7, :cond_b

    .line 305
    .line 306
    move-object v11, v12

    .line 307
    :cond_b
    iget-wide v7, v11, Luta;->a:J

    .line 308
    .line 309
    invoke-static {v5, v6, v7, v8}, Luta;->o(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    iget-object v11, v4, Lcom/yandex/plus/home/graphql/configuration/j;->i:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 314
    .line 315
    iput-object v9, v1, Lcom/yandex/plus/home/graphql/configuration/e;->j:Lbti;

    .line 316
    .line 317
    iput-object v4, v1, Lcom/yandex/plus/home/graphql/configuration/e;->k:Lcom/yandex/plus/home/graphql/configuration/j;

    .line 318
    .line 319
    iput v3, v1, Lcom/yandex/plus/home/graphql/configuration/e;->n:I

    .line 320
    .line 321
    iput v0, v1, Lcom/yandex/plus/home/graphql/configuration/e;->o:I

    .line 322
    .line 323
    iput-wide v5, v1, Lcom/yandex/plus/home/graphql/configuration/e;->l:J

    .line 324
    .line 325
    iput-wide v7, v1, Lcom/yandex/plus/home/graphql/configuration/e;->m:J

    .line 326
    .line 327
    const/4 v12, 0x4

    .line 328
    iput v12, v1, Lcom/yandex/plus/home/graphql/configuration/e;->p:I

    .line 329
    .line 330
    invoke-virtual {v11, v1}, Lcom/yandex/plus/home/datasource/local/preferences/j;->a(Ldh6;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    if-ne v12, v2, :cond_c

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_c
    move-wide/from16 v17, v7

    .line 338
    .line 339
    move v8, v3

    .line 340
    move-wide v6, v5

    .line 341
    move-object v5, v4

    .line 342
    move-wide/from16 v3, v17

    .line 343
    .line 344
    :goto_4
    sget-object v11, Luao;->b:Lmao;

    .line 345
    .line 346
    instance-of v11, v12, Loao;

    .line 347
    .line 348
    if-eqz v11, :cond_d

    .line 349
    .line 350
    move-object v12, v10

    .line 351
    :cond_d
    check-cast v12, Luta;

    .line 352
    .line 353
    if-eqz v12, :cond_e

    .line 354
    .line 355
    iget-wide v11, v12, Luta;->a:J

    .line 356
    .line 357
    invoke-static {v11, v12, v3, v4}, Luta;->c(JJ)I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-gez v11, :cond_10

    .line 362
    .line 363
    :cond_e
    iget-object v5, v5, Lcom/yandex/plus/home/graphql/configuration/j;->i:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 364
    .line 365
    new-instance v11, Luta;

    .line 366
    .line 367
    invoke-direct {v11, v3, v4}, Luta;-><init>(J)V

    .line 368
    .line 369
    .line 370
    iput-object v9, v1, Lcom/yandex/plus/home/graphql/configuration/e;->j:Lbti;

    .line 371
    .line 372
    iput-object v10, v1, Lcom/yandex/plus/home/graphql/configuration/e;->k:Lcom/yandex/plus/home/graphql/configuration/j;

    .line 373
    .line 374
    iput v8, v1, Lcom/yandex/plus/home/graphql/configuration/e;->n:I

    .line 375
    .line 376
    iput v0, v1, Lcom/yandex/plus/home/graphql/configuration/e;->o:I

    .line 377
    .line 378
    iput-wide v6, v1, Lcom/yandex/plus/home/graphql/configuration/e;->l:J

    .line 379
    .line 380
    iput-wide v3, v1, Lcom/yandex/plus/home/graphql/configuration/e;->m:J

    .line 381
    .line 382
    const/4 v0, 0x5

    .line 383
    iput v0, v1, Lcom/yandex/plus/home/graphql/configuration/e;->p:I

    .line 384
    .line 385
    invoke-virtual {v5, v11, v1}, Lcom/yandex/plus/home/datasource/local/preferences/j;->e(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 389
    if-ne v0, v2, :cond_f

    .line 390
    .line 391
    :goto_5
    return-object v2

    .line 392
    :cond_f
    move-object v2, v9

    .line 393
    :goto_6
    move-object v9, v2

    .line 394
    :cond_10
    invoke-interface {v9, v10}, Lbti;->b(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v0

    .line 400
    :goto_7
    invoke-interface {v2, v10}, Lbti;->b(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    throw v0
.end method
