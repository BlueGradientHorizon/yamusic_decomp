.class public final Ltah;
.super Ldah;
.source "SourceFile"

# interfaces
.implements Lwve;


# static fields
.field public static final c0:Ljava/util/logging/Logger;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e0:Lljr;

.field public static final f0:Lljr;

.field public static final g0:Lljr;

.field public static final h0:Labh;

.field public static final i0:Leah;

.field public static final j0:Lkw7;


# instance fields
.field public A:Ljava/util/LinkedHashSet;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/util/HashSet;

.field public final D:Lpw7;

.field public final E:Lg16;

.field public final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public G:Z

.field public H:Z

.field public volatile I:Z

.field public final J:Ljava/util/concurrent/CountDownLatch;

.field public final K:Ljyt;

.field public final L:Lzmp;

.field public final M:Lie4;

.field public final N:Lzd4;

.field public final O:Ltue;

.field public final P:Lqah;

.field public Q:Labh;

.field public R:Z

.field public final S:Z

.field public final T:Llsl;

.field public final U:J

.field public final V:J

.field public final W:Z

.field public final X:Ld51;

.field public final Y:Lnxe;

.field public final Z:Lv86;

.field public final a:Lzve;

.field public final a0:Li4o;

.field public final b:Ljava/lang/String;

.field public b0:I

.field public final c:Ldzi;

.field public final d:Lwd2;

.field public final e:Ljqk;

.field public final f:Lft3;

.field public final g:Lrah;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lnkj;

.field public final j:Ljah;

.field public final k:Ljah;

.field public final l:Lit4;

.field public final m:Lvr6;

.field public final n:Lhi7;

.field public final o:Lnt5;

.field public final p:Lrtr;

.field public final q:J

.field public final r:Lv86;

.field public final s:Luln;

.field public final t:Lld4;

.field public u:Lrfo;

.field public v:Z

.field public w:Lkah;

.field public volatile x:Ljfg;

.field public y:Z

