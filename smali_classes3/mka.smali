.class public final Lmka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;
.implements Llpm;


# instance fields
.field public final a:Llja;

.field public final b:Lvnb;

.field public final c:Ldka;

.field public final d:Lw4a;

.field public e:Z

.field public f:Lkdr;

.field public g:Lx1q;

.field public final h:Lqgr;

.field public final i:Lpmn;

.field public final j:Ldz7;


# direct methods
.method public constructor <init>(Llja;Lvnb;Ldka;Llnr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmka;->a:Llja;

    .line 14
    .line 15
    iput-object p2, p0, Lmka;->b:Lvnb;

    .line 16
    .line 17
    iput-object p3, p0, Lmka;->c:Ldka;

    .line 18
    .line 19
    new-instance p2, Lw4a;

    .line 20
    .line 21
    invoke-direct {p2, p4}, Lw4a;-><init>(Llnr;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lmka;->d:Lw4a;

    .line 25
    .line 26
    iget p1, p1, Llja;->c:I

    .line 27
    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    new-instance p2, Lhka;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lhka;-><init>(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p2, Lgka;->a:Lgka;

    .line 37
    .line 38
    :goto_0
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lmka;->h:Lqgr;

    .line 43
    .line 44
    new-instance p2, Lpmn;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lmka;->i:Lpmn;

    .line 50
    .line 51
    new-instance p2, Luca;

    .line 52
    .line 53
    const/16 p3, 0xd

    .line 54
    .line 55
    invoke-direct {p2, p3}, Luca;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lmka;->j:Ldz7;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lmka;->a:Llja;

    .line 2
    .line 3
    return-object v0
.end method

.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmka;->a:Llja;

    .line 2
    .line 3
    iget-object v0, v0, Llja;->a:Lxsf;

    .line 4
    .line 5
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Block cancel["

    .line 8
    .line 9
    const-string v2, "]"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x3

    .line 16
    const-string v2, "Collection:Skeleton:CarouselSectionsOfflineBlock"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lmka;->f:Lkdr;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v3, p0, Lmka;->f:Lkdr;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lmka;->e:Z

    .line 33
    .line 34
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmka;->a:Llja;

    .line 2
    .line 3
    iget-object v0, v0, Llja;->a:Lxsf;

    .line 4
    .line 5
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lmka;->h:Lqgr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Lika;

    .line 14
    .line 15
    const-string v2, "Block reload["

    .line 16
    .line 17
    const-string v3, "]: ready="

    .line 18
    .line 19
    invoke-static {v2, v0, v3, v1}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    const-string v2, "Collection:Skeleton:CarouselSectionsOfflineBlock"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lmka;->cancel()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k(Lx1q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmka;->g:Lx1q;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lnn6;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lmka;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lmka;->a:Llja;

    .line 9
    .line 10
    iget-object v1, v1, Llja;->a:Lxsf;

    .line 11
    .line 12
    iget-object v1, v1, Lxsf;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Lmka;->h:Lqgr;

    .line 15
    .line 16
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v2, v2, Lika;

    .line 21
    .line 22
    const-string v3, "Block load["

    .line 23
    .line 24
    const-string v4, "]: ready="

    .line 25
    .line 26
    invoke-static {v3, v1, v4, v2}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x3

    .line 31
    const-string v3, "Collection:Skeleton:CarouselSectionsOfflineBlock"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lmka;->f:Lkdr;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, v0, Lmka;->c:Ldka;

    .line 45
    .line 46
    invoke-virtual {v1}, Ldka;->e()Lbz4;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    const/16 v6, 0x14

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v3, v4, v7, v4, v5}, Lbz4;->A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lrkc;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v7, Laka;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-direct {v7, v3, v1, v5}, Laka;-><init>(Lrkc;Ldka;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ldka;->e()Lbz4;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-object v9, v3, Lbz4;->b:Lfba;

    .line 77
    .line 78
    iget-object v9, v9, Lfba;->e:Lqgr;

    .line 79
    .line 80
    new-array v10, v5, [Lrkc;

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    aput-object v9, v10, v13

    .line 84
    .line 85
    new-instance v9, Lyx4;

    .line 86
    .line 87
    invoke-direct {v9, v3, v8, v4, v13}, Lyx4;-><init>(Lbz4;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v9}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v8, Laka;

    .line 95
    .line 96
    invoke-direct {v8, v3, v1, v13}, Laka;-><init>(Lrkc;Ldka;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ldka;->e()Lbz4;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v3, v9}, Lbz4;->e(Ljava/lang/Integer;)Lrkc;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1}, Ldka;->e()Lbz4;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v9, v11}, Lbz4;->c(Ljava/lang/Integer;)Lrkc;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    new-instance v11, Lbka;

    .line 126
    .line 127
    invoke-direct {v11, v1, v4, v13}, Lbka;-><init>(Ldka;Lkotlin/coroutines/Continuation;I)V

    .line 128
    .line 129
    .line 130
    new-instance v12, Lt21;

    .line 131
    .line 132
    const/16 v14, 0xa

    .line 133
    .line 134
    invoke-direct {v12, v14, v3, v9, v11}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ldka;->e()Lbz4;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v3, v9}, Lbz4;->D(Ljava/lang/Integer;)Lrkc;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v1}, Ldka;->e()Lbz4;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v9, v11}, Lbz4;->B(Ljava/lang/Integer;)Lrkc;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v11, Lbka;

    .line 162
    .line 163
    invoke-direct {v11, v1, v4, v5}, Lbka;-><init>(Ldka;Lkotlin/coroutines/Continuation;I)V

    .line 164
    .line 165
    .line 166
    new-instance v15, Lt21;

    .line 167
    .line 168
    invoke-direct {v15, v14, v3, v9, v11}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ldka;->e()Lbz4;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v3, v9}, Lbz4;->x(Ljava/lang/Integer;)Lrkc;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1}, Ldka;->e()Lbz4;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v9, v4, v11, v4, v10}, Lbz4;->A(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lrkc;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v1}, Ldka;->e()Lbz4;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v10, v6}, Lbz4;->w(Ljava/lang/Integer;)Lrkc;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    new-instance v10, Ld45;

    .line 208
    .line 209
    const/4 v11, 0x4

    .line 210
    invoke-direct {v10, v1, v4, v11}, Ld45;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v9, v6, v10}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    move-object v9, v12

    .line 218
    new-instance v12, Lvja;

    .line 219
    .line 220
    invoke-direct {v12, v13, v4}, Lvja;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 221
    .line 222
    .line 223
    move-object v10, v15

    .line 224
    invoke-static/range {v7 .. v12}, Lwuj;->b0(Lrkc;Lrkc;Lrkc;Lrkc;Lrkc;Luzc;)Lnnc;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v1}, Ldka;->e()Lbz4;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v6, v1, Lbz4;->a:Lzba;

    .line 237
    .line 238
    check-cast v6, Ls8q;

    .line 239
    .line 240
    iget-object v6, v6, Ls8q;->e:Lqgr;

    .line 241
    .line 242
    iget-object v7, v1, Lbz4;->c:Lica;

    .line 243
    .line 244
    iget-object v7, v7, Lica;->e:Lqgr;

    .line 245
    .line 246
    iget-object v8, v1, Lbz4;->b:Lfba;

    .line 247
    .line 248
    iget-object v8, v8, Lfba;->e:Lqgr;

    .line 249
    .line 250
    new-array v9, v2, [Lrkc;

    .line 251
    .line 252
    aput-object v6, v9, v13

    .line 253
    .line 254
    aput-object v7, v9, v5

    .line 255
    .line 256
    const/4 v5, 0x2

    .line 257
    aput-object v8, v9, v5

    .line 258
    .line 259
    new-instance v5, Lhv0;

    .line 260
    .line 261
    invoke-direct {v5, v1, v4, v2}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v9, v5}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v5, Lhca;

    .line 269
    .line 270
    const/16 v6, 0xb

    .line 271
    .line 272
    invoke-direct {v5, v1, v6}, Lhca;-><init>(Lrkc;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v5, Lu81;

    .line 280
    .line 281
    const/4 v6, 0x5

    .line 282
    invoke-direct {v5, v2, v6, v4}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lt21;

    .line 286
    .line 287
    invoke-direct {v2, v14, v3, v1, v5}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v2, Lu47;

    .line 295
    .line 296
    const/16 v3, 0xd

    .line 297
    .line 298
    invoke-direct {v2, v3, v0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v3, p1

    .line 302
    .line 303
    invoke-static {v1, v3, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v0, Lmka;->f:Lkdr;

    .line 308
    .line 309
    return-void
.end method
