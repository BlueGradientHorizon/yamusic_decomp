.class public abstract Lru/yandex/music/player/a;
.super Lgq2;
.source "SourceFile"

# interfaces
.implements Lgml;
.implements Lhgl;


# static fields
.field public static final synthetic X:[Lcbf;


# instance fields
.field public A:Lqdl;

.field public final B:Lc1s;

.field public final C:Lc1s;

.field public final D:Lc1s;

.field public E:Ligh;

.field public final F:Lh9n;

.field public final G:Lc1s;

.field public final H:Lc1s;

.field public final I:Lc1s;

.field public J:Ljdl;

.field public final K:Lqgr;

.field public final L:Lqgr;

.field public final v:Lwll;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/FrameLayout;

.field public z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lru/yandex/music/player/a;

    .line 4
    .line 5
    const-string v2, "noSubscriptionPaddingsJob"

    .line 6
    .line 7
    const-string v3, "getNoSubscriptionPaddingsJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lru/yandex/music/player/a;->X:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lgq2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lwll;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwll;

    .line 22
    .line 23
    iput-object v1, p0, Lru/yandex/music/player/a;->v:Lwll;

    .line 24
    .line 25
    const-class v1, Ldbq;

    .line 26
    .line 27
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lru/yandex/music/player/a;->B:Lc1s;

    .line 37
    .line 38
    const-class v1, Llxc;

    .line 39
    .line 40
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lru/yandex/music/player/a;->C:Lc1s;

    .line 49
    .line 50
    new-instance v1, Lidl;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v1, p0, v3}, Lidl;-><init>(Lru/yandex/music/player/a;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lru/yandex/music/player/a;->D:Lc1s;

    .line 61
    .line 62
    new-instance v1, Lh9n;

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    invoke-direct {v1, v3}, Lh9n;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lru/yandex/music/player/a;->F:Lh9n;

    .line 70
    .line 71
    const-class v1, Lq8m;

    .line 72
    .line 73
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lru/yandex/music/player/a;->G:Lc1s;

    .line 82
    .line 83
    const-class v1, Lcdl;

    .line 84
    .line 85
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lru/yandex/music/player/a;->H:Lc1s;

    .line 94
    .line 95
    new-instance v0, Lidl;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-direct {v0, p0, v1}, Lidl;-><init>(Lru/yandex/music/player/a;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lru/yandex/music/player/a;->I:Lc1s;

    .line 106
    .line 107
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lru/yandex/music/player/a;->K:Lqgr;

    .line 114
    .line 115
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lru/yandex/music/player/a;->L:Lqgr;

    .line 120
    .line 121
    return-void
.end method

.method public static A(Landroidx/fragment/app/y;Landroidx/fragment/app/o;)Lvxo;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/fragment/app/o;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    instance-of v1, v0, Lnob;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lnob;

    .line 35
    .line 36
    invoke-virtual {v1}, Lnob;->y()Lvxo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v0, p1}, Lru/yandex/music/player/a;->A(Landroidx/fragment/app/y;Landroidx/fragment/app/o;)Lvxo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static y(Landroidx/fragment/app/o;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/fragment/app/o;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lru/yandex/music/player/a;->y(Landroidx/fragment/app/o;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/i;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p0, Landroidx/fragment/app/i;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method


# virtual methods
.method public final B()Ljob;
    .locals 4

    .line 1
    iget-object v0, p0, Lru/yandex/music/player/a;->v:Lwll;

    .line 2
    .line 3
    iget-object v0, v0, Lwll;->b:Lqgr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lvcl;->b:Lvcl;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lru/yandex/music/player/a;->C()Lnob;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getLifecycle()Lnzf;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lnzf;->b()Llzf;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Llzf;->c:Llzf;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ltz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v2

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lnob;->g:Lrob;

    .line 41
    .line 42
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    return-object v2
.end method

.method public final C()Lnob;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a05ce

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->C(I)Landroidx/fragment/app/o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lnob;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lnob;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final D(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "need_expand"

    .line 3
    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lru/yandex/music/player/a;->v:Lwll;

    .line 17
    .line 18
    iget-object v0, p1, Lwll;->f:Lug6;

    .line 19
    .line 20
    new-instance v1, Lvll;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p1, v3, v2}, Lvll;-><init>(Lwll;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroidx/fragment/app/o;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-static {v0}, Lru/yandex/music/player/a;->y(Landroidx/fragment/app/o;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public final E(IF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lru/yandex/music/player/a;->w:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lru/yandex/music/player/a;->x:Landroid/view/View;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 v2, 0x0

    .line 12
    cmpl-float v3, p2, v2

    .line 13
    .line 14
    if-lez v3, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-le p1, v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    cmpg-float v4, v4, v5

    .line 32
    .line 33
    if-gtz v4, :cond_3

    .line 34
    .line 35
    :cond_2
    int-to-float p1, p1

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    .line 38
    .line 39
    :cond_3
    cmpg-float p1, p2, v2

    .line 40
    .line 41
    if-gtz p1, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-gez p1, :cond_4

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    :cond_4
    iget-object p2, p0, Lru/yandex/music/player/a;->A:Lqdl;

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    iget v0, p2, Lqdl;->e:I

    .line 58
    .line 59
    if-eq p1, v0, :cond_5

    .line 60
    .line 61
    iget-boolean v0, p2, Lqdl;->f:Z

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lqdl;->a(I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    if-lez v3, :cond_6

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    invoke-virtual {v1, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    const/4 p1, 0x1

    .line 76
    invoke-virtual {v1, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public f()Ljob;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lru/yandex/music/player/a;->B()Ljob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkob;->a:Lqob;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lru/yandex/music/player/a;->X:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lru/yandex/music/player/a;->F:Lh9n;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, p0, v0, v2}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lgq2;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Llo5;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lru/yandex/music/player/a;->D(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "need_collapse"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lru/yandex/music/player/a;->v:Lwll;

    .line 23
    .line 24
    iget-object v1, v0, Lwll;->f:Lug6;

    .line 25
    .line 26
    new-instance v2, Lvll;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v2, v0, v4, v3}, Lvll;-><init>(Lwll;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {v1, v4, v4, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lwll;->f:Lug6;

    .line 41
    .line 42
    new-instance v1, Lvll;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, v0, v4, v2}, Lvll;-><init>(Lwll;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v4, v4, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lru/yandex/music/player/a;->A:Lqdl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lqdl;->h:Lkdr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v2, v0, Lqdl;->h:Lkdr;

    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/t;->onPause()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onPostResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lhq0;->onPostResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lfzb;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfzb;

    .line 22
    .line 23
    const-class v1, Lgx2;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lgx2;

    .line 30
    .line 31
    invoke-virtual {v0}, Lin7;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    instance-of v0, p0, Lb68;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string v1, "urlplay.intent.action"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-static {v0}, Ltst;->b(Landroid/os/Bundle;)Ltst;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v0, v0, Ltst;->f:Z

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-ne v0, v1, :cond_0

    .line 69
    .line 70
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Len6;->b()Litd;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lldl;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v2, p0, v4, v3}, Lldl;-><init>(Lru/yandex/music/player/a;Lkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-static {v0, v1, v4, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    invoke-static {p0}, Lly2;->c(Landroidx/fragment/app/t;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/music/player/a;->A:Lqdl;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lru/yandex/music/player/a;->y:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, v0, Lqdl;->a:Lru/yandex/music/player/a;

    .line 14
    .line 15
    invoke-static {v2}, Ljh3;->n(Landroid/content/Context;)Lny7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lqdl;->c:Lwll;

    .line 20
    .line 21
    iget-object v3, v3, Lwll;->c:Lqgr;

    .line 22
    .line 23
    iget-object v4, v0, Lqdl;->g:Lqgr;

    .line 24
    .line 25
    new-instance v5, Lflc;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct {v5, v2, v7, v6}, Lflc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lt21;

    .line 33
    .line 34
    const/16 v6, 0xa

    .line 35
    .line 36
    invoke-direct {v2, v6, v3, v4, v5}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lqdl;->b:Lpzf;

    .line 40
    .line 41
    new-instance v4, Lv7l;

    .line 42
    .line 43
    const/4 v5, 0x5

    .line 44
    invoke-direct {v4, v2, v7, v1, v5}, Lv7l;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-static {v3, v7, v7, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lqdl;->h:Lkdr;

    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lgq2;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lfzb;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfzb;

    .line 22
    .line 23
    const-class v1, Leyo;

    .line 24
    .line 25
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Leyo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lin7;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v1, 0x22

    .line 44
    .line 45
    if-lt v0, v1, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljdl;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1, p0}, Ljdl;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lru/yandex/music/player/a;->J:Ljdl;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v0

    .line 64
    const/4 v1, 0x7

    .line 65
    const-string v2, "Unable to register screenshot callback"

    .line 66
    .line 67
    const-string v3, "PlayerControlActivity"

    .line 68
    .line 69
    invoke-static {v1, v3, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lru/yandex/music/player/a;->J:Ljdl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Lru/yandex/music/player/a;->J:Ljdl;

    .line 20
    .line 21
    invoke-super {p0}, Lgq2;->onStop()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    const v0, 0x7f0d002c

    return v0
.end method

.method public s(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, Lo28;->b:Lo28;

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lgq2;->s(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v4}, Lope;->c(Lgq2;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a00ec

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, v4, Lru/yandex/music/player/a;->w:Landroid/view/View;

    .line 19
    .line 20
    const v7, 0x7f0a05ce

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v7}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v4, Lru/yandex/music/player/a;->z:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f0a03d3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iput-object v0, v4, Lru/yandex/music/player/a;->y:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f130350

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v4, Lru/yandex/music/player/a;->x:Landroid/view/View;

    .line 68
    .line 69
    new-instance v0, Lqdl;

    .line 70
    .line 71
    invoke-interface {v4}, Lzzf;->getLifecycle()Lnzf;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v8, v4, Lru/yandex/music/player/a;->v:Lwll;

    .line 80
    .line 81
    iget-object v2, v4, Lru/yandex/music/player/a;->x:Landroid/view/View;

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    invoke-direct {v0, v4, v1, v8, v2}, Lqdl;-><init>(Lru/yandex/music/player/a;Lpzf;Lwll;Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v4, Lru/yandex/music/player/a;->A:Lqdl;

    .line 90
    .line 91
    const-class v9, Lfzb;

    .line 92
    .line 93
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, v6, Lq28;->a:Lvec;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lfzb;

    .line 107
    .line 108
    const-class v10, Lfqq;

    .line 109
    .line 110
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lfqq;

    .line 119
    .line 120
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v11, "on"

    .line 125
    .line 126
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/16 v12, 0x1c

    .line 131
    .line 132
    const-string v13, "on_without_9_android"

    .line 133
    .line 134
    const/4 v14, 0x1

    .line 135
    const-class v2, Ltme;

    .line 136
    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    if-eq v0, v12, :cond_2

    .line 149
    .line 150
    :goto_0
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, v6, Lq28;->a:Lvec;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    iget-object v15, v4, Lru/yandex/music/player/a;->y:Landroid/widget/FrameLayout;

    .line 164
    .line 165
    if-eqz v15, :cond_3

    .line 166
    .line 167
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, v6, Lq28;->a:Lvec;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ltme;

    .line 181
    .line 182
    iget-object v1, v4, Lru/yandex/music/player/a;->D:Lc1s;

    .line 183
    .line 184
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Llme;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-object v2, v0

    .line 194
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 195
    .line 196
    const/4 v4, 0x6

    .line 197
    const/4 v5, 0x0

    .line 198
    move-object v3, v2

    .line 199
    const/4 v2, 0x0

    .line 200
    move-object/from16 v16, v3

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    move-object v12, v1

    .line 204
    move-object/from16 v7, v16

    .line 205
    .line 206
    move-object/from16 v1, p0

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    move-object v4, v1

    .line 212
    new-instance v1, Lq5o;

    .line 213
    .line 214
    invoke-interface {v4}, Lzzf;->getLifecycle()Lnzf;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/16 v3, 0xe

    .line 219
    .line 220
    invoke-direct {v1, v3, v2}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Ly58;

    .line 227
    .line 228
    const/16 v2, 0x12

    .line 229
    .line 230
    invoke-direct {v1, v2, v4, v12, v7}, Ly58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Lap5;

    .line 234
    .line 235
    const v3, -0x375a071

    .line 236
    .line 237
    .line 238
    invoke-direct {v2, v1, v3, v14}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    :goto_1
    iget-object v0, v4, Lru/yandex/music/player/a;->A:Lqdl;

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    iget-object v2, v4, Lru/yandex/music/player/a;->w:Landroid/view/View;

    .line 253
    .line 254
    if-eqz v2, :cond_4

    .line 255
    .line 256
    iget-boolean v3, v0, Lqdl;->f:Z

    .line 257
    .line 258
    if-nez v3, :cond_4

    .line 259
    .line 260
    iget-object v3, v0, Lqdl;->i:Lc1s;

    .line 261
    .line 262
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v0, v3}, Lqdl;->a(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_4
    move v3, v1

    .line 277
    :goto_2
    iget-object v5, v0, Lqdl;->d:Landroid/view/View;

    .line 278
    .line 279
    new-instance v7, Lgk7;

    .line 280
    .line 281
    const/4 v12, 0x5

    .line 282
    invoke-direct {v7, v0, v3, v2, v12}, Lgk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 286
    .line 287
    invoke-static {v5, v7}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    move v3, v1

    .line 292
    :goto_3
    const/4 v0, 0x0

    .line 293
    if-nez p1, :cond_9

    .line 294
    .line 295
    new-instance v2, Lqcl;

    .line 296
    .line 297
    invoke-direct {v2, v3}, Lqcl;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3, v3}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-object v7, v6, Lq28;->a:Lvec;

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lfzb;

    .line 322
    .line 323
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v5, v7}, Lfzb;->c(Lon4;)Lmyb;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lfqq;

    .line 332
    .line 333
    invoke-virtual {v5}, Lmyb;->b()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_6

    .line 342
    .line 343
    :goto_4
    move v1, v14

    .line 344
    goto :goto_5

    .line 345
    :cond_6
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_7

    .line 350
    .line 351
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 352
    .line 353
    const/16 v7, 0x1c

    .line 354
    .line 355
    if-eq v5, v7, :cond_7

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_7
    :goto_5
    const-string v5, "playerScreen:args"

    .line 359
    .line 360
    if-eqz v1, :cond_8

    .line 361
    .line 362
    new-instance v1, Lvfl;

    .line 363
    .line 364
    invoke-direct {v1}, Lvfl;-><init>()V

    .line 365
    .line 366
    .line 367
    new-instance v7, Lkotlin/Pair;

    .line 368
    .line 369
    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    filled-new-array {v7}, [Lkotlin/Pair;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 381
    .line 382
    .line 383
    :goto_6
    const v2, 0x7f0a05ce

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_8
    sget-object v1, Legl;->G:Lyfl;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v1, Legl;

    .line 393
    .line 394
    invoke-direct {v1}, Legl;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v7, Lkotlin/Pair;

    .line 398
    .line 399
    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    filled-new-array {v7}, [Lkotlin/Pair;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :goto_7
    invoke-virtual {v3, v2, v1, v0}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Landroidx/fragment/app/a;->j()I

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v1}, Lru/yandex/music/player/a;->D(Landroid/content/Intent;)V

    .line 428
    .line 429
    .line 430
    :cond_9
    iget-object v1, v4, Lru/yandex/music/player/a;->C:Lc1s;

    .line 431
    .line 432
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Llxc;

    .line 437
    .line 438
    iget-object v2, v1, Llxc;->d:Ll3q;

    .line 439
    .line 440
    invoke-virtual {v4}, Llo5;->getLifecycle()Lnzf;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    const-string v7, "Check failed."

    .line 457
    .line 458
    if-eqz v3, :cond_d

    .line 459
    .line 460
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    move-object v3, v0

    .line 465
    new-instance v0, Lndl;

    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    invoke-direct/range {v0 .. v5}, Lndl;-><init>(Lnzf;Lrkc;Lkotlin/coroutines/Continuation;Lru/yandex/music/player/a;I)V

    .line 469
    .line 470
    .line 471
    const/4 v10, 0x3

    .line 472
    invoke-static {v9, v3, v3, v0, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 473
    .line 474
    .line 475
    sget-object v0, Lc9m;->f:Lc1s;

    .line 476
    .line 477
    invoke-static {}, Lb9m;->e()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_b

    .line 482
    .line 483
    const-class v0, Lx8m;

    .line 484
    .line 485
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget-object v1, v6, Lq28;->a:Lvec;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lx8m;

    .line 499
    .line 500
    iget-object v0, v0, Lx8m;->a:Lpd0;

    .line 501
    .line 502
    const-class v1, Lcom/yandex/passport/api/g;

    .line 503
    .line 504
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Lcom/yandex/passport/api/g;

    .line 518
    .line 519
    invoke-interface {v4}, Lzzf;->getLifecycle()Lnzf;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v1, v4, v2}, Lcom/yandex/passport/api/g;->h(Lth;Lpzf;)Lcom/yandex/passport/internal/impl/r0;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const-class v2, Lw8m;

    .line 532
    .line 533
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v0, v5, v14}, Lq28;->b(Lzft;Z)Lc1s;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    const-class v6, Lmck;

    .line 542
    .line 543
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    iget-object v9, v0, Lq28;->a:Lvec;

    .line 548
    .line 549
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Lmck;

    .line 557
    .line 558
    new-instance v9, Lvwm;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 564
    .line 565
    .line 566
    iput-object v1, v9, Lvwm;->a:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v6, v9, Lvwm;->b:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v5, v9, Lvwm;->c:Ljava/lang/Object;

    .line 571
    .line 572
    new-instance v5, Lf1d;

    .line 573
    .line 574
    invoke-direct {v5, v1}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v0, v1, v14}, Lq28;->b(Lzft;Z)Lc1s;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v4}, Lzzf;->getLifecycle()Lnzf;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-instance v2, Ligh;

    .line 594
    .line 595
    invoke-direct {v2, v0, v9, v5, v1}, Ligh;-><init>(Lc1s;Lvwm;Lf1d;Lpzf;)V

    .line 596
    .line 597
    .line 598
    iput-object v2, v4, Lru/yandex/music/player/a;->E:Ligh;

    .line 599
    .line 600
    iget-object v0, v4, Lru/yandex/music/player/a;->G:Lc1s;

    .line 601
    .line 602
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lq8m;

    .line 607
    .line 608
    check-cast v0, Lw8m;

    .line 609
    .line 610
    iget-object v2, v0, Lw8m;->k:Ll3q;

    .line 611
    .line 612
    invoke-virtual {v4}, Llo5;->getLifecycle()Lnzf;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_a

    .line 629
    .line 630
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    new-instance v0, Lndl;

    .line 635
    .line 636
    const/4 v5, 0x1

    .line 637
    invoke-direct/range {v0 .. v5}, Lndl;-><init>(Lnzf;Lrkc;Lkotlin/coroutines/Continuation;Lru/yandex/music/player/a;I)V

    .line 638
    .line 639
    .line 640
    invoke-static {v6, v3, v3, v0, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 641
    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_a
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :cond_b
    :goto_8
    iget-object v0, v4, Lru/yandex/music/player/a;->B:Lc1s;

    .line 649
    .line 650
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Ldbq;

    .line 655
    .line 656
    iget-object v0, v0, Ldbq;->d:Ldz7;

    .line 657
    .line 658
    invoke-virtual {v4}, Llo5;->getLifecycle()Lnzf;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    new-instance v2, Lkdl;

    .line 667
    .line 668
    invoke-direct {v2, v4, v14}, Lkdl;-><init>(Lru/yandex/music/player/a;I)V

    .line 669
    .line 670
    .line 671
    invoke-static {v0, v1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 672
    .line 673
    .line 674
    iget-object v0, v8, Lwll;->b:Lqgr;

    .line 675
    .line 676
    invoke-virtual {v4}, Llo5;->getLifecycle()Lnzf;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    new-instance v2, Lkdl;

    .line 685
    .line 686
    const/4 v5, 0x2

    .line 687
    invoke-direct {v2, v4, v5}, Lkdl;-><init>(Lru/yandex/music/player/a;I)V

    .line 688
    .line 689
    .line 690
    invoke-static {v0, v1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 691
    .line 692
    .line 693
    iget-object v0, v8, Lwll;->b:Lqgr;

    .line 694
    .line 695
    new-instance v1, Lplc;

    .line 696
    .line 697
    invoke-direct {v1, v0, v3, v14}, Lplc;-><init>(Logr;Lkotlin/coroutines/Continuation;I)V

    .line 698
    .line 699
    .line 700
    new-instance v2, Lxpo;

    .line 701
    .line 702
    invoke-direct {v2, v1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4}, Llo5;->getLifecycle()Lnzf;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_c

    .line 722
    .line 723
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    new-instance v0, Ly7l;

    .line 728
    .line 729
    const/4 v5, 0x1

    .line 730
    invoke-direct/range {v0 .. v5}, Ly7l;-><init>(Lnzf;Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 731
    .line 732
    .line 733
    invoke-static {v6, v3, v3, v0, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_c
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :cond_d
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    new-instance v0, Lf0h;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 23
    .line 24
    const-string v1, "expand player in wrong thread"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
