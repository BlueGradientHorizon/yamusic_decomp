.class public final Lt9l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public a:La9l;

.field public b:La9l;

.field public final c:Lqgr;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public final f:Lqgr;

.field public final g:Ll3q;

.field public final h:Ll3q;

.field public final i:Ll3q;

.field public final j:Ll3q;

.field public final k:Ll3q;

.field public final l:Ll3q;

.field public m:Lr3l;

.field public n:Z

.field public o:Ljava/lang/Long;

.field public final p:Ldti;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "StateMachine"

    .line 2
    .line 3
    const-string v1, "SharedPlaybackCore:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lt9l;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx8l;->a:Lx8l;

    .line 5
    .line 6
    iput-object v0, p0, Lt9l;->a:La9l;

    .line 7
    .line 8
    iput-object v0, p0, Lt9l;->b:La9l;

    .line 9
    .line 10
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lt9l;->c:Lqgr;

    .line 15
    .line 16
    iput-object v1, p0, Lt9l;->d:Lqgr;

    .line 17
    .line 18
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lt9l;->e:Lqgr;

    .line 23
    .line 24
    iput-object v0, p0, Lt9l;->f:Lqgr;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x7

    .line 29
    invoke-static {v0, v0, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lt9l;->g:Ll3q;

    .line 34
    .line 35
    iput-object v3, p0, Lt9l;->h:Ll3q;

    .line 36
    .line 37
    invoke-static {v0, v0, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lt9l;->i:Ll3q;

    .line 42
    .line 43
    iput-object v3, p0, Lt9l;->j:Ll3q;

    .line 44
    .line 45
    invoke-static {v0, v0, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lt9l;->k:Ll3q;

    .line 50
    .line 51
    iput-object v0, p0, Lt9l;->l:Ll3q;

    .line 52
    .line 53
    invoke-static {}, Leti;->a()Ldti;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lt9l;->p:Ldti;

    .line 58
    .line 59
    return-void
.end method

.method public static a(Lz8l;La2l;Lq3l;)Lz8l;
    .locals 2

    .line 1
    iget-object v0, p0, Lz8l;->a:Lbaq;

    .line 2
    .line 3
    iget-object p0, p0, Lz8l;->b:Lr3l;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p0, v1, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p1, La2l;->c:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lr3l;->b:Lr3l;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lr3l;->c:Lr3l;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-boolean p0, p1, La2l;->c:Z

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    sget-object p0, Lr3l;->b:Lr3l;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object p0, Lr3l;->a:Lr3l;

    .line 40
    .line 41
    :goto_0
    iget-boolean p1, p1, La2l;->d:Z

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    sget-object p1, Lp3l;->a:Lp3l;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    sget-object p1, Lp3l;->b:Lp3l;

    .line 49
    .line 50
    :goto_1
    new-instance v1, Lz8l;

    .line 51
    .line 52
    invoke-direct {v1, v0, p0, p2, p1}, Lz8l;-><init>(Lbaq;Lr3l;Lq3l;Lp3l;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method


# virtual methods
.method public final b(La2l;Ldh6;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lk9l;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lk9l;

    .line 13
    .line 14
    iget v4, v3, Lk9l;->l:I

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
    iput v4, v3, Lk9l;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lk9l;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lk9l;-><init>(Lt9l;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lk9l;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lk9l;->l:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_1

    .line 42
    .line 43
    if-ne v5, v6, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :cond_2
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    const/4 v1, 0x0

    .line 56
    return-object v1

    .line 57
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lt9l;->b:La9l;

    .line 61
    .line 62
    sget-object v5, Lx8l;->a:Lx8l;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v9, 0x0

    .line 69
    if-nez v8, :cond_17

    .line 70
    .line 71
    instance-of v8, v2, Ly8l;

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_4
    instance-of v8, v2, Lz8l;

    .line 78
    .line 79
    if-eqz v8, :cond_16

    .line 80
    .line 81
    iget-object v8, v0, Lt9l;->m:Lr3l;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    if-nez v8, :cond_7

    .line 85
    .line 86
    iget-object v8, v0, Lt9l;->a:La9l;

    .line 87
    .line 88
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_7

    .line 93
    .line 94
    instance-of v5, v8, Ly8l;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    check-cast v8, Ly8l;

    .line 99
    .line 100
    iget-object v5, v8, Ly8l;->a:Lr3l;

    .line 101
    .line 102
    iput-object v5, v0, Lt9l;->m:Lr3l;

    .line 103
    .line 104
    new-instance v5, Ly8l;

    .line 105
    .line 106
    sget-object v8, Lr3l;->a:Lr3l;

    .line 107
    .line 108
    invoke-direct {v5, v8}, Ly8l;-><init>(Lr3l;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5, v7, v9}, Lt9l;->o(La9l;ZZ)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    instance-of v5, v8, Lz8l;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    check-cast v8, Lz8l;

    .line 120
    .line 121
    iget-object v5, v8, Lz8l;->b:Lr3l;

    .line 122
    .line 123
    iput-object v5, v0, Lt9l;->m:Lr3l;

    .line 124
    .line 125
    sget-object v5, Lq3l;->a:Lq3l;

    .line 126
    .line 127
    sget-object v11, Lr3l;->a:Lr3l;

    .line 128
    .line 129
    const/16 v12, 0x9

    .line 130
    .line 131
    invoke-static {v8, v10, v11, v5, v12}, Lz8l;->a(Lz8l;Lbaq;Lr3l;Lq3l;I)Lz8l;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v0, v5, v7, v9}, Lt9l;->o(La9l;ZZ)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    :goto_2
    iget-object v5, v1, La2l;->b:Ljql;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const/4 v8, 0x3

    .line 150
    if-eqz v5, :cond_f

    .line 151
    .line 152
    if-eq v5, v7, :cond_e

    .line 153
    .line 154
    if-eq v5, v6, :cond_d

    .line 155
    .line 156
    if-eq v5, v8, :cond_c

    .line 157
    .line 158
    const/4 v8, 0x4

    .line 159
    if-eq v5, v8, :cond_9

    .line 160
    .line 161
    const/4 v8, 0x5

    .line 162
    if-ne v5, v8, :cond_8

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_9
    :goto_3
    check-cast v2, Lz8l;

    .line 170
    .line 171
    iget-object v5, v2, Lz8l;->c:Lq3l;

    .line 172
    .line 173
    sget-object v8, Lq3l;->a:Lq3l;

    .line 174
    .line 175
    if-eq v5, v8, :cond_a

    .line 176
    .line 177
    move v5, v7

    .line 178
    goto :goto_4

    .line 179
    :cond_a
    move v5, v9

    .line 180
    :goto_4
    invoke-static {v2, v1, v8}, Lt9l;->a(Lz8l;La2l;Lq3l;)Lz8l;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v2, v7, v7}, Lt9l;->o(La9l;ZZ)V

    .line 185
    .line 186
    .line 187
    if-eqz v5, :cond_18

    .line 188
    .line 189
    new-instance v5, Lmfl;

    .line 190
    .line 191
    iget-object v2, v2, Lz8l;->a:Lbaq;

    .line 192
    .line 193
    invoke-interface {v2}, Lbaq;->b()Lfzk;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v1, v1, La2l;->b:Ljql;

    .line 198
    .line 199
    sget-object v8, Ljql;->e:Ljql;

    .line 200
    .line 201
    if-ne v1, v8, :cond_b

    .line 202
    .line 203
    move v9, v7

    .line 204
    :cond_b
    invoke-direct {v5, v2, v9, v7}, Lmfl;-><init>(Lfzk;ZZ)V

    .line 205
    .line 206
    .line 207
    iput v6, v3, Lk9l;->l:I

    .line 208
    .line 209
    iget-object v1, v0, Lt9l;->i:Ll3q;

    .line 210
    .line 211
    invoke-virtual {v1, v5, v3}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v4, :cond_18

    .line 216
    .line 217
    goto/16 :goto_a

    .line 218
    .line 219
    :cond_c
    check-cast v2, Lz8l;

    .line 220
    .line 221
    sget-object v3, Lq3l;->d:Lq3l;

    .line 222
    .line 223
    invoke-static {v2, v1, v3}, Lt9l;->a(Lz8l;La2l;Lq3l;)Lz8l;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1, v7, v7}, Lt9l;->o(La9l;ZZ)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_c

    .line 231
    .line 232
    :cond_d
    check-cast v2, Lz8l;

    .line 233
    .line 234
    sget-object v3, Lq3l;->c:Lq3l;

    .line 235
    .line 236
    invoke-static {v2, v1, v3}, Lt9l;->a(Lz8l;La2l;Lq3l;)Lz8l;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1, v7, v7}, Lt9l;->o(La9l;ZZ)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_c

    .line 244
    .line 245
    :cond_e
    check-cast v2, Lz8l;

    .line 246
    .line 247
    sget-object v3, Lq3l;->b:Lq3l;

    .line 248
    .line 249
    invoke-static {v2, v1, v3}, Lt9l;->a(Lz8l;La2l;Lq3l;)Lz8l;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1, v7, v7}, Lt9l;->o(La9l;ZZ)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_c

    .line 257
    .line 258
    :cond_f
    check-cast v2, Lz8l;

    .line 259
    .line 260
    sget-object v5, Lq3l;->a:Lq3l;

    .line 261
    .line 262
    invoke-static {v2, v1, v5}, Lt9l;->a(Lz8l;La2l;Lq3l;)Lz8l;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1, v7, v7}, Lt9l;->o(La9l;ZZ)V

    .line 267
    .line 268
    .line 269
    iget-object v11, v1, Lz8l;->b:Lr3l;

    .line 270
    .line 271
    sget-object v12, Lr3l;->b:Lr3l;

    .line 272
    .line 273
    if-ne v11, v12, :cond_10

    .line 274
    .line 275
    move v11, v7

    .line 276
    goto :goto_5

    .line 277
    :cond_10
    move v11, v9

    .line 278
    :goto_5
    iget-object v12, v2, Lz8l;->b:Lr3l;

    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-eqz v12, :cond_13

    .line 285
    .line 286
    if-eq v12, v7, :cond_12

    .line 287
    .line 288
    if-ne v12, v6, :cond_11

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_12
    move v6, v9

    .line 297
    goto :goto_7

    .line 298
    :cond_13
    :goto_6
    move v6, v7

    .line 299
    :goto_7
    iget-object v2, v2, Lz8l;->c:Lq3l;

    .line 300
    .line 301
    if-ne v2, v5, :cond_14

    .line 302
    .line 303
    if-eqz v6, :cond_14

    .line 304
    .line 305
    if-eqz v11, :cond_14

    .line 306
    .line 307
    move v2, v7

    .line 308
    goto :goto_8

    .line 309
    :cond_14
    move v2, v9

    .line 310
    :goto_8
    iget-object v5, v1, Lz8l;->d:Lp3l;

    .line 311
    .line 312
    sget-object v6, Lp3l;->a:Lp3l;

    .line 313
    .line 314
    if-ne v5, v6, :cond_15

    .line 315
    .line 316
    move v15, v7

    .line 317
    goto :goto_9

    .line 318
    :cond_15
    move v15, v9

    .line 319
    :goto_9
    if-eqz v2, :cond_18

    .line 320
    .line 321
    sget-object v2, Lt9l;->q:Ljava/lang/String;

    .line 322
    .line 323
    const-string v5, "preparePlayerEvents: emit on PlayerState.IDLE(playWhenReady=true)"

    .line 324
    .line 325
    invoke-static {v8, v2, v5, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    new-instance v11, Lddl;

    .line 329
    .line 330
    iget-object v12, v1, Lz8l;->a:Lbaq;

    .line 331
    .line 332
    sget-object v14, Lrnn;->c:Lrnn;

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/4 v13, 0x1

    .line 337
    invoke-direct/range {v11 .. v16}, Lddl;-><init>(Lbaq;ZLrnn;ZLjava/lang/Long;)V

    .line 338
    .line 339
    .line 340
    iput v7, v3, Lk9l;->l:I

    .line 341
    .line 342
    iget-object v1, v0, Lt9l;->g:Ll3q;

    .line 343
    .line 344
    invoke-virtual {v1, v11, v3}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-ne v1, v4, :cond_18

    .line 349
    .line 350
    :goto_a
    return-object v4

    .line 351
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_17
    :goto_b
    move v7, v9

    .line 357
    :cond_18
    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    return-object v1
.end method

.method public final c(Z)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lt9l;->b:La9l;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lt9l;->a:La9l;

    .line 7
    .line 8
    :goto_0
    sget-object v1, Lx8l;->a:Lx8l;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    instance-of v1, v0, Ly8l;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    check-cast v0, Ly8l;

    .line 25
    .line 26
    iget-object v0, v0, Ly8l;->a:Lr3l;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    if-eq v0, v3, :cond_3

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 40
    .line 41
    .line 42
    :goto_1
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_3
    new-instance v0, Ly8l;

    .line 45
    .line 46
    sget-object v1, Lr3l;->c:Lr3l;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ly8l;-><init>(Lr3l;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v3, p1}, Lt9l;->o(La9l;ZZ)V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_4
    instance-of v1, v0, Lz8l;

    .line 56
    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    check-cast v0, Lz8l;

    .line 60
    .line 61
    iget-object v1, v0, Lz8l;->b:Lr3l;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    if-eq v1, v3, :cond_6

    .line 70
    .line 71
    if-ne v1, v2, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    sget-object v1, Lr3l;->c:Lr3l;

    .line 79
    .line 80
    const/16 v2, 0xd

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {v0, v4, v1, v4, v2}, Lz8l;->a(Lz8l;Lbaq;Lr3l;Lq3l;I)Lz8l;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0, v3, p1}, Lt9l;->o(La9l;ZZ)V

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_2
    return v3

    .line 91
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 92
    .line 93
    .line 94
    goto :goto_1
