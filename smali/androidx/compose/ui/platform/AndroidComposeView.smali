.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lp2k;
.implements Lvho;
.implements Ltgh;
.implements Lcp7;


# static fields
.field public static i1:Ljava/lang/Class;

.field public static j1:Ljava/lang/reflect/Method;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public A0:J

.field public final B:Lqd0;

.field public B0:Z

.field public final C:Lsd0;

.field public C0:J

.field public D:Z

.field public D0:Z

.field public final E:Lde0;

.field public final E0:Lt9k;

.field public final F:Lce0;

.field public final F0:Lbz7;

.field public final G:Lr2k;

.field public G0:Lkotlin/jvm/functions/Function1;

.field public H:Z

.field public final H0:Ljb;

.field public I:Luj0;

.field public final I0:Lfe0;

.field public J:Lmqa;

.field public final J0:Lge0;

.field public K:Lhb6;

.field public final K0:Ljfs;

.field public L:Z

.field public final L0:Lgfs;

.field public final M0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final N0:Lpx7;

.field public final O0:Lo58;

.field public final P0:Lt9k;

.field public Q0:I

.field public final R0:Lt9k;

.field public final S0:Lvn7;

.field public final T0:Lbpe;

.field public final U0:Lpfi;

.field public final V0:Lzi0;

.field public W0:Landroid/view/MotionEvent;

.field public X0:J

.field public final Y0:Lnbp;

.field public final Z0:Ltri;

.field public a:J

.field public final a1:Lr9;

.field public final b:Z

.field public final b1:Lhe0;

.field public final c:Lzqf;

.field public c1:Z

.field public final d:Lt9k;

.field public final d1:Lpe0;

.field public final e:Lvpc;

.field public final e1:Lts3;

.field public f:Lkotlin/coroutines/CoroutineContext;

.field public f1:Z

.field public final g:Lng0;

.field public final g1:Lgd6;

.field public final h:Lkxf;

.field public final h1:Lqe0;

.field public final i:Llv3;

.field public final j:Lgj0;

.field public final k:Lxqf;

.field public final l:Lfri;

.field public final m:Lkqn;

.field public final n:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final o:Ljip;

.field public final p:Lye0;

.field public q:Ltf0;

.field public final r:Ljb0;

.field public final s:Lxg0;

.field public final t:Lre2;

.field public final u:Ljava/util/ArrayList;

.field public final u0:Lshh;

.field public v:Ljava/util/ArrayList;

.field public v0:J

.field public w:Z