.field public final z:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Ltah;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ltah;->c0:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ltah;->d0:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    sget-object v0, Lljr;->o:Lljr;

    .line 22
    .line 23
    const-string v1, "Channel shutdownNow invoked"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Ltah;->e0:Lljr;

    .line 30
    .line 31
    const-string v1, "Channel shutdown invoked"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Ltah;->f0:Lljr;

    .line 38
    .line 39
    const-string v1, "Subchannel shutdown invoked"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ltah;->g0:Lljr;

    .line 46
    .line 47
    new-instance v1, Labh;

    .line 48
    .line 49
    new-instance v3, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct/range {v1 .. v7}, Labh;-><init>(Lyah;Ljava/util/HashMap;Ljava/util/HashMap;Lgdo;Ljava/lang/Object;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Ltah;->h0:Labh;

    .line 67
    .line 68
    new-instance v0, Leah;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Ltah;->i0:Leah;

    .line 74
    .line 75
    new-instance v0, Lkw7;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {v0, v1}, Lkw7;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Ltah;->j0:Lkw7;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Luah;Larj;Luln;Llsl;Lrtr;Ljava/util/ArrayList;)V
    .locals 18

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
    move-object/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Lit4;->m:Lit4;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Lvr6;

    .line 15
    .line 16
    new-instance v5, Laq6;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    invoke-direct {v5, v6, v0}, Laq6;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v8, v5}, Lvr6;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 23
    .line 24
    .line 25
    iput-object v8, v0, Ltah;->m:Lvr6;

    .line 26
    .line 27
    new-instance v5, Lv86;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v6, v5, Lv86;->a:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v6, Ls86;->d:Ls86;

    .line 40
    .line 41
    iput-object v6, v5, Lv86;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v5, v0, Ltah;->r:Lv86;

    .line 44
    .line 45
    new-instance v5, Ljava/util/HashSet;

    .line 46
    .line 47
    const/16 v6, 0x10

    .line 48
    .line 49
    const/high16 v7, 0x3f400000    # 0.75f

    .line 50
    .line 51
    invoke-direct {v5, v6, v7}, Ljava/util/HashSet;-><init>(IF)V

    .line 52
    .line 53
    .line 54
    iput-object v5, v0, Ltah;->z:Ljava/util/HashSet;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v5, v0, Ltah;->B:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v5, Ljava/util/HashSet;

    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    invoke-direct {v5, v13, v7}, Ljava/util/HashSet;-><init>(IF)V

    .line 67
    .line 68
    .line 69
    iput-object v5, v0, Ltah;->C:Ljava/util/HashSet;

    .line 70
    .line 71
    new-instance v5, Lg16;

    .line 72
    .line 73
    invoke-direct {v5, v0}, Lg16;-><init>(Ltah;)V

    .line 74
    .line 75
    .line 76
    iput-object v5, v0, Ltah;->E:Lg16;

    .line 77
    .line 78
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    invoke-direct {v5, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    iput-object v5, v0, Ltah;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 87
    .line 88
    invoke-direct {v5, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v5, v0, Ltah;->J:Ljava/util/concurrent/CountDownLatch;

    .line 92
    .line 93
    iput v13, v0, Ltah;->b0:I

    .line 94
    .line 95
    sget-object v5, Ltah;->h0:Labh;

    .line 96
    .line 97
    iput-object v5, v0, Ltah;->Q:Labh;

    .line 98
    .line 99
    iput-boolean v14, v0, Ltah;->R:Z

    .line 100
    .line 101
    new-instance v5, Llsl;

    .line 102
    .line 103
    const/4 v6, 0x6

    .line 104
    invoke-direct {v5, v6}, Llsl;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v5, v0, Ltah;->T:Llsl;

    .line 108
    .line 109
    sget-object v5, Lhf7;->d:Ld51;

    .line 110
    .line 111
    iput-object v5, v0, Ltah;->X:Ld51;

    .line 112
    .line 113
    new-instance v15, Lgaf;

    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    invoke-direct {v15, v5, v0}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lnxe;

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    invoke-direct {v5, v0, v6}, Lnxe;-><init>(Lwve;I)V

    .line 123
    .line 124
    .line 125
    iput-object v5, v0, Ltah;->Y:Lnxe;

    .line 126
    .line 127
    new-instance v5, Lv86;

    .line 128
    .line 129
    invoke-direct {v5, v0}, Lv86;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object v5, v0, Ltah;->Z:Lv86;

    .line 133
    .line 134
    iget-object v5, v1, Luah;->e:Ljava/lang/String;

    .line 135
    .line 136
    const-string v6, "target"

    .line 137
    .line 138
    invoke-static {v5, v6}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v5, v0, Ltah;->b:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v6, Lzve;

    .line 144
    .line 145
    sget-object v7, Lzve;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    const-string v7, "Channel"

    .line 152
    .line 153
    invoke-direct {v6, v9, v10, v7, v5}, Lzve;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v0, Ltah;->a:Lzve;

    .line 157
    .line 158
    iput-object v4, v0, Ltah;->l:Lit4;

    .line 159
    .line 160
    iget-object v7, v1, Luah;->a:Lnkj;

    .line 161
    .line 162
    const-string v9, "executorPool"

    .line 163
    .line 164
    invoke-static {v7, v9}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v7, v0, Ltah;->i:Lnkj;

    .line 168
    .line 169
    invoke-interface {v7}, Lnkj;->H()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    const-string v9, "executor"

    .line 176
    .line 177
    invoke-static {v7, v9}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v7, v0, Ltah;->h:Ljava/util/concurrent/Executor;

    .line 181
    .line 182
    new-instance v12, Ljah;

    .line 183
    .line 184
    iget-object v9, v1, Luah;->b:Lnkj;

    .line 185
    .line 186
    const-string v10, "offloadExecutorPool"

    .line 187
    .line 188
    invoke-static {v9, v10}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v12, v9}, Ljah;-><init>(Lnkj;)V

    .line 192
    .line 193
    .line 194
    iput-object v12, v0, Ltah;->k:Ljah;

    .line 195
    .line 196
    new-instance v9, Lft3;

    .line 197
    .line 198
    invoke-direct {v9, v2, v12}, Lft3;-><init>(Larj;Ljah;)V

    .line 199
    .line 200
    .line 201
    iput-object v9, v0, Ltah;->f:Lft3;

    .line 202
    .line 203
    new-instance v10, Lrah;

    .line 204
    .line 205
    iget-object v2, v2, Larj;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 206
    .line 207
    invoke-direct {v10, v2}, Lrah;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 208
    .line 209
    .line 210
    iput-object v10, v0, Ltah;->g:Lrah;

    .line 211
    .line 212
    new-instance v2, Lie4;

    .line 213
    .line 214
    invoke-virtual {v4}, Lit4;->w()J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    const-string v11, "Channel for \'"

    .line 219
    .line 220
    move-object/from16 v16, v7

    .line 221
    .line 222
    const-string v7, "\'"

    .line 223
    .line 224
    invoke-static {v11, v5, v7}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-direct {v2, v6, v13, v14, v7}, Lie4;-><init>(Lzve;JLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object v2, v0, Ltah;->M:Lie4;

    .line 232
    .line 233
    new-instance v11, Lzd4;

    .line 234
    .line 235
    invoke-direct {v11, v2, v4}, Lzd4;-><init>(Lie4;Lit4;)V

    .line 236
    .line 237
    .line 238
    iput-object v11, v0, Ltah;->N:Lzd4;

    .line 239
    .line 240
    sget-object v7, Lesd;->o:Lj2n;

    .line 241
    .line 242
    iget-boolean v2, v1, Luah;->n:Z

    .line 243
    .line 244
    iput-boolean v2, v0, Ltah;->W:Z

    .line 245
    .line 246
    new-instance v4, Ljqk;

    .line 247
    .line 248
    iget-object v6, v1, Luah;->f:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {}, Lnfg;->a()Lnfg;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v14, "registry"

    .line 258
    .line 259
    invoke-static {v13, v14}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-object v13, v4, Ljqk;->a:Ljava/lang/Object;

    .line 263
    .line 264
    const-string v13, "defaultPolicy"

    .line 265
    .line 266
    invoke-static {v6, v13}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-object v6, v4, Ljqk;->b:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v4, v0, Ltah;->e:Ljqk;

    .line 272
    .line 273
    iget-object v13, v1, Luah;->d:Ldzi;

    .line 274
    .line 275
    iput-object v13, v0, Ltah;->c:Ldzi;

    .line 276
    .line 277
    move-object v6, v9

    .line 278
    new-instance v9, Lrsd;

    .line 279
    .line 280
    iget v14, v1, Luah;->j:I

    .line 281
    .line 282
    move-object/from16 v17, v5

    .line 283
    .line 284
    iget v5, v1, Luah;->k:I

    .line 285
    .line 286
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-boolean v2, v9, Lrsd;->c:Z

    .line 290
    .line 291
    iput v14, v9, Lrsd;->a:I

    .line 292
    .line 293
    iput v5, v9, Lrsd;->b:I

    .line 294
    .line 295
    iput-object v4, v9, Lrsd;->d:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object v2, v1, Luah;->w:Ltla;

    .line 298
    .line 299
    iget-object v2, v2, Ltla;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Lbrj;

    .line 302
    .line 303
    iget v4, v2, Lbrj;->g:I

    .line 304
    .line 305
    invoke-static {v4}, Lhxj;->D(I)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_1

    .line 310
    .line 311
    const/4 v5, 0x1

    .line 312
    if-ne v4, v5, :cond_0

    .line 313
    .line 314
    const/16 v2, 0x50

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_0
    iget v2, v2, Lbrj;->g:I

    .line 318
    .line 319
    invoke-static {v2}, Lshi;->w(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string v4, " not handled"

    .line 324
    .line 325
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2}, Lxq0;->w(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    goto :goto_0

    .line 334
    :cond_1
    const/16 v2, 0x1bb

    .line 335
    .line 336
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance v5, Lwd2;

    .line 344
    .line 345
    move-object v14, v6

    .line 346
    move-object/from16 v4, v16

    .line 347
    .line 348
    move-object v6, v2

    .line 349
    move-object/from16 v2, v17

    .line 350
    .line 351
    invoke-direct/range {v5 .. v12}, Lwd2;-><init>(Ljava/lang/Integer;Lj2n;Lvr6;Lrsd;Lrah;Lzd4;Ljah;)V

    .line 352
    .line 353
    .line 354
    iput-object v5, v0, Ltah;->d:Lwd2;

    .line 355
    .line 356
    iget-object v6, v14, Lft3;->a:Larj;

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const-class v6, Ljava/net/InetSocketAddress;

    .line 362
    .line 363
    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v2, v13, v5, v6}, Ltah;->t(Ljava/lang/String;Ldzi;Lwd2;Ljava/util/Collection;)Lrfo;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iput-object v2, v0, Ltah;->u:Lrfo;

    .line 372
    .line 373
    new-instance v2, Ljah;

    .line 374
    .line 375
    move-object/from16 v5, p4

    .line 376
    .line 377
    invoke-direct {v2, v5}, Ljah;-><init>(Lnkj;)V

    .line 378
    .line 379
    .line 380
    iput-object v2, v0, Ltah;->j:Ljah;

    .line 381
    .line 382
    new-instance v2, Lpw7;

    .line 383
    .line 384
    invoke-direct {v2, v4, v8}, Lpw7;-><init>(Ljava/util/concurrent/Executor;Lvr6;)V

    .line 385
    .line 386
    .line 387
    iput-object v2, v0, Ltah;->D:Lpw7;

    .line 388
    .line 389
    invoke-virtual {v2, v15}, Lpw7;->d(Lbbh;)Ljava/lang/Runnable;

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, p3

    .line 393
    .line 394
    iput-object v2, v0, Ltah;->s:Luln;

    .line 395
    .line 396
    iget-boolean v2, v1, Luah;->p:Z

    .line 397
    .line 398
    iput-boolean v2, v0, Ltah;->S:Z

    .line 399
    .line 400
    new-instance v2, Lqah;

    .line 401
    .line 402
    iget-object v4, v0, Ltah;->u:Lrfo;

    .line 403
    .line 404
    invoke-virtual {v4}, Lrfo;->B()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-direct {v2, v0, v4}, Lqah;-><init>(Ltah;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iput-object v2, v0, Ltah;->P:Lqah;

    .line 412
    .line 413
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_2

    .line 422
    .line 423
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Lip4;

    .line 428
    .line 429
    new-instance v6, Lkp4;

    .line 430
    .line 431
    invoke-direct {v6, v2, v5}, Lkp4;-><init>(Lld4;Lip4;)V

    .line 432
    .line 433
    .line 434
    move-object v2, v6

    .line 435
    goto :goto_1

    .line 436
    :cond_2
    iput-object v2, v0, Ltah;->t:Lld4;

    .line 437
    .line 438
    const-string v2, "stopwatchSupplier"

    .line 439
    .line 440
    invoke-static {v3, v2}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iput-object v3, v0, Ltah;->p:Lrtr;

    .line 444
    .line 445
    iget-wide v4, v1, Luah;->i:J

    .line 446
    .line 447
    const-wide/16 v6, -0x1

    .line 448
    .line 449
    cmp-long v2, v4, v6

    .line 450
    .line 451
    if-nez v2, :cond_3

    .line 452
    .line 453
    iput-wide v4, v0, Ltah;->q:J

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_3
    sget-wide v6, Luah;->z:J

    .line 457
    .line 458
    cmp-long v2, v4, v6

    .line 459
    .line 460
    if-ltz v2, :cond_4

    .line 461
    .line 462
    const/4 v14, 0x1

    .line 463
    goto :goto_2

    .line 464
    :cond_4
    const/4 v14, 0x0

    .line 465
    :goto_2
    const-string v2, "invalid idleTimeoutMillis %s"

    .line 466
    .line 467
    invoke-static {v2, v4, v5, v14}, Lnxg;->w(Ljava/lang/String;JZ)V

    .line 468
    .line 469
    .line 470
    iget-wide v4, v1, Luah;->i:J

    .line 471
    .line 472
    iput-wide v4, v0, Ltah;->q:J

    .line 473
    .line 474
    :goto_3
    new-instance v2, Li4o;

    .line 475
    .line 476
    new-instance v4, Lfah;

    .line 477
    .line 478
    const/4 v5, 0x6

    .line 479
    invoke-direct {v4, v0, v5}, Lfah;-><init>(Ltah;I)V

    .line 480
    .line 481
    .line 482
    iget-object v5, v0, Ltah;->m:Lvr6;

    .line 483
    .line 484
    iget-object v6, v0, Ltah;->f:Lft3;

    .line 485
    .line 486
    iget-object v6, v6, Lft3;->a:Larj;

    .line 487
    .line 488
    iget-object v6, v6, Larj;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 489
    .line 490
    invoke-interface {v3}, Lrtr;->get()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lakr;

    .line 495
    .line 496
    invoke-direct {v2, v4, v5, v6, v3}, Li4o;-><init>(Lfah;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lakr;)V

    .line 497
    .line 498
    .line 499
    iput-object v2, v0, Ltah;->a0:Li4o;

    .line 500
    .line 501
    iget-object v2, v1, Luah;->g:Lhi7;

    .line 502
    .line 503
    const-string v3, "decompressorRegistry"

    .line 504
    .line 505
    invoke-static {v2, v3}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iput-object v2, v0, Ltah;->n:Lhi7;

    .line 509
    .line 510
    iget-object v2, v1, Luah;->h:Lnt5;

    .line 511
    .line 512
    const-string v3, "compressorRegistry"

    .line 513
    .line 514
    invoke-static {v2, v3}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iput-object v2, v0, Ltah;->o:Lnt5;

    .line 518
    .line 519
    iget-wide v2, v1, Luah;->l:J

    .line 520
    .line 521
    iput-wide v2, v0, Ltah;->V:J

    .line 522
    .line 523
    iget-wide v2, v1, Luah;->m:J

    .line 524
    .line 525
    iput-wide v2, v0, Ltah;->U:J

    .line 526
    .line 527
    new-instance v2, Ljyt;

    .line 528
    .line 529
    const/16 v3, 0x1b

    .line 530
    .line 531
    invoke-direct {v2, v3}, Ljyt;-><init>(I)V

    .line 532
    .line 533
    .line 534
    iput-object v2, v0, Ltah;->K:Ljyt;

    .line 535
    .line 536
    new-instance v2, Lzmp;

    .line 537
    .line 538
    const/4 v3, 0x2

    .line 539
    invoke-direct {v2, v3}, Lzmp;-><init>(I)V

    .line 540
    .line 541
    .line 542
    iput-object v2, v0, Ltah;->L:Lzmp;

    .line 543
    .line 544
    iget-object v1, v1, Luah;->o:Ltue;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iput-object v1, v0, Ltah;->O:Ltue;

    .line 550
    .line 551
    iget-object v1, v1, Ltue;->b:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 552
    .line 553
    invoke-static {v1, v0}, Ltue;->a(Ljava/util/AbstractMap;Lwve;)V

    .line 554
    .line 555
    .line 556
    iget-boolean v1, v0, Ltah;->S:Z

    .line 557
    .line 558
    if-nez v1, :cond_5

    .line 559
    .line 560
    const/4 v1, 0x1

    .line 561
    iput-boolean v1, v0, Ltah;->R:Z

    .line 562
    .line 563
    :cond_5
    return-void
.end method

.method public static o(Ltah;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ltah;->v(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ltah;->D:Lpw7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lpw7;->h(Ljfg;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ltah;->N:Lzd4;

    .line 12
    .line 13
    const-string v2, "Entering IDLE state"

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v1, v3, v2}, Lzd4;->F(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ltah;->r:Lv86;

    .line 20
    .line 21
    sget-object v2, Ls86;->d:Ls86;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lv86;->h(Ls86;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ltah;->Y:Lnxe;

    .line 27
    .line 28
    iget-object v2, p0, Ltah;->B:Ljava/lang/Object;

    .line 29
    .line 30
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v3, :cond_1

    .line 39
    .line 40
    aget-object v4, v0, v2

    .line 41
    .line 42
    iget-object v5, v1, Lq9;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Ltah;->s()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public static p(Ltah;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ltah;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ltah;->z:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwxe;

    .line 22
    .line 23
    iget-object v2, v1, Lwxe;->j:Lvr6;

    .line 24
    .line 25
    new-instance v3, Lpxe;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    sget-object v5, Ltah;->e0:Lljr;

    .line 29
    .line 30
    invoke-direct {v3, v1, v5, v4}, Lpxe;-><init>(Lwxe;Lljr;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lpxe;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v3, v1, v5, v4}, Lpxe;-><init>(Lwxe;Lljr;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Ltah;->C:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {p0}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public static q(Ltah;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltah;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ltah;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ltah;->z:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Ltah;->C:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ltah;->N:Lzd4;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const-string v2, "Terminated"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lzd4;->F(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ltah;->O:Ltue;

    .line 39
    .line 40
    iget-object v0, v0, Ltue;->b:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 41
    .line 42
    invoke-static {v0, p0}, Ltue;->b(Ljava/util/AbstractMap;Lwve;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ltah;->i:Lnkj;

    .line 46
    .line 47
    iget-object v1, p0, Ltah;->h:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lnkj;->S(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ltah;->j:Ljah;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljah;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ltah;->k:Ljah;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljah;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ltah;->f:Lft3;

    .line 63
    .line 64
    invoke-virtual {v0}, Lft3;->close()V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Ltah;->I:Z

    .line 69
    .line 70
    iget-object p0, p0, Ltah;->J:Ljava/util/concurrent/CountDownLatch;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public static t(Ljava/lang/String;Ldzi;Lwd2;Ljava/util/Collection;)Lrfo;
    .locals 9

    .line 1
    const-string v1, "/"

    .line 2
    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-object v0, v3

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    monitor-enter p1

    .line 37
    :try_start_1
    iget-object v5, p1, Ldzi;->c:Ljfe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit p1

    .line 40
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lczi;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_1
    :goto_1
    move-object v4, v3

    .line 58
    :goto_2
    if-nez v4, :cond_3

    .line 59
    .line 60
    sget-object v5, Ltah;->d0:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    :try_start_3
    new-instance v0, Ljava/net/URI;

    .line 73
    .line 74
    monitor-enter p1
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_1

    .line 75
    :try_start_4
    iget-object v4, p1, Ldzi;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    .line 77
    :try_start_5
    monitor-exit p1

    .line 78
    const-string v5, ""

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v4, v5, v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    move-object v4, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    monitor-enter p1

    .line 104
    :try_start_6
    iget-object v4, p1, Ldzi;->c:Ljfe;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 105
    .line 106
    monitor-exit p1

    .line 107
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lczi;

    .line 118
    .line 119
    move-object v4, p1

    .line 120
    goto :goto_3

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 124
    throw p0

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 128
    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_1

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    invoke-static {p0}, Lxq0;->t(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0

    .line 136
    :cond_3
    :goto_3
    if-nez v4, :cond_5

    .line 137
    .line 138
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-lez p2, :cond_4

    .line 145
    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string p3, " ("

    .line 149
    .line 150
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p3, ")"

    .line 157
    .line 158
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const-string p2, ""

    .line 167
    .line 168
    :goto_4
    const-string p3, "Could not find a NameResolverProvider for "

    .line 169
    .line 170
    invoke-static {p3, p0, p2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_5
    if-eqz p3, :cond_7

    .line 179
    .line 180
    const-class p1, Ljava/net/InetSocketAddress;

    .line 181
    .line 182
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p3, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string p2, "Address types of NameResolver \'"

    .line 198
    .line 199
    const-string p3, "\' for \'"

    .line 200
    .line 201
    const-string v0, "\' not supported by transport"

    .line 202
    .line 203
    invoke-static {p2, p1, p3, p0, v0}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 p0, 0x0

    .line 211
    return-object p0

    .line 212
    :cond_7
    :goto_5
    const-string p1, "dns"

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string p3, "targetPath"

    .line 229
    .line 230
    invoke-static {p1, p3}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string p3, "/"

    .line 234
    .line 235
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    const-string v1, "the path component (%s) of the target (%s) must start with \'/\'"

    .line 240
    .line 241
    invoke-static {p3, v1, p1, v0}, Lnxg;->A(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/4 p3, 0x1

    .line 245
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    new-instance v3, Ll3a;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    sget-object v6, Lesd;->r:Loyo;

    .line 255
    .line 256
    new-instance v7, Lakr;

    .line 257
    .line 258
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    sget-boolean v8, Lm3a;->a:Z

    .line 262
    .line 263
    move-object v5, p2

    .line 264
    invoke-direct/range {v3 .. v8}, Ll3a;-><init>(Ljava/lang/String;Lwd2;Lqaq;Lakr;Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    move-object v5, p2

    .line 269
    :goto_6
    if-eqz v3, :cond_a

    .line 270
    .line 271
    new-instance p0, Lrfo;

    .line 272
    .line 273
    new-instance p1, Lhk2;

    .line 274
    .line 275
    new-instance p2, Luln;

    .line 276
    .line 277
    const/16 p3, 0x16

    .line 278
    .line 279
    invoke-direct {p2, p3}, Luln;-><init>(I)V

    .line 280
    .line 281
    .line 282
    iget-object p3, v5, Lwd2;->f:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p3, Lrah;

    .line 285
    .line 286
    if-eqz p3, :cond_9

    .line 287
    .line 288
    iget-object v0, v5, Lwd2;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lvr6;

    .line 291
    .line 292
    invoke-direct {p1, p2, p3, v0}, Lhk2;-><init>(Luln;Lrah;Lvr6;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, v3, p1, v0}, Lrfo;-><init>(Ll3a;Lhk2;Lvr6;)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :cond_9
    const-string p0, "ScheduledExecutorService not set in Builder"

    .line 300
    .line 301
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/4 p0, 0x0

    .line 305
    return-object p0

    .line 306
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-lez p2, :cond_b

    .line 313
    .line 314
    new-instance p2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string p3, " ("

    .line 317
    .line 318
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string p3, ")"

    .line 325
    .line 326
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    goto :goto_7

    .line 334
    :cond_b
    const-string p2, ""

    .line 335
    .line 336
    :goto_7
    const-string p3, "cannot create a NameResolver for "

    .line 337
    .line 338
    invoke-static {p3, p0, p2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p1
.end method


# virtual methods
.method public final a()Lzve;
    .locals 1

    .line 1
    iget-object v0, p0, Ltah;->a:Lzve;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltah;->t:Lld4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lld4;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Lw5i;Lht3;)Lwo4;
    .locals 1

    .line 1
    iget-object v0, p0, Ltah;->t:Lld4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lld4;->g(Lw5i;Lht3;)Lwo4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h()V
    .locals 2

    .line 1
    new-instance v0, Lfah;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lfah;-><init>(Ltah;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ltah;->m:Lvr6;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Z)Ls86;
    .locals 3

    .line 1
    iget-object v0, p0, Ltah;->r:Lv86;

    .line 2
    .line 3
    iget-object v0, v0, Lv86;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ls86;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Ls86;->d:Ls86;

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ltah;->m:Lvr6;

    .line 16
    .line 17
    new-instance v1, Lfah;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p0, v2}, Lfah;-><init>(Ltah;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    const-string p1, "Channel state API is not implemented"

    .line 28
    .line 29
    invoke-static {p1}, Lqr6;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltah;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltah;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l(Ls86;Loah;)V
    .locals 2

    .line 1
    new-instance v0, Ltvd;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p2, p1}, Ltvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ltah;->m:Lvr6;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    new-instance v0, Lfah;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lfah;-><init>(Ltah;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ltah;->m:Lvr6;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n()Ldah;
    .locals 5

    .line 1
    const-string v0, "shutdownNow() called"

    .line 2
    .line 3
    iget-object v1, p0, Ltah;->N:Lzd4;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2, v0}, Lzd4;->F(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "shutdown() called"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lzd4;->F(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltah;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Ltah;->P:Lqah;

    .line 22
    .line 23
    iget-object v2, p0, Ltah;->m:Lvr6;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lfah;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-direct {v0, p0, v3}, Lfah;-><init>(Ltah;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lqah;->d:Ltah;

    .line 38
    .line 39
    iget-object v0, v0, Ltah;->m:Lvr6;

    .line 40
    .line 41
    new-instance v3, Lnah;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, v1, v4}, Lnah;-><init>(Lqah;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lfah;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v0, p0, v3}, Lfah;-><init>(Ltah;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, v1, Lqah;->d:Ltah;

    .line 60
    .line 61
    iget-object v0, v0, Ltah;->m:Lvr6;

    .line 62
    .line 63
    new-instance v3, Lnah;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v3, v1, v4}, Lnah;-><init>(Lqah;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lfah;

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    invoke-direct {v0, p0, v1}, Lfah;-><init>(Ltah;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltah;->a0:Li4o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Li4o;->f:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, v0, Li4o;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, v0, Li4o;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltah;->m:Lvr6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvr6;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltah;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Ltah;->y:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Ltah;->Y:Lnxe;

    .line 20
    .line 21
    iget-object v0, v0, Lq9;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Ltah;->r(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ltah;->u()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Ltah;->w:Lkah;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v0, 0x2

    .line 45
    const-string v1, "Exiting idle mode"

    .line 46
    .line 47
    iget-object v2, p0, Ltah;->N:Lzd4;

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Lzd4;->F(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lkah;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lkah;-><init>(Ltah;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Ltah;->e:Ljqk;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lzmp;

    .line 63
    .line 64
    invoke-direct {v2, v1, v0}, Lzmp;-><init>(Ljqk;Lkah;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lkah;->a:Lzmp;

    .line 68
    .line 69
    iput-object v0, p0, Ltah;->w:Lkah;

    .line 70
    .line 71
    new-instance v1, Llah;

    .line 72
    .line 73
    iget-object v2, p0, Ltah;->u:Lrfo;

    .line 74
    .line 75
    invoke-direct {v1, p0, v0, v2}, Llah;-><init>(Ltah;Lkah;Lrfo;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ltah;->u:Lrfo;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lrfo;->R(Lueg;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Ltah;->v:Z

    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lnwg;->O(Ljava/lang/Object;)Lp3j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ltah;->a:Lzve;

    .line 6
    .line 7
    iget-wide v1, v1, Lzve;->c:J

    .line 8
    .line 9
    const-string v3, "logId"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lp3j;->n(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "target"

    .line 15
    .line 16
    iget-object v2, p0, Ltah;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lp3j;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final u()V
    .locals 9

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-wide v2, p0, Ltah;->q:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ltah;->a0:Li4o;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v3, v0, Li4o;->d:Lakr;

    .line 22
    .line 23
    invoke-virtual {v3}, Lakr;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    add-long/2addr v3, v1

    .line 28
    const/4 v5, 0x1

    .line 29
    iput-boolean v5, v0, Li4o;->f:Z

    .line 30
    .line 31
    iget-wide v5, v0, Li4o;->e:J

    .line 32
    .line 33
    sub-long v5, v3, v5

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    cmp-long v5, v5, v7

    .line 38
    .line 39
    if-ltz v5, :cond_1

    .line 40
    .line 41
    iget-object v5, v0, Li4o;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    :cond_1
    iget-object v5, v0, Li4o;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v5, v0, Li4o;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 54
    .line 55
    new-instance v6, Lh4o;

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    invoke-direct {v6, v0, v7}, Lh4o;-><init>(Li4o;I)V

    .line 59
    .line 60
    .line 61
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-interface {v5, v6, v1, v2, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Li4o;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 68
    .line 69
    :cond_3
    iput-wide v3, v0, Li4o;->e:J

    .line 70
    .line 71
    return-void
.end method

.method public final v(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltah;->m:Lvr6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvr6;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Ltah;->v:Z

    .line 10
    .line 11
    const-string v2, "nameResolver is not started"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ltah;->w:Lkah;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    const-string v2, "lbHelper is null"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Ltah;->u:Lrfo;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lrfo;->Q()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Ltah;->v:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Ltah;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Ltah;->c:Ldzi;

    .line 43
    .line 44
    iget-object v1, p0, Ltah;->d:Lwd2;

    .line 45
    .line 46
    iget-object v3, p0, Ltah;->f:Lft3;

    .line 47
    .line 48
    iget-object v3, v3, Lft3;->a:Larj;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-class v3, Ljava/net/InetSocketAddress;

    .line 54
    .line 55
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {p1, v0, v1, v3}, Ltah;->t(Ljava/lang/String;Ldzi;Lwd2;Ljava/util/Collection;)Lrfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ltah;->u:Lrfo;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iput-object v2, p0, Ltah;->u:Lrfo;

    .line 67
    .line 68
    :cond_3
    :goto_1
    iget-object p1, p0, Ltah;->w:Lkah;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p1, Lkah;->a:Lzmp;

    .line 73
    .line 74
    iget-object v0, p1, Lzmp;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Llfg;

    .line 77
    .line 78
    invoke-virtual {v0}, Llfg;->y()V

    .line 79
    .line 80
    .line 81
    iput-object v2, p1, Lzmp;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v2, p0, Ltah;->w:Lkah;

    .line 84
    .line 85
    :cond_4
    iput-object v2, p0, Ltah;->x:Ljfg;

    .line 86
    .line 87
    return-void
.end method
