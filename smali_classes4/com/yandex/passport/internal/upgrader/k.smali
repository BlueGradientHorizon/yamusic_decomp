.class public final Lcom/yandex/passport/internal/upgrader/k;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/passport/data/network/g1;

.field public final d:Lcom/yandex/passport/internal/f;

.field public final e:Lcom/yandex/passport/internal/upgrader/q;

.field public final f:Lcom/yandex/passport/internal/report/reporters/e;

.field public final g:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/g1;Lcom/yandex/passport/internal/f;Lcom/yandex/passport/internal/upgrader/q;Lcom/yandex/passport/internal/report/reporters/e;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    invoke-direct {p0, p1}, Landroidx/core/app/n0;-><init>(Lkotlinx/coroutines/a;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yandex/passport/internal/upgrader/k;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yandex/passport/internal/upgrader/k;->c:Lcom/yandex/passport/data/network/g1;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/passport/internal/upgrader/k;->d:Lcom/yandex/passport/internal/f;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/passport/internal/upgrader/k;->e:Lcom/yandex/passport/internal/upgrader/q;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/yandex/passport/internal/upgrader/k;->f:Lcom/yandex/passport/internal/report/reporters/e;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/yandex/passport/internal/upgrader/k;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/upgrader/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/upgrader/k;->u(Lcom/yandex/passport/internal/upgrader/i;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/upgrader/i;Ldh6;)Ljava/io/Serializable;
    .locals 21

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
    instance-of v3, v2, Lcom/yandex/passport/internal/upgrader/j;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/upgrader/j;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/upgrader/j;->m:I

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
    iput v4, v3, Lcom/yandex/passport/internal/upgrader/j;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/upgrader/j;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/yandex/passport/internal/upgrader/j;-><init>(Lcom/yandex/passport/internal/upgrader/k;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/upgrader/j;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/upgrader/j;->m:I

    .line 36
    .line 37
    iget-object v6, v1, Lcom/yandex/passport/internal/upgrader/k;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ne v5, v8, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Lcom/yandex/passport/internal/upgrader/j;->j:Lcom/yandex/passport/internal/upgrader/i;

    .line 48
    .line 49
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_6

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/yandex/passport/internal/upgrader/i;->a:Lcom/yandex/passport/common/core/f;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v11, v2, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 73
    .line 74
    iget-object v12, v1, Lcom/yandex/passport/internal/upgrader/k;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v11}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/yandex/passport/internal/l;->h()J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    move-wide/from16 v16, v11

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-wide/from16 v16, v9

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v6}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v11, v2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-object v2, v2, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_2
    move-object v14, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    :goto_3
    new-instance v2, Lcom/yandex/passport/common/account/a;

    .line 112
    .line 113
    invoke-direct {v2, v7}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_4
    iget-object v2, v1, Lcom/yandex/passport/internal/upgrader/k;->d:Lcom/yandex/passport/internal/f;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/yandex/passport/internal/f;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/yandex/passport/internal/l;->l()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    move-wide/from16 v19, v11

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move-wide/from16 v19, v9

    .line 133
    .line 134
    :goto_5
    new-instance v13, Lcom/yandex/passport/data/network/a1;

    .line 135
    .line 136
    invoke-direct/range {v13 .. v20}, Lcom/yandex/passport/data/network/a1;-><init>(Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/data/models/g;JLjava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v3, Lcom/yandex/passport/internal/upgrader/j;->j:Lcom/yandex/passport/internal/upgrader/i;

    .line 140
    .line 141
    iput v8, v3, Lcom/yandex/passport/internal/upgrader/j;->m:I

    .line 142
    .line 143
    iget-object v2, v1, Lcom/yandex/passport/internal/upgrader/k;->c:Lcom/yandex/passport/data/network/g1;

    .line 144
    .line 145
    invoke-virtual {v2, v13, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v4, :cond_7

    .line 150
    .line 151
    return-object v4

    .line 152
    :cond_7
    :goto_6
    check-cast v2, Luao;

    .line 153
    .line 154
    iget-object v3, v2, Luao;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v4, v0, Lcom/yandex/passport/internal/upgrader/i;->a:Lcom/yandex/passport/common/core/f;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/yandex/passport/internal/upgrader/i;->b:Lcom/yandex/passport/internal/upgrader/o;

    .line 159
    .line 160
    iget-object v5, v1, Lcom/yandex/passport/internal/upgrader/k;->f:Lcom/yandex/passport/internal/report/reporters/e;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v11, Lcom/yandex/passport/internal/report/v;->d:Lcom/yandex/passport/internal/report/v;

    .line 172
    .line 173
    new-instance v12, Lcom/yandex/passport/internal/report/ff;

    .line 174
    .line 175
    invoke-direct {v12, v4}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 176
    .line 177
    .line 178
    new-instance v13, Lcom/yandex/passport/internal/report/ff;

    .line 179
    .line 180
    invoke-direct {v13, v0}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/internal/upgrader/o;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/yandex/passport/internal/report/bf;

    .line 184
    .line 185
    new-instance v14, Lcom/yandex/passport/common/network/r;

    .line 186
    .line 187
    const/16 v15, 0x19

    .line 188
    .line 189
    invoke-direct {v14, v15}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v0, v14, v3}, Lcom/yandex/passport/internal/report/bf;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/4 v3, 0x3

    .line 196
    new-array v3, v3, [Lcom/yandex/passport/internal/report/ze;

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    aput-object v12, v3, v14

    .line 200
    .line 201
    aput-object v13, v3, v8

    .line 202
    .line 203
    const/4 v8, 0x2

    .line 204
    aput-object v0, v3, v8

    .line 205
    .line 206
    invoke-virtual {v5, v11, v3}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v2, Luao;->a:Ljava/lang/Object;

    .line 210
    .line 211
    instance-of v2, v0, Loao;

    .line 212
    .line 213
    if-nez v2, :cond_f

    .line 214
    .line 215
    :try_start_0
    sget-object v2, Luao;->b:Lmao;

    .line 216
    .line 217
    check-cast v0, Lcom/yandex/passport/data/network/f1;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2, v4}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/yandex/passport/internal/l;->l()J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    new-instance v7, Lcom/yandex/passport/common/time/a;

    .line 234
    .line 235
    invoke-direct {v7, v2, v3}, Lcom/yandex/passport/common/time/a;-><init>(J)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    goto :goto_9

    .line 241
    :cond_8
    :goto_7
    iget-boolean v2, v0, Lcom/yandex/passport/data/network/f1;->e:Z

    .line 242
    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    sget-object v0, Lcom/yandex/passport/api/o;->d:Lcom/yandex/passport/api/o;

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_9
    iget-boolean v2, v0, Lcom/yandex/passport/data/network/f1;->d:Z

    .line 249
    .line 250
    if-eqz v2, :cond_a

    .line 251
    .line 252
    sget-object v0, Lcom/yandex/passport/api/o;->b:Lcom/yandex/passport/api/o;

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_a
    iget-boolean v2, v0, Lcom/yandex/passport/data/network/f1;->b:Z

    .line 256
    .line 257
    if-eqz v2, :cond_b

    .line 258
    .line 259
    sget-object v0, Lcom/yandex/passport/api/o;->a:Lcom/yandex/passport/api/o;

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_b
    iget-boolean v0, v0, Lcom/yandex/passport/data/network/f1;->c:Z

    .line 263
    .line 264
    if-nez v0, :cond_c

    .line 265
    .line 266
    sget-object v0, Lcom/yandex/passport/api/o;->a:Lcom/yandex/passport/api/o;

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_c
    if-nez v7, :cond_d

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_d
    iget-wide v2, v7, Lcom/yandex/passport/common/time/a;->a:J

    .line 273
    .line 274
    invoke-static {v2, v3, v9, v10}, Lcom/yandex/passport/common/time/a;->e(JJ)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    :goto_8
    if-nez v14, :cond_e

    .line 279
    .line 280
    sget-object v0, Lcom/yandex/passport/api/o;->c:Lcom/yandex/passport/api/o;

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_e
    sget-object v0, Lcom/yandex/passport/api/o;->a:Lcom/yandex/passport/api/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :goto_9
    sget-object v2, Luao;->b:Lmao;

    .line 287
    .line 288
    new-instance v2, Loao;

    .line 289
    .line 290
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    move-object v0, v2

    .line 294
    :cond_f
    :goto_a
    nop

    .line 295
    instance-of v2, v0, Loao;

    .line 296
    .line 297
    if-nez v2, :cond_10

    .line 298
    .line 299
    move-object v2, v0

    .line 300
    check-cast v2, Lcom/yandex/passport/api/o;

    .line 301
    .line 302
    invoke-virtual {v6}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_10

    .line 311
    .line 312
    iget-object v4, v1, Lcom/yandex/passport/internal/upgrader/k;->e:Lcom/yandex/passport/internal/upgrader/q;

    .line 313
    .line 314
    invoke-virtual {v4, v3, v2}, Lcom/yandex/passport/internal/upgrader/q;->a(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/api/o;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    new-instance v2, Luao;

    .line 318
    .line 319
    invoke-direct {v2, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object v2
.end method
