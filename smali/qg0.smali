.class public final Lqg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lly7;

.field public b:J

.field public final c:Le2b;

.field public final d:Lt9k;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:Lex7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lly7;JLj3k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqg0;->a:Lly7;

    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lqg0;->b:J

    .line 12
    .line 13
    new-instance p2, Le2b;

    .line 14
    .line 15
    invoke-static {p3, p4}, Luyw;->T(J)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-direct {p2, p1, p3}, Le2b;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lqg0;->c:Le2b;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    sget-object p3, Loyo;->e:Loyo;

    .line 27
    .line 28
    new-instance p4, Lt9k;

    .line 29
    .line 30
    invoke-direct {p4, p1, p3}, Lt9k;-><init>(Ljava/lang/Object;Lh5r;)V

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lqg0;->d:Lt9k;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lqg0;->e:Z

    .line 37
    .line 38
    const-wide/16 p3, 0x0

    .line 39
    .line 40
    iput-wide p3, p0, Lqg0;->g:J

    .line 41
    .line 42
    const-wide/16 p3, -0x1

    .line 43
    .line 44
    iput-wide p3, p0, Lqg0;->h:J

    .line 45
    .line 46
    new-instance p3, Ls5;

    .line 47
    .line 48
    invoke-direct {p3, p1, p0}, Ls5;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lvwr;->a:Lxhm;

    .line 52
    .line 53
    new-instance p1, Lzwr;

    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    invoke-direct {p1, p4, p4, p4, p3}, Lzwr;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 57
    .line 58
    .line 59
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 p4, 0x1f

    .line 62
    .line 63
    if-lt p3, p4, :cond_0

    .line 64
    .line 65
    new-instance p3, Lsmr;

    .line 66
    .line 67
    invoke-direct {p3, p1, p0, p2}, Lsmr;-><init>(Lzwr;Lqg0;Le2b;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p3, Lrnd;

    .line 72
    .line 73
    invoke-direct {p3, p1, p0, p2, p5}, Lrnd;-><init>(Lzwr;Lqg0;Le2b;Lj3k;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iput-object p3, p0, Lqg0;->i:Lex7;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqg0;->c:Le2b;

    .line 2
    .line 3
    iget-object v1, v0, Le2b;->d:Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    iget-object v4, v0, Le2b;->e:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move v1, v2

    .line 38
    :cond_3
    :goto_2
    iget-object v4, v0, Le2b;->f:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v1, v3

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    :goto_3
    move v1, v2

    .line 57
    :cond_6
    :goto_4
    iget-object v0, v0, Le2b;->g:Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_7
    move v2, v3

    .line 74
    :cond_8
    :goto_5
    move v1, v2

    .line 75
    :cond_9
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {p0}, Lqg0;->d()V

    .line 78
    .line 79
    .line 80
    :cond_a
    return-void
.end method

.method public final b(JLpim;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Log0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Log0;

    .line 7
    .line 8
    iget v1, v0, Log0;->n:I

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
    iput v1, v0, Log0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Log0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Log0;-><init>(Lqg0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Log0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Log0;->n:I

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
    iget-wide p1, v0, Log0;->k:J

    .line 41
    .line 42
    iget-object p3, v0, Log0;->j:Lqg0;

    .line 43
    .line 44
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v6, p0, Lqg0;->g:J

    .line 64
    .line 65
    invoke-static {v6, v7}, Lyoq;->e(J)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_5

    .line 70
    .line 71
    iput v4, v0, Log0;->n:I

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p4, Lpim;

    .line 77
    .line 78
    iget-object p3, p3, Lpim;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p3, Lz0p;

    .line 81
    .line 82
    invoke-direct {p4, p3, v0}, Lpim;-><init>(Lz0p;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    iput-wide p1, p4, Lpim;->m:J

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    invoke-virtual {p4, p1}, Lpim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_5
    iget-object p4, p0, Lqg0;->c:Le2b;

    .line 101
    .line 102
    iget-object v2, p4, Le2b;->f:Landroid/widget/EdgeEffect;

    .line 103
    .line 104
    invoke-static {v2}, Le2b;->g(Landroid/widget/EdgeEffect;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/16 v4, 0x20

    .line 109
    .line 110
    iget-object v6, p0, Lqg0;->a:Lly7;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-static {p1, p2}, Lv2u;->b(J)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    cmpg-float v2, v2, v5

    .line 119
    .line 120
    if-gez v2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p4}, Le2b;->c()Landroid/widget/EdgeEffect;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {p1, p2}, Lv2u;->b(J)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    iget-wide v8, p0, Lqg0;->g:J

    .line 131
    .line 132
    shr-long/2addr v8, v4

    .line 133
    long-to-int v4, v8

    .line 134
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-static {v2, v7, v4, v6}, Ljh3;->F(Landroid/widget/EdgeEffect;FFLly7;)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget-object v2, p4, Le2b;->g:Landroid/widget/EdgeEffect;

    .line 144
    .line 145
    invoke-static {v2}, Le2b;->g(Landroid/widget/EdgeEffect;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    invoke-static {p1, p2}, Lv2u;->b(J)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    cmpl-float v2, v2, v5

    .line 156
    .line 157
    if-lez v2, :cond_7

    .line 158
    .line 159
    invoke-virtual {p4}, Le2b;->d()Landroid/widget/EdgeEffect;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {p1, p2}, Lv2u;->b(J)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    neg-float v7, v7

    .line 168
    iget-wide v8, p0, Lqg0;->g:J

    .line 169
    .line 170
    shr-long/2addr v8, v4

    .line 171
    long-to-int v4, v8

    .line 172
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v2, v7, v4, v6}, Ljh3;->F(Landroid/widget/EdgeEffect;FFLly7;)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    neg-float v2, v2

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    move v2, v5

    .line 183
    :goto_2
    iget-object v4, p4, Le2b;->d:Landroid/widget/EdgeEffect;

    .line 184
    .line 185
    invoke-static {v4}, Le2b;->g(Landroid/widget/EdgeEffect;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const-wide v7, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    invoke-static {p1, p2}, Lv2u;->c(J)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    cmpg-float v4, v4, v5

    .line 201
    .line 202
    if-gez v4, :cond_8

    .line 203
    .line 204
    invoke-virtual {p4}, Le2b;->e()Landroid/widget/EdgeEffect;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    invoke-static {p1, p2}, Lv2u;->c(J)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    iget-wide v9, p0, Lqg0;->g:J

    .line 213
    .line 214
    and-long/2addr v7, v9

    .line 215
    long-to-int v7, v7

    .line 216
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-static {p4, v4, v7, v6}, Ljh3;->F(Landroid/widget/EdgeEffect;FFLly7;)F

    .line 221
    .line 222
    .line 223
    move-result p4

    .line 224
    goto :goto_3

    .line 225
    :cond_8
    iget-object v4, p4, Le2b;->e:Landroid/widget/EdgeEffect;

    .line 226
    .line 227
    invoke-static {v4}, Le2b;->g(Landroid/widget/EdgeEffect;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    invoke-static {p1, p2}, Lv2u;->c(J)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    cmpl-float v4, v4, v5

    .line 238
    .line 239
    if-lez v4, :cond_9

    .line 240
    .line 241
    invoke-virtual {p4}, Le2b;->b()Landroid/widget/EdgeEffect;

    .line 242
    .line 243
    .line 244
    move-result-object p4

    .line 245
    invoke-static {p1, p2}, Lv2u;->c(J)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    neg-float v4, v4

    .line 250
    iget-wide v9, p0, Lqg0;->g:J

    .line 251
    .line 252
    and-long/2addr v7, v9

    .line 253
    long-to-int v7, v7

    .line 254
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-static {p4, v4, v7, v6}, Ljh3;->F(Landroid/widget/EdgeEffect;FFLly7;)F

    .line 259
    .line 260
    .line 261
    move-result p4

    .line 262
    neg-float p4, p4

    .line 263
    goto :goto_3

    .line 264
    :cond_9
    move p4, v5

    .line 265
    :goto_3
    invoke-static {v2, p4}, Lqeg;->o(FF)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    const-wide/16 v8, 0x0

    .line 270
    .line 271
    cmp-long p4, v6, v8

    .line 272
    .line 273
    if-nez p4, :cond_a

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_a
    invoke-virtual {p0}, Lqg0;->d()V

    .line 277
    .line 278
    .line 279
    :goto_4
    invoke-static {p1, p2, v6, v7}, Lv2u;->d(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide p1

    .line 283
    iput-object p0, v0, Log0;->j:Lqg0;

    .line 284
    .line 285
    iput-wide p1, v0, Log0;->k:J

    .line 286
    .line 287
    iput v3, v0, Log0;->n:I

    .line 288
    .line 289
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance p4, Lpim;

    .line 293
    .line 294
    iget-object p3, p3, Lpim;->n:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p3, Lz0p;

    .line 297
    .line 298
    invoke-direct {p4, p3, v0}, Lpim;-><init>(Lz0p;Lkotlin/coroutines/Continuation;)V

    .line 299
    .line 300
    .line 301
    iput-wide p1, p4, Lpim;->m:J

    .line 302
    .line 303
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    invoke-virtual {p4, p3}, Lpim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p4

    .line 309
    if-ne p4, v1, :cond_b

    .line 310
    .line 311
    :goto_5
    return-object v1

    .line 312
    :cond_b
    move-object p3, p0

    .line 313
    :goto_6
    check-cast p4, Lv2u;

    .line 314
    .line 315
    iget-wide v0, p4, Lv2u;->a:J

    .line 316
    .line 317
    invoke-static {p1, p2, v0, v1}, Lv2u;->d(JJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide p1

    .line 321
    const/4 p4, 0x0

    .line 322
    iput-boolean p4, p3, Lqg0;->f:Z

    .line 323
    .line 324
    iget-object p4, p3, Lqg0;->c:Le2b;

    .line 325
    .line 326
    invoke-static {p1, p2}, Lv2u;->b(J)F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    cmpl-float v0, v0, v5

    .line 331
    .line 332
    const/16 v1, 0x1f

    .line 333
    .line 334
    if-lez v0, :cond_d

    .line 335
    .line 336
    invoke-virtual {p4}, Le2b;->c()Landroid/widget/EdgeEffect;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {p1, p2}, Lv2u;->b(J)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-static {v2}, Lpgh;->b(F)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 349
    .line 350
    if-lt v3, v1, :cond_c

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_c
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_f

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_d
    invoke-static {p1, p2}, Lv2u;->b(J)F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    cmpg-float v0, v0, v5

    .line 371
    .line 372
    if-gez v0, :cond_f

    .line 373
    .line 374
    invoke-virtual {p4}, Le2b;->d()Landroid/widget/EdgeEffect;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {p1, p2}, Lv2u;->b(J)F

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v2}, Lpgh;->b(F)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    neg-int v2, v2

    .line 387
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    .line 389
    if-lt v3, v1, :cond_e

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_e
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_f

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 402
    .line 403
    .line 404
    :cond_f
    :goto_7
    invoke-static {p1, p2}, Lv2u;->c(J)F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    cmpl-float v0, v0, v5

    .line 409
    .line 410
    if-lez v0, :cond_11

    .line 411
    .line 412
    invoke-virtual {p4}, Le2b;->e()Landroid/widget/EdgeEffect;

    .line 413
    .line 414
    .line 415
    move-result-object p4

    .line 416
    invoke-static {p1, p2}, Lv2u;->c(J)F

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    invoke-static {p1}, Lpgh;->b(F)I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 425
    .line 426
    if-lt p2, v1, :cond_10

    .line 427
    .line 428
    invoke-virtual {p4, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_10
    invoke-virtual {p4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 433
    .line 434
    .line 435
    move-result p2

    .line 436
    if-eqz p2, :cond_13

    .line 437
    .line 438
    invoke-virtual {p4, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_11
    invoke-static {p1, p2}, Lv2u;->c(J)F

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    cmpg-float v0, v0, v5

    .line 447
    .line 448
    if-gez v0, :cond_13

    .line 449
    .line 450
    invoke-virtual {p4}, Le2b;->b()Landroid/widget/EdgeEffect;

    .line 451
    .line 452
    .line 453
    move-result-object p4

    .line 454
    invoke-static {p1, p2}, Lv2u;->c(J)F

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    invoke-static {p1}, Lpgh;->b(F)I

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    neg-int p1, p1

    .line 463
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 464
    .line 465
    if-lt p2, v1, :cond_12

    .line 466
    .line 467
    invoke-virtual {p4, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_12
    invoke-virtual {p4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    if-eqz p2, :cond_13

    .line 476
    .line 477
    invoke-virtual {p4, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 478
    .line 479
    .line 480
    :cond_13
    :goto_8
    invoke-virtual {p3}, Lqg0;->a()V

    .line 481
    .line 482
    .line 483
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object p1
.end method

.method public final c()J
    .locals 8

    .line 1
    iget-wide v0, p0, Lqg0;->b:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, Lqg0;->g:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Lnwg;->y(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    const/16 v2, 0x20

    .line 26
    .line 27
    shr-long v3, v0, v2

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-wide v4, p0, Lqg0;->g:J

    .line 35
    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v0, v4

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v6, p0, Lqg0;->g:J

    .line 55
    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int v1, v6

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    div-float/2addr v0, v1

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v6, v1

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    shl-long v2, v6, v2

    .line 74
    .line 75
    and-long/2addr v0, v4

    .line 76
    or-long/2addr v0, v2

    .line 77
    return-wide v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqg0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqg0;->d:Lt9k;

    .line 6
    .line 7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lqg0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Lqg0;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Lqg0;->c:Le2b;

    .line 34
    .line 35
    invoke-virtual {v3}, Le2b;->b()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    neg-float p2, p2

    .line 40
    const/4 v4, 0x1

    .line 41
    int-to-float v4, v4

    .line 42
    sub-float/2addr v4, v0

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v5, 0x1f

    .line 46
    .line 47
    if-lt v0, v5, :cond_0

    .line 48
    .line 49
    invoke-static {v3, p2, v4}, Lrf0;->u(Landroid/widget/EdgeEffect;FF)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 55
    .line 56
    .line 57
    :goto_0
    neg-float p2, p2

    .line 58
    iget-wide v6, p0, Lqg0;->g:J

    .line 59
    .line 60
    and-long/2addr v1, v6

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    mul-float/2addr v1, p2

    .line 67
    const/4 p2, 0x0

    .line 68
    if-lt v0, v5, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Lrf0;->l(Landroid/widget/EdgeEffect;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v0, p2

    .line 76
    :goto_1
    cmpg-float p2, v0, p2

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public final f(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqg0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Lqg0;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Lqg0;->c:Le2b;

    .line 34
    .line 35
    invoke-virtual {v2}, Le2b;->c()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    int-to-float v3, v3

    .line 41
    sub-float/2addr v3, v0

    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v4, 0x1f

    .line 45
    .line 46
    if-lt v0, v4, :cond_0

    .line 47
    .line 48
    invoke-static {v2, p2, v3}, Lrf0;->u(Landroid/widget/EdgeEffect;FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-wide v5, p0, Lqg0;->g:J

    .line 57
    .line 58
    shr-long/2addr v5, v1

    .line 59
    long-to-int v1, v5

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-float/2addr v1, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v0, v4, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Lrf0;->l(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p2

    .line 74
    :goto_1
    cmpg-float p2, v0, p2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    return v1

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method

.method public final g(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqg0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Lqg0;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Lqg0;->c:Le2b;

    .line 34
    .line 35
    invoke-virtual {v2}, Le2b;->d()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    neg-float p2, p2

    .line 40
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x1f

    .line 43
    .line 44
    if-lt v3, v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, p2, v0}, Lrf0;->u(Landroid/widget/EdgeEffect;FF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 52
    .line 53
    .line 54
    :goto_0
    neg-float p2, p2

    .line 55
    iget-wide v5, p0, Lqg0;->g:J

    .line 56
    .line 57
    shr-long v0, v5, v1

    .line 58
    .line 59
    long-to-int v0, v0

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    mul-float/2addr v0, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v3, v4, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Lrf0;->l(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v1, p2

    .line 74
    :goto_1
    cmpg-float p2, v1, p2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    return v0

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method

.method public final h(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lqg0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Lqg0;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Lqg0;->c:Le2b;

    .line 34
    .line 35
    invoke-virtual {v3}, Le2b;->e()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v5, 0x1f

    .line 42
    .line 43
    if-lt v4, v5, :cond_0

    .line 44
    .line 45
    invoke-static {v3, p2, v0}, Lrf0;->u(Landroid/widget/EdgeEffect;FF)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-wide v6, p0, Lqg0;->g:J

    .line 54
    .line 55
    and-long v0, v6, v1

    .line 56
    .line 57
    long-to-int v0, v0

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    mul-float/2addr v0, p2

    .line 63
    const/4 p2, 0x0

    .line 64
    if-lt v4, v5, :cond_1

    .line 65
    .line 66
    invoke-static {v3}, Lrf0;->l(Landroid/widget/EdgeEffect;)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v1, p2

    .line 72
    :goto_1
    cmpg-float p2, v1, p2

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    return v0

    .line 77
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method

.method public final i(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lqg0;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lyoq;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Lqg0;->g:J

    .line 10
    .line 11
    invoke-static {p1, p2, v1, v2}, Lyoq;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-wide p1, p0, Lqg0;->g:J

    .line 16
    .line 17
    if-nez v1, :cond_7

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shr-long v3, p1, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Lpgh;->b(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p1, v4

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lpgh;->b(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v6, v3

    .line 48
    shl-long/2addr v6, v2

    .line 49
    int-to-long p1, p1

    .line 50
    and-long/2addr p1, v4

    .line 51
    or-long/2addr p1, v6

    .line 52
    iget-object v3, p0, Lqg0;->c:Le2b;

    .line 53
    .line 54
    iput-wide p1, v3, Le2b;->c:J

    .line 55
    .line 56
    iget-object v6, v3, Le2b;->d:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    shr-long v7, p1, v2

    .line 61
    .line 62
    long-to-int v7, v7

    .line 63
    and-long v8, p1, v4

    .line 64
    .line 65
    long-to-int v8, v8

    .line 66
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v6, v3, Le2b;->e:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    shr-long v7, p1, v2

    .line 74
    .line 75
    long-to-int v7, v7

    .line 76
    and-long v8, p1, v4

    .line 77
    .line 78
    long-to-int v8, v8

    .line 79
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v6, v3, Le2b;->f:Landroid/widget/EdgeEffect;

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    and-long v7, p1, v4

    .line 87
    .line 88
    long-to-int v7, v7

    .line 89
    shr-long v8, p1, v2

    .line 90
    .line 91
    long-to-int v8, v8

    .line 92
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v6, v3, Le2b;->g:Landroid/widget/EdgeEffect;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    and-long v7, p1, v4

    .line 100
    .line 101
    long-to-int v7, v7

    .line 102
    shr-long v8, p1, v2

    .line 103
    .line 104
    long-to-int v8, v8

    .line 105
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v6, v3, Le2b;->h:Landroid/widget/EdgeEffect;

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    shr-long v7, p1, v2

    .line 113
    .line 114
    long-to-int v7, v7

    .line 115
    and-long v8, p1, v4

    .line 116
    .line 117
    long-to-int v8, v8

    .line 118
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v6, v3, Le2b;->i:Landroid/widget/EdgeEffect;

    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    shr-long v7, p1, v2

    .line 126
    .line 127
    long-to-int v7, v7

    .line 128
    and-long v8, p1, v4

    .line 129
    .line 130
    long-to-int v8, v8

    .line 131
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v6, v3, Le2b;->j:Landroid/widget/EdgeEffect;

    .line 135
    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    and-long v7, p1, v4

    .line 139
    .line 140
    long-to-int v7, v7

    .line 141
    shr-long v8, p1, v2

    .line 142
    .line 143
    long-to-int v8, v8

    .line 144
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v3, v3, Le2b;->k:Landroid/widget/EdgeEffect;

    .line 148
    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    and-long/2addr v4, p1

    .line 152
    long-to-int v4, v4

    .line 153
    shr-long/2addr p1, v2

    .line 154
    long-to-int p1, p1

    .line 155
    invoke-virtual {v3, v4, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 156
    .line 157
    .line 158
    :cond_7
    if-nez v0, :cond_8

    .line 159
    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0}, Lqg0;->a()V

    .line 163
    .line 164
    .line 165
    :cond_8
    return-void
.end method
