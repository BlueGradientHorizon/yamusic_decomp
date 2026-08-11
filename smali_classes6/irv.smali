.class public final Lirv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpqv;

.field public final c:Lfpv;

.field public final d:Lnn6;

.field public final e:Lqgr;

.field public final f:Lqgr;

.field public final g:Lqgr;

.field public final h:Lqgr;

.field public final i:Lass;

.field public final j:Lx2q;

.field public final k:Lx2q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpqv;Lsr7;Lqgr;Lfpv;Lwpv;Lug6;Lhca;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    iput-object v4, v0, Lirv;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object v1, v0, Lirv;->b:Lpqv;

    .line 35
    .line 36
    move-object/from16 v4, p5

    .line 37
    .line 38
    iput-object v4, v0, Lirv;->c:Lfpv;

    .line 39
    .line 40
    iput-object v3, v0, Lirv;->d:Lnn6;

    .line 41
    .line 42
    invoke-static {}, Lffg;->z()Lmov;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, v0, Lirv;->e:Lqgr;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v5}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iput-object v6, v0, Lirv;->f:Lqgr;

    .line 58
    .line 59
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v7}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iput-object v7, v0, Lirv;->g:Lqgr;

    .line 66
    .line 67
    invoke-static {}, Lrv0;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iput-object v8, v0, Lirv;->h:Lqgr;

    .line 80
    .line 81
    iget-object v1, v1, Lpqv;->p:Lqgr;

    .line 82
    .line 83
    new-instance v9, Lass;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, v9, Lass;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, v9, Lass;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v7, v9, Lass;->c:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v10, Lx2q;

    .line 101
    .line 102
    invoke-direct {v10}, Lx2q;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v10, v9, Lass;->d:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v10, Lx2q;

    .line 108
    .line 109
    invoke-direct {v10}, Lx2q;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v10, v9, Lass;->e:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {}, Lffg;->z()Lmov;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Lkov;->a:Lhov;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v11, Lhov;->b:Liov;

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v12, Lorv;

    .line 129
    .line 130
    iget-object v10, v10, Lmov;->b:Lgov;

    .line 131
    .line 132
    invoke-direct {v12, v10, v11}, Lorv;-><init>(Lgov;Lkov;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v12}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iput-object v10, v9, Lass;->f:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v10, v9, Lass;->g:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance v10, Lwf7;

    .line 149
    .line 150
    const/4 v11, 0x7

    .line 151
    invoke-direct {v10, v9, v5, v11}, Lwf7;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 152
    .line 153
    .line 154
    new-instance v12, Lt21;

    .line 155
    .line 156
    const/16 v13, 0xa

    .line 157
    .line 158
    invoke-direct {v12, v13, v8, v4, v10}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Ltpv;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-direct {v4, v9, v8}, Ltpv;-><init>(Lass;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v12, v3, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 168
    .line 169
    .line 170
    const/4 v4, 0x2

    .line 171
    new-array v10, v4, [Lrkc;

    .line 172
    .line 173
    aput-object v1, v10, v8

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    aput-object v7, v10, v1

    .line 177
    .line 178
    invoke-static {v10}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-instance v10, Ltpv;

    .line 183
    .line 184
    invoke-direct {v10, v9, v1}, Ltpv;-><init>(Lass;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v3, v10}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 188
    .line 189
    .line 190
    const-string v7, "[init] WidgetManager was initialized"

    .line 191
    .line 192
    const/4 v10, 0x4

    .line 193
    const-string v12, "WidgetManager"

    .line 194
    .line 195
    invoke-static {v10, v12, v7, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    iput-object v9, v0, Lirv;->i:Lass;

    .line 199
    .line 200
    iget-object v7, v9, Lass;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v7, Lx2q;

    .line 203
    .line 204
    iput-object v7, v0, Lirv;->j:Lx2q;

    .line 205
    .line 206
    iget-object v7, v9, Lass;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v7, Lx2q;

    .line 209
    .line 210
    iput-object v7, v0, Lirv;->k:Lx2q;

    .line 211
    .line 212
    iget-object v7, v2, Lsr7;->a:Lbal;

    .line 213
    .line 214
    iget-object v9, v7, Lbal;->c:Lqgr;

    .line 215
    .line 216
    new-instance v12, Ljl4;

    .line 217
    .line 218
    const/4 v14, 0x3

    .line 219
    invoke-direct {v12, v14, v13, v5}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    new-instance v15, Lt21;

    .line 223
    .line 224
    move-object/from16 v10, p4

    .line 225
    .line 226
    invoke-direct {v15, v13, v10, v9, v12}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v9, Lmub;

    .line 230
    .line 231
    const/4 v10, 0x6

    .line 232
    invoke-direct {v9, v10}, Lmub;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v11, 0x1f4

    .line 236
    .line 237
    invoke-static {v15, v11, v12, v9}, Lpqj;->s(Lrkc;JLkotlin/jvm/functions/Function1;)Lrkc;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    new-instance v15, Ldrv;

    .line 242
    .line 243
    invoke-direct {v15, v0, v14}, Ldrv;-><init>(Lirv;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v9, v3, v15}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 247
    .line 248
    .line 249
    iget-object v2, v2, Lsr7;->b:Lb7l;

    .line 250
    .line 251
    iget-object v2, v2, Lb7l;->f:Lpmn;

    .line 252
    .line 253
    new-instance v9, Ll7v;

    .line 254
    .line 255
    invoke-direct {v9, v2, v10}, Ll7v;-><init>(Lrkc;I)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Laov;

    .line 259
    .line 260
    const/16 v10, 0x13

    .line 261
    .line 262
    invoke-direct {v2, v10}, Laov;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v11, v12, v2}, Lpqj;->s(Lrkc;JLkotlin/jvm/functions/Function1;)Lrkc;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    new-instance v9, Lhca;

    .line 270
    .line 271
    const/16 v10, 0x14

    .line 272
    .line 273
    invoke-direct {v9, v6, v10}, Lhca;-><init>(Lrkc;I)V

    .line 274
    .line 275
    .line 276
    new-instance v6, Ljl4;

    .line 277
    .line 278
    const/16 v10, 0x9

    .line 279
    .line 280
    invoke-direct {v6, v14, v10, v5}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 281
    .line 282
    .line 283
    new-instance v10, Lt21;

    .line 284
    .line 285
    invoke-direct {v10, v13, v2, v9, v6}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Ldrv;

    .line 289
    .line 290
    invoke-direct {v2, v0, v8}, Ldrv;-><init>(Lirv;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10, v3, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 294
    .line 295
    .line 296
    iget-object v2, v7, Lbal;->c:Lqgr;

    .line 297
    .line 298
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v6, Lx8l;->a:Lx8l;

    .line 303
    .line 304
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_0

    .line 309
    .line 310
    new-instance v2, Lerv;

    .line 311
    .line 312
    invoke-direct {v2, v0, v5, v8}, Lerv;-><init>(Lirv;Lkotlin/coroutines/Continuation;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v5, v5, v2, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 316
    .line 317
    .line 318
    :cond_0
    new-instance v2, Ll7v;

    .line 319
    .line 320
    move-object/from16 v6, p8

    .line 321
    .line 322
    const/4 v7, 0x7

    .line 323
    invoke-direct {v2, v6, v7}, Ll7v;-><init>(Lrkc;I)V

    .line 324
    .line 325
    .line 326
    new-instance v6, Ldrv;

    .line 327
    .line 328
    invoke-direct {v6, v0, v1}, Ldrv;-><init>(Lirv;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v3, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, p6

    .line 335
    .line 336
    iget-object v1, v1, Lwpv;->e:Lhca;

    .line 337
    .line 338
    new-instance v2, Ldrv;

    .line 339
    .line 340
    invoke-direct {v2, v0, v4}, Ldrv;-><init>(Lirv;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v3, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 344
    .line 345
    .line 346
    const-string v1, "WidgetSharedViewModel"

    .line 347
    .line 348
    const-string v2, "[init] WidgetSharedViewModel was initialized"

    .line 349
    .line 350
    const/4 v3, 0x4

    .line 351
    invoke-static {v3, v1, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public static final a(Lirv;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lirv;->e:Lqgr;

    .line 2
    .line 3
    instance-of v1, p1, Lgrv;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lgrv;

    .line 9
    .line 10
    iget v2, v1, Lgrv;->l:I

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
    iput v2, v1, Lgrv;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lgrv;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lgrv;-><init>(Lirv;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lgrv;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lgrv;->l:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lffg;->z()Lmov;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lirv;->c:Lfpv;

    .line 64
    .line 65
    iget-object p0, p0, Lirv;->a:Landroid/content/Context;

    .line 66
    .line 67
    iput v4, v1, Lgrv;->l:I

    .line 68
    .line 69
    invoke-virtual {p1, p0, v1}, Lfpv;->b(Landroid/content/Context;Ldh6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v2, :cond_3

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Lnov;

    .line 77
    .line 78
    const-string p0, "WidgetSharedViewModel"

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    const/4 p1, 0x5

    .line 83
    const-string v0, "[restoreFirstPlayable] first playable data was null"

    .line 84
    .line 85
    invoke-static {p1, p0, v0, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    const-string v0, "[restoreFirstPlayable] first playable data was restored"

    .line 99
    .line 100
    invoke-static {p1, p0, v0, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lirv;->i:Lass;

    .line 2
    .line 3
    iget-object v1, v0, Lass;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnn6;

    .line 6
    .line 7
    new-instance v2, Lhus;

    .line 8
    .line 9
    const/16 v3, 0x1d

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v2, v0, v4, v3}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 17
    .line 18
    .line 19
    return-void
.end method
