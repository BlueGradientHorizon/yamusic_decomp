.class public final Lth4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lcbf;


# instance fields
.field public a:Lky6;

.field public final b:Lo23;

.field public final c:Lo23;

.field public final d:Lo23;

.field public final e:Lo23;

.field public final f:Lgfm;

.field public final g:Lh9n;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lth4;

    .line 4
    .line 5
    const-string v2, "swipeRefreshLayout"

    .line 6
    .line 7
    const-string v3, "getSwipeRefreshLayout()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "recyclerView"

    .line 16
    .line 17
    const-string v5, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "progress"

    .line 26
    .line 27
    const-string v6, "getProgress()Lru/yandex/music/ui/view/YaRotatingProgress;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "toolbar"

    .line 35
    .line 36
    const-string v7, "getToolbar()Landroidx/appcompat/widget/Toolbar;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lbsi;

    .line 42
    .line 43
    const-string v7, "paddingJob"

    .line 44
    .line 45
    const-string v8, "getPaddingJob()Lkotlinx/coroutines/Job;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    new-array v1, v1, [Lcbf;

    .line 52
    .line 53
    aput-object v0, v1, v4

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v2, v1, v0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object v3, v1, v0

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object v5, v1, v0

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    aput-object v6, v1, v0

    .line 66
    .line 67
    sput-object v1, Lth4;->h:[Lcbf;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpzf;Landroid/view/View;Lw5;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lo23;

    .line 11
    .line 12
    new-instance v1, Lsl;

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    invoke-direct {v1, v2, p3}, Lsl;-><init>(ILandroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lth4;->b:Lo23;

    .line 23
    .line 24
    new-instance v0, Lo23;

    .line 25
    .line 26
    new-instance v1, Lsl;

    .line 27
    .line 28
    const/16 v3, 0xc

    .line 29
    .line 30
    invoke-direct {v1, v3, p3}, Lsl;-><init>(ILandroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lth4;->c:Lo23;

    .line 37
    .line 38
    new-instance v0, Lo23;

    .line 39
    .line 40
    new-instance v1, Lsl;

    .line 41
    .line 42
    const/16 v4, 0xd

    .line 43
    .line 44
    invoke-direct {v1, v4, p3}, Lsl;-><init>(ILandroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lth4;->d:Lo23;

    .line 51
    .line 52
    new-instance v0, Lo23;

    .line 53
    .line 54
    new-instance v1, Lsl;

    .line 55
    .line 56
    const/16 v5, 0xe

    .line 57
    .line 58
    invoke-direct {v1, v5, p3}, Lsl;-><init>(ILandroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lth4;->e:Lo23;

    .line 65
    .line 66
    new-instance p3, Lgfm;

    .line 67
    .line 68
    invoke-direct {p3, p1}, Lgfm;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object p3, p0, Lth4;->f:Lgfm;

    .line 72
    .line 73
    new-instance v0, Lh9n;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lh9n;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lth4;->g:Lh9n;

    .line 81
    .line 82
    invoke-virtual {p0}, Lth4;->b()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v5, 0x7f0403bc

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v5}, Lccf;->J(Landroid/content/Context;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    filled-new-array {v5}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lth4;->b()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v5, 0x7f0400b4

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v5}, Lccf;->J(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lth4;->b()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v5, Ln;

    .line 119
    .line 120
    const/16 v6, 0xa

    .line 121
    .line 122
    invoke-direct {v5, v6, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lvxr;)V

    .line 126
    .line 127
    .line 128
    const v1, 0x7f04001a

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v1}, Lccf;->J(Landroid/content/Context;I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v1, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p0}, Lth4;->c()Landroidx/appcompat/widget/Toolbar;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-string v6, ""

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lth4;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Lpkt;->a:Lc1s;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    add-int/2addr v8, v1

    .line 178
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-virtual {v5, v7, v8, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lth4;->c()Landroidx/appcompat/widget/Toolbar;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lth4;->c()Landroidx/appcompat/widget/Toolbar;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p4, v1}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lth4;->c()Landroidx/appcompat/widget/Toolbar;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    invoke-static {v4, p4}, Lcgq;->e(ILandroid/view/View;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lth4;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    new-instance v1, Lgrd;

    .line 215
    .line 216
    invoke-direct {v1, v6}, Lgrd;-><init>(I)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager12Fixed;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const/4 v7, 0x2

    .line 225
    invoke-direct {v5, p1, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/GridLayoutManager;->Z1(I)V

    .line 229
    .line 230
    .line 231
    iget-boolean v7, v5, Lkrn;->i:Z

    .line 232
    .line 233
    if-eqz v7, :cond_0

    .line 234
    .line 235
    iput-boolean v6, v5, Lkrn;->i:Z

    .line 236
    .line 237
    iput v6, v5, Lkrn;->j:I

    .line 238
    .line 239
    iget-object v6, v5, Lkrn;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    .line 241
    if-eqz v6, :cond_0

    .line 242
    .line 243
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->c:Lpoh;

    .line 244
    .line 245
    invoke-virtual {v6}, Lpoh;->n()V

    .line 246
    .line 247
    .line 248
    :cond_0
    iput-object v1, v5, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lgrd;

    .line 249
    .line 250
    invoke-virtual {p4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lkrn;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lth4;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 254
    .line 255
    .line 256
    move-result-object p4

    .line 257
    const/4 v1, 0x1

    .line 258
    invoke-virtual {p4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const p4, 0x7f070a26

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 269
    .line 270
    .line 271
    move-result p4

    .line 272
    const v1, 0x7f07026a

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const v5, 0x7f07029a

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-virtual {p0}, Lth4;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    new-instance v6, Lzqd;

    .line 291
    .line 292
    invoke-direct {v6, v1, v1, p1, p4}, Lzqd;-><init>(IIII)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lth4;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lth4;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, Lbu4;->a(Landroid/view/ViewGroup;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lth4;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {v4, p1}, Lcgq;->e(ILandroid/view/View;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lth4;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 327
    .line 328
    .line 329
    move-result p4

    .line 330
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance v4, Lso1;

    .line 338
    .line 339
    const/4 v5, 0x3

    .line 340
    invoke-direct {v4, p1, p4, v5}, Lso1;-><init>(Ljava/lang/Object;II)V

    .line 341
    .line 342
    .line 343
    sget-object p1, Lejp;->h:Lc1s;

    .line 344
    .line 345
    const/4 p4, 0x0

    .line 346
    if-eqz p1, :cond_1

    .line 347
    .line 348
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lmme;

    .line 353
    .line 354
    if-eqz p1, :cond_1

    .line 355
    .line 356
    invoke-virtual {p1}, Lmme;->a()Lyle;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    goto :goto_0

    .line 361
    :cond_1
    move-object p1, p4

    .line 362
    :goto_0
    if-nez p1, :cond_2

    .line 363
    .line 364
    invoke-static {}, Lxv;->k()Le4f;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    goto :goto_1

    .line 369
    :cond_2
    invoke-static {v1}, Ljh3;->n(Landroid/content/Context;)Lny7;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {v1}, Lyle;->a(Landroid/content/Context;)Lvle;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v1, p2}, Lvle;->d(Lnn6;)Logr;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    new-instance v5, Lbgg;

    .line 382
    .line 383
    invoke-direct {v5, p1, p4, v3}, Lbgg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v5}, Lwuj;->A0(Lrkc;Lkotlin/jvm/functions/Function2;)Lxd4;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    new-instance p4, Lvih;

    .line 391
    .line 392
    const/16 v1, 0x13

    .line 393
    .line 394
    invoke-direct {p4, v1, v4}, Lvih;-><init>(ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {p1, p2, p4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    :goto_1
    sget-object p2, Lth4;->h:[Lcbf;

    .line 402
    .line 403
    const/4 p4, 0x4

    .line 404
    aget-object p2, p2, p4

    .line 405
    .line 406
    invoke-virtual {v0, p0, p2, p1}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance p1, Lq2;

    .line 410
    .line 411
    const/16 p2, 0x1c

    .line 412
    .line 413
    invoke-direct {p1, p2, p0}, Lq2;-><init>(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance p2, Ln;

    .line 417
    .line 418
    invoke-direct {p2, v2, p1}, Ln;-><init>(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iput-object p2, p3, Lar2;->f:Ljava/lang/Object;

    .line 422
    .line 423
    return-void
.end method


# virtual methods
.method public final a()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    sget-object v0, Lth4;->h:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lth4;->c:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 2

    .line 1
    sget-object v0, Lth4;->h:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lth4;->b:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    .line 1
    sget-object v0, Lth4;->h:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lth4;->e:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lth4;->b()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lth4;->h:[Lcbf;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    iget-object v2, p0, Lth4;->d:Lo23;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lru/yandex/music/ui/view/YaRotatingProgress;

    .line 21
    .line 22
    iput-boolean v1, v0, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    .line 23
    .line 24
    iget-object v2, v0, Lru/yandex/music/ui/view/YaRotatingProgress;->f:Loaw;

    .line 25
    .line 26
    iget-object v3, v0, Lru/yandex/music/ui/view/YaRotatingProgress;->e:Loaw;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-wide v6, v0, Lru/yandex/music/ui/view/YaRotatingProgress;->b:J

    .line 36
    .line 37
    sub-long/2addr v4, v6

    .line 38
    const-wide/16 v8, 0x1f4

    .line 39
    .line 40
    cmp-long v8, v4, v8

    .line 41
    .line 42
    if-gtz v8, :cond_2

    .line 43
    .line 44
    const-wide/16 v8, -0x1

    .line 45
    .line 46
    cmp-long v6, v6, v8

    .line 47
    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-boolean v1, v0, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    .line 57
    .line 58
    const-wide/16 v6, 0x12c

    .line 59
    .line 60
    sub-long/2addr v6, v4

    .line 61
    invoke-virtual {v0, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    :goto_0
    iput-boolean v1, v0, Lru/yandex/music/ui/view/YaRotatingProgress;->c:Z

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    iput-boolean v1, v0, Lru/yandex/music/ui/view/YaRotatingProgress;->d:Z

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    sget-object v1, Lpkt;->a:Lc1s;

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
