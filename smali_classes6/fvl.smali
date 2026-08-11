.class public final Lfvl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfvl;->a:Lc1s;

    .line 5
    .line 6
    iput-object p1, p0, Lfvl;->b:Lc1s;

    .line 7
    .line 8
    iput-object p2, p0, Lfvl;->c:Lc1s;

    .line 9
    .line 10
    iput-object p4, p0, Lfvl;->d:Lc1s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lvmg;
    .locals 1

    .line 1
    iget-object v0, p0, Lfvl;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvmg;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Ltxl;Ldh6;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "Could not retrieve playlist: "

    .line 8
    .line 9
    instance-of v4, v2, Lbvl;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lbvl;

    .line 15
    .line 16
    iget v5, v4, Lbvl;->m:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lbvl;->m:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lbvl;

    .line 29
    .line 30
    invoke-direct {v4, v1, v2}, Lbvl;-><init>(Lfvl;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lbvl;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lbvl;->m:I

    .line 38
    .line 39
    const-string v8, "PlaylistCenter"

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v12, :cond_4

    .line 49
    .line 50
    if-eq v6, v11, :cond_3

    .line 51
    .line 52
    if-eq v6, v10, :cond_2

    .line 53
    .line 54
    if-ne v6, v9, :cond_1

    .line 55
    .line 56
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-object v15, v8

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object v15, v8

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-object v0, v4, Lbvl;->j:Ltxl;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v15, v8

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    move-object v15, v8

    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_4
    iget-object v0, v4, Lbvl;->j:Ltxl;

    .line 88
    .line 89
    :try_start_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lueg;->L(Ltxl;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1}, Lfvl;->a()Lvmg;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v0, v4, Lbvl;->j:Ltxl;

    .line 110
    .line 111
    iput v12, v4, Lbvl;->m:I

    .line 112
    .line 113
    invoke-virtual {v2, v0, v4}, Lvmg;->c(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v5, :cond_6

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_6
    :goto_1
    check-cast v2, Ljul;

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    sget-object v0, Lavl;->a:Lavl;

    .line 126
    .line 127
    new-instance v3, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_7
    invoke-virtual {v0}, Ltxl;->e()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v6, "-1"

    .line 138
    .line 139
    sget-object v12, Lztt;->f:Lztt;

    .line 140
    .line 141
    const v14, 0x7fffff8

    .line 142
    .line 143
    .line 144
    and-int/lit16 v15, v14, 0x800

    .line 145
    .line 146
    if-eqz v15, :cond_8

    .line 147
    .line 148
    sget-object v15, Lt0s;->b:Lt0s;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    move-object v15, v13

    .line 152
    :goto_2
    const/high16 v16, 0x20000

    .line 153
    .line 154
    and-int v14, v14, v16

    .line 155
    .line 156
    if-eqz v14, :cond_9

    .line 157
    .line 158
    const-string v14, "private"

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    move-object v14, v13

    .line 162
    :goto_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v14, Ljava/util/Date;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 172
    .line 173
    move-object v15, v8

    .line 174
    const-wide/16 v7, 0x0

    .line 175
    .line 176
    :try_start_4
    invoke-direct {v14, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 177
    .line 178
    .line 179
    iget-object v7, v12, Lztt;->a:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v8, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v7, ":"

    .line 190
    .line 191
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_f

    .line 206
    .line 207
    iget-object v2, v1, Lfvl;->d:Lc1s;

    .line 208
    .line 209
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lz76;

    .line 214
    .line 215
    invoke-virtual {v2}, Lz76;->g()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_a

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    iget-object v2, v1, Lfvl;->b:Lc1s;

    .line 223
    .line 224
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lbyn;

    .line 229
    .line 230
    iput-object v0, v4, Lbvl;->j:Ltxl;

    .line 231
    .line 232
    iput v10, v4, Lbvl;->m:I

    .line 233
    .line 234
    iget-object v2, v2, Lbyn;->b:Lc1s;

    .line 235
    .line 236
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lywt;

    .line 241
    .line 242
    invoke-virtual {v2, v0, v4}, Lywt;->e(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-ne v2, v5, :cond_b

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    :goto_4
    check-cast v2, Lsk6;

    .line 250
    .line 251
    instance-of v6, v2, Lrk6;

    .line 252
    .line 253
    if-eqz v6, :cond_c

    .line 254
    .line 255
    check-cast v2, Lrk6;

    .line 256
    .line 257
    iget-object v0, v2, Lrk6;->a:Ljava/lang/Object;

    .line 258
    .line 259
    sget-object v2, Lavl;->b:Lavl;

    .line 260
    .line 261
    new-instance v3, Lkotlin/Pair;

    .line 262
    .line 263
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v3

    .line 267
    :catch_1
    move-exception v0

    .line 268
    goto :goto_9

    .line 269
    :cond_c
    instance-of v6, v2, Lqk6;

    .line 270
    .line 271
    if-eqz v6, :cond_e

    .line 272
    .line 273
    move-object v6, v2

    .line 274
    check-cast v6, Lqk6;

    .line 275
    .line 276
    invoke-virtual {v6}, Lqk6;->a()Ljava/io/IOException;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    new-instance v7, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const/4 v3, 0x6

    .line 293
    invoke-static {v3, v15, v2, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Lfvl;->a()Lvmg;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iput-object v13, v4, Lbvl;->j:Ltxl;

    .line 301
    .line 302
    iput v9, v4, Lbvl;->m:I

    .line 303
    .line 304
    invoke-virtual {v2, v0, v4}, Lvmg;->c(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-ne v2, v5, :cond_d

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_d
    :goto_5
    check-cast v2, Ljul;

    .line 312
    .line 313
    if-eqz v2, :cond_11

    .line 314
    .line 315
    sget-object v0, Lavl;->a:Lavl;

    .line 316
    .line 317
    new-instance v3, Lkotlin/Pair;

    .line 318
    .line 319
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object v3

    .line 323
    :cond_e
    new-instance v0, Loaj;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_f
    :goto_6
    invoke-virtual {v1}, Lfvl;->a()Lvmg;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iput-object v13, v4, Lbvl;->j:Ltxl;

    .line 334
    .line 335
    iput v11, v4, Lbvl;->m:I

    .line 336
    .line 337
    invoke-virtual {v2, v0, v4}, Lvmg;->c(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-ne v2, v5, :cond_10

    .line 342
    .line 343
    :goto_7
    return-object v5

    .line 344
    :cond_10
    :goto_8
    check-cast v2, Ljul;

    .line 345
    .line 346
    if-eqz v2, :cond_11

    .line 347
    .line 348
    sget-object v0, Lavl;->a:Lavl;

    .line 349
    .line 350
    new-instance v3, Lkotlin/Pair;

    .line 351
    .line 352
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 353
    .line 354
    .line 355
    return-object v3

    .line 356
    :cond_11
    return-object v13

    .line 357
    :goto_9
    const-string v2, "Could not load playlist"

    .line 358
    .line 359
    const/4 v3, 0x6

    .line 360
    invoke-static {v3, v15, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    return-object v13
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p3, Lcvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcvl;

    .line 7
    .line 8
    iget v1, v0, Lcvl;->n:I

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
    iput v1, v0, Lcvl;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcvl;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcvl;-><init>(Lfvl;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lcvl;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lcvl;->n:I

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v3, :cond_3

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    if-ne v1, v8, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-object p2, v6, Lcvl;->k:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, v6, Lcvl;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lfvl;->a:Lc1s;

    .line 74
    .line 75
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lbut;

    .line 80
    .line 81
    invoke-interface {p3}, Lbut;->c()Ls0r;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iget-object p3, p3, Ls0r;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    sget-object v1, Lztt;->f:Lztt;

    .line 94
    .line 95
    iget-object v1, v1, Lztt;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_5

    .line 102
    .line 103
    iget-object p3, p0, Lfvl;->d:Lc1s;

    .line 104
    .line 105
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Lz76;

    .line 110
    .line 111
    invoke-virtual {p3}, Lz76;->g()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-nez p3, :cond_6

    .line 116
    .line 117
    :cond_5
    move-object v2, p1

    .line 118
    move-object p1, p2

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_6
    iget-object p3, p0, Lfvl;->b:Lc1s;

    .line 122
    .line 123
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Lbyn;

    .line 128
    .line 129
    new-instance v1, Ldyl;

    .line 130
    .line 131
    invoke-direct {v1, p1, p2}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v6, Lcvl;->j:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p2, v6, Lcvl;->k:Ljava/lang/String;

    .line 137
    .line 138
    iput v2, v6, Lcvl;->n:I

    .line 139
    .line 140
    iget-object p3, p3, Lbyn;->b:Lc1s;

    .line 141
    .line 142
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    move-object v1, p3

    .line 147
    check-cast v1, Lywt;

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    const/16 v7, 0x70

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    move-object v2, p1

    .line 154
    move-object v3, p2

    .line 155
    invoke-static/range {v1 .. v7}, Lywt;->h(Lywt;Ljava/lang/String;Ljava/lang/String;ZZLdh6;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    move-object p1, v3

    .line 160
    if-ne p3, v0, :cond_7

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    move-object p2, p1

    .line 164
    move-object p1, v2

    .line 165
    :goto_3
    check-cast p3, Lsk6;

    .line 166
    .line 167
    instance-of v1, p3, Lrk6;

    .line 168
    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    check-cast p3, Lrk6;

    .line 172
    .line 173
    iget-object p1, p3, Lrk6;->a:Ljava/lang/Object;

    .line 174
    .line 175
    sget-object p2, Lavl;->b:Lavl;

    .line 176
    .line 177
    new-instance p3, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p3

    .line 183
    :cond_8
    instance-of v1, p3, Lqk6;

    .line 184
    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    move-object v1, p3

    .line 188
    check-cast v1, Lqk6;

    .line 189
    .line 190
    invoke-virtual {v1}, Lqk6;->a()Ljava/io/IOException;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v3, "Could not retrieve playlist: "

    .line 197
    .line 198
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    const/4 v2, 0x6

    .line 209
    const-string v3, "PlaylistCenter"

    .line 210
    .line 211
    invoke-static {v2, v3, p3, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lfvl;->a()Lvmg;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    iput-object v9, v6, Lcvl;->j:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v9, v6, Lcvl;->k:Ljava/lang/String;

    .line 221
    .line 222
    iput v8, v6, Lcvl;->n:I

    .line 223
    .line 224
    invoke-virtual {p3, p1, p2, v6}, Lvmg;->d(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    if-ne p3, v0, :cond_9

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_9
    :goto_4
    check-cast p3, Ljul;

    .line 232
    .line 233
    if-eqz p3, :cond_c

    .line 234
    .line 235
    sget-object p1, Lavl;->a:Lavl;

    .line 236
    .line 237
    new-instance p2, Lkotlin/Pair;

    .line 238
    .line 239
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object p2

    .line 243
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :goto_5
    invoke-virtual {p0}, Lfvl;->a()Lvmg;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iput-object v9, v6, Lcvl;->j:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v9, v6, Lcvl;->k:Ljava/lang/String;

    .line 255
    .line 256
    iput v3, v6, Lcvl;->n:I

    .line 257
    .line 258
    invoke-virtual {p2, v2, p1, v6}, Lvmg;->d(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    if-ne p3, v0, :cond_b

    .line 263
    .line 264
    :goto_6
    return-object v0

    .line 265
    :cond_b
    :goto_7
    check-cast p3, Ljul;

    .line 266
    .line 267
    if-eqz p3, :cond_c

    .line 268
    .line 269
    sget-object p1, Lavl;->a:Lavl;

    .line 270
    .line 271
    new-instance p2, Lkotlin/Pair;

    .line 272
    .line 273
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-object p2

    .line 277
    :cond_c
    return-object v9
.end method

.method public final d(Ljava/util/List;ZLdh6;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ldvl;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldvl;

    .line 13
    .line 14
    iget v4, v3, Ldvl;->s:I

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
    iput v4, v3, Ldvl;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldvl;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ldvl;-><init>(Lfvl;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ldvl;->q:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Ldvl;->s:I

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x3

    .line 40
    const/16 v10, 0xa

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v9, :cond_1

    .line 50
    .line 51
    iget-object v1, v3, Ldvl;->m:Ljava/util/List;

    .line 52
    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    iget-object v4, v3, Ldvl;->l:Ljava/util/Set;

    .line 56
    .line 57
    check-cast v4, Ljava/util/Set;

    .line 58
    .line 59
    iget-object v4, v3, Ldvl;->k:Ljava/util/Set;

    .line 60
    .line 61
    check-cast v4, Ljava/util/Set;

    .line 62
    .line 63
    iget-object v3, v3, Ldvl;->j:Ljava/util/List;

    .line 64
    .line 65
    check-cast v3, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v11

    .line 78
    :cond_2
    iget v1, v3, Ldvl;->p:I

    .line 79
    .line 80
    iget v5, v3, Ldvl;->o:I

    .line 81
    .line 82
    iget-boolean v7, v3, Ldvl;->n:Z

    .line 83
    .line 84
    iget-object v12, v3, Ldvl;->l:Ljava/util/Set;

    .line 85
    .line 86
    check-cast v12, Ljava/util/Set;

    .line 87
    .line 88
    iget-object v13, v3, Ldvl;->k:Ljava/util/Set;

    .line 89
    .line 90
    check-cast v13, Ljava/util/Set;

    .line 91
    .line 92
    iget-object v14, v3, Ldvl;->j:Ljava/util/List;

    .line 93
    .line 94
    check-cast v14, Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    move v2, v1

    .line 102
    move v1, v7

    .line 103
    move v7, v5

    .line 104
    move-object/from16 v5, v16

    .line 105
    .line 106
    move-object/from16 v16, v13

    .line 107
    .line 108
    move-object v13, v12

    .line 109
    move-object/from16 v12, v16

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_3
    iget-object v1, v3, Ldvl;->l:Ljava/util/Set;

    .line 114
    .line 115
    check-cast v1, Ljava/util/Set;

    .line 116
    .line 117
    iget-object v1, v3, Ldvl;->k:Ljava/util/Set;

    .line 118
    .line 119
    check-cast v1, Ljava/util/Set;

    .line 120
    .line 121
    iget-object v3, v3, Ldvl;->j:Ljava/util/List;

    .line 122
    .line 123
    check-cast v3, Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v2, p1

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const/4 v2, 0x0

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    move-object v5, v12

    .line 144
    check-cast v5, Ljava/util/Collection;

    .line 145
    .line 146
    iput-object v11, v3, Ldvl;->j:Ljava/util/List;

    .line 147
    .line 148
    move-object v7, v12

    .line 149
    check-cast v7, Ljava/util/Set;

    .line 150
    .line 151
    iput-object v7, v3, Ldvl;->k:Ljava/util/Set;

    .line 152
    .line 153
    iput-object v11, v3, Ldvl;->l:Ljava/util/Set;

    .line 154
    .line 155
    iput-boolean v1, v3, Ldvl;->n:Z

    .line 156
    .line 157
    iput v2, v3, Ldvl;->o:I

    .line 158
    .line 159
    iput v2, v3, Ldvl;->p:I

    .line 160
    .line 161
    iput v8, v3, Ldvl;->s:I

    .line 162
    .line 163
    invoke-virtual {v0, v5, v3}, Lfvl;->e(Ljava/util/Collection;Ldh6;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v4, :cond_5

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_5
    move-object v1, v12

    .line 172
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 173
    .line 174
    goto/16 :goto_c

    .line 175
    .line 176
    :cond_6
    invoke-virtual {v0}, Lfvl;->a()Lvmg;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    move-object v13, v12

    .line 181
    check-cast v13, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Ljava/util/Collection;

    .line 188
    .line 189
    move-object/from16 v14, p1

    .line 190
    .line 191
    check-cast v14, Ljava/util/List;

    .line 192
    .line 193
    iput-object v14, v3, Ldvl;->j:Ljava/util/List;

    .line 194
    .line 195
    move-object v14, v12

    .line 196
    check-cast v14, Ljava/util/Set;

    .line 197
    .line 198
    iput-object v14, v3, Ldvl;->k:Ljava/util/Set;

    .line 199
    .line 200
    iput-object v14, v3, Ldvl;->l:Ljava/util/Set;

    .line 201
    .line 202
    iput-boolean v1, v3, Ldvl;->n:Z

    .line 203
    .line 204
    iput v2, v3, Ldvl;->o:I

    .line 205
    .line 206
    iput v2, v3, Ldvl;->p:I

    .line 207
    .line 208
    iput v7, v3, Ldvl;->s:I

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v14, Lv4q;->e:Lc1s;

    .line 214
    .line 215
    invoke-static {}, Lz6g;->r()Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_7

    .line 220
    .line 221
    sget-object v14, Len6;->a:Lqo7;

    .line 222
    .line 223
    new-instance v15, Lmkg;

    .line 224
    .line 225
    invoke-direct {v15, v5, v13, v11, v7}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v14, v15, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    goto :goto_2

    .line 233
    :cond_7
    sget-object v14, Len6;->a:Lqo7;

    .line 234
    .line 235
    new-instance v15, Lbgg;

    .line 236
    .line 237
    invoke-direct {v15, v11, v5, v13, v7}, Lbgg;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v14, v15, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    :goto_2
    if-ne v5, v4, :cond_8

    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_8
    move-object/from16 v14, p1

    .line 249
    .line 250
    move v7, v2

    .line 251
    move-object v13, v12

    .line 252
    :goto_3
    check-cast v5, Ljava/util/List;

    .line 253
    .line 254
    move-object v15, v5

    .line 255
    check-cast v15, Ljava/lang/Iterable;

    .line 256
    .line 257
    new-instance v6, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-static {v15, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-eqz v15, :cond_9

    .line 275
    .line 276
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    check-cast v15, Ltxl;

    .line 281
    .line 282
    invoke-virtual {v15}, Ltxl;->g()Ldyl;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_9
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v13, Ljava/lang/Iterable;

    .line 295
    .line 296
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;)Lxz0;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v6, Ljava/lang/Iterable;

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v13, Li6d;

    .line 306
    .line 307
    invoke-direct {v13, v8, v6, v9}, Li6d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v13}, Lzjp;->k(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    move-object v8, v6

    .line 315
    check-cast v8, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-nez v8, :cond_a

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    move-object v6, v11

    .line 325
    :goto_5
    if-eqz v6, :cond_c

    .line 326
    .line 327
    check-cast v6, Ljava/util/Collection;

    .line 328
    .line 329
    move-object v8, v14

    .line 330
    check-cast v8, Ljava/util/List;

    .line 331
    .line 332
    iput-object v8, v3, Ldvl;->j:Ljava/util/List;

    .line 333
    .line 334
    move-object v8, v12

    .line 335
    check-cast v8, Ljava/util/Set;

    .line 336
    .line 337
    iput-object v8, v3, Ldvl;->k:Ljava/util/Set;

    .line 338
    .line 339
    iput-object v11, v3, Ldvl;->l:Ljava/util/Set;

    .line 340
    .line 341
    move-object v8, v5

    .line 342
    check-cast v8, Ljava/util/List;

    .line 343
    .line 344
    iput-object v8, v3, Ldvl;->m:Ljava/util/List;

    .line 345
    .line 346
    iput-boolean v1, v3, Ldvl;->n:Z

    .line 347
    .line 348
    iput v7, v3, Ldvl;->o:I

    .line 349
    .line 350
    iput v2, v3, Ldvl;->p:I

    .line 351
    .line 352
    const/4 v1, 0x3

    .line 353
    iput v1, v3, Ldvl;->s:I

    .line 354
    .line 355
    invoke-virtual {v0, v6, v3}, Lfvl;->e(Ljava/util/Collection;Ldh6;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-ne v2, v4, :cond_b

    .line 360
    .line 361
    :goto_6
    return-object v4

    .line 362
    :cond_b
    move-object v1, v5

    .line 363
    move-object v4, v12

    .line 364
    move-object v3, v14

    .line 365
    :goto_7
    check-cast v2, Ljava/util/List;

    .line 366
    .line 367
    move-object v5, v1

    .line 368
    move-object v14, v3

    .line 369
    move-object v1, v4

    .line 370
    goto :goto_8

    .line 371
    :cond_c
    move-object v2, v11

    .line 372
    move-object v1, v12

    .line 373
    :goto_8
    if-nez v2, :cond_d

    .line 374
    .line 375
    sget-object v2, Lh6b;->a:Lh6b;

    .line 376
    .line 377
    :cond_d
    move-object v3, v5

    .line 378
    check-cast v3, Ljava/lang/Iterable;

    .line 379
    .line 380
    new-instance v4, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-static {v3, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_e

    .line 398
    .line 399
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Ltxl;

    .line 404
    .line 405
    invoke-virtual {v6}, Ltxl;->e()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v6, "Cached playlists: "

    .line 416
    .line 417
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const/4 v4, 0x3

    .line 428
    invoke-static {v4, v11, v3, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    check-cast v2, Ljava/lang/Iterable;

    .line 432
    .line 433
    new-instance v3, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-static {v2, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_f

    .line 451
    .line 452
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Ltxl;

    .line 457
    .line 458
    invoke-virtual {v6}, Ltxl;->e()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    const-string v6, "Loaded playlists: "

    .line 469
    .line 470
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/4 v4, 0x3

    .line 481
    invoke-static {v4, v11, v3, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    check-cast v5, Ljava/util/Collection;

    .line 485
    .line 486
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v14, Ljava/lang/Iterable;

    .line 491
    .line 492
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->B0(Ljava/lang/Iterable;)Lwz0;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-static {v4}, Ledh;->a(I)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    const/16 v5, 0x10

    .line 505
    .line 506
    if-ge v4, v5, :cond_10

    .line 507
    .line 508
    const/16 v4, 0x10

    .line 509
    .line 510
    :cond_10
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 511
    .line 512
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Lwz0;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    :goto_b
    move-object v4, v3

    .line 520
    check-cast v4, Lvsa;

    .line 521
    .line 522
    iget-object v6, v4, Lvsa;->b:Ljava/util/Iterator;

    .line 523
    .line 524
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_11

    .line 529
    .line 530
    invoke-virtual {v4}, Lvsa;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Lkotlin/collections/IndexedValue;

    .line 535
    .line 536
    iget-object v6, v4, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 537
    .line 538
    iget v4, v4, Lkotlin/collections/IndexedValue;->a:I

    .line 539
    .line 540
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_11
    new-instance v3, Ldh;

    .line 549
    .line 550
    const/16 v4, 0xd

    .line 551
    .line 552
    invoke-direct {v3, v4, v5}, Ldh;-><init>(ILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    :goto_c
    check-cast v2, Ljava/lang/Iterable;

    .line 560
    .line 561
    invoke-static {v2, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-static {v3}, Ledh;->a(I)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    const/16 v5, 0x10

    .line 570
    .line 571
    if-ge v3, v5, :cond_12

    .line 572
    .line 573
    move v6, v5

    .line 574
    goto :goto_d

    .line 575
    :cond_12
    move v6, v3

    .line 576
    :goto_d
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 577
    .line 578
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_13

    .line 590
    .line 591
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    move-object v5, v4

    .line 596
    check-cast v5, Ltxl;

    .line 597
    .line 598
    invoke-virtual {v5}, Ltxl;->e()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_13
    check-cast v1, Ljava/lang/Iterable;

    .line 607
    .line 608
    new-instance v2, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    :cond_14
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_15

    .line 622
    .line 623
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Ldyl;

    .line 628
    .line 629
    invoke-virtual {v4}, Ldyl;->d()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Ltxl;

    .line 638
    .line 639
    if-eqz v4, :cond_14

    .line 640
    .line 641
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_15
    return-object v2
.end method

.method public final e(Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Levl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Levl;

    .line 7
    .line 8
    iget v1, v0, Levl;->p:I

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
    iput v1, v0, Levl;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Levl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Levl;-><init>(Lfvl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Levl;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Levl;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Levl;->m:I

    .line 40
    .line 41
    iget v2, v0, Levl;->l:I

    .line 42
    .line 43
    iget-object v4, v0, Levl;->k:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v5, v0, Levl;->j:Ljava/lang/Iterable;

    .line 46
    .line 47
    check-cast v5, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lfvl;->b:Lc1s;

    .line 68
    .line 69
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lbyn;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v5, 0xa

    .line 80
    .line 81
    invoke-static {p1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ldyl;

    .line 103
    .line 104
    invoke-virtual {v5}, Ldyl;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iput v4, v0, Levl;->p:I

    .line 113
    .line 114
    invoke-virtual {p2, v2, v0}, Lbyn;->a(Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v1, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    :goto_2
    check-cast p2, Lsk6;

    .line 122
    .line 123
    instance-of p1, p2, Lqk6;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    check-cast p2, Lqk6;

    .line 128
    .line 129
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 p2, 0x6

    .line 134
    const-string v0, "Could not load playlists"

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-static {p2, v1, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lh6b;->a:Lh6b;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_6
    instance-of p1, p2, Lrk6;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    check-cast p2, Lrk6;

    .line 148
    .line 149
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const/4 v2, 0x0

    .line 158
    move-object v5, p1

    .line 159
    move-object v4, p2

    .line 160
    move p1, v2

    .line 161
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_8

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Ltxl;

    .line 172
    .line 173
    invoke-virtual {p0}, Lfvl;->a()Lvmg;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    move-object v7, v5

    .line 178
    check-cast v7, Ljava/lang/Iterable;

    .line 179
    .line 180
    iput-object v7, v0, Levl;->j:Ljava/lang/Iterable;

    .line 181
    .line 182
    iput-object v4, v0, Levl;->k:Ljava/util/Iterator;

    .line 183
    .line 184
    iput v2, v0, Levl;->l:I

    .line 185
    .line 186
    iput p1, v0, Levl;->m:I

    .line 187
    .line 188
    iput v3, v0, Levl;->p:I

    .line 189
    .line 190
    invoke-virtual {v6, p2, v0}, Lvmg;->g(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-ne p2, v1, :cond_7

    .line 195
    .line 196
    :goto_4
    return-object v1

    .line 197
    :cond_8
    check-cast v5, Ljava/util/List;

    .line 198
    .line 199
    return-object v5

    .line 200
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 201
    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    return-object p1
.end method