.field public final w0:[I

.field public x:Z

.field public final x0:[F

.field public final y:Las3;

.field public final y0:[F

.field public final z:Lwl3;

.field public final z0:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->a:J

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iput-boolean v9, v2, Landroidx/compose/ui/platform/AndroidComposeView;->b:Z

    .line 17
    .line 18
    new-instance v0, Lzqf;

    .line 19
    .line 20
    invoke-direct {v0}, Lzqf;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->c:Lzqf;

    .line 24
    .line 25
    invoke-static {v8}, Ljh3;->n(Landroid/content/Context;)Lny7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v10, Lzxd;->h:Lzxd;

    .line 30
    .line 31
    new-instance v1, Lt9k;

    .line 32
    .line 33
    invoke-direct {v1, v0, v10}, Lt9k;-><init>(Ljava/lang/Object;Lh5r;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->d:Lt9k;

    .line 37
    .line 38
    new-instance v11, Ls6b;

    .line 39
    .line 40
    invoke-direct {v11}, Lmfi;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v12, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    .line 44
    .line 45
    invoke-direct {v12, v11}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Ls6b;)V

    .line 46
    .line 47
    .line 48
    new-instance v13, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    .line 49
    .line 50
    invoke-direct {v13, v2}, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 51
    .line 52
    .line 53
    new-instance v14, Lvpc;

    .line 54
    .line 55
    new-instance v0, Ln5;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/16 v7, 0xa

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 62
    .line 63
    const-string v4, "registerOnEndApplyChangesListener"

    .line 64
    .line 65
    const-string v5, "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V"

    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    move-object v15, v0

    .line 71
    new-instance v0, Lle0;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v1, 0x2

    .line 75
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 76
    .line 77
    const-string v4, "onRequestFocusForOwner"

    .line 78
    .line 79
    const-string v5, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    .line 80
    .line 81
    invoke-direct/range {v0 .. v7}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v0

    .line 85
    .line 86
    new-instance v0, Ln5;

    .line 87
    .line 88
    const/16 v7, 0xb

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 92
    .line 93
    const-string v4, "onMoveFocusInChildren"

    .line 94
    .line 95
    const-string v5, "onMoveFocusInChildren-3ESFkO8(I)Z"

    .line 96
    .line 97
    invoke-direct/range {v0 .. v7}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v17, v0

    .line 101
    .line 102
    new-instance v0, Lzy;

    .line 103
    .line 104
    const/16 v7, 0xc

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 108
    .line 109
    const-string v4, "onClearFocusForOwner"

    .line 110
    .line 111
    const-string v5, "onClearFocusForOwner()V"

    .line 112
    .line 113
    invoke-direct/range {v0 .. v7}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v18, v0

    .line 117
    .line 118
    new-instance v0, Lzy;

    .line 119
    .line 120
    const/16 v7, 0xd

    .line 121
    .line 122
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 123
    .line 124
    const-string v4, "onFetchFocusRect"

    .line 125
    .line 126
    const-string v5, "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;"

    .line 127
    .line 128
    invoke-direct/range {v0 .. v7}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    move-object v7, v0

    .line 132
    new-instance v0, Lme0;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const-class v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 136
    .line 137
    const-string v5, "layoutDirection"

    .line 138
    .line 139
    const-string v6, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    .line 140
    .line 141
    move-object/from16 v4, p0

    .line 142
    .line 143
    invoke-direct/range {v0 .. v6}, Lme0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v6, v0

    .line 147
    move-object v5, v7

    .line 148
    move-object v0, v14

    .line 149
    move-object v1, v15

    .line 150
    move-object/from16 v2, v16

    .line 151
    .line 152
    move-object/from16 v3, v17

    .line 153
    .line 154
    move-object v7, v4

    .line 155
    move-object/from16 v4, v18

    .line 156
    .line 157
    invoke-direct/range {v0 .. v6}, Lvpc;-><init>(Ln5;Lle0;Ln5;Lzy;Lzy;Lme0;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->e:Lvpc;

    .line 161
    .line 162
    move-object/from16 v0, p2

    .line 163
    .line 164
    iput-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->f:Lkotlin/coroutines/CoroutineContext;

    .line 165
    .line 166
    new-instance v0, Lng0;

    .line 167
    .line 168
    new-instance v1, Lw40;

    .line 169
    .line 170
    invoke-direct {v0}, Lng0;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->g:Lng0;

    .line 174
    .line 175
    new-instance v0, Lkxf;

    .line 176
    .line 177
    invoke-direct {v0}, Lkxf;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lkxf;

    .line 181
    .line 182
    new-instance v0, Lje0;

    .line 183
    .line 184
    invoke-direct {v0, v7, v9}, Lje0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lkfi;->a:Lkfi;

    .line 188
    .line 189
    invoke-static {v1, v0}, Landroidx/compose/ui/input/key/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()Lnfi;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v2, Llv3;

    .line 198
    .line 199
    invoke-direct {v2}, Llv3;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v2, v7, Landroidx/compose/ui/platform/AndroidComposeView;->i:Llv3;

    .line 203
    .line 204
    new-instance v2, Lgj0;

    .line 205
    .line 206
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-direct {v2, v3}, Lgj0;-><init>(Landroid/view/ViewConfiguration;)V

    .line 211
    .line 212
    .line 213
    iput-object v2, v7, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lgj0;

    .line 214
    .line 215
    new-instance v2, Lxqf;

    .line 216
    .line 217
    const/4 v14, 0x3

    .line 218
    invoke-direct {v2, v14}, Lxqf;-><init>(I)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Lxho;->c:Lxho;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lxqf;->b0(Lvhh;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lly7;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v3}, Lxqf;->Z(Lly7;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Lxgu;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2, v3}, Lxqf;->d0(Lxgu;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v12, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v1, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lvpc;

    .line 253
    .line 254
    iget-object v1, v1, Lvpc;->i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 255
    .line 256
    invoke-interface {v0, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lng0;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v1, v1, Lng0;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 265
    .line 266
    invoke-interface {v0, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0, v13}, Lnfi;->f(Lnfi;)Lnfi;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v2, v0}, Lxqf;->c0(Lnfi;)V

    .line 275
    .line 276
    .line 277
    iput-object v2, v7, Landroidx/compose/ui/platform/AndroidComposeView;->k:Lxqf;

    .line 278
    .line 279
    sget-object v0, Ldre;->a:Lfri;

    .line 280
    .line 281
    new-instance v0, Lfri;

    .line 282
    .line 283
    invoke-direct {v0}, Lfri;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->l:Lfri;

    .line 287
    .line 288
    new-instance v0, Lkqn;

    .line 289
    .line 290
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lfri;

    .line 291
    .line 292
    .line 293
    invoke-direct {v0}, Lkqn;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->m:Lkqn;

    .line 297
    .line 298
    iput-object v7, v7, Landroidx/compose/ui/platform/AndroidComposeView;->n:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 299
    .line 300
    new-instance v0, Ljip;

    .line 301
    .line 302
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lfri;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-direct {v0, v1, v11, v2}, Ljip;-><init>(Lxqf;Ls6b;Lfri;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeView;->o:Ljip;

    .line 314
    .line 315
    new-instance v11, Lye0;

    .line 316
    .line 317
    invoke-direct {v11, v7}, Lye0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 318
    .line 319
    .line 320
    iput-object v11, v7, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lye0;

    .line 321
    .line 322
    new-instance v12, Ltf0;

    .line 323
    .line 324
    new-instance v0, Lzy;

    .line 325
    .line 326
    const/4 v6, 0x1

    .line 327
    const/16 v7, 0xb

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    const-class v3, Ljf0;

    .line 331
    .line 332
    const-string v4, "getContentCaptureSessionCompat"

    .line 333
    .line 334
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    .line 335
    .line 336
    move-object/from16 v2, p0

    .line 337
    .line 338
    invoke-direct/range {v0 .. v7}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v12, v2, v0}, Ltf0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lzy;)V

    .line 342
    .line 343
    .line 344
    iput-object v12, v2, Landroidx/compose/ui/platform/AndroidComposeView;->q:Ltf0;

    .line 345
    .line 346
    new-instance v0, Ljb0;

    .line 347
    .line 348
    invoke-direct {v0, v8}, Ljb0;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->r:Ljb0;

    .line 352
    .line 353
    new-instance v0, Lxg0;

    .line 354
    .line 355
    invoke-direct {v0, v2}, Lxg0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 356
    .line 357
    .line 358
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lxg0;

    .line 359
    .line 360
    new-instance v0, Lre2;

    .line 361
    .line 362
    invoke-direct {v0}, Lre2;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->t:Lre2;

    .line 366
    .line 367
    new-instance v0, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->u:Ljava/util/ArrayList;

    .line 373
    .line 374
    new-instance v0, Las3;

    .line 375
    .line 376
    invoke-direct {v0}, Las3;-><init>()V

    .line 377
    .line 378
    .line 379
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->y:Las3;

    .line 380
    .line 381
    new-instance v0, Lwl3;

    .line 382
    .line 383
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    iput-object v1, v0, Lwl3;->b:Ljava/lang/Object;

    .line 391
    .line 392
    new-instance v3, Lk0e;

    .line 393
    .line 394
    iget-object v1, v1, Lxqf;->F:Lcr;

    .line 395
    .line 396
    iget-object v1, v1, Lcr;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lhoe;

    .line 399
    .line 400
    invoke-direct {v3, v1}, Lk0e;-><init>(Lhqf;)V

    .line 401
    .line 402
    .line 403
    iput-object v3, v0, Lwl3;->c:Ljava/lang/Object;

    .line 404
    .line 405
    new-instance v1, Lf1d;

    .line 406
    .line 407
    const/16 v3, 0x18

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    invoke-direct {v1, v3, v6}, Lf1d;-><init>(IZ)V

    .line 411
    .line 412
    .line 413
    iput-object v1, v0, Lwl3;->d:Ljava/lang/Object;

    .line 414
    .line 415
    new-instance v1, Ln0e;

    .line 416
    .line 417
    invoke-direct {v1}, Ln0e;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object v1, v0, Lwl3;->e:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lwl3;

    .line 423
    .line 424
    sget-object v0, Le5;->z:Le5;

    .line 425
    .line 426
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A:Lkotlin/jvm/functions/Function1;

    .line 427
    .line 428
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->h()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    const/4 v7, 0x0

    .line 433
    if-eqz v0, :cond_0

    .line 434
    .line 435
    new-instance v0, Lqd0;

    .line 436
    .line 437
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillTree()Lre2;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-direct {v0, v2, v1}, Lqd0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lre2;)V

    .line 442
    .line 443
    .line 444
    goto :goto_0

    .line 445
    :cond_0
    move-object v0, v7

    .line 446
    :goto_0
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lqd0;

    .line 447
    .line 448
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->h()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_2

    .line 453
    .line 454
    invoke-static {}, Ltd0;->e()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Ltd0;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_1

    .line 467
    .line 468
    new-instance v1, Lsd0;

    .line 469
    .line 470
    move-object v3, v1

    .line 471
    new-instance v1, Lpe2;

    .line 472
    .line 473
    invoke-direct {v1, v0}, Lpe2;-><init>(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lkqn;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    move-object v0, v3

    .line 489
    move-object/from16 v3, p0

    .line 490
    .line 491
    invoke-direct/range {v0 .. v5}, Lsd0;-><init>(Lpe2;Ljip;Landroidx/compose/ui/platform/AndroidComposeView;Lkqn;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object v2, v3

    .line 495
    move-object v1, v0

    .line 496
    goto :goto_1

    .line 497
    :cond_1
    const-string v0, "Autofill service could not be located."

    .line 498
    .line 499
    invoke-static {v0}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    throw v0

    .line 504
    :cond_2
    move-object v1, v7

    .line 505
    :goto_1
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lsd0;

    .line 506
    .line 507
    new-instance v0, Lde0;

    .line 508
    .line 509
    invoke-direct {v0, v8}, Lde0;-><init>(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->E:Lde0;

    .line 513
    .line 514
    new-instance v0, Lce0;

    .line 515
    .line 516
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Lde0;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-direct {v0, v1}, Lce0;-><init>(Lde0;)V

    .line 521
    .line 522
    .line 523
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->F:Lce0;

    .line 524
    .line 525
    new-instance v0, Lr2k;

    .line 526
    .line 527
    new-instance v1, Lje0;

    .line 528
    .line 529
    const/4 v3, 0x2

    .line 530
    invoke-direct {v1, v2, v3}, Lje0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 531
    .line 532
    .line 533
    invoke-direct {v0, v1}, Lr2k;-><init>(Lje0;)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->G:Lr2k;

    .line 537
    .line 538
    new-instance v0, Lshh;

    .line 539
    .line 540
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-direct {v0, v1}, Lshh;-><init>(Lxqf;)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 548
    .line 549
    const v0, 0x7fffffff

    .line 550
    .line 551
    .line 552
    int-to-long v0, v0

    .line 553
    const/16 v4, 0x20

    .line 554
    .line 555
    shl-long v4, v0, v4

    .line 556
    .line 557
    const-wide v12, 0xffffffffL

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    and-long/2addr v0, v12

    .line 563
    or-long/2addr v0, v4

    .line 564
    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 565
    .line 566
    filled-new-array {v6, v6}, [I

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->w0:[I

    .line 571
    .line 572
    invoke-static {}, Lqgh;->a()[F

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->x0:[F

    .line 577
    .line 578
    invoke-static {}, Lqgh;->a()[F

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->y0:[F

    .line 583
    .line 584
    invoke-static {}, Lqgh;->a()[F

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->z0:[F

    .line 589
    .line 590
    const-wide/16 v4, -0x1

    .line 591
    .line 592
    iput-wide v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0:J

    .line 593
    .line 594
    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    iput-wide v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->C0:J

    .line 600
    .line 601
    iput-boolean v9, v2, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Z

    .line 602
    .line 603
    invoke-static {v7}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Lt9k;

    .line 608
    .line 609
    new-instance v1, Lpe0;

    .line 610
    .line 611
    invoke-direct {v1, v2, v3}, Lpe0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 612
    .line 613
    .line 614
    invoke-static {v1}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lbz7;

    .line 619
    .line 620
    new-instance v1, Ljb;

    .line 621
    .line 622
    invoke-direct {v1, v9, v2}, Ljb;-><init>(ILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->H0:Ljb;

    .line 626
    .line 627
    new-instance v1, Lfe0;

    .line 628
    .line 629
    invoke-direct {v1, v6, v2}, Lfe0;-><init>(ILjava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->I0:Lfe0;

    .line 633
    .line 634
    new-instance v1, Lge0;

    .line 635
    .line 636
    invoke-direct {v1, v2}, Lge0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 637
    .line 638
    .line 639
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->J0:Lge0;

    .line 640
    .line 641
    new-instance v1, Ljfs;

    .line 642
    .line 643
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-direct {v1, v4, v2}, Ljfs;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 648
    .line 649
    .line 650
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Ljfs;

    .line 651
    .line 652
    new-instance v4, Lgfs;

    .line 653
    .line 654
    invoke-direct {v4, v1}, Lgfs;-><init>(Lgxk;)V

    .line 655
    .line 656
    .line 657
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Lgfs;

    .line 658
    .line 659
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 660
    .line 661
    invoke-direct {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 665
    .line 666
    new-instance v1, Lpx7;

    .line 667
    .line 668
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()Lgfs;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-direct {v1, v4}, Lpx7;-><init>(Lgfs;)V

    .line 673
    .line 674
    .line 675
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lpx7;

    .line 676
    .line 677
    new-instance v1, Lo58;

    .line 678
    .line 679
    const/16 v4, 0xd

    .line 680
    .line 681
    invoke-direct {v1, v4}, Lo58;-><init>(I)V

    .line 682
    .line 683
    .line 684
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->O0:Lo58;

    .line 685
    .line 686
    invoke-static {v8}, Lmh5;->B(Landroid/content/Context;)Lsqc;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    new-instance v4, Lt9k;

    .line 691
    .line 692
    invoke-direct {v4, v1, v10}, Lt9k;-><init>(Ljava/lang/Object;Lh5r;)V

    .line 693
    .line 694
    .line 695
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lt9k;

    .line 696
    .line 697
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 706
    .line 707
    const/16 v5, 0x1f

    .line 708
    .line 709
    if-lt v4, v5, :cond_3

    .line 710
    .line 711
    invoke-static {v1}, Ltd0;->a(Landroid/content/res/Configuration;)I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    goto :goto_2

    .line 716
    :cond_3
    move v1, v6

    .line 717
    :goto_2
    iput v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:I

    .line 718
    .line 719
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_5

    .line 732
    .line 733
    if-eq v1, v9, :cond_4

    .line 734
    .line 735
    move-object v1, v7

    .line 736
    goto :goto_3

    .line 737
    :cond_4
    sget-object v1, Liqf;->b:Liqf;

    .line 738
    .line 739
    goto :goto_3

    .line 740
    :cond_5
    sget-object v1, Liqf;->a:Liqf;

    .line 741
    .line 742
    :goto_3
    if-nez v1, :cond_6

    .line 743
    .line 744
    sget-object v1, Liqf;->a:Liqf;

    .line 745
    .line 746
    :cond_6
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->R0:Lt9k;

    .line 751
    .line 752
    new-instance v1, Lvn7;

    .line 753
    .line 754
    invoke-direct {v1, v9, v2}, Lvn7;-><init>(ILandroid/view/View;)V

    .line 755
    .line 756
    .line 757
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Lvn7;

    .line 758
    .line 759
    new-instance v1, Lbpe;

    .line 760
    .line 761
    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    if-eqz v8, :cond_7

    .line 766
    .line 767
    move v3, v9

    .line 768
    :cond_7
    new-instance v8, Lje0;

    .line 769
    .line 770
    invoke-direct {v8, v2, v6}, Lje0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 771
    .line 772
    .line 773
    invoke-direct {v1, v3, v8}, Lbpe;-><init>(ILje0;)V

    .line 774
    .line 775
    .line 776
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lbpe;

    .line 777
    .line 778
    new-instance v1, Lpfi;

    .line 779
    .line 780
    invoke-direct {v1, v2}, Lpfi;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 781
    .line 782
    .line 783
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lpfi;

    .line 784
    .line 785
    new-instance v1, Lzi0;

    .line 786
    .line 787
    invoke-direct {v1, v2}, Lzi0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 788
    .line 789
    .line 790
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lzi0;

    .line 791
    .line 792
    new-instance v1, Lnbp;

    .line 793
    .line 794
    const/16 v3, 0xc

    .line 795
    .line 796
    invoke-direct {v1, v3}, Lnbp;-><init>(I)V

    .line 797
    .line 798
    .line 799
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:Lnbp;

    .line 800
    .line 801
    new-instance v1, Ltri;

    .line 802
    .line 803
    invoke-direct {v1}, Ltri;-><init>()V

    .line 804
    .line 805
    .line 806
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Ltri;

    .line 807
    .line 808
    new-instance v1, Lr9;

    .line 809
    .line 810
    const/4 v3, 0x4

    .line 811
    invoke-direct {v1, v3, v2}, Lr9;-><init>(ILjava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lr9;

    .line 815
    .line 816
    new-instance v1, Lhe0;

    .line 817
    .line 818
    invoke-direct {v1, v6, v2}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Lhe0;

    .line 822
    .line 823
    new-instance v1, Lpe0;

    .line 824
    .line 825
    invoke-direct {v1, v2, v9}, Lpe0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 826
    .line 827
    .line 828
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Lpe0;

    .line 829
    .line 830
    const/16 v1, 0x1d

    .line 831
    .line 832
    if-ge v4, v1, :cond_8

    .line 833
    .line 834
    new-instance v3, Lus3;

    .line 835
    .line 836
    invoke-direct {v3, v0}, Lus3;-><init>([F)V

    .line 837
    .line 838
    .line 839
    goto :goto_4

    .line 840
    :cond_8
    new-instance v3, Lvs3;

    .line 841
    .line 842
    invoke-direct {v3}, Lvs3;-><init>()V

    .line 843
    .line 844
    .line 845
    :goto_4
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->e1:Lts3;

    .line 846
    .line 847
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->q:Ltf0;

    .line 848
    .line 849
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 856
    .line 857
    .line 858
    const/16 v0, 0x1a

    .line 859
    .line 860
    if-lt v4, v0, :cond_9

    .line 861
    .line 862
    sget-object v0, Lif0;->a:Lif0;

    .line 863
    .line 864
    invoke-virtual {v0, v2, v9, v6}, Lif0;->a(Landroid/view/View;IZ)V

    .line 865
    .line 866
    .line 867
    :cond_9
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 871
    .line 872
    .line 873
    invoke-static {v2, v11}, Ltgu;->q(Landroid/view/View;Landroidx/core/view/a;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lng0;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0, v2}, Lxqf;->d(Lp2k;)V

    .line 888
    .line 889
    .line 890
    if-lt v4, v1, :cond_a

    .line 891
    .line 892
    sget-object v0, Ldf0;->a:Ldf0;

    .line 893
    .line 894
    invoke-virtual {v0, v2}, Ldf0;->a(Landroid/view/View;)V

    .line 895
    .line 896
    .line 897
    :cond_a
    if-lt v4, v5, :cond_b

    .line 898
    .line 899
    new-instance v7, Lgd6;

    .line 900
    .line 901
    invoke-direct {v7, v14}, Lgd6;-><init>(I)V

    .line 902
    .line 903
    .line 904
    :cond_b
    iput-object v7, v2, Landroidx/compose/ui/platform/AndroidComposeView;->g1:Lgd6;

    .line 905
    .line 906
    new-instance v0, Lqe0;

    .line 907
    .line 908
    invoke-direct {v0, v2}, Lqe0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 909
    .line 910
    .line 911
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Lqe0;

    .line 912
    .line 913
    return-void
.end method

.method public static final b(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lye0;

    .line 2
    .line 3
    iget-object v0, p0, Lye0;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lye0;->E:Ldri;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ldri;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lye0;->H:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lye0;->F:Ldri;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ldri;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z
    .locals 0

    .line 1
    invoke-super {p1, p0}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Landroidx/compose/ui/platform/AndroidComposeView;)Lie0;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_viewTreeOwners()Lie0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f(Landroidx/compose/ui/platform/AndroidComposeView;Lmpc;Ljqn;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p1, p1, Lmpc;->a:I

    .line 17
    .line 18
    invoke-static {p1}, Lwqw;->P(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x82

    .line 30
    .line 31
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p2}, Lqeg;->J(Ljqn;)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p2, 0x0

    .line 39
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lxy7;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lxy7;
    .end annotation

    return-void
.end method

.method private final get_viewTreeOwners()Lie0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lie0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static i(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->x()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static j(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    int-to-long v0, p0

    .line 23
    sget-object p0, Llht;->b:Lkht;

    .line 24
    .line 25
    shl-long v2, v0, v2

    .line 26
    .line 27
    or-long/2addr v0, v2

    .line 28
    return-wide v0

    .line 29
    :cond_0
    invoke-static {}, Lg6o;->p()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_1
    int-to-long v0, v3

    .line 36
    sget-object p0, Llht;->b:Lkht;

    .line 37
    .line 38
    shl-long/2addr v0, v2

    .line 39
    const p0, 0x7fffffff

    .line 40
    .line 41
    .line 42
    int-to-long v2, p0

    .line 43
    or-long/2addr v0, v2

    .line 44
    return-wide v0

    .line 45
    :cond_2
    int-to-long v0, v3

    .line 46
    sget-object v3, Llht;->b:Lkht;

    .line 47
    .line 48
    shl-long/2addr v0, v2

    .line 49
    int-to-long v2, p0

    .line 50
    or-long/2addr v0, v2

    .line 51
    return-wide v0
.end method

.method public static k(ILandroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {p0, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->k(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static n(Lxqf;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxqf;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxqf;->y()Lrsi;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lrsi;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lrsi;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lxqf;

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Lxqf;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static p(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Lygi;->a:Lygi;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Lygi;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private setDensity(Lly7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setFontFamilyResolver(Lqqc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Liqf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_viewTreeOwners(Lie0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lxqf;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lshh;->b:Lpt0;

    .line 6
    .line 7
    iget-object v1, p1, Lxqf;->h:Lxqf;

    .line 8
    .line 9
    iget-object v2, p1, Lxqf;->G:Lbrf;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Lzne;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Lbrf;->d:Ltqf;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, Lbrf;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, Lbrf;->e:Z

    .line 48
    .line 49
    iget-object p3, v2, Lbrf;->p:Luhh;

    .line 50
    .line 51
    iput-boolean v3, p3, Luhh;->v:Z

    .line 52
    .line 53
    iget-boolean p3, p1, Lxqf;->u0:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Lxqf;->I()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_3

    .line 70
    .line 71
    iget-boolean p3, v2, Lbrf;->e:Z

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lxqf;->s()Lvqf;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    sget-object v1, Lvqf;->a:Lvqf;

    .line 80
    .line 81
    if-eq p3, v1, :cond_3

    .line 82
    .line 83
    iget-object p3, v2, Lbrf;->q:Lazg;

    .line 84
    .line 85
    if-eqz p3, :cond_4

    .line 86
    .line 87
    iget-object p3, p3, Lazg;->s:Lyqf;

    .line 88
    .line 89
    if-eqz p3, :cond_4

    .line 90
    .line 91
    invoke-virtual {p3}, Lyqf;->e()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-ne p3, v3, :cond_4

    .line 96
    .line 97
    :cond_3
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_7

    .line 102
    .line 103
    iget-object p3, p3, Lxqf;->G:Lbrf;

    .line 104
    .line 105
    iget-boolean p3, p3, Lbrf;->e:Z

    .line 106
    .line 107
    if-ne p3, v3, :cond_7

    .line 108
    .line 109
    :cond_4
    invoke-virtual {p1}, Lxqf;->H()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-nez p3, :cond_5

    .line 114
    .line 115
    invoke-static {p1}, Lshh;->i(Lxqf;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_8

    .line 120
    .line 121
    :cond_5
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    invoke-virtual {p3}, Lxqf;->r()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-ne p3, v3, :cond_6

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    const/4 p3, 0x0

    .line 135
    invoke-virtual {p2, p1, p3}, Lpt0;->k(Lxqf;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    invoke-virtual {p2, p1, v3}, Lpt0;->k(Lxqf;Z)V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lshh;->d:Z

    .line 143
    .line 144
    if-nez p2, :cond_c

    .line 145
    .line 146
    if-eqz p4, :cond_c

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lxqf;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_a
    iget-object p2, v0, Lshh;->h:Lrsi;

    .line 157
    .line 158
    new-instance p4, Lrhh;

    .line 159
    .line 160
    invoke-direct {p4, p1, v3, p3}, Lrhh;-><init>(Lxqf;ZZ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p4}, Lrsi;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_b
    invoke-virtual {v0, p1, p3}, Lshh;->q(Lxqf;Z)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_c

    .line 172
    .line 173
    if-eqz p4, :cond_c

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lxqf;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    :goto_2
    return-void
.end method

.method public final B(Lxqf;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lxqf;->G:Lbrf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 10
    .line 11
    if-eqz p2, :cond_b

    .line 12
    .line 13
    iget-object p2, v7, Lshh;->b:Lpt0;

    .line 14
    .line 15
    iget-object v8, v0, Lbrf;->d:Ltqf;

    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    if-eq v8, v6, :cond_13

    .line 24
    .line 25
    if-eq v8, v4, :cond_1

    .line 26
    .line 27
    if-eq v8, v3, :cond_13

    .line 28
    .line 29
    if-ne v8, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lbrf;->e:Z

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-boolean v2, v0, Lbrf;->f:Z

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    :cond_2
    if-nez p3, :cond_3

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_3
    iput-boolean v6, v0, Lbrf;->f:Z

    .line 49
    .line 50
    iput-boolean v6, v0, Lbrf;->g:Z

    .line 51
    .line 52
    iget-object p3, v0, Lbrf;->p:Luhh;

    .line 53
    .line 54
    iput-boolean v6, p3, Luhh;->w:Z

    .line 55
    .line 56
    iput-boolean v6, p3, Luhh;->x:Z

    .line 57
    .line 58
    iget-boolean p3, p1, Lxqf;->u0:Z

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_4
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p1}, Lxqf;->I()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    if-eqz p3, :cond_5

    .line 81
    .line 82
    iget-object v0, p3, Lxqf;->G:Lbrf;

    .line 83
    .line 84
    iget-boolean v0, v0, Lbrf;->e:Z

    .line 85
    .line 86
    if-ne v0, v6, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    if-eqz p3, :cond_6

    .line 90
    .line 91
    iget-object v0, p3, Lxqf;->G:Lbrf;

    .line 92
    .line 93
    iget-boolean v0, v0, Lbrf;->f:Z

    .line 94
    .line 95
    if-ne v0, v6, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-virtual {p2, p1, v6}, Lpt0;->k(Lxqf;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lxqf;->H()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    if-eqz p3, :cond_8

    .line 109
    .line 110
    invoke-virtual {p3}, Lxqf;->q()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v6, :cond_8

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    if-eqz p3, :cond_9

    .line 118
    .line 119
    invoke-virtual {p3}, Lxqf;->r()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-ne p3, v6, :cond_9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    invoke-virtual {p2, p1, v5}, Lpt0;->k(Lxqf;Z)V

    .line 127
    .line 128
    .line 129
    :cond_a
    :goto_2
    iget-boolean p1, v7, Lshh;->d:Z

    .line 130
    .line 131
    if-nez p1, :cond_13

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lxqf;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p2, v0, Lbrf;->d:Ltqf;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_13

    .line 147
    .line 148
    if-eq p2, v6, :cond_13

    .line 149
    .line 150
    if-eq p2, v4, :cond_13

    .line 151
    .line 152
    if-eq p2, v3, :cond_13

    .line 153
    .line 154
    if-ne p2, v2, :cond_12

    .line 155
    .line 156
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_d

    .line 161
    .line 162
    invoke-virtual {p2}, Lxqf;->H()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_c

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_c
    move v2, v5

    .line 170
    goto :goto_4

    .line 171
    :cond_d
    :goto_3
    move v2, v6

    .line 172
    :goto_4
    if-nez p3, :cond_e

    .line 173
    .line 174
    invoke-virtual {p1}, Lxqf;->r()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-nez p3, :cond_13

    .line 179
    .line 180
    invoke-virtual {p1}, Lxqf;->q()Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-eqz p3, :cond_e

    .line 185
    .line 186
    invoke-virtual {p1}, Lxqf;->H()Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-ne p3, v2, :cond_e

    .line 191
    .line 192
    invoke-virtual {p1}, Lxqf;->H()Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    iget-object v3, v0, Lbrf;->p:Luhh;

    .line 197
    .line 198
    iget-boolean v3, v3, Luhh;->u:Z

    .line 199
    .line 200
    if-ne p3, v3, :cond_e

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_e
    iget-object p3, v0, Lbrf;->p:Luhh;

    .line 204
    .line 205
    iput-boolean v6, p3, Luhh;->w:Z

    .line 206
    .line 207
    iput-boolean v6, p3, Luhh;->x:Z

    .line 208
    .line 209
    iget-boolean v0, p1, Lxqf;->u0:Z

    .line 210
    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_f
    iget-boolean p3, p3, Luhh;->u:Z

    .line 215
    .line 216
    if-eqz p3, :cond_13

    .line 217
    .line 218
    if-eqz v2, :cond_13

    .line 219
    .line 220
    if-eqz p2, :cond_10

    .line 221
    .line 222
    invoke-virtual {p2}, Lxqf;->q()Z

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-ne p3, v6, :cond_10

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_10
    if-eqz p2, :cond_11

    .line 230
    .line 231
    invoke-virtual {p2}, Lxqf;->r()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-ne p2, v6, :cond_11

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_11
    iget-object p2, v7, Lshh;->b:Lpt0;

    .line 239
    .line 240
    invoke-virtual {p2, p1, v5}, Lpt0;->k(Lxqf;Z)V

    .line 241
    .line 242
    .line 243
    :goto_5
    iget-boolean p1, v7, Lshh;->d:Z

    .line 244
    .line 245
    if-nez p1, :cond_13

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lxqf;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 252
    .line 253
    .line 254
    :cond_13
    :goto_6
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lye0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lye0;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lye0;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v0, Lye0;->L:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, v0, Lye0;->L:Z

    .line 17
    .line 18
    iget-object v2, v0, Lye0;->l:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, v0, Lye0;->M:Lhe0;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Ltf0;

    .line 26
    .line 27
    iput-boolean v1, v0, Ltf0;->g:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Ltf0;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v0, Ltf0;->n:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-boolean v1, v0, Ltf0;->n:Z

    .line 40
    .line 41
    iget-object v1, v0, Ltf0;->i:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v0, v0, Ltf0;->o:Lhe0;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:J

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:Lts3;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lts3;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Lihu;->F([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final E(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:J

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:Lts3;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:[F

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lts3;->a(Landroid/view/View;[F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:[F

    .line 15
    .line 16
    invoke-static {v1, v0}, Lihu;->F([F[F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v5, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long v2, v3, v0

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v4, v5, v7

    .line 47
    .line 48
    or-long/2addr v2, v4

    .line 49
    invoke-static {v2, v3, v1}, Lqgh;->b(J[F)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    shr-long v4, v1, v0

    .line 58
    .line 59
    long-to-int v4, v4

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-float/2addr v3, v4

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    and-long/2addr v1, v7

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-float/2addr p1, v1

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v3, p1

    .line 86
    shl-long v0, v1, v0

    .line 87
    .line 88
    and-long v2, v3, v7

    .line 89
    .line 90
    or-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:J

    .line 92
    .line 93
    return-void
.end method

.method public final F(Lo2k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Lmqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lvhu;->p:Lf38;

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:Lnbp;

    .line 8
    .line 9
    iget-object v1, v0, Lnbp;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 12
    .line 13
    iget-object v2, v0, Lnbp;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lrsi;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lrsi;->l(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iget-object v0, v0, Lnbp;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 33
    .line 34
    invoke-direct {v1, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final G(Lxqf;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lxqf;->G:Lbrf;

    .line 18
    .line 19
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 20
    .line 21
    iget-object v0, v0, Luhh;->l:Lvqf;

    .line 22
    .line 23
    sget-object v1, Lvqf;->a:Lvqf;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lxqf;->F:Lcr;

    .line 38
    .line 39
    iget-object v0, v0, Lcr;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lhoe;

    .line 42
    .line 43
    iget-wide v0, v0, Lgvk;->d:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Lhb6;->g(J)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-static {v0, v1}, Lhb6;->f(J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public final H(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lqgh;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1
.end method

.method public final J(Landroid/view/MotionEvent;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f1:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lkxf;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lfsv;->a:Lt9k;

    .line 18
    .line 19
    new-instance v3, Lmim;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Lmim;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Las3;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Las3;->a(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Lgrd;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lwl3;

    .line 34
    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    iget-object v1, v2, Lgrd;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    if-ltz v4, :cond_3

    .line 51
    .line 52
    :goto_0
    add-int/lit8 v5, v4, -0x1

    .line 53
    .line 54
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v6, v4

    .line 59
    check-cast v6, Lfim;

    .line 60
    .line 61
    iget-boolean v6, v6, Lfim;->e:Z

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    if-gez v5, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v4, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 72
    :goto_2
    check-cast v4, Lfim;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget-wide v4, v4, Lfim;->d:J

    .line 77
    .line 78
    iput-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:J

    .line 79
    .line 80
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->q(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v3, v2, p0, v1}, Lwl3;->u(Lgrd;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    if-ne v2, v3, :cond_6

    .line 96
    .line 97
    :cond_5
    and-int/lit8 v2, v1, 0x1

    .line 98
    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    :cond_6
    return v1

    .line 102
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v2, v0, Las3;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Landroid/util/SparseBooleanArray;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Las3;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Landroid/util/SparseLongArray;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :cond_8
    iget-boolean p1, v3, Lwl3;->a:Z

    .line 126
    .line 127
    if-nez p1, :cond_9

    .line 128
    .line 129
    iget-object p1, v3, Lwl3;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lf1d;

    .line 132
    .line 133
    iget-object p1, p1, Lf1d;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lkxg;

    .line 136
    .line 137
    invoke-virtual {p1}, Lkxg;->b()V

    .line 138
    .line 139
    .line 140
    iget-object p1, v3, Lwl3;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lk0e;

    .line 143
    .line 144
    invoke-virtual {p1}, Lk0e;->f()V

    .line 145
    .line 146
    .line 147
    :cond_9
    return v1
.end method

.method public final K(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_9

    .line 78
    .line 79
    if-ltz v3, :cond_8

    .line 80
    .line 81
    if-ge v9, v3, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v10, v6

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 87
    :goto_6
    add-int/2addr v10, v9

    .line 88
    aget-object v11, v7, v9

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 91
    .line 92
    .line 93
    aget-object v11, v8, v9

    .line 94
    .line 95
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 96
    .line 97
    .line 98
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 99
    .line 100
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-long v13, v10

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-long v4, v10

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    shl-long/2addr v13, v10

    .line 115
    const-wide v15, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v15

    .line 121
    or-long/2addr v4, v13

    .line 122
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    shr-long v13, v4, v10

    .line 127
    .line 128
    long-to-int v10, v13

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 134
    .line 135
    and-long/2addr v4, v15

    .line 136
    long-to-int v4, v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    move/from16 v5, p2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    if-eqz p5, :cond_a

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v10, v4

    .line 157
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v3, v3, v11

    .line 166
    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    move-wide/from16 v3, p3

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move/from16 v5, p2

    .line 205
    .line 206
    move v6, v2

    .line 207
    move-wide v1, v3

    .line 208
    move-wide/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Las3;

    .line 215
    .line 216
    invoke-virtual {v2, v1, v0}, Las3;->a(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Lgrd;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lwl3;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v3, v2, v0, v4}, Lwl3;->u(Lgrd;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final L(Lkotlin/jvm/functions/Function2;Ldh6;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lse0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lse0;

    .line 7
    .line 8
    iget v1, v0, Lse0;->l:I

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
    iput v1, v0, Lse0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lse0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lse0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lse0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lse0;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lje0;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-direct {p2, p0, v2}, Lje0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lse0;->l:I

    .line 56
    .line 57
    new-instance v2, Lffo;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-direct {v2, p2, v4, p1, v3}, Lffo;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_1
    invoke-static {}, Lxk7;->g()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final M()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    shr-long v4, v1, v3

    .line 11
    .line 12
    long-to-int v4, v4

    .line 13
    const-wide v5, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v5

    .line 19
    long-to-int v1, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aget v7, v0, v2

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-ne v4, v7, :cond_0

    .line 25
    .line 26
    aget v9, v0, v8

    .line 27
    .line 28
    if-ne v1, v9, :cond_0

    .line 29
    .line 30
    iget-wide v9, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:J

    .line 31
    .line 32
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    cmp-long v9, v9, v11

    .line 35
    .line 36
    if-gez v9, :cond_1

    .line 37
    .line 38
    :cond_0
    aget v0, v0, v8

    .line 39
    .line 40
    int-to-long v9, v7

    .line 41
    shl-long/2addr v9, v3

    .line 42
    int-to-long v11, v0

    .line 43
    and-long/2addr v5, v11

    .line 44
    or-long/2addr v5, v9

    .line 45
    iput-wide v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 46
    .line 47
    const v0, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-eq v4, v0, :cond_1

    .line 51
    .line 52
    if-eq v1, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 59
    .line 60
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 61
    .line 62
    invoke-virtual {v0}, Luhh;->H0()V

    .line 63
    .line 64
    .line 65
    move v0, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v0, v2

    .line 68
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lkqn;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:J

    .line 76
    .line 77
    iget-wide v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Lpqj;->E(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:[F

    .line 87
    .line 88
    invoke-static {v7}, Lffg;->n([F)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget-object v10, v1, Lkqn;->b:Lkvd;

    .line 93
    .line 94
    and-int/lit8 v9, v9, 0x2

    .line 95
    .line 96
    if-nez v9, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v7, 0x0

    .line 100
    :goto_1
    iget-wide v11, v10, Lkvd;->b:J

    .line 101
    .line 102
    invoke-static {v5, v6, v11, v12}, Lere;->b(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_3

    .line 107
    .line 108
    iput-wide v5, v10, Lkvd;->b:J

    .line 109
    .line 110
    move v5, v8

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v5, v2

    .line 113
    :goto_2
    iget-wide v11, v10, Lkvd;->c:J

    .line 114
    .line 115
    invoke-static {v3, v4, v11, v12}, Lere;->b(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    iput-wide v3, v10, Lkvd;->c:J

    .line 122
    .line 123
    move v5, v8

    .line 124
    :cond_4
    if-eqz v7, :cond_5

    .line 125
    .line 126
    move v5, v8

    .line 127
    :cond_5
    if-nez v5, :cond_6

    .line 128
    .line 129
    iget-boolean v3, v1, Lkqn;->e:Z

    .line 130
    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    :cond_6
    move v2, v8

    .line 134
    :cond_7
    iput-boolean v2, v1, Lkqn;->e:Z

    .line 135
    .line 136
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lshh;->b(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lkqn;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lkqn;->a()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lsd0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lsd0;->a(Landroid/util/SparseArray;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lqd0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcyt;->K(Lqd0;Landroid/util/SparseArray;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:J

    .line 3
    .line 4
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lye0;

    .line 5
    .line 6
    invoke-virtual {v3, p1, v1, v2, v0}, Lye0;->m(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a:J

    .line 3
    .line 4
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lye0;

    .line 5
    .line 6
    invoke-virtual {v3, p1, v1, v2, v0}, Lye0;->m(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Lxqf;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, La5r;->k()Lv4r;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lv4r;->m()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Z

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i:Llv3;

    .line 28
    .line 29
    iget-object v1, v0, Llv3;->a:Lud0;

    .line 30
    .line 31
    iget-object v2, v1, Lud0;->a:Landroid/graphics/Canvas;

    .line 32
    .line 33
    iput-object p1, v1, Lud0;->a:Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v1, v4}, Lxqf;->j(Liv3;Ldqd;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Llv3;->a:Lud0;

    .line 44
    .line 45
    iput-object v2, v0, Lud0;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move v3, v2

    .line 61
    :goto_0
    if-ge v3, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lo2k;

    .line 68
    .line 69
    invoke-interface {v4}, Lo2k;->k()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-boolean v1, Lvhu;->t:Z

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 85
    .line 86
    .line 87
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Z

    .line 97
    .line 98
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Ljava/util/ArrayList;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lkqn;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lkqn;->a()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Lhe0;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v3, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lhe0;->run()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_36

    .line 30
    .line 31
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_35

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_1c

    .line 44
    .line 45
    :cond_2
    const/high16 v0, 0x400000

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_33

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v3, 0x1a

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    if-lt v5, v3, :cond_3

    .line 74
    .line 75
    sget-object v4, Lygu;->a:Ljava/lang/reflect/Method;

    .line 76
    .line 77
    invoke-static {v0}, Lcyt;->v(Landroid/view/ViewConfiguration;)F

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v0, v4}, Lygu;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-lt v5, v3, :cond_4

    .line 89
    .line 90
    invoke-static {v0}, Lcyt;->u(Landroid/view/ViewConfiguration;)F

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v0, v4}, Lygu;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v3, Lha0;

    .line 108
    .line 109
    const/4 v4, 0x3

    .line 110
    invoke-direct {v3, v4, p0, p1}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v0, Lvpc;

    .line 114
    .line 115
    iget-object p1, v0, Lvpc;->g:Lspc;

    .line 116
    .line 117
    iget-boolean p1, p1, Lspc;->f:Z

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    const-string p1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 122
    .line 123
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_5
    iget-object p1, v0, Lvpc;->f:Leqc;

    .line 130
    .line 131
    invoke-static {p1}, Lb6x;->M(Leqc;)Leqc;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "visitAncestors called on an unattached node"

    .line 136
    .line 137
    const/16 v4, 0x10

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    if-eqz p1, :cond_12

    .line 141
    .line 142
    iget-object v6, p1, Lmfi;->a:Lmfi;

    .line 143
    .line 144
    iget-boolean v6, v6, Lmfi;->n:Z

    .line 145
    .line 146
    if-nez v6, :cond_6

    .line 147
    .line 148
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v6, p1, Lmfi;->a:Lmfi;

    .line 152
    .line 153
    invoke-static {p1}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_3
    if-eqz p1, :cond_11

    .line 158
    .line 159
    iget-object v7, p1, Lxqf;->F:Lcr;

    .line 160
    .line 161
    iget-object v7, v7, Lcr;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Lmfi;

    .line 164
    .line 165
    iget v7, v7, Lmfi;->d:I

    .line 166
    .line 167
    and-int/lit16 v7, v7, 0x4000

    .line 168
    .line 169
    if-eqz v7, :cond_f

    .line 170
    .line 171
    :goto_4
    if-eqz v6, :cond_f

    .line 172
    .line 173
    iget v7, v6, Lmfi;->c:I

    .line 174
    .line 175
    and-int/lit16 v7, v7, 0x4000

    .line 176
    .line 177
    if-eqz v7, :cond_e

    .line 178
    .line 179
    move-object v8, v5

    .line 180
    move-object v7, v6

    .line 181
    :goto_5
    if-eqz v7, :cond_e

    .line 182
    .line 183
    instance-of v9, v7, Lbio;

    .line 184
    .line 185
    if-eqz v9, :cond_7

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_7
    iget v9, v7, Lmfi;->c:I

    .line 189
    .line 190
    and-int/lit16 v9, v9, 0x4000

    .line 191
    .line 192
    if-eqz v9, :cond_d

    .line 193
    .line 194
    instance-of v9, v7, Lex7;

    .line 195
    .line 196
    if-eqz v9, :cond_d

    .line 197
    .line 198
    move-object v9, v7

    .line 199
    check-cast v9, Lex7;

    .line 200
    .line 201
    iget-object v9, v9, Lex7;->p:Lmfi;

    .line 202
    .line 203
    move v10, v2

    .line 204
    :goto_6
    if-eqz v9, :cond_c

    .line 205
    .line 206
    iget v11, v9, Lmfi;->c:I

    .line 207
    .line 208
    and-int/lit16 v11, v11, 0x4000

    .line 209
    .line 210
    if-eqz v11, :cond_b

    .line 211
    .line 212
    add-int/lit8 v10, v10, 0x1

    .line 213
    .line 214
    if-ne v10, v1, :cond_8

    .line 215
    .line 216
    move-object v7, v9

    .line 217
    goto :goto_7

    .line 218
    :cond_8
    if-nez v8, :cond_9

    .line 219
    .line 220
    new-instance v8, Lrsi;

    .line 221
    .line 222
    new-array v11, v4, [Lmfi;

    .line 223
    .line 224
    invoke-direct {v8, v11}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    if-eqz v7, :cond_a

    .line 228
    .line 229
    invoke-virtual {v8, v7}, Lrsi;->d(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v7, v5

    .line 233
    :cond_a
    invoke-virtual {v8, v9}, Lrsi;->d(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    :goto_7
    iget-object v9, v9, Lmfi;->f:Lmfi;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    if-ne v10, v1, :cond_d

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_d
    invoke-static {v8}, Lm9k;->D(Lrsi;)Lmfi;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    goto :goto_5

    .line 247
    :cond_e
    iget-object v6, v6, Lmfi;->e:Lmfi;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_f
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_10

    .line 255
    .line 256
    iget-object v6, p1, Lxqf;->F:Lcr;

    .line 257
    .line 258
    if-eqz v6, :cond_10

    .line 259
    .line 260
    iget-object v6, v6, Lcr;->e:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v6, La7s;

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_10
    move-object v6, v5

    .line 266
    goto :goto_3

    .line 267
    :cond_11
    move-object v7, v5

    .line 268
    :goto_8
    check-cast v7, Lbio;

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_12
    move-object v7, v5

    .line 272
    :goto_9
    if-eqz v7, :cond_34

    .line 273
    .line 274
    iget-object p1, v7, Lmfi;->a:Lmfi;

    .line 275
    .line 276
    iget-boolean p1, p1, Lmfi;->n:Z

    .line 277
    .line 278
    if-nez p1, :cond_13

    .line 279
    .line 280
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_13
    iget-object p1, v7, Lmfi;->a:Lmfi;

    .line 284
    .line 285
    iget-object p1, p1, Lmfi;->e:Lmfi;

    .line 286
    .line 287
    invoke-static {v7}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move-object v6, v5

    .line 292
    :goto_a
    if-eqz v0, :cond_1f

    .line 293
    .line 294
    iget-object v8, v0, Lxqf;->F:Lcr;

    .line 295
    .line 296
    iget-object v8, v8, Lcr;->f:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v8, Lmfi;

    .line 299
    .line 300
    iget v8, v8, Lmfi;->d:I

    .line 301
    .line 302
    and-int/lit16 v8, v8, 0x4000

    .line 303
    .line 304
    if-eqz v8, :cond_1d

    .line 305
    .line 306
    :goto_b
    if-eqz p1, :cond_1d

    .line 307
    .line 308
    iget v8, p1, Lmfi;->c:I

    .line 309
    .line 310
    and-int/lit16 v8, v8, 0x4000

    .line 311
    .line 312
    if-eqz v8, :cond_1c

    .line 313
    .line 314
    move-object v8, p1

    .line 315
    move-object v9, v5

    .line 316
    :goto_c
    if-eqz v8, :cond_1c

    .line 317
    .line 318
    instance-of v10, v8, Lbio;

    .line 319
    .line 320
    if-eqz v10, :cond_15

    .line 321
    .line 322
    if-nez v6, :cond_14

    .line 323
    .line 324
    new-instance v6, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    :cond_14
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_15
    iget v10, v8, Lmfi;->c:I

    .line 334
    .line 335
    and-int/lit16 v10, v10, 0x4000

    .line 336
    .line 337
    if-eqz v10, :cond_1b

    .line 338
    .line 339
    instance-of v10, v8, Lex7;

    .line 340
    .line 341
    if-eqz v10, :cond_1b

    .line 342
    .line 343
    move-object v10, v8

    .line 344
    check-cast v10, Lex7;

    .line 345
    .line 346
    iget-object v10, v10, Lex7;->p:Lmfi;

    .line 347
    .line 348
    move v11, v2

    .line 349
    :goto_d
    if-eqz v10, :cond_1a

    .line 350
    .line 351
    iget v12, v10, Lmfi;->c:I

    .line 352
    .line 353
    and-int/lit16 v12, v12, 0x4000

    .line 354
    .line 355
    if-eqz v12, :cond_19

    .line 356
    .line 357
    add-int/lit8 v11, v11, 0x1

    .line 358
    .line 359
    if-ne v11, v1, :cond_16

    .line 360
    .line 361
    move-object v8, v10

    .line 362
    goto :goto_e

    .line 363
    :cond_16
    if-nez v9, :cond_17

    .line 364
    .line 365
    new-instance v9, Lrsi;

    .line 366
    .line 367
    new-array v12, v4, [Lmfi;

    .line 368
    .line 369
    invoke-direct {v9, v12}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_17
    if-eqz v8, :cond_18

    .line 373
    .line 374
    invoke-virtual {v9, v8}, Lrsi;->d(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v8, v5

    .line 378
    :cond_18
    invoke-virtual {v9, v10}, Lrsi;->d(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_19
    :goto_e
    iget-object v10, v10, Lmfi;->f:Lmfi;

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_1a
    if-ne v11, v1, :cond_1b

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_1b
    :goto_f
    invoke-static {v9}, Lm9k;->D(Lrsi;)Lmfi;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    goto :goto_c

    .line 392
    :cond_1c
    iget-object p1, p1, Lmfi;->e:Lmfi;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_1d
    invoke-virtual {v0}, Lxqf;->u()Lxqf;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_1e

    .line 400
    .line 401
    iget-object p1, v0, Lxqf;->F:Lcr;

    .line 402
    .line 403
    if-eqz p1, :cond_1e

    .line 404
    .line 405
    iget-object p1, p1, Lcr;->e:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, La7s;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_1e
    move-object p1, v5

    .line 411
    goto :goto_a

    .line 412
    :cond_1f
    if-eqz v6, :cond_21

    .line 413
    .line 414
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    add-int/lit8 p1, p1, -0x1

    .line 419
    .line 420
    if-ltz p1, :cond_21

    .line 421
    .line 422
    :goto_10
    add-int/lit8 v0, p1, -0x1

    .line 423
    .line 424
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Lbio;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    if-gez v0, :cond_20

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_20
    move p1, v0

    .line 437
    goto :goto_10

    .line 438
    :cond_21
    :goto_11
    iget-object p1, v7, Lmfi;->a:Lmfi;

    .line 439
    .line 440
    move-object v0, v5

    .line 441
    :goto_12
    if-eqz p1, :cond_29

    .line 442
    .line 443
    instance-of v8, p1, Lbio;

    .line 444
    .line 445
    if-eqz v8, :cond_22

    .line 446
    .line 447
    check-cast p1, Lbio;

    .line 448
    .line 449
    goto :goto_15

    .line 450
    :cond_22
    iget v8, p1, Lmfi;->c:I

    .line 451
    .line 452
    and-int/lit16 v8, v8, 0x4000

    .line 453
    .line 454
    if-eqz v8, :cond_28

    .line 455
    .line 456
    instance-of v8, p1, Lex7;

    .line 457
    .line 458
    if-eqz v8, :cond_28

    .line 459
    .line 460
    move-object v8, p1

    .line 461
    check-cast v8, Lex7;

    .line 462
    .line 463
    iget-object v8, v8, Lex7;->p:Lmfi;

    .line 464
    .line 465
    move v9, v2

    .line 466
    :goto_13
    if-eqz v8, :cond_27

    .line 467
    .line 468
    iget v10, v8, Lmfi;->c:I

    .line 469
    .line 470
    and-int/lit16 v10, v10, 0x4000

    .line 471
    .line 472
    if-eqz v10, :cond_26

    .line 473
    .line 474
    add-int/lit8 v9, v9, 0x1

    .line 475
    .line 476
    if-ne v9, v1, :cond_23

    .line 477
    .line 478
    move-object p1, v8

    .line 479
    goto :goto_14

    .line 480
    :cond_23
    if-nez v0, :cond_24

    .line 481
    .line 482
    new-instance v0, Lrsi;

    .line 483
    .line 484
    new-array v10, v4, [Lmfi;

    .line 485
    .line 486
    invoke-direct {v0, v10}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_24
    if-eqz p1, :cond_25

    .line 490
    .line 491
    invoke-virtual {v0, p1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object p1, v5

    .line 495
    :cond_25
    invoke-virtual {v0, v8}, Lrsi;->d(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_26
    :goto_14
    iget-object v8, v8, Lmfi;->f:Lmfi;

    .line 499
    .line 500
    goto :goto_13

    .line 501
    :cond_27
    if-ne v9, v1, :cond_28

    .line 502
    .line 503
    goto :goto_12

    .line 504
    :cond_28
    :goto_15
    invoke-static {v0}, Lm9k;->D(Lrsi;)Lmfi;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    goto :goto_12

    .line 509
    :cond_29
    invoke-virtual {v3}, Lha0;->invoke()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-eqz p1, :cond_2a

    .line 520
    .line 521
    goto/16 :goto_1b

    .line 522
    .line 523
    :cond_2a
    iget-object p1, v7, Lmfi;->a:Lmfi;

    .line 524
    .line 525
    move-object v0, v5

    .line 526
    :goto_16
    if-eqz p1, :cond_32

    .line 527
    .line 528
    instance-of v3, p1, Lbio;

    .line 529
    .line 530
    if-eqz v3, :cond_2b

    .line 531
    .line 532
    check-cast p1, Lbio;

    .line 533
    .line 534
    goto :goto_19

    .line 535
    :cond_2b
    iget v3, p1, Lmfi;->c:I

    .line 536
    .line 537
    and-int/lit16 v3, v3, 0x4000

    .line 538
    .line 539
    if-eqz v3, :cond_31

    .line 540
    .line 541
    instance-of v3, p1, Lex7;

    .line 542
    .line 543
    if-eqz v3, :cond_31

    .line 544
    .line 545
    move-object v3, p1

    .line 546
    check-cast v3, Lex7;

    .line 547
    .line 548
    iget-object v3, v3, Lex7;->p:Lmfi;

    .line 549
    .line 550
    move v7, v2

    .line 551
    :goto_17
    if-eqz v3, :cond_30

    .line 552
    .line 553
    iget v8, v3, Lmfi;->c:I

    .line 554
    .line 555
    and-int/lit16 v8, v8, 0x4000

    .line 556
    .line 557
    if-eqz v8, :cond_2f

    .line 558
    .line 559
    add-int/lit8 v7, v7, 0x1

    .line 560
    .line 561
    if-ne v7, v1, :cond_2c

    .line 562
    .line 563
    move-object p1, v3

    .line 564
    goto :goto_18

    .line 565
    :cond_2c
    if-nez v0, :cond_2d

    .line 566
    .line 567
    new-instance v0, Lrsi;

    .line 568
    .line 569
    new-array v8, v4, [Lmfi;

    .line 570
    .line 571
    invoke-direct {v0, v8}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_2d
    if-eqz p1, :cond_2e

    .line 575
    .line 576
    invoke-virtual {v0, p1}, Lrsi;->d(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    move-object p1, v5

    .line 580
    :cond_2e
    invoke-virtual {v0, v3}, Lrsi;->d(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_2f
    :goto_18
    iget-object v3, v3, Lmfi;->f:Lmfi;

    .line 584
    .line 585
    goto :goto_17

    .line 586
    :cond_30
    if-ne v7, v1, :cond_31

    .line 587
    .line 588
    goto :goto_16

    .line 589
    :cond_31
    :goto_19
    invoke-static {v0}, Lm9k;->D(Lrsi;)Lmfi;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    goto :goto_16

    .line 594
    :cond_32
    if-eqz v6, :cond_34

    .line 595
    .line 596
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    move v0, v2

    .line 601
    :goto_1a
    if-ge v0, p1, :cond_34

    .line 602
    .line 603
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lbio;

    .line 608
    .line 609
    iget-object v1, v1, Lbio;->o:Le5;

    .line 610
    .line 611
    add-int/lit8 v0, v0, 0x1

    .line 612
    .line 613
    goto :goto_1a

    .line 614
    :cond_33
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Landroid/view/MotionEvent;)I

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    and-int/2addr p1, v1

    .line 619
    if-eqz p1, :cond_34

    .line 620
    .line 621
    :goto_1b
    return v1

    .line 622
    :cond_34
    return v2

    .line 623
    :cond_35
    :goto_1c
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    return p1

    .line 628
    :cond_36
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Z

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Lhe0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lhe0;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_12

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lye0;

    .line 33
    .line 34
    iget-object v5, v2, Lye0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 35
    .line 36
    iget-object v6, v2, Lye0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_c

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v6, v2, Lye0;->e:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iput v14, v2, Lye0;->e:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Luj0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, Ln0e;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, Ln0e;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-long v8, v6

    .line 129
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    int-to-long v7, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long v16, v16, v6

    .line 139
    .line 140
    const-wide v18, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v6, v7, v18

    .line 146
    .line 147
    or-long v6, v16, v6

    .line 148
    .line 149
    iget-object v8, v14, Lxqf;->F:Lcr;

    .line 150
    .line 151
    iget-object v9, v8, Lcr;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Lwaj;

    .line 154
    .line 155
    sget-object v14, Lwaj;->H:Ltfo;

    .line 156
    .line 157
    invoke-virtual {v9, v6, v7}, Lwaj;->X0(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    iget-object v6, v8, Lcr;->d:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v16, v6

    .line 164
    .line 165
    check-cast v16, Lwaj;

    .line 166
    .line 167
    sget-object v17, Lwaj;->L:Ll2b;

    .line 168
    .line 169
    const/16 v21, 0x1

    .line 170
    .line 171
    const/16 v22, 0x1

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lwaj;->g1(Lsaj;JLn0e;IZ)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, v20

    .line 177
    .line 178
    iget-object v6, v6, Ln0e;->a:Ltri;

    .line 179
    .line 180
    iget v7, v6, Ltri;->b:I

    .line 181
    .line 182
    sub-int/2addr v7, v10

    .line 183
    :goto_0
    const/4 v8, -0x1

    .line 184
    if-ge v8, v7, :cond_6

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ltri;->e(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v8, Lmfi;

    .line 194
    .line 195
    invoke-static {v8}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Luj0;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v9}, Luj0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Loj0;

    .line 212
    .line 213
    if-eqz v9, :cond_7

    .line 214
    .line 215
    :cond_6
    const/high16 v14, -0x80000000

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    iget-object v9, v8, Lxqf;->F:Lcr;

    .line 219
    .line 220
    const/16 v14, 0x8

    .line 221
    .line 222
    invoke-virtual {v9, v14}, Lcr;->M(I)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-nez v9, :cond_8

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_8
    iget v9, v8, Lxqf;->b:I

    .line 230
    .line 231
    invoke-virtual {v2, v9}, Lye0;->z(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-static {v8, v4}, Lu9g;->h(Lxqf;Z)Lgip;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8}, Lm9k;->a0(Lgip;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_9

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    invoke-virtual {v8}, Lgip;->i()Lzhp;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v14, Lkip;->y:Lnip;

    .line 251
    .line 252
    iget-object v8, v8, Lzhp;->a:Lgsi;

    .line 253
    .line 254
    invoke-virtual {v8, v14}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_a

    .line 259
    .line 260
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_a
    move v14, v9

    .line 264
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Luj0;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 269
    .line 270
    .line 271
    iget v5, v2, Lye0;->e:I

    .line 272
    .line 273
    if-ne v5, v14, :cond_b

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_b
    iput v14, v2, Lye0;->e:I

    .line 277
    .line 278
    invoke-static {v2, v14, v11, v12, v13}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 279
    .line 280
    .line 281
    const/16 v15, 0x100

    .line 282
    .line 283
    invoke-static {v2, v5, v15, v12, v13}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 284
    .line 285
    .line 286
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const/4 v5, 0x7

    .line 291
    if-eq v2, v5, :cond_10

    .line 292
    .line 293
    const/16 v5, 0xa

    .line 294
    .line 295
    if-eq v2, v5, :cond_d

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_d
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->q(Landroid/view/MotionEvent;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_11

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const/4 v5, 0x3

    .line 309
    if-ne v2, v5, :cond_e

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_e

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_e
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroid/view/MotionEvent;

    .line 319
    .line 320
    if-eqz v2, :cond_f

    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 323
    .line 324
    .line 325
    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroid/view/MotionEvent;

    .line 330
    .line 331
    iput-boolean v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Z

    .line 332
    .line 333
    const-wide/16 v1, 0x8

    .line 334
    .line 335
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 336
    .line 337
    .line 338
    return v4

    .line 339
    :cond_10
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_11

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Landroid/view/MotionEvent;)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    and-int/2addr v1, v10

    .line 351
    if-eqz v1, :cond_12

    .line 352
    .line 353
    return v10

    .line 354
    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lkxf;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lfsv;->a:Lt9k;

    .line 17
    .line 18
    new-instance v2, Lmim;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lmim;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Llsb;->v:Llsb;

    .line 31
    .line 32
    check-cast v0, Lvpc;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lvpc;->c(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lha0;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, v2, p0, p1}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lvpc;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lvpc;->c(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lvpc;

    .line 14
    .line 15
    iget-object v3, v0, Lvpc;->g:Lspc;

    .line 16
    .line 17
    iget-boolean v3, v3, Lspc;->f:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lvpc;->f:Leqc;

    .line 31
    .line 32
    invoke-static {v0}, Lb6x;->M(Leqc;)Leqc;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lmfi;->a:Lmfi;

    .line 39
    .line 40
    iget-boolean v3, v3, Lmfi;->n:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lzne;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lmfi;->a:Lmfi;

    .line 50
    .line 51
    invoke-static {v0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lxqf;->F:Lcr;

    .line 58
    .line 59
    iget-object v4, v4, Lcr;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lmfi;

    .line 62
    .line 63
    iget v4, v4, Lmfi;->d:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lmfi;->c:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lmfi;->c:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lex7;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lex7;

    .line 93
    .line 94
    iget-object v8, v8, Lex7;->p:Lmfi;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lmfi;->c:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Lrsi;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lmfi;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lrsi;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Lrsi;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lmfi;->f:Lmfi;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lm9k;->D(Lrsi;)Lmfi;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lmfi;->e:Lmfi;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lxqf;->u()Lxqf;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lxqf;->F:Lcr;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lcr;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, La7s;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcf0;->a:Lcf0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lcf0;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Lhe0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lhe0;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Landroid/view/MotionEvent;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    and-int/lit8 v0, p1, 0x2

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    and-int/2addr p1, v2

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    return v2

    .line 96
    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Landroid/view/View;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-static {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->k(ILandroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 4
    .line 5
    iget-boolean v0, v0, Lshh;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lvpc;

    .line 26
    .line 27
    iget-object v1, v1, Lvpc;->f:Leqc;

    .line 28
    .line 29
    invoke-static {v1}, Lb6x;->M(Leqc;)Leqc;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lb6x;->O(Leqc;)Ljqn;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-static {p1, p0}, Lwqw;->q(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)Ljqn;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1, p0}, Lwqw;->q(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)Ljqn;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_3
    :goto_1
    invoke-static {p2}, Lwqw;->Q(I)Lmpc;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget v2, v2, Lmpc;->a:I

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/4 v2, 0x6

    .line 62
    :goto_2
    new-instance v3, Ljtn;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Lne0;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-direct {v5, v3, v6}, Lne0;-><init>(Ljtn;I)V

    .line 75
    .line 76
    .line 77
    check-cast v4, Lvpc;

    .line 78
    .line 79
    invoke-virtual {v4, v2, v1, v5}, Lvpc;->d(ILjqn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iget-object v3, v3, Ljtn;->a:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    if-nez v0, :cond_a

    .line 91
    .line 92
    :goto_3
    return-object p1

    .line 93
    :cond_6
    if-nez v0, :cond_7

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/4 v4, 0x1

    .line 97
    if-ne v2, v4, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/4 v4, 0x2

    .line 101
    if-ne v2, v4, :cond_9

    .line 102
    .line 103
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v3, Leqc;

    .line 112
    .line 113
    invoke-static {v3}, Lb6x;->O(Leqc;)Ljqn;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v0, p0}, Lwqw;->q(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)Ljqn;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p1, p2, v1, v2}, La2h;->I(Ljqn;Ljqn;Ljqn;I)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    :goto_5
    return-object p0

    .line 128
    :cond_a
    return-object v0

    .line 129
    :cond_b
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method

.method public getAccessibilityManager()Ljb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r:Ljb0;

    return-object v0
.end method

.method public bridge synthetic getAccessibilityManager()Lqb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAccessibilityManager()Ljb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()Luj0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Luj0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Luj0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Luj0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Luj0;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Luj0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getAutofill()Lke2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lqd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillManager()Lqe2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lsd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()Lre2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t:Lre2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClipboard()Lce0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Lce0;

    return-object v0
.end method

.method public bridge synthetic getClipboard()Llq4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboard()Lce0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getClipboardManager()Lde0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Lde0;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lmq4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Lde0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getConfigurationChangeObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/res/Configuration;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentCaptureManager$ui_release()Ltf0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Ltf0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()Lly7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lly7;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDragAndDropManager()Lng0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Lng0;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()Lpna;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lng0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getFocusOwner()Lupc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Lvpc;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->y()Ljqn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Ljqn;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v1, v0, Ljqn;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v1, v0, Ljqn;->c:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, v0, Ljqn;->d:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Le5;->A:Le5;

    .line 45
    .line 46
    check-cast v0, Lvpc;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3, v1}, Lvpc;->d(ILjqn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/high16 v0, -0x80000000

    .line 63
    .line 64
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getFontFamilyResolver()Lqqc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqqc;

    .line 8
    .line 9
    return-object v0
.end method

.method public getFontLoader()Llqc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:Lo58;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphicsContext()Laqd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s:Lxg0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Lttd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Lvn7;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 2
    .line 3
    iget-object v0, v0, Lshh;->b:Lpt0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpt0;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getInputModeManager()Lape;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lbpe;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Liqf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liqf;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()Lcre;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lfri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLayoutNodes()Lfri;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfri;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l:Lfri;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 2
    .line 3
    iget-boolean v1, v0, Lshh;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v1}, Lzne;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, v0, Lshh;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lpfi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lpfi;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlacementScope()Lfvk;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lhvk;->b:I

    .line 2
    .line 3
    new-instance v0, Luyg;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Luyg;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Lcim;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h1:Lqe0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRectManager()Lkqn;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m:Lkqn;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Lxqf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->k:Lxqf;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()Lvho;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:Lgd6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lgd6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lt9k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public getSemanticsOwner()Ljip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o:Ljip;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()Lzqf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c:Lzqf;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSnapshotObserver()Lr2k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Lr2k;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()Lv5r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lpx7;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextInputService()Lgfs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L0:Lgfs;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextToolbar()Ldhs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lzi0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public getViewConfiguration()Lxgu;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j:Lgj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()Lie0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Lbz7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lie0;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWindowInfo()Lesv;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lkxf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_autofillManager$ui_release()Lsd0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lsd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Lxqf;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lshh;->g(Lxqf;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->a1:Lr9;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->E(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Landroidx/compose/ui/platform/AndroidComposeView;->B0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lwl3;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->K(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v1, v13, Lwl3;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v13, Lwl3;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lf1d;

    .line 133
    .line 134
    iget-object v1, v1, Lf1d;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lkxg;

    .line 137
    .line 138
    invoke-virtual {v1}, Lkxg;->b()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v13, Lwl3;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lk0e;

    .line 144
    .line 145
    invoke-virtual {v1}, Lk0e;->f()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v10, :cond_7

    .line 153
    .line 154
    move v1, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v1, v7

    .line 157
    :goto_5
    const/16 v15, 0x9

    .line 158
    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eq v9, v10, :cond_8

    .line 164
    .line 165
    if-eq v9, v15, :cond_8

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->q(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    const/4 v6, 0x1

    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->K(Landroid/view/MotionEvent;IJZ)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v1, p0

    .line 188
    .line 189
    :goto_6
    if-eqz v14, :cond_9

    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroid/view/MotionEvent;

    .line 195
    .line 196
    if-eqz v0, :cond_14

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v12, :cond_14

    .line 203
    .line 204
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroid/view/MotionEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v0, -0x1

    .line 214
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->y:Las3;

    .line 219
    .line 220
    if-ne v2, v15, :cond_b

    .line 221
    .line 222
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    if-ltz v0, :cond_14

    .line 229
    .line 230
    iget-object v2, v3, Las3;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Landroid/util/SparseBooleanArray;

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v3, Las3;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Landroid/util/SparseLongArray;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_14

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_14

    .line 257
    .line 258
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroid/view/MotionEvent;

    .line 259
    .line 260
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 261
    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    goto :goto_8

    .line 269
    :cond_c
    move v2, v4

    .line 270
    :goto_8
    iget-object v5, v1, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroid/view/MotionEvent;

    .line 271
    .line 272
    if-eqz v5, :cond_d

    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    cmpg-float v2, v2, v5

    .line 287
    .line 288
    if-nez v2, :cond_e

    .line 289
    .line 290
    cmpg-float v2, v4, v6

    .line 291
    .line 292
    if-nez v2, :cond_e

    .line 293
    .line 294
    move v2, v7

    .line 295
    goto :goto_9

    .line 296
    :cond_e
    move v2, v8

    .line 297
    :goto_9
    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroid/view/MotionEvent;

    .line 298
    .line 299
    if-eqz v4, :cond_f

    .line 300
    .line 301
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    goto :goto_a

    .line 306
    :cond_f
    const-wide/16 v4, -0x1

    .line 307
    .line 308
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 309
    .line 310
    .line 311
    move-result-wide v9

    .line 312
    cmp-long v4, v4, v9

    .line 313
    .line 314
    if-eqz v4, :cond_10

    .line 315
    .line 316
    move v4, v8

    .line 317
    goto :goto_b

    .line 318
    :cond_10
    move v4, v7

    .line 319
    :goto_b
    if-nez v2, :cond_11

    .line 320
    .line 321
    if-eqz v4, :cond_14

    .line 322
    .line 323
    :cond_11
    if-ltz v0, :cond_12

    .line 324
    .line 325
    iget-object v2, v3, Las3;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Landroid/util/SparseBooleanArray;

    .line 328
    .line 329
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v3, Las3;->d:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Landroid/util/SparseLongArray;

    .line 335
    .line 336
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 337
    .line 338
    .line 339
    :cond_12
    iget-object v0, v13, Lwl3;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lk0e;

    .line 342
    .line 343
    iget-boolean v2, v0, Lk0e;->c:Z

    .line 344
    .line 345
    if-eqz v2, :cond_13

    .line 346
    .line 347
    iput-boolean v8, v0, Lk0e;->c:Z

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_13
    iget-object v0, v0, Lk0e;->g:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lbbj;

    .line 353
    .line 354
    iget-object v0, v0, Lbbj;->a:Lrsi;

    .line 355
    .line 356
    invoke-virtual {v0}, Lrsi;->i()V

    .line 357
    .line 358
    .line 359
    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroid/view/MotionEvent;

    .line 364
    .line 365
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->J(Landroid/view/MotionEvent;)I

    .line 366
    .line 367
    .line 368
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 369
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 370
    .line 371
    .line 372
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->B0:Z

    .line 373
    .line 374
    return v0

    .line 375
    :catchall_2
    move-exception v0

    .line 376
    goto :goto_e

    .line 377
    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 378
    .line 379
    .line 380
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 381
    :goto_e
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->B0:Z

    .line 382
    .line 383
    throw v0
.end method

.method public final o(Lxqf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lshh;->q(Lxqf;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lxqf;->y()Lrsi;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lrsi;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lrsi;->c:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lxqf;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Lxqf;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lkxf;

    .line 9
    .line 10
    iget-object v2, v1, Lkxf;->c:Lt9k;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v2, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lpe0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v2}, Lpe0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lkxf;->b:Lt9k;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iput-object v0, v1, Lkxf;->a:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    :cond_0
    iget-object v0, v1, Lkxf;->b:Lt9k;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lkmd;->I(Landroidx/compose/ui/platform/AndroidComposeView;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    new-instance v3, Lpre;

    .line 40
    .line 41
    invoke-direct {v3, v1, v2}, Lpre;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Lxqf;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Lxqf;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lr2k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lr2k;->a:Lf42;

    .line 66
    .line 67
    invoke-virtual {v0}, Lf42;->g()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lqd0;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    sget-object v1, Lne2;->a:Lne2;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lne2;->a(Lqd0;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {p0}, Le9g;->z(Landroid/view/View;)Lzzf;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0}, Lu9g;->t(Landroid/view/View;)Lpro;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lie0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget-object v4, v2, Lie0;->a:Lzzf;

    .line 105
    .line 106
    if-ne v0, v4, :cond_3

    .line 107
    .line 108
    if-eq v1, v4, :cond_6

    .line 109
    .line 110
    :cond_3
    if-eqz v0, :cond_d

    .line 111
    .line 112
    if-eqz v1, :cond_c

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    iget-object v2, v2, Lie0;->a:Lzzf;

    .line 117
    .line 118
    invoke-interface {v2}, Lzzf;->getLifecycle()Lnzf;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2, p0}, Lnzf;->d(Lyzf;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, p0}, Lnzf;->a(Lyzf;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lie0;

    .line 135
    .line 136
    invoke-direct {v2, v0, v1}, Lie0;-><init>(Lzzf;Lpro;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->set_viewTreeOwners(Lie0;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_5
    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    goto :goto_0

    .line 159
    :cond_7
    const/4 v0, 0x2

    .line 160
    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lbpe;

    .line 161
    .line 162
    iget-object v1, v1, Lbpe;->a:Lt9k;

    .line 163
    .line 164
    new-instance v2, Lzoe;

    .line 165
    .line 166
    invoke-direct {v2, v0}, Lzoe;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lie0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-object v0, v0, Lie0;->a:Lzzf;

    .line 179
    .line 180
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :cond_8
    if-eqz v3, :cond_b

    .line 185
    .line 186
    invoke-virtual {v3, p0}, Lnzf;->a(Lyzf;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Ltf0;

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Lnzf;->a(Lyzf;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H0:Ljb;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I0:Lfe0;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J0:Lge0;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 219
    .line 220
    .line 221
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    const/16 v1, 0x1f

    .line 224
    .line 225
    if-lt v0, v1, :cond_9

    .line 226
    .line 227
    sget-object v0, Lgf0;->a:Lgf0;

    .line 228
    .line 229
    invoke-virtual {v0, p0}, Lgf0;->b(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lsd0;

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lvpc;

    .line 241
    .line 242
    iget-object v1, v1, Lvpc;->k:Ltri;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ltri;->a(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v1, v1, Ljip;->d:Ltri;

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ltri;->a(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    return-void

    .line 257
    :cond_b
    const-string v0, "No lifecycle owner exists"

    .line 258
    .line 259
    invoke-static {v0}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0

    .line 264
    :cond_c
    const-string v0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 265
    .line 266
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_d
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 271
    .line 272
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhpp;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lhpp;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lth0;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Ljfs;

    .line 21
    .line 22
    iget-boolean v0, v0, Ljfs;->d:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v0, v0, Lth0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lhpp;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lhpp;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_2
    check-cast v1, Lyoe;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v0, v1, Lyoe;->e:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    xor-int/2addr v0, v1

    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljh3;->n(Landroid/content/Context;)Lny7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setDensity(Lly7;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lkxf;

    .line 16
    .line 17
    iget-object v0, v0, Lkxf;->b:Lt9k;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lkmd;->I(Landroidx/compose/ui/platform/AndroidComposeView;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    new-instance v3, Lpre;

    .line 26
    .line 27
    invoke-direct {v3, v1, v2}, Lpre;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0x1f

    .line 37
    .line 38
    if-lt v0, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ltd0;->a(Landroid/content/res/Configuration;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_0
    iget v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:I

    .line 47
    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    if-lt v0, v2, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Ltd0;->a(Landroid/content/res/Configuration;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_2
    iput v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lmh5;->B(Landroid/content/Context;)Lsqc;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setFontFamilyResolver(Lqqc;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lhpp;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lhpp;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lth0;

    .line 20
    .line 21
    if-nez v2, :cond_1a

    .line 22
    .line 23
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Ljfs;

    .line 24
    .line 25
    iget-boolean v4, v2, Ljfs;->d:Z

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    iget-object v4, v2, Ljfs;->h:Lpee;

    .line 34
    .line 35
    iget-object v5, v2, Ljfs;->g:Ltes;

    .line 36
    .line 37
    iget v6, v4, Lpee;->e:I

    .line 38
    .line 39
    iget-boolean v7, v4, Lpee;->a:Z

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x7

    .line 44
    const/4 v11, 0x5

    .line 45
    const/4 v12, 0x6

    .line 46
    const/4 v13, 0x3

    .line 47
    const/4 v14, 0x2

    .line 48
    if-ne v6, v8, :cond_3

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    :goto_1
    move v15, v12

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v15, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    if-nez v6, :cond_4

    .line 57
    .line 58
    move v15, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    if-ne v6, v14, :cond_5

    .line 61
    .line 62
    move v15, v14

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    if-ne v6, v12, :cond_6

    .line 65
    .line 66
    move v15, v11

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    if-ne v6, v11, :cond_7

    .line 69
    .line 70
    move v15, v10

    .line 71
    goto :goto_2

    .line 72
    :cond_7
    if-ne v6, v13, :cond_8

    .line 73
    .line 74
    move v15, v13

    .line 75
    goto :goto_2

    .line 76
    :cond_8
    if-ne v6, v9, :cond_9

    .line 77
    .line 78
    move v15, v9

    .line 79
    goto :goto_2

    .line 80
    :cond_9
    if-ne v6, v10, :cond_19

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iput v15, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    iget v3, v4, Lpee;->d:I

    .line 88
    .line 89
    if-ne v3, v8, :cond_a

    .line 90
    .line 91
    iput v8, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_a
    if-ne v3, v14, :cond_b

    .line 95
    .line 96
    iput v8, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 97
    .line 98
    const/high16 v3, -0x80000000

    .line 99
    .line 100
    or-int/2addr v3, v15

    .line 101
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_b
    if-ne v3, v13, :cond_c

    .line 105
    .line 106
    iput v14, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_c
    if-ne v3, v9, :cond_d

    .line 110
    .line 111
    iput v13, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_d
    if-ne v3, v11, :cond_e

    .line 115
    .line 116
    const/16 v3, 0x11

    .line 117
    .line 118
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_e
    if-ne v3, v12, :cond_f

    .line 122
    .line 123
    const/16 v3, 0x21

    .line 124
    .line 125
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_f
    if-ne v3, v10, :cond_10

    .line 129
    .line 130
    const/16 v3, 0x81

    .line 131
    .line 132
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_10
    const/16 v9, 0x8

    .line 136
    .line 137
    if-ne v3, v9, :cond_11

    .line 138
    .line 139
    const/16 v3, 0x12

    .line 140
    .line 141
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_11
    const/16 v9, 0x9

    .line 145
    .line 146
    if-ne v3, v9, :cond_18

    .line 147
    .line 148
    const/16 v3, 0x2002

    .line 149
    .line 150
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 151
    .line 152
    :goto_3
    if-nez v7, :cond_12

    .line 153
    .line 154
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 155
    .line 156
    and-int/lit8 v7, v3, 0x1

    .line 157
    .line 158
    if-ne v7, v8, :cond_12

    .line 159
    .line 160
    const/high16 v7, 0x20000

    .line 161
    .line 162
    or-int/2addr v3, v7

    .line 163
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 164
    .line 165
    if-ne v6, v8, :cond_12

    .line 166
    .line 167
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 168
    .line 169
    const/high16 v6, 0x40000000    # 2.0f

    .line 170
    .line 171
    or-int/2addr v3, v6

    .line 172
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 173
    .line 174
    :cond_12
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 175
    .line 176
    and-int/lit8 v6, v3, 0x1

    .line 177
    .line 178
    if-ne v6, v8, :cond_16

    .line 179
    .line 180
    iget v6, v4, Lpee;->b:I

    .line 181
    .line 182
    if-ne v6, v8, :cond_13

    .line 183
    .line 184
    or-int/lit16 v3, v3, 0x1000

    .line 185
    .line 186
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_13
    if-ne v6, v14, :cond_14

    .line 190
    .line 191
    or-int/lit16 v3, v3, 0x2000

    .line 192
    .line 193
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_14
    if-ne v6, v13, :cond_15

    .line 197
    .line 198
    or-int/lit16 v3, v3, 0x4000

    .line 199
    .line 200
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 201
    .line 202
    :cond_15
    :goto_4
    iget-boolean v3, v4, Lpee;->c:Z

    .line 203
    .line 204
    if-eqz v3, :cond_16

    .line 205
    .line 206
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 207
    .line 208
    const v4, 0x8000

    .line 209
    .line 210
    .line 211
    or-int/2addr v3, v4

    .line 212
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 213
    .line 214
    :cond_16
    iget-wide v3, v5, Ltes;->b:J

    .line 215
    .line 216
    sget v6, Lmgs;->c:I

    .line 217
    .line 218
    const/16 v6, 0x20

    .line 219
    .line 220
    shr-long v6, v3, v6

    .line 221
    .line 222
    long-to-int v6, v6

    .line 223
    iput v6, v0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 224
    .line 225
    const-wide v6, 0xffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v3, v6

    .line 231
    long-to-int v3, v3

    .line 232
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 233
    .line 234
    iget-object v3, v5, Ltes;->a:Lmn0;

    .line 235
    .line 236
    iget-object v3, v3, Lmn0;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0, v3}, Lp2b;->l(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 242
    .line 243
    const/high16 v4, 0x2000000

    .line 244
    .line 245
    or-int/2addr v3, v4

    .line 246
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 247
    .line 248
    invoke-static {}, Lx4b;->d()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_17

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_17
    invoke-static {}, Lx4b;->a()Lx4b;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v0}, Lx4b;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 260
    .line 261
    .line 262
    :goto_5
    iget-object v0, v2, Ljfs;->g:Ltes;

    .line 263
    .line 264
    iget-object v3, v2, Ljfs;->h:Lpee;

    .line 265
    .line 266
    iget-boolean v3, v3, Lpee;->c:Z

    .line 267
    .line 268
    new-instance v4, Lgaf;

    .line 269
    .line 270
    const/16 v5, 0x1b

    .line 271
    .line 272
    invoke-direct {v4, v5, v2}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Laqn;

    .line 276
    .line 277
    invoke-direct {v5, v0, v4, v3}, Laqn;-><init>(Ltes;Lgaf;Z)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v2, Ljfs;->i:Ljava/util/ArrayList;

    .line 281
    .line 282
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 283
    .line 284
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    return-object v5

    .line 291
    :cond_18
    const-string v0, "Invalid Keyboard Type"

    .line 292
    .line 293
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v16

    .line 297
    :cond_19
    const/16 v16, 0x0

    .line 298
    .line 299
    const-string v0, "invalid ImeAction"

    .line 300
    .line 301
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v16

    .line 305
    :cond_1a
    const/16 v16, 0x0

    .line 306
    .line 307
    iget-object v2, v2, Lth0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lhpp;

    .line 314
    .line 315
    if-eqz v2, :cond_1b

    .line 316
    .line 317
    iget-object v2, v2, Lhpp;->b:Ljava/lang/Object;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_1b
    move-object/from16 v2, v16

    .line 321
    .line 322
    :goto_6
    check-cast v2, Lyoe;

    .line 323
    .line 324
    if-eqz v2, :cond_1f

    .line 325
    .line 326
    iget-object v3, v2, Lyoe;->c:Ljava/lang/Object;

    .line 327
    .line 328
    monitor-enter v3

    .line 329
    :try_start_0
    iget-boolean v4, v2, Lyoe;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    .line 331
    if-eqz v4, :cond_1c

    .line 332
    .line 333
    monitor-exit v3

    .line 334
    return-object v16

    .line 335
    :cond_1c
    :try_start_1
    iget-object v4, v2, Lyoe;->a:Lfyf;

    .line 336
    .line 337
    invoke-virtual {v4, v0}, Lfyf;->a(Landroid/view/inputmethod/EditorInfo;)Lbqn;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v4, Lqna;

    .line 342
    .line 343
    const/16 v5, 0x14

    .line 344
    .line 345
    invoke-direct {v4, v5, v2}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 349
    .line 350
    const/16 v6, 0x22

    .line 351
    .line 352
    if-lt v5, v6, :cond_1d

    .line 353
    .line 354
    new-instance v5, Lojj;

    .line 355
    .line 356
    invoke-direct {v5, v0, v4}, Lmjj;-><init>(Lbqn;Lqna;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_1d
    const/16 v6, 0x19

    .line 361
    .line 362
    if-lt v5, v6, :cond_1e

    .line 363
    .line 364
    new-instance v5, Lnjj;

    .line 365
    .line 366
    invoke-direct {v5, v0, v4}, Lmjj;-><init>(Lbqn;Lqna;)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_1e
    new-instance v5, Lmjj;

    .line 371
    .line 372
    invoke-direct {v5, v0, v4}, Lmjj;-><init>(Lbqn;Lqna;)V

    .line 373
    .line 374
    .line 375
    :goto_7
    iget-object v0, v2, Lyoe;->d:Lrsi;

    .line 376
    .line 377
    new-instance v2, Lwdv;

    .line 378
    .line 379
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Lrsi;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    .line 384
    .line 385
    monitor-exit v3

    .line 386
    return-object v5

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    monitor-exit v3

    .line 389
    throw v0

    .line 390
    :cond_1f
    :goto_8
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Ltf0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1, p3}, Lrf0;->t(Ltf0;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lr2k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lr2k;->a:Lf42;

    .line 9
    .line 10
    iget-object v1, v0, Lf42;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lgdn;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lgdn;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lf42;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lkxf;

    .line 23
    .line 24
    iget-object v1, v0, Lkxf;->b:Lt9k;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iput-object v2, v0, Lkxf;->a:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lie0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lie0;->a:Lzzf;

    .line 38
    .line 39
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    if-eqz v2, :cond_6

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Ltf0;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lnzf;->d(Lyzf;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lnzf;->d(Lyzf;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->h()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lqd0;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object v1, Lne2;->a:Lne2;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lne2;->b(Lqd0;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H0:Ljb;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I0:Lfe0;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J0:Lge0;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 93
    .line 94
    .line 95
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v1, 0x1f

    .line 98
    .line 99
    if-lt v0, v1, :cond_4

    .line 100
    .line 101
    sget-object v0, Lgf0;->a:Lgf0;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lgf0;->a(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lsd0;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v1, v1, Ljip;->d:Ltri;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ltri;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lvpc;

    .line 124
    .line 125
    iget-object v1, v1, Lvpc;->k:Ltri;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ltri;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void

    .line 131
    :cond_6
    const-string v0, "No lifecycle owner exists"

    .line 132
    .line 133
    invoke-static {v0}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lvpc;

    .line 17
    .line 18
    iget-object p1, p1, Lvpc;->f:Leqc;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Ly5x;->z(Leqc;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:J

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Lpe0;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lshh;->k(Lpe0;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lhb6;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->M()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Luj0;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Luj0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sub-int/2addr p4, p2

    .line 27
    sub-int/2addr p5, p3

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Lxqf;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->j(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    sget-object v5, Llht;->b:Lkht;

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v1, v4

    .line 42
    long-to-int v1, v1

    .line 43
    invoke-static {p2}, Landroidx/compose/ui/platform/AndroidComposeView;->j(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    ushr-long p1, v6, p1

    .line 48
    .line 49
    long-to-int p1, p1

    .line 50
    and-long/2addr v4, v6

    .line 51
    long-to-int p2, v4

    .line 52
    invoke-static {v3, v1, p1, p2}, Lzg3;->C(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lhb6;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Lhb6;

    .line 61
    .line 62
    invoke-direct {v1, p1, p2}, Lhb6;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lhb6;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-wide v1, v1, Lhb6;->a:J

    .line 72
    .line 73
    invoke-static {v1, v2, p1, p2}, Lhb6;->c(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Z

    .line 81
    .line 82
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lshh;->r(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lshh;->m()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lxqf;->G:Lbrf;

    .line 93
    .line 94
    iget-object p1, p1, Lbrf;->p:Luhh;

    .line 95
    .line 96
    iget p1, p1, Lgvk;->a:I

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p2, p2, Lxqf;->G:Lbrf;

    .line 103
    .line 104
    iget-object p2, p2, Lbrf;->p:Luhh;

    .line 105
    .line 106
    iget p2, p2, Lgvk;->b:I

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Luj0;

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Luj0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p2, p2, Lxqf;->G:Lbrf;

    .line 124
    .line 125
    iget-object p2, p2, Lbrf;->p:Luhh;

    .line 126
    .line 127
    iget p2, p2, Lgvk;->a:I

    .line 128
    .line 129
    const/high16 v0, 0x40000000    # 2.0f

    .line 130
    .line 131
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v1, v1, Lxqf;->G:Lbrf;

    .line 140
    .line 141
    iget-object v1, v1, Lbrf;->p:Luhh;

    .line 142
    .line 143
    iget v1, v1, Lgvk;->b:I

    .line 144
    .line 145
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lsd0;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v1, v0, Lsd0;->b:Ljip;

    .line 15
    .line 16
    iget-object v1, v1, Ljip;->a:Lxqf;

    .line 17
    .line 18
    iget-object v2, v0, Lsd0;->g:Landroid/view/autofill/AutofillId;

    .line 19
    .line 20
    iget-object v3, v0, Lsd0;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lsd0;->d:Lkqn;

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v3, v4}, Lgsg;->E(Landroid/view/ViewStructure;Lxqf;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lkqn;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lmkj;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Ltri;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5}, Ltri;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ltri;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ltri;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget v1, v2, Ltri;->b:I

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ltri;->i(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v1, Landroid/view/ViewStructure;

    .line 55
    .line 56
    iget v5, v2, Ltri;->b:I

    .line 57
    .line 58
    sub-int/2addr v5, p2

    .line 59
    invoke-virtual {v2, v5}, Ltri;->i(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v5, Lxqf;

    .line 67
    .line 68
    invoke-virtual {v5}, Lxqf;->o()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x0

    .line 77
    :goto_0
    if-ge v7, v6, :cond_0

    .line 78
    .line 79
    move-object v8, v5

    .line 80
    check-cast v8, Lrri;

    .line 81
    .line 82
    invoke-virtual {v8, v7}, Lrri;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lxqf;

    .line 87
    .line 88
    iget-boolean v9, v8, Lxqf;->u0:Z

    .line 89
    .line 90
    if-nez v9, :cond_4

    .line 91
    .line 92
    invoke-virtual {v8}, Lxqf;->G()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    invoke-virtual {v8}, Lxqf;->H()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v8}, Lxqf;->w()Lzhp;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    iget-object v9, v9, Lzhp;->a:Lgsi;

    .line 112
    .line 113
    sget-object v10, Lxhp;->g:Lnip;

    .line 114
    .line 115
    invoke-virtual {v9, v10}, Lgsi;->b(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_2

    .line 120
    .line 121
    sget-object v10, Lkip;->p:Lnip;

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Lgsi;->b(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_2

    .line 128
    .line 129
    sget-object v10, Lkip;->q:Lnip;

    .line 130
    .line 131
    invoke-virtual {v9, v10}, Lgsi;->b(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_3

    .line 136
    .line 137
    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iget-object v10, v0, Lsd0;->g:Landroid/view/autofill/AutofillId;

    .line 146
    .line 147
    invoke-static {v9, v8, v10, v3, v4}, Lgsg;->E(Landroid/view/ViewStructure;Lxqf;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lkqn;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v8}, Ltri;->a(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v9}, Ltri;->a(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {v2, v8}, Ltri;->a(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ltri;->a(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lqd0;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    iget-object v1, v0, Lqd0;->b:Lre2;

    .line 171
    .line 172
    iget-object v2, v1, Lre2;->a:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    iget-object v1, v1, Lre2;->a:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/util/Map$Entry;

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    invoke-static {}, Lg2j;->f()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object v1, v0, Lqd0;->d:Landroid/view/autofill/AutofillId;

    .line 237
    .line 238
    invoke-static {p1, v1, v3}, Lle2;->c(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Lqd0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/4 v1, 0x0

    .line 252
    invoke-virtual {p1, v3, v0, v1, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1, p2}, Lle2;->d(Landroid/view/ViewStructure;I)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPointerIconService()Lcim;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lqe0;

    .line 32
    .line 33
    iget-object v0, v0, Lqe0;->a:Lbim;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p2, v0, Luh0;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    check-cast v0, Luh0;

    .line 46
    .line 47
    iget p2, v0, Luh0;->b:I

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/16 p2, 0x3e8

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final onResume(Lzzf;)V
    .locals 0

    .line 1
    invoke-static {}, Ljt7;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Liqf;->b:Liqf;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Liqf;->a:Liqf;

    .line 16
    .line 17
    :goto_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    sget-object p1, Liqf;->a:Liqf;

    .line 20
    .line 21
    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(Liqf;)V

    .line 22
    .line 23
    .line 24
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g1:Lgd6;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Lgd6;->c(Landroidx/compose/ui/platform/AndroidComposeView;Ljip;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Ltf0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lrf0;->h(Ltf0;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, v0, Ltf0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    new-instance v2, Lqf0;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, v3, v0, p1}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h:Lkxf;

    .line 2
    .line 3
    iget-object v0, v0, Lkxf;->c:Lt9k;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f1:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljt7;->h()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Lxqf;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lvpc;

    .line 14
    .line 15
    iget-object v0, v0, Lvpc;->f:Leqc;

    .line 16
    .line 17
    invoke-virtual {v0}, Leqc;->U0()Lcqc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcqc;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-static {p1}, Lwqw;->Q(I)Lmpc;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p1, p1, Lmpc;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x7

    .line 42
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-static {p2}, Lqeg;->L(Landroid/graphics/Rect;)Ljqn;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 p2, 0x0

    .line 54
    :goto_1
    new-instance v1, Lre0;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p1, v2}, Lre0;-><init>(II)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Lvpc;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, v1}, Lvpc;->d(ILjqn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public final s([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Lqgh;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:[F

    .line 33
    .line 34
    invoke-static {v2}, Lqgh;->d([F)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lqgh;->f([FFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Ljf0;->T([F[F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lye0;

    .line 2
    .line 3
    iput-wide p1, v0, Lye0;->h:J

    .line 4
    .line 5
    return-void
.end method

.method public final setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/res/Configuration;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentCaptureManager$ui_release(Ltf0;)V
    .locals 0
    .param p1    # Ltf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Ltf0;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V
    .locals 10
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lxqf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lxqf;->F:Lcr;

    .line 8
    .line 9
    iget-object p1, p1, Lcr;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lmfi;

    .line 12
    .line 13
    instance-of v0, p1, Lzwr;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lzwr;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzwr;->U0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lmfi;->a:Lmfi;

    .line 24
    .line 25
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Lrsi;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    new-array v2, v1, [Lmfi;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lmfi;->a:Lmfi;

    .line 44
    .line 45
    iget-object v2, p1, Lmfi;->f:Lmfi;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {v0, p1}, Lm9k;->C(Lrsi;Lmfi;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget p1, v0, Lrsi;->c:I

    .line 57
    .line 58
    if-eqz p1, :cond_c

    .line 59
    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lrsi;->m(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lmfi;

    .line 67
    .line 68
    iget v2, p1, Lmfi;->d:I

    .line 69
    .line 70
    and-int/2addr v2, v1

    .line 71
    if-eqz v2, :cond_b

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    :goto_1
    if-eqz v2, :cond_b

    .line 75
    .line 76
    iget v3, v2, Lmfi;->c:I

    .line 77
    .line 78
    and-int/2addr v3, v1

    .line 79
    if-eqz v3, :cond_a

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    move-object v4, v2

    .line 83
    move-object v5, v3

    .line 84
    :goto_2
    if-eqz v4, :cond_a

    .line 85
    .line 86
    instance-of v6, v4, Lgim;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    check-cast v4, Lgim;

    .line 91
    .line 92
    instance-of v6, v4, Lzwr;

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    check-cast v4, Lzwr;

    .line 97
    .line 98
    invoke-virtual {v4}, Lzwr;->U0()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_3
    iget v6, v4, Lmfi;->c:I

    .line 103
    .line 104
    and-int/2addr v6, v1

    .line 105
    if-eqz v6, :cond_9

    .line 106
    .line 107
    instance-of v6, v4, Lex7;

    .line 108
    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    move-object v6, v4

    .line 112
    check-cast v6, Lex7;

    .line 113
    .line 114
    iget-object v6, v6, Lex7;->p:Lmfi;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    :goto_3
    const/4 v8, 0x1

    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    iget v9, v6, Lmfi;->c:I

    .line 121
    .line 122
    and-int/2addr v9, v1

    .line 123
    if-eqz v9, :cond_7

    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    if-ne v7, v8, :cond_4

    .line 128
    .line 129
    move-object v4, v6

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    if-nez v5, :cond_5

    .line 132
    .line 133
    new-instance v5, Lrsi;

    .line 134
    .line 135
    new-array v8, v1, [Lmfi;

    .line 136
    .line 137
    invoke-direct {v5, v8}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v5, v4}, Lrsi;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v4, v3

    .line 146
    :cond_6
    invoke-virtual {v5, v6}, Lrsi;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_4
    iget-object v6, v6, Lmfi;->f:Lmfi;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    if-ne v7, v8, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    :goto_5
    invoke-static {v5}, Lm9k;->D(Lrsi;)Lmfi;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_2

    .line 160
    :cond_a
    iget-object v2, v2, Lmfi;->f:Lmfi;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_b
    invoke-static {v0, p1}, Lm9k;->C(Lrsi;Lmfi;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_c
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lie0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lie0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lqgh;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p2, v5

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-float/2addr p2, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v1, p1

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    shl-long v0, v1, v0

    .line 59
    .line 60
    and-long/2addr p1, v3

    .line 61
    or-long/2addr p1, v0

    .line 62
    return-wide p1
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 2
    .line 3
    iget-object v1, v0, Lshh;->b:Lpt0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpt0;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lshh;->e:Ltod;

    .line 12
    .line 13
    iget-object v1, v1, Ltod;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lrsi;

    .line 16
    .line 17
    iget v1, v1, Lrsi;->c:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Lpe0;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, p1}, Lshh;->k(Lpe0;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Lshh;->b(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final v(Lxqf;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lshh;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lshh;->l(Lxqf;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lshh;->b:Lpt0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lpt0;->t()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lshh;->b(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 32
    .line 33
    .line 34
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lkqn;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lkqn;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final w(Lo2k;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez p2, :cond_3

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Ljava/util/ArrayList;

    .line 36
    .line 37
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final x()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lr2k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lr2k;->a:Lf42;

    .line 13
    .line 14
    iget-object v4, v0, Lf42;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v4

    .line 17
    :try_start_0
    iget-object v0, v0, Lf42;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrsi;

    .line 20
    .line 21
    iget v5, v0, Lrsi;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    move v6, v3

    .line 24
    move v7, v6

    .line 25
    :goto_0
    iget-object v8, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    if-ge v6, v5, :cond_3

    .line 28
    .line 29
    :try_start_1
    aget-object v8, v8, v6

    .line 30
    .line 31
    check-cast v8, Lp5r;

    .line 32
    .line 33
    invoke-virtual {v8}, Lp5r;->e()V

    .line 34
    .line 35
    .line 36
    iget-object v8, v8, Lp5r;->f:Lgsi;

    .line 37
    .line 38
    iget v8, v8, Lgsi;->e:I

    .line 39
    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    move v8, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v8, v3

    .line 45
    :goto_1
    if-nez v8, :cond_1

    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    if-lez v7, :cond_2

    .line 51
    .line 52
    iget-object v8, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 53
    .line 54
    sub-int v9, v6, v7

    .line 55
    .line 56
    aget-object v10, v8, v6

    .line 57
    .line 58
    aput-object v10, v8, v9

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sub-int v6, v5, v7

    .line 67
    .line 68
    invoke-static {v8, v6, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v6, v0, Lrsi;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    monitor-exit v4

    .line 74
    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D:Z

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :goto_3
    monitor-exit v4

    .line 78
    throw v0

    .line 79
    :cond_4
    :goto_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Luj0;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Landroid/view/ViewGroup;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->h()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lsd0;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v4, v0, Lsd0;->h:Lgri;

    .line 97
    .line 98
    iget v5, v4, Lgri;->d:I

    .line 99
    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    iget-boolean v5, v0, Lsd0;->i:Z

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    iget-object v5, v0, Lsd0;->a:Lpe2;

    .line 107
    .line 108
    invoke-virtual {v5}, Lpe2;->b()V

    .line 109
    .line 110
    .line 111
    iput-boolean v3, v0, Lsd0;->i:Z

    .line 112
    .line 113
    :cond_6
    iget v4, v4, Lgri;->d:I

    .line 114
    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    iput-boolean v2, v0, Lsd0;->i:Z

    .line 118
    .line 119
    :cond_7
    :goto_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Ltri;

    .line 120
    .line 121
    iget v2, v0, Ltri;->b:I

    .line 122
    .line 123
    if-eqz v2, :cond_b

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ltri;->e(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Ltri;

    .line 132
    .line 133
    iget v0, v0, Ltri;->b:I

    .line 134
    .line 135
    move v2, v3

    .line 136
    :goto_6
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Ltri;

    .line 137
    .line 138
    if-ge v2, v0, :cond_a

    .line 139
    .line 140
    invoke-virtual {v4, v2}, Ltri;->e(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Ltri;

    .line 147
    .line 148
    if-ltz v2, :cond_9

    .line 149
    .line 150
    iget v6, v5, Ltri;->b:I

    .line 151
    .line 152
    if-ge v2, v6, :cond_9

    .line 153
    .line 154
    iget-object v5, v5, Ltri;->a:[Ljava/lang/Object;

    .line 155
    .line 156
    aget-object v6, v5, v2

    .line 157
    .line 158
    aput-object v1, v5, v2

    .line 159
    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    invoke-virtual {v5, v2}, Ltri;->l(I)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_a
    invoke-virtual {v4, v3, v0}, Ltri;->j(II)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_b
    return-void
.end method

.method public final y()Ljqn;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lupc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvpc;

    .line 13
    .line 14
    iget-object v0, v0, Lvpc;->f:Leqc;

    .line 15
    .line 16
    invoke-static {v0}, Lb6x;->M(Leqc;)Leqc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lb6x;->O(Leqc;)Ljqn;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lwqw;->q(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)Ljqn;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method public final z(Lxqf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p:Lye0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lye0;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lye0;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lye0;->v(Lxqf;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q:Ltf0;

    .line 17
    .line 18
    iput-boolean v1, p1, Ltf0;->g:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Ltf0;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Ltf0;->h:Lxj3;

    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
