.class public final Lg16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1e;
.implements Lpft;
.implements Layt;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    sget-object p1, Lo28;->b:Lo28;

    .line 255
    const-class v0, Lhd7;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    const/4 v1, 0x1

    .line 256
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v0

    .line 257
    iput-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 258
    const-class v0, Lbut;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    .line 259
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v0

    .line 260
    iput-object v0, p0, Lg16;->b:Ljava/lang/Object;

    .line 261
    const-class v0, Lfzb;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    .line 262
    iget-object p1, p1, Lq28;->a:Lvec;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    move-result-object p1

    .line 263
    check-cast p1, Lfzb;

    const-class v0, Lr46;

    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v0

    .line 264
    invoke-virtual {p1, v0}, Lfzb;->c(Lon4;)Lmyb;

    move-result-object p1

    check-cast p1, Lr46;

    .line 265
    iget-object p1, p1, Lr46;->f:Lpmn;

    .line 266
    iput-object p1, p0, Lg16;->c:Ljava/lang/Object;

    .line 267
    new-instance p1, Lgq5;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lgq5;-><init>(I)V

    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;

    return-void

    .line 268
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    sget-object p1, Lo28;->b:Lo28;

    .line 270
    const-class v0, Lms;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    const/4 v1, 0x1

    .line 271
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v0

    .line 272
    iput-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 273
    const-class v0, Lo21;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    .line 274
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v0

    .line 275
    iput-object v0, p0, Lg16;->b:Ljava/lang/Object;

    .line 276
    const-class v0, Lfvl;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    .line 277
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 278
    iput-object p1, p0, Lg16;->c:Ljava/lang/Object;

    .line 279
    new-instance p1, Lru/yandex/music/common/media/context/e;

    .line 280
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 281
    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;

    return-void

    .line 282
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    new-instance p1, Lwjm;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lwjm;-><init>(I)V

    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 284
    new-instance p1, Lnkq;

    const/4 v0, 0x0

    .line 285
    invoke-direct {p1, v0}, Lnkq;-><init>(I)V

    .line 286
    iput-object p1, p0, Lg16;->b:Ljava/lang/Object;

    .line 287
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg16;->c:Ljava/lang/Object;

    .line 288
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/gson/Gson;)V
    .locals 0

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 298
    iput-object p2, p0, Lg16;->b:Ljava/lang/Object;

    .line 299
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lg16;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Lozb;Ly2j;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 230
    iput-object p2, p0, Lg16;->b:Ljava/lang/Object;

    .line 231
    iput-object p3, p0, Lg16;->c:Ljava/lang/Object;

    .line 232
    iput-object p4, p0, Lg16;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    iput-object p2, p0, Lg16;->a:Ljava/lang/Object;

    .line 246
    iput-object p1, p0, Lg16;->b:Ljava/lang/Object;

    .line 247
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lg16;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loxd;Lbrs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 325
    iput-object p1, p0, Lg16;->b:Ljava/lang/Object;

    .line 326
    iput-object p2, p0, Lg16;->c:Ljava/lang/Object;

    .line 327
    iput-object p3, p0, Lg16;->d:Ljava/lang/Object;

    .line 328
    new-instance p1, Lpxd;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpxd;-><init>(Lg16;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpz9;Lmg7;)V
    .locals 6

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 363
    iput-object p3, p0, Lg16;->a:Ljava/lang/Object;

    .line 364
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    .line 365
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0801ae

    .line 366
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 367
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v2, -0x1000000

    .line 368
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    .line 369
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 370
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070234

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    .line 371
    invoke-interface {p2}, Lpz9;->c()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 372
    new-instance v3, Lql;

    const/4 v5, 0x6

    invoke-direct {v3, v5, p0}, Lql;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    iput-object v0, p0, Lg16;->b:Ljava/lang/Object;

    .line 374
    new-instance v3, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v3, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 375
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 376
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 377
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setElevation(F)V

    const/16 v1, 0x14

    .line 378
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 379
    invoke-interface {p2}, Lpz9;->c()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p2, 0x1

    .line 380
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 p2, 0x64

    .line 381
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p3}, Lqy6;->I(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 382
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 383
    iput-object v3, p0, Lg16;->c:Ljava/lang/Object;

    .line 384
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 385
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 386
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 387
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 388
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setElevation(F)V

    const/16 v1, 0x8

    .line 389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p3}, Lqy6;->I(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v1

    .line 390
    invoke-virtual {p2, v1, v1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/16 p1, 0x18

    .line 391
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p3}, Lqy6;->I(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result p1

    .line 392
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 393
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x4

    .line 395
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p3}, Lqy6;->I(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 396
    invoke-virtual {p2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    iput-object p2, p0, Lg16;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/t;Lzzf;Lp3j;Lb3f;Lut8;ZLy1q;Loz2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lg16;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Lg16;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p4, p0, Lg16;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Lbd8;

    .line 23
    .line 24
    invoke-virtual {p7, p8}, Ly1q;->a(Loz2;)Liu8;

    .line 25
    .line 26
    .line 27
    move-result-object p7

    .line 28
    invoke-virtual {p7, p5}, Liu8;->b(Laz8;)V

    .line 29
    .line 30
    .line 31
    new-instance p5, Lkt8;

    .line 32
    .line 33
    new-instance v0, Lfu8;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v2, p0}, Lfu8;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p5, v0, v2}, Lkt8;-><init>(Lfyn;I)V

    .line 40
    .line 41
    .line 42
    iput-object p5, p7, Liu8;->b:Lkh8;

    .line 43
    .line 44
    new-instance p5, Lwt8;

    .line 45
    .line 46
    invoke-direct {p5, p1, p4, p6}, Lwt8;-><init>(Landroidx/fragment/app/t;Lb3f;Z)V

    .line 47
    .line 48
    .line 49
    iput-object p5, p7, Liu8;->f:Ljw8;

    .line 50
    .line 51
    invoke-virtual {p7}, Liu8;->a()Lju8;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    invoke-direct {v1, p1, p5, p2}, Lbd8;-><init>(Landroid/view/ContextThemeWrapper;Lju8;Lzzf;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lmd8;

    .line 59
    .line 60
    const/4 v4, 0x6

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct/range {v0 .. v5}, Lmd8;-><init>(Lbd8;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p3, Lp3j;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lhu8;

    .line 70
    .line 71
    iget-object p5, p1, Lhu8;->p:Lpmn;

    .line 72
    .line 73
    iget-object p5, p5, Lpmn;->a:Logr;

    .line 74
    .line 75
    invoke-interface {p5}, Logr;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    instance-of p6, p5, Lzt8;

    .line 80
    .line 81
    if-eqz p6, :cond_0

    .line 82
    .line 83
    check-cast p5, Lzt8;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 p5, 0x0

    .line 87
    :goto_0
    if-eqz p5, :cond_2

    .line 88
    .line 89
    iget-object p5, p5, Lzt8;->a:Lxt8;

    .line 90
    .line 91
    iget-object p6, p1, Lhu8;->n:Lty2;

    .line 92
    .line 93
    iget-object p7, p5, Lxt8;->d:Leu8;

    .line 94
    .line 95
    iget-object v1, p5, Lxt8;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p6, p6, Lty2;->a:Lc1s;

    .line 104
    .line 105
    invoke-virtual {p6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p6

    .line 109
    check-cast p6, Lrnb;

    .line 110
    .line 111
    invoke-static {p7}, Lty2;->a(Leu8;)Lolb;

    .line 112
    .line 113
    .line 114
    move-result-object p7

    .line 115
    invoke-virtual {p6, p7, v1}, Lrnb;->f(Lolb;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p6, p1, Lhu8;->l:Lmt8;

    .line 119
    .line 120
    iget-object p1, p1, Lhu8;->k:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p5, p5, Lxt8;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object p7, Lw5j;->e:Lc1s;

    .line 134
    .line 135
    invoke-static {}, Lgsg;->A()Z

    .line 136
    .line 137
    .line 138
    move-result p7

    .line 139
    if-nez p7, :cond_1

    .line 140
    .line 141
    iget-object p1, p6, Lmt8;->b:Lc1s;

    .line 142
    .line 143
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lsj5;

    .line 148
    .line 149
    invoke-virtual {p1, p5}, Lsj5;->e(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    iget-object p6, p6, Lmt8;->a:Lc1s;

    .line 154
    .line 155
    invoke-virtual {p6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p6

    .line 159
    check-cast p6, Lrj5;

    .line 160
    .line 161
    invoke-virtual {p6, p1, p5}, Lrj5;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_1
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p5, p4, Lb3f;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p5, Lhkk;

    .line 175
    .line 176
    iget-object p6, p5, Lhkk;->y:Lpmn;

    .line 177
    .line 178
    new-instance p7, La2a;

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    invoke-direct {p7, v0, v1}, La2a;-><init>(Lmd8;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p6, p1, p7}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 185
    .line 186
    .line 187
    iget-object p5, p5, Lhkk;->w:Lx2q;

    .line 188
    .line 189
    new-instance p6, Lvih;

    .line 190
    .line 191
    const/16 p7, 0x18

    .line 192
    .line 193
    invoke-direct {p6, p7, p4}, Lvih;-><init>(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p5, p1, p6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object p1, p3, Lp3j;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lpmn;

    .line 204
    .line 205
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p2}, Luyw;->F(Lnzf;)Lpzf;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    new-instance p3, Lw68;

    .line 214
    .line 215
    const/4 p4, 0x4

    .line 216
    invoke-direct {p3, p4, p0, p8}, Lw68;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, p2, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/i;)V
    .locals 2

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 342
    new-instance v0, Lyy0;

    const/4 v1, 0x0

    .line 343
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 344
    iput-object v0, p0, Lg16;->b:Ljava/lang/Object;

    .line 345
    new-instance v0, Lyy0;

    .line 346
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 347
    iput-object v0, p0, Lg16;->c:Ljava/lang/Object;

    .line 348
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 349
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lg16;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ledd;Landroid/os/Bundle;Lsug;Luug;)V
    .locals 0

    .line 354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg16;->a:Ljava/lang/Object;

    iput-object p3, p0, Lg16;->b:Ljava/lang/Object;

    iput-object p4, p0, Lg16;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf1d;)V
    .locals 0

    .line 350
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 351
    new-instance p1, Lmzd;

    invoke-direct {p1}, Lmzd;-><init>()V

    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 352
    new-instance p1, Lmzd;

    invoke-direct {p1}, Lmzd;-><init>()V

    iput-object p1, p0, Lg16;->b:Ljava/lang/Object;

    .line 353
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfxo;ZLfha;Lr9b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 291
    iput-object p3, p0, Lg16;->b:Ljava/lang/Object;

    .line 292
    iput-object p4, p0, Lg16;->c:Ljava/lang/Object;

    .line 293
    sget-object p1, Lbg3;->d:Lbg3;

    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfzb;Llsf;)V
    .locals 0

    .line 355
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 356
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;

    .line 358
    iput-object p2, p0, Lg16;->a:Ljava/lang/Object;

    .line 359
    new-instance p1, Lnu7;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lnu7;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lg16;->b:Ljava/lang/Object;

    .line 360
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lg16;->c:Ljava/lang/Object;

    .line 361
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg98;Landroid/net/Uri;Ljava/lang/String;Lrer;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 0

    .line 398
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 399
    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 400
    iput-object p2, p0, Lg16;->b:Ljava/lang/Object;

    .line 401
    iput-object p5, p0, Lg16;->c:Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 402
    new-instance p1, Lfix;

    invoke-direct {p1, p3, p4}, Lfix;-><init>(Ljava/lang/String;Lrer;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lit4;->g:Lit4;

    :goto_0
    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lisq;Lspq;Lrpq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    iput-object p1, p0, Lg16;->b:Ljava/lang/Object;

    .line 235
    iput-object p2, p0, Lg16;->c:Ljava/lang/Object;

    .line 236
    iput-object p3, p0, Lg16;->d:Ljava/lang/Object;

    .line 237
    new-instance p1, Ld15;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Ld15;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liyg;)V
    .locals 2

    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    iput-object p1, p0, Lg16;->c:Ljava/lang/Object;

    .line 336
    const-class p1, Lg4g;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 337
    sget-object v0, Lo28;->b:Lo28;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 338
    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 339
    new-instance p1, Lqng;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lqng;-><init>(I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lg16;->b:Ljava/lang/Object;

    .line 340
    new-instance p1, Lqng;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lqng;-><init>(I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 332
    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    iput-object p2, p0, Lg16;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg16;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg16;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;La16;Li16;Lxnb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 240
    iput-object p2, p0, Lg16;->b:Ljava/lang/Object;

    .line 241
    iput-object p3, p0, Lg16;->c:Ljava/lang/Object;

    .line 242
    iput-object p4, p0, Lg16;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lisq;Lrpq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    iput-object p1, p0, Lg16;->b:Ljava/lang/Object;

    .line 302
    iput-object p2, p0, Lg16;->c:Ljava/lang/Object;

    .line 303
    iput-object p3, p0, Lg16;->d:Ljava/lang/Object;

    .line 304
    new-instance p1, Ld15;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, Ld15;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    iput-object p2, p0, Lg16;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg16;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg16;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 329
    sget-object v0, Lzic;->a:Lrcw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    sget-object v0, Lrcw;->d:Li6b;

    .line 331
    invoke-direct {p0, v0, p1}, Lg16;-><init>(Lzic;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljob;Lht4;)V
    .locals 0

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    iput-object p1, p0, Lg16;->b:Ljava/lang/Object;

    .line 250
    iput-object p2, p0, Lg16;->c:Ljava/lang/Object;

    .line 251
    new-instance p1, Lqng;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lqng;-><init>(I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 252
    sget-object p1, Lhlb;->b:Lhlb;

    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp73;Lupq;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 295
    new-instance v0, Ln53;

    invoke-direct {v0, p1, p2}, Ln53;-><init>(Lp73;Lupq;)V

    iput-object v0, p0, Lg16;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 225
    iput-object p2, p0, Lg16;->b:Ljava/lang/Object;

    .line 226
    iput-object p3, p0, Lg16;->c:Ljava/lang/Object;

    .line 227
    iput-object p4, p0, Lg16;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/content/Intent;)V
    .locals 0

    .line 322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 323
    iput-object p2, p0, Lg16;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltah;)V
    .locals 0

    .line 403
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;

    .line 404
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 405
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lg16;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzic;Ljava/util/List;)V
    .locals 3

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    iput-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 307
    invoke-static {}, Lu85;->b()Lt9g;

    move-result-object p1

    .line 308
    new-instance v0, Lbjc;

    const-string v1, "flex"

    invoke-direct {v0, v1}, Lbjc;-><init>(Ljava/lang/String;)V

    .line 309
    invoke-virtual {p1, v0}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 310
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;)Lxz0;

    move-result-object p2

    .line 311
    new-instance v0, Lbdn;

    const/16 v1, 0x19

    .line 312
    invoke-direct {v0, v1}, Lbdn;-><init>(I)V

    .line 313
    new-instance v1, Lqdc;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2, v0}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 314
    new-instance p2, Lpdc;

    invoke-direct {p2, v1}, Lpdc;-><init>(Lqdc;)V

    .line 315
    :goto_0
    invoke-virtual {p2}, Lpdc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lpdc;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjc;

    .line 316
    iget-object v0, v0, Lbjc;->a:Ljava/lang/String;

    .line 317
    new-instance v1, Lbjc;

    invoke-direct {v1, v0}, Lbjc;-><init>(Ljava/lang/String;)V

    .line 318
    invoke-virtual {p1, v1}, Lt9g;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 319
    :cond_0
    invoke-static {p1}, Lu85;->a(Ljava/util/List;)Lt9g;

    move-result-object p1

    .line 320
    iput-object p1, p0, Lg16;->b:Ljava/lang/Object;

    .line 321
    iget-object p1, p0, Lg16;->a:Ljava/lang/Object;

    check-cast p1, Lzic;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lvic;->b:Lvic;

    iput-object p1, p0, Lg16;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a0(Ld70;Ljava/lang/String;)Ld70;
    .locals 8

    .line 1
    iget-object v0, p0, Ld70;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ld70;

    .line 10
    .line 11
    iget-object v2, p0, Ld70;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Ld70;->b:Lc70;

    .line 14
    .line 15
    iget-object v4, p0, Ld70;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget v5, p0, Ld70;->d:I

    .line 18
    .line 19
    iget v6, p0, Ld70;->e:I

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    return-object p0
.end method

.method public static j(Lru/yandex/music/common/media/context/c;Ljava/util/List;La4q;JLkotlin/jvm/functions/Function1;)Luf5;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v1

    .line 13
    :goto_0
    if-eqz p1, :cond_9

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {p1}, Lw85;->q(Ljava/lang/Iterable;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    instance-of v2, p2, Lq4q;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v2, p2

    .line 34
    check-cast v2, Lq4q;

    .line 35
    .line 36
    iget-object v2, v2, Lq4q;->d:Lits;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    instance-of v2, p2, Lx3q;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    instance-of v2, p2, Ls4q;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_3
    :goto_1
    move-object v2, v1

    .line 54
    :goto_2
    move-object v3, v0

    .line 55
    check-cast v3, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v5, v4

    .line 72
    check-cast v5, Lits;

    .line 73
    .line 74
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move-object v4, v1

    .line 82
    :goto_3
    check-cast v4, Lits;

    .line 83
    .line 84
    if-nez v4, :cond_6

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v4, v2

    .line 91
    check-cast v4, Lits;

    .line 92
    .line 93
    :cond_6
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iget-object p4, v4, Lits;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2}, La4q;->d()Lfld;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object p2, p2, Lfld;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    move-object v1, p3

    .line 112
    :cond_7
    if-eqz v1, :cond_8

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide p2

    .line 118
    goto :goto_4

    .line 119
    :cond_8
    const-wide/16 p2, 0x0

    .line 120
    .line 121
    :goto_4
    new-instance p4, Lrf5;

    .line 122
    .line 123
    sget-object v1, Lb4q;->a:Lv80;

    .line 124
    .line 125
    invoke-direct {p4, v1, p1}, Lrf5;-><init>(Lv80;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance p1, Lkim;

    .line 135
    .line 136
    const/4 v1, 0x6

    .line 137
    invoke-direct {p1, v0, v1}, Lkim;-><init>(Ljava/util/List;I)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lsf5;

    .line 141
    .line 142
    invoke-direct {v1, p0, p1, p4}, Lsf5;-><init>(Lru/yandex/music/common/media/context/c;Lkim;Lrf5;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    iput-object v4, v1, Lsf5;->g:Lits;

    .line 150
    .line 151
    iput p0, v1, Lsf5;->e:I

    .line 152
    .line 153
    iput-wide p2, v1, Lsf5;->f:J

    .line 154
    .line 155
    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lsf5;->b()Luf5;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_9
    return-object v1
.end method

.method public static synthetic k(Lg16;Lru/yandex/music/common/media/context/c;Ljava/util/List;La4q;J)Luf5;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    move-object p0, p1

    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-wide p3, p4

    .line 6
    new-instance p5, Lg3d;

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    invoke-direct {p5, v1}, Lg3d;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static/range {p0 .. p5}, Lg16;->j(Lru/yandex/music/common/media/context/c;Ljava/util/List;La4q;JLkotlin/jvm/functions/Function1;)Luf5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public A()Lrnb;
    .locals 1

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrnb;

    .line 10
    .line 11
    return-object v0
.end method

.method public B(Llds;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg16;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luj9;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Luj9;->setValueUpdater(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C()Ljava/util/Map;
    .locals 5

    .line 1
    const-string v0, "DEBUG_YM: load experiments details: "

    .line 2
    .line 3
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Lg16;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :try_start_1
    invoke-virtual {p0}, Lg16;->o()Ljqk;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljqk;->J()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-static {v4, v2, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lg16;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    :try_start_2
    const-string v3, "Failed to load experiments details from file."

    .line 50
    .line 51
    const/4 v4, 0x7

    .line 52
    invoke-static {v4, v2, v3, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lg16;->d:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v3, Lj6b;->a:Lj6b;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public D(Liyg;)Llf;
    .locals 3

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lfyg;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lg4g;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Lfyg;

    .line 20
    .line 21
    iget-object v2, v2, Lfyg;->a:Llt;

    .line 22
    .line 23
    iget-object v2, v2, Llt;->a:Ljava/lang/String;

    .line 24
    .line 25
    check-cast v0, Lf4g;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lf4g;->l(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v2, p1, Lgyg;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lg4g;

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lgyg;

    .line 44
    .line 45
    iget-object v2, v2, Lgyg;->a:Lu51;

    .line 46
    .line 47
    iget-object v2, v2, Lu51;->a:Ljava/lang/String;

    .line 48
    .line 49
    check-cast v0, Lf4g;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lf4g;->n(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v2, p1, Lhyg;

    .line 57
    .line 58
    if-eqz v2, :cond_b

    .line 59
    .line 60
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lg4g;

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    check-cast v2, Lhyg;

    .line 68
    .line 69
    iget-object v2, v2, Lhyg;->a:Lvwl;

    .line 70
    .line 71
    invoke-virtual {v2}, Lvwl;->d()Ldyl;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v0, Lf4g;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lf4g;->p(Ldyl;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_0
    instance-of v2, p1, Lgyg;

    .line 82
    .line 83
    if-nez v2, :cond_9

    .line 84
    .line 85
    instance-of v2, p1, Lhyg;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    if-eqz v1, :cond_8

    .line 91
    .line 92
    check-cast p1, Lfyg;

    .line 93
    .line 94
    iget-object p1, p1, Lfyg;->a:Llt;

    .line 95
    .line 96
    invoke-static {p1}, Lbyb;->H(Llt;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    sget-object p1, Llf;->i:Llf;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_3
    sget-object p1, Llf;->h:Llf;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    invoke-static {p1}, Lbyb;->G(Llt;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    sget-object p1, Llf;->k:Llf;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_5
    sget-object p1, Llf;->j:Llf;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_6
    if-eqz v0, :cond_7

    .line 125
    .line 126
    sget-object p1, Llf;->f:Llf;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_7
    sget-object p1, Llf;->g:Llf;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 133
    .line 134
    .line 135
    :goto_1
    const/4 p1, 0x0

    .line 136
    return-object p1

    .line 137
    :cond_9
    :goto_2
    if-eqz v0, :cond_a

    .line 138
    .line 139
    sget-object p1, Llf;->f:Llf;

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_a
    sget-object p1, Llf;->g:Llf;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 146
    .line 147
    .line 148
    goto :goto_1
.end method

.method public E(Liyg;)Lnf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lfyg;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lnf;->c:Lnf;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    instance-of v0, p1, Lgyg;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lnf;->e:Lnf;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    instance-of p1, p1, Lhyg;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Lnf;->d:Lnf;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public F(Lkuh;)Lss1;
    .locals 2

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyy0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lt66;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lt66;->b:Lss1;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public G()Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Lg16;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lg16;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    :try_start_1
    iget-object v1, p0, Lg16;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lg16;->P(Ljava/lang/String;)Lkzb;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lkzb;->a()Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lg16;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    :try_start_2
    const-string v2, "Failed to load experiments from file."

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x7

    .line 43
    invoke-static {v4, v3, v2, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lg16;->d:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v1, Lj6b;->a:Lj6b;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public H(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lvtg;->c:Lq2d;

    .line 2
    .line 3
    iget-object v0, v0, Lq2d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    new-instance v1, Lcjc;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcjc;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lyic;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lg16;->O(Lyic;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-void
.end method

.method public I(Lkuh;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyy0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public J(Lkuh;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyy0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lt66;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/media3/session/i;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lt66;->e:Lyal;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lyal;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p1, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 38
    .line 39
    invoke-virtual {p1}, Ldul;->f0()Lyal;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p2}, Lyal;->a(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public K(Lkuh;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyy0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lt66;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object p1, p1, Lt66;->d:Lqnp;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v0

    .line 29
    :goto_0
    const-string v3, "Use contains(Command) for custom command"

    .line 30
    .line 31
    invoke-static {v3, v2}, Lyq1;->y(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lqnp;->a:Lofe;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lpnp;

    .line 51
    .line 52
    iget v2, v2, Lpnp;->a:I

    .line 53
    .line 54
    if-ne v2, p2, :cond_1

    .line 55
    .line 56
    move v0, v1

    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public L(Lkuh;Lpnp;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyy0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lt66;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lt66;->d:Lqnp;

    .line 18
    .line 19
    iget-object p1, p1, Lqnp;->a:Lofe;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lxee;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public M()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfzb;

    .line 4
    .line 5
    iget-object v0, v0, Lfzb;->l:Lg6n;

    .line 6
    .line 7
    iget-object v1, v0, Lg6n;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, v0, Lg6n;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ledh;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lg2j;->f()V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lg16;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lt9g;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v3, p4}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    new-instance v3, Lyic;

    .line 20
    .line 21
    new-instance v4, Lwic;

    .line 22
    .line 23
    new-instance v5, Lxic;

    .line 24
    .line 25
    invoke-direct {v5, p5, p6, p7}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, p4, v1, v2, v5}, Lwic;-><init>(Ljava/util/ArrayList;JLxic;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, p1, p2, p3, v4}, Lyic;-><init>(Lajc;Ljava/lang/String;Llsf;Lwic;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object p1, Lvtg;->c:Lq2d;

    .line 37
    .line 38
    iget-object p2, p1, Lq2d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance p3, Lcjc;

    .line 41
    .line 42
    invoke-direct {p3, v0}, Lcjc;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object p1, p1, Lq2d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance p2, Lcjc;

    .line 54
    .line 55
    invoke-direct {p2, v0}, Lcjc;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :cond_1
    invoke-virtual {p0, v3}, Lg16;->O(Lyic;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public O(Lyic;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v1, Lvtg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    new-instance v2, Lcjc;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcjc;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llsf;

    .line 20
    .line 21
    iget-object p1, p1, Lyic;->c:Llsf;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lvtg;->c(Llsf;Llsf;)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v1, Lvtg;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v2, Lcjc;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcjc;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast v0, Ljava/util/Collection;

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map;

    .line 60
    .line 61
    const-string v2, "tags"

    .line 62
    .line 63
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lhsg;

    .line 68
    .line 69
    new-instance v0, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lvtg;->c(Llsf;Llsf;)Lc1s;

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lzic;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public P(Ljava/lang/String;)Lkzb;
    .locals 4

    .line 1
    new-instance v0, Lkzb;

    .line 2
    .line 3
    iget-object v1, p0, Lg16;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    const-string v3, "experiments2"

    .line 17
    .line 18
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/io/File;

    .line 27
    .line 28
    const-string v2, "main.txt"

    .line 29
    .line 30
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, v1}, Lkzb;-><init>(Ljava/io/File;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public Q(Ldzb;Z)Lezb;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldzb;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Ldzb;->b:Lxy6;

    .line 8
    .line 9
    iget-object v4, v0, Ldzb;->c:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    iget-object v0, v1, Lg16;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfzb;

    .line 14
    .line 15
    iget-object v5, v0, Lfzb;->f:Lw7i;

    .line 16
    .line 17
    monitor-enter v5

    .line 18
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v5, Lw7i;->c:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    monitor-exit v5

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    :try_start_1
    iget-object v0, v5, Lw7i;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v6, "experiments2"

    .line 42
    .line 43
    new-instance v7, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v7, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v0, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v6, "version.txt"

    .line 54
    .line 55
    new-instance v7, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v7, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-static {v7}, Lfcc;->d(Ljava/io/File;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_1
    :goto_0
    iget-object v0, v5, Lw7i;->b:Ljava/util/List;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lv7i;

    .line 116
    .line 117
    iget v9, v8, Lv7i;->a:I

    .line 118
    .line 119
    if-ge v6, v9, :cond_2

    .line 120
    .line 121
    invoke-virtual {v8, v2}, Lv7i;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/4 v0, 0x2

    .line 126
    if-eq v6, v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_4
    :try_start_2
    const-string v0, "2"

    .line 138
    .line 139
    invoke-static {v7, v0}, Lfcc;->f(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catch_0
    move-exception v0

    .line 144
    :try_start_3
    const-string v6, "Experiments"

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    sub-long/2addr v12, v14

    .line 171
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    new-instance v13, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v14, "Failed to write migration version for experiments for userid="

    .line 181
    .line 182
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v14, " versionFile="

    .line 189
    .line 190
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v7, " isFile="

    .line 197
    .line 198
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v7, " exists="

    .line 205
    .line 206
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v7, " canRead="

    .line 213
    .line 214
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v7, " canWrite="

    .line 221
    .line 222
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v7, " eventTimeFromStart="

    .line 229
    .line 230
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const/4 v8, 0x7

    .line 241
    invoke-static {v8, v6, v7, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    :goto_2
    iget-object v0, v5, Lw7i;->c:Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    .line 248
    .line 249
    monitor-exit v5

    .line 250
    :goto_3
    iget-object v0, v1, Lg16;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lfzb;

    .line 253
    .line 254
    iget-object v0, v0, Lfzb;->b:Llzb;

    .line 255
    .line 256
    iget-object v5, v0, Llzb;->a:Let6;

    .line 257
    .line 258
    invoke-virtual {v5}, Let6;->P()Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    iget-object v0, v0, Llzb;->b:Lg16;

    .line 262
    .line 263
    invoke-virtual {v0}, Lg16;->C()Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    iget-object v0, v3, Lxy6;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljzb;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljzb;->b()Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    iget-object v0, v3, Lxy6;->d:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v5, v0

    .line 276
    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 279
    .line 280
    .line 281
    :try_start_4
    invoke-virtual {v3}, Lxy6;->D()Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v1}, Lg16;->M()Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v0, v6}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iget-object v8, v3, Lxy6;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v8, Ljava/util/concurrent/locks/ReentrantLock;

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 298
    .line 299
    .line 300
    :try_start_5
    iget-object v9, v3, Lxy6;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v9, Lg16;

    .line 303
    .line 304
    invoke-virtual {v9, v7}, Lg16;->b0(Ljava/util/LinkedHashMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 305
    .line 306
    .line 307
    :try_start_6
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 311
    .line 312
    .line 313
    check-cast v0, Ljava/util/Map;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 316
    .line 317
    .line 318
    if-eqz p2, :cond_6

    .line 319
    .line 320
    sget-object v4, Lkyb;->a:Lkyb;

    .line 321
    .line 322
    iget-object v5, v1, Lg16;->d:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Lfzb;

    .line 325
    .line 326
    iget-object v5, v5, Lfzb;->l:Lg6n;

    .line 327
    .line 328
    invoke-virtual {v5}, Lg6n;->b0()Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_6

    .line 341
    .line 342
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Lmyb;

    .line 347
    .line 348
    invoke-virtual {v7, v4}, Lmyb;->c(Lkyb;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_6
    new-instance v4, Lezb;

    .line 353
    .line 354
    invoke-direct {v4, v2, v0, v6, v3}, Lezb;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lxy6;)V

    .line 355
    .line 356
    .line 357
    return-object v4

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    :try_start_7
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 360
    .line 361
    .line 362
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :goto_5
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 369
    throw v0
.end method

.method public R(Lelu;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    iput-object p1, p0, Lg16;->c:Ljava/lang/Object;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lmzd;

    .line 18
    .line 19
    iget-object v1, p0, Lg16;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lmzd;

    .line 22
    .line 23
    invoke-interface {p2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public S(Ljlb;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lg16;->A()Lrnb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lg16;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljob;

    .line 8
    .line 9
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lg16;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lht4;

    .line 20
    .line 21
    iget-object v3, v2, Lht4;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lglb;

    .line 24
    .line 25
    iget-object v4, v2, Lht4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v2, Lht4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lg16;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lhlb;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v7, "page_type"

    .line 58
    .line 59
    const-string v8, "other"

    .line 60
    .line 61
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v7, "page_id"

    .line 65
    .line 66
    const-string v8, "main"

    .line 67
    .line 68
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v7, "hash"

    .line 72
    .line 73
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v1, "object_type"

    .line 77
    .line 78
    iget-object v3, v3, Lglb;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v1, "object_id"

    .line 84
    .line 85
    invoke-interface {v6, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v1, "object_name"

    .line 89
    .line 90
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v1, "opening_method"

    .line 94
    .line 95
    iget-object v2, v5, Lhlb;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v1, "from"

    .line 101
    .line 102
    const-string v2, "bottomsheet_screen"

    .line 103
    .line 104
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v1, "to"

    .line 108
    .line 109
    iget-object p1, p1, Ljlb;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v6, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    const-string v1, "_meta"

    .line 116
    .line 117
    const-string v2, "entity_type"

    .line 118
    .line 119
    const-string v3, "bottomsheet"

    .line 120
    .line 121
    invoke-static {p1, v2, v3, v1, v6}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 122
    .line 123
    .line 124
    const-string p1, "BottomSheet.Navigated"

    .line 125
    .line 126
    invoke-virtual {v0, p1, v6}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public T(Lljr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lljr;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Lg16;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lg16;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ltah;

    .line 30
    .line 31
    iget-object v0, v0, Ltah;->D:Lpw7;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lpw7;->b(Lljr;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public U(Lkuh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyy0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lt66;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lg16;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lyy0;

    .line 23
    .line 24
    iget-object v3, v1, Lt66;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, v1, Lt66;->b:Lss1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lss1;->d()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroidx/media3/session/i;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/media3/session/i;->k()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v2, Lq66;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, v0, p1, v3}, Lq66;-><init>(Landroidx/media3/session/i;Lkuh;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method public V(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfzb;

    .line 4
    .line 5
    iget-object v1, v0, Lfzb;->d:Lozb;

    .line 6
    .line 7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Lfzb;->b:Llzb;

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Llzb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "Reporting experiments: "

    .line 61
    .line 62
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 v0, 0x3

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v0, v3, p2, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance p2, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {p2, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "clid"

    .line 86
    .line 87
    const-string v4, "google-play"

    .line 88
    .line 89
    invoke-virtual {p2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lrlq;->b()Ly60;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v4, "experiments"

    .line 97
    .line 98
    invoke-static {v0, v4, p2}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->sendEventsBuffer()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const/4 v0, 0x1

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {v0, p2, v0}, Lg2d;->e(ILjava/lang/String;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const/4 v2, 0x0

    .line 121
    move v4, v2

    .line 122
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const-string v6, "experiments_"

    .line 127
    .line 128
    const/16 v7, 0x400

    .line 129
    .line 130
    if-le v5, v7, :cond_4

    .line 131
    .line 132
    :goto_2
    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/16 v8, 0x2c

    .line 137
    .line 138
    if-eq v5, v8, :cond_3

    .line 139
    .line 140
    add-int/lit8 v7, v7, -0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {p2, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    add-int/lit8 v8, v4, 0x1

    .line 148
    .line 149
    new-instance v9, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4, v5}, Lujh;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v7, v7, 0x2

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {p2, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    move v4, v8

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2, p2}, Lujh;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    const-string p2, "0"

    .line 192
    .line 193
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    xor-int/2addr p1, v0

    .line 198
    invoke-virtual {v1}, Lrlq;->b()Ly60;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    sget-object v0, Lixf;->c:Lixf;

    .line 203
    .line 204
    invoke-static {v0}, Lejm;->g(Lixf;)Llsf;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/util/Map;

    .line 217
    .line 218
    const-string v2, "is_authorised"

    .line 219
    .line 220
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Llsf;->isInitialized()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_5

    .line 228
    .line 229
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    move-object v3, p1

    .line 234
    check-cast v3, Ljava/util/Map;

    .line 235
    .line 236
    :cond_5
    const-string p1, "experiments_state"

    .line 237
    .line 238
    invoke-static {p2, p1, v3}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public W(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public X(ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lj16;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj16;

    .line 7
    .line 8
    iget v1, v0, Lj16;->l:I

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
    iput v1, v0, Lj16;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj16;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj16;-><init>(Lg16;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj16;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lj16;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lg16;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lc1s;

    .line 54
    .line 55
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/yandex/music/shared/concert/info/screen/network/ConcertSkeletonApi;

    .line 60
    .line 61
    iget-object v2, p0, Lg16;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const-string p1, "no-cache"

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object p1, v4

    .line 71
    :goto_2
    const-string v5, "concert_page"

    .line 72
    .line 73
    invoke-interface {p2, v5, v2, p1}, Lcom/yandex/music/shared/concert/info/screen/network/ConcertSkeletonApi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput v3, v0, Lj16;->l:I

    .line 78
    .line 79
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    :goto_3
    check-cast p2, Lqki;

    .line 87
    .line 88
    instance-of p1, p2, Lpki;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    check-cast p2, Lpki;

    .line 93
    .line 94
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcom/yandex/music/shared/skeleton/data/api/model/SkeletonDataDto;

    .line 97
    .line 98
    iget-object p2, p0, Lg16;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lrpq;

    .line 101
    .line 102
    invoke-static {p1, p2, v3}, Lkyg;->n0(Lcom/yandex/music/shared/skeleton/data/api/model/SkeletonDataDto;Lrpq;Z)Leqq;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    new-instance p1, Lok6;

    .line 109
    .line 110
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    new-instance p2, Lrk6;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object p1, p2

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    instance-of p1, p2, Lmki;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    new-instance v0, Llk6;

    .line 126
    .line 127
    check-cast p2, Lmki;

    .line 128
    .line 129
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 130
    .line 131
    iget v1, p2, Lmki;->b:I

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v3, ""

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    move-object v2, v3

    .line 142
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v4, :cond_8

    .line 147
    .line 148
    move-object v4, v3

    .line 149
    :cond_8
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    move-object v3, v2

    .line 156
    move-object v2, p1

    .line 157
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object p1, v0

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    instance-of p1, p2, Lnki;

    .line 163
    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    new-instance p1, Lmk6;

    .line 167
    .line 168
    check-cast p2, Lnki;

    .line 169
    .line 170
    iget v0, p2, Lnki;->b:I

    .line 171
    .line 172
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 173
    .line 174
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    instance-of p1, p2, Loki;

    .line 181
    .line 182
    if-eqz p1, :cond_b

    .line 183
    .line 184
    check-cast p2, Loki;

    .line 185
    .line 186
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_4
    invoke-static {p1}, Lh1h;->J(Lsk6;)Lqsq;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1
.end method

.method public Y(Ljava/lang/String;)Ldzb;
    .locals 6

    .line 1
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfzb;

    .line 4
    .line 5
    iget-object v1, v0, Lfzb;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, v0, Lfzb;->i:Ldzb;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Ldzb;->a:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v3, v0, Lfzb;->i:Ldzb;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v2, v3, Ldzb;->c:Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 37
    .line 38
    .line 39
    :cond_2
    new-instance v3, Ldzb;

    .line 40
    .line 41
    new-instance v2, Lxy6;

    .line 42
    .line 43
    iget-object v4, v0, Lfzb;->a:Lgzb;

    .line 44
    .line 45
    invoke-virtual {v4, p1}, Lgzb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lg16;

    .line 50
    .line 51
    iget-object v5, v0, Lfzb;->c:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljzb;

    .line 58
    .line 59
    invoke-direct {v2, v4, v5}, Lxy6;-><init>(Lg16;Ljzb;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, p1, v2, v4}, Ldzb;-><init>(Ljava/lang/String;Lxy6;Ljava/util/concurrent/CountDownLatch;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v0, Lfzb;->i:Ldzb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lfzb;->g:Ljava/util/concurrent/CountDownLatch;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public Z(Lkuh;Lqnp;Lyal;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyy0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lt66;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p2, p1, Lt66;->d:Lqnp;

    .line 17
    .line 18
    iput-object p3, p1, Lt66;->e:Lyal;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public a(Li4c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg16;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luug;

    .line 4
    .line 5
    iget-object v1, v0, Luug;->g:Lsug;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "Caught exception"

    .line 13
    .line 14
    invoke-static {v1, v3, p1, v2}, Ltug;->b(Lsug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltug;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Luug;->e(Ltug;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    :try_start_0
    const-string v1, "id"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "com.facebook.platform.extra.USER_ID"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lg16;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ledd;

    .line 19
    .line 20
    iget-object v1, p0, Lg16;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lsug;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Ledd;->o(Lsug;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    iget-object v0, p0, Lg16;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Luug;

    .line 32
    .line 33
    iget-object v1, v0, Luug;->g:Lsug;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v2, 0x0

    .line 40
    const-string v3, "Caught exception"

    .line 41
    .line 42
    invoke-static {v1, v3, p1, v2}, Ltug;->b(Lsug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltug;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Luug;->e(Ltug;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public b0(Ljava/util/LinkedHashMap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg16;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lg16;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lg16;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lg16;->P(Ljava/lang/String;)Lkzb;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Lkzb;->b(Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    :try_start_2
    const-string v1, "Failed to replace experiments in file."

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x7

    .line 41
    invoke-static {v3, v2, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v2

    .line 45
    :goto_0
    iput-object p1, p0, Lg16;->d:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public c(ILlr5;)V
    .locals 7

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lsr5;

    .line 3
    .line 4
    const p2, -0x6f37f8c0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p1

    .line 21
    and-int/lit8 v1, p2, 0x3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v6

    .line 30
    :goto_1
    and-int/2addr p2, v3

    .line 31
    invoke-virtual {v2, p2, v0}, Lsr5;->P(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_6

    .line 36
    .line 37
    iget-object p2, p0, Lg16;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lp3j;

    .line 40
    .line 41
    iget-object p2, p2, Lp3j;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lpmn;

    .line 44
    .line 45
    invoke-static {p2, v2}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lau8;

    .line 54
    .line 55
    sget-object v0, Lyt8;->a:Lyt8;

    .line 56
    .line 57
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const p2, 0x7ee34784

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Lsr5;->Z(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6}, Lsr5;->p(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    instance-of p2, p2, Lzt8;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    const p2, 0x5d869c64

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Lsr5;->Z(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    sget-object p2, Lkr5;->a:Luln;

    .line 94
    .line 95
    if-ne v0, p2, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v0, Lbu5;

    .line 98
    .line 99
    const/16 p2, 0x10

    .line 100
    .line 101
    invoke-direct {v0, p2, p0}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v4, v0

    .line 108
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    sget-object p2, Lkfi;->a:Lkfi;

    .line 111
    .line 112
    const/high16 v0, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/16 v0, 0x30

    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->a(IILlr5;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v6}, Lsr5;->p(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const p1, 0x7ee33b2f

    .line 130
    .line 131
    .line 132
    invoke-static {v2, p1, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    throw p1

    .line 137
    :cond_6
    invoke-virtual {v2}, Lsr5;->S()V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    new-instance v0, Lnw4;

    .line 147
    .line 148
    const/16 v1, 0x17

    .line 149
    .line 150
    invoke-direct {v0, p0, p1, v1}, Lnw4;-><init>(Ljava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lg16;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ligb;

    .line 6
    .line 7
    iget-object v1, p0, Lg16;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkj9;

    .line 10
    .line 11
    iget-object v1, v1, Lkj9;->A:Ljava/util/List;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;)Lxz0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lvw4;

    .line 20
    .line 21
    iget-object v3, p0, Lg16;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ld1c;

    .line 24
    .line 25
    const/16 v4, 0x18

    .line 26
    .line 27
    invoke-direct {v2, v4, v3, p1}, Lvw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lqdc;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v4, v1, v5, v2}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lpdc;

    .line 37
    .line 38
    invoke-direct {v1, v4}, Lpdc;-><init>(Lqdc;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lg16;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Luj9;

    .line 44
    .line 45
    invoke-virtual {v1}, Lpdc;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    new-instance v1, Ljava/lang/Throwable;

    .line 52
    .line 53
    const-string v3, "No option found with value = \""

    .line 54
    .line 55
    const/16 v4, 0x22

    .line 56
    .line 57
    invoke-static {v4, v3, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ligb;->e(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v1}, Lpdc;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljj9;

    .line 75
    .line 76
    invoke-virtual {v1}, Lpdc;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    new-instance v1, Ljava/lang/Throwable;

    .line 83
    .line 84
    const-string v5, "Multiple options found with value = \""

    .line 85
    .line 86
    const-string v6, "\", selecting first one"

    .line 87
    .line 88
    invoke-static {v5, p1, v6}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ligb;->e(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, v4, Ljj9;->a:Ly0c;

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    iget-object p1, v4, Ljj9;->b:Ly0c;

    .line 103
    .line 104
    :cond_2
    invoke-virtual {p1, v3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/CharSequence;

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public e(Ljava/lang/Object;Lkuh;Lqnp;Lyal;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lg16;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lyy0;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lyy0;

    .line 20
    .line 21
    new-instance v2, Lt66;

    .line 22
    .line 23
    new-instance v3, Lss1;

    .line 24
    .line 25
    invoke-direct {v3}, Lss1;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p1, v3, p3, p4}, Lt66;-><init>(Ljava/lang/Object;Lss1;Lqnp;Lyal;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2, v2}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p1, p0, Lg16;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lyy0;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lt66;

    .line 46
    .line 47
    invoke-static {p1}, Lyq1;->F(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p1, Lt66;->d:Lqnp;

    .line 51
    .line 52
    iput-object p4, p1, Lt66;->e:Lyal;

    .line 53
    .line 54
    :goto_0
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1
.end method

.method public f(Lo1e;Le1e;)Lyak;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyho;

    .line 5
    .line 6
    new-instance v1, Lvbw;

    .line 7
    .line 8
    iget-object v2, p0, Lg16;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lqst;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, v2}, Lvbw;-><init>(Lo1e;Le1e;Lqst;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lg16;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lg98;

    .line 18
    .line 19
    iget-object p2, p0, Lg16;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v2, p0, Lg16;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lru/yandex/video/m3/data/PlaybackParameters;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1, p2, v2}, Lyho;-><init>(Lyak;Lg98;Landroid/net/Uri;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public g(Lkuh;ILs66;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyy0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lt66;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lt66;->g:Lyal;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lzz2;

    .line 22
    .line 23
    const/16 v3, 0xb

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lzz2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lyal;->a:Lzhc;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lzz2;->i(Lzhc;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Lzz2;->g(I)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lyal;

    .line 37
    .line 38
    invoke-virtual {v2}, Lzz2;->q()Lzhc;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p2, v1}, Lyal;-><init>(Lzhc;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p1, Lt66;->g:Lyal;

    .line 46
    .line 47
    iget-object p1, p1, Lt66;->c:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method public h(Ljava/lang/String;La4q;JLdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lsgd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lsgd;

    .line 9
    .line 10
    iget v2, v1, Lsgd;->n:I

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
    iput v2, v1, Lsgd;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsgd;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lsgd;-><init>(Lg16;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lsgd;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lsgd;->n:I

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
    iget-wide p1, v1, Lsgd;->k:J

    .line 40
    .line 41
    iget-object v1, v1, Lsgd;->j:La4q;

    .line 42
    .line 43
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-wide v9, p1

    .line 47
    move-object v8, v1

    .line 48
    goto :goto_1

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
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    const-string v3, "GlagolCastPlaybackConverter: convert album"

    .line 61
    .line 62
    invoke-static {v0, v5, v3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lc1s;

    .line 68
    .line 69
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lms;

    .line 74
    .line 75
    iput-object p2, v1, Lsgd;->j:La4q;

    .line 76
    .line 77
    move-wide v6, p3

    .line 78
    iput-wide v6, v1, Lsgd;->k:J

    .line 79
    .line 80
    iput v4, v1, Lsgd;->n:I

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lms;->d(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v2, :cond_3

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_3
    move-object v8, p2

    .line 90
    move-wide v9, v6

    .line 91
    :goto_1
    check-cast v0, Lkotlin/Pair;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lpq;

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object p2, p0, Lg16;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Lru/yandex/music/common/media/context/e;

    .line 105
    .line 106
    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/a;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object p2, p1, Lpq;->F:Ljava/util/LinkedList;

    .line 119
    .line 120
    new-instance v7, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v0, 0xa

    .line 123
    .line 124
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lits;

    .line 146
    .line 147
    sget-object v1, Lb4q;->a:Lv80;

    .line 148
    .line 149
    new-instance v2, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    new-instance v11, Lbu5;

    .line 159
    .line 160
    const/16 p2, 0x1b

    .line 161
    .line 162
    invoke-direct {v11, p2, p1}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static/range {v6 .. v11}, Lg16;->j(Lru/yandex/music/common/media/context/c;Ljava/util/List;La4q;JLkotlin/jvm/functions/Function1;)Luf5;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :cond_6
    :goto_3
    return-object v5
.end method

.method public i(Ljava/lang/String;La4q;JLdh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v2, p5, Ltgd;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p5

    .line 6
    check-cast v2, Ltgd;

    .line 7
    .line 8
    iget v3, v2, Ltgd;->n:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Ltgd;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ltgd;

    .line 21
    .line 22
    invoke-direct {v2, p0, p5}, Ltgd;-><init>(Lg16;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, v2, Ltgd;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v3, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v4, v2, Ltgd;->n:I

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    if-ne v4, v5, :cond_1

    .line 36
    .line 37
    iget-wide v3, v2, Ltgd;->k:J

    .line 38
    .line 39
    iget-object v2, v2, Ltgd;->j:La4q;

    .line 40
    .line 41
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-wide v4, v3

    .line 45
    move-object v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    return-object v1

    .line 54
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    const-string v4, "GlagolCastPlaybackConverter: convert artist"

    .line 59
    .line 60
    invoke-static {v1, v6, v4, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lg16;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lc1s;

    .line 66
    .line 67
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lo21;

    .line 72
    .line 73
    iput-object p2, v2, Ltgd;->j:La4q;

    .line 74
    .line 75
    iput-wide p3, v2, Ltgd;->k:J

    .line 76
    .line 77
    iput v5, v2, Ltgd;->n:I

    .line 78
    .line 79
    invoke-virtual {v1, p1, v2}, Lo21;->a(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v3, :cond_3

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_3
    move-object v3, p2

    .line 87
    move-wide v4, p3

    .line 88
    :goto_1
    check-cast v1, Lkotlin/Pair;

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    return-object v6

    .line 93
    :cond_4
    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Loa1;

    .line 96
    .line 97
    iget-object v2, v1, Loa1;->a:Ld01;

    .line 98
    .line 99
    iget-object v6, p0, Lg16;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lru/yandex/music/common/media/context/e;

    .line 102
    .line 103
    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v2}, Lru/yandex/music/common/media/context/a;->d(Ld01;)Lru/yandex/music/common/media/context/c;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1}, Loa1;->a()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Iterable;

    .line 120
    .line 121
    move-object v6, v2

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v7, 0xa

    .line 125
    .line 126
    invoke-static {v1, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lits;

    .line 148
    .line 149
    sget-object v8, Lb4q;->a:Lv80;

    .line 150
    .line 151
    new-instance v9, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-direct {v9, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-object v0, p0

    .line 161
    move-object v1, v6

    .line 162
    invoke-static/range {v0 .. v5}, Lg16;->k(Lg16;Lru/yandex/music/common/media/context/c;Ljava/util/List;La4q;J)Luf5;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    return-object v1
.end method

.method public l(Ltxl;La4q;JLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    instance-of v3, v2, Lugd;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lugd;

    .line 9
    .line 10
    iget v4, v3, Lugd;->o:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v4, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v3, Lugd;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v3, Lugd;

    .line 23
    .line 24
    invoke-direct {v3, p0, v2}, Lugd;-><init>(Lg16;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, v3, Lugd;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v4, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v5, v3, Lugd;->o:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    if-ne v5, v6, :cond_1

    .line 38
    .line 39
    iget-wide v4, v3, Lugd;->l:J

    .line 40
    .line 41
    iget-object v1, v3, Lugd;->k:La4q;

    .line 42
    .line 43
    iget-object v3, v3, Lugd;->j:Ltxl;

    .line 44
    .line 45
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v10, v3

    .line 49
    move-object v3, v1

    .line 50
    move-object v1, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    return-object v1

    .line 59
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    const-string v5, "GlagolCastPlaybackConverter: convert playlist"

    .line 64
    .line 65
    invoke-static {v2, v7, v5, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lg16;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lc1s;

    .line 71
    .line 72
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lfvl;

    .line 77
    .line 78
    iput-object p1, v3, Lugd;->j:Ltxl;

    .line 79
    .line 80
    iput-object p2, v3, Lugd;->k:La4q;

    .line 81
    .line 82
    iput-wide p3, v3, Lugd;->l:J

    .line 83
    .line 84
    iput v6, v3, Lugd;->o:I

    .line 85
    .line 86
    invoke-virtual {v2, p1, v3}, Lfvl;->b(Ltxl;Ldh6;)Ljava/io/Serializable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/io/Serializable;

    .line 91
    .line 92
    if-ne v2, v4, :cond_3

    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_3
    move-object v1, p1

    .line 96
    move-object v3, p2

    .line 97
    move-wide v4, p3

    .line 98
    :goto_1
    check-cast v2, Lkotlin/Pair;

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ljul;

    .line 106
    .line 107
    iget-object v2, v2, Ljul;->c:Ljava/util/List;

    .line 108
    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v7

    .line 112
    :cond_5
    iget-object v6, p0, Lg16;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lru/yandex/music/common/media/context/e;

    .line 115
    .line 116
    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v1}, Lru/yandex/music/common/media/context/e;->f(Lru/yandex/music/common/media/context/PlaybackScope;Ltxl;)Lru/yandex/music/common/media/context/c;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v2, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance v6, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v7, 0xa

    .line 133
    .line 134
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lits;

    .line 156
    .line 157
    sget-object v8, Lb4q;->a:Lv80;

    .line 158
    .line 159
    new-instance v9, Lkotlin/Pair;

    .line 160
    .line 161
    invoke-direct {v9, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move-object v0, p0

    .line 169
    move-object v2, v6

    .line 170
    invoke-static/range {v0 .. v5}, Lg16;->k(Lg16;Lru/yandex/music/common/media/context/c;Ljava/util/List;La4q;J)Luf5;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    return-object v1
.end method

.method public m(Lh4q;Lyid;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v1, p1

    .line 2
    move-object/from16 v2, p2

    .line 3
    .line 4
    move-object/from16 v3, p3

    .line 5
    .line 6
    instance-of v4, v3, Lvgd;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    check-cast v4, Lvgd;

    .line 12
    .line 13
    iget v5, v4, Lvgd;->m:I

    .line 14
    .line 15
    const/high16 v6, -0x80000000

    .line 16
    .line 17
    and-int v7, v5, v6

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    sub-int/2addr v5, v6

    .line 22
    iput v5, v4, Lvgd;->m:I

    .line 23
    .line 24
    :goto_0
    move-object v5, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v4, Lvgd;

    .line 27
    .line 28
    invoke-direct {v4, p0, v3}, Lvgd;-><init>(Lg16;Ldh6;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v3, v5, Lvgd;->k:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v6, Lon6;->a:Lon6;

    .line 35
    .line 36
    iget v4, v5, Lvgd;->m:I

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v9, :cond_1

    .line 49
    .line 50
    iget-object v1, v5, Lvgd;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Llsf;

    .line 53
    .line 54
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    return-object v1

    .line 66
    :cond_2
    iget-object v1, v5, Lvgd;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Llsf;

    .line 69
    .line 70
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    iget-object v1, v5, Lvgd;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Llsf;

    .line 78
    .line 79
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_4
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_5
    sget-object v3, Lixf;->c:Lixf;

    .line 92
    .line 93
    new-instance v4, Lwd;

    .line 94
    .line 95
    const/16 v11, 0x19

    .line 96
    .line 97
    invoke-direct {v4, v11, p0, p1, v2}, Lwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    iget-object v3, v1, Lh4q;->a:Ln6q;

    .line 105
    .line 106
    instance-of v4, v3, Li4q;

    .line 107
    .line 108
    const-wide/16 v12, 0x0

    .line 109
    .line 110
    if-eqz v4, :cond_8

    .line 111
    .line 112
    new-instance v1, Lqgd;

    .line 113
    .line 114
    check-cast v3, Li4q;

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    iget-object v10, v2, Lyid;->a:Ljava/lang/String;

    .line 119
    .line 120
    :cond_6
    if-eqz v2, :cond_7

    .line 121
    .line 122
    iget-wide v12, v2, Lyid;->e:J

    .line 123
    .line 124
    :cond_7
    invoke-direct {v1, v3, v10, v12, v13}, Lqgd;-><init>(Li4q;Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_8
    instance-of v4, v3, Lo4q;

    .line 129
    .line 130
    if-eqz v4, :cond_a

    .line 131
    .line 132
    check-cast v3, Lo4q;

    .line 133
    .line 134
    iget-object v3, v3, Lo4q;->a:Lits;

    .line 135
    .line 136
    iget-object v1, v1, Lh4q;->c:La4q;

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    iget-wide v12, v2, Lyid;->e:J

    .line 141
    .line 142
    :cond_9
    move-wide v4, v12

    .line 143
    const-string v2, "GlagolCastPlaybackConverter: convert track"

    .line 144
    .line 145
    invoke-static {v9, v10, v2, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lg16;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lru/yandex/music/common/media/context/e;

    .line 151
    .line 152
    invoke-static {}, Lru/yandex/music/common/media/context/d;->w()Lru/yandex/music/common/media/context/h;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v3}, Lru/yandex/music/common/media/context/e;->i(Lru/yandex/music/common/media/context/h;Lits;)Lru/yandex/music/common/media/context/c;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v6, Lb4q;->a:Lv80;

    .line 164
    .line 165
    new-instance v7, Lkotlin/Pair;

    .line 166
    .line 167
    invoke-direct {v7, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v7}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object v0, v3

    .line 175
    move-object v3, v1

    .line 176
    move-object v1, v2

    .line 177
    move-object v2, v0

    .line 178
    move-object v0, p0

    .line 179
    invoke-static/range {v0 .. v5}, Lg16;->k(Lg16;Lru/yandex/music/common/media/context/c;Ljava/util/List;La4q;J)Luf5;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_a
    instance-of v0, v3, Lq3q;

    .line 186
    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    check-cast v3, Lq3q;

    .line 190
    .line 191
    iget-object v0, v3, Lq3q;->a:Lpq;

    .line 192
    .line 193
    iget-object v0, v0, Lpq;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v1, v1, Lh4q;->c:La4q;

    .line 196
    .line 197
    if-eqz v2, :cond_b

    .line 198
    .line 199
    iget-wide v12, v2, Lyid;->e:J

    .line 200
    .line 201
    :cond_b
    move-wide v3, v12

    .line 202
    iput-object v11, v5, Lvgd;->j:Ljava/lang/Object;

    .line 203
    .line 204
    iput v8, v5, Lvgd;->m:I

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    move-object v1, v0

    .line 208
    move-object v0, p0

    .line 209
    invoke-virtual/range {v0 .. v5}, Lg16;->h(Ljava/lang/String;La4q;JLdh6;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-ne v3, v6, :cond_c

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_c
    move-object v1, v11

    .line 217
    :goto_2
    move-object v0, v3

    .line 218
    check-cast v0, Luf5;

    .line 219
    .line 220
    :goto_3
    move-object v11, v1

    .line 221
    move-object v1, v0

    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :cond_d
    instance-of v0, v3, Ls3q;

    .line 225
    .line 226
    if-eqz v0, :cond_10

    .line 227
    .line 228
    check-cast v3, Ls3q;

    .line 229
    .line 230
    iget-object v0, v3, Ls3q;->a:Ld01;

    .line 231
    .line 232
    iget-object v0, v0, Ld01;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v1, v1, Lh4q;->c:La4q;

    .line 235
    .line 236
    if-eqz v2, :cond_e

    .line 237
    .line 238
    iget-wide v12, v2, Lyid;->e:J

    .line 239
    .line 240
    :cond_e
    move-wide v3, v12

    .line 241
    iput-object v11, v5, Lvgd;->j:Ljava/lang/Object;

    .line 242
    .line 243
    iput v7, v5, Lvgd;->m:I

    .line 244
    .line 245
    move-object v2, v1

    .line 246
    move-object v1, v0

    .line 247
    move-object v0, p0

    .line 248
    invoke-virtual/range {v0 .. v5}, Lg16;->i(Ljava/lang/String;La4q;JLdh6;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-ne v3, v6, :cond_f

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_f
    move-object v1, v11

    .line 256
    :goto_4
    move-object v0, v3

    .line 257
    check-cast v0, Luf5;

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_10
    instance-of v0, v3, Lf4q;

    .line 261
    .line 262
    if-eqz v0, :cond_13

    .line 263
    .line 264
    check-cast v3, Lf4q;

    .line 265
    .line 266
    iget-object v0, v3, Lf4q;->a:Ltxl;

    .line 267
    .line 268
    iget-object v1, v1, Lh4q;->c:La4q;

    .line 269
    .line 270
    if-eqz v2, :cond_11

    .line 271
    .line 272
    iget-wide v12, v2, Lyid;->e:J

    .line 273
    .line 274
    :cond_11
    move-wide v3, v12

    .line 275
    iput-object v11, v5, Lvgd;->j:Ljava/lang/Object;

    .line 276
    .line 277
    iput v9, v5, Lvgd;->m:I

    .line 278
    .line 279
    move-object v2, v1

    .line 280
    move-object v1, v0

    .line 281
    move-object v0, p0

    .line 282
    invoke-virtual/range {v0 .. v5}, Lg16;->l(Ltxl;La4q;JLdh6;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-ne v3, v6, :cond_12

    .line 287
    .line 288
    :goto_5
    return-object v6

    .line 289
    :cond_12
    move-object v1, v11

    .line 290
    :goto_6
    move-object v0, v3

    .line 291
    check-cast v0, Luf5;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_13
    instance-of v0, v3, Lv3q;

    .line 295
    .line 296
    if-eqz v0, :cond_16

    .line 297
    .line 298
    iget-object v0, v1, Lh4q;->c:La4q;

    .line 299
    .line 300
    instance-of v1, v0, Lx3q;

    .line 301
    .line 302
    if-eqz v1, :cond_14

    .line 303
    .line 304
    check-cast v0, Lx3q;

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_14
    move-object v0, v10

    .line 308
    :goto_7
    if-eqz v0, :cond_15

    .line 309
    .line 310
    new-instance v1, Logd;

    .line 311
    .line 312
    check-cast v3, Lv3q;

    .line 313
    .line 314
    invoke-direct {v1, v3, v0}, Logd;-><init>(Lv3q;Lx3q;)V

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_15
    move-object v1, v10

    .line 319
    goto :goto_8

    .line 320
    :cond_16
    instance-of v0, v3, Ly3q;

    .line 321
    .line 322
    if-eqz v0, :cond_19

    .line 323
    .line 324
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object v1, v0

    .line 329
    check-cast v1, Luf5;

    .line 330
    .line 331
    :goto_8
    if-nez v1, :cond_17

    .line 332
    .line 333
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object v1, v0

    .line 338
    check-cast v1, Luf5;

    .line 339
    .line 340
    :cond_17
    if-eqz v1, :cond_18

    .line 341
    .line 342
    new-instance v0, Lpgd;

    .line 343
    .line 344
    invoke-direct {v0, v1}, Lpgd;-><init>(Luf5;)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_18
    :goto_9
    return-object v10

    .line 349
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    return-object v0
.end method

.method public n()Lqbh;
    .locals 7

    .line 1
    new-instance v0, Lqbh;

    .line 2
    .line 3
    invoke-direct {v0}, Lqbh;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Accept"

    .line 7
    .line 8
    const-string v2, "application/json"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Loxd;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Loxd;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string v3, "X-Yandex-Music-Client"

    .line 23
    .line 24
    const-string v4, "YandexMusicAndroid/24026402"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v1, Loxd;->h:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-static {v2}, Lio/appmetrica/analytics/AppMetricaYandex;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_1
    iget-object v4, p0, Lg16;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lc1s;

    .line 51
    .line 52
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, "; device_id="

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "X-Yandex-Music-Device"

    .line 77
    .line 78
    invoke-virtual {v0, v4, v3}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object v3, Lqis;->f:Lqis;

    .line 82
    .line 83
    new-instance v4, Ljava/util/Date;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lqis;->a()Ljava/text/SimpleDateFormat;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v4, "X-Yandex-Music-Client-Now"

    .line 107
    .line 108
    invoke-virtual {v0, v4, v3}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v3, v1, Loxd;->c:Lzcw;

    .line 112
    .line 113
    iget-object v3, v3, Lzcw;->a:Lc1s;

    .line 114
    .line 115
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lk0c;

    .line 120
    .line 121
    invoke-virtual {v3}, Lk0c;->a()Ld0c;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v3, v3, Ld0c;->a:Ljava/lang/String;

    .line 126
    .line 127
    const-string v4, "X-Yandex-Music-Content-Type"

    .line 128
    .line 129
    invoke-virtual {v0, v4, v3}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v1, Loxd;->d:Lsrg;

    .line 136
    .line 137
    invoke-interface {v1, v2}, Lsrg;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "Accept-Language"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lg16;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lbrs;

    .line 149
    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    new-instance v2, Lvnp;

    .line 153
    .line 154
    const/16 v3, 0x1d

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-direct {v2, v1, v4, v3}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 161
    .line 162
    invoke-static {v1, v2}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Liqs;

    .line 167
    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v3, "OAuth "

    .line 173
    .line 174
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v2, "Authorization"

    .line 185
    .line 186
    invoke-virtual {v0, v2, v1}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string v2, "X-Request-Id"

    .line 201
    .line 202
    invoke-virtual {v0, v2, v1}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lqbh;->b()Lqbh;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method

.method public o()Ljqk;
    .locals 4

    .line 1
    new-instance v0, Ljqk;

    .line 2
    .line 3
    iget-object v1, p0, Lg16;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    const-string v3, "experiments2"

    .line 17
    .line 18
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    const-string v3, "forceddetails.txt"

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lg16;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/google/gson/Gson;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Ljqk;-><init>(Ljava/io/File;Lcom/google/gson/Gson;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public p()Lyak;
    .locals 5

    .line 1
    new-instance v0, Lyho;

    .line 2
    .line 3
    new-instance v1, Lvbw;

    .line 4
    .line 5
    sget-object v2, Lo1e;->l:Lo1e;

    .line 6
    .line 7
    iget-object v3, p0, Lg16;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lqst;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v2, v4, v3}, Lvbw;-><init>(Lo1e;Le1e;Lqst;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lg16;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lg98;

    .line 18
    .line 19
    iget-object v3, p0, Lg16;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v4, p0, Lg16;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lru/yandex/video/m3/data/PlaybackParameters;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lyho;-><init>(Lyak;Lg98;Landroid/net/Uri;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lg16;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lnkq;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lg16;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p1, "This graph contains cyclic dependencies"

    .line 54
    .line 55
    invoke-static {p1}, Lhls;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lg16;->H(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lvtg;->c:Lq2d;

    .line 8
    .line 9
    iget-object v1, v1, Lq2d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v2, Lcjc;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcjc;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public t(Lcj6;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln53;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lg16;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ld70;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lg16;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ld70;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p1, p0, Lg16;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ld70;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public u(Lt66;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/media3/session/i;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v6, v0, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    invoke-direct {v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-virtual {v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lg16;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iget-object v2, p1, Lt66;->c:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Ls66;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iput-boolean v9, p1, Lt66;->f:Z

    .line 47
    .line 48
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v2, p0, Lg16;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lyy0;

    .line 56
    .line 57
    iget-object v4, p1, Lt66;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v10, v2

    .line 64
    check-cast v10, Lkuh;

    .line 65
    .line 66
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-direct {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lr66;

    .line 73
    .line 74
    move-object v2, p0

    .line 75
    move-object v7, p1

    .line 76
    invoke-direct/range {v1 .. v7}, Lr66;-><init>(Lg16;Ls66;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lt66;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lkvc;

    .line 80
    .line 81
    invoke-direct {p1, v0, v10, v1}, Lkvc;-><init>(Landroidx/media3/session/i;Lkuh;Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6, p1}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 88
    .line 89
    .line 90
    move-object p1, v7

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :cond_2
    :goto_2
    return-void
.end method

.method public v(Lkuh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyy0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lt66;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v1, Lt66;->g:Lyal;

    .line 21
    .line 22
    sget-object v3, Lyal;->b:Lyal;

    .line 23
    .line 24
    iput-object v3, v1, Lt66;->g:Lyal;

    .line 25
    .line 26
    iget-object v3, v1, Lt66;->c:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    new-instance v4, Lp66;

    .line 29
    .line 30
    invoke-direct {v4, p0, p1, v2}, Lp66;-><init>(Lg16;Lkuh;Lyal;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-boolean p1, v1, Lt66;->f:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, v1, Lt66;->f:Z

    .line 44
    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {p0, v1}, Lg16;->u(Lt66;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public w(Lkuh;)Lyal;
    .locals 2

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyy0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lt66;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lt66;->e:Lyal;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public x()Lffe;
    .locals 2

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyy0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lyy0;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public y(Ljava/lang/Object;)Lkuh;
    .locals 2

    .line 1
    iget-object v0, p0, Lg16;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg16;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lyy0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkuh;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public z(Liyg;)Ljf;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lfyg;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lg16;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lfba;

    .line 17
    .line 18
    iget-object v0, v0, Lfba;->e:Lqgr;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Leea;

    .line 25
    .line 26
    iget-object v0, v0, Leea;->a:Ljava/util/Map;

    .line 27
    .line 28
    check-cast p1, Lfyg;

    .line 29
    .line 30
    iget-object p1, p1, Lfyg;->a:Llt;

    .line 31
    .line 32
    iget-object p1, p1, Llt;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of v0, p1, Lhyg;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Lg16;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lc1s;

    .line 46
    .line 47
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lica;

    .line 52
    .line 53
    iget-object v0, v0, Lica;->e:Lqgr;

    .line 54
    .line 55
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lbia;

    .line 60
    .line 61
    iget-object v0, v0, Lbia;->a:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v2, v1

    .line 84
    check-cast v2, Lkha;

    .line 85
    .line 86
    iget-object v3, v2, Lkha;->b:Ljava/lang/String;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    check-cast v4, Lhyg;

    .line 90
    .line 91
    iget-object v4, v4, Lhyg;->a:Lvwl;

    .line 92
    .line 93
    iget-object v5, v4, Lvwl;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    iget-object v2, v2, Lkha;->a:Laia;

    .line 102
    .line 103
    iget-object v2, v2, Laia;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, v4, Lvwl;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 v1, 0x0

    .line 115
    :goto_0
    check-cast v1, Lkha;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const/4 p1, 0x0

    .line 122
    :goto_1
    if-eqz p1, :cond_4

    .line 123
    .line 124
    sget-object p1, Ljf;->e:Ljf;

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_4
    sget-object p1, Ljf;->d:Ljf;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_5
    instance-of p1, p1, Lgyg;

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    const-string p1, "LongTapBottomSheetDependenciesImpl"

    .line 135
    .line 136
    const-string v0, "Cannot get download state for artist"

    .line 137
    .line 138
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Ljf;->d:Ljf;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    return-object p1
.end method
