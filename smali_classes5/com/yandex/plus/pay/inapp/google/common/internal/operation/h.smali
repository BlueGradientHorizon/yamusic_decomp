.class public final Lcom/yandex/plus/pay/inapp/google/common/internal/operation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lcom/yandex/plus/log/api/b;

.field public final b:Ljava/util/Set;

.field public final c:Lcom/yandex/plus/home/internal/di/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/d;->h:Lcom/yandex/plus/pay/inapp/google/common/internal/operation/d;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/d;->b:Lcom/yandex/plus/pay/inapp/google/common/internal/operation/d;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yandex/plus/pay/inapp/google/common/internal/operation/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/h;->d:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/h;->d:Ljava/util/Set;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/h;->a:Lcom/yandex/plus/log/api/b;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/h;->b:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/h;->c:Lcom/yandex/plus/home/internal/di/y;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/h;->c:Lcom/yandex/plus/home/internal/di/y;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;

    .line 10
    .line 11
    instance-of v4, v1, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;

    .line 17
    .line 18
    iget v5, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->r:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->r:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;

    .line 31
    .line 32
    invoke-direct {v4, v0, v1}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;-><init>(Lcom/yandex/plus/pay/inapp/google/common/internal/operation/h;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->p:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v6, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->r:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    if-eq v6, v10, :cond_3

    .line 48
    .line 49
    if-eq v6, v9, :cond_2

    .line 50
    .line 51
    if-ne v6, v8, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    return-object v1

    .line 64
    :cond_2
    iget v6, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->m:I

    .line 65
    .line 66
    iget v11, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->l:I

    .line 67
    .line 68
    iget-object v12, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->k:Litn;

    .line 69
    .line 70
    iget-object v13, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->j:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v17, v3

    .line 76
    .line 77
    move-object v0, v4

    .line 78
    move v3, v9

    .line 79
    move/from16 v16, v10

    .line 80
    .line 81
    move-object v4, v12

    .line 82
    move-object v1, v13

    .line 83
    move v12, v11

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    iget v6, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->o:I

    .line 87
    .line 88
    iget v11, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->n:I

    .line 89
    .line 90
    iget v12, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->m:I

    .line 91
    .line 92
    iget v13, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->l:I

    .line 93
    .line 94
    iget-object v14, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->k:Litn;

    .line 95
    .line 96
    iget-object v15, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->j:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move/from16 v18, v11

    .line 102
    .line 103
    move v11, v6

    .line 104
    move v6, v12

    .line 105
    move/from16 v12, v18

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Litn;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    const-wide/16 v11, 0x1f4

    .line 117
    .line 118
    iput-wide v11, v1, Litn;->a:J

    .line 119
    .line 120
    move-object v6, v4

    .line 121
    move v11, v7

    .line 122
    move v12, v9

    .line 123
    move-object v4, v1

    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    :goto_1
    if-ge v11, v12, :cond_c

    .line 127
    .line 128
    iput-object v1, v6, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->j:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v4, v6, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->k:Litn;

    .line 131
    .line 132
    iput v12, v6, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->l:I

    .line 133
    .line 134
    iput v11, v6, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->m:I

    .line 135
    .line 136
    iput v11, v6, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->n:I

    .line 137
    .line 138
    iput v7, v6, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->o:I

    .line 139
    .line 140
    iput v10, v6, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->r:I

    .line 141
    .line 142
    invoke-virtual {v2, v1, v6}, Lcom/yandex/plus/home/internal/di/y;->b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    if-ne v13, v5, :cond_5

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_5
    move-object v15, v1

    .line 151
    move-object v14, v4

    .line 152
    move-object v4, v6

    .line 153
    move v6, v11

    .line 154
    move-object v1, v13

    .line 155
    move v11, v7

    .line 156
    move v13, v12

    .line 157
    move v12, v6

    .line 158
    :goto_2
    check-cast v1, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;

    .line 159
    .line 160
    iget-object v7, v1, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;->b:Lcom/yandex/plus/pay/inapp/google/common/internal/operation/e;

    .line 161
    .line 162
    move/from16 v16, v10

    .line 163
    .line 164
    iget-object v10, v7, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/e;->a:Lcom/yandex/plus/pay/inapp/google/common/internal/operation/d;

    .line 165
    .line 166
    sget-object v8, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/d;->a:Lcom/yandex/plus/pay/inapp/google/common/internal/operation/d;

    .line 167
    .line 168
    if-ne v10, v8, :cond_6

    .line 169
    .line 170
    move-object/from16 p1, v1

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_6
    iget-object v8, v0, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/h;->b:Ljava/util/Set;

    .line 175
    .line 176
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const-string v10, " is unsuccessful with result: "

    .line 181
    .line 182
    const-string v9, "WithRetriesOperationDecorator"

    .line 183
    .line 184
    move-object/from16 p1, v1

    .line 185
    .line 186
    iget-object v1, v0, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/h;->a:Lcom/yandex/plus/log/api/b;

    .line 187
    .line 188
    if-eqz v8, :cond_a

    .line 189
    .line 190
    sget-object v8, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 191
    .line 192
    invoke-interface {v1, v8}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    if-eqz v17, :cond_7

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    move-object/from16 v17, v3

    .line 204
    .line 205
    invoke-interface/range {v17 .. v17}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v3, ". Retrying"

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v1, v8, v9, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    move-object/from16 v17, v3

    .line 232
    .line 233
    :goto_3
    iget-wide v0, v14, Litn;->a:J

    .line 234
    .line 235
    iput-object v15, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->j:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v14, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->k:Litn;

    .line 238
    .line 239
    iput v13, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->l:I

    .line 240
    .line 241
    iput v6, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->m:I

    .line 242
    .line 243
    iput v12, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->n:I

    .line 244
    .line 245
    iput v11, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->o:I

    .line 246
    .line 247
    const/4 v3, 0x2

    .line 248
    iput v3, v4, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->r:I

    .line 249
    .line 250
    invoke-static {v0, v1, v4}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v5, :cond_8

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_8
    move-object v0, v4

    .line 258
    move v12, v13

    .line 259
    move-object v4, v14

    .line 260
    move-object v1, v15

    .line 261
    :goto_4
    iget-wide v7, v4, Litn;->a:J

    .line 262
    .line 263
    long-to-double v7, v7

    .line 264
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 265
    .line 266
    mul-double/2addr v7, v9

    .line 267
    double-to-long v7, v7

    .line 268
    const-wide/16 v9, 0x7d0

    .line 269
    .line 270
    cmp-long v11, v7, v9

    .line 271
    .line 272
    if-lez v11, :cond_9

    .line 273
    .line 274
    move-wide v7, v9

    .line 275
    :cond_9
    iput-wide v7, v4, Litn;->a:J

    .line 276
    .line 277
    add-int/lit8 v11, v6, 0x1

    .line 278
    .line 279
    move-object v6, v0

    .line 280
    move v9, v3

    .line 281
    move/from16 v10, v16

    .line 282
    .line 283
    move-object/from16 v3, v17

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v8, 0x3

    .line 287
    move-object/from16 v0, p0

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_a
    move-object/from16 v17, v3

    .line 292
    .line 293
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 294
    .line 295
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-interface/range {v17 .. v17}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v3, ". Error is not retryable"

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v1, v0, v9, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    :goto_5
    return-object p1

    .line 332
    :cond_c
    const/4 v0, 0x0

    .line 333
    iput-object v0, v6, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->j:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v0, v6, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->k:Litn;

    .line 336
    .line 337
    const/4 v0, 0x3

    .line 338
    iput v0, v6, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/g;->r:I

    .line 339
    .line 340
    invoke-virtual {v2, v1, v6}, Lcom/yandex/plus/home/internal/di/y;->b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v5, :cond_d

    .line 345
    .line 346
    :goto_6
    return-object v5

    .line 347
    :cond_d
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/h;->c:Lcom/yandex/plus/home/internal/di/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
