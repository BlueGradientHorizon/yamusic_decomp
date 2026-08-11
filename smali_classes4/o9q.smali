.class public final Lo9q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmw6;

.field public final b:Le3f;

.field public final c:Lu9q;

.field public final d:Lp9q;

.field public final e:Logk;

.field public final f:Ls43;

.field public final g:Lifl;

.field public final h:Le3l;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Lu9q;

.field public final o:Lvo5;

.field public final p:Lc9q;

.field public final q:Ls70;

.field public final r:Lx1j;

.field public final s:Lg28;

.field public final t:Lilq;

.field public final u:Lq2o;


# direct methods
.method public constructor <init>(Lmw6;Le3f;Lu9q;Lp9q;Logk;Ls43;Lifl;Lct4;Le3l;)V
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    move-object/from16 v6, p4

    .line 3
    .line 4
    move-object/from16 v7, p7

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lo9q;->a:Lmw6;

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    iput-object v2, p0, Lo9q;->b:Le3f;

    .line 25
    .line 26
    iput-object v0, p0, Lo9q;->c:Lu9q;

    .line 27
    .line 28
    iput-object v6, p0, Lo9q;->d:Lp9q;

    .line 29
    .line 30
    move-object/from16 v2, p5

    .line 31
    .line 32
    iput-object v2, p0, Lo9q;->e:Logk;

    .line 33
    .line 34
    move-object/from16 v2, p6

    .line 35
    .line 36
    iput-object v2, p0, Lo9q;->f:Ls43;

    .line 37
    .line 38
    iput-object v7, p0, Lo9q;->g:Lifl;

    .line 39
    .line 40
    move-object/from16 v2, p9

    .line 41
    .line 42
    iput-object v2, p0, Lo9q;->h:Le3l;

    .line 43
    .line 44
    const-class v2, Lofl;

    .line 45
    .line 46
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v6, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-class v4, Lifo;

    .line 56
    .line 57
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v6, v4, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-class v5, Lunf;

    .line 66
    .line 67
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v6, v5, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, p0, Lo9q;->i:Lc1s;

    .line 76
    .line 77
    const-class v5, Lheo;

    .line 78
    .line 79
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v6, v5, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-class v8, Lorl;

    .line 88
    .line 89
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v6, v9, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iput-object v9, p0, Lo9q;->j:Lc1s;

    .line 98
    .line 99
    const-class v10, Ld8q;

    .line 100
    .line 101
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v6, v10, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iput-object v10, p0, Lo9q;->k:Lc1s;

    .line 110
    .line 111
    const-class v10, Lxvs;

    .line 112
    .line 113
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v6, v10, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Lo9q;->l:Lc1s;

    .line 122
    .line 123
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    new-array v10, v10, [Lt7q;

    .line 127
    .line 128
    const-class v11, Lt7q;

    .line 129
    .line 130
    invoke-static {v11}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v11, v10}, La95;->u(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v3, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v3, p0, Lo9q;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 144
    .line 145
    iput-object v0, p0, Lo9q;->n:Lu9q;

    .line 146
    .line 147
    new-instance v3, Lvo5;

    .line 148
    .line 149
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lifo;

    .line 154
    .line 155
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lheo;

    .line 160
    .line 161
    new-instance v5, Lhv0;

    .line 162
    .line 163
    const/16 v10, 0x1c

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-direct {v5, p0, v11, v10}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v3, p1, v0, v4, v5}, Lvo5;-><init>(Lmw6;Lifo;Lheo;Lhv0;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, Lo9q;->o:Lvo5;

    .line 173
    .line 174
    new-instance v0, Lc9q;

    .line 175
    .line 176
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v5, v6, Lq28;->a:Lvec;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lorl;

    .line 190
    .line 191
    const-class v5, Ljpf;

    .line 192
    .line 193
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v8, v6, Lq28;->a:Lvec;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljpf;

    .line 207
    .line 208
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lofl;

    .line 213
    .line 214
    move-object v1, v5

    .line 215
    move-object v5, v2

    .line 216
    move-object v2, v4

    .line 217
    move-object v4, v1

    .line 218
    move-object v1, p1

    .line 219
    invoke-direct/range {v0 .. v5}, Lc9q;-><init>(Lmw6;Lorl;Lvo5;Ljpf;Lofl;)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Lo9q;->p:Lc9q;

    .line 223
    .line 224
    new-instance v0, Ls70;

    .line 225
    .line 226
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lo9q;->q:Ls70;

    .line 240
    .line 241
    new-instance v0, Lx1j;

    .line 242
    .line 243
    const/16 v2, 0x10

    .line 244
    .line 245
    invoke-direct {v0, v2}, Lx1j;-><init>(I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lo9q;->r:Lx1j;

    .line 249
    .line 250
    new-instance v0, Lg28;

    .line 251
    .line 252
    const-class v2, Lkgp;

    .line 253
    .line 254
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v3, v6, Lq28;->a:Lvec;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lkgp;

    .line 268
    .line 269
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lorl;

    .line 274
    .line 275
    new-instance v4, Lkim;

    .line 276
    .line 277
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object p0, v4, Lkim;->c:Ljava/lang/Object;

    .line 281
    .line 282
    iget-object v5, p0, Lo9q;->c:Lu9q;

    .line 283
    .line 284
    iget-object v6, v5, Lu9q;->d:Ll3q;

    .line 285
    .line 286
    iput-object v6, v4, Lkim;->a:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v5, v5, Lu9q;->e:Lqgr;

    .line 289
    .line 290
    iput-object v5, v4, Lkim;->b:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-direct {v0, v2, v3, v4}, Lg28;-><init>(Lkgp;Lorl;Lkim;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, p0, Lo9q;->s:Lg28;

    .line 296
    .line 297
    new-instance v2, Lilq;

    .line 298
    .line 299
    invoke-direct {v2}, Lilq;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v2, p0, Lo9q;->t:Lilq;

    .line 303
    .line 304
    iget-object v2, v4, Lkim;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Ll3q;

    .line 307
    .line 308
    iget-object v3, v4, Lkim;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Lqgr;

    .line 311
    .line 312
    new-instance v4, Lwf7;

    .line 313
    .line 314
    const/4 v5, 0x5

    .line 315
    invoke-direct {v4, v0, v11, v5}, Lwf7;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lt21;

    .line 319
    .line 320
    const/16 v6, 0xa

    .line 321
    .line 322
    invoke-direct {v5, v6, v2, v3, v4}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Lg28;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lug6;

    .line 328
    .line 329
    invoke-static {v0, v5}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v7}, Lmw6;->c1(Ld80;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lq2o;

    .line 336
    .line 337
    const/4 v1, 0x6

    .line 338
    invoke-direct {v0, v1, p0}, Lq2o;-><init>(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, p0, Lo9q;->u:Lq2o;

    .line 342
    .line 343
    return-void
.end method

.method public static final a(Lo9q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo9q;->r:Lx1j;

    .line 2
    .line 3
    iget-object v0, v0, Lx1j;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lz3f;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lo9q;->n:Lu9q;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lu9q;->c(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Z)J
    .locals 9

    .line 1
    iget-object v0, p0, Lo9q;->a:Lmw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmw6;->V()Lols;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lols;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lmw6;->k0()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v5, Lkls;

    .line 20
    .line 21
    invoke-direct {v5}, Lkls;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v1, v2, v5, v6}, Lols;->f(ILkls;Z)Lkls;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v1, v1, Lkls;->d:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Lzxt;->m0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-wide v1, v3

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lmw6;->r:Ljava/lang/Long;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v0}, Lmw6;->getDuration()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v0}, Lmw6;->getDuration()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    :goto_1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long p1, v1, v7

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    cmp-long p1, v5, v7

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    return-wide v5

    .line 72
    :cond_4
    :goto_2
    return-wide v3
.end method

.method public final c()J
    .locals 6

    .line 1
    iget-object v0, p0, Lo9q;->a:Lmw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmw6;->V()Lols;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lols;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lmw6;->J0()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0}, Lmw6;->k0()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v4, Lkls;

    .line 22
    .line 23
    invoke-direct {v4}, Lkls;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v0, v4, v5}, Lols;->f(ILkls;Z)Lkls;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v0, v0, Lkls;->e:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sub-long/2addr v2, v0

    .line 38
    return-wide v2

    .line 39
    :cond_0
    invoke-virtual {v0}, Lmw6;->J0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method
