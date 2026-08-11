.class public final synthetic Lmbb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lmbb;->a:I

    iput-object p2, p0, Lmbb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmbb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leme;Llme;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lmbb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmbb;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmbb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lht4;

    .line 6
    .line 7
    iget-object v2, v0, Lmbb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lpu0;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lqei;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Llr5;

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v6, v5, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    and-int/lit8 v6, v5, 0x8

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    move-object v6, v3

    .line 40
    check-cast v6, Lsr5;

    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v6, v3

    .line 48
    check-cast v6, Lsr5;

    .line 49
    .line 50
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_0
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x2

    .line 59
    :goto_1
    or-int/2addr v5, v6

    .line 60
    :cond_2
    and-int/lit8 v5, v5, 0x13

    .line 61
    .line 62
    const/16 v6, 0x12

    .line 63
    .line 64
    if-ne v5, v6, :cond_4

    .line 65
    .line 66
    move-object v5, v3

    .line 67
    check-cast v5, Lsr5;

    .line 68
    .line 69
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {v5}, Lsr5;->S()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_4
    :goto_2
    move-object v7, v3

    .line 82
    check-cast v7, Lsr5;

    .line 83
    .line 84
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v6, Lkr5;->a:Luln;

    .line 89
    .line 90
    if-ne v5, v6, :cond_5

    .line 91
    .line 92
    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 93
    .line 94
    invoke-static {v5, v7}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5, v7}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :cond_5
    check-cast v5, Ljt5;

    .line 103
    .line 104
    iget-object v14, v5, Ljt5;->a:Lnn6;

    .line 105
    .line 106
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-ne v5, v6, :cond_8

    .line 111
    .line 112
    iget-object v5, v1, Lht4;->a:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v9, v5

    .line 115
    check-cast v9, Llt;

    .line 116
    .line 117
    iget-object v5, v1, Lht4;->b:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v10, v5

    .line 120
    check-cast v10, Lpq;

    .line 121
    .line 122
    iget-object v5, v1, Lht4;->c:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v11, v5

    .line 125
    check-cast v11, Libj;

    .line 126
    .line 127
    iget-object v5, v11, Libj;->t:Lc1s;

    .line 128
    .line 129
    iget-object v6, v1, Lht4;->d:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v12, v6

    .line 132
    check-cast v12, Lof3;

    .line 133
    .line 134
    new-instance v15, Lfxi;

    .line 135
    .line 136
    iget-object v1, v1, Lht4;->e:Ljava/lang/Object;

    .line 137
    .line 138
    move-object/from16 v17, v1

    .line 139
    .line 140
    check-cast v17, Lhdi;

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v22, 0xb

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const-class v18, Lhdi;

    .line 149
    .line 150
    const-string v19, "hide"

    .line 151
    .line 152
    const-string v20, "hide()V"

    .line 153
    .line 154
    invoke-direct/range {v15 .. v22}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    new-instance v8, Lnbj;

    .line 158
    .line 159
    iget-boolean v1, v11, Libj;->e:Z

    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    if-ne v1, v6, :cond_6

    .line 163
    .line 164
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lru/yandex/music/common/media/context/f;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lru/yandex/music/common/media/context/f;->c()Lru/yandex/music/common/media/context/c;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_3
    move-object/from16 v20, v1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    if-nez v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lru/yandex/music/common/media/context/f;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lru/yandex/music/common/media/context/f;->a()Lru/yandex/music/common/media/context/c;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_3

    .line 196
    :goto_4
    new-instance v13, Ljbj;

    .line 197
    .line 198
    iget-object v1, v11, Libj;->b:Landroid/content/Context;

    .line 199
    .line 200
    iget-object v5, v11, Libj;->a:Landroidx/fragment/app/y;

    .line 201
    .line 202
    iget-object v6, v11, Libj;->c:Lzzi;

    .line 203
    .line 204
    iget-object v0, v11, Libj;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 205
    .line 206
    move-object/from16 v19, v0

    .line 207
    .line 208
    iget-object v0, v11, Libj;->u:Lc1s;

    .line 209
    .line 210
    move-object/from16 v21, v0

    .line 211
    .line 212
    move-object/from16 v16, v1

    .line 213
    .line 214
    move-object/from16 v17, v5

    .line 215
    .line 216
    move-object/from16 v18, v6

    .line 217
    .line 218
    move-object/from16 v22, v15

    .line 219
    .line 220
    move-object v15, v13

    .line 221
    invoke-direct/range {v15 .. v22}, Ljbj;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/c;Lc1s;Lfxi;)V

    .line 222
    .line 223
    .line 224
    invoke-direct/range {v8 .. v14}, Lnbj;-><init>(Llt;Lpq;Libj;Lof3;Ljbj;Lnn6;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v5, v8

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    return-object v0

    .line 237
    :cond_8
    :goto_5
    check-cast v5, Lnbj;

    .line 238
    .line 239
    iget-object v0, v5, Lnbj;->d:Lqgr;

    .line 240
    .line 241
    invoke-static {v0, v3}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lrbj;

    .line 250
    .line 251
    sget-object v3, Lobj;->a:Lobj;

    .line 252
    .line 253
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    const/4 v10, 0x0

    .line 258
    if-eqz v3, :cond_9

    .line 259
    .line 260
    const v0, -0x3cc0603f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v10}, Lsr5;->p(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_9
    sget-object v3, Lpbj;->a:Lpbj;

    .line 271
    .line 272
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_b

    .line 277
    .line 278
    instance-of v1, v1, Lqbj;

    .line 279
    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    const v0, -0x3cc066f0

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v0, v10}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    throw v0

    .line 291
    :cond_b
    :goto_6
    const v1, -0x5b495d68

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 295
    .line 296
    .line 297
    new-array v3, v10, [Lc2n;

    .line 298
    .line 299
    new-instance v1, La9h;

    .line 300
    .line 301
    const/16 v6, 0xa

    .line 302
    .line 303
    invoke-direct {v1, v6, v2, v5, v0}, La9h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const v0, -0x2eea2d3c

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v9, 0x4

    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-static/range {v3 .. v9}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v10}, Lsr5;->p(Z)V

    .line 320
    .line 321
    .line 322
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lpu0;

    .line 5
    .line 6
    iget-object v0, p0, Lmbb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lone;

    .line 9
    .line 10
    check-cast p1, Lqei;

    .line 11
    .line 12
    move-object v5, p2

    .line 13
    check-cast v5, Llr5;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 p3, p2, 0x6

    .line 25
    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    and-int/lit8 p3, p2, 0x8

    .line 29
    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    move-object p3, v5

    .line 33
    check-cast p3, Lsr5;

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p3, v5

    .line 41
    check-cast p3, Lsr5;

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    :goto_0
    if-eqz p3, :cond_1

    .line 48
    .line 49
    const/4 p3, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 p3, 0x2

    .line 52
    :goto_1
    or-int/2addr p2, p3

    .line 53
    :cond_2
    and-int/lit8 p2, p2, 0x13

    .line 54
    .line 55
    const/16 p3, 0x12

    .line 56
    .line 57
    if-ne p2, p3, :cond_4

    .line 58
    .line 59
    move-object p2, v5

    .line 60
    check-cast p2, Lsr5;

    .line 61
    .line 62
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    const/4 p2, 0x0

    .line 74
    new-array v1, p2, [Lc2n;

    .line 75
    .line 76
    new-instance p2, Lz2g;

    .line 77
    .line 78
    const/16 p3, 0x1c

    .line 79
    .line 80
    invoke-direct {p2, p3, v0, p1}, Lz2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const p1, 0x23125d05

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x4

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static/range {v1 .. v7}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 94
    .line 95
    .line 96
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmbb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v5, v1

    .line 6
    check-cast v5, Legj;

    .line 7
    .line 8
    iget-object v1, v0, Lmbb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lowf;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    check-cast v3, Lj3k;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Llr5;

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v6, v4, 0x6

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Lsr5;

    .line 38
    .line 39
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v4, v6

    .line 49
    :cond_1
    and-int/lit8 v6, v4, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eq v6, v7, :cond_2

    .line 56
    .line 57
    move v6, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v6, v9

    .line 60
    :goto_1
    and-int/lit8 v7, v4, 0x1

    .line 61
    .line 62
    move-object v14, v1

    .line 63
    check-cast v14, Lsr5;

    .line 64
    .line 65
    invoke-virtual {v14, v7, v6}, Lsr5;->P(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    iget-object v1, v5, Legj;->k:Lpmn;

    .line 72
    .line 73
    invoke-static {v1, v14}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ligj;

    .line 82
    .line 83
    instance-of v6, v1, Lhgj;

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    const v6, -0x743599fe

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v6}, Lsr5;->Z(I)V

    .line 91
    .line 92
    .line 93
    check-cast v1, Lhgj;

    .line 94
    .line 95
    iget-object v1, v1, Lhgj;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    shl-int/lit8 v4, v4, 0x3

    .line 98
    .line 99
    and-int/lit8 v7, v4, 0x70

    .line 100
    .line 101
    move-object v4, v1

    .line 102
    move-object v6, v14

    .line 103
    invoke-static/range {v2 .. v7}, Ll9g;->e(Lowf;Lj3k;Ljava/util/ArrayList;Legj;Llr5;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v9}, Lsr5;->p(Z)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_3
    instance-of v2, v1, Lfgj;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    const v2, -0x74310362

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v2}, Lsr5;->Z(I)V

    .line 119
    .line 120
    .line 121
    check-cast v1, Lfgj;

    .line 122
    .line 123
    iget v1, v1, Lfgj;->a:I

    .line 124
    .line 125
    and-int/lit8 v2, v4, 0xe

    .line 126
    .line 127
    invoke-static {v3, v1, v14, v2}, Lp2h;->c(Lj3k;ILlr5;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v9}, Lsr5;->p(Z)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_4
    sget-object v2, Lggj;->a:Lggj;

    .line 136
    .line 137
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    const v1, -0x742dc0ed

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lkfi;->a:Lkfi;

    .line 150
    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Lh3c;->f:Lg03;

    .line 158
    .line 159
    invoke-static {v2, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget v3, v14, Lsr5;->P:I

    .line 164
    .line 165
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v14, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v5, Lbr5;->T:Lar5;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v5, Lar5;->b:Llsb;

    .line 179
    .line 180
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v6, v14, Lsr5;->O:Z

    .line 184
    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    invoke-virtual {v14, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object v5, Lar5;->f:Lmc5;

    .line 195
    .line 196
    invoke-static {v14, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lar5;->e:Lmc5;

    .line 200
    .line 201
    invoke-static {v14, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lar5;->g:Lmc5;

    .line 205
    .line 206
    iget-boolean v4, v14, Lsr5;->O:Z

    .line 207
    .line 208
    if-nez v4, :cond_6

    .line 209
    .line 210
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_7

    .line 223
    .line 224
    :cond_6
    invoke-static {v3, v14, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    sget-object v2, Lar5;->d:Lmc5;

    .line 228
    .line 229
    invoke-static {v14, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x3

    .line 234
    const-wide/16 v12, 0x0

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    invoke-static/range {v10 .. v15}, Ljxj;->W(IIJLlr5;Lnfi;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14, v8}, Lsr5;->p(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v9}, Lsr5;->p(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    const v1, 0x3e50cf0b

    .line 248
    .line 249
    .line 250
    invoke-static {v14, v1, v9}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    throw v1

    .line 255
    :cond_9
    invoke-virtual {v14}, Lsr5;->S()V

    .line 256
    .line 257
    .line 258
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v1
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmbb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lap5;

    .line 6
    .line 7
    iget-object v2, v0, Lmbb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lnvj;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lgko;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Llr5;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v6, v5, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    move-object v6, v4

    .line 35
    check-cast v6, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v6, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v6

    .line 47
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 48
    .line 49
    const/16 v8, 0x12

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    if-eq v6, v8, :cond_2

    .line 54
    .line 55
    move v6, v9

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v6, v10

    .line 58
    :goto_1
    and-int/2addr v5, v9

    .line 59
    move-object v15, v4

    .line 60
    check-cast v15, Lsr5;

    .line 61
    .line 62
    invoke-virtual {v15, v5, v6}, Lsr5;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_b

    .line 67
    .line 68
    const v4, 0x55fdd19b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v15, v4}, Lsr5;->Z(I)V

    .line 72
    .line 73
    .line 74
    const/16 v4, 0x58

    .line 75
    .line 76
    int-to-float v5, v4

    .line 77
    sget-object v6, Lkfi;->a:Lkfi;

    .line 78
    .line 79
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v8, Lh3c;->f:Lg03;

    .line 84
    .line 85
    invoke-static {v8, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget v11, v15, Lsr5;->P:I

    .line 90
    .line 91
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-static {v15, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v13, Lbr5;->T:Lar5;

    .line 100
    .line 101
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v14, Lar5;->b:Llsb;

    .line 105
    .line 106
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v7, v15, Lsr5;->O:Z

    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    invoke-virtual {v15, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v7, Lar5;->f:Lmc5;

    .line 121
    .line 122
    invoke-static {v15, v8, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v8, Lar5;->e:Lmc5;

    .line 126
    .line 127
    invoke-static {v15, v12, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v12, Lar5;->g:Lmc5;

    .line 131
    .line 132
    iget-boolean v4, v15, Lsr5;->O:Z

    .line 133
    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move/from16 p3, v10

    .line 141
    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move/from16 p3, v10

    .line 154
    .line 155
    :goto_3
    invoke-static {v11, v15, v11, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    sget-object v4, Lar5;->d:Lmc5;

    .line 159
    .line 160
    invoke-static {v15, v5, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v1, v15, v5}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v9}, Lsr5;->p(Z)V

    .line 171
    .line 172
    .line 173
    move/from16 v1, p3

    .line 174
    .line 175
    invoke-virtual {v15, v1}, Lsr5;->p(Z)V

    .line 176
    .line 177
    .line 178
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    if-nez v5, :cond_6

    .line 181
    .line 182
    const v5, 0x7ea5381d

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v5}, Lsr5;->Z(I)V

    .line 186
    .line 187
    .line 188
    const/16 v5, 0x10

    .line 189
    .line 190
    int-to-float v5, v5

    .line 191
    const/16 v10, 0x58

    .line 192
    .line 193
    int-to-float v10, v10

    .line 194
    invoke-static {v6, v5, v10}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v15, v5}, Lptg;->l(Llr5;Lnfi;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v1}, Lsr5;->p(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    const v5, 0x7ea51616

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v5}, Lsr5;->Z(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v1}, Lsr5;->p(Z)V

    .line 212
    .line 213
    .line 214
    :goto_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-interface {v3, v5, v6, v9}, Lgko;->a(FLnfi;Z)Lnfi;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v5, Lrx0;->c:Llx0;

    .line 221
    .line 222
    sget-object v10, Lh3c;->n:Le03;

    .line 223
    .line 224
    invoke-static {v5, v10, v15, v1}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget v1, v15, Lsr5;->P:I

    .line 229
    .line 230
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {v15, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v11, v15, Lsr5;->O:Z

    .line 245
    .line 246
    if-eqz v11, :cond_7

    .line 247
    .line 248
    invoke-virtual {v15, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-static {v15, v5, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v15, v10, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    iget-boolean v5, v15, Lsr5;->O:Z

    .line 262
    .line 263
    if-nez v5, :cond_8

    .line 264
    .line 265
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_9

    .line 278
    .line 279
    :cond_8
    invoke-static {v1, v15, v1, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    invoke-static {v15, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Luu5;

    .line 286
    .line 287
    const/16 v3, 0x1b

    .line 288
    .line 289
    invoke-direct {v1, v3, v2}, Luu5;-><init>(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const v3, 0x50b24b32

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v1, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    const/16 v16, 0xc00

    .line 300
    .line 301
    const/16 v17, 0x7

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    const/4 v13, 0x0

    .line 306
    invoke-static/range {v11 .. v17}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 307
    .line 308
    .line 309
    iget-object v11, v2, Lnvj;->b:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v11, :cond_a

    .line 312
    .line 313
    const v1, 0x2d782365

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 317
    .line 318
    .line 319
    :goto_6
    const/4 v1, 0x0

    .line 320
    invoke-virtual {v15, v1}, Lsr5;->p(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_a
    const v1, 0x2d782366

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x4

    .line 331
    int-to-float v1, v1

    .line 332
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v15, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lnu0;->l()Lchs;

    .line 340
    .line 341
    .line 342
    move-result-object v27

    .line 343
    sget-object v1, Leq0;->a:Ltir;

    .line 344
    .line 345
    invoke-virtual {v15, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ldq0;

    .line 350
    .line 351
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 352
    .line 353
    iget-wide v13, v1, Lcq0;->b:J

    .line 354
    .line 355
    const-string v1, "open_playlist_description"

    .line 356
    .line 357
    invoke-static {v6, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    const/16 v30, 0xc30

    .line 362
    .line 363
    const v31, 0xd7f8

    .line 364
    .line 365
    .line 366
    move-object/from16 v28, v15

    .line 367
    .line 368
    const-wide/16 v15, 0x0

    .line 369
    .line 370
    const-wide/16 v17, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const-wide/16 v20, 0x0

    .line 375
    .line 376
    const/16 v22, 0x2

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    const/16 v24, 0x2

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    const/16 v26, 0x0

    .line 385
    .line 386
    const/16 v29, 0x30

    .line 387
    .line 388
    invoke-static/range {v11 .. v31}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v15, v28

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :goto_7
    invoke-virtual {v15, v9}, Lsr5;->p(Z)V

    .line 395
    .line 396
    .line 397
    const/16 v1, 0x8

    .line 398
    .line 399
    int-to-float v1, v1

    .line 400
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v15, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_b
    invoke-virtual {v15}, Lsr5;->S()V

    .line 409
    .line 410
    .line 411
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v1
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljqn;

    .line 5
    .line 6
    iget-object v0, p0, Lmbb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lhvj;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    check-cast p3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    new-instance v3, Lpz3;

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct/range {v3 .. v8}, Lpz3;-><init>(Ljava/lang/Object;IIII)V

    .line 33
    .line 34
    .line 35
    const/16 v8, 0xe

    .line 36
    .line 37
    sget-object v1, Lkfi;->a:Lkfi;

    .line 38
    .line 39
    move-object v7, v3

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v1 .. v8}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmbb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, v0, Lmbb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object/from16 v20, v1

    .line 11
    .line 12
    check-cast v20, Lchs;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lbi3;

    .line 17
    .line 18
    move-object/from16 v21, p2

    .line 19
    .line 20
    check-cast v21, Llr5;

    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v3, 0x11

    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    move-object/from16 v1, v21

    .line 40
    .line 41
    check-cast v1, Lsr5;

    .line 42
    .line 43
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    sget-object v1, Leq0;->a:Ltir;

    .line 55
    .line 56
    move-object/from16 v3, v21

    .line 57
    .line 58
    check-cast v3, Lsr5;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ldq0;

    .line 65
    .line 66
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 67
    .line 68
    iget-wide v4, v1, Lcq0;->a:J

    .line 69
    .line 70
    const/16 v23, 0xc30

    .line 71
    .line 72
    const v24, 0xd7fa

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const-wide/16 v13, 0x0

    .line 84
    .line 85
    const/4 v15, 0x2

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x1

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v1
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj3k;

    .line 4
    .line 5
    iget-object v1, p0, Lmbb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lap5;

    .line 8
    .line 9
    check-cast p1, Lbi3;

    .line 10
    .line 11
    check-cast p2, Llr5;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 p3, 0x10

    .line 25
    .line 26
    if-ne p1, p3, :cond_1

    .line 27
    .line 28
    move-object p1, p2

    .line 29
    check-cast p1, Lsr5;

    .line 30
    .line 31
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    sget-object p1, Lnu0;->a:Lr6g;

    .line 43
    .line 44
    sget-object p1, Lr6g;->c:Lr6g;

    .line 45
    .line 46
    invoke-static {}, Lnu0;->k()Lchs;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p3, Lyhf;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {p3, v0, v1, v2}, Lyhf;-><init>(Lj3k;Lap5;I)V

    .line 54
    .line 55
    .line 56
    const v0, 0x3c350397

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p3, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/16 v0, 0x30

    .line 64
    .line 65
    invoke-static {p1, p3, p2, v0}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lmbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltwf;

    .line 4
    .line 5
    iget-object v1, p0, Lmbb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Ll3k;

    .line 9
    .line 10
    check-cast p1, Lntf;

    .line 11
    .line 12
    check-cast p2, Llr5;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x11

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    move p1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v9

    .line 34
    :goto_0
    and-int/2addr p3, v2

    .line 35
    move-object v7, p2

    .line 36
    check-cast v7, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v7, p3, p1}, Lsr5;->P(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Ltwf;->d()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const p1, -0xc81ec64

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, p1}, Lsr5;->Z(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ltwf;->e()Loc5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Loc5;->c:Ljv2;

    .line 61
    .line 62
    instance-of v2, p1, Lvgg;

    .line 63
    .line 64
    invoke-virtual {v0}, Ltwf;->e()Loc5;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Loc5;->c:Ljv2;

    .line 69
    .line 70
    instance-of v3, p1, Lugg;

    .line 71
    .line 72
    invoke-virtual {v7, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    sget-object p1, Lkr5;->a:Luln;

    .line 83
    .line 84
    if-ne p2, p1, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance p2, Ltl1;

    .line 87
    .line 88
    const/4 p1, 0x5

    .line 89
    invoke-direct {p2, v0, p1}, Ltl1;-><init>(Ltwf;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    move-object v4, p2

    .line 96
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static/range {v2 .. v8}, Lgsg;->c(ZZLkotlin/jvm/functions/Function0;Ll3k;Lnfi;Llr5;I)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v7, v9}, Lsr5;->p(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const p1, -0xce8f67c

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, p1}, Lsr5;->Z(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {v7}, Lsr5;->S()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmbb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljo9;

    .line 6
    .line 7
    iget-object v2, v1, Ljo9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v2

    .line 10
    check-cast v6, Lnul;

    .line 11
    .line 12
    iget-object v2, v0, Lmbb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lpu0;

    .line 15
    .line 16
    move-object/from16 v11, p1

    .line 17
    .line 18
    check-cast v11, Lqei;

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    check-cast v3, Llr5;

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v5, v4, 0x6

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    and-int/lit8 v5, v4, 0x8

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    move-object v5, v3

    .line 44
    check-cast v5, Lsr5;

    .line 45
    .line 46
    invoke-virtual {v5, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v5, v3

    .line 52
    check-cast v5, Lsr5;

    .line 53
    .line 54
    invoke-virtual {v5, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    :goto_0
    if-eqz v5, :cond_1

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v5, 0x2

    .line 63
    :goto_1
    or-int/2addr v4, v5

    .line 64
    :cond_2
    and-int/lit8 v4, v4, 0x13

    .line 65
    .line 66
    const/16 v5, 0x12

    .line 67
    .line 68
    if-ne v4, v5, :cond_4

    .line 69
    .line 70
    move-object v4, v3

    .line 71
    check-cast v4, Lsr5;

    .line 72
    .line 73
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v4}, Lsr5;->S()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_4
    :goto_2
    move-object v12, v3

    .line 86
    check-cast v12, Lsr5;

    .line 87
    .line 88
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lkr5;->a:Luln;

    .line 93
    .line 94
    if-ne v3, v4, :cond_5

    .line 95
    .line 96
    new-instance v13, Lfvj;

    .line 97
    .line 98
    iget-object v3, v1, Ljo9;->f:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v15, v3

    .line 101
    check-cast v15, Lhdi;

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0xd

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const-class v16, Lhdi;

    .line 109
    .line 110
    const-string v17, "hide"

    .line 111
    .line 112
    const-string v18, "hide()V"

    .line 113
    .line 114
    invoke-direct/range {v13 .. v20}, Lfvj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Loul;

    .line 118
    .line 119
    iget-object v14, v6, Lnul;->a:Ltxl;

    .line 120
    .line 121
    iget-boolean v15, v6, Lnul;->f:Z

    .line 122
    .line 123
    iget-object v5, v6, Lnul;->b:Landroid/content/Context;

    .line 124
    .line 125
    iget-object v7, v6, Lnul;->c:Landroidx/fragment/app/y;

    .line 126
    .line 127
    iget-object v8, v6, Lnul;->d:Lzzi;

    .line 128
    .line 129
    iget-object v9, v6, Lnul;->e:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 130
    .line 131
    move-object/from16 v16, v5

    .line 132
    .line 133
    move-object/from16 v17, v7

    .line 134
    .line 135
    move-object/from16 v19, v8

    .line 136
    .line 137
    move-object/from16 v20, v9

    .line 138
    .line 139
    move-object/from16 v18, v13

    .line 140
    .line 141
    move-object v13, v3

    .line 142
    invoke-direct/range {v13 .. v20}, Loul;-><init>(Ltxl;ZLandroid/content/Context;Landroidx/fragment/app/y;Lfvj;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    move-object v8, v3

    .line 149
    check-cast v8, Loul;

    .line 150
    .line 151
    iget-object v3, v1, Ljo9;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ltxl;

    .line 154
    .line 155
    iget-object v5, v1, Ljo9;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Ljava/util/List;

    .line 158
    .line 159
    iget-object v1, v1, Ljo9;->e:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v7, v1

    .line 162
    check-cast v7, Lof3;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 171
    .line 172
    invoke-virtual {v12, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v9, v1

    .line 177
    check-cast v9, Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v4, :cond_6

    .line 184
    .line 185
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 186
    .line 187
    invoke-static {v1, v12}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1, v12}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :cond_6
    check-cast v1, Ljt5;

    .line 196
    .line 197
    iget-object v10, v1, Ljt5;->a:Lnn6;

    .line 198
    .line 199
    invoke-virtual {v12, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v12, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    or-int/2addr v1, v13

    .line 208
    invoke-virtual {v12, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    or-int/2addr v1, v13

    .line 213
    invoke-virtual {v12, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    or-int/2addr v1, v13

    .line 218
    invoke-virtual {v12, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    or-int/2addr v1, v13

    .line 223
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    if-nez v1, :cond_7

    .line 228
    .line 229
    if-ne v13, v4, :cond_8

    .line 230
    .line 231
    :cond_7
    move-object v4, v3

    .line 232
    new-instance v3, Lqul;

    .line 233
    .line 234
    invoke-direct/range {v3 .. v10}, Lqul;-><init>(Ltxl;Ljava/util/List;Lnul;Lof3;Loul;Landroid/content/Context;Lnn6;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v13, v3

    .line 241
    :cond_8
    check-cast v13, Lqul;

    .line 242
    .line 243
    iget-object v1, v13, Lqul;->g:Lqgr;

    .line 244
    .line 245
    invoke-static {v1, v12}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lvul;

    .line 254
    .line 255
    sget-object v4, Lsul;->a:Lsul;

    .line 256
    .line 257
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/4 v5, 0x0

    .line 262
    if-eqz v4, :cond_9

    .line 263
    .line 264
    const v1, -0x344e8c33    # -2.3259034E7f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v1}, Lsr5;->Z(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v5}, Lsr5;->p(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    sget-object v4, Ltul;->a:Ltul;

    .line 275
    .line 276
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_b

    .line 281
    .line 282
    instance-of v3, v3, Luul;

    .line 283
    .line 284
    if-eqz v3, :cond_a

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_a
    const v1, -0x344e925f    # -2.3255874E7f

    .line 288
    .line 289
    .line 290
    invoke-static {v12, v1, v5}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    throw v1

    .line 295
    :cond_b
    :goto_3
    const v3, -0x5580d828

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v3}, Lsr5;->Z(I)V

    .line 299
    .line 300
    .line 301
    new-array v7, v5, [Lc2n;

    .line 302
    .line 303
    new-instance v3, La9h;

    .line 304
    .line 305
    const/16 v4, 0x11

    .line 306
    .line 307
    invoke-direct {v3, v4, v11, v13, v1}, La9h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const v1, 0x3b2c4510

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v3, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    move-object v11, v12

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x4

    .line 320
    const/4 v9, 0x0

    .line 321
    move-object v8, v2

    .line 322
    invoke-static/range {v7 .. v13}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v5}, Lsr5;->p(Z)V

    .line 326
    .line 327
    .line 328
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v1
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lmbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo0m;

    .line 4
    .line 5
    iget-object v1, p0, Lmbb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpbb;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 10
    .line 11
    check-cast p2, Llr5;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq p1, v2, :cond_0

    .line 29
    .line 30
    move p1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v3

    .line 33
    :goto_0
    and-int/2addr p3, v4

    .line 34
    check-cast p2, Lsr5;

    .line 35
    .line 36
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast v0, Lk0m;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {v0, v1, p1, p2, v3}, Lqyg;->g(Lk0m;Lpbb;Lnfi;Llr5;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p2}, Lsr5;->S()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lo5m;

    .line 5
    .line 6
    iget-object v0, p0, Lmbb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llgr;

    .line 9
    .line 10
    check-cast p1, Lgko;

    .line 11
    .line 12
    check-cast p2, Llr5;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x11

    .line 24
    .line 25
    const/16 p3, 0x10

    .line 26
    .line 27
    if-ne p1, p3, :cond_1

    .line 28
    .line 29
    move-object p1, p2

    .line 30
    check-cast p1, Lsr5;

    .line 31
    .line 32
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    check-cast p2, Lsr5;

    .line 44
    .line 45
    invoke-virtual {p2, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Lkr5;->a:Luln;

    .line 56
    .line 57
    if-ne p3, p1, :cond_3

    .line 58
    .line 59
    :cond_2
    new-instance v1, Lq0m;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x8

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const-class v4, Lo5m;

    .line 66
    .line 67
    const-string v5, "onSaveClick"

    .line 68
    .line 69
    const-string v6, "onSaveClick()V"

    .line 70
    .line 71
    invoke-direct/range {v1 .. v8}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object p3, v1

    .line 78
    :cond_3
    check-cast p3, Lraf;

    .line 79
    .line 80
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v0, 0x0

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static {v1, p2, v0, p3, p1}, Lmgp;->f(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Z)V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpdm;

    .line 4
    .line 5
    iget-object v1, p0, Lmbb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnsi;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 10
    .line 11
    check-cast p2, Llr5;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p1, v2, :cond_0

    .line 28
    .line 29
    move p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p3, v3

    .line 33
    move-object v6, p2

    .line 34
    check-cast v6, Lsr5;

    .line 35
    .line 36
    invoke-virtual {v6, p3, p1}, Lsr5;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const p1, 0x7f130b53

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v6}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, v0, Lpdm;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lbfj;

    .line 56
    .line 57
    iget-object v4, p1, Lbfj;->a:Lc3s;

    .line 58
    .line 59
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    sget-object p1, Lkr5;->a:Luln;

    .line 70
    .line 71
    if-ne p2, p1, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance p2, Lx80;

    .line 74
    .line 75
    const/16 p1, 0x14

    .line 76
    .line 77
    invoke-direct {p2, v1, p1}, Lx80;-><init>(Lnsi;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v5, p2

    .line 84
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static/range {v2 .. v7}, Lfag;->c(Ljava/lang/String;Ljava/lang/String;Lc3s;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lmbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc8n;

    .line 4
    .line 5
    iget-object v1, p0, Lmbb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llgr;

    .line 8
    .line 9
    check-cast p1, Lj3k;

    .line 10
    .line 11
    check-cast p2, Llr5;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, p3, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move-object v2, p2

    .line 27
    check-cast v2, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr p3, v2

    .line 39
    :cond_1
    and-int/lit8 v2, p3, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_1
    and-int/2addr p3, v4

    .line 50
    move-object v8, p2

    .line 51
    check-cast v8, Lsr5;

    .line 52
    .line 53
    invoke-virtual {v8, p3, v2}, Lsr5;->P(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_7

    .line 58
    .line 59
    sget-object p2, Lkfi;->a:Lkfi;

    .line 60
    .line 61
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v5, p1

    .line 70
    check-cast v5, Lt8n;

    .line 71
    .line 72
    invoke-virtual {v8, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    or-int/2addr p1, p2

    .line 81
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object p3, Lkr5;->a:Luln;

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    if-ne p2, p3, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance p2, Lhxm;

    .line 92
    .line 93
    const/4 p1, 0x5

    .line 94
    invoke-direct {p2, p1, v0, v1}, Lhxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    move-object v3, p2

    .line 101
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-virtual {v8, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    if-ne p2, p3, :cond_6

    .line 114
    .line 115
    :cond_5
    new-instance p2, Lcwm;

    .line 116
    .line 117
    const/4 p1, 0x6

    .line 118
    invoke-direct {p2, p1, v0}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    move-object v4, p2

    .line 125
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/16 v10, 0x10

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v3 .. v10}, Lcyg;->f(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lt8n;Lnfi;ZLlr5;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-virtual {v8}, Lsr5;->S()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lmbb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lufn;

    .line 4
    .line 5
    iget-object v1, p0, Lmbb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v8, v1

    .line 8
    check-cast v8, Le95;

    .line 9
    .line 10
    check-cast p1, Lgko;

    .line 11
    .line 12
    move-object v9, p2

    .line 13
    check-cast v9, Llr5;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x11

    .line 25
    .line 26
    const/16 p2, 0x10

    .line 27
    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    move-object p1, v9

    .line 31
    check-cast p1, Lsr5;

    .line 32
    .line 33
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    :goto_0
    sget-object p1, Lkfi;->a:Lkfi;

    .line 45
    .line 46
    const/high16 p2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v2, v0, Lufn;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v0, Lufn;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v0, Lufn;->d:Ltvq;

    .line 57
    .line 58
    sget-object p2, Ltvq;->b:Ltvq;

    .line 59
    .line 60
    if-ne p1, p2, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    :goto_1
    move v7, p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    sget v5, Lxfn;->b:F

    .line 68
    .line 69
    iget-object v3, v0, Lufn;->c:Ljava/lang/String;

    .line 70
    .line 71
    const v10, 0x361b0

    .line 72
    .line 73
    .line 74
    invoke-static/range {v2 .. v10}, Lvmd;->c(Ljava/lang/String;Ljava/lang/String;Lnfi;FLjava/lang/String;ZLe95;Llr5;I)V

    .line 75
    .line 76
    .line 77
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmbb;->a:I

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    const/16 v6, 0x10

    .line 8
    .line 9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v8, Lkr5;->a:Luln;

    .line 12
    .line 13
    sget-object v9, Lkfi;->a:Lkfi;

    .line 14
    .line 15
    const/16 v10, 0x12

    .line 16
    .line 17
    iget-object v15, v0, Lmbb;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    iget-object v3, v0, Lmbb;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v3, Lb4p;

    .line 27
    .line 28
    iget-object v1, v3, Lb4p;->b:Lt9k;

    .line 29
    .line 30
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    move-object/from16 v11, p2

    .line 37
    .line 38
    check-cast v11, Llr5;

    .line 39
    .line 40
    move-object/from16 v16, p3

    .line 41
    .line 42
    check-cast v16, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v18, v16, 0x6

    .line 52
    .line 53
    if-nez v18, :cond_1

    .line 54
    .line 55
    move-object v12, v11

    .line 56
    check-cast v12, Lsr5;

    .line 57
    .line 58
    invoke-virtual {v12, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_0

    .line 63
    .line 64
    const/16 v17, 0x4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v17, 0x2

    .line 68
    .line 69
    :goto_0
    or-int v16, v16, v17

    .line 70
    .line 71
    :cond_1
    and-int/lit8 v12, v16, 0x13

    .line 72
    .line 73
    if-ne v12, v10, :cond_3

    .line 74
    .line 75
    move-object v10, v11

    .line 76
    check-cast v10, Lsr5;

    .line 77
    .line 78
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-nez v12, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v10}, Lsr5;->S()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_3
    :goto_1
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    int-to-float v6, v6

    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0xe

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    move/from16 v18, v6

    .line 104
    .line 105
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v9, Lh3c;->l:Lf03;

    .line 110
    .line 111
    sget-object v10, Lrx0;->a:Lj5i;

    .line 112
    .line 113
    const/16 v12, 0x30

    .line 114
    .line 115
    invoke-static {v10, v9, v11, v12}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    move-object v10, v11

    .line 120
    check-cast v10, Lsr5;

    .line 121
    .line 122
    iget v12, v10, Lsr5;->P:I

    .line 123
    .line 124
    const/16 v19, 0xe

    .line 125
    .line 126
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v11, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v17, Lbr5;->T:Lar5;

    .line 135
    .line 136
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v4, Lar5;->b:Llsb;

    .line 140
    .line 141
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 142
    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    iget-boolean v14, v10, Lsr5;->O:Z

    .line 147
    .line 148
    if-eqz v14, :cond_4

    .line 149
    .line 150
    invoke-virtual {v10, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object v14, Lar5;->f:Lmc5;

    .line 158
    .line 159
    invoke-static {v11, v9, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v9, Lar5;->e:Lmc5;

    .line 163
    .line 164
    invoke-static {v11, v5, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lar5;->g:Lmc5;

    .line 168
    .line 169
    iget-boolean v13, v10, Lsr5;->O:Z

    .line 170
    .line 171
    if-nez v13, :cond_5

    .line 172
    .line 173
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_6

    .line 186
    .line 187
    :cond_5
    invoke-static {v12, v10, v12, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    sget-object v7, Lar5;->d:Lmc5;

    .line 191
    .line 192
    invoke-static {v11, v6, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    const/high16 v6, 0x3f800000    # 1.0f

    .line 196
    .line 197
    float-to-double v12, v6

    .line 198
    const-wide/16 v17, 0x0

    .line 199
    .line 200
    cmpl-double v12, v12, v17

    .line 201
    .line 202
    if-lez v12, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const-string v12, "invalid weight; must be greater than zero"

    .line 206
    .line 207
    invoke-static {v12}, Lxne;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_3
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 211
    .line 212
    const/4 v13, 0x1

    .line 213
    invoke-direct {v12, v13, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 214
    .line 215
    .line 216
    sget-object v6, Lh3c;->b:Lg03;

    .line 217
    .line 218
    invoke-static {v6, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget v13, v10, Lsr5;->P:I

    .line 223
    .line 224
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v11, v12}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v21, v1

    .line 236
    .line 237
    iget-boolean v1, v10, Lsr5;->O:Z

    .line 238
    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    invoke-virtual {v10, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 246
    .line 247
    .line 248
    :goto_4
    invoke-static {v11, v6, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v11, v0, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    iget-boolean v0, v10, Lsr5;->O:Z

    .line 255
    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    :cond_9
    invoke-static {v13, v10, v13, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    invoke-static {v11, v12, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v21 .. v21}, Lt9k;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ltes;

    .line 283
    .line 284
    iget-object v0, v0, Ltes;->a:Lmn0;

    .line 285
    .line 286
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_b

    .line 293
    .line 294
    const v0, -0x16cd1998

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 298
    .line 299
    .line 300
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v15, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move/from16 v0, v23

    .line 308
    .line 309
    :goto_5
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    move/from16 v0, v23

    .line 314
    .line 315
    const v1, -0x17040893

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :goto_6
    and-int/lit8 v0, v16, 0xe

    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v2, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const/4 v13, 0x1

    .line 332
    invoke-virtual {v10, v13}, Lsr5;->p(Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v21 .. v21}, Lt9k;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ltes;

    .line 340
    .line 341
    iget-object v0, v0, Ltes;->a:Lmn0;

    .line 342
    .line 343
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-lez v0, :cond_e

    .line 350
    .line 351
    const v0, -0x19fe6329

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-nez v0, :cond_c

    .line 366
    .line 367
    if-ne v1, v8, :cond_d

    .line 368
    .line 369
    :cond_c
    new-instance v1, Lz3p;

    .line 370
    .line 371
    const/4 v13, 0x1

    .line 372
    invoke-direct {v1, v3, v13}, Lz3p;-><init>(Lb4p;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_d
    move-object/from16 v16, v1

    .line 379
    .line 380
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    new-instance v0, Le3p;

    .line 383
    .line 384
    const/4 v1, 0x3

    .line 385
    invoke-direct {v0, v1}, Le3p;-><init>(I)V

    .line 386
    .line 387
    .line 388
    const v1, -0x41b329dc    # -0.20003563f

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v0, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 392
    .line 393
    .line 394
    move-result-object v19

    .line 395
    const/16 v21, 0x6000

    .line 396
    .line 397
    const/16 v22, 0xe

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    move-object/from16 v20, v11

    .line 404
    .line 405
    invoke-static/range {v16 .. v22}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 406
    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    :goto_7
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 410
    .line 411
    .line 412
    const/4 v13, 0x1

    .line 413
    goto :goto_8

    .line 414
    :cond_e
    const/4 v0, 0x0

    .line 415
    const v1, -0x1a387d59

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :goto_8
    invoke-virtual {v10, v13}, Lsr5;->p(Z)V

    .line 423
    .line 424
    .line 425
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lmbb;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    return-object v0

    .line 433
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lmbb;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lmbb;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lmbb;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lmbb;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lmbb;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lmbb;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lmbb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lmbb;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lmbb;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lmbb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lmbb;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lmbb;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :pswitch_d
    const/16 v19, 0xe

    .line 494
    .line 495
    move-object v4, v3

    .line 496
    check-cast v4, Lccj;

    .line 497
    .line 498
    move-object v1, v15

    .line 499
    check-cast v1, Lowf;

    .line 500
    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    check-cast v2, Lj3k;

    .line 504
    .line 505
    move-object/from16 v0, p2

    .line 506
    .line 507
    check-cast v0, Llr5;

    .line 508
    .line 509
    move-object/from16 v3, p3

    .line 510
    .line 511
    check-cast v3, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    and-int/lit8 v5, v3, 0x6

    .line 521
    .line 522
    if-nez v5, :cond_10

    .line 523
    .line 524
    move-object v5, v0

    .line 525
    check-cast v5, Lsr5;

    .line 526
    .line 527
    invoke-virtual {v5, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-eqz v5, :cond_f

    .line 532
    .line 533
    const/4 v11, 0x4

    .line 534
    goto :goto_a

    .line 535
    :cond_f
    const/4 v11, 0x2

    .line 536
    :goto_a
    or-int/2addr v3, v11

    .line 537
    :cond_10
    and-int/lit8 v5, v3, 0x13

    .line 538
    .line 539
    if-eq v5, v10, :cond_11

    .line 540
    .line 541
    const/4 v5, 0x1

    .line 542
    goto :goto_b

    .line 543
    :cond_11
    const/4 v5, 0x0

    .line 544
    :goto_b
    and-int/lit8 v6, v3, 0x1

    .line 545
    .line 546
    move-object v14, v0

    .line 547
    check-cast v14, Lsr5;

    .line 548
    .line 549
    invoke-virtual {v14, v6, v5}, Lsr5;->P(IZ)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_18

    .line 554
    .line 555
    iget-object v0, v4, Lccj;->g:Lpmn;

    .line 556
    .line 557
    invoke-static {v0, v14}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lhcj;

    .line 566
    .line 567
    instance-of v5, v0, Lgcj;

    .line 568
    .line 569
    if-eqz v5, :cond_12

    .line 570
    .line 571
    const v5, 0x796b693a

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14, v5}, Lsr5;->Z(I)V

    .line 575
    .line 576
    .line 577
    check-cast v0, Lgcj;

    .line 578
    .line 579
    iget-object v0, v0, Lgcj;->a:Ljava/util/ArrayList;

    .line 580
    .line 581
    const/16 v20, 0x3

    .line 582
    .line 583
    shl-int/lit8 v3, v3, 0x3

    .line 584
    .line 585
    and-int/lit8 v6, v3, 0x70

    .line 586
    .line 587
    move-object v3, v0

    .line 588
    move-object v5, v14

    .line 589
    invoke-static/range {v1 .. v6}, Lkyg;->a(Lowf;Lj3k;Ljava/util/ArrayList;Lccj;Llr5;I)V

    .line 590
    .line 591
    .line 592
    const/4 v1, 0x0

    .line 593
    invoke-virtual {v14, v1}, Lsr5;->p(Z)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_d

    .line 597
    .line 598
    :cond_12
    const/4 v1, 0x0

    .line 599
    instance-of v4, v0, Lecj;

    .line 600
    .line 601
    if-eqz v4, :cond_13

    .line 602
    .line 603
    const v4, 0x796fffd6

    .line 604
    .line 605
    .line 606
    invoke-virtual {v14, v4}, Lsr5;->Z(I)V

    .line 607
    .line 608
    .line 609
    check-cast v0, Lecj;

    .line 610
    .line 611
    iget v0, v0, Lecj;->a:I

    .line 612
    .line 613
    and-int/lit8 v3, v3, 0xe

    .line 614
    .line 615
    invoke-static {v2, v0, v14, v3}, Lp2h;->c(Lj3k;ILlr5;I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v14, v1}, Lsr5;->p(Z)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_d

    .line 622
    .line 623
    :cond_13
    sget-object v2, Lfcj;->a:Lfcj;

    .line 624
    .line 625
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_17

    .line 630
    .line 631
    const v0, 0x7973424b

    .line 632
    .line 633
    .line 634
    invoke-virtual {v14, v0}, Lsr5;->Z(I)V

    .line 635
    .line 636
    .line 637
    const/high16 v6, 0x3f800000    # 1.0f

    .line 638
    .line 639
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sget-object v2, Lh3c;->f:Lg03;

    .line 644
    .line 645
    invoke-static {v2, v1}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    iget v1, v14, Lsr5;->P:I

    .line 650
    .line 651
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-static {v14, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sget-object v4, Lbr5;->T:Lar5;

    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    sget-object v4, Lar5;->b:Llsb;

    .line 665
    .line 666
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 667
    .line 668
    .line 669
    iget-boolean v5, v14, Lsr5;->O:Z

    .line 670
    .line 671
    if-eqz v5, :cond_14

    .line 672
    .line 673
    invoke-virtual {v14, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_14
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 678
    .line 679
    .line 680
    :goto_c
    sget-object v4, Lar5;->f:Lmc5;

    .line 681
    .line 682
    invoke-static {v14, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    sget-object v2, Lar5;->e:Lmc5;

    .line 686
    .line 687
    invoke-static {v14, v3, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    sget-object v2, Lar5;->g:Lmc5;

    .line 691
    .line 692
    iget-boolean v3, v14, Lsr5;->O:Z

    .line 693
    .line 694
    if-nez v3, :cond_15

    .line 695
    .line 696
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_16

    .line 709
    .line 710
    :cond_15
    invoke-static {v1, v14, v1, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 711
    .line 712
    .line 713
    :cond_16
    sget-object v1, Lar5;->d:Lmc5;

    .line 714
    .line 715
    invoke-static {v14, v0, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    const/4 v10, 0x0

    .line 719
    const/4 v11, 0x3

    .line 720
    const-wide/16 v12, 0x0

    .line 721
    .line 722
    const/4 v15, 0x0

    .line 723
    invoke-static/range {v10 .. v15}, Ljxj;->W(IIJLlr5;Lnfi;)V

    .line 724
    .line 725
    .line 726
    const/4 v13, 0x1

    .line 727
    invoke-virtual {v14, v13}, Lsr5;->p(Z)V

    .line 728
    .line 729
    .line 730
    const/4 v0, 0x0

    .line 731
    invoke-virtual {v14, v0}, Lsr5;->p(Z)V

    .line 732
    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_17
    move v0, v1

    .line 736
    const v1, -0xc997b2d

    .line 737
    .line 738
    .line 739
    invoke-static {v14, v1, v0}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    throw v0

    .line 744
    :cond_18
    invoke-virtual {v14}, Lsr5;->S()V

    .line 745
    .line 746
    .line 747
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 748
    .line 749
    return-object v0

    .line 750
    :pswitch_e
    invoke-direct/range {p0 .. p3}, Lmbb;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :pswitch_f
    const/16 v19, 0xe

    .line 756
    .line 757
    check-cast v3, Le6j;

    .line 758
    .line 759
    move-object/from16 v26, v15

    .line 760
    .line 761
    check-cast v26, Lxnb;

    .line 762
    .line 763
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Lj3k;

    .line 766
    .line 767
    move-object/from16 v1, p2

    .line 768
    .line 769
    check-cast v1, Llr5;

    .line 770
    .line 771
    move-object/from16 v2, p3

    .line 772
    .line 773
    check-cast v2, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    and-int/lit8 v4, v2, 0x6

    .line 783
    .line 784
    if-nez v4, :cond_1a

    .line 785
    .line 786
    move-object v4, v1

    .line 787
    check-cast v4, Lsr5;

    .line 788
    .line 789
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-eqz v4, :cond_19

    .line 794
    .line 795
    const/4 v11, 0x4

    .line 796
    goto :goto_e

    .line 797
    :cond_19
    const/4 v11, 0x2

    .line 798
    :goto_e
    or-int/2addr v2, v11

    .line 799
    :cond_1a
    and-int/lit8 v4, v2, 0x13

    .line 800
    .line 801
    if-eq v4, v10, :cond_1b

    .line 802
    .line 803
    const/4 v4, 0x1

    .line 804
    :goto_f
    const/16 v24, 0x1

    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_1b
    const/4 v4, 0x0

    .line 808
    goto :goto_f

    .line 809
    :goto_10
    and-int/lit8 v2, v2, 0x1

    .line 810
    .line 811
    check-cast v1, Lsr5;

    .line 812
    .line 813
    invoke-virtual {v1, v2, v4}, Lsr5;->P(IZ)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_1e

    .line 818
    .line 819
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    const/high16 v6, 0x3f800000    # 1.0f

    .line 824
    .line 825
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v1}, Lfag;->I(Llr5;)Llzo;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    move/from16 v4, v19

    .line 834
    .line 835
    const/4 v5, 0x0

    .line 836
    invoke-static {v0, v2, v5, v4}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    sget-object v2, Lh3c;->f:Lg03;

    .line 841
    .line 842
    const/4 v4, 0x2

    .line 843
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 844
    .line 845
    .line 846
    move-result-object v27

    .line 847
    invoke-virtual {v1, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    if-nez v0, :cond_1c

    .line 856
    .line 857
    if-ne v2, v8, :cond_1d

    .line 858
    .line 859
    :cond_1c
    new-instance v2, Ldbi;

    .line 860
    .line 861
    const/4 v0, 0x3

    .line 862
    invoke-direct {v2, v0, v3}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :cond_1d
    move-object/from16 v25, v2

    .line 869
    .line 870
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 871
    .line 872
    const/16 v32, 0x6040

    .line 873
    .line 874
    const/16 v33, 0x28

    .line 875
    .line 876
    const/16 v28, 0x0

    .line 877
    .line 878
    const/16 v29, 0x1

    .line 879
    .line 880
    const/16 v30, 0x0

    .line 881
    .line 882
    move-object/from16 v31, v1

    .line 883
    .line 884
    invoke-static/range {v25 .. v33}, Lkgg;->d(Lkotlin/jvm/functions/Function1;Lxnb;Lnfi;IZLwoj;Llr5;II)V

    .line 885
    .line 886
    .line 887
    goto :goto_11

    .line 888
    :cond_1e
    move-object/from16 v31, v1

    .line 889
    .line 890
    invoke-virtual/range {v31 .. v31}, Lsr5;->S()V

    .line 891
    .line 892
    .line 893
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_10
    check-cast v3, Lfnf;

    .line 897
    .line 898
    check-cast v15, Loyi;

    .line 899
    .line 900
    move-object/from16 v0, p1

    .line 901
    .line 902
    check-cast v0, Lam0;

    .line 903
    .line 904
    move-object/from16 v1, p2

    .line 905
    .line 906
    check-cast v1, Llr5;

    .line 907
    .line 908
    move-object/from16 v2, p3

    .line 909
    .line 910
    check-cast v2, Ljava/lang/Integer;

    .line 911
    .line 912
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    iget-object v0, v3, Lfnf;->a:Lwmf;

    .line 919
    .line 920
    iget-boolean v2, v0, Lwmf;->b:Z

    .line 921
    .line 922
    if-eqz v2, :cond_1f

    .line 923
    .line 924
    const v2, 0x7f0803e4

    .line 925
    .line 926
    .line 927
    :goto_12
    const/4 v5, 0x0

    .line 928
    goto :goto_13

    .line 929
    :cond_1f
    const v2, 0x7f0803f6

    .line 930
    .line 931
    .line 932
    goto :goto_12

    .line 933
    :goto_13
    invoke-static {v2, v5, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 934
    .line 935
    .line 936
    move-result-object v16

    .line 937
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    sget-object v2, Lnyi;->a:Lnyi;

    .line 941
    .line 942
    invoke-virtual {v2, v2}, Lnyi;->equals(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_21

    .line 947
    .line 948
    move-object v2, v1

    .line 949
    check-cast v2, Lsr5;

    .line 950
    .line 951
    const v3, 0x79235686

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 955
    .line 956
    .line 957
    invoke-static {v2}, Loyi;->a(Lsr5;)Ly6g;

    .line 958
    .line 959
    .line 960
    move-result-object v17

    .line 961
    invoke-virtual {v2, v5}, Lsr5;->p(Z)V

    .line 962
    .line 963
    .line 964
    iget-boolean v0, v0, Lwmf;->b:Z

    .line 965
    .line 966
    if-eqz v0, :cond_20

    .line 967
    .line 968
    const v2, 0x7f1300b2

    .line 969
    .line 970
    .line 971
    goto :goto_14

    .line 972
    :cond_20
    const v2, 0x7f1300b3

    .line 973
    .line 974
    .line 975
    :goto_14
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v19

    .line 979
    const-string v2, "landing_wave_block_button_play_pause"

    .line 980
    .line 981
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-static {v9, v2, v0}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 986
    .line 987
    .line 988
    move-result-object v18

    .line 989
    const/16 v21, 0x0

    .line 990
    .line 991
    move-object/from16 v20, v1

    .line 992
    .line 993
    invoke-static/range {v16 .. v21}, Lydg;->a(Ls7k;Ly6g;Lnfi;Ljava/lang/String;Llr5;I)V

    .line 994
    .line 995
    .line 996
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 997
    .line 998
    return-object v0

    .line 999
    :cond_21
    move-object/from16 v20, v1

    .line 1000
    .line 1001
    const v0, 0x7923538b

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v1, v20

    .line 1005
    .line 1006
    check-cast v1, Lsr5;

    .line 1007
    .line 1008
    const/4 v5, 0x0

    .line 1009
    invoke-static {v1, v0, v5}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    throw v0

    .line 1014
    :pswitch_11
    check-cast v3, Lqxi;

    .line 1015
    .line 1016
    check-cast v15, Lyxi;

    .line 1017
    .line 1018
    move-object/from16 v0, p1

    .line 1019
    .line 1020
    check-cast v0, Landroidx/compose/foundation/lazy/a;

    .line 1021
    .line 1022
    move-object/from16 v1, p2

    .line 1023
    .line 1024
    check-cast v1, Llr5;

    .line 1025
    .line 1026
    move-object/from16 v2, p3

    .line 1027
    .line 1028
    check-cast v2, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    and-int/lit8 v0, v2, 0x11

    .line 1038
    .line 1039
    if-eq v0, v6, :cond_22

    .line 1040
    .line 1041
    const/4 v14, 0x1

    .line 1042
    :goto_15
    const/16 v24, 0x1

    .line 1043
    .line 1044
    goto :goto_16

    .line 1045
    :cond_22
    const/4 v14, 0x0

    .line 1046
    goto :goto_15

    .line 1047
    :goto_16
    and-int/lit8 v0, v2, 0x1

    .line 1048
    .line 1049
    check-cast v1, Lsr5;

    .line 1050
    .line 1051
    invoke-virtual {v1, v0, v14}, Lsr5;->P(IZ)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_25

    .line 1056
    .line 1057
    invoke-virtual {v1, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    invoke-virtual {v1, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    or-int/2addr v0, v2

    .line 1066
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    if-nez v0, :cond_23

    .line 1071
    .line 1072
    if-ne v2, v8, :cond_24

    .line 1073
    .line 1074
    :cond_23
    new-instance v2, Li7g;

    .line 1075
    .line 1076
    invoke-direct {v2, v6, v3, v15}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_24
    move-object/from16 v16, v2

    .line 1083
    .line 1084
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1085
    .line 1086
    const-string v0, "my_shelf_show_more_history"

    .line 1087
    .line 1088
    invoke-static {v9, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v17

    .line 1092
    const/16 v21, 0x30

    .line 1093
    .line 1094
    const/16 v22, 0xc

    .line 1095
    .line 1096
    const/16 v18, 0x0

    .line 1097
    .line 1098
    const/16 v19, 0x0

    .line 1099
    .line 1100
    move-object/from16 v20, v1

    .line 1101
    .line 1102
    invoke-static/range {v16 .. v22}, Lqbg;->i(Lkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Lj3k;Llr5;II)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_17

    .line 1106
    :cond_25
    move-object/from16 v20, v1

    .line 1107
    .line 1108
    invoke-virtual/range {v20 .. v20}, Lsr5;->S()V

    .line 1109
    .line 1110
    .line 1111
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1112
    .line 1113
    return-object v0

    .line 1114
    :pswitch_12
    move-object v1, v3

    .line 1115
    check-cast v1, Lzxi;

    .line 1116
    .line 1117
    check-cast v15, Lqxi;

    .line 1118
    .line 1119
    move-object/from16 v0, p1

    .line 1120
    .line 1121
    check-cast v0, Landroidx/compose/foundation/lazy/a;

    .line 1122
    .line 1123
    move-object/from16 v2, p2

    .line 1124
    .line 1125
    check-cast v2, Llr5;

    .line 1126
    .line 1127
    move-object/from16 v3, p3

    .line 1128
    .line 1129
    check-cast v3, Ljava/lang/Integer;

    .line 1130
    .line 1131
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    and-int/lit8 v0, v3, 0x11

    .line 1139
    .line 1140
    if-eq v0, v6, :cond_26

    .line 1141
    .line 1142
    const/4 v0, 0x1

    .line 1143
    :goto_18
    const/16 v24, 0x1

    .line 1144
    .line 1145
    goto :goto_19

    .line 1146
    :cond_26
    const/4 v0, 0x0

    .line 1147
    goto :goto_18

    .line 1148
    :goto_19
    and-int/lit8 v3, v3, 0x1

    .line 1149
    .line 1150
    move-object v5, v2

    .line 1151
    check-cast v5, Lsr5;

    .line 1152
    .line 1153
    invoke-virtual {v5, v3, v0}, Lsr5;->P(IZ)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-eqz v0, :cond_2c

    .line 1158
    .line 1159
    iget-object v0, v1, Lzxi;->a:Lfcb;

    .line 1160
    .line 1161
    iget-object v0, v0, Lfcb;->b:Ljava/util/List;

    .line 1162
    .line 1163
    check-cast v0, Ljava/util/Collection;

    .line 1164
    .line 1165
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-nez v0, :cond_2b

    .line 1170
    .line 1171
    const v0, -0x413da291

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v15, Lqxi;->f:Lb3f;

    .line 1178
    .line 1179
    invoke-virtual {v5, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    if-nez v0, :cond_27

    .line 1188
    .line 1189
    if-ne v3, v8, :cond_28

    .line 1190
    .line 1191
    :cond_27
    new-instance v3, Lr4g;

    .line 1192
    .line 1193
    const/16 v0, 0x1c

    .line 1194
    .line 1195
    invoke-direct {v3, v0, v15}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v5, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1202
    .line 1203
    invoke-virtual {v5, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    or-int/2addr v0, v4

    .line 1212
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    if-nez v0, :cond_29

    .line 1217
    .line 1218
    if-ne v4, v8, :cond_2a

    .line 1219
    .line 1220
    :cond_29
    new-instance v4, Li7g;

    .line 1221
    .line 1222
    const/16 v0, 0xf

    .line 1223
    .line 1224
    invoke-direct {v4, v0, v15, v1}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v5, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1231
    .line 1232
    const/4 v6, 0x0

    .line 1233
    invoke-static/range {v1 .. v6}, Lb9g;->h(Lzxi;Lb3f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 1234
    .line 1235
    .line 1236
    const/4 v0, 0x0

    .line 1237
    :goto_1a
    invoke-virtual {v5, v0}, Lsr5;->p(Z)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_1b

    .line 1241
    :cond_2b
    const/4 v0, 0x0

    .line 1242
    const v1, -0x4166342c

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v5, v1}, Lsr5;->Z(I)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_1a

    .line 1249
    :cond_2c
    invoke-virtual {v5}, Lsr5;->S()V

    .line 1250
    .line 1251
    .line 1252
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :pswitch_13
    check-cast v3, Lja0;

    .line 1256
    .line 1257
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1258
    .line 1259
    move-object/from16 v0, p1

    .line 1260
    .line 1261
    check-cast v0, Lxhh;

    .line 1262
    .line 1263
    move-object/from16 v1, p2

    .line 1264
    .line 1265
    check-cast v1, Lqhh;

    .line 1266
    .line 1267
    move-object/from16 v2, p3

    .line 1268
    .line 1269
    check-cast v2, Lhb6;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    iget-wide v4, v2, Lhb6;->a:J

    .line 1278
    .line 1279
    invoke-interface {v1, v4, v5}, Lqhh;->M(J)Lgvk;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    iget v2, v1, Lgvk;->a:I

    .line 1284
    .line 1285
    iget v4, v1, Lgvk;->b:I

    .line 1286
    .line 1287
    new-instance v5, Lw4e;

    .line 1288
    .line 1289
    const/4 v6, 0x7

    .line 1290
    invoke-direct {v5, v6, v3, v1, v15}, Lw4e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v0, v2, v4, v5}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    return-object v0

    .line 1298
    :pswitch_14
    check-cast v3, Lap5;

    .line 1299
    .line 1300
    check-cast v15, Lhdi;

    .line 1301
    .line 1302
    move-object/from16 v0, p1

    .line 1303
    .line 1304
    check-cast v0, Lwb5;

    .line 1305
    .line 1306
    move-object/from16 v1, p2

    .line 1307
    .line 1308
    check-cast v1, Llr5;

    .line 1309
    .line 1310
    move-object/from16 v2, p3

    .line 1311
    .line 1312
    check-cast v2, Ljava/lang/Integer;

    .line 1313
    .line 1314
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    and-int/lit8 v4, v2, 0x6

    .line 1322
    .line 1323
    if-nez v4, :cond_2e

    .line 1324
    .line 1325
    move-object v4, v1

    .line 1326
    check-cast v4, Lsr5;

    .line 1327
    .line 1328
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    if-eqz v4, :cond_2d

    .line 1333
    .line 1334
    const/4 v11, 0x4

    .line 1335
    goto :goto_1c

    .line 1336
    :cond_2d
    const/4 v11, 0x2

    .line 1337
    :goto_1c
    or-int/2addr v2, v11

    .line 1338
    :cond_2e
    and-int/lit8 v4, v2, 0x13

    .line 1339
    .line 1340
    if-ne v4, v10, :cond_2f

    .line 1341
    .line 1342
    move-object v4, v1

    .line 1343
    check-cast v4, Lsr5;

    .line 1344
    .line 1345
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    if-nez v5, :cond_30

    .line 1350
    .line 1351
    :cond_2f
    const/16 v19, 0xe

    .line 1352
    .line 1353
    goto :goto_1d

    .line 1354
    :cond_30
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_1e

    .line 1358
    :goto_1d
    and-int/lit8 v2, v2, 0xe

    .line 1359
    .line 1360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    invoke-virtual {v3, v0, v15, v1, v2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1368
    .line 1369
    return-object v0

    .line 1370
    :pswitch_15
    check-cast v3, Lp0c;

    .line 1371
    .line 1372
    check-cast v15, Ljava/lang/String;

    .line 1373
    .line 1374
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 1377
    .line 1378
    move-object/from16 v1, p2

    .line 1379
    .line 1380
    check-cast v1, Llr5;

    .line 1381
    .line 1382
    move-object/from16 v4, p3

    .line 1383
    .line 1384
    check-cast v4, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    and-int/lit8 v5, v4, 0x6

    .line 1394
    .line 1395
    if-nez v5, :cond_32

    .line 1396
    .line 1397
    move-object v5, v1

    .line 1398
    check-cast v5, Lsr5;

    .line 1399
    .line 1400
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    if-eqz v5, :cond_31

    .line 1405
    .line 1406
    const/4 v11, 0x4

    .line 1407
    goto :goto_1f

    .line 1408
    :cond_31
    const/4 v11, 0x2

    .line 1409
    :goto_1f
    or-int/2addr v4, v11

    .line 1410
    :cond_32
    and-int/lit8 v5, v4, 0x13

    .line 1411
    .line 1412
    if-eq v5, v10, :cond_33

    .line 1413
    .line 1414
    const/4 v5, 0x1

    .line 1415
    :goto_20
    const/16 v24, 0x1

    .line 1416
    .line 1417
    goto :goto_21

    .line 1418
    :cond_33
    const/4 v5, 0x0

    .line 1419
    goto :goto_20

    .line 1420
    :goto_21
    and-int/lit8 v4, v4, 0x1

    .line 1421
    .line 1422
    check-cast v1, Lsr5;

    .line 1423
    .line 1424
    invoke-virtual {v1, v4, v5}, Lsr5;->P(IZ)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v4

    .line 1428
    if-eqz v4, :cond_37

    .line 1429
    .line 1430
    sget-object v4, Leq0;->a:Ltir;

    .line 1431
    .line 1432
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    check-cast v4, Ldq0;

    .line 1437
    .line 1438
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 1439
    .line 1440
    iget-wide v4, v4, Lcq0;->a:J

    .line 1441
    .line 1442
    const/4 v6, 0x2

    .line 1443
    invoke-static {v3, v4, v5, v1, v6}, Lgaw;->z(Lp0c;JLlr5;I)Leoe;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    new-instance v6, Lmn0;

    .line 1448
    .line 1449
    invoke-direct {v6, v15}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {}, Lnu0;->c()Lchs;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v41

    .line 1456
    filled-new-array {v3}, [Leoe;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v7

    .line 1460
    invoke-static {v7}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v39

    .line 1464
    if-eqz v3, :cond_34

    .line 1465
    .line 1466
    filled-new-array {v3}, [Leoe;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    invoke-static {v0, v3}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    move-object/from16 v42, v3

    .line 1475
    .line 1476
    :goto_22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1477
    .line 1478
    goto :goto_23

    .line 1479
    :cond_34
    move-object/from16 v42, v16

    .line 1480
    .line 1481
    goto :goto_22

    .line 1482
    :goto_23
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v1, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v3

    .line 1490
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    if-nez v3, :cond_35

    .line 1495
    .line 1496
    if-ne v7, v8, :cond_36

    .line 1497
    .line 1498
    :cond_35
    new-instance v7, Lxq;

    .line 1499
    .line 1500
    invoke-direct {v7, v15, v2}, Lxq;-><init>(Ljava/lang/String;I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    :cond_36
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1507
    .line 1508
    const/4 v2, 0x0

    .line 1509
    invoke-static {v0, v2, v7}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    const-string v2, "track_title"

    .line 1514
    .line 1515
    invoke-static {v0, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v25

    .line 1519
    const v46, 0x8000c30

    .line 1520
    .line 1521
    .line 1522
    const v47, 0x957f8

    .line 1523
    .line 1524
    .line 1525
    const-wide/16 v28, 0x0

    .line 1526
    .line 1527
    const-wide/16 v30, 0x0

    .line 1528
    .line 1529
    const/16 v32, 0x0

    .line 1530
    .line 1531
    const-wide/16 v33, 0x0

    .line 1532
    .line 1533
    const/16 v35, 0x2

    .line 1534
    .line 1535
    const/16 v36, 0x0

    .line 1536
    .line 1537
    const/16 v37, 0x2

    .line 1538
    .line 1539
    const/16 v38, 0x0

    .line 1540
    .line 1541
    const/16 v40, 0x0

    .line 1542
    .line 1543
    const/16 v43, 0x0

    .line 1544
    .line 1545
    const/16 v45, 0x0

    .line 1546
    .line 1547
    move-object/from16 v44, v1

    .line 1548
    .line 1549
    move-wide/from16 v26, v4

    .line 1550
    .line 1551
    move-object/from16 v24, v6

    .line 1552
    .line 1553
    invoke-static/range {v24 .. v47}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_24

    .line 1557
    :cond_37
    move-object/from16 v44, v1

    .line 1558
    .line 1559
    invoke-virtual/range {v44 .. v44}, Lsr5;->S()V

    .line 1560
    .line 1561
    .line 1562
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1563
    .line 1564
    return-object v0

    .line 1565
    :pswitch_16
    check-cast v3, Ljava/util/List;

    .line 1566
    .line 1567
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1568
    .line 1569
    move-object/from16 v0, p1

    .line 1570
    .line 1571
    check-cast v0, Lwb5;

    .line 1572
    .line 1573
    move-object/from16 v1, p2

    .line 1574
    .line 1575
    check-cast v1, Llr5;

    .line 1576
    .line 1577
    move-object/from16 v2, p3

    .line 1578
    .line 1579
    check-cast v2, Ljava/lang/Integer;

    .line 1580
    .line 1581
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    and-int/lit8 v0, v2, 0x11

    .line 1589
    .line 1590
    if-eq v0, v6, :cond_38

    .line 1591
    .line 1592
    const/4 v0, 0x1

    .line 1593
    :goto_25
    const/16 v24, 0x1

    .line 1594
    .line 1595
    goto :goto_26

    .line 1596
    :cond_38
    const/4 v0, 0x0

    .line 1597
    goto :goto_25

    .line 1598
    :goto_26
    and-int/lit8 v2, v2, 0x1

    .line 1599
    .line 1600
    check-cast v1, Lsr5;

    .line 1601
    .line 1602
    invoke-virtual {v1, v2, v0}, Lsr5;->P(IZ)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    if-eqz v0, :cond_46

    .line 1607
    .line 1608
    const/16 v0, 0x14

    .line 1609
    .line 1610
    int-to-float v0, v0

    .line 1611
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    invoke-static {v1, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 1616
    .line 1617
    .line 1618
    int-to-float v2, v6

    .line 1619
    const/4 v4, 0x0

    .line 1620
    const/4 v6, 0x2

    .line 1621
    invoke-static {v9, v2, v4, v6}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    invoke-static {v1}, Lbxg;->Q(Llr5;)Lljo;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    invoke-static {v2, v4}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    invoke-virtual {v1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v5

    .line 1641
    if-nez v4, :cond_39

    .line 1642
    .line 1643
    if-ne v5, v8, :cond_3a

    .line 1644
    .line 1645
    :cond_39
    new-instance v5, Lh50;

    .line 1646
    .line 1647
    const/4 v4, 0x4

    .line 1648
    invoke-direct {v5, v3, v4}, Lh50;-><init>(Ljava/util/List;I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_3a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1655
    .line 1656
    const/4 v4, 0x0

    .line 1657
    invoke-static {v2, v4, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    sget-object v5, Lrx0;->c:Llx0;

    .line 1662
    .line 1663
    sget-object v6, Lh3c;->n:Le03;

    .line 1664
    .line 1665
    invoke-static {v5, v6, v1, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v5

    .line 1669
    iget v4, v1, Lsr5;->P:I

    .line 1670
    .line 1671
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    sget-object v7, Lbr5;->T:Lar5;

    .line 1680
    .line 1681
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    sget-object v7, Lar5;->b:Llsb;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 1687
    .line 1688
    .line 1689
    iget-boolean v10, v1, Lsr5;->O:Z

    .line 1690
    .line 1691
    if-eqz v10, :cond_3b

    .line 1692
    .line 1693
    invoke-virtual {v1, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_27

    .line 1697
    :cond_3b
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 1698
    .line 1699
    .line 1700
    :goto_27
    sget-object v7, Lar5;->f:Lmc5;

    .line 1701
    .line 1702
    invoke-static {v1, v5, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1703
    .line 1704
    .line 1705
    sget-object v5, Lar5;->e:Lmc5;

    .line 1706
    .line 1707
    invoke-static {v1, v6, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1708
    .line 1709
    .line 1710
    sget-object v5, Lar5;->g:Lmc5;

    .line 1711
    .line 1712
    iget-boolean v6, v1, Lsr5;->O:Z

    .line 1713
    .line 1714
    if-nez v6, :cond_3c

    .line 1715
    .line 1716
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v6

    .line 1720
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v7

    .line 1724
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v6

    .line 1728
    if-nez v6, :cond_3d

    .line 1729
    .line 1730
    :cond_3c
    invoke-static {v4, v1, v4, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1731
    .line 1732
    .line 1733
    :cond_3d
    sget-object v4, Lar5;->d:Lmc5;

    .line 1734
    .line 1735
    invoke-static {v1, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1736
    .line 1737
    .line 1738
    const v2, 0x6c22144a

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1742
    .line 1743
    .line 1744
    move-object v2, v3

    .line 1745
    check-cast v2, Ljava/lang/Iterable;

    .line 1746
    .line 1747
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    const/4 v4, 0x0

    .line 1752
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v5

    .line 1756
    if-eqz v5, :cond_45

    .line 1757
    .line 1758
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v5

    .line 1762
    add-int/lit8 v6, v4, 0x1

    .line 1763
    .line 1764
    if-ltz v4, :cond_44

    .line 1765
    .line 1766
    check-cast v5, Lvf;

    .line 1767
    .line 1768
    invoke-virtual {v1, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v7

    .line 1772
    invoke-virtual {v1, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v10

    .line 1776
    or-int/2addr v7, v10

    .line 1777
    invoke-virtual {v1, v4}, Lsr5;->d(I)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v10

    .line 1781
    or-int/2addr v7, v10

    .line 1782
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v10

    .line 1786
    if-nez v7, :cond_3e

    .line 1787
    .line 1788
    if-ne v10, v8, :cond_3f

    .line 1789
    .line 1790
    :cond_3e
    new-instance v10, Lce;

    .line 1791
    .line 1792
    const/16 v7, 0x1a

    .line 1793
    .line 1794
    invoke-direct {v10, v15, v5, v4, v7}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v1, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    :cond_3f
    move-object/from16 v26, v10

    .line 1801
    .line 1802
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1803
    .line 1804
    invoke-virtual {v1, v4}, Lsr5;->d(I)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v7

    .line 1808
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v10

    .line 1812
    if-nez v7, :cond_41

    .line 1813
    .line 1814
    if-ne v10, v8, :cond_40

    .line 1815
    .line 1816
    goto :goto_29

    .line 1817
    :cond_40
    const/4 v7, 0x3

    .line 1818
    goto :goto_2a

    .line 1819
    :cond_41
    :goto_29
    new-instance v10, Lcv0;

    .line 1820
    .line 1821
    const/4 v7, 0x3

    .line 1822
    invoke-direct {v10, v4, v7}, Lcv0;-><init>(II)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v1, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    :goto_2a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1829
    .line 1830
    const/4 v11, 0x0

    .line 1831
    invoke-static {v9, v11, v10}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v10

    .line 1835
    iget-object v12, v5, Lvf;->d:Ljava/lang/String;

    .line 1836
    .line 1837
    invoke-static {v10, v12}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v27

    .line 1841
    iget v10, v5, Lvf;->c:I

    .line 1842
    .line 1843
    invoke-static {v10, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v28

    .line 1847
    iget-object v10, v5, Lvf;->b:Ljava/lang/Integer;

    .line 1848
    .line 1849
    if-nez v10, :cond_42

    .line 1850
    .line 1851
    const v10, 0x1f3bde09

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v1, v10}, Lsr5;->Z(I)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v1, v11}, Lsr5;->p(Z)V

    .line 1858
    .line 1859
    .line 1860
    move-object/from16 v29, v16

    .line 1861
    .line 1862
    goto :goto_2b

    .line 1863
    :cond_42
    const v12, 0x1f3bde0a

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v1, v12}, Lsr5;->Z(I)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1870
    .line 1871
    .line 1872
    move-result v10

    .line 1873
    invoke-static {v10, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v10

    .line 1877
    invoke-virtual {v1, v11}, Lsr5;->p(Z)V

    .line 1878
    .line 1879
    .line 1880
    move-object/from16 v29, v10

    .line 1881
    .line 1882
    :goto_2b
    const/16 v31, 0x0

    .line 1883
    .line 1884
    move-object/from16 v30, v1

    .line 1885
    .line 1886
    move-object/from16 v25, v5

    .line 1887
    .line 1888
    invoke-static/range {v25 .. v31}, Lcyg;->a(Lvf;Lkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;I)V

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v3}, Lv85;->g(Ljava/util/List;)I

    .line 1892
    .line 1893
    .line 1894
    move-result v5

    .line 1895
    if-eq v4, v5, :cond_43

    .line 1896
    .line 1897
    const v4, 0x1f3d7fd0

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 1901
    .line 1902
    .line 1903
    const/16 v31, 0x0

    .line 1904
    .line 1905
    const/16 v32, 0xf

    .line 1906
    .line 1907
    const/16 v25, 0x0

    .line 1908
    .line 1909
    const-wide/16 v26, 0x0

    .line 1910
    .line 1911
    const/16 v28, 0x0

    .line 1912
    .line 1913
    const/16 v29, 0x0

    .line 1914
    .line 1915
    move-object/from16 v30, v1

    .line 1916
    .line 1917
    invoke-static/range {v25 .. v32}, Lgud;->a(Lnfi;JFFLlr5;II)V

    .line 1918
    .line 1919
    .line 1920
    const/4 v5, 0x0

    .line 1921
    :goto_2c
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 1922
    .line 1923
    .line 1924
    goto :goto_2d

    .line 1925
    :cond_43
    const/4 v5, 0x0

    .line 1926
    const v4, 0x1efa24e9

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_2c

    .line 1933
    :goto_2d
    move v4, v6

    .line 1934
    goto/16 :goto_28

    .line 1935
    .line 1936
    :cond_44
    invoke-static {}, Lv85;->n()V

    .line 1937
    .line 1938
    .line 1939
    throw v16

    .line 1940
    :cond_45
    const/4 v5, 0x0

    .line 1941
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 1942
    .line 1943
    .line 1944
    const/4 v13, 0x1

    .line 1945
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    invoke-static {v1, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 1953
    .line 1954
    .line 1955
    goto :goto_2e

    .line 1956
    :cond_46
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1957
    .line 1958
    .line 1959
    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1960
    .line 1961
    return-object v0

    .line 1962
    :pswitch_17
    const/4 v6, 0x2

    .line 1963
    move-object v2, v3

    .line 1964
    check-cast v2, Lpu0;

    .line 1965
    .line 1966
    check-cast v15, Lhdi;

    .line 1967
    .line 1968
    move-object/from16 v0, p1

    .line 1969
    .line 1970
    check-cast v0, Lqei;

    .line 1971
    .line 1972
    move-object/from16 v5, p2

    .line 1973
    .line 1974
    check-cast v5, Llr5;

    .line 1975
    .line 1976
    move-object/from16 v1, p3

    .line 1977
    .line 1978
    check-cast v1, Ljava/lang/Integer;

    .line 1979
    .line 1980
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1981
    .line 1982
    .line 1983
    move-result v1

    .line 1984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    .line 1986
    .line 1987
    and-int/lit8 v3, v1, 0x6

    .line 1988
    .line 1989
    if-nez v3, :cond_49

    .line 1990
    .line 1991
    and-int/lit8 v3, v1, 0x8

    .line 1992
    .line 1993
    if-nez v3, :cond_47

    .line 1994
    .line 1995
    move-object v3, v5

    .line 1996
    check-cast v3, Lsr5;

    .line 1997
    .line 1998
    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v3

    .line 2002
    goto :goto_2f

    .line 2003
    :cond_47
    move-object v3, v5

    .line 2004
    check-cast v3, Lsr5;

    .line 2005
    .line 2006
    invoke-virtual {v3, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v3

    .line 2010
    :goto_2f
    if-eqz v3, :cond_48

    .line 2011
    .line 2012
    const/4 v11, 0x4

    .line 2013
    goto :goto_30

    .line 2014
    :cond_48
    move v11, v6

    .line 2015
    :goto_30
    or-int/2addr v1, v11

    .line 2016
    :cond_49
    and-int/lit8 v1, v1, 0x13

    .line 2017
    .line 2018
    if-ne v1, v10, :cond_4a

    .line 2019
    .line 2020
    move-object v1, v5

    .line 2021
    check-cast v1, Lsr5;

    .line 2022
    .line 2023
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 2024
    .line 2025
    .line 2026
    move-result v3

    .line 2027
    if-nez v3, :cond_4b

    .line 2028
    .line 2029
    :cond_4a
    const/4 v1, 0x0

    .line 2030
    goto :goto_31

    .line 2031
    :cond_4b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 2032
    .line 2033
    .line 2034
    goto :goto_32

    .line 2035
    :goto_31
    new-array v1, v1, [Lc2n;

    .line 2036
    .line 2037
    new-instance v3, Lz2g;

    .line 2038
    .line 2039
    const/4 v13, 0x1

    .line 2040
    invoke-direct {v3, v13, v0, v15}, Lz2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2041
    .line 2042
    .line 2043
    const v0, 0x14de2497

    .line 2044
    .line 2045
    .line 2046
    invoke-static {v0, v3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v4

    .line 2050
    const/4 v6, 0x0

    .line 2051
    const/4 v7, 0x4

    .line 2052
    const/4 v3, 0x0

    .line 2053
    invoke-static/range {v1 .. v7}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 2054
    .line 2055
    .line 2056
    :goto_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2057
    .line 2058
    return-object v0

    .line 2059
    :pswitch_18
    check-cast v3, Leme;

    .line 2060
    .line 2061
    check-cast v15, Llme;

    .line 2062
    .line 2063
    move-object/from16 v0, p1

    .line 2064
    .line 2065
    check-cast v0, Lsle;

    .line 2066
    .line 2067
    move-object/from16 v1, p2

    .line 2068
    .line 2069
    check-cast v1, Llr5;

    .line 2070
    .line 2071
    move-object/from16 v2, p3

    .line 2072
    .line 2073
    check-cast v2, Ljava/lang/Integer;

    .line 2074
    .line 2075
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2076
    .line 2077
    .line 2078
    move-result v2

    .line 2079
    if-eqz v0, :cond_51

    .line 2080
    .line 2081
    invoke-interface {v0}, Lsle;->d()Ljava/util/List;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v4

    .line 2085
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    if-eqz v4, :cond_51

    .line 2090
    .line 2091
    check-cast v1, Lsr5;

    .line 2092
    .line 2093
    const v4, -0x3516d260    # -7640784.0f

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 2097
    .line 2098
    .line 2099
    sget-object v4, Lit5;->h:Ltir;

    .line 2100
    .line 2101
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v4

    .line 2105
    check-cast v4, Lly7;

    .line 2106
    .line 2107
    sget-object v5, Lh3c;->f:Lg03;

    .line 2108
    .line 2109
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2110
    .line 2111
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v6

    .line 2115
    const-string v7, "informers_container"

    .line 2116
    .line 2117
    invoke-static {v6, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v6

    .line 2121
    invoke-interface {v0}, Lsle;->getTag()Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v7

    .line 2125
    new-instance v9, Lkotlin/Pair;

    .line 2126
    .line 2127
    const-string v10, "informers_container_tag"

    .line 2128
    .line 2129
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    new-instance v7, Lkotlin/Pair;

    .line 2133
    .line 2134
    const-string v10, "informers_container_place"

    .line 2135
    .line 2136
    invoke-direct {v7, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2137
    .line 2138
    .line 2139
    filled-new-array {v9, v7}, [Lkotlin/Pair;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v3

    .line 2143
    invoke-static {v3}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v3

    .line 2147
    invoke-static {v6, v3}, Lcom/yandex/music/core/ui/compose/b;->d(Lnfi;Ljava/util/Map;)Lnfi;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v3

    .line 2151
    invoke-virtual {v1, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v6

    .line 2155
    invoke-virtual {v1, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v7

    .line 2159
    or-int/2addr v6, v7

    .line 2160
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v7

    .line 2164
    if-nez v6, :cond_4c

    .line 2165
    .line 2166
    if-ne v7, v8, :cond_4d

    .line 2167
    .line 2168
    :cond_4c
    new-instance v7, Llbe;

    .line 2169
    .line 2170
    const/4 v13, 0x1

    .line 2171
    invoke-direct {v7, v13, v15, v4}, Llbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2175
    .line 2176
    .line 2177
    :cond_4d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2178
    .line 2179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2183
    .line 2184
    .line 2185
    new-instance v4, Lufi;

    .line 2186
    .line 2187
    const/4 v11, 0x0

    .line 2188
    invoke-direct {v4, v11, v7}, Lufi;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v3, v4}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v3

    .line 2195
    invoke-static {v5, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v4

    .line 2199
    iget v5, v1, Lsr5;->P:I

    .line 2200
    .line 2201
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v6

    .line 2205
    invoke-static {v1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v3

    .line 2209
    sget-object v7, Lbr5;->T:Lar5;

    .line 2210
    .line 2211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2212
    .line 2213
    .line 2214
    sget-object v7, Lar5;->b:Llsb;

    .line 2215
    .line 2216
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 2217
    .line 2218
    .line 2219
    iget-boolean v8, v1, Lsr5;->O:Z

    .line 2220
    .line 2221
    if-eqz v8, :cond_4e

    .line 2222
    .line 2223
    invoke-virtual {v1, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2224
    .line 2225
    .line 2226
    goto :goto_33

    .line 2227
    :cond_4e
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 2228
    .line 2229
    .line 2230
    :goto_33
    sget-object v7, Lar5;->f:Lmc5;

    .line 2231
    .line 2232
    invoke-static {v1, v4, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2233
    .line 2234
    .line 2235
    sget-object v4, Lar5;->e:Lmc5;

    .line 2236
    .line 2237
    invoke-static {v1, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2238
    .line 2239
    .line 2240
    sget-object v4, Lar5;->g:Lmc5;

    .line 2241
    .line 2242
    iget-boolean v6, v1, Lsr5;->O:Z

    .line 2243
    .line 2244
    if-nez v6, :cond_4f

    .line 2245
    .line 2246
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v6

    .line 2250
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v7

    .line 2254
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v6

    .line 2258
    if-nez v6, :cond_50

    .line 2259
    .line 2260
    :cond_4f
    invoke-static {v5, v1, v5, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2261
    .line 2262
    .line 2263
    :cond_50
    sget-object v4, Lar5;->d:Lmc5;

    .line 2264
    .line 2265
    invoke-static {v1, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2266
    .line 2267
    .line 2268
    const/16 v19, 0xe

    .line 2269
    .line 2270
    and-int/lit8 v2, v2, 0xe

    .line 2271
    .line 2272
    invoke-interface {v0, v2, v1}, Lsle;->b(ILlr5;)V

    .line 2273
    .line 2274
    .line 2275
    const/4 v13, 0x1

    .line 2276
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 2277
    .line 2278
    .line 2279
    const/4 v0, 0x0

    .line 2280
    :goto_34
    invoke-virtual {v1, v0}, Lsr5;->p(Z)V

    .line 2281
    .line 2282
    .line 2283
    goto :goto_35

    .line 2284
    :cond_51
    const/4 v0, 0x0

    .line 2285
    check-cast v1, Lsr5;

    .line 2286
    .line 2287
    const v2, -0x3527d4e8    # -7083404.0f

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 2291
    .line 2292
    .line 2293
    goto :goto_34

    .line 2294
    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2295
    .line 2296
    return-object v0

    .line 2297
    :pswitch_19
    const/4 v6, 0x2

    .line 2298
    move-object v1, v3

    .line 2299
    check-cast v1, Lqp6;

    .line 2300
    .line 2301
    check-cast v15, Lnfi;

    .line 2302
    .line 2303
    move-object/from16 v0, p1

    .line 2304
    .line 2305
    check-cast v0, Ljnn;

    .line 2306
    .line 2307
    move-object/from16 v3, p2

    .line 2308
    .line 2309
    check-cast v3, Llr5;

    .line 2310
    .line 2311
    move-object/from16 v4, p3

    .line 2312
    .line 2313
    check-cast v4, Ljava/lang/Integer;

    .line 2314
    .line 2315
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2316
    .line 2317
    .line 2318
    move-result v4

    .line 2319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2320
    .line 2321
    .line 2322
    and-int/lit8 v5, v4, 0x6

    .line 2323
    .line 2324
    if-nez v5, :cond_53

    .line 2325
    .line 2326
    move-object v5, v3

    .line 2327
    check-cast v5, Lsr5;

    .line 2328
    .line 2329
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2330
    .line 2331
    .line 2332
    move-result v5

    .line 2333
    if-eqz v5, :cond_52

    .line 2334
    .line 2335
    const/4 v11, 0x4

    .line 2336
    goto :goto_36

    .line 2337
    :cond_52
    move v11, v6

    .line 2338
    :goto_36
    or-int/2addr v4, v11

    .line 2339
    :cond_53
    and-int/lit8 v4, v4, 0x13

    .line 2340
    .line 2341
    if-ne v4, v10, :cond_55

    .line 2342
    .line 2343
    move-object v4, v3

    .line 2344
    check-cast v4, Lsr5;

    .line 2345
    .line 2346
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 2347
    .line 2348
    .line 2349
    move-result v5

    .line 2350
    if-nez v5, :cond_54

    .line 2351
    .line 2352
    goto :goto_37

    .line 2353
    :cond_54
    invoke-virtual {v4}, Lsr5;->S()V

    .line 2354
    .line 2355
    .line 2356
    goto/16 :goto_39

    .line 2357
    .line 2358
    :cond_55
    :goto_37
    iget-object v4, v0, Ljnn;->b:Lis1;

    .line 2359
    .line 2360
    invoke-virtual {v4}, Lis1;->k()Les1;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v4

    .line 2364
    instance-of v5, v4, Lds1;

    .line 2365
    .line 2366
    if-eqz v5, :cond_56

    .line 2367
    .line 2368
    check-cast v3, Lsr5;

    .line 2369
    .line 2370
    const v1, 0xc0b81f7

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2377
    .line 2378
    .line 2379
    new-instance v1, Lrvh;

    .line 2380
    .line 2381
    invoke-direct {v1, v2}, Lrvh;-><init>(I)V

    .line 2382
    .line 2383
    .line 2384
    invoke-static {v15, v1}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v26

    .line 2388
    check-cast v4, Lds1;

    .line 2389
    .line 2390
    iget-object v1, v4, Lds1;->a:Ls7k;

    .line 2391
    .line 2392
    iget-object v2, v0, Ljnn;->e:Lke6;

    .line 2393
    .line 2394
    iget-object v0, v0, Ljnn;->d:Lg40;

    .line 2395
    .line 2396
    const/16 v32, 0x30

    .line 2397
    .line 2398
    const/16 v33, 0x60

    .line 2399
    .line 2400
    const/16 v25, 0x0

    .line 2401
    .line 2402
    const/16 v29, 0x0

    .line 2403
    .line 2404
    const/16 v30, 0x0

    .line 2405
    .line 2406
    move-object/from16 v27, v0

    .line 2407
    .line 2408
    move-object/from16 v24, v1

    .line 2409
    .line 2410
    move-object/from16 v28, v2

    .line 2411
    .line 2412
    move-object/from16 v31, v3

    .line 2413
    .line 2414
    invoke-static/range {v24 .. v33}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 2415
    .line 2416
    .line 2417
    const/4 v0, 0x0

    .line 2418
    invoke-virtual {v3, v0}, Lsr5;->p(Z)V

    .line 2419
    .line 2420
    .line 2421
    goto :goto_39

    .line 2422
    :cond_56
    instance-of v0, v4, Lbs1;

    .line 2423
    .line 2424
    if-eqz v0, :cond_57

    .line 2425
    .line 2426
    move-object v10, v3

    .line 2427
    check-cast v10, Lsr5;

    .line 2428
    .line 2429
    const v0, 0xc125c5f

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 2433
    .line 2434
    .line 2435
    sget-object v2, Lnde;->b:Lnde;

    .line 2436
    .line 2437
    const/16 v11, 0x30

    .line 2438
    .line 2439
    const/16 v12, 0x7c

    .line 2440
    .line 2441
    const/4 v3, 0x0

    .line 2442
    const/4 v4, 0x0

    .line 2443
    const-wide/16 v5, 0x0

    .line 2444
    .line 2445
    const-wide/16 v7, 0x0

    .line 2446
    .line 2447
    const/4 v9, 0x0

    .line 2448
    invoke-static/range {v1 .. v12}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 2449
    .line 2450
    .line 2451
    const/4 v0, 0x0

    .line 2452
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 2453
    .line 2454
    .line 2455
    goto :goto_39

    .line 2456
    :cond_57
    const/4 v0, 0x0

    .line 2457
    sget-object v1, Las1;->a:Las1;

    .line 2458
    .line 2459
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2460
    .line 2461
    .line 2462
    move-result v1

    .line 2463
    if-nez v1, :cond_59

    .line 2464
    .line 2465
    instance-of v1, v4, Lcs1;

    .line 2466
    .line 2467
    if-eqz v1, :cond_58

    .line 2468
    .line 2469
    goto :goto_38

    .line 2470
    :cond_58
    const v1, 0x3a31e043

    .line 2471
    .line 2472
    .line 2473
    check-cast v3, Lsr5;

    .line 2474
    .line 2475
    invoke-static {v3, v1, v0}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    throw v0

    .line 2480
    :cond_59
    :goto_38
    check-cast v3, Lsr5;

    .line 2481
    .line 2482
    const v1, 0x3a3243c3

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v3, v0}, Lsr5;->p(Z)V

    .line 2489
    .line 2490
    .line 2491
    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2492
    .line 2493
    return-object v0

    .line 2494
    :pswitch_1a
    const/4 v6, 0x2

    .line 2495
    move-object v1, v3

    .line 2496
    check-cast v1, Ljava/lang/String;

    .line 2497
    .line 2498
    check-cast v15, Lnfi;

    .line 2499
    .line 2500
    move-object/from16 v0, p1

    .line 2501
    .line 2502
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 2503
    .line 2504
    move-object/from16 v2, p2

    .line 2505
    .line 2506
    check-cast v2, Llr5;

    .line 2507
    .line 2508
    move-object/from16 v3, p3

    .line 2509
    .line 2510
    check-cast v3, Ljava/lang/Integer;

    .line 2511
    .line 2512
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2513
    .line 2514
    .line 2515
    move-result v3

    .line 2516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2517
    .line 2518
    .line 2519
    and-int/lit8 v4, v3, 0x6

    .line 2520
    .line 2521
    if-nez v4, :cond_5b

    .line 2522
    .line 2523
    move-object v4, v2

    .line 2524
    check-cast v4, Lsr5;

    .line 2525
    .line 2526
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v4

    .line 2530
    if-eqz v4, :cond_5a

    .line 2531
    .line 2532
    const/4 v11, 0x4

    .line 2533
    goto :goto_3a

    .line 2534
    :cond_5a
    move v11, v6

    .line 2535
    :goto_3a
    or-int/2addr v3, v11

    .line 2536
    :cond_5b
    and-int/lit8 v3, v3, 0x13

    .line 2537
    .line 2538
    if-ne v3, v10, :cond_5d

    .line 2539
    .line 2540
    move-object v3, v2

    .line 2541
    check-cast v3, Lsr5;

    .line 2542
    .line 2543
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 2544
    .line 2545
    .line 2546
    move-result v4

    .line 2547
    if-nez v4, :cond_5c

    .line 2548
    .line 2549
    goto :goto_3b

    .line 2550
    :cond_5c
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2551
    .line 2552
    .line 2553
    goto/16 :goto_3f

    .line 2554
    .line 2555
    :cond_5d
    :goto_3b
    invoke-static {}, Lnu0;->k()Lchs;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v3

    .line 2559
    const/4 v5, 0x0

    .line 2560
    const/4 v13, 0x1

    .line 2561
    invoke-static {v5, v13, v2}, Lkug;->A(IILlr5;)Ldgs;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v4

    .line 2565
    move-object v10, v2

    .line 2566
    check-cast v10, Lsr5;

    .line 2567
    .line 2568
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2569
    .line 2570
    .line 2571
    move-result v2

    .line 2572
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v5

    .line 2576
    if-nez v2, :cond_5f

    .line 2577
    .line 2578
    if-ne v5, v8, :cond_5e

    .line 2579
    .line 2580
    goto :goto_3c

    .line 2581
    :cond_5e
    move-object v2, v1

    .line 2582
    goto :goto_3e

    .line 2583
    :cond_5f
    :goto_3c
    iget-wide v5, v0, Landroidx/compose/foundation/layout/c;->b:J

    .line 2584
    .line 2585
    invoke-static {v5, v6}, Lhb6;->i(J)I

    .line 2586
    .line 2587
    .line 2588
    move-result v0

    .line 2589
    if-ltz v0, :cond_60

    .line 2590
    .line 2591
    goto :goto_3d

    .line 2592
    :cond_60
    const-string v2, "width must be >= 0"

    .line 2593
    .line 2594
    invoke-static {v2}, Lboe;->a(Ljava/lang/String;)V

    .line 2595
    .line 2596
    .line 2597
    :goto_3d
    const v2, 0x7fffffff

    .line 2598
    .line 2599
    .line 2600
    const/4 v5, 0x0

    .line 2601
    invoke-static {v0, v0, v5, v2}, Ljb6;->h(IIII)J

    .line 2602
    .line 2603
    .line 2604
    move-result-wide v7

    .line 2605
    const/16 v9, 0x3dc

    .line 2606
    .line 2607
    move-object v2, v1

    .line 2608
    move-object v1, v4

    .line 2609
    const/4 v4, 0x0

    .line 2610
    const/4 v5, 0x0

    .line 2611
    const/4 v6, 0x0

    .line 2612
    invoke-static/range {v1 .. v9}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v5

    .line 2616
    invoke-virtual {v10, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2617
    .line 2618
    .line 2619
    :goto_3e
    check-cast v5, Lxfs;

    .line 2620
    .line 2621
    const-string v0, "foreign_agent_block"

    .line 2622
    .line 2623
    invoke-static {v15, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    iget-object v1, v5, Lxfs;->b:Ldji;

    .line 2628
    .line 2629
    iget v1, v1, Ldji;->f:I

    .line 2630
    .line 2631
    const/4 v13, 0x1

    .line 2632
    if-le v1, v13, :cond_61

    .line 2633
    .line 2634
    const/16 v1, 0xc

    .line 2635
    .line 2636
    invoke-static {v1}, Luzg;->x(I)J

    .line 2637
    .line 2638
    .line 2639
    move-result-wide v28

    .line 2640
    const/16 v40, 0x0

    .line 2641
    .line 2642
    const v41, 0xfffffd

    .line 2643
    .line 2644
    .line 2645
    const-wide/16 v26, 0x0

    .line 2646
    .line 2647
    const/16 v30, 0x0

    .line 2648
    .line 2649
    const/16 v31, 0x0

    .line 2650
    .line 2651
    const-wide/16 v32, 0x0

    .line 2652
    .line 2653
    const/16 v34, 0x0

    .line 2654
    .line 2655
    const-wide/16 v35, 0x0

    .line 2656
    .line 2657
    const/16 v37, 0x0

    .line 2658
    .line 2659
    const/16 v38, 0x0

    .line 2660
    .line 2661
    const/16 v39, 0x0

    .line 2662
    .line 2663
    move-object/from16 v25, v3

    .line 2664
    .line 2665
    invoke-static/range {v25 .. v41}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v3

    .line 2669
    :cond_61
    move-object/from16 v17, v3

    .line 2670
    .line 2671
    sget-object v1, Leq0;->a:Ltir;

    .line 2672
    .line 2673
    invoke-virtual {v10, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v1

    .line 2677
    check-cast v1, Ldq0;

    .line 2678
    .line 2679
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 2680
    .line 2681
    iget-wide v3, v1, Lcq0;->a:J

    .line 2682
    .line 2683
    const/16 v20, 0x0

    .line 2684
    .line 2685
    const v21, 0xfff8

    .line 2686
    .line 2687
    .line 2688
    const-wide/16 v5, 0x0

    .line 2689
    .line 2690
    const-wide/16 v7, 0x0

    .line 2691
    .line 2692
    const/4 v9, 0x0

    .line 2693
    move-object/from16 v18, v10

    .line 2694
    .line 2695
    const-wide/16 v10, 0x0

    .line 2696
    .line 2697
    const/4 v12, 0x0

    .line 2698
    const/4 v13, 0x0

    .line 2699
    const/4 v14, 0x0

    .line 2700
    const/4 v15, 0x0

    .line 2701
    const/16 v16, 0x0

    .line 2702
    .line 2703
    const/16 v19, 0x0

    .line 2704
    .line 2705
    move-object v1, v2

    .line 2706
    move-object v2, v0

    .line 2707
    invoke-static/range {v1 .. v21}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 2708
    .line 2709
    .line 2710
    :goto_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2711
    .line 2712
    return-object v0

    .line 2713
    :pswitch_1b
    const/4 v5, 0x0

    .line 2714
    const/4 v6, 0x2

    .line 2715
    check-cast v3, Lhql;

    .line 2716
    .line 2717
    iget-object v0, v3, Lhql;->f:Lsvp;

    .line 2718
    .line 2719
    check-cast v15, Lqvb;

    .line 2720
    .line 2721
    move-object/from16 v1, p1

    .line 2722
    .line 2723
    check-cast v1, Luub;

    .line 2724
    .line 2725
    move-object/from16 v2, p2

    .line 2726
    .line 2727
    check-cast v2, Llr5;

    .line 2728
    .line 2729
    move-object/from16 v3, p3

    .line 2730
    .line 2731
    check-cast v3, Ljava/lang/Integer;

    .line 2732
    .line 2733
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2734
    .line 2735
    .line 2736
    move-result v3

    .line 2737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2738
    .line 2739
    .line 2740
    and-int/lit8 v4, v3, 0x6

    .line 2741
    .line 2742
    if-nez v4, :cond_64

    .line 2743
    .line 2744
    and-int/lit8 v4, v3, 0x8

    .line 2745
    .line 2746
    if-nez v4, :cond_62

    .line 2747
    .line 2748
    move-object v4, v2

    .line 2749
    check-cast v4, Lsr5;

    .line 2750
    .line 2751
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2752
    .line 2753
    .line 2754
    move-result v4

    .line 2755
    goto :goto_40

    .line 2756
    :cond_62
    move-object v4, v2

    .line 2757
    check-cast v4, Lsr5;

    .line 2758
    .line 2759
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2760
    .line 2761
    .line 2762
    move-result v4

    .line 2763
    :goto_40
    if-eqz v4, :cond_63

    .line 2764
    .line 2765
    const/4 v12, 0x4

    .line 2766
    goto :goto_41

    .line 2767
    :cond_63
    move v12, v6

    .line 2768
    :goto_41
    or-int/2addr v3, v12

    .line 2769
    :cond_64
    and-int/lit8 v4, v3, 0x13

    .line 2770
    .line 2771
    if-eq v4, v10, :cond_65

    .line 2772
    .line 2773
    const/4 v14, 0x1

    .line 2774
    :goto_42
    const/16 v24, 0x1

    .line 2775
    .line 2776
    goto :goto_43

    .line 2777
    :cond_65
    move v14, v5

    .line 2778
    goto :goto_42

    .line 2779
    :goto_43
    and-int/lit8 v3, v3, 0x1

    .line 2780
    .line 2781
    check-cast v2, Lsr5;

    .line 2782
    .line 2783
    invoke-virtual {v2, v3, v14}, Lsr5;->P(IZ)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v3

    .line 2787
    if-eqz v3, :cond_74

    .line 2788
    .line 2789
    iget-boolean v1, v1, Luub;->e:Z

    .line 2790
    .line 2791
    if-nez v1, :cond_67

    .line 2792
    .line 2793
    iget-object v1, v0, Lsvp;->f:Lcvp;

    .line 2794
    .line 2795
    sget-object v3, Lcvp;->c:Lcvp;

    .line 2796
    .line 2797
    if-eq v1, v3, :cond_66

    .line 2798
    .line 2799
    sget-object v3, Lcvp;->d:Lcvp;

    .line 2800
    .line 2801
    if-ne v1, v3, :cond_67

    .line 2802
    .line 2803
    :cond_66
    sget-object v24, Lcvp;->a:Lcvp;

    .line 2804
    .line 2805
    iget-object v1, v0, Lsvp;->a:Llvp;

    .line 2806
    .line 2807
    iget-object v3, v0, Lsvp;->b:Lovp;

    .line 2808
    .line 2809
    iget-object v4, v0, Lsvp;->c:Livp;

    .line 2810
    .line 2811
    iget-object v5, v0, Lsvp;->d:Lrvp;

    .line 2812
    .line 2813
    iget-object v0, v0, Lsvp;->e:Lfvp;

    .line 2814
    .line 2815
    new-instance v18, Lsvp;

    .line 2816
    .line 2817
    move-object/from16 v23, v0

    .line 2818
    .line 2819
    move-object/from16 v19, v1

    .line 2820
    .line 2821
    move-object/from16 v20, v3

    .line 2822
    .line 2823
    move-object/from16 v21, v4

    .line 2824
    .line 2825
    move-object/from16 v22, v5

    .line 2826
    .line 2827
    invoke-direct/range {v18 .. v24}, Lsvp;-><init>(Llvp;Lovp;Livp;Lrvp;Lfvp;Lcvp;)V

    .line 2828
    .line 2829
    .line 2830
    goto :goto_44

    .line 2831
    :cond_67
    move-object/from16 v18, v0

    .line 2832
    .line 2833
    :goto_44
    invoke-virtual {v2, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2834
    .line 2835
    .line 2836
    move-result v0

    .line 2837
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v1

    .line 2841
    if-nez v0, :cond_68

    .line 2842
    .line 2843
    if-ne v1, v8, :cond_69

    .line 2844
    .line 2845
    :cond_68
    new-instance v25, Lr67;

    .line 2846
    .line 2847
    const/16 v31, 0x0

    .line 2848
    .line 2849
    const/16 v32, 0x17

    .line 2850
    .line 2851
    const/16 v26, 0x1

    .line 2852
    .line 2853
    const-class v28, Lqvb;

    .line 2854
    .line 2855
    const-string v29, "onRepeatModeClick"

    .line 2856
    .line 2857
    const-string v30, "onRepeatModeClick(Lcom/yandex/music/shared/common_queue/api/RepeatModeType;)V"

    .line 2858
    .line 2859
    move-object/from16 v27, v15

    .line 2860
    .line 2861
    invoke-direct/range {v25 .. v32}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2862
    .line 2863
    .line 2864
    move-object/from16 v1, v25

    .line 2865
    .line 2866
    invoke-virtual {v2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2867
    .line 2868
    .line 2869
    :cond_69
    check-cast v1, Lraf;

    .line 2870
    .line 2871
    move-object/from16 v19, v1

    .line 2872
    .line 2873
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 2874
    .line 2875
    invoke-virtual {v2, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2876
    .line 2877
    .line 2878
    move-result v0

    .line 2879
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v1

    .line 2883
    if-nez v0, :cond_6a

    .line 2884
    .line 2885
    if-ne v1, v8, :cond_6b

    .line 2886
    .line 2887
    :cond_6a
    new-instance v25, Lr67;

    .line 2888
    .line 2889
    const/16 v31, 0x0

    .line 2890
    .line 2891
    const/16 v32, 0x18

    .line 2892
    .line 2893
    const/16 v26, 0x1

    .line 2894
    .line 2895
    const-class v28, Lqvb;

    .line 2896
    .line 2897
    const-string v29, "onShuffleClick"

    .line 2898
    .line 2899
    const-string v30, "onShuffleClick(Z)V"

    .line 2900
    .line 2901
    move-object/from16 v27, v15

    .line 2902
    .line 2903
    invoke-direct/range {v25 .. v32}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2904
    .line 2905
    .line 2906
    move-object/from16 v1, v25

    .line 2907
    .line 2908
    invoke-virtual {v2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2909
    .line 2910
    .line 2911
    :cond_6b
    check-cast v1, Lraf;

    .line 2912
    .line 2913
    move-object/from16 v20, v1

    .line 2914
    .line 2915
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 2916
    .line 2917
    invoke-virtual {v2, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2918
    .line 2919
    .line 2920
    move-result v0

    .line 2921
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v1

    .line 2925
    if-nez v0, :cond_6c

    .line 2926
    .line 2927
    if-ne v1, v8, :cond_6d

    .line 2928
    .line 2929
    :cond_6c
    new-instance v25, Lr67;

    .line 2930
    .line 2931
    const/16 v31, 0x0

    .line 2932
    .line 2933
    const/16 v32, 0x19

    .line 2934
    .line 2935
    const/16 v26, 0x1

    .line 2936
    .line 2937
    const-class v28, Lqvb;

    .line 2938
    .line 2939
    const-string v29, "onSpeedClick"

    .line 2940
    .line 2941
    const-string v30, "onSpeedClick(Lcom/yandex/music/screen/player/viewmodel/PlayerPlaybackSpeed;)V"

    .line 2942
    .line 2943
    move-object/from16 v27, v15

    .line 2944
    .line 2945
    invoke-direct/range {v25 .. v32}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2946
    .line 2947
    .line 2948
    move-object/from16 v1, v25

    .line 2949
    .line 2950
    invoke-virtual {v2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2951
    .line 2952
    .line 2953
    :cond_6d
    check-cast v1, Lraf;

    .line 2954
    .line 2955
    move-object/from16 v21, v1

    .line 2956
    .line 2957
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 2958
    .line 2959
    invoke-virtual {v2, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2960
    .line 2961
    .line 2962
    move-result v0

    .line 2963
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v1

    .line 2967
    if-nez v0, :cond_6e

    .line 2968
    .line 2969
    if-ne v1, v8, :cond_6f

    .line 2970
    .line 2971
    :cond_6e
    new-instance v25, Lhfb;

    .line 2972
    .line 2973
    const/16 v31, 0x0

    .line 2974
    .line 2975
    const/16 v32, 0xd

    .line 2976
    .line 2977
    const/16 v26, 0x0

    .line 2978
    .line 2979
    const-class v28, Lqvb;

    .line 2980
    .line 2981
    const-string v29, "onQualitySettingsClick"

    .line 2982
    .line 2983
    const-string v30, "onQualitySettingsClick()V"

    .line 2984
    .line 2985
    move-object/from16 v27, v15

    .line 2986
    .line 2987
    invoke-direct/range {v25 .. v32}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2988
    .line 2989
    .line 2990
    move-object/from16 v1, v25

    .line 2991
    .line 2992
    invoke-virtual {v2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2993
    .line 2994
    .line 2995
    :cond_6f
    check-cast v1, Lraf;

    .line 2996
    .line 2997
    move-object/from16 v22, v1

    .line 2998
    .line 2999
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 3000
    .line 3001
    invoke-virtual {v2, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 3002
    .line 3003
    .line 3004
    move-result v0

    .line 3005
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v1

    .line 3009
    if-nez v0, :cond_70

    .line 3010
    .line 3011
    if-ne v1, v8, :cond_71

    .line 3012
    .line 3013
    :cond_70
    new-instance v25, Lhfb;

    .line 3014
    .line 3015
    const/16 v31, 0x0

    .line 3016
    .line 3017
    const/16 v32, 0xe

    .line 3018
    .line 3019
    const/16 v26, 0x0

    .line 3020
    .line 3021
    const-class v28, Lqvb;

    .line 3022
    .line 3023
    const-string v29, "onTimerClick"

    .line 3024
    .line 3025
    const-string v30, "onTimerClick()V"

    .line 3026
    .line 3027
    move-object/from16 v27, v15

    .line 3028
    .line 3029
    invoke-direct/range {v25 .. v32}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 3030
    .line 3031
    .line 3032
    move-object/from16 v1, v25

    .line 3033
    .line 3034
    invoke-virtual {v2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 3035
    .line 3036
    .line 3037
    :cond_71
    check-cast v1, Lraf;

    .line 3038
    .line 3039
    move-object/from16 v23, v1

    .line 3040
    .line 3041
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 3042
    .line 3043
    invoke-virtual {v2, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 3044
    .line 3045
    .line 3046
    move-result v0

    .line 3047
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v1

    .line 3051
    if-nez v0, :cond_72

    .line 3052
    .line 3053
    if-ne v1, v8, :cond_73

    .line 3054
    .line 3055
    :cond_72
    new-instance v25, Lr67;

    .line 3056
    .line 3057
    const/16 v31, 0x0

    .line 3058
    .line 3059
    const/16 v32, 0x1a

    .line 3060
    .line 3061
    const/16 v26, 0x1

    .line 3062
    .line 3063
    const-class v28, Lqvb;

    .line 3064
    .line 3065
    const-string v29, "onLyricsClick"

    .line 3066
    .line 3067
    const-string v30, "onLyricsClick(Z)V"

    .line 3068
    .line 3069
    move-object/from16 v27, v15

    .line 3070
    .line 3071
    invoke-direct/range {v25 .. v32}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 3072
    .line 3073
    .line 3074
    move-object/from16 v1, v25

    .line 3075
    .line 3076
    invoke-virtual {v2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 3077
    .line 3078
    .line 3079
    :cond_73
    check-cast v1, Lraf;

    .line 3080
    .line 3081
    move-object/from16 v24, v1

    .line 3082
    .line 3083
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 3084
    .line 3085
    const/4 v4, 0x4

    .line 3086
    int-to-float v0, v4

    .line 3087
    const/16 v1, 0x8

    .line 3088
    .line 3089
    int-to-float v1, v1

    .line 3090
    invoke-static {v9, v1, v0}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v25

    .line 3094
    const/16 v27, 0x0

    .line 3095
    .line 3096
    const/16 v28, 0x0

    .line 3097
    .line 3098
    move-object/from16 v26, v2

    .line 3099
    .line 3100
    invoke-static/range {v18 .. v28}, Lgsg;->m(Lsvp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;II)V

    .line 3101
    .line 3102
    .line 3103
    goto :goto_45

    .line 3104
    :cond_74
    move-object/from16 v26, v2

    .line 3105
    .line 3106
    invoke-virtual/range {v26 .. v26}, Lsr5;->S()V

    .line 3107
    .line 3108
    .line 3109
    :goto_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3110
    .line 3111
    return-object v0

    .line 3112
    :pswitch_1c
    const/4 v4, 0x4

    .line 3113
    const/4 v5, 0x0

    .line 3114
    const/4 v6, 0x2

    .line 3115
    const/16 v24, 0x1

    .line 3116
    .line 3117
    check-cast v3, Lp0c;

    .line 3118
    .line 3119
    move-object/from16 v25, v15

    .line 3120
    .line 3121
    check-cast v25, Lmn0;

    .line 3122
    .line 3123
    move-object/from16 v0, p1

    .line 3124
    .line 3125
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 3126
    .line 3127
    move-object/from16 v1, p2

    .line 3128
    .line 3129
    check-cast v1, Llr5;

    .line 3130
    .line 3131
    move-object/from16 v2, p3

    .line 3132
    .line 3133
    check-cast v2, Ljava/lang/Integer;

    .line 3134
    .line 3135
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3136
    .line 3137
    .line 3138
    move-result v2

    .line 3139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3140
    .line 3141
    .line 3142
    and-int/lit8 v7, v2, 0x6

    .line 3143
    .line 3144
    if-nez v7, :cond_76

    .line 3145
    .line 3146
    move-object v7, v1

    .line 3147
    check-cast v7, Lsr5;

    .line 3148
    .line 3149
    invoke-virtual {v7, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 3150
    .line 3151
    .line 3152
    move-result v7

    .line 3153
    if-eqz v7, :cond_75

    .line 3154
    .line 3155
    move v11, v4

    .line 3156
    goto :goto_46

    .line 3157
    :cond_75
    move v11, v6

    .line 3158
    :goto_46
    or-int/2addr v2, v11

    .line 3159
    :cond_76
    and-int/lit8 v2, v2, 0x13

    .line 3160
    .line 3161
    if-ne v2, v10, :cond_78

    .line 3162
    .line 3163
    move-object v2, v1

    .line 3164
    check-cast v2, Lsr5;

    .line 3165
    .line 3166
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 3167
    .line 3168
    .line 3169
    move-result v4

    .line 3170
    if-nez v4, :cond_77

    .line 3171
    .line 3172
    goto :goto_47

    .line 3173
    :cond_77
    invoke-virtual {v2}, Lsr5;->S()V

    .line 3174
    .line 3175
    .line 3176
    goto :goto_4b

    .line 3177
    :cond_78
    :goto_47
    if-eqz v3, :cond_79

    .line 3178
    .line 3179
    move/from16 v13, v24

    .line 3180
    .line 3181
    goto :goto_48

    .line 3182
    :cond_79
    move v13, v5

    .line 3183
    :goto_48
    const-wide/16 v4, 0x0

    .line 3184
    .line 3185
    const/4 v2, 0x6

    .line 3186
    invoke-static {v3, v4, v5, v1, v2}, Lgaw;->z(Lp0c;JLlr5;I)Leoe;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v2

    .line 3190
    invoke-static {}, Lnu0;->c()Lchs;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v42

    .line 3194
    sget-object v3, Leq0;->a:Ltir;

    .line 3195
    .line 3196
    move-object v4, v1

    .line 3197
    check-cast v4, Lsr5;

    .line 3198
    .line 3199
    invoke-virtual {v4, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v3

    .line 3203
    check-cast v3, Ldq0;

    .line 3204
    .line 3205
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 3206
    .line 3207
    iget-wide v3, v3, Lcq0;->a:J

    .line 3208
    .line 3209
    filled-new-array {v2}, [Leoe;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v5

    .line 3213
    invoke-static {v5}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v40

    .line 3217
    if-eqz v13, :cond_7a

    .line 3218
    .line 3219
    filled-new-array {v2}, [Leoe;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v2

    .line 3223
    invoke-static {v0, v2}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v0

    .line 3227
    move-object/from16 v43, v0

    .line 3228
    .line 3229
    :goto_49
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3230
    .line 3231
    goto :goto_4a

    .line 3232
    :cond_7a
    move-object/from16 v43, v16

    .line 3233
    .line 3234
    goto :goto_49

    .line 3235
    :goto_4a
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v0

    .line 3239
    const-string v2, "bottom_sheet_header_title"

    .line 3240
    .line 3241
    invoke-static {v0, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v26

    .line 3245
    const v47, 0x8000c30

    .line 3246
    .line 3247
    .line 3248
    const v48, 0x957f8

    .line 3249
    .line 3250
    .line 3251
    const-wide/16 v29, 0x0

    .line 3252
    .line 3253
    const-wide/16 v31, 0x0

    .line 3254
    .line 3255
    const/16 v33, 0x0

    .line 3256
    .line 3257
    const-wide/16 v34, 0x0

    .line 3258
    .line 3259
    const/16 v36, 0x2

    .line 3260
    .line 3261
    const/16 v37, 0x0

    .line 3262
    .line 3263
    const/16 v38, 0x4

    .line 3264
    .line 3265
    const/16 v39, 0x0

    .line 3266
    .line 3267
    const/16 v41, 0x0

    .line 3268
    .line 3269
    const/16 v44, 0x0

    .line 3270
    .line 3271
    const/16 v46, 0x30

    .line 3272
    .line 3273
    move-object/from16 v45, v1

    .line 3274
    .line 3275
    move-wide/from16 v27, v3

    .line 3276
    .line 3277
    invoke-static/range {v25 .. v48}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 3278
    .line 3279
    .line 3280
    :goto_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3281
    .line 3282
    return-object v0

    .line 3283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