.end method

.method public final d(ZLopt;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    if-eq v3, v2, :cond_1

    .line 13
    .line 14
    if-ne v3, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    iput-boolean v2, p0, Lt9l;->n:Z

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iput-boolean v1, p0, Lt9l;->n:Z

    .line 26
    .line 27
    :cond_3
    :goto_1
    sget-object v3, Lopt;->a:Lopt;

    .line 28
    .line 29
    if-eq p2, v3, :cond_4

    .line 30
    .line 31
    move p2, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move p2, v1

    .line 34
    :goto_2
    if-eqz p1, :cond_5

    .line 35
    .line 36
    iget-object v3, p0, Lt9l;->b:La9l;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_5
    iget-object v3, p0, Lt9l;->a:La9l;

    .line 40
    .line 41
    :goto_3
    instance-of v4, v3, Lx8l;

    .line 42
    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    return v1

    .line 46
    :cond_6
    instance-of v1, v3, Lz8l;

    .line 47
    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_7
    instance-of v1, v3, Ly8l;

    .line 52
    .line 53
    if-eqz v1, :cond_b

    .line 54
    .line 55
    check-cast v3, Ly8l;

    .line 56
    .line 57
    iget-object v1, v3, Ly8l;->a:Lr3l;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_a

    .line 64
    .line 65
    if-eq v1, v2, :cond_a

    .line 66
    .line 67
    if-ne v1, v0, :cond_9

    .line 68
    .line 69
    if-eqz p2, :cond_8

    .line 70
    .line 71
    new-instance p2, Ly8l;

    .line 72
    .line 73
    sget-object v0, Lr3l;->a:Lr3l;

    .line 74
    .line 75
    invoke-direct {p2, v0}, Ly8l;-><init>(Lr3l;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_8
    new-instance p2, Ly8l;

    .line 80
    .line 81
    sget-object v0, Lr3l;->b:Lr3l;

    .line 82
    .line 83
    invoke-direct {p2, v0}, Ly8l;-><init>(Lr3l;)V

    .line 84
    .line 85
    .line 86
    :goto_4
    invoke-virtual {p0, p2, v2, p1}, Lt9l;->o(La9l;ZZ)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_a
    :goto_5
    return v2

    .line 95
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 96
    .line 97
    .line 98
    goto :goto_0
.end method

.method public final e(ZZLdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "onFirstQueuePreparing playWhenReady="

    .line 2
    .line 3
    instance-of v1, p3, Ll9l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ll9l;

    .line 9
    .line 10
    iget v2, v1, Ll9l;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ll9l;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ll9l;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Ll9l;-><init>(Lt9l;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Ll9l;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Ll9l;->o:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-boolean p2, v1, Ll9l;->k:Z

    .line 39
    .line 40
    iget-boolean p1, v1, Ll9l;->j:Z

    .line 41
    .line 42
    iget-object v1, v1, Ll9l;->l:Ldti;

    .line 43
    .line 44
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lt9l;->p:Ldti;

    .line 59
    .line 60
    iput-object p3, v1, Ll9l;->l:Ldti;

    .line 61
    .line 62
    iput-boolean p1, v1, Ll9l;->j:Z

    .line 63
    .line 64
    iput-boolean p2, v1, Ll9l;->k:Z

    .line 65
    .line 66
    iput v4, v1, Ll9l;->o:I

    .line 67
    .line 68
    invoke-virtual {p3, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    move-object v1, p3

    .line 76
    :goto_1
    const/4 p3, 0x0

    .line 77
    :try_start_0
    sget-object v2, Lt9l;->q:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, " isSecondary="

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-static {v3, v2, v0, p3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lt9l;->b:La9l;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_6

    .line 110
    :cond_4
    iget-object v0, p0, Lt9l;->a:La9l;

    .line 111
    .line 112
    :goto_2
    sget-object v2, Lx8l;->a:Lx8l;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    instance-of v2, v0, Ly8l;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    instance-of p1, v0, Lz8l;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    new-instance p1, Loaj;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_7
    :goto_3
    new-instance v0, Ly8l;

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    sget-object p1, Lr3l;->b:Lr3l;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    sget-object p1, Lr3l;->a:Lr3l;

    .line 144
    .line 145
    :goto_4
    invoke-direct {v0, p1}, Ly8l;-><init>(Lr3l;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0, v4, p2}, Lt9l;->o(La9l;ZZ)V

    .line 149
    .line 150
    .line 151
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    invoke-interface {v1, p3}, Lbti;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :goto_6
    invoke-interface {v1, p3}, Lbti;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public final f(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lm9l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm9l;

    .line 7
    .line 8
    iget v1, v0, Lm9l;->n:I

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
    iput v1, v0, Lm9l;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm9l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm9l;-><init>(Lt9l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm9l;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lm9l;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lm9l;->j:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget v2, v0, Lm9l;->k:I

    .line 56
    .line 57
    iget-object v4, v0, Lm9l;->j:Lbti;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lt9l;->p:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Lm9l;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Lm9l;->k:I

    .line 73
    .line 74
    iput v4, v0, Lm9l;->n:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-ne v4, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lt9l;->k:Ll3q;

    .line 84
    .line 85
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    iput-object p1, v0, Lm9l;->j:Lbti;

    .line 88
    .line 89
    iput v2, v0, Lm9l;->k:I

    .line 90
    .line 91
    iput v3, v0, Lm9l;->n:I

    .line 92
    .line 93
    invoke-virtual {v4, v6, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    if-ne v0, v1, :cond_5

    .line 98
    .line 99
    :goto_2
    return-object v1

    .line 100
    :cond_5
    move-object v0, p1

    .line 101
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object v7, v0

    .line 109
    move-object v0, p1

    .line 110
    move-object p1, v7

    .line 111
    :goto_4
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public final g(ZLdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "onLastQueueStop "

    .line 2
    .line 3
    instance-of v1, p2, Ln9l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ln9l;

    .line 9
    .line 10
    iget v2, v1, Ln9l;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ln9l;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ln9l;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ln9l;-><init>(Lt9l;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ln9l;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Ln9l;->p:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    if-eq v3, v7, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v6, :cond_1

    .line 45
    .line 46
    iget-object p1, v1, Ln9l;->k:Lbti;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    iget v4, v1, Ln9l;->m:I

    .line 64
    .line 65
    iget p1, v1, Ln9l;->l:I

    .line 66
    .line 67
    iget-boolean v0, v1, Ln9l;->j:Z

    .line 68
    .line 69
    iget-object v3, v1, Ln9l;->k:Lbti;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p2

    .line 76
    move-object p1, v3

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    iget p1, v1, Ln9l;->l:I

    .line 80
    .line 81
    iget-boolean v3, v1, Ln9l;->j:Z

    .line 82
    .line 83
    iget-object v9, v1, Ln9l;->k:Lbti;

    .line 84
    .line 85
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move p2, v3

    .line 89
    move v3, p1

    .line 90
    move p1, p2

    .line 91
    move-object p2, v9

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lt9l;->p:Ldti;

    .line 97
    .line 98
    iput-object p2, v1, Ln9l;->k:Lbti;

    .line 99
    .line 100
    iput-boolean p1, v1, Ln9l;->j:Z

    .line 101
    .line 102
    iput v4, v1, Ln9l;->l:I

    .line 103
    .line 104
    iput v7, v1, Ln9l;->p:I

    .line 105
    .line 106
    invoke-virtual {p2, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-ne v3, v2, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v3, v4

    .line 114
    :goto_1
    :try_start_2
    sget-object v9, Lt9l;->q:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v10, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v6, v9, v0, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    iput-object p2, v1, Ln9l;->k:Lbti;

    .line 134
    .line 135
    iput-boolean p1, v1, Ln9l;->j:Z

    .line 136
    .line 137
    iput v3, v1, Ln9l;->l:I

    .line 138
    .line 139
    iput v4, v1, Ln9l;->m:I

    .line 140
    .line 141
    iput v5, v1, Ln9l;->p:I

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lt9l;->n(Ln9l;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v2, :cond_6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    move v0, p1

    .line 151
    move p1, v3

    .line 152
    move-object v3, p2

    .line 153
    :goto_2
    move-object p2, v3

    .line 154
    move v3, p1

    .line 155
    move p1, v0

    .line 156
    goto :goto_3

    .line 157
    :catchall_2
    move-exception p1

    .line 158
    move-object v11, p2

    .line 159
    move-object p2, p1

    .line 160
    move-object p1, v11

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    :goto_3
    sget-object v0, Lx8l;->a:Lx8l;

    .line 163
    .line 164
    invoke-virtual {p0, v0, v7, p1}, Lt9l;->o(La9l;ZZ)V

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lt9l;->a:La9l;

    .line 168
    .line 169
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_8

    .line 174
    .line 175
    iget-object v5, p0, Lt9l;->b:La9l;

    .line 176
    .line 177
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    iget-object v0, p0, Lt9l;->g:Ll3q;

    .line 184
    .line 185
    sget-object v5, Ledl;->a:Ledl;

    .line 186
    .line 187
    iput-object p2, v1, Ln9l;->k:Lbti;

    .line 188
    .line 189
    iput-boolean p1, v1, Ln9l;->j:Z

    .line 190
    .line 191
    iput v3, v1, Ln9l;->l:I

    .line 192
    .line 193
    iput v4, v1, Ln9l;->m:I

    .line 194
    .line 195
    iput v6, v1, Ln9l;->p:I

    .line 196
    .line 197
    invoke-virtual {v0, v5, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 201
    if-ne p1, v2, :cond_8

    .line 202
    .line 203
    :goto_4
    return-object v2

    .line 204
    :cond_8
    move-object p1, p2

    .line 205
    :goto_5
    :try_start_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    invoke-interface {p1, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object p2

    .line 211
    :goto_6
    invoke-interface {p1, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    throw p2
.end method

.method public final h(La2l;Ldh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "new playback event "

    .line 6
    .line 7
    instance-of v3, v0, Lo9l;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lo9l;

    .line 13
    .line 14
    iget v4, v3, Lo9l;->p:I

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
    iput v4, v3, Lo9l;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lo9l;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lo9l;-><init>(Lt9l;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lo9l;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lo9l;->p:I

    .line 36
    .line 37
    sget-object v6, Lt9l;->q:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v11, :cond_4

    .line 48
    .line 49
    if-eq v5, v8, :cond_3

    .line 50
    .line 51
    if-eq v5, v9, :cond_1

    .line 52
    .line 53
    if-ne v5, v7, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-object v2, v3, Lo9l;->k:Lbti;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_d

    .line 64
    .line 65
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    return-object v0

    .line 72
    :cond_3
    iget v2, v3, Lo9l;->m:I

    .line 73
    .line 74
    iget v5, v3, Lo9l;->l:I

    .line 75
    .line 76
    iget-object v13, v3, Lo9l;->k:Lbti;

    .line 77
    .line 78
    iget-object v14, v3, Lo9l;->j:La2l;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    move/from16 v20, v5

    .line 84
    .line 85
    move v5, v2

    .line 86
    move-object v2, v13

    .line 87
    move/from16 v13, v20

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object v2, v13

    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :cond_4
    iget v5, v3, Lo9l;->l:I

    .line 95
    .line 96
    iget-object v13, v3, Lo9l;->k:Lbti;

    .line 97
    .line 98
    iget-object v14, v3, Lo9l;->j:La2l;

    .line 99
    .line 100
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    iput-object v0, v3, Lo9l;->j:La2l;

    .line 110
    .line 111
    iget-object v5, v1, Lt9l;->p:Ldti;

    .line 112
    .line 113
    iput-object v5, v3, Lo9l;->k:Lbti;

    .line 114
    .line 115
    iput v10, v3, Lo9l;->l:I

    .line 116
    .line 117
    iput v11, v3, Lo9l;->p:I

    .line 118
    .line 119
    invoke-virtual {v5, v3}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-ne v13, v4, :cond_6

    .line 124
    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_6
    move-object v14, v0

    .line 128
    move-object v13, v5

    .line 129
    move v5, v10

    .line 130
    :goto_1
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v9, v6, v0, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    iput-object v14, v3, Lo9l;->j:La2l;

    .line 146
    .line 147
    iput-object v13, v3, Lo9l;->k:Lbti;

    .line 148
    .line 149
    iput v5, v3, Lo9l;->l:I

    .line 150
    .line 151
    iput v10, v3, Lo9l;->m:I

    .line 152
    .line 153
    iput v8, v3, Lo9l;->p:I

    .line 154
    .line 155
    invoke-virtual {v1, v14, v3}, Lt9l;->b(La2l;Ldh6;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    if-ne v0, v4, :cond_7

    .line 160
    .line 161
    goto/16 :goto_b

    .line 162
    .line 163
    :cond_7
    move-object v2, v13

    .line 164
    move v13, v5

    .line 165
    move v5, v10

    .line 166
    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_18

    .line 173
    .line 174
    iget-object v0, v1, Lt9l;->a:La9l;

    .line 175
    .line 176
    sget-object v15, Lx8l;->a:Lx8l;

    .line 177
    .line 178
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-nez v15, :cond_18

    .line 183
    .line 184
    instance-of v15, v0, Ly8l;

    .line 185
    .line 186
    if-eqz v15, :cond_8

    .line 187
    .line 188
    goto/16 :goto_c

    .line 189
    .line 190
    :cond_8
    instance-of v15, v0, Lz8l;

    .line 191
    .line 192
    if-eqz v15, :cond_17

    .line 193
    .line 194
    iget-object v15, v14, La2l;->b:Ljql;

    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_10

    .line 201
    .line 202
    if-eq v15, v11, :cond_f

    .line 203
    .line 204
    if-eq v15, v8, :cond_e

    .line 205
    .line 206
    if-eq v15, v9, :cond_d

    .line 207
    .line 208
    if-eq v15, v7, :cond_a

    .line 209
    .line 210
    const/4 v6, 0x5

    .line 211
    if-ne v15, v6, :cond_9

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    new-instance v0, Loaj;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_a
    :goto_3
    move-object v6, v0

    .line 221
    check-cast v6, Lz8l;

    .line 222
    .line 223
    iget-object v6, v6, Lz8l;->c:Lq3l;

    .line 224
    .line 225
    sget-object v8, Lq3l;->a:Lq3l;

    .line 226
    .line 227
    if-eq v6, v8, :cond_b

    .line 228
    .line 229
    move v6, v11

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    move v6, v10

    .line 232
    :goto_4
    check-cast v0, Lz8l;

    .line 233
    .line 234
    invoke-static {v0, v14, v8}, Lt9l;->a(Lz8l;La2l;Lq3l;)Lz8l;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v1, v0, v11, v10}, Lt9l;->o(La9l;ZZ)V

    .line 239
    .line 240
    .line 241
    if-eqz v6, :cond_18

    .line 242
    .line 243
    iget-object v6, v1, Lt9l;->i:Ll3q;

    .line 244
    .line 245
    new-instance v8, Lmfl;

    .line 246
    .line 247
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 248
    .line 249
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v9, v14, La2l;->b:Ljql;

    .line 254
    .line 255
    sget-object v14, Ljql;->e:Ljql;

    .line 256
    .line 257
    if-ne v9, v14, :cond_c

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_c
    move v11, v10

    .line 261
    :goto_5
    invoke-direct {v8, v0, v11, v10}, Lmfl;-><init>(Lfzk;ZZ)V

    .line 262
    .line 263
    .line 264
    iput-object v12, v3, Lo9l;->j:La2l;

    .line 265
    .line 266
    iput-object v2, v3, Lo9l;->k:Lbti;

    .line 267
    .line 268
    iput v13, v3, Lo9l;->l:I

    .line 269
    .line 270
    iput v5, v3, Lo9l;->m:I

    .line 271
    .line 272
    iput v7, v3, Lo9l;->p:I

    .line 273
    .line 274
    invoke-virtual {v6, v8, v3}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v4, :cond_18

    .line 279
    .line 280
    goto/16 :goto_b

    .line 281
    .line 282
    :cond_d
    check-cast v0, Lz8l;

    .line 283
    .line 284
    sget-object v3, Lq3l;->d:Lq3l;

    .line 285
    .line 286
    invoke-static {v0, v14, v3}, Lt9l;->a(Lz8l;La2l;Lq3l;)Lz8l;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v1, v0, v11, v10}, Lt9l;->o(La9l;ZZ)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_e
    check-cast v0, Lz8l;

    .line 296
    .line 297
    sget-object v3, Lq3l;->c:Lq3l;

    .line 298
    .line 299
    invoke-static {v0, v14, v3}, Lt9l;->a(Lz8l;La2l;Lq3l;)Lz8l;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v1, v0, v11, v10}, Lt9l;->o(La9l;ZZ)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_c

    .line 307
    .line 308
    :cond_f
    check-cast v0, Lz8l;

    .line 309
    .line 310
    sget-object v3, Lq3l;->b:Lq3l;

    .line 311
    .line 312
    invoke-static {v0, v14, v3}, Lt9l;->a(Lz8l;La2l;Lq3l;)Lz8l;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v1, v0, v11, v10}, Lt9l;->o(La9l;ZZ)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_c

    .line 320
    .line 321
    :cond_10
    move-object v7, v0

    .line 322
    check-cast v7, Lz8l;

    .line 323
    .line 324
    sget-object v15, Lq3l;->a:Lq3l;

    .line 325
    .line 326
    invoke-static {v7, v14, v15}, Lt9l;->a(Lz8l;La2l;Lq3l;)Lz8l;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v1, v7, v11, v10}, Lt9l;->o(La9l;ZZ)V

    .line 331
    .line 332
    .line 333
    iget-object v14, v7, Lz8l;->b:Lr3l;

    .line 334
    .line 335
    sget-object v10, Lr3l;->b:Lr3l;

    .line 336
    .line 337
    if-ne v14, v10, :cond_11

    .line 338
    .line 339
    move v10, v11

    .line 340
    goto :goto_6

    .line 341
    :cond_11
    const/4 v10, 0x0

    .line 342
    :goto_6
    move-object v14, v0

    .line 343
    check-cast v14, Lz8l;

    .line 344
    .line 345
    iget-object v14, v14, Lz8l;->b:Lr3l;

    .line 346
    .line 347
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    if-eqz v14, :cond_14

    .line 352
    .line 353
    if-eq v14, v11, :cond_13

    .line 354
    .line 355
    if-ne v14, v8, :cond_12

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_12
    new-instance v0, Loaj;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_13
    const/4 v8, 0x0

    .line 365
    goto :goto_8

    .line 366
    :cond_14
    :goto_7
    move v8, v11

    .line 367
    :goto_8
    check-cast v0, Lz8l;

    .line 368
    .line 369
    iget-object v0, v0, Lz8l;->c:Lq3l;

    .line 370
    .line 371
    if-ne v0, v15, :cond_15

    .line 372
    .line 373
    if-eqz v8, :cond_15

    .line 374
    .line 375
    if-eqz v10, :cond_15

    .line 376
    .line 377
    move v0, v11

    .line 378
    goto :goto_9

    .line 379
    :cond_15
    const/4 v0, 0x0

    .line 380
    :goto_9
    iget-object v8, v7, Lz8l;->d:Lp3l;

    .line 381
    .line 382
    sget-object v10, Lp3l;->a:Lp3l;

    .line 383
    .line 384
    if-ne v8, v10, :cond_16

    .line 385
    .line 386
    move/from16 v18, v11

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_16
    const/16 v18, 0x0

    .line 390
    .line 391
    :goto_a
    if-eqz v0, :cond_18

    .line 392
    .line 393
    const-string v0, "preparePlayerEvents: emit on PlayerState.IDLE(playWhenReady=true)"

    .line 394
    .line 395
    invoke-static {v9, v6, v0, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v1, Lt9l;->g:Ll3q;

    .line 399
    .line 400
    new-instance v14, Lddl;

    .line 401
    .line 402
    iget-object v15, v7, Lz8l;->a:Lbaq;

    .line 403
    .line 404
    sget-object v17, Lrnn;->c:Lrnn;

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v16, 0x1

    .line 409
    .line 410
    invoke-direct/range {v14 .. v19}, Lddl;-><init>(Lbaq;ZLrnn;ZLjava/lang/Long;)V

    .line 411
    .line 412
    .line 413
    iput-object v12, v3, Lo9l;->j:La2l;

    .line 414
    .line 415
    iput-object v2, v3, Lo9l;->k:Lbti;

    .line 416
    .line 417
    iput v13, v3, Lo9l;->l:I

    .line 418
    .line 419
    iput v5, v3, Lo9l;->m:I

    .line 420
    .line 421
    iput v9, v3, Lo9l;->p:I

    .line 422
    .line 423
    invoke-virtual {v0, v14, v3}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-ne v0, v4, :cond_18

    .line 428
    .line 429
    :goto_b
    return-object v4

    .line 430
    :cond_17
    new-instance v0, Loaj;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 437
    .line 438
    invoke-interface {v2, v12}, Lbti;->b(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    return-object v0

    .line 442
    :goto_d
    invoke-interface {v2, v12}, Lbti;->b(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    throw v0
.end method

.method public final i(Lbaq;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lp9l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp9l;

    .line 7
    .line 8
    iget v1, v0, Lp9l;->o:I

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
    iput v1, v0, Lp9l;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp9l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp9l;-><init>(Lt9l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp9l;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lp9l;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lp9l;->k:Lbti;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget p1, v0, Lp9l;->l:I

    .line 57
    .line 58
    iget-object v2, v0, Lp9l;->k:Lbti;

    .line 59
    .line 60
    iget-object v4, v0, Lp9l;->j:Lbaq;

    .line 61
    .line 62
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p2, v2

    .line 66
    move v2, p1

    .line 67
    move-object p1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lp9l;->j:Lbaq;

    .line 73
    .line 74
    iget-object p2, p0, Lt9l;->p:Ldti;

    .line 75
    .line 76
    iput-object p2, v0, Lp9l;->k:Lbti;

    .line 77
    .line 78
    iput v5, v0, Lp9l;->l:I

    .line 79
    .line 80
    iput v4, v0, Lp9l;->o:I

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v2, v5

    .line 90
    :goto_1
    :try_start_1
    iput-object v6, v0, Lp9l;->j:Lbaq;

    .line 91
    .line 92
    iput-object p2, v0, Lp9l;->k:Lbti;

    .line 93
    .line 94
    iput v2, v0, Lp9l;->l:I

    .line 95
    .line 96
    iput v3, v0, Lp9l;->o:I

    .line 97
    .line 98
    invoke-virtual {p0, p1, v5, v0}, Lt9l;->j(Lbaq;ZLdh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    move-object p1, p2

    .line 106
    :goto_3
    :try_start_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    invoke-interface {p1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    move-object v7, p2

    .line 114
    move-object p2, p1

    .line 115
    move-object p1, v7

    .line 116
    :goto_4
    invoke-interface {p1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final j(Lbaq;ZLdh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "new queue state "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v4, " isSecondary="

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x3

    .line 32
    sget-object v5, Lt9l;->q:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static {v4, v5, v3, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v3, v0, Lt9l;->b:La9l;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v3, v0, Lt9l;->a:La9l;

    .line 44
    .line 45
    :goto_0
    sget-object v8, Lx8l;->a:Lx8l;

    .line 46
    .line 47
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "Developer Error. QueueState received while playback is in Idle state, isSecondaryQueue="

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v5}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    instance-of v8, v3, Ly8l;

    .line 73
    .line 74
    iget-object v9, v0, Lt9l;->g:Ll3q;

    .line 75
    .line 76
    const-string v10, ")"

    .line 77
    .line 78
    const-string v11, ", isSecondary="

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    new-instance v8, Lz8l;

    .line 84
    .line 85
    check-cast v3, Ly8l;

    .line 86
    .line 87
    iget-object v3, v3, Ly8l;->a:Lr3l;

    .line 88
    .line 89
    sget-object v14, Lq3l;->a:Lq3l;

    .line 90
    .line 91
    sget-object v15, Lp3l;->b:Lp3l;

    .line 92
    .line 93
    invoke-direct {v8, v2, v3, v14, v15}, Lz8l;-><init>(Lbaq;Lr3l;Lq3l;Lp3l;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v8, v13, v1}, Lt9l;->o(La9l;ZZ)V

    .line 97
    .line 98
    .line 99
    sget-object v8, Lr3l;->b:Lr3l;

    .line 100
    .line 101
    if-ne v3, v8, :cond_2

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v3, v13

    .line 106
    :goto_1
    const-string v8, "preparePlayerEvents: emit on PreparingQueue(playWhenReady="

    .line 107
    .line 108
    invoke-static {v8, v3, v11, v1, v10}, Ltsg;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v4, v5, v1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lddl;

    .line 116
    .line 117
    sget-object v4, Lrnn;->a:Lrnn;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct/range {v1 .. v6}, Lddl;-><init>(Lbaq;ZLrnn;ZLjava/lang/Long;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v1, v7}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v2, Lon6;->a:Lon6;

    .line 129
    .line 130
    if-ne v1, v2, :cond_3

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_4
    instance-of v8, v3, Lz8l;

    .line 137
    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    check-cast v3, Lz8l;

    .line 141
    .line 142
    iget-object v8, v3, Lz8l;->a:Lbaq;

    .line 143
    .line 144
    const/16 v14, 0xe

    .line 145
    .line 146
    invoke-static {v3, v2, v6, v6, v14}, Lz8l;->a(Lz8l;Lbaq;Lr3l;Lq3l;I)Lz8l;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-interface {v8}, Lbaq;->b()Lfzk;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-interface {v2}, Lbaq;->b()Lfzk;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-interface {v8}, Lbaq;->a()Lcrh;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v2}, Lbaq;->a()Lcrh;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v12, :cond_5

    .line 175
    .line 176
    sget-object v8, Lrnn;->a:Lrnn;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    if-nez v8, :cond_6

    .line 180
    .line 181
    sget-object v8, Lrnn;->b:Lrnn;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move-object v8, v6

    .line 185
    :goto_2
    invoke-virtual {v0, v14, v12, v1}, Lt9l;->o(La9l;ZZ)V

    .line 186
    .line 187
    .line 188
    if-eqz v8, :cond_9

    .line 189
    .line 190
    iget-object v12, v3, Lz8l;->b:Lr3l;

    .line 191
    .line 192
    sget-object v14, Lr3l;->b:Lr3l;

    .line 193
    .line 194
    if-ne v12, v14, :cond_7

    .line 195
    .line 196
    const/4 v12, 0x1

    .line 197
    goto :goto_3

    .line 198
    :cond_7
    move v12, v13

    .line 199
    :goto_3
    iget-object v3, v3, Lz8l;->d:Lp3l;

    .line 200
    .line 201
    sget-object v14, Lp3l;->a:Lp3l;

    .line 202
    .line 203
    if-ne v3, v14, :cond_8

    .line 204
    .line 205
    const/4 v13, 0x1

    .line 206
    :cond_8
    const-string v3, "preparePlayerEvents: emit on Ready(playWhenReady="

    .line 207
    .line 208
    invoke-static {v3, v12, v11, v1, v10}, Ltsg;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v4, v5, v1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lddl;

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    move-object v4, v8

    .line 219
    move v3, v12

    .line 220
    move v5, v13

    .line 221
    invoke-direct/range {v1 .. v6}, Lddl;-><init>(Lbaq;ZLrnn;ZLjava/lang/Long;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v1, v7}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Lon6;->a:Lon6;

    .line 229
    .line 230
    if-ne v1, v2, :cond_9

    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    return-object v1
.end method

.method public final k(Lbaq;JLdh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "New secondary queue state "

    .line 2
    .line 3
    instance-of v1, p4, Lq9l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lq9l;

    .line 9
    .line 10
    iget v2, v1, Lq9l;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lq9l;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lq9l;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lq9l;-><init>(Lt9l;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lq9l;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lq9l;->p:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lq9l;->k:Lbti;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget p1, v1, Lq9l;->m:I

    .line 60
    .line 61
    iget-wide p2, v1, Lq9l;->l:J

    .line 62
    .line 63
    iget-object v3, v1, Lq9l;->k:Lbti;

    .line 64
    .line 65
    iget-object v7, v1, Lq9l;->j:Lbaq;

    .line 66
    .line 67
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p4, v3

    .line 71
    move v3, p1

    .line 72
    move-object p1, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v1, Lq9l;->j:Lbaq;

    .line 78
    .line 79
    iget-object p4, p0, Lt9l;->p:Ldti;

    .line 80
    .line 81
    iput-object p4, v1, Lq9l;->k:Lbti;

    .line 82
    .line 83
    iput-wide p2, v1, Lq9l;->l:J

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    iput v3, v1, Lq9l;->m:I

    .line 87
    .line 88
    iput v5, v1, Lq9l;->p:I

    .line 89
    .line 90
    invoke-virtual {p4, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-ne v7, v2, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    :goto_1
    :try_start_1
    sget-object v7, Lt9l;->q:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v8, 0x3

    .line 112
    invoke-static {v8, v7, v0, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lt9l;->o:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    :try_start_2
    new-instance v0, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-direct {v0, p2, p3}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    .line 124
    :try_start_3
    iput-object v0, p0, Lt9l;->o:Ljava/lang/Long;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_1
    move-exception p2

    .line 128
    :goto_2
    move-object p1, p4

    .line 129
    goto :goto_6

    .line 130
    :catchall_2
    move-exception p1

    .line 131
    move-object p2, p1

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :goto_3
    iput-object v6, v1, Lq9l;->j:Lbaq;

    .line 134
    .line 135
    iput-object p4, v1, Lq9l;->k:Lbti;

    .line 136
    .line 137
    iput-wide p2, v1, Lq9l;->l:J

    .line 138
    .line 139
    iput v3, v1, Lq9l;->m:I

    .line 140
    .line 141
    iput v4, v1, Lq9l;->p:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, v5, v1}, Lt9l;->j(Lbaq;ZLdh6;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    if-ne p1, v2, :cond_6

    .line 148
    .line 149
    :goto_4
    return-object v2

    .line 150
    :cond_6
    move-object p1, p4

    .line 151
    :goto_5
    :try_start_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 152
    .line 153
    invoke-interface {p1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :goto_6
    invoke-interface {p1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    throw p2
.end method

.method public final l(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lr9l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr9l;

    .line 7
    .line 8
    iget v1, v0, Lr9l;->m:I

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
    iput v1, v0, Lr9l;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr9l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr9l;-><init>(Lt9l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr9l;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lr9l;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lr9l;->j:Ldti;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lt9l;->p:Ldti;

    .line 53
    .line 54
    iput-object p1, v0, Lr9l;->j:Ldti;

    .line 55
    .line 56
    iput v3, v0, Lr9l;->m:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    const/4 p1, 0x0

    .line 67
    :try_start_0
    sget-object v1, Lt9l;->q:Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "onSuspendPlayback"

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    invoke-static {v4, v1, v2, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lt9l;->c(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p0, v1}, Lt9l;->c(Z)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    invoke-interface {v0, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :goto_3
    invoke-interface {v0, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public final m(Lopt;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "onUnsuspendPlayback, source="

    .line 2
    .line 3
    instance-of v1, p2, Ls9l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ls9l;

    .line 9
    .line 10
    iget v2, v1, Ls9l;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ls9l;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ls9l;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ls9l;-><init>(Lt9l;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ls9l;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Ls9l;->n:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Ls9l;->k:Ldti;

    .line 39
    .line 40
    iget-object v1, v1, Ls9l;->j:Lopt;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, p1

    .line 46
    move-object p1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v1, Ls9l;->j:Lopt;

    .line 59
    .line 60
    iget-object p2, p0, Lt9l;->p:Ldti;

    .line 61
    .line 62
    iput-object p2, v1, Ls9l;->k:Ldti;

    .line 63
    .line 64
    iput v4, v1, Ls9l;->n:I

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v2, :cond_3

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 74
    :try_start_0
    sget-object v2, Lt9l;->q:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v3, 0x3

    .line 89
    invoke-static {v3, v2, v0, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v4, p1}, Lt9l;->d(ZLopt;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, v0, p1}, Lt9l;->d(ZLopt;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    invoke-interface {p2, v1}, Lbti;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :goto_3
    invoke-interface {p2, v1}, Lbti;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public final n(Ln9l;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lt9l;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lt9l;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lr3l;->a:Lr3l;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lt9l;->m:Lr3l;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lr3l;->a:Lr3l;

    .line 16
    .line 17
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lt9l;->m:Lr3l;

    .line 19
    .line 20
    iget-object v3, p0, Lt9l;->a:La9l;

    .line 21
    .line 22
    sget-object v4, Lx8l;->a:Lx8l;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_9

    .line 29
    .line 30
    instance-of v4, v3, Ly8l;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    new-instance p1, Ly8l;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ly8l;-><init>(Lr3l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v5, v1}, Lt9l;->o(La9l;ZZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_2
    instance-of v4, v3, Lz8l;

    .line 45
    .line 46
    if-eqz v4, :cond_8

    .line 47
    .line 48
    check-cast v3, Lz8l;

    .line 49
    .line 50
    iget-object v4, p0, Lt9l;->b:La9l;

    .line 51
    .line 52
    instance-of v6, v4, Lz8l;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    check-cast v4, Lz8l;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v4, v2

    .line 60
    :goto_1
    if-eqz v4, :cond_4

    .line 61
    .line 62
    iget-object v4, v4, Lz8l;->c:Lq3l;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object v4, v3, Lz8l;->c:Lq3l;

    .line 66
    .line 67
    :goto_2
    const/16 v6, 0x9

    .line 68
    .line 69
    invoke-static {v3, v2, v0, v4, v6}, Lz8l;->a(Lz8l;Lbaq;Lr3l;Lq3l;I)Lz8l;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0, v5, v1}, Lt9l;->o(La9l;ZZ)V

    .line 74
    .line 75
    .line 76
    iget-object v11, p0, Lt9l;->o:Ljava/lang/Long;

    .line 77
    .line 78
    iput-object v2, p0, Lt9l;->o:Ljava/lang/Long;

    .line 79
    .line 80
    iget-object v2, v0, Lz8l;->d:Lp3l;

    .line 81
    .line 82
    sget-object v3, Lp3l;->a:Lp3l;

    .line 83
    .line 84
    if-ne v2, v3, :cond_5

    .line 85
    .line 86
    move v10, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v10, v1

    .line 89
    :goto_3
    iget-object v7, v0, Lz8l;->a:Lbaq;

    .line 90
    .line 91
    iget-object v0, v0, Lz8l;->b:Lr3l;

    .line 92
    .line 93
    sget-object v2, Lr3l;->b:Lr3l;

    .line 94
    .line 95
    if-ne v0, v2, :cond_6

    .line 96
    .line 97
    move v8, v5

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move v8, v1

    .line 100
    :goto_4
    sget-object v9, Lrnn;->a:Lrnn;

    .line 101
    .line 102
    new-instance v6, Lddl;

    .line 103
    .line 104
    invoke-direct/range {v6 .. v11}, Lddl;-><init>(Lbaq;ZLrnn;ZLjava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lt9l;->g:Ll3q;

    .line 108
    .line 109
    invoke-virtual {v0, v6, p1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lon6;->a:Lon6;

    .line 114
    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    return-object p1

    .line 126
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method

.method public final o(La9l;ZZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "update state, newState = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", isSecondary="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    sget-object v2, Lt9l;->q:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Lt9l;->b:La9l;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lt9l;->e:Lqgr;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v3, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput-object p1, p0, Lt9l;->a:La9l;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lt9l;->c:Lqgr;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
