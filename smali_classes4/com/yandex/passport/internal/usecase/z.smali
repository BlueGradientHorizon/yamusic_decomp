.class public final Lcom/yandex/passport/internal/usecase/z;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/data/network/g9;

.field public final c:Lcom/yandex/passport/internal/core/accounts/e;

.field public final d:Lcom/yandex/passport/internal/flags/i;

.field public final e:Lcom/yandex/passport/internal/rotation/d;

.field public final f:Lcom/yandex/passport/internal/network/mappers/b;

.field public final g:Lcom/yandex/passport/data/mapper/a;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/g9;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/rotation/d;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/data/mapper/a;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/z;->b:Lcom/yandex/passport/data/network/g9;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/z;->c:Lcom/yandex/passport/internal/core/accounts/e;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/z;->d:Lcom/yandex/passport/internal/flags/i;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/z;->e:Lcom/yandex/passport/internal/rotation/d;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/z;->f:Lcom/yandex/passport/internal/network/mappers/b;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/yandex/passport/internal/usecase/z;->g:Lcom/yandex/passport/data/mapper/a;

    .line 40
    .line 41
    return-void
.end method

.method public static u(Lcom/yandex/passport/internal/usecase/z;Lcom/yandex/passport/internal/usecase/x;Ldh6;)Ljava/io/Serializable;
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
    instance-of v3, v2, Lcom/yandex/passport/internal/usecase/y;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/usecase/y;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/usecase/y;->s:I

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
    iput v4, v3, Lcom/yandex/passport/internal/usecase/y;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/usecase/y;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/usecase/y;-><init>(Lcom/yandex/passport/internal/usecase/z;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/usecase/y;->q:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/usecase/y;->s:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Lcom/yandex/passport/internal/usecase/y;->o:Ljtn;

    .line 48
    .line 49
    iget-object v1, v3, Lcom/yandex/passport/internal/usecase/y;->n:Lcom/yandex/passport/common/core/f;

    .line 50
    .line 51
    iget-object v4, v3, Lcom/yandex/passport/internal/usecase/y;->m:Lcom/yandex/passport/common/core/g;

    .line 52
    .line 53
    iget-object v5, v3, Lcom/yandex/passport/internal/usecase/y;->l:Lcom/yandex/passport/data/network/f9;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yandex/passport/internal/usecase/y;->j:Lcom/yandex/passport/internal/usecase/z;

    .line 56
    .line 57
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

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
    return-object v9

    .line 68
    :cond_2
    iget v0, v3, Lcom/yandex/passport/internal/usecase/y;->p:I

    .line 69
    .line 70
    iget-object v1, v3, Lcom/yandex/passport/internal/usecase/y;->k:Lcom/yandex/passport/internal/usecase/x;

    .line 71
    .line 72
    iget-object v5, v3, Lcom/yandex/passport/internal/usecase/y;->j:Lcom/yandex/passport/internal/usecase/z;

    .line 73
    .line 74
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v21, v2

    .line 78
    .line 79
    move v2, v0

    .line 80
    move-object v0, v5

    .line 81
    move-object/from16 v5, v21

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lcom/yandex/passport/internal/usecase/z;->b:Lcom/yandex/passport/data/network/g9;

    .line 88
    .line 89
    new-instance v10, Lcom/yandex/passport/data/network/x8;

    .line 90
    .line 91
    iget-object v13, v1, Lcom/yandex/passport/internal/usecase/x;->a:Lcom/yandex/passport/common/account/a;

    .line 92
    .line 93
    iget-object v5, v0, Lcom/yandex/passport/internal/usecase/z;->f:Lcom/yandex/passport/internal/network/mappers/b;

    .line 94
    .line 95
    iget-object v11, v1, Lcom/yandex/passport/internal/usecase/x;->b:Lcom/yandex/passport/common/core/b;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v11}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    iget-wide v11, v1, Lcom/yandex/passport/internal/usecase/x;->c:J

    .line 105
    .line 106
    iget-object v15, v1, Lcom/yandex/passport/internal/usecase/x;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v5, v1, Lcom/yandex/passport/internal/usecase/x;->e:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v16, v5

    .line 111
    .line 112
    invoke-direct/range {v10 .. v16}, Lcom/yandex/passport/data/network/x8;-><init>(JLcom/yandex/passport/common/account/a;Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v3, Lcom/yandex/passport/internal/usecase/y;->j:Lcom/yandex/passport/internal/usecase/z;

    .line 116
    .line 117
    iput-object v1, v3, Lcom/yandex/passport/internal/usecase/y;->k:Lcom/yandex/passport/internal/usecase/x;

    .line 118
    .line 119
    iput v8, v3, Lcom/yandex/passport/internal/usecase/y;->p:I

    .line 120
    .line 121
    iput v7, v3, Lcom/yandex/passport/internal/usecase/y;->s:I

    .line 122
    .line 123
    invoke-virtual {v2, v10, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v2, v4, :cond_4

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_4
    move-object v5, v2

    .line 132
    move v2, v8

    .line 133
    :goto_1
    check-cast v5, Luao;

    .line 134
    .line 135
    iget-object v5, v5, Luao;->a:Ljava/lang/Object;

    .line 136
    .line 137
    instance-of v7, v5, Loao;

    .line 138
    .line 139
    if-nez v7, :cond_13

    .line 140
    .line 141
    sget-object v7, Luao;->b:Lmao;

    .line 142
    .line 143
    check-cast v5, Lcom/yandex/passport/data/network/f9;

    .line 144
    .line 145
    iget-object v7, v0, Lcom/yandex/passport/internal/usecase/z;->g:Lcom/yandex/passport/data/mapper/a;

    .line 146
    .line 147
    iget-object v10, v5, Lcom/yandex/passport/data/network/f9;->a:Lcom/yandex/passport/data/models/w;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Lcom/yandex/passport/data/mapper/a;->a(Lcom/yandex/passport/data/models/w;)Lcom/yandex/passport/common/core/g;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget-object v10, v1, Lcom/yandex/passport/internal/usecase/x;->b:Lcom/yandex/passport/common/core/b;

    .line 157
    .line 158
    iget-wide v11, v7, Lcom/yandex/passport/common/core/g;->d:J

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v13, Lcom/yandex/passport/common/core/f;

    .line 164
    .line 165
    invoke-direct {v13, v10, v11, v12}, Lcom/yandex/passport/common/core/f;-><init>(Lcom/yandex/passport/common/core/b;J)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Ljtn;

    .line 169
    .line 170
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-boolean v11, v5, Lcom/yandex/passport/data/network/f9;->e:Z

    .line 174
    .line 175
    iget-object v12, v1, Lcom/yandex/passport/internal/usecase/x;->b:Lcom/yandex/passport/common/core/b;

    .line 176
    .line 177
    iget-object v14, v0, Lcom/yandex/passport/internal/usecase/z;->d:Lcom/yandex/passport/internal/flags/i;

    .line 178
    .line 179
    sget-object v15, Lcom/yandex/passport/internal/flags/o;->H:Lcom/yandex/passport/internal/flags/a;

    .line 180
    .line 181
    invoke-virtual {v14, v15}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    check-cast v14, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_7

    .line 192
    .line 193
    if-eqz v11, :cond_7

    .line 194
    .line 195
    invoke-static {v12}, Lcom/yandex/plus/pay/ui/core/b;->B(Lcom/yandex/passport/common/core/b;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-nez v11, :cond_7

    .line 200
    .line 201
    iget-object v11, v5, Lcom/yandex/passport/data/network/f9;->d:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    iget-object v12, v0, Lcom/yandex/passport/internal/usecase/z;->e:Lcom/yandex/passport/internal/rotation/d;

    .line 206
    .line 207
    new-instance v14, Lcom/yandex/passport/internal/rotation/a;

    .line 208
    .line 209
    iget-object v15, v0, Lcom/yandex/passport/internal/usecase/z;->c:Lcom/yandex/passport/internal/core/accounts/e;

    .line 210
    .line 211
    invoke-virtual {v15}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-virtual {v15, v13}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    move-object/from16 v20, v13

    .line 220
    .line 221
    move-object v13, v14

    .line 222
    move-object v14, v15

    .line 223
    iget-object v15, v1, Lcom/yandex/passport/internal/usecase/x;->a:Lcom/yandex/passport/common/account/a;

    .line 224
    .line 225
    iget-object v8, v1, Lcom/yandex/passport/internal/usecase/x;->b:Lcom/yandex/passport/common/core/b;

    .line 226
    .line 227
    move-object/from16 p0, v7

    .line 228
    .line 229
    iget-wide v6, v1, Lcom/yandex/passport/internal/usecase/x;->c:J

    .line 230
    .line 231
    move-wide/from16 v17, v6

    .line 232
    .line 233
    move-object/from16 v16, v8

    .line 234
    .line 235
    move-object/from16 v19, v11

    .line 236
    .line 237
    invoke-direct/range {v13 .. v20}, Lcom/yandex/passport/internal/rotation/a;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/b;JLjava/lang/String;Lcom/yandex/passport/common/core/f;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v1, v20

    .line 241
    .line 242
    iput-object v0, v3, Lcom/yandex/passport/internal/usecase/y;->j:Lcom/yandex/passport/internal/usecase/z;

    .line 243
    .line 244
    iput-object v9, v3, Lcom/yandex/passport/internal/usecase/y;->k:Lcom/yandex/passport/internal/usecase/x;

    .line 245
    .line 246
    iput-object v5, v3, Lcom/yandex/passport/internal/usecase/y;->l:Lcom/yandex/passport/data/network/f9;

    .line 247
    .line 248
    move-object/from16 v6, p0

    .line 249
    .line 250
    iput-object v6, v3, Lcom/yandex/passport/internal/usecase/y;->m:Lcom/yandex/passport/common/core/g;

    .line 251
    .line 252
    iput-object v1, v3, Lcom/yandex/passport/internal/usecase/y;->n:Lcom/yandex/passport/common/core/f;

    .line 253
    .line 254
    iput-object v10, v3, Lcom/yandex/passport/internal/usecase/y;->o:Ljtn;

    .line 255
    .line 256
    iput v2, v3, Lcom/yandex/passport/internal/usecase/y;->p:I

    .line 257
    .line 258
    const/4 v2, 0x2

    .line 259
    iput v2, v3, Lcom/yandex/passport/internal/usecase/y;->s:I

    .line 260
    .line 261
    invoke-virtual {v12, v13, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-ne v2, v4, :cond_5

    .line 266
    .line 267
    :goto_2
    return-object v4

    .line 268
    :cond_5
    move-object v3, v0

    .line 269
    move-object v4, v6

    .line 270
    move-object v0, v10

    .line 271
    :goto_3
    check-cast v2, Luao;

    .line 272
    .line 273
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 274
    .line 275
    instance-of v6, v2, Loao;

    .line 276
    .line 277
    if-nez v6, :cond_6

    .line 278
    .line 279
    check-cast v2, Lcom/yandex/passport/internal/rotation/b;

    .line 280
    .line 281
    iput-object v2, v0, Ljtn;->a:Ljava/lang/Object;

    .line 282
    .line 283
    :cond_6
    sget-object v2, Luao;->b:Lmao;

    .line 284
    .line 285
    move-object v2, v1

    .line 286
    move-object v10, v4

    .line 287
    move-object v1, v0

    .line 288
    move-object v0, v3

    .line 289
    goto :goto_4

    .line 290
    :cond_7
    move-object v6, v7

    .line 291
    move-object v1, v13

    .line 292
    move-object v2, v1

    .line 293
    move-object v1, v10

    .line 294
    move-object v10, v6

    .line 295
    :goto_4
    new-instance v3, Lcom/yandex/passport/internal/usecase/w;

    .line 296
    .line 297
    iget-object v4, v1, Ljtn;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lcom/yandex/passport/internal/rotation/b;

    .line 300
    .line 301
    if-eqz v4, :cond_8

    .line 302
    .line 303
    iget-object v4, v4, Lcom/yandex/passport/internal/rotation/b;->b:Lcom/yandex/passport/internal/credentials/f;

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    move-object v4, v9

    .line 307
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    if-nez v4, :cond_9

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    :try_start_0
    iget-object v4, v4, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v6, v10, Lcom/yandex/passport/common/core/g;->a:Ljava/lang/String;

    .line 316
    .line 317
    new-instance v7, Lorg/json/JSONObject;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v6, "x_token_client_id"

    .line 326
    .line 327
    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    const-wide/16 v13, 0x0

    .line 336
    .line 337
    const/4 v15, -0x2

    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-static/range {v10 .. v15}, Lcom/yandex/passport/common/core/g;->a(Lcom/yandex/passport/common/core/g;Ljava/lang/String;Ljava/lang/String;JI)Lcom/yandex/passport/common/core/g;

    .line 340
    .line 341
    .line 342
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    :catch_0
    :goto_6
    iget-object v4, v5, Lcom/yandex/passport/data/network/f9;->b:Lcom/yandex/passport/data/network/f1;

    .line 344
    .line 345
    if-eqz v4, :cond_11

    .line 346
    .line 347
    iget-object v0, v0, Lcom/yandex/passport/internal/usecase/z;->c:Lcom/yandex/passport/internal/core/accounts/e;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/yandex/passport/internal/l;->l()J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    new-instance v0, Lcom/yandex/passport/common/time/a;

    .line 364
    .line 365
    invoke-direct {v0, v6, v7}, Lcom/yandex/passport/common/time/a;-><init>(J)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_a
    move-object v0, v9

    .line 370
    :goto_7
    iget-boolean v2, v4, Lcom/yandex/passport/data/network/f1;->e:Z

    .line 371
    .line 372
    if-eqz v2, :cond_b

    .line 373
    .line 374
    sget-object v0, Lcom/yandex/passport/api/o;->d:Lcom/yandex/passport/api/o;

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_b
    iget-boolean v2, v4, Lcom/yandex/passport/data/network/f1;->d:Z

    .line 378
    .line 379
    if-eqz v2, :cond_c

    .line 380
    .line 381
    sget-object v0, Lcom/yandex/passport/api/o;->b:Lcom/yandex/passport/api/o;

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_c
    iget-boolean v2, v4, Lcom/yandex/passport/data/network/f1;->b:Z

    .line 385
    .line 386
    if-eqz v2, :cond_d

    .line 387
    .line 388
    sget-object v0, Lcom/yandex/passport/api/o;->a:Lcom/yandex/passport/api/o;

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_d
    iget-boolean v2, v4, Lcom/yandex/passport/data/network/f1;->c:Z

    .line 392
    .line 393
    if-nez v2, :cond_e

    .line 394
    .line 395
    sget-object v0, Lcom/yandex/passport/api/o;->a:Lcom/yandex/passport/api/o;

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_e
    if-nez v0, :cond_f

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    goto :goto_8

    .line 402
    :cond_f
    iget-wide v6, v0, Lcom/yandex/passport/common/time/a;->a:J

    .line 403
    .line 404
    const-wide/16 v11, 0x0

    .line 405
    .line 406
    invoke-static {v6, v7, v11, v12}, Lcom/yandex/passport/common/time/a;->e(JJ)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    :goto_8
    if-nez v8, :cond_10

    .line 411
    .line 412
    sget-object v0, Lcom/yandex/passport/api/o;->c:Lcom/yandex/passport/api/o;

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_10
    sget-object v0, Lcom/yandex/passport/api/o;->a:Lcom/yandex/passport/api/o;

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_11
    move-object v0, v9

    .line 419
    :goto_9
    iget-object v2, v5, Lcom/yandex/passport/data/network/f9;->c:Ljava/util/List;

    .line 420
    .line 421
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lcom/yandex/passport/internal/rotation/b;

    .line 424
    .line 425
    if-eqz v1, :cond_12

    .line 426
    .line 427
    iget-object v9, v1, Lcom/yandex/passport/internal/rotation/b;->a:Lcom/yandex/passport/common/account/a;

    .line 428
    .line 429
    :cond_12
    invoke-direct {v3, v10, v0, v2, v9}, Lcom/yandex/passport/internal/usecase/w;-><init>(Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/api/o;Ljava/util/List;Lcom/yandex/passport/common/account/a;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Luao;->b:Lmao;

    .line 433
    .line 434
    move-object v5, v3

    .line 435
    :cond_13
    new-instance v0, Luao;

    .line 436
    .line 437
    invoke-direct {v0, v5}, Luao;-><init>(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-object v0
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/x;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/z;->u(Lcom/yandex/passport/internal/usecase/z;Lcom/yandex/passport/internal/usecase/x;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
