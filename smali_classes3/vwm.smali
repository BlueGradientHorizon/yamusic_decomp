.class public final Lvwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3j;
.implements Lcro;
.implements Lngj;
.implements Lqd5;
.implements Ldaq;
.implements Lkzq;
.implements Lw8w;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Luwm;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Luwm;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lyy0;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2}, Lnkq;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object p1, Lodg;->a:Lndg;

    .line 66
    .line 67
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 73
    .line 74
    return-void

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 94
    const-class p1, Lz76;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 95
    sget-object v0, Lo28;->b:Lo28;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 96
    iput-object p1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 97
    new-instance p1, Lcwm;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, Lcwm;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lvwm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 100
    iput-object p2, p0, Lvwm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Lv1s;)V
    .locals 2

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 103
    iput-object p2, p0, Lvwm;->b:Ljava/lang/Object;

    .line 104
    new-instance p2, Lxd0;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0}, Lxd0;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lvwm;->c:Ljava/lang/Object;

    .line 105
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 106
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 108
    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvwm;->a:Ljava/lang/Object;

    .line 77
    new-instance p2, Lpnc;

    .line 78
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p2, p0, Lvwm;->b:Ljava/lang/Object;

    .line 80
    new-instance p2, Lgdn;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 81
    new-instance v0, Le3f;

    invoke-direct {v0, p1, p2}, Le3f;-><init>(Landroid/view/Window;Lgdn;)V

    .line 82
    iput-object v0, p0, Lvwm;->c:Ljava/lang/Object;

    .line 83
    iget-object p1, v0, Le3f;->c:Ljava/lang/Object;

    check-cast p1, Lg3f;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lg3f;->f(Z)V

    return-void
.end method

.method public constructor <init>(Lhep;Lrao;Lhh3;)V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 114
    iput-object p2, p0, Lvwm;->a:Ljava/lang/Object;

    .line 115
    iput-object p3, p0, Lvwm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvwm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvwm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 86
    iput-object p2, p0, Lvwm;->b:Ljava/lang/Object;

    .line 87
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvwm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkeo;Lieo;Lieo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 90
    iput-object p2, p0, Lvwm;->b:Ljava/lang/Object;

    .line 91
    iput-object p3, p0, Lvwm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmgt;Lvwm;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lvwm;->b:Ljava/lang/Object;

    .line 112
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lvwm;->c:Ljava/lang/Object;

    return-void
.end method

.method public static E(Lyde;Ljava/lang/Throwable;)Luhb;
    .locals 4

    .line 1
    new-instance v0, Luhb;

    .line 2
    .line 3
    instance-of v1, p1, Lijj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lyde;->F:Lbr7;

    .line 11
    .line 12
    iget-object v2, v1, Lbr7;->l:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    sget-object v3, Li;->a:Lbr7;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lyde;->D:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iget-object v3, p0, Lyde;->C:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v1, v1, Lbr7;->k:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-static {p0, v2, v3, v1}, Li;->b(Lyde;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lyde;->D:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iget-object v2, p0, Lyde;->C:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v3, p0, Lyde;->F:Lbr7;

    .line 34
    .line 35
    iget-object v3, v3, Lbr7;->k:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-static {p0, v1, v2, v3}, Li;->b(Lyde;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    :goto_0
    invoke-direct {v0, v2, p0, p1}, Luhb;-><init>(Landroid/graphics/drawable/Drawable;Lyde;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static K(Ljava/util/List;Lx71;)V
    .locals 2

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Losf;

    .line 18
    .line 19
    instance-of v1, v0, Lf5s;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lf5s;

    .line 24
    .line 25
    iget-object v0, v0, Lf5s;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lk3s;

    .line 42
    .line 43
    iget-object v1, v1, Lk3s;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1, p1}, Lvwm;->K(Ljava/util/List;Lx71;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p1, v0}, Lx71;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public static P(Ln47;Lbbo;)Landroidx/fragment/app/o;
    .locals 1

    .line 1
    sget-object v0, Lx7c;->e:Lx7c;

    .line 2
    .line 3
    invoke-static {v0}, Llmd;->A(Lx7c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lx7c;->m:Lx7c;

    .line 10
    .line 11
    invoke-static {v0}, Llmd;->A(Lx7c;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    return-object p0
.end method

.method public static R(ILzr9;Ld1c;)I
    .locals 7

    .line 1
    iget-object v0, p1, Lzr9;->f:Ly0c;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p1, Lzr9;->d:Ly0c;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lyr9;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    const/16 p2, 0x1f

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-ne p1, v6, :cond_2

    .line 35
    .line 36
    int-to-long p0, p0

    .line 37
    sub-long/2addr p0, v0

    .line 38
    shr-long v0, p0, p2

    .line 39
    .line 40
    cmp-long p2, v0, v4

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    cmp-long p2, v0, v2

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    cmp-long p0, p0, v4

    .line 50
    .line 51
    if-lez p0, :cond_5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    long-to-int p0, p0

    .line 55
    return p0

    .line 56
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_3
    shr-long p0, v0, p2

    .line 62
    .line 63
    cmp-long p2, p0, v4

    .line 64
    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    cmp-long p0, p0, v2

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    cmp-long p0, v0, v4

    .line 73
    .line 74
    if-lez p0, :cond_5

    .line 75
    .line 76
    :goto_1
    const p0, 0x7fffffff

    .line 77
    .line 78
    .line 79
    return p0

    .line 80
    :cond_5
    const/high16 p0, -0x80000000

    .line 81
    .line 82
    return p0

    .line 83
    :cond_6
    :goto_2
    long-to-int p0, v0

    .line 84
    return p0
.end method

.method public static T(Lyde;Landroid/graphics/Bitmap$Config;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljx1;->j(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean p1, p0, Lyde;->n:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p0, p0, Lyde;->c:La9s;

    .line 14
    .line 15
    instance-of p1, p0, Lkku;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    check-cast p0, Lkku;

    .line 20
    .line 21
    invoke-interface {p0}, Lkku;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static V(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lvwm;
    .locals 1

    .line 1
    new-instance v0, Lvwm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lvwm;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static W(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lvwm;
    .locals 2

    .line 1
    new-instance v0, Lvwm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lvwm;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final d(Lvwm;Landroid/net/Network;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move v4, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v5, p0, Lvwm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v2

    .line 46
    :goto_1
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v2, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_2
    iget-object p0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lv1s;

    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-object p1, p0, Lv1s;->a:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcnn;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iput-boolean v2, p0, Lv1s;->e:Z

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 p1, 0x0

    .line 76
    :goto_3
    if-nez p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lv1s;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_5
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public static g(Lc33;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILjava/util/List;)V
    .locals 1

    .line 1
    move-object v0, p5

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lagp;->a:Lagp;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lfnk;

    .line 19
    .line 20
    invoke-direct {v0, p0, p5}, Lfnk;-><init>(Lc33;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x21

    .line 24
    .line 25
    invoke-virtual {p2, v0, p3, p4, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ltgu;->e(Landroid/view/View;)Landroidx/core/view/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Landroidx/core/view/a;

    .line 35
    .line 36
    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p1, p0}, Ltgu;->q(Landroid/view/View;Landroidx/core/view/a;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lbsi;I)Lm2o;
    .locals 2

    .line 1
    new-instance v0, Lm2o;

    .line 2
    .line 3
    iget-object v1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1}, Ll2o;-><init>(Lbsi;ILjava/util/LinkedHashSet;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public B(Lbsi;I)Lm2o;
    .locals 2

    .line 1
    new-instance v0, Lm2o;

    .line 2
    .line 3
    iget-object v1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1}, Ll2o;-><init>(Lbsi;ILjava/util/LinkedHashSet;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public C(Lbsi;I)Ln2o;
    .locals 2

    .line 1
    new-instance v0, Ln2o;

    .line 2
    .line 3
    iget-object v1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1}, Ll2o;-><init>(Lbsi;ILjava/util/LinkedHashSet;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public D(Lxhk;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lvwm;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lhep;

    .line 10
    .line 11
    iget-object v4, v3, Lhep;->a:Lagu;

    .line 12
    .line 13
    iget-object v5, v3, Lhep;->a:Lagu;

    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lhq2;->w(Lxhk;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v3, Lhep;->b:Ls87;

    .line 19
    .line 20
    invoke-virtual {v4}, Ls87;->a()Lnn;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v4, v4, Lnn;->e:Lebo;

    .line 25
    .line 26
    invoke-virtual {v4}, Lebo;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-boolean v7, v4, Lebo;->a:Z

    .line 31
    .line 32
    if-nez v6, :cond_5

    .line 33
    .line 34
    iget-boolean v6, v3, Lhep;->g:Z

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v5}, Lhq2;->q()V

    .line 41
    .line 42
    .line 43
    const v6, 0x7f130ed2

    .line 44
    .line 45
    .line 46
    const-string v8, "ARG_CLOSING"

    .line 47
    .line 48
    const-string v9, "ARG_RESULT"

    .line 49
    .line 50
    const-string v10, "ARG_RESULT_TYPE"

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    new-instance v12, Lqgs;

    .line 56
    .line 57
    invoke-direct {v12, v2}, Lqgs;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v13, Lpgs;

    .line 61
    .line 62
    invoke-direct {v13, v6}, Lpgs;-><init>(I)V

    .line 63
    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    move-object/from16 v18, v13

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object/from16 v18, v11

    .line 71
    .line 72
    :goto_0
    iget-wide v6, v4, Lebo;->b:J

    .line 73
    .line 74
    new-instance v11, Lobo;

    .line 75
    .line 76
    invoke-direct {v11, v0}, Lobo;-><init>(Lxhk;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ln47;

    .line 80
    .line 81
    invoke-direct {v0}, Ln47;-><init>()V

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v12

    .line 85
    .line 86
    new-instance v12, Lmco;

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const-string v13, "failure"

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    move-wide/from16 v21, v6

    .line 101
    .line 102
    move-object/from16 v24, v11

    .line 103
    .line 104
    invoke-direct/range {v12 .. v24}, Lmco;-><init>(Ljava/lang/String;ZZLrgs;Lrgs;Lrgs;Lrgs;Ljava/lang/String;JLxhk;Llco;)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-direct {v6, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    filled-new-array {v6}, [Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v0, v6}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lbbo;

    .line 124
    .line 125
    invoke-direct {v6}, Lbbo;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v7, Lzao;->b:Lzao;

    .line 129
    .line 130
    new-instance v10, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v10, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v9, "ARG_EXTERNAL_TEXT"

    .line 138
    .line 139
    invoke-direct {v7, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v2, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    filled-new-array {v10, v7, v2}, [Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v6, v2}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v6}, Lvwm;->P(Ln47;Lbbo;)Landroidx/fragment/app/o;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_2
    const v2, 0x7f130eb7

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v2}, La9g;->E(Lxhk;I)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    new-instance v13, Lpgs;

    .line 172
    .line 173
    invoke-direct {v13, v12}, Lpgs;-><init>(I)V

    .line 174
    .line 175
    .line 176
    new-instance v12, Lpgs;

    .line 177
    .line 178
    invoke-direct {v12, v6}, Lpgs;-><init>(I)V

    .line 179
    .line 180
    .line 181
    if-eqz v7, :cond_3

    .line 182
    .line 183
    move-object/from16 v19, v12

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move-object/from16 v19, v11

    .line 187
    .line 188
    :goto_1
    invoke-static {v0}, La9g;->D(Lxhk;)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_4

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    new-instance v11, Lpgs;

    .line 199
    .line 200
    invoke-direct {v11, v6}, Lpgs;-><init>(I)V

    .line 201
    .line 202
    .line 203
    :cond_4
    move-object/from16 v18, v11

    .line 204
    .line 205
    iget-wide v6, v4, Lebo;->b:J

    .line 206
    .line 207
    new-instance v11, Lobo;

    .line 208
    .line 209
    invoke-direct {v11, v0}, Lobo;-><init>(Lxhk;)V

    .line 210
    .line 211
    .line 212
    new-instance v12, Ln47;

    .line 213
    .line 214
    invoke-direct {v12}, Ln47;-><init>()V

    .line 215
    .line 216
    .line 217
    move-object/from16 v17, v13

    .line 218
    .line 219
    new-instance v13, Lmco;

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const-string v14, "failure"

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    move-wide/from16 v22, v6

    .line 233
    .line 234
    move-object/from16 v25, v11

    .line 235
    .line 236
    invoke-direct/range {v13 .. v25}, Lmco;-><init>(Ljava/lang/String;ZZLrgs;Lrgs;Lrgs;Lrgs;Ljava/lang/String;JLxhk;Llco;)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Lkotlin/Pair;

    .line 240
    .line 241
    invoke-direct {v6, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    filled-new-array {v6}, [Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v6}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v12, v6}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v2}, La9g;->E(Lxhk;I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v0}, La9g;->D(Lxhk;)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v6, Lbbo;

    .line 264
    .line 265
    invoke-direct {v6}, Lbbo;-><init>()V

    .line 266
    .line 267
    .line 268
    sget-object v7, Lzao;->b:Lzao;

    .line 269
    .line 270
    new-instance v10, Lkotlin/Pair;

    .line 271
    .line 272
    invoke-direct {v10, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v7, Lkotlin/Pair;

    .line 280
    .line 281
    const-string v9, "ARG_TEXT"

    .line 282
    .line 283
    invoke-direct {v7, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lkotlin/Pair;

    .line 287
    .line 288
    const-string v9, "ARG_SUBTITLE"

    .line 289
    .line 290
    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lkotlin/Pair;

    .line 294
    .line 295
    invoke-direct {v0, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    filled-new-array {v10, v7, v2, v0}, [Lkotlin/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v6, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v12, v6}, Lvwm;->P(Ln47;Lbbo;)Landroidx/fragment/app/o;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_2
    const/4 v2, 0x6

    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-static {v5, v0, v4, v4, v2}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Lhep;->m()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lhep;->l()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_5
    :goto_3
    invoke-virtual {v5}, Lhq2;->k()V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public F()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvwm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lvwm;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Le3f;

    .line 10
    .line 11
    iget-object v2, v2, Le3f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lg3f;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Lg3f;->f(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lvwm;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lpnc;

    .line 22
    .line 23
    iget-wide v3, v2, Lpnc;->a:J

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string v3, ".JankPercent"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, v2, Lpnc;->b:I

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v5, v2, Lpnc;->c:I

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    int-to-float v4, v4

    .line 48
    div-float v4, v5, v4

    .line 49
    .line 50
    :goto_0
    sget-object v5, Lkag;->a:Le0q;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const-string v7, "reporter"

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5, v3, v4}, Le0q;->m(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ".LongestFrame"

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v1, Luta;->b:Ltta;

    .line 78
    .line 79
    iget-wide v1, v2, Lpnc;->a:J

    .line 80
    .line 81
    sget-object v3, Lzta;->b:Lzta;

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Ly5x;->j0(JLzta;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-static {v1, v2}, Luta;->f(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v15

    .line 91
    sget-object v8, Lkag;->a:Le0q;

    .line 92
    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    const/16 v12, 0x64

    .line 98
    .line 99
    const-wide/16 v13, 0x3e8

    .line 100
    .line 101
    invoke-virtual/range {v8 .. v16}, Le0q;->f(Ljava/lang/String;JIJJ)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v6

    .line 109
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v6
.end method

.method public G()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v1, v0, v2}, Lvwm;->w(Ljava/util/List;Ljava/util/ArrayList;Lp73;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lp73;

    .line 40
    .line 41
    iget-object v4, v4, Lp73;->a:Losf;

    .line 42
    .line 43
    invoke-interface {v4}, Losf;->a()Lxsf;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v4, v4, Lxsf;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v2
.end method

.method public H()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lvwm;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqgr;

    .line 4
    .line 5
    return-object v0
.end method

.method public I()V
    .locals 12

    .line 1
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luwm;

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lvwm;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Luwm;

    .line 13
    .line 14
    iget v3, v2, Luwm;->b:I

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "view obtaining - total count"

    .line 21
    .line 22
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-wide v2, v2, Luwm;->a:J

    .line 26
    .line 27
    const-wide/16 v4, 0x3e8

    .line 28
    .line 29
    div-long/2addr v2, v4

    .line 30
    invoke-static {v2, v3}, La8g;->G(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "view obtaining - total time (\u00b5s)"

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lvwm;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lyy0;

    .line 46
    .line 47
    invoke-virtual {v2}, Lyy0;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lty0;

    .line 52
    .line 53
    invoke-virtual {v2}, Lty0;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Luwm;

    .line 82
    .line 83
    iget v9, v3, Luwm;->b:I

    .line 84
    .line 85
    if-lez v9, :cond_0

    .line 86
    .line 87
    const-string v9, " - count"

    .line 88
    .line 89
    const-string v10, "blocking view obtaining for "

    .line 90
    .line 91
    invoke-static {v10, v8, v9}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget v11, v3, Luwm;->b:I

    .line 96
    .line 97
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v9, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v8, " - avg time (\u00b5s)"

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget v9, v3, Luwm;->b:I

    .line 122
    .line 123
    if-nez v9, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-wide v6, v3, Luwm;->a:J

    .line 127
    .line 128
    int-to-long v9, v9

    .line 129
    div-long/2addr v6, v9

    .line 130
    :goto_1
    div-long/2addr v6, v4

    .line 131
    invoke-static {v6, v7}, La8g;->G(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget v2, v0, Luwm;->b:I

    .line 144
    .line 145
    if-lez v2, :cond_4

    .line 146
    .line 147
    const-string v3, "long view requests - count"

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget v2, v0, Luwm;->b:I

    .line 157
    .line 158
    if-nez v2, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    iget-wide v6, v0, Luwm;->a:J

    .line 162
    .line 163
    int-to-long v2, v2

    .line 164
    div-long/2addr v6, v2

    .line 165
    :goto_2
    div-long/2addr v6, v4

    .line 166
    invoke-static {v6, v7}, La8g;->G(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v2, "long view requests - avg time (\u00b5s)"

    .line 175
    .line 176
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method public J()Lldg;
    .locals 1

    .line 1
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwwk;

    .line 4
    .line 5
    return-object v0
.end method

.method public L(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lvwm;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, Liyb;->C(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public M(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Luft;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public N(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lir0;->a()Lir0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Lir0;->a:Ls5o;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Ls5o;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public O(IILgs0;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    iget-object p1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Landroid/util/TypedValue;

    .line 35
    .line 36
    sget-object p1, La6o;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, La6o;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILp8g;ZZ)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public Q(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lru/yandex/music/common/media/control/QueuePreparationException;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "QueueErrorHandler"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p1, Lru/yandex/music/common/media/control/QueuePreparationException;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "queue preparation failed due to error: "

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-static {v0, p1, v1, v3, v2}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v1, p1, Lru/yandex/music/common/media/queue/RemoteQueueStartException;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-eqz v1, :cond_a

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Lru/yandex/music/common/media/queue/RemoteQueueStartException;

    .line 35
    .line 36
    instance-of v5, v1, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;

    .line 37
    .line 38
    const v6, 0x7f131133

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    check-cast p1, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;

    .line 46
    .line 47
    iget-object v1, p1, Lru/yandex/music/common/media/queue/RemoteQueueStartException;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, "Can\'t launch on Yandex.Station: "

    .line 50
    .line 51
    invoke-static {v4, v1, v7, v3, v2}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;->b:Lyjd;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-ne p1, v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const v6, 0x7f131136

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v6, v8}, La3h;->D(Landroid/content/Context;II)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    instance-of v5, v1, Lru/yandex/music/common/media/queue/YnisonRemoteQueueStartException;

    .line 81
    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    check-cast p1, Lru/yandex/music/common/media/queue/YnisonRemoteQueueStartException;

    .line 85
    .line 86
    iget-object v1, p1, Lru/yandex/music/common/media/queue/RemoteQueueStartException;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v5, "ynison remote launch error: "

    .line 89
    .line 90
    invoke-static {v5, v1, v4, v3, v2}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    instance-of v1, p1, Lru/yandex/music/common/media/queue/YnisonPassiveLaunchException;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lvwm;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lc1s;

    .line 100
    .line 101
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lt0l;

    .line 106
    .line 107
    check-cast p1, Lru/yandex/music/common/media/queue/YnisonPassiveLaunchException;

    .line 108
    .line 109
    iget-object p1, p1, Lru/yandex/music/common/media/queue/YnisonPassiveLaunchException;->b:Lhrw;

    .line 110
    .line 111
    invoke-virtual {p1}, Lhrw;->e()Lits;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Lt0l;->c(Lits;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    instance-of v1, p1, Lru/yandex/music/common/media/queue/YnisonRemoteDeviceNotAvailableException;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v6, v8}, La3h;->D(Landroid/content/Context;II)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    instance-of p1, p1, Lru/yandex/music/common/media/queue/YnisonSecondaryQueuePassiveLaunchException;

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const p1, 0x7f131135

    .line 138
    .line 139
    .line 140
    invoke-static {v0, p1, v8}, La3h;->D(Landroid/content/Context;II)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    instance-of v1, v1, Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    check-cast p1, Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;

    .line 153
    .line 154
    iget-object v1, p1, Lru/yandex/music/common/media/queue/RemoteQueueStartException;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object p1, p1, Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;->b:Lfzk;

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    new-instance v5, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v4, "("

    .line 181
    .line 182
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p1, ")"

    .line 189
    .line 190
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_1

    .line 198
    :cond_8
    move-object p1, v2

    .line 199
    :goto_1
    const-string v4, "Can\'t launch on Chrome Cast: "

    .line 200
    .line 201
    const-string v5, " on playable="

    .line 202
    .line 203
    invoke-static {v4, v1, v5, p1}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v7, v3, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const p1, 0x7f131132

    .line 214
    .line 215
    .line 216
    invoke-static {v0, p1, v8}, La3h;->D(Landroid/content/Context;II)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_a
    instance-of v1, p1, Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;

    .line 225
    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    check-cast p1, Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;

    .line 229
    .line 230
    iget-object p1, p1, Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;->a:Ljava/lang/String;

    .line 231
    .line 232
    const-string v0, "No subscription remote launch error: "

    .line 233
    .line 234
    invoke-static {v0, p1, v4, v3, v2}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_b
    iget-object p1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lc1s;

    .line 241
    .line 242
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lz76;

    .line 247
    .line 248
    invoke-static {v0, p1}, Lxj2;->D(Landroid/content/Context;Lz76;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public S(Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Llgq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llgq;

    .line 7
    .line 8
    iget v1, v0, Llgq;->p:I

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
    iput v1, v0, Llgq;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llgq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llgq;-><init>(Lvwm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llgq;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Llgq;->p:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Llgq;->m:Lcom/yandex/passport/internal/impl/r0;

    .line 38
    .line 39
    iget-object v2, v0, Llgq;->l:Lcom/yandex/passport/internal/properties/m;

    .line 40
    .line 41
    iget-object v4, v0, Llgq;->k:Lcom/yandex/passport/internal/properties/m;

    .line 42
    .line 43
    iget-object v0, v0, Llgq;->j:Lcom/yandex/passport/internal/properties/m;

    .line 44
    .line 45
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcom/yandex/passport/internal/impl/r0;

    .line 61
    .line 62
    new-instance v2, Lcom/yandex/passport/internal/properties/m;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v5, Lcom/yandex/passport/api/y1;->d:Lcom/yandex/passport/api/y1;

    .line 68
    .line 69
    iput-object v5, v2, Lcom/yandex/passport/internal/properties/m;->a:Lcom/yandex/passport/api/y1;

    .line 70
    .line 71
    iget-object v5, p0, Lvwm;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lmck;

    .line 74
    .line 75
    iget-object v5, v5, Lmck;->a:Lfwt;

    .line 76
    .line 77
    invoke-interface {v5}, Lfwt;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    sget-object v5, Lcom/yandex/passport/api/y1;->b:Lcom/yandex/passport/api/y1;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget-object v5, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 87
    .line 88
    :goto_1
    iput-object v5, v2, Lcom/yandex/passport/internal/properties/m;->a:Lcom/yandex/passport/api/y1;

    .line 89
    .line 90
    iget-object v5, p0, Lvwm;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lc1s;

    .line 93
    .line 94
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lw8m;

    .line 99
    .line 100
    iput-object v2, v0, Llgq;->j:Lcom/yandex/passport/internal/properties/m;

    .line 101
    .line 102
    iput-object v2, v0, Llgq;->k:Lcom/yandex/passport/internal/properties/m;

    .line 103
    .line 104
    iput-object v2, v0, Llgq;->l:Lcom/yandex/passport/internal/properties/m;

    .line 105
    .line 106
    iput-object p1, v0, Llgq;->m:Lcom/yandex/passport/internal/impl/r0;

    .line 107
    .line 108
    iput v4, v0, Llgq;->p:I

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Lw8m;->a(Ldh6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v1, :cond_4

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    move-object v1, p1

    .line 118
    move-object p1, v0

    .line 119
    move-object v0, v2

    .line 120
    move-object v4, v0

    .line 121
    :goto_2
    check-cast p1, Lcom/yandex/passport/api/z1;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object p1, v2, Lcom/yandex/passport/internal/properties/m;->b:Lcom/yandex/passport/api/z1;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string p1, "music"

    .line 135
    .line 136
    iput-object p1, v4, Lcom/yandex/passport/internal/properties/m;->c:Ljava/lang/String;

    .line 137
    .line 138
    const-string p1, "plus"

    .line 139
    .line 140
    iput-object p1, v4, Lcom/yandex/passport/internal/properties/m;->d:Ljava/lang/String;

    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    iput-boolean p1, v4, Lcom/yandex/passport/internal/properties/m;->e:Z

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v5, Lcom/yandex/passport/internal/properties/o;

    .line 149
    .line 150
    iget-object v6, v0, Lcom/yandex/passport/internal/properties/m;->a:Lcom/yandex/passport/api/y1;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/yandex/passport/internal/properties/m;->getUid()Lcom/yandex/passport/api/z1;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v0}, Lcom/yandex/passport/internal/properties/m;->d()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v0}, Lcom/yandex/passport/internal/properties/m;->e()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iget-boolean v10, v0, Lcom/yandex/passport/internal/properties/m;->e:Z

    .line 169
    .line 170
    invoke-direct/range {v5 .. v10}, Lcom/yandex/passport/internal/properties/o;-><init>(Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v1, Lcom/yandex/passport/internal/impl/r0;->b:Lcom/yandex/passport/internal/impl/x;

    .line 174
    .line 175
    sget-object v0, Lcom/yandex/passport/internal/methods/s;->a:Lcom/yandex/passport/internal/methods/s;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/yandex/passport/internal/impl/x;->q()V

    .line 178
    .line 179
    .line 180
    :try_start_0
    iget-object v4, v2, Lcom/yandex/passport/internal/impl/x;->f:Lcom/yandex/passport/internal/methods/requester/f;

    .line 181
    .line 182
    new-instance v6, Lcom/yandex/passport/internal/methods/u3;

    .line 183
    .line 184
    invoke-direct {v6, v0}, Lcom/yandex/passport/internal/methods/u3;-><init>(Lcom/yandex/passport/internal/methods/s;)V

    .line 185
    .line 186
    .line 187
    new-array v0, p1, [Lpaf;

    .line 188
    .line 189
    const-string v7, "robolectric"

    .line 190
    .line 191
    sget-object v8, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_5

    .line 198
    .line 199
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catch_0
    move-exception v0

    .line 207
    move-object p1, v0

    .line 208
    goto :goto_6

    .line 209
    :cond_5
    :goto_3
    new-instance v7, Lcom/yandex/passport/internal/methods/requester/b;

    .line 210
    .line 211
    invoke-direct {v7, v4, v6, v3, p1}, Lcom/yandex/passport/internal/methods/requester/b;-><init>(Lcom/yandex/passport/internal/methods/requester/f;Lcom/yandex/passport/internal/methods/v5;Lkotlin/coroutines/Continuation;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v7}, Lcom/yandex/passport/internal/ui/a;->A(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, [Lpaf;

    .line 223
    .line 224
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v6, :cond_7

    .line 229
    .line 230
    check-cast v4, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    if-eqz p1, :cond_6

    .line 237
    .line 238
    iget-object p1, v1, Lcom/yandex/passport/internal/impl/r0;->w:Lai;

    .line 239
    .line 240
    invoke-virtual {p1, v5}, Lai;->a(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_6
    iget-object p1, v1, Lcom/yandex/passport/internal/impl/r0;->v:Lai;

    .line 245
    .line 246
    invoke-virtual {p1, v5}, Lai;->a(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_7
    :try_start_1
    array-length v1, v0

    .line 253
    :goto_5
    if-ge p1, v1, :cond_9

    .line 254
    .line 255
    aget-object v4, v0, p1

    .line 256
    .line 257
    check-cast v4, Lon4;

    .line 258
    .line 259
    invoke-virtual {v4, v6}, Lon4;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_8

    .line 264
    .line 265
    add-int/lit8 p1, p1, 0x1

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    throw v6

    .line 269
    :cond_9
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 270
    .line 271
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 272
    .line 273
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_a

    .line 278
    .line 279
    sget-object p1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 280
    .line 281
    const-string v0, "catch non-PassportException from provider"

    .line 282
    .line 283
    invoke-static {p1, v3, v0, v6}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    new-instance p1, Lcom/yandex/passport/api/exception/t;

    .line 287
    .line 288
    invoke-direct {p1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    throw p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 292
    :goto_6
    invoke-virtual {v2, p1}, Lcom/yandex/passport/internal/impl/x;->r(Ljava/lang/RuntimeException;)V

    .line 293
    .line 294
    .line 295
    throw p1
.end method

.method public U()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llgr;

    .line 4
    .line 5
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lvwm;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lvwm;->U()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public X(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lnmb;->a:[Lnmb;

    .line 2
    .line 3
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrnb;

    .line 6
    .line 7
    iget-object v1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lu28;

    .line 10
    .line 11
    iget-object v2, v1, Lu28;->a:Lh6i;

    .line 12
    .line 13
    invoke-virtual {v2}, Lh6i;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    :cond_0
    iget-object v4, p0, Lvwm;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lbut;

    .line 25
    .line 26
    invoke-interface {v4}, Lbut;->c()Ls0r;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v4, v4, Ls0r;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v1, Lu28;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lfag;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    move-object p1, v3

    .line 41
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "device_id"

    .line 50
    .line 51
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v2, "puid"

    .line 55
    .line 56
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v2, "device_name"

    .line 60
    .line 61
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v1, "error_type"

    .line 65
    .line 66
    const-string v2, "network"

    .line 67
    .line 68
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    const-string v2, "_meta"

    .line 73
    .line 74
    const-string v4, "error_message"

    .line 75
    .line 76
    invoke-static {v1, v4, p1, v2, v3}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "PayWallScreen.PromoCode.ErrorRaised"

    .line 80
    .line 81
    invoke-virtual {v0, p1, v3}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public Y(Lafc;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrao;

    .line 4
    .line 5
    iget-object v1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Parcelable;

    .line 8
    .line 9
    sget-object v2, Lojb;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lvwm;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lhep;

    .line 14
    .line 15
    iget-object v2, v2, Lhep;->b:Ls87;

    .line 16
    .line 17
    invoke-virtual {v2}, Ls87;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lojb;->a(Ljava/lang/String;)Lcom/yandex/plus/paymentsdk/internal/method/card/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v3, Loyo;

    .line 28
    .line 29
    const/16 v4, 0x1d

    .line 30
    .line 31
    invoke-direct {v3, v4}, Loyo;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/yandex/plus/paymentsdk/internal/method/card/a;->a(Lohk;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v2, p1, Lzec;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const p1, 0x7f130f4f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Lvwm;->k0(ILandroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    instance-of v2, p1, Lyec;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    check-cast p1, Lyec;

    .line 54
    .line 55
    iget-object v9, p1, Lyec;->a:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    new-instance v4, Lxhk;

    .line 60
    .line 61
    sget-object v5, Lvhk;->a:Lvhk;

    .line 62
    .line 63
    sget-object v6, Lwhk;->e:Lwhk;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v4 .. v10}, Lxhk;-><init>(Lvhk;Lwhk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Luhk;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v4, v9}, Lvwm;->D(Lxhk;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    instance-of p1, v0, Lnao;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    check-cast v0, Lnao;

    .line 80
    .line 81
    iget-object p1, v0, Lnao;->a:Lxhk;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v3}, Lvwm;->D(Lxhk;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance v4, Lxhk;

    .line 88
    .line 89
    sget-object v5, Lvhk;->a:Lvhk;

    .line 90
    .line 91
    sget-object v6, Lwhk;->e:Lwhk;

    .line 92
    .line 93
    const-string v9, ""

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-direct/range {v4 .. v10}, Lxhk;-><init>(Lvhk;Lwhk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Luhk;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v4, v3}, Lvwm;->D(Lxhk;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    instance-of p1, v0, Lpao;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    check-cast v0, Lpao;

    .line 110
    .line 111
    iget-object p1, v0, Lpao;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p0, p1, v1}, Lvwm;->k0(ILandroid/os/Parcelable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    instance-of p1, v0, Lnao;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    check-cast v0, Lnao;

    .line 128
    .line 129
    iget-object p1, v0, Lnao;->a:Lxhk;

    .line 130
    .line 131
    invoke-virtual {p0, p1, v3}, Lvwm;->D(Lxhk;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void
.end method

.method public Z(Ljava/lang/String;Landroid/net/http/SslError;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    sget-object p1, Lnmb;->a:[Lnmb;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_5

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p2, v0, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p2, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq p2, v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    if-eq p2, v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    if-eq p2, v0, :cond_0

    .line 40
    .line 41
    const-string p2, "SSL_UNKNOWN"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p2, "SSL_INVALID"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p2, "SSL_DATE_INVALID"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p2, "SSL_UNTRUSTED"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string p2, "SSL_IDMISMATCH"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const-string p2, "SSL_EXPIRED"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    const-string p2, "SSL_NOTYETVALID"

    .line 60
    .line 61
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "SslError[errorCode="

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, ", error="

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, "]"

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lvwm;->X(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a0(Lyde;Lwoq;)Llzj;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    iget-object v1, v0, Lyde;->i:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lyde;->g:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lk;->a:[Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lyz0;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v1, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-static {v2}, Ljx1;->j(Landroid/graphics/Bitmap$Config;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {v0, v2}, Lvwm;->T(Lyde;Landroid/graphics/Bitmap$Config;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    move-object/from16 v1, p0

    .line 43
    .line 44
    iget-object v3, v1, Lvwm;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lutd;

    .line 47
    .line 48
    invoke-interface {v3, v4}, Lutd;->a(Lwoq;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    :goto_2
    iget-object v3, v4, Lwoq;->a:Lqy6;

    .line 58
    .line 59
    sget-object v5, Lu48;->o:Lu48;

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    iget-object v3, v4, Lwoq;->b:Lqy6;

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    iget-object v3, v0, Lyde;->z:Lgvo;

    .line 77
    .line 78
    :goto_3
    move-object v5, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    :goto_4
    sget-object v3, Lgvo;->b:Lgvo;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_5
    iget-boolean v3, v0, Lyde;->o:Z

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    iget-object v3, v0, Lyde;->i:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 96
    .line 97
    if-eq v2, v3, :cond_6

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    :goto_6
    move v7, v3

    .line 101
    goto :goto_7

    .line 102
    :cond_6
    const/4 v3, 0x0

    .line 103
    goto :goto_6

    .line 104
    :goto_7
    new-instance v3, Llzj;

    .line 105
    .line 106
    iget-object v1, v0, Lyde;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v0}, Li;->a(Lyde;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iget-boolean v8, v0, Lyde;->p:Z

    .line 113
    .line 114
    iget-object v9, v0, Lyde;->f:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, v0, Lyde;->k:Lgxd;

    .line 117
    .line 118
    iget-object v11, v0, Lyde;->l:Lz6s;

    .line 119
    .line 120
    iget-object v12, v0, Lyde;->A:Li9k;

    .line 121
    .line 122
    iget-object v13, v0, Lyde;->q:Lbr3;

    .line 123
    .line 124
    iget-object v14, v0, Lyde;->r:Lbr3;

    .line 125
    .line 126
    iget-object v15, v0, Lyde;->s:Lbr3;

    .line 127
    .line 128
    move-object v0, v3

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-direct/range {v0 .. v15}, Llzj;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lwoq;Lgvo;ZZZLjava/lang/String;Lgxd;Lz6s;Li9k;Lbr3;Lbr3;Lbr3;)V

    .line 131
    .line 132
    .line 133
    return-object v0
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b0(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcr;

    .line 4
    .line 5
    new-instance v1, Lm3r;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, v0, v2, v3}, Lm3r;-><init>(Lcr;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Len6;->b()Litd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v1, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lon6;->a:Lon6;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    :goto_0
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method

.method public c()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqgr;

    .line 4
    .line 5
    return-object v0
.end method

.method public c0(Lrwr;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcr;

    .line 4
    .line 5
    new-instance v1, Lm3r;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-direct {v1, v0, v2, v3}, Lm3r;-><init>(Lcr;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Len6;->b()Litd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v1, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lon6;->a:Lon6;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    :goto_0
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method

.method public d0(Lbaq;JZZLwql;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvwm;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    check-cast v4, Lcr;

    .line 9
    .line 10
    invoke-interface {v1}, Lbaq;->b()Lfzk;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-interface {v1}, Lbaq;->a()Lcrh;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    instance-of v2, v14, Ldrh;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Ls6d;->c:Ls6d;

    .line 23
    .line 24
    :cond_0
    :goto_0
    move-object v5, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    instance-of v2, v14, Lbrh;

    .line 27
    .line 28
    if-eqz v2, :cond_9

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Ll2b;->e:Ldzk;

    .line 34
    .line 35
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object v2, Lgnx;->h:Lgnx;

    .line 44
    .line 45
    invoke-static {v7, v2}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ls6d;

    .line 50
    .line 51
    :goto_1
    if-nez v2, :cond_0

    .line 52
    .line 53
    iget-object v2, v4, Lcr;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lt6d;

    .line 56
    .line 57
    invoke-interface {v2}, Lt6d;->getPlayerType()Ls6d;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :goto_2
    sget-object v2, Lj5i;->e:Lj5i;

    .line 63
    .line 64
    invoke-static {v1, v2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {v1}, Lbaq;->g()Li6q;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lkug;->v(Li6q;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const-class v6, Lp6d;

    .line 83
    .line 84
    invoke-static {v6}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v6, v0, Lvwm;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lo1j;

    .line 96
    .line 97
    invoke-virtual {v6}, Lo1j;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    :cond_3
    sget-object v6, Lp6d;->a:Lp6d;

    .line 112
    .line 113
    invoke-interface {v13, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_4
    if-eqz v2, :cond_5

    .line 117
    .line 118
    sget-object v2, Lp6d;->b:Lp6d;

    .line 119
    .line 120
    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_5
    if-eqz v3, :cond_6

    .line 124
    .line 125
    sget-object v2, Lp6d;->c:Lp6d;

    .line 126
    .line 127
    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-interface {v1}, Lbaq;->g()Li6q;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v2, Lo58;->e:Lo58;

    .line 135
    .line 136
    invoke-static {v1, v2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v12, v1

    .line 141
    check-cast v12, Lh3q;

    .line 142
    .line 143
    new-instance v3, Lo3r;

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    move-wide/from16 v9, p2

    .line 147
    .line 148
    move/from16 v6, p4

    .line 149
    .line 150
    move/from16 v8, p5

    .line 151
    .line 152
    invoke-direct/range {v3 .. v15}, Lo3r;-><init>(Lcr;Ls6d;ZLfzk;ZJLi6q;Lh3q;Ljava/util/EnumSet;Lcrh;Lkotlin/coroutines/Continuation;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Len6;->b()Litd;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object/from16 v2, p6

    .line 160
    .line 161
    invoke-static {v1, v3, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v2, Lon6;->a:Lon6;

    .line 166
    .line 167
    if-ne v1, v2, :cond_7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    :goto_3
    if-ne v1, v2, :cond_8

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    return-object v1
.end method

.method public e(Lu4u;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lv8p;

    .line 7
    .line 8
    iget-object v1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lw9p;

    .line 11
    .line 12
    iget-object v1, v1, Lw9p;->c:Lu6p;

    .line 13
    .line 14
    iget-object v2, p0, Lvwm;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lnsi;

    .line 17
    .line 18
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, v1}, Lv8p;->A0(Lu4u;Lu6p;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e0(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 10

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    instance-of v1, p3, Lf3p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lf3p;

    .line 9
    .line 10
    iget v2, v1, Lf3p;->p:I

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
    iput v2, v1, Lf3p;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lf3p;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lf3p;-><init>(Lvwm;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lf3p;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lf3p;->p:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget p1, v1, Lf3p;->m:I

    .line 54
    .line 55
    iget p2, v1, Lf3p;->l:I

    .line 56
    .line 57
    iget-boolean v0, v1, Lf3p;->j:Z

    .line 58
    .line 59
    iget-object v3, v1, Lf3p;->k:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v9, v3

    .line 65
    move v3, p1

    .line 66
    move p1, v0

    .line 67
    move-object v0, p3

    .line 68
    move p3, p2

    .line 69
    move-object p2, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-class p3, Lbut;

    .line 75
    .line 76
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Lbut;

    .line 90
    .line 91
    invoke-interface {p3}, Lbut;->c()Ls0r;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iget-object p3, p3, Ls0r;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-class v3, Lt7h;

    .line 101
    .line 102
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lt7h;

    .line 116
    .line 117
    iput-object p2, v1, Lf3p;->k:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    iput-boolean p1, v1, Lf3p;->j:Z

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    iput v3, v1, Lf3p;->l:I

    .line 123
    .line 124
    iput v3, v1, Lf3p;->m:I

    .line 125
    .line 126
    iput v5, v1, Lf3p;->p:I

    .line 127
    .line 128
    invoke-virtual {v0, p3, v1}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-ne p3, v2, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object v0, p3

    .line 136
    move p3, v3

    .line 137
    :goto_1
    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v6, Lqvr;

    .line 144
    .line 145
    const-string v7, "track_mview"

    .line 146
    .line 147
    invoke-direct {v6, v7}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v7, Lwn4;

    .line 151
    .line 152
    sget-object v8, Lfjp;->a:Lfjp;

    .line 153
    .line 154
    invoke-direct {v7, v8}, Lwn4;-><init>(Lfjp;)V

    .line 155
    .line 156
    .line 157
    sget-object v8, Lp0t;->j:Lo0t;

    .line 158
    .line 159
    invoke-interface {p2, v8, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    iget-object p2, p0, Lvwm;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p2, Lc1s;

    .line 167
    .line 168
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lz76;

    .line 173
    .line 174
    invoke-static {p2}, Lxyg;->u(Lz76;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_5

    .line 179
    .line 180
    const-string p2, "is_permanent"

    .line 181
    .line 182
    invoke-virtual {v7, p2, v5}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-static {v6, v7}, Levw;->L(Lqvr;Lwn4;)V

    .line 186
    .line 187
    .line 188
    const-string p2, "timestamp DESC, position ASC"

    .line 189
    .line 190
    iput-object p2, v6, Lqvr;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v6}, Lqvr;->a()Llvn;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const/4 v5, 0x0

    .line 197
    iput-object v5, v1, Lf3p;->k:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    iput-boolean p1, v1, Lf3p;->j:Z

    .line 200
    .line 201
    iput p3, v1, Lf3p;->l:I

    .line 202
    .line 203
    iput v3, v1, Lf3p;->m:I

    .line 204
    .line 205
    iput v4, v1, Lf3p;->p:I

    .line 206
    .line 207
    invoke-virtual {v0, p2, v1}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    if-ne p3, v2, :cond_6

    .line 212
    .line 213
    :goto_2
    return-object v2

    .line 214
    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 215
    .line 216
    new-instance p1, Ljava/util/ArrayList;

    .line 217
    .line 218
    const/16 p2, 0xa

    .line 219
    .line 220
    invoke-static {p3, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    if-eqz p3, :cond_7

    .line 236
    .line 237
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    check-cast p3, Lp0t;

    .line 242
    .line 243
    invoke-static {p3}, La9g;->M(Lp0t;)Lits;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    return-object p1
.end method

.method public f(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv8p;

    .line 4
    .line 5
    iget-object v1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls9p;

    .line 8
    .line 9
    iget-object v2, p0, Lvwm;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lnsi;

    .line 12
    .line 13
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, v1, Ls9p;->c:Lu6p;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, p1, v3}, Lv8p;->s0(Lb2p;IZLu6p;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ll2o;

    .line 20
    .line 21
    iget v2, v1, Ll2o;->b:I

    .line 22
    .line 23
    and-int/2addr v2, p1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, v1, Ll2o;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v2, v1, Ll2o;->e:Lfkf;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public h(Lu4u;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lv8p;

    .line 7
    .line 8
    iget-object v1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lw9p;

    .line 11
    .line 12
    iget-object v1, v1, Lw9p;->c:Lu6p;

    .line 13
    .line 14
    iget-object v2, p0, Lvwm;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lnsi;

    .line 17
    .line 18
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v0, p1, v1, v2}, Lv8p;->B(Lu4u;Lu6p;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public h0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvwm;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltn5;

    .line 4
    .line 5
    iget-object v1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxb7;

    .line 8
    .line 9
    iget-object v2, p0, Lvwm;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lnn3;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lxb7;->e(Lnn3;)V

    .line 14
    .line 15
    .line 16
    iget v2, v2, Lnn3;->c:I

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, v2}, Lxb7;->h(Lw8w;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Ltn5;->q(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public i0(Ljava/lang/String;Lcqh;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lkpp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkpp;

    .line 7
    .line 8
    iget v1, v0, Lkpp;->m:I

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
    iput v1, v0, Lkpp;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkpp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkpp;-><init>(Lvwm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkpp;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lkpp;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lkpp;->j:Lcqh;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p3, Luao;

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object p2, v0, Lkpp;->j:Lcqh;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object p3, p0, Lvwm;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p3, Lc1s;

    .line 71
    .line 72
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lrop;

    .line 77
    .line 78
    iget-object v2, p2, Lcqh;->f:Lxph;

    .line 79
    .line 80
    iget-object v2, v2, Lxph;->c:Landroid/os/Bundle;

    .line 81
    .line 82
    iput-object p2, v0, Lkpp;->j:Lcqh;

    .line 83
    .line 84
    iput v4, v0, Lkpp;->m:I

    .line 85
    .line 86
    invoke-virtual {p3, p1, v2, v0}, Lrop;->a(Ljava/lang/String;Landroid/os/Bundle;Ldh6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    check-cast p3, Lebn;

    .line 94
    .line 95
    iget-object p1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Locn;

    .line 98
    .line 99
    iget-object v2, p0, Lvwm;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Le4l;

    .line 102
    .line 103
    sget-object v4, Ln1l;->d:Lj1l;

    .line 104
    .line 105
    new-instance v5, Lad0;

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-direct {v5, p3, v7, v6}, Lad0;-><init>(Lebn;Lkotlin/coroutines/Continuation;I)V

    .line 110
    .line 111
    .line 112
    iput-object p2, v0, Lkpp;->j:Lcqh;

    .line 113
    .line 114
    iput v3, v0, Lkpp;->m:I

    .line 115
    .line 116
    invoke-static {p1, v2, v4, v5, v0}, Lnxg;->Y(Locn;Le4l;Ln1l;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_5

    .line 121
    .line 122
    :goto_2
    return-object v1

    .line 123
    :cond_5
    move-object p1, p2

    .line 124
    :goto_3
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    return-object p1

    .line 129
    :goto_4
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 130
    .line 131
    if-nez p2, :cond_6

    .line 132
    .line 133
    const/4 p2, 0x6

    .line 134
    const-string p3, "Error in Google Assistant search request"

    .line 135
    .line 136
    const-string v0, "SessionStartSearchQueryManager"

    .line 137
    .line 138
    invoke-static {p2, v0, p3, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    throw p1
.end method

.method public j(Lu4u;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lv8p;

    .line 7
    .line 8
    iget-object v1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lw9p;

    .line 11
    .line 12
    iget-object v1, v1, Lw9p;->c:Lu6p;

    .line 13
    .line 14
    iget-object v2, p0, Lvwm;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lnsi;

    .line 17
    .line 18
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v1, p1, v3}, Lv8p;->K(ILu6p;Lu4u;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public j0(Lld;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/MenuItem;

    .line 42
    .line 43
    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lyq2;

    .line 54
    .line 55
    const/16 v4, 0x9

    .line 56
    .line 57
    invoke-direct {v3, v4, p1, v2}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v3, Lsrs;

    .line 65
    .line 66
    invoke-direct {v3, p1, v2}, Lsrs;-><init>(Lld;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public k(Lu4u;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lv8p;

    .line 7
    .line 8
    iget-object v1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnsi;

    .line 11
    .line 12
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lvwm;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lw9p;

    .line 25
    .line 26
    iget-object v2, v2, Lw9p;->c:Lu6p;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, p1, p2}, Lv8p;->N(ILu6p;Lu4u;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public k0(ILandroid/os/Parcelable;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvwm;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lhep;

    .line 8
    .line 9
    iget-object v3, v2, Lhep;->a:Lagu;

    .line 10
    .line 11
    iget-object v4, v2, Lhep;->a:Lagu;

    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-virtual {v3, v5}, Lhq2;->x(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lhep;->b:Ls87;

    .line 19
    .line 20
    invoke-virtual {v3}, Ls87;->a()Lnn;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v5, v5, Lnn;->e:Lebo;

    .line 25
    .line 26
    iget-boolean v6, v5, Lebo;->c:Z

    .line 27
    .line 28
    iget-boolean v7, v5, Lebo;->a:Z

    .line 29
    .line 30
    if-nez v6, :cond_5

    .line 31
    .line 32
    invoke-virtual {v5}, Lebo;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    iget-boolean v6, v2, Lhep;->g:Z

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v4}, Lhq2;->q()V

    .line 47
    .line 48
    .line 49
    iget-object v6, v3, Ls87;->s:Ld2n;

    .line 50
    .line 51
    invoke-interface {v6}, Le2n;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lkpk;

    .line 56
    .line 57
    invoke-virtual {v6}, Lkpk;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v8, 0x6

    .line 62
    const/4 v9, 0x0

    .line 63
    const-string v10, "ARG_IS_LOGGED_IN"

    .line 64
    .line 65
    const-string v11, "ARG_TEXT"

    .line 66
    .line 67
    const-string v12, "ARG_RESULT"

    .line 68
    .line 69
    const-string v13, "ARG_RESULT_TYPE"

    .line 70
    .line 71
    sget-object v25, Lqbo;->a:Lqbo;

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lock;->b()Lack;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    new-instance v6, Lpgs;

    .line 82
    .line 83
    invoke-direct {v6, v1}, Lpgs;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v14, Lpgs;

    .line 87
    .line 88
    const v15, 0x7f130ed1

    .line 89
    .line 90
    .line 91
    invoke-direct {v14, v15}, Lpgs;-><init>(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    move-object/from16 v20, v14

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object/from16 v20, v9

    .line 100
    .line 101
    :goto_0
    iget-wide v14, v5, Lebo;->b:J

    .line 102
    .line 103
    new-instance v5, Ln47;

    .line 104
    .line 105
    invoke-direct {v5}, Ln47;-><init>()V

    .line 106
    .line 107
    .line 108
    move-wide/from16 v23, v14

    .line 109
    .line 110
    new-instance v14, Loco;

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const-string v15, "success"

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    move-object/from16 v18, v6

    .line 125
    .line 126
    invoke-direct/range {v14 .. v25}, Loco;-><init>(Ljava/lang/String;ZZLrgs;Lrgs;Lrgs;Lrgs;Ljava/lang/String;JLlco;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-direct {v6, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v6}, [Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v5, v6}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Ls7n;

    .line 146
    .line 147
    const/16 v7, 0xa

    .line 148
    .line 149
    invoke-direct {v6, v7, v0, v2}, Ls7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v6, v9, v9, v8}, Ln47;->w(Ln47;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ls47;I)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v2, Lhep;->h:Lfpk;

    .line 156
    .line 157
    iget-object v3, v3, Ls87;->q:Ld2n;

    .line 158
    .line 159
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lpjk;

    .line 164
    .line 165
    iget-boolean v3, v3, Lpjk;->a:Z

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v7, Lbbo;

    .line 171
    .line 172
    invoke-direct {v7}, Lbbo;-><init>()V

    .line 173
    .line 174
    .line 175
    sget-object v9, Lzao;->a:Lzao;

    .line 176
    .line 177
    new-instance v13, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v13, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v9, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v9, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    new-instance v11, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-direct {v11, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v10, "ARG_PERSONAL_INFO"

    .line 201
    .line 202
    invoke-direct {v1, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v6, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v10, "ARG_IS_DEBUG"

    .line 212
    .line 213
    invoke-direct {v6, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    filled-new-array {v13, v9, v11, v1, v6}, [Lkotlin/Pair;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v7, v1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v7}, Lvwm;->P(Ln47;Lbbo;)Landroidx/fragment/app/o;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_2

    .line 232
    :cond_3
    new-instance v3, Lpgs;

    .line 233
    .line 234
    invoke-direct {v3, v1}, Lpgs;-><init>(I)V

    .line 235
    .line 236
    .line 237
    new-instance v6, Lpgs;

    .line 238
    .line 239
    const v14, 0x7f130ed2

    .line 240
    .line 241
    .line 242
    invoke-direct {v6, v14}, Lpgs;-><init>(I)V

    .line 243
    .line 244
    .line 245
    if-eqz v7, :cond_4

    .line 246
    .line 247
    move-object/from16 v20, v6

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    move-object/from16 v20, v9

    .line 251
    .line 252
    :goto_1
    iget-wide v6, v5, Lebo;->b:J

    .line 253
    .line 254
    new-instance v9, Ln47;

    .line 255
    .line 256
    invoke-direct {v9}, Ln47;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v14, Loco;

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const-string v15, "success"

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    move-object/from16 v18, v3

    .line 274
    .line 275
    move-wide/from16 v23, v6

    .line 276
    .line 277
    invoke-direct/range {v14 .. v25}, Loco;-><init>(Ljava/lang/String;ZZLrgs;Lrgs;Lrgs;Lrgs;Ljava/lang/String;JLlco;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lkotlin/Pair;

    .line 281
    .line 282
    invoke-direct {v3, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v9, v3}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Lbbo;

    .line 297
    .line 298
    invoke-direct {v3}, Lbbo;-><init>()V

    .line 299
    .line 300
    .line 301
    sget-object v6, Lzao;->a:Lzao;

    .line 302
    .line 303
    new-instance v7, Lkotlin/Pair;

    .line 304
    .line 305
    invoke-direct {v7, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v6, Lkotlin/Pair;

    .line 313
    .line 314
    invoke-direct {v6, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 318
    .line 319
    new-instance v11, Lkotlin/Pair;

    .line 320
    .line 321
    invoke-direct {v11, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lkotlin/Pair;

    .line 325
    .line 326
    const-string v10, "ARG_CLOSING"

    .line 327
    .line 328
    invoke-direct {v1, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    filled-new-array {v7, v6, v11, v1}, [Lkotlin/Pair;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v3, v1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v3}, Lvwm;->P(Ln47;Lbbo;)Landroidx/fragment/app/o;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :goto_2
    const/4 v3, 0x0

    .line 347
    invoke-static {v4, v1, v3, v3, v8}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Lhep;->m()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Lhep;->l()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lhq2;->k()V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lz8q;

    .line 7
    .line 8
    iget-object v0, v0, Lz8q;->k:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lamr;

    .line 15
    .line 16
    iget-object v1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lb2l;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lamr;->O(Lb2l;Lbaq;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method public l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgsi;

    .line 4
    .line 5
    iget-object v1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lvwm;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lfkf;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    check-cast v3, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public m0(Llzj;)Llzj;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Llzj;->b:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    iget-object v3, v0, Llzj;->o:Lbr3;

    .line 8
    .line 9
    invoke-static {v2}, Ljx1;->j(Landroid/graphics/Bitmap$Config;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v4, v1, Lvwm;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lutd;

    .line 19
    .line 20
    invoke-interface {v4}, Lutd;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    move v4, v5

    .line 30
    :goto_0
    move-object v8, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_2
    iget-object v2, v0, Llzj;->o:Lbr3;

    .line 35
    .line 36
    iget-boolean v2, v2, Lbr3;->a:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v1, Lvwm;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lv1s;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    invoke-virtual {v2}, Lv1s;->a()V

    .line 46
    .line 47
    .line 48
    iget-boolean v6, v2, Lv1s;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v2

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    sget-object v3, Lbr3;->d:Lbr3;

    .line 54
    .line 55
    :goto_3
    move-object/from16 v21, v3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :cond_2
    move v5, v4

    .line 62
    goto :goto_3

    .line 63
    :goto_4
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iget-object v7, v0, Llzj;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v9, v0, Llzj;->c:Landroid/graphics/ColorSpace;

    .line 68
    .line 69
    iget-object v10, v0, Llzj;->d:Lwoq;

    .line 70
    .line 71
    iget-object v11, v0, Llzj;->e:Lgvo;

    .line 72
    .line 73
    iget-boolean v12, v0, Llzj;->f:Z

    .line 74
    .line 75
    iget-boolean v13, v0, Llzj;->g:Z

    .line 76
    .line 77
    iget-boolean v14, v0, Llzj;->h:Z

    .line 78
    .line 79
    iget-object v15, v0, Llzj;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v0, Llzj;->j:Lgxd;

    .line 82
    .line 83
    iget-object v3, v0, Llzj;->k:Lz6s;

    .line 84
    .line 85
    iget-object v4, v0, Llzj;->l:Li9k;

    .line 86
    .line 87
    iget-object v5, v0, Llzj;->m:Lbr3;

    .line 88
    .line 89
    iget-object v0, v0, Llzj;->n:Lbr3;

    .line 90
    .line 91
    new-instance v6, Llzj;

    .line 92
    .line 93
    move-object/from16 v20, v0

    .line 94
    .line 95
    move-object/from16 v16, v2

    .line 96
    .line 97
    move-object/from16 v17, v3

    .line 98
    .line 99
    move-object/from16 v18, v4

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    invoke-direct/range {v6 .. v21}, Llzj;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lwoq;Lgvo;ZZZLjava/lang/String;Lgxd;Lz6s;Li9k;Lbr3;Lbr3;Lbr3;)V

    .line 104
    .line 105
    .line 106
    return-object v6

    .line 107
    :cond_3
    return-object v0
.end method

.method public n(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lz8q;

    .line 7
    .line 8
    iget-object p1, p1, Lz8q;->j:Lc1s;

    .line 9
    .line 10
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmys;

    .line 15
    .line 16
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lb2l;

    .line 19
    .line 20
    iget-object v1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lfzk;

    .line 23
    .line 24
    invoke-interface {v1}, Lfzk;->a()Lits;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Lueg;->K(Lits;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    xor-int/2addr v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v2

    .line 39
    :goto_0
    iget-object v4, p1, Lc6;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Liq1;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v5, p1, Lmys;->i:Lq5o;

    .line 47
    .line 48
    iget-object v6, v5, Lq5o;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lh8q;

    .line 51
    .line 52
    iget-object v6, v6, Lh8q;->b:Lxse;

    .line 53
    .line 54
    iget-object v6, v6, Lxse;->b:Lz76;

    .line 55
    .line 56
    invoke-virtual {v6}, Lz76;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v3, v2

    .line 66
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v8, "isMusic: "

    .line 69
    .line 70
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v8, ", isConnected: "

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    instance-of v8, v7, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    check-cast v7, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v7, v9

    .line 101
    :goto_2
    instance-of v8, v7, Lcom/yandex/music/shared/player/api/download/h;

    .line 102
    .line 103
    const/4 v10, 0x6

    .line 104
    const-string v11, "TrackErrorHandler"

    .line 105
    .line 106
    if-eqz v8, :cond_14

    .line 107
    .line 108
    move-object v0, v7

    .line 109
    check-cast v0, Lcom/yandex/music/shared/player/api/download/h;

    .line 110
    .line 111
    instance-of v2, v0, Lcom/yandex/music/shared/player/api/download/g;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    const-string v0, "Track fetch failed due to unauthorized access "

    .line 116
    .line 117
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v10, v11, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lmys;->f:Llal;

    .line 125
    .line 126
    invoke-interface {p1}, Llal;->a()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Liq1;->c()V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_3
    instance-of v2, v0, Lcom/yandex/music/shared/player/api/download/b;

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    const-string v0, "Track fetch failed due to bad prepare response "

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v10, v11, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1}, Lmys;->O()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_4
    if-eqz v1, :cond_5

    .line 155
    .line 156
    invoke-virtual {p1}, Lmys;->P()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_5
    invoke-virtual {p1}, Lc6;->F()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_6
    instance-of v2, v0, Lcom/yandex/music/shared/player/api/download/c;

    .line 167
    .line 168
    const/16 v4, 0x1f4

    .line 169
    .line 170
    const/16 v8, 0x190

    .line 171
    .line 172
    const-string v12, " "

    .line 173
    .line 174
    if-eqz v2, :cond_a

    .line 175
    .line 176
    move-object v0, v7

    .line 177
    check-cast v0, Lcom/yandex/music/shared/player/api/download/c;

    .line 178
    .line 179
    iget v0, v0, Lcom/yandex/music/shared/player/api/download/c;->b:I

    .line 180
    .line 181
    const-string v2, "Track fetch failed with prepare response code: "

    .line 182
    .line 183
    invoke-static {v2, v0, v12, v6}, Ltsg;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v10, v11, v2, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    const/16 v2, 0x1ad

    .line 191
    .line 192
    if-ne v0, v2, :cond_7

    .line 193
    .line 194
    invoke-virtual {p1}, Lc6;->F()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_7
    if-eqz v1, :cond_9

    .line 200
    .line 201
    if-gt v8, v0, :cond_9

    .line 202
    .line 203
    if-ge v0, v4, :cond_9

    .line 204
    .line 205
    iget-object v0, v5, Lq5o;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lh8q;

    .line 208
    .line 209
    iget-object v0, v0, Lh8q;->b:Lxse;

    .line 210
    .line 211
    iget-object v0, v0, Lxse;->b:Lz76;

    .line 212
    .line 213
    invoke-virtual {v0}, Lz76;->g()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-virtual {p1}, Lmys;->O()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_8
    invoke-virtual {p1}, Lmys;->P()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_9
    invoke-virtual {p1}, Lc6;->F()V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :cond_a
    instance-of v2, v0, Lcom/yandex/music/shared/player/api/download/d;

    .line 235
    .line 236
    if-eqz v2, :cond_c

    .line 237
    .line 238
    const-string v0, "Track data loading failed due to bad response "

    .line 239
    .line 240
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v10, v11, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    invoke-virtual {p1}, Lmys;->O()V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :cond_b
    invoke-virtual {p1}, Lc6;->F()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_c
    instance-of v2, v0, Lcom/yandex/music/shared/player/api/download/e;

    .line 260
    .line 261
    if-eqz v2, :cond_f

    .line 262
    .line 263
    move-object v0, v7

    .line 264
    check-cast v0, Lcom/yandex/music/shared/player/api/download/e;

    .line 265
    .line 266
    iget v0, v0, Lcom/yandex/music/shared/player/api/download/e;->b:I

    .line 267
    .line 268
    const-string v2, "Track data loading failed with response code: "

    .line 269
    .line 270
    invoke-static {v2, v0, v12, v6}, Ltsg;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v10, v11, v2, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    if-eqz v1, :cond_e

    .line 278
    .line 279
    if-gt v8, v0, :cond_e

    .line 280
    .line 281
    if-ge v0, v4, :cond_e

    .line 282
    .line 283
    iget-object v0, v5, Lq5o;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lh8q;

    .line 286
    .line 287
    iget-object v0, v0, Lh8q;->b:Lxse;

    .line 288
    .line 289
    iget-object v0, v0, Lxse;->b:Lz76;

    .line 290
    .line 291
    invoke-virtual {v0}, Lz76;->g()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    invoke-virtual {p1}, Lmys;->O()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :cond_d
    invoke-virtual {p1}, Lc6;->F()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :cond_e
    invoke-virtual {p1}, Lc6;->F()V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_5

    .line 311
    .line 312
    :cond_f
    instance-of v0, v0, Lcom/yandex/music/shared/player/api/download/f;

    .line 313
    .line 314
    if-eqz v0, :cond_13

    .line 315
    .line 316
    move-object v0, v7

    .line 317
    check-cast v0, Lcom/yandex/music/shared/player/api/download/f;

    .line 318
    .line 319
    iget-boolean v0, v0, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;->a:Z

    .line 320
    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v4, "Track fetch failed due to transport error isPrepare="

    .line 324
    .line 325
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v10, v11, v2, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    if-eqz v3, :cond_10

    .line 345
    .line 346
    if-eqz v0, :cond_10

    .line 347
    .line 348
    invoke-virtual {p1}, Lc6;->F()V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_5

    .line 352
    .line 353
    :cond_10
    if-eqz v1, :cond_12

    .line 354
    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    invoke-virtual {p1}, Lmys;->P()V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :cond_11
    invoke-virtual {p1}, Lc6;->F()V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_12
    invoke-virtual {p1}, Lc6;->F()V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 373
    .line 374
    .line 375
    return-object v9

    .line 376
    :cond_14
    instance-of v5, v7, Lcom/yandex/music/shared/player/api/download/a;

    .line 377
    .line 378
    if-eqz v5, :cond_17

    .line 379
    .line 380
    const-string v0, "Track fetch failed due to corrupted file "

    .line 381
    .line 382
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v10, v11, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    if-eqz v3, :cond_15

    .line 390
    .line 391
    invoke-virtual {p1}, Lmys;->O()V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_15
    if-eqz v1, :cond_16

    .line 397
    .line 398
    invoke-virtual {p1}, Lmys;->P()V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :cond_16
    invoke-virtual {p1}, Lc6;->F()V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_5

    .line 407
    .line 408
    :cond_17
    instance-of v1, v7, Lcom/yandex/music/shared/player/api/download/l;

    .line 409
    .line 410
    if-eqz v1, :cond_1b

    .line 411
    .line 412
    move-object v0, v7

    .line 413
    check-cast v0, Lcom/yandex/music/shared/player/api/download/l;

    .line 414
    .line 415
    instance-of v1, v0, Lcom/yandex/music/shared/player/api/download/j;

    .line 416
    .line 417
    const-string v3, "Track fetch failed due to storage issue "

    .line 418
    .line 419
    if-eqz v1, :cond_18

    .line 420
    .line 421
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v10, v11, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p1, Lc6;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p1, Le4l;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v0, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 436
    .line 437
    sget-object v1, Lx5t;->a:Lx5t;

    .line 438
    .line 439
    invoke-virtual {p1, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 440
    .line 441
    .line 442
    iget-object p1, v4, Liq1;->a:Lc1s;

    .line 443
    .line 444
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Lahb;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget-object p1, Lo28;->b:Lo28;

    .line 454
    .line 455
    const-class v0, Landroid/content/Context;

    .line 456
    .line 457
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Landroid/content/Context;

    .line 471
    .line 472
    const v0, 0x7f13139c

    .line 473
    .line 474
    .line 475
    invoke-static {p1, v0, v2}, La3h;->D(Landroid/content/Context;II)V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_18
    instance-of v1, v0, Lcom/yandex/music/shared/player/api/download/i;

    .line 480
    .line 481
    if-nez v1, :cond_1a

    .line 482
    .line 483
    instance-of v0, v0, Lcom/yandex/music/shared/player/api/download/k;

    .line 484
    .line 485
    if-eqz v0, :cond_19

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 489
    .line 490
    .line 491
    return-object v9

    .line 492
    :cond_1a
    :goto_3
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v10, v11, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1}, Lc6;->F()V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_1b
    instance-of v1, v7, Lcom/yandex/music/shared/player/api/download/n;

    .line 504
    .line 505
    if-eqz v1, :cond_1c

    .line 506
    .line 507
    const-string v0, "Track playback failed due to renderer error. "

    .line 508
    .line 509
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v10, v11, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1}, Lc6;->F()V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_1c
    instance-of v1, v7, Lcom/yandex/music/shared/player/api/download/m;

    .line 521
    .line 522
    if-nez v1, :cond_1f

    .line 523
    .line 524
    instance-of v1, v7, Lcom/yandex/music/shared/player/api/download/o;

    .line 525
    .line 526
    if-eqz v1, :cond_1d

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_1d
    if-nez v7, :cond_1e

    .line 530
    .line 531
    const-string v1, "Track error with unknown playback exception cause. "

    .line 532
    .line 533
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v10, v11, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1}, Lc6;->F()V

    .line 541
    .line 542
    .line 543
    goto :goto_5

    .line 544
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 545
    .line 546
    .line 547
    return-object v9

    .line 548
    :cond_1f
    :goto_4
    const-string v0, "Unexpected track playback stream error. "

    .line 549
    .line 550
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const/4 v1, 0x7

    .line 555
    invoke-static {v1, v11, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1}, Lc6;->F()V

    .line 559
    .line 560
    .line 561
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    return-object p1
.end method

.method public p(Lemp;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lemp;->a:Lw5i;

    .line 2
    .line 3
    iget-object v1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lw5i;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v0, v0, Lw5i;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "Method name should be prefixed with service name and separated with \'/\'. Expected service name: \'%s\'. Actual fully qualifed method name: \'%s\'."

    .line 16
    .line 17
    invoke-static {v2, v3, v1, v0}, Lnxg;->A(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    xor-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    const-string v3, "Method by same name already registered: %s"

    .line 31
    .line 32
    invoke-static {v0, v3, v2}, Lnxg;->G(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public q()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    aget-object v5, v1, v4

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/16 v6, 0xc

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v3
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lz8q;

    .line 7
    .line 8
    iget-object v0, v0, Lz8q;->k:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lamr;

    .line 15
    .line 16
    iget-object v1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lb2l;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lamr;->O(Lb2l;Lbaq;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method public s(Laac;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laac;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lvwm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    iget-object v1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxd0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t(Laac;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laac;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lvwm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method

.method public w(Ljava/util/List;Ljava/util/ArrayList;Lp73;)V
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
    iget-object v3, v0, Lvwm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lvwm;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/util/HashMap;

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v6

    .line 25
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_a

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    add-int/lit8 v9, v7, 0x1

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    if-ltz v7, :cond_9

    .line 39
    .line 40
    check-cast v8, Losf;

    .line 41
    .line 42
    instance-of v11, v8, Lf5s;

    .line 43
    .line 44
    if-eqz v11, :cond_6

    .line 45
    .line 46
    move-object v11, v8

    .line 47
    check-cast v11, Lf5s;

    .line 48
    .line 49
    iget v12, v11, Lf5s;->b:I

    .line 50
    .line 51
    iget-object v13, v11, Lf5s;->a:Lxsf;

    .line 52
    .line 53
    iget-object v13, v13, Lxsf;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, v11, Lf5s;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Lkotlin/Pair;

    .line 62
    .line 63
    if-eqz v14, :cond_1

    .line 64
    .line 65
    iget-object v15, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    if-eqz v15, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move-object v14, v10

    .line 75
    :goto_1
    if-eqz v14, :cond_1

    .line 76
    .line 77
    iget-object v13, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v13, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    new-instance v15, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-direct {v15, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move v13, v12

    .line 99
    :goto_2
    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Lk3s;

    .line 104
    .line 105
    if-nez v14, :cond_2

    .line 106
    .line 107
    invoke-static {v11, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Lk3s;

    .line 112
    .line 113
    :cond_2
    const/4 v15, 0x1

    .line 114
    if-eqz v14, :cond_4

    .line 115
    .line 116
    new-instance v10, Lq73;

    .line 117
    .line 118
    iget-object v6, v14, Lk3s;->a:Ljava/lang/String;

    .line 119
    .line 120
    if-ne v13, v12, :cond_3

    .line 121
    .line 122
    move v12, v15

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const/4 v12, 0x0

    .line 125
    :goto_3
    invoke-direct {v10, v6, v13, v12}, Lq73;-><init>(Ljava/lang/String;IZ)V

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance v6, Lp73;

    .line 129
    .line 130
    invoke-direct {v6, v8, v7, v3, v10}, Lp73;-><init>(Losf;ILjava/lang/String;Lq73;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-le v7, v15, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    if-eqz v14, :cond_8

    .line 143
    .line 144
    iget-object v7, v14, Lk3s;->e:Ljava/util/List;

    .line 145
    .line 146
    if-eqz v7, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0, v7, v1, v6}, Lvwm;->w(Ljava/util/List;Ljava/util/ArrayList;Lp73;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    new-instance v6, Lp73;

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    iget-object v10, v2, Lp73;->d:Lq73;

    .line 157
    .line 158
    :cond_7
    invoke-direct {v6, v8, v7, v3, v10}, Lp73;-><init>(Losf;ILjava/lang/String;Lq73;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_4
    move v7, v9

    .line 165
    const/4 v6, 0x0

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_9
    invoke-static {}, Lv85;->n()V

    .line 169
    .line 170
    .line 171
    throw v10

    .line 172
    :cond_a
    return-void
.end method

.method public x(Lc33;Landroid/widget/TextView;Lds9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v0, Lvwm;->a:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lqz9;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 2
    iget-object v8, v1, Lc33;->a:Lmd8;

    iget-object v9, v1, Lc33;->a:Lmd8;

    .line 3
    iget-object v10, v1, Lc33;->b:Ld1c;

    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "\u200b"

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 6
    iget-object v11, v3, Lds9;->v:Ly0c;

    invoke-virtual {v11, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v13, 0x1f

    shr-long v14, v11, v13

    const-wide/16 v16, 0x0

    cmp-long v18, v14, v16

    const-wide/16 v19, -0x1

    const v21, 0x7fffffff

    const/high16 v22, -0x80000000

    if-eqz v18, :cond_3

    cmp-long v14, v14, v19

    if-nez v14, :cond_1

    goto :goto_2

    :cond_1
    cmp-long v11, v11, v16

    if-lez v11, :cond_2

    move/from16 v11, v21

    goto :goto_1

    :cond_2
    move/from16 v11, v22

    :goto_1
    move/from16 v26, v11

    goto :goto_3

    :cond_3
    :goto_2
    long-to-int v11, v11

    goto :goto_1

    .line 7
    :goto_3
    iget-object v11, v3, Lds9;->w:Ly0c;

    invoke-virtual {v11, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpl9;

    .line 8
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 9
    invoke-static {v12, v5, v11}, Lqy6;->s0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpl9;)F

    move-result v12

    invoke-static {v12}, Lpgh;->b(F)I

    move-result v25

    .line 10
    iget-object v12, v3, Lds9;->y:Ly0c;

    if-eqz v12, :cond_4

    invoke-virtual {v12, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk19;

    move-object/from16 v29, v12

    goto :goto_4

    :cond_4
    const/16 v29, 0x0

    .line 11
    :goto_4
    iget-object v12, v3, Lds9;->z:Ly0c;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    move v15, v13

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    shr-long v23, v13, v15

    cmp-long v12, v23, v16

    if-eqz v12, :cond_7

    cmp-long v12, v23, v19

    if-nez v12, :cond_5

    goto :goto_5

    :cond_5
    cmp-long v12, v13, v16

    if-lez v12, :cond_6

    move/from16 v12, v21

    goto :goto_6

    :cond_6
    move/from16 v12, v22

    goto :goto_6

    :cond_7
    :goto_5
    long-to-int v12, v13

    .line 12
    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v30, v12

    goto :goto_7

    :cond_8
    move v15, v13

    const/16 v30, 0x0

    .line 13
    :goto_7
    iget-object v12, v3, Lds9;->t:Ly0c;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v28, v12

    goto :goto_8

    :cond_9
    const/16 v28, 0x0

    .line 14
    :goto_8
    iget-object v12, v3, Lds9;->I:Ly0c;

    if-eqz v12, :cond_d

    invoke-virtual {v12, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    shr-long v23, v12, v15

    cmp-long v14, v23, v16

    if-eqz v14, :cond_c

    cmp-long v14, v23, v19

    if-nez v14, :cond_a

    goto :goto_9

    :cond_a
    cmp-long v12, v12, v16

    if-lez v12, :cond_b

    move/from16 v12, v21

    goto :goto_a

    :cond_b
    move/from16 v12, v22

    goto :goto_a

    :cond_c
    :goto_9
    long-to-int v12, v12

    :goto_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 15
    invoke-static {v12, v5, v11}, Lqy6;->s0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpl9;)F

    move-result v5

    invoke-static {v5}, Lpgh;->b(F)I

    move-result v5

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v31, v5

    goto :goto_b

    :cond_d
    const/16 v31, 0x0

    .line 17
    :goto_b
    iget-object v3, v3, Lds9;->Z:Ly0c;

    invoke-virtual {v3, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v32

    .line 18
    new-instance v23, Lucs;

    move-object/from16 v24, p4

    move-object/from16 v27, v11

    invoke-direct/range {v23 .. v32}, Lucs;-><init>(Ljava/lang/String;IILpl9;Ljava/lang/String;Lk19;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v13, v23

    move-object/from16 v12, v29

    move-object/from16 v11, v30

    move-object/from16 v5, v31

    const/4 v14, 0x0

    if-nez v5, :cond_f

    .line 19
    move-object/from16 v23, p5

    check-cast v23, Ljava/util/Collection;

    if-eqz v23, :cond_e

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v23

    if-eqz v23, :cond_f

    .line 20
    :cond_e
    sget-object v4, Lh6b;->a:Lh6b;

    move-object/from16 v51, v5

    move-object/from16 v56, v6

    move-object/from16 v55, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v54, v11

    move-object/from16 v53, v12

    move/from16 v24, v15

    goto/16 :goto_33

    :cond_f
    if-eqz p5, :cond_10

    .line 21
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v23

    :goto_c
    move/from16 v24, v15

    goto :goto_d

    :cond_10
    move/from16 v23, v14

    goto :goto_c

    :goto_d
    new-array v15, v14, [Ljava/lang/Integer;

    const/16 p3, 0x1

    .line 22
    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v15, v3}, Lyz0;->U([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 23
    new-instance v15, Ljava/util/ArrayList;

    move/from16 p4, v14

    add-int/lit8 v14, v23, 0x1

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    iget v14, v13, Lucs;->j:I

    if-eqz p5, :cond_3a

    move-object/from16 v23, p5

    check-cast v23, Ljava/lang/Iterable;

    .line 25
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_3a

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v25

    check-cast v1, Las9;

    move-object/from16 v25, v4

    .line 26
    iget-object v4, v1, Las9;->q:Ly0c;

    invoke-virtual {v4, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    shr-long v29, v8, v24

    cmp-long v4, v29, v16

    if-eqz v4, :cond_13

    cmp-long v4, v29, v19

    if-nez v4, :cond_11

    goto :goto_f

    :cond_11
    cmp-long v4, v8, v16

    if-lez v4, :cond_12

    move/from16 v4, v21

    goto :goto_10

    :cond_12
    move/from16 v4, v22

    goto :goto_10

    :cond_13
    :goto_f
    long-to-int v4, v8

    :goto_10
    if-le v4, v14, :cond_14

    move v4, v14

    .line 27
    :cond_14
    iget-object v8, v1, Las9;->f:Ly0c;

    if-eqz v8, :cond_18

    invoke-virtual {v8, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    shr-long v29, v8, v24

    cmp-long v31, v29, v16

    if-eqz v31, :cond_17

    cmp-long v29, v29, v19

    if-nez v29, :cond_15

    goto :goto_11

    :cond_15
    cmp-long v8, v8, v16

    if-lez v8, :cond_16

    move/from16 v8, v21

    goto :goto_12

    :cond_16
    move/from16 v8, v22

    goto :goto_12

    :cond_17
    :goto_11
    long-to-int v8, v8

    :goto_12
    if-le v8, v14, :cond_19

    :cond_18
    move v8, v14

    :cond_19
    if-ge v4, v8, :cond_39

    .line 28
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    move/from16 v30, v4

    .line 29
    iget-object v4, v1, Las9;->i:Ly0c;

    move/from16 v31, v8

    iget-object v8, v1, Las9;->u:Ly0c;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v51, v5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    shr-long v32, v4, v24

    cmp-long v29, v32, v16

    if-eqz v29, :cond_1c

    cmp-long v29, v32, v19

    if-nez v29, :cond_1a

    goto :goto_13

    :cond_1a
    cmp-long v4, v4, v16

    if-lez v4, :cond_1b

    move/from16 v4, v21

    goto :goto_14

    :cond_1b
    move/from16 v4, v22

    goto :goto_14

    :cond_1c
    :goto_13
    long-to-int v4, v4

    .line 30
    :goto_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_15

    :cond_1d
    move-object/from16 v51, v5

    const/4 v4, 0x0

    .line 31
    :goto_15
    iget-object v5, v1, Las9;->j:Ly0c;

    invoke-virtual {v5, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpl9;

    .line 32
    new-instance v29, Lu6r;

    move/from16 v52, v14

    .line 33
    iget-object v14, v1, Las9;->b:Ly0c;

    if-eqz v14, :cond_1e

    invoke-virtual {v14, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Les9;

    move-object/from16 v32, v14

    goto :goto_16

    :cond_1e
    const/16 v32, 0x0

    .line 34
    :goto_16
    iget-object v14, v1, Las9;->d:Ly0c;

    invoke-virtual {v14, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    .line 35
    invoke-static {v14, v9, v5}, Lqy6;->s0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpl9;)F

    move-result v14

    invoke-static {v14}, Lpgh;->b(F)I

    move-result v33

    .line 36
    iget-object v14, v1, Las9;->g:Ly0c;

    if-eqz v14, :cond_1f

    invoke-virtual {v14, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v34, v14

    goto :goto_17

    :cond_1f
    const/16 v34, 0x0

    .line 37
    :goto_17
    iget-object v14, v1, Las9;->h:Ly0c;

    if-eqz v14, :cond_20

    invoke-virtual {v14, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v35, v14

    goto :goto_18

    :cond_20
    const/16 v35, 0x0

    :goto_18
    if-eqz v4, :cond_21

    .line 38
    invoke-static {v4, v9, v5}, Lqy6;->s0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpl9;)F

    move-result v14

    invoke-static {v14}, Lpgh;->b(F)I

    move-result v14

    .line 39
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v36, v14

    goto :goto_19

    :cond_21
    const/16 v36, 0x0

    .line 40
    :goto_19
    iget-object v14, v1, Las9;->l:Ly0c;

    if-eqz v14, :cond_22

    invoke-virtual {v14, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk19;

    move-object/from16 v38, v14

    goto :goto_1a

    :cond_22
    const/16 v38, 0x0

    .line 41
    :goto_1a
    iget-object v14, v1, Las9;->m:Ly0c;

    if-eqz v14, :cond_26

    invoke-virtual {v14, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    move-object/from16 v54, v11

    move-object/from16 v53, v12

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v39, v11, v24

    cmp-long v14, v39, v16

    if-eqz v14, :cond_25

    cmp-long v14, v39, v19

    if-nez v14, :cond_23

    goto :goto_1b

    :cond_23
    cmp-long v11, v11, v16

    if-lez v11, :cond_24

    move/from16 v11, v21

    goto :goto_1c

    :cond_24
    move/from16 v11, v22

    goto :goto_1c

    :cond_25
    :goto_1b
    long-to-int v11, v11

    .line 42
    :goto_1c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v39, v11

    goto :goto_1d

    :cond_26
    move-object/from16 v54, v11

    move-object/from16 v53, v12

    const/16 v39, 0x0

    .line 43
    :goto_1d
    iget-object v11, v1, Las9;->k:Ly0c;

    if-eqz v11, :cond_27

    invoke-virtual {v11, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/json/JSONObject;

    move-object/from16 v40, v11

    goto :goto_1e

    :cond_27
    const/16 v40, 0x0

    .line 44
    :goto_1e
    iget-object v11, v1, Las9;->n:Ly0c;

    if-eqz v11, :cond_29

    invoke-virtual {v11, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1f
    move-wide/from16 v41, v11

    goto :goto_20

    :cond_28
    iget v4, v13, Lucs;->c:I

    goto :goto_1f

    :goto_20
    int-to-double v11, v4

    div-double v11, v41, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v41, v4

    goto :goto_21

    :cond_29
    const/16 v41, 0x0

    .line 45
    :goto_21
    iget-object v4, v1, Las9;->o:Ly0c;

    if-eqz v4, :cond_2a

    invoke-virtual {v4, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v9, v5}, Lqy6;->r0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lpl9;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v42, v4

    goto :goto_22

    :cond_2a
    const/16 v42, 0x0

    .line 46
    :goto_22
    iget-object v4, v1, Las9;->p:Lzt9;

    if-nez v4, :cond_2b

    move-object/from16 v56, v6

    move-object/from16 v55, v7

    const/16 v43, 0x0

    goto/16 :goto_23

    .line 47
    :cond_2b
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    .line 48
    instance-of v12, v4, Lxt9;

    if-eqz v12, :cond_2c

    .line 49
    check-cast v4, Lxt9;

    .line 50
    iget-object v4, v4, Lxt9;->b:Liu9;

    iget-object v12, v4, Liu9;->e:Lp09;

    .line 51
    iget-object v14, v12, Lp09;->b:Ly0c;

    invoke-virtual {v14, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    .line 52
    iget-object v12, v12, Lp09;->a:Ly0c;

    invoke-virtual {v12, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpl9;

    .line 53
    new-instance v45, Lceh;

    .line 54
    iget-object v14, v4, Liu9;->a:Ly0c;

    invoke-virtual {v14, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v46

    .line 55
    iget-object v14, v4, Liu9;->b:Ly0c;

    invoke-virtual {v14, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    move-object/from16 v56, v6

    move-object/from16 v55, v7

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    .line 56
    iget-object v7, v4, Liu9;->c:Ly0c;

    invoke-virtual {v7, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    .line 57
    iget-object v4, v4, Liu9;->d:Ly0c;

    invoke-virtual {v4, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    .line 58
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v11, v12}, Lqy6;->s0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpl9;)F

    move-result v50

    move/from16 v47, v6

    .line 59
    invoke-direct/range {v45 .. v50}, Lceh;-><init>(IFZZF)V

    move-object/from16 v43, v45

    goto :goto_23

    :cond_2c
    move-object/from16 v56, v6

    move-object/from16 v55, v7

    .line 60
    instance-of v6, v4, Lyt9;

    if-eqz v6, :cond_38

    .line 61
    check-cast v4, Lyt9;

    .line 62
    iget-object v4, v4, Lyt9;->b:Lou9;

    .line 63
    new-instance v6, Ldeh;

    .line 64
    iget-object v7, v4, Lou9;->a:Ly0c;

    invoke-virtual {v7, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 65
    iget-object v4, v4, Lou9;->b:Ly0c;

    invoke-virtual {v4, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 66
    invoke-direct {v6, v7, v4}, Ldeh;-><init>(IZ)V

    move-object/from16 v43, v6

    .line 67
    :goto_23
    iget-object v4, v1, Las9;->r:Ly0c;

    if-eqz v4, :cond_2d

    invoke-virtual {v4, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk99;

    move-object/from16 v44, v4

    goto :goto_24

    :cond_2d
    const/16 v44, 0x0

    .line 68
    :goto_24
    iget-object v4, v1, Las9;->s:Ly0c;

    if-eqz v4, :cond_2e

    invoke-virtual {v4, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v45, v4

    goto :goto_25

    :cond_2e
    const/16 v45, 0x0

    .line 69
    :goto_25
    iget-object v4, v1, Las9;->t:Ljk9;

    if-nez v4, :cond_2f

    move-object v4, v3

    const/16 v46, 0x0

    goto :goto_26

    .line 70
    :cond_2f
    iget-object v6, v4, Ljk9;->d:Lhg9;

    .line 71
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    .line 72
    iget v11, v13, Lucs;->i:I

    ushr-int/lit8 v11, v11, 0x18

    .line 73
    iget-object v12, v4, Ljk9;->b:Ly0c;

    invoke-virtual {v12, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-static {v12, v7}, Lqy6;->J(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v12

    .line 74
    iget-object v14, v6, Lhg9;->a:Lux8;

    invoke-static {v14, v7, v10}, Lqy6;->j0(Lux8;Landroid/util/DisplayMetrics;Ld1c;)I

    move-result v14

    int-to-float v14, v14

    .line 75
    iget-object v6, v6, Lhg9;->b:Lux8;

    invoke-static {v6, v7, v10}, Lqy6;->j0(Lux8;Landroid/util/DisplayMetrics;Ld1c;)I

    move-result v6

    int-to-float v6, v6

    .line 76
    iget-object v7, v0, Lvwm;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Paint;

    .line 77
    iget-object v2, v4, Ljk9;->c:Ly0c;

    invoke-virtual {v2, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    iget-object v2, v4, Ljk9;->a:Ly0c;

    invoke-virtual {v2, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v46

    move-object v4, v3

    int-to-double v2, v11

    mul-double v2, v2, v46

    double-to-int v2, v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    .line 80
    new-instance v3, Lgwp;

    invoke-direct {v3, v14, v6, v12, v2}, Lgwp;-><init>(FFFI)V

    move-object/from16 v46, v3

    :goto_26
    if-eqz v8, :cond_33

    .line 81
    invoke-virtual {v8, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    shr-long v6, v2, v24

    cmp-long v11, v6, v16

    if-eqz v11, :cond_32

    cmp-long v6, v6, v19

    if-nez v6, :cond_30

    goto :goto_27

    :cond_30
    cmp-long v2, v2, v16

    if-lez v2, :cond_31

    move/from16 v2, v21

    goto :goto_28

    :cond_31
    move/from16 v2, v22

    goto :goto_28

    :cond_32
    :goto_27
    long-to-int v2, v2

    :goto_28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 82
    invoke-static {v2, v9, v5}, Lqy6;->s0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpl9;)F

    move-result v2

    invoke-static {v2}, Lpgh;->b(F)I

    move-result v2

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v47, v2

    goto :goto_29

    :cond_33
    const/16 v47, 0x0

    :goto_29
    if-eqz v8, :cond_34

    .line 84
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v48, v2

    goto :goto_2a

    :cond_34
    const/16 v48, 0x0

    :goto_2a
    if-eqz v8, :cond_35

    .line 85
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v49, v2

    goto :goto_2b

    :cond_35
    const/16 v49, 0x0

    .line 86
    :goto_2b
    iget-object v1, v1, Las9;->v:Ly0c;

    if-eqz v1, :cond_36

    invoke-virtual {v1, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk99;

    move-object/from16 v50, v1

    :goto_2c
    move-object/from16 v37, v5

    goto :goto_2d

    :cond_36
    const/16 v50, 0x0

    goto :goto_2c

    .line 87
    :goto_2d
    invoke-direct/range {v29 .. v50}, Lu6r;-><init>(IILes9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lpl9;Lk19;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lueg;Lk99;Ljava/lang/Integer;Lgwp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lk99;)V

    move-object/from16 v1, v29

    move-object/from16 v5, v37

    move-object/from16 v2, v50

    if-nez v32, :cond_37

    if-nez v33, :cond_37

    if-nez v34, :cond_37

    if-nez v35, :cond_37

    if-nez v36, :cond_37

    .line 88
    sget-object v3, Lu6r;->v:Lpl9;

    if-ne v5, v3, :cond_37

    if-nez v38, :cond_37

    if-nez v39, :cond_37

    if-nez v41, :cond_37

    if-nez v42, :cond_37

    if-nez v43, :cond_37

    if-nez v44, :cond_37

    if-nez v45, :cond_37

    if-nez v46, :cond_37

    if-nez v47, :cond_37

    if-nez v48, :cond_37

    if-nez v49, :cond_37

    if-nez v2, :cond_37

    goto :goto_2e

    .line 89
    :cond_37
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 92
    :cond_38
    invoke-static {}, Lc6e;->r()V

    const/4 v1, 0x0

    return-object v1

    :cond_39
    move-object v4, v3

    move-object/from16 v51, v5

    move-object/from16 v56, v6

    move-object/from16 v55, v7

    move-object/from16 v54, v11

    move-object/from16 v53, v12

    move/from16 v52, v14

    :goto_2e
    move-object/from16 v1, p1

    move-object v3, v4

    move-object/from16 v4, v25

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object/from16 v5, v51

    move/from16 v14, v52

    move-object/from16 v12, v53

    move-object/from16 v11, v54

    move-object/from16 v7, v55

    move-object/from16 v6, v56

    goto/16 :goto_e

    :cond_3a
    move-object v4, v3

    move-object/from16 v51, v5

    move-object/from16 v56, v6

    move-object/from16 v55, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v54, v11

    move-object/from16 v53, v12

    move/from16 v52, v14

    .line 93
    invoke-static {v15}, Lz85;->r(Ljava/util/ArrayList;)V

    if-eqz v51, :cond_3b

    .line 94
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 95
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 96
    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance v29, Lu6r;

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 99
    sget-object v37, Lu6r;->v:Lpl9;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move/from16 v31, v52

    invoke-direct/range {v29 .. v50}, Lu6r;-><init>(IILes9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lpl9;Lk19;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lueg;Lk99;Ljava/lang/Integer;Lgwp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lk99;)V

    move/from16 v2, p4

    move-object/from16 v1, v29

    .line 100
    invoke-virtual {v15, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 101
    :cond_3b
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 102
    sget-object v4, Lh6b;->a:Lh6b;

    goto/16 :goto_33

    .line 103
    :cond_3c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 104
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 105
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v30

    .line 107
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v5, p3

    if-ne v3, v5, :cond_3e

    .line 108
    new-instance v29, Lu6r;

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    sget-object v37, Lu6r;->v:Lpl9;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move/from16 v31, v30

    invoke-direct/range {v29 .. v50}, Lu6r;-><init>(IILes9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lpl9;Lk19;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lueg;Lk99;Ljava/lang/Integer;Lgwp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lk99;)V

    move/from16 v3, v30

    .line 109
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v2, v29

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu6r;

    .line 110
    invoke-virtual {v2, v5, v3, v3}, Lu6r;->a(Lu6r;II)Lu6r;

    move-result-object v2

    goto :goto_2f

    .line 111
    :cond_3d
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_33

    :cond_3e
    move/from16 v3, v30

    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x1

    :goto_30
    if-ge v3, v5, :cond_43

    .line 113
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 114
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_31
    if-ge v8, v7, :cond_40

    .line 115
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu6r;

    .line 116
    iget v11, v9, Lu6r;->a:I

    if-lt v6, v11, :cond_40

    if-le v6, v11, :cond_3f

    .line 117
    iget v11, v9, Lu6r;->b:I

    if-gt v6, v11, :cond_3f

    .line 118
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    .line 119
    :cond_40
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_42

    .line 120
    new-instance v29, Lu6r;

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    sget-object v37, Lu6r;->v:Lpl9;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move/from16 v31, v6

    invoke-direct/range {v29 .. v50}, Lu6r;-><init>(IILes9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lpl9;Lk19;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lueg;Lk99;Ljava/lang/Integer;Lgwp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lk99;)V

    move/from16 v7, v30

    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v9, v29

    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu6r;

    .line 122
    invoke-virtual {v9, v11, v7, v6}, Lu6r;->a(Lu6r;II)Lu6r;

    move-result-object v9

    goto :goto_32

    .line 123
    :cond_41
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_42
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v3, v3, 0x1

    move/from16 v30, v6

    goto :goto_30

    .line 125
    :cond_43
    :goto_33
    iget v7, v13, Lucs;->j:I

    if-eqz p6, :cond_47

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Iterable;

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lzr9;

    .line 128
    iget-object v5, v5, Lzr9;->f:Ly0c;

    invoke-virtual {v5, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    int-to-long v8, v7

    cmp-long v5, v5, v8

    if-gtz v5, :cond_44

    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 130
    :cond_45
    new-instance v1, Lz6r;

    invoke-direct {v1, v0, v13, v10}, Lz6r;-><init>(Lvwm;Lucs;Ld1c;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_46

    goto :goto_36

    :cond_46
    :goto_35
    move-object/from16 v2, p2

    move-object v8, v1

    goto :goto_37

    .line 131
    :cond_47
    :goto_36
    sget-object v1, Lh6b;->a:Lh6b;

    goto :goto_35

    .line 132
    :goto_37
    instance-of v9, v2, Lj99;

    if-eqz v9, :cond_48

    move-object v1, v2

    check-cast v1, Lj99;

    goto :goto_38

    :cond_48
    const/4 v1, 0x0

    :goto_38
    const/4 v11, -0x1

    if-eqz v1, :cond_4b

    .line 133
    iget-object v3, v1, Lmhs;->w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 134
    iget-object v3, v1, Lmhs;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 135
    iget-object v3, v1, Lmhs;->y:Lrk4;

    if-eqz v3, :cond_49

    const/4 v5, 0x1

    .line 136
    invoke-virtual {v3, v11, v5}, Lq0c;->q(II)V

    .line 137
    :cond_49
    invoke-virtual {v1}, Lmhs;->q()V

    .line 138
    invoke-virtual {v1}, Lj99;->getTextRoundedBgHelper$div_release()Lyu9;

    move-result-object v1

    if-eqz v1, :cond_4b

    if-eqz p9, :cond_4a

    .line 139
    iget-object v1, v1, Lyu9;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_39

    .line 140
    :cond_4a
    iget-object v1, v1, Lyu9;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 141
    :cond_4b
    :goto_39
    check-cast v4, Ljava/lang/Iterable;

    .line 142
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu6r;

    .line 143
    iget v5, v3, Lu6r;->a:I

    iget-object v6, v3, Lu6r;->r:Ljava/lang/Integer;

    move/from16 p6, v11

    iget-object v11, v3, Lu6r;->i:Lk19;

    iget-object v12, v3, Lu6r;->e:Ljava/lang/String;

    iget-object v14, v3, Lu6r;->g:Ljava/lang/Integer;

    iget-object v15, v3, Lu6r;->j:Ljava/lang/Integer;

    iget-object v4, v3, Lu6r;->m:Ljava/lang/Integer;

    move-object/from16 v31, v1

    .line 144
    iget v1, v3, Lu6r;->b:I

    if-le v5, v1, :cond_4c

    move/from16 v34, v9

    move-object/from16 v36, v13

    move-object/from16 v14, v53

    move-object/from16 v13, v54

    move-object/from16 v9, v55

    move-object/from16 v12, v56

    goto/16 :goto_53

    :cond_4c
    move-object/from16 v32, v6

    .line 145
    iget-object v6, v3, Lu6r;->c:Les9;

    move-object/from16 v33, v6

    .line 146
    sget-object v6, Les9;->e:Les9;

    move/from16 v34, v9

    if-nez v33, :cond_4d

    move-object v9, v6

    :goto_3b
    move-object/from16 v33, v12

    goto :goto_3c

    :cond_4d
    move-object/from16 v9, v33

    goto :goto_3b

    .line 147
    :goto_3c
    iget v12, v3, Lu6r;->d:I

    if-eqz v12, :cond_51

    .line 148
    new-instance v6, Lqv2;

    if-eqz v4, :cond_4e

    .line 149
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3d
    move-object/from16 v35, v14

    goto :goto_3e

    :cond_4e
    if-eqz v51, :cond_4f

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_3d

    :cond_4f
    move-object/from16 v35, v14

    const/4 v9, 0x0

    :goto_3e
    const/4 v14, 0x0

    .line 150
    invoke-direct {v6, v12, v9, v14}, Lqv2;-><init>(III)V

    move-object/from16 v12, v56

    const/16 v9, 0x21

    .line 151
    invoke-virtual {v12, v6, v5, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_50
    move-object/from16 v36, v13

    goto :goto_41

    :cond_51
    move-object/from16 v35, v14

    move-object/from16 v12, v56

    if-eq v9, v6, :cond_50

    .line 152
    new-instance v6, Ly3u;

    if-eqz v35, :cond_52

    .line 153
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_3f

    :cond_52
    const/4 v14, 0x0

    .line 154
    :goto_3f
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x1

    if-eqz v9, :cond_55

    if-eq v9, v0, :cond_54

    const/4 v0, 0x2

    if-eq v9, v0, :cond_53

    const/4 v0, 0x3

    goto :goto_40

    :cond_53
    const/4 v0, 0x4

    goto :goto_40

    :cond_54
    const/4 v0, 0x2

    .line 155
    :cond_55
    :goto_40
    new-instance v9, Lko9;

    move-object/from16 v36, v13

    const/4 v13, 0x2

    invoke-direct {v9, v13, v2}, Lko9;-><init>(ILjava/lang/Object;)V

    .line 156
    invoke-direct {v6, v14, v0, v9}, Ly3u;-><init>(IILko9;)V

    const/16 v9, 0x21

    .line 157
    invoke-virtual {v12, v6, v5, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_41
    if-eqz v35, :cond_58

    .line 158
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 159
    new-instance v6, Lqv2;

    if-eqz v4, :cond_56

    .line 160
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_42

    :cond_56
    if-eqz v51, :cond_57

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_42

    :cond_57
    const/4 v9, 0x0

    :goto_42
    const/4 v13, 0x1

    .line 161
    invoke-direct {v6, v0, v9, v13}, Lqv2;-><init>(III)V

    const/16 v9, 0x21

    .line 162
    invoke-virtual {v12, v6, v5, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_43

    :cond_58
    const/16 v9, 0x21

    .line 163
    :goto_43
    iget-object v0, v3, Lu6r;->f:Ljava/lang/String;

    if-eqz v0, :cond_59

    .line 164
    new-instance v6, Lvqc;

    const/4 v13, 0x0

    invoke-direct {v6, v0, v13}, Lvqc;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v6, v5, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 165
    :cond_59
    iget-object v0, v3, Lu6r;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_5a

    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 167
    new-instance v6, Lcom/yandex/div/internal/spannable/TextColorSpan;

    .line 168
    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 169
    invoke-virtual {v12, v6, v5, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 170
    :cond_5a
    iget-object v0, v3, Lu6r;->l:Ljava/lang/Double;

    if-eqz v0, :cond_5b

    .line 171
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    .line 172
    new-instance v0, Lrv2;

    double-to-float v6, v13

    const/4 v13, 0x1

    invoke-direct {v0, v13, v6}, Lrv2;-><init>(IF)V

    .line 173
    invoke-virtual {v12, v0, v5, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 174
    :cond_5b
    iget-object v0, v3, Lu6r;->o:Lk99;

    if-eqz v0, :cond_5e

    .line 175
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5d

    const/4 v6, 0x1

    if-eq v0, v6, :cond_5c

    goto :goto_44

    .line 176
    :cond_5c
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v12, v0, v5, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_44

    .line 177
    :cond_5d
    new-instance v0, Lcom/yandex/div/internal/spannable/NoStrikethroughSpan;

    .line 178
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 179
    invoke-virtual {v12, v0, v5, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 180
    :cond_5e
    :goto_44
    iget-object v0, v3, Lu6r;->u:Lk99;

    if-eqz v0, :cond_61

    .line 181
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_60

    const/4 v6, 0x1

    if-eq v0, v6, :cond_5f

    goto :goto_45

    .line 182
    :cond_5f
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v9, 0x21

    invoke-virtual {v12, v0, v5, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_60
    const/4 v6, 0x1

    const/16 v9, 0x21

    .line 183
    new-instance v0, Lcom/yandex/div/internal/spannable/NoUnderlineSpan;

    .line 184
    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 185
    invoke-virtual {v12, v0, v5, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_61
    const/4 v6, 0x1

    :goto_45
    if-nez v33, :cond_62

    move-object/from16 v0, v28

    :goto_46
    move-object/from16 v9, v55

    goto :goto_47

    :cond_62
    move-object/from16 v0, v33

    goto :goto_46

    .line 186
    :goto_47
    invoke-virtual {v9, v0}, Lqz9;->a(Ljava/lang/String;)Lpz9;

    move-result-object v0

    if-nez v33, :cond_64

    if-nez v11, :cond_64

    if-eqz v15, :cond_63

    goto :goto_48

    :cond_63
    move-object/from16 v14, v53

    move-object/from16 v13, v54

    goto :goto_4b

    :cond_64
    :goto_48
    if-nez v11, :cond_65

    if-eqz v15, :cond_66

    :cond_65
    move-object/from16 v14, v53

    move-object/from16 v13, v54

    goto :goto_49

    :cond_66
    move-object/from16 v14, v53

    move-object/from16 v13, v54

    .line 187
    invoke-static {v14, v13}, Luft;->z(Lk19;Ljava/lang/Integer;)I

    move-result v11

    goto :goto_4a

    .line 188
    :goto_49
    invoke-static {v11, v15}, Luft;->z(Lk19;Ljava/lang/Integer;)I

    move-result v11

    .line 189
    :goto_4a
    new-instance v15, Lngt;

    .line 190
    invoke-interface {v0, v11}, Lpz9;->e(I)Landroid/graphics/Typeface;

    move-result-object v11

    if-nez v11, :cond_67

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_67
    const/4 v6, 0x0

    .line 191
    invoke-direct {v15, v11, v6}, Lngt;-><init>(Landroid/graphics/Typeface;I)V

    const/16 v6, 0x21

    .line 192
    invoke-virtual {v12, v15, v5, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 193
    :goto_4b
    invoke-static {}, Leqe;->m()Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_68
    if-nez v4, :cond_69

    if-eqz v32, :cond_6e

    :cond_69
    move-object/from16 v0, v51

    .line 194
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    const/16 v6, 0x12

    goto :goto_4c

    :cond_6a
    const/16 v6, 0x21

    .line 195
    :goto_4c
    new-instance v11, Lt6g;

    if-eqz v32, :cond_6b

    .line 196
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_4d

    :cond_6b
    const/4 v15, 0x0

    :goto_4d
    if-eqz v4, :cond_6c

    .line 197
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4e
    move-object/from16 v51, v0

    goto :goto_4f

    :cond_6c
    const/4 v4, 0x0

    goto :goto_4e

    .line 198
    :goto_4f
    iget-object v0, v3, Lu6r;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_6d

    .line 199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_50

    :cond_6d
    move v0, v5

    .line 200
    :goto_50
    invoke-direct {v11, v15, v4, v0}, Lt6g;-><init>(III)V

    .line 201
    invoke-virtual {v12, v11, v5, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 202
    :cond_6e
    iget-object v0, v3, Lu6r;->q:Lgwp;

    if-eqz v0, :cond_6f

    .line 203
    new-instance v4, Liwp;

    invoke-direct {v4, v0}, Liwp;-><init>(Lgwp;)V

    const/16 v6, 0x21

    invoke-virtual {v12, v4, v5, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 204
    :cond_6f
    iget-object v0, v3, Lu6r;->n:Lueg;

    if-eqz v0, :cond_73

    .line 205
    instance-of v3, v0, Lceh;

    if-eqz v3, :cond_71

    .line 206
    move-object v3, v0

    check-cast v3, Lceh;

    .line 207
    iget-boolean v3, v3, Lceh;->d:Z

    if-eqz v3, :cond_73

    .line 208
    new-instance v3, Lfeh;

    if-eqz v34, :cond_70

    move-object v4, v2

    check-cast v4, Lj99;

    goto :goto_51

    :cond_70
    const/4 v4, 0x0

    :goto_51
    invoke-direct {v3, v0, v4}, Lfeh;-><init>(Lueg;Lj99;)V

    const/16 v6, 0x21

    invoke-virtual {v12, v3, v5, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_53

    .line 209
    :cond_71
    instance-of v3, v0, Ldeh;

    if-eqz v3, :cond_73

    .line 210
    move-object v3, v0

    check-cast v3, Ldeh;

    .line 211
    iget-boolean v3, v3, Ldeh;->b:Z

    if-eqz v3, :cond_73

    .line 212
    new-instance v3, Lfeh;

    if-eqz v34, :cond_72

    move-object v4, v2

    check-cast v4, Lj99;

    goto :goto_52

    :cond_72
    const/4 v4, 0x0

    :goto_52
    invoke-direct {v3, v0, v4}, Lfeh;-><init>(Lueg;Lj99;)V

    const/16 v6, 0x21

    invoke-virtual {v12, v3, v5, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_73
    :goto_53
    move-object/from16 v0, p0

    move/from16 v11, p6

    move-object/from16 v55, v9

    move-object/from16 v56, v12

    move-object/from16 v54, v13

    move-object/from16 v53, v14

    move-object/from16 v1, v31

    move/from16 v9, v34

    move-object/from16 v13, v36

    goto/16 :goto_3a

    :cond_74
    move/from16 v34, v9

    move/from16 p6, v11

    move-object/from16 v36, v13

    move-object/from16 v14, v53

    move-object/from16 v13, v54

    move-object/from16 v9, v55

    move-object/from16 v12, v56

    const/16 v6, 0x21

    if-eqz p5, :cond_9f

    .line 213
    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/Iterable;

    .line 214
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_75

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_75

    goto/16 :goto_6f

    .line 215
    :cond_75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las9;

    .line 216
    iget-object v4, v3, Las9;->a:Ljava/util/List;

    if-nez v4, :cond_77

    .line 217
    iget-object v4, v3, Las9;->c:Lit9;

    if-nez v4, :cond_77

    .line 218
    iget-object v3, v3, Las9;->e:Lpt9;

    if-eqz v3, :cond_76

    .line 219
    :cond_77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Las9;

    .line 220
    iget-object v1, v11, Las9;->q:Ly0c;

    invoke-virtual {v1, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    shr-long v30, v3, v24

    cmp-long v1, v30, v16

    if-eqz v1, :cond_7a

    cmp-long v1, v30, v19

    if-nez v1, :cond_78

    goto :goto_55

    :cond_78
    cmp-long v1, v3, v16

    if-lez v1, :cond_79

    move/from16 v1, v21

    goto :goto_56

    :cond_79
    move/from16 v1, v22

    goto :goto_56

    :cond_7a
    :goto_55
    long-to-int v1, v3

    :goto_56
    if-le v1, v7, :cond_7b

    move v4, v7

    goto :goto_57

    :cond_7b
    move v4, v1

    .line 221
    :goto_57
    iget-object v1, v11, Las9;->f:Ly0c;

    if-eqz v1, :cond_80

    invoke-virtual {v1, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move v15, v7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    shr-long v31, v6, v24

    cmp-long v1, v31, v16

    if-eqz v1, :cond_7e

    cmp-long v1, v31, v19

    if-nez v1, :cond_7c

    goto :goto_58

    :cond_7c
    cmp-long v1, v6, v16

    if-lez v1, :cond_7d

    move/from16 v1, v21

    goto :goto_59

    :cond_7d
    move/from16 v1, v22

    goto :goto_59

    :cond_7e
    :goto_58
    long-to-int v1, v6

    :goto_59
    if-le v1, v15, :cond_7f

    move v1, v15

    :cond_7f
    move v5, v1

    goto :goto_5a

    :cond_80
    move v15, v7

    move v5, v15

    .line 222
    :goto_5a
    iget-object v6, v11, Las9;->a:Ljava/util/List;

    move-object/from16 v1, p1

    move-object v3, v12

    const/4 v7, 0x1

    const/16 v12, 0x21

    invoke-static/range {v1 .. v6}, Lvwm;->g(Lc33;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILjava/util/List;)V

    .line 223
    iget-object v1, v11, Las9;->e:Lpt9;

    .line 224
    iget-object v2, v11, Las9;->c:Lit9;

    if-nez v1, :cond_81

    if-nez v2, :cond_81

    move-object/from16 p5, v0

    move-object/from16 v30, v13

    goto/16 :goto_6e

    .line 225
    :cond_81
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 226
    iget-object v7, v11, Las9;->i:Ly0c;

    if-eqz v7, :cond_85

    invoke-virtual {v7, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    move-object/from16 v30, v13

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    shr-long v32, v12, v24

    cmp-long v7, v32, v16

    if-eqz v7, :cond_84

    cmp-long v7, v32, v19

    if-nez v7, :cond_82

    goto :goto_5b

    :cond_82
    cmp-long v7, v12, v16

    if-lez v7, :cond_83

    move/from16 v7, v21

    goto :goto_5c

    :cond_83
    move/from16 v7, v22

    goto :goto_5c

    :cond_84
    :goto_5b
    long-to-int v7, v12

    .line 227
    :goto_5c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5d

    :cond_85
    move-object/from16 v30, v13

    const/4 v7, 0x0

    .line 228
    :goto_5d
    iget-object v12, v11, Las9;->j:Ly0c;

    invoke-virtual {v12, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpl9;

    .line 229
    iget-object v13, v11, Las9;->g:Ly0c;

    if-eqz v13, :cond_86

    invoke-virtual {v13, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_87

    :cond_86
    move-object/from16 v13, v28

    .line 230
    :cond_87
    invoke-virtual {v9, v13}, Lqz9;->a(Ljava/lang/String;)Lpz9;

    move-result-object v13

    move-object/from16 p5, v0

    .line 231
    iget-object v0, v11, Las9;->l:Ly0c;

    if-eqz v0, :cond_88

    invoke-virtual {v0, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk19;

    :goto_5e
    move-object/from16 v38, v1

    goto :goto_5f

    :cond_88
    const/4 v0, 0x0

    goto :goto_5e

    .line 232
    :goto_5f
    iget-object v1, v11, Las9;->m:Ly0c;

    if-eqz v1, :cond_8c

    invoke-virtual {v1, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v39, v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    shr-long v32, v1, v24

    cmp-long v35, v32, v16

    if-eqz v35, :cond_8b

    cmp-long v32, v32, v19

    if-nez v32, :cond_89

    goto :goto_60

    :cond_89
    cmp-long v1, v1, v16

    if-lez v1, :cond_8a

    move/from16 v1, v21

    goto :goto_61

    :cond_8a
    move/from16 v1, v22

    goto :goto_61

    :cond_8b
    :goto_60
    long-to-int v1, v1

    .line 233
    :goto_61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_62

    :cond_8c
    move-object/from16 v39, v2

    const/4 v1, 0x0

    :goto_62
    if-nez v0, :cond_8d

    if-eqz v1, :cond_8e

    :cond_8d
    move-object/from16 v2, v30

    goto :goto_63

    :cond_8e
    move-object/from16 v2, v30

    .line 234
    invoke-static {v14, v2}, Luft;->z(Lk19;Ljava/lang/Integer;)I

    move-result v0

    goto :goto_64

    .line 235
    :goto_63
    invoke-static {v0, v1}, Luft;->z(Lk19;Ljava/lang/Integer;)I

    move-result v0

    .line 236
    :goto_64
    iget-object v1, v11, Las9;->k:Ly0c;

    if-eqz v1, :cond_8f

    invoke-virtual {v1, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    .line 237
    :cond_8f
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    new-instance v37, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    .line 239
    iget-object v1, v11, Las9;->d:Ly0c;

    invoke-virtual {v1, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    .line 240
    invoke-static {v1, v6, v12}, Lqy6;->s0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpl9;)F

    move-result v1

    invoke-static {v1}, Lpgh;->b(F)I

    move-result v40

    .line 241
    iget-object v1, v11, Las9;->b:Ly0c;

    if-eqz v1, :cond_90

    invoke-virtual {v1, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les9;

    move-object/from16 v41, v1

    goto :goto_65

    :cond_90
    const/16 v41, 0x0

    .line 242
    :goto_65
    iget-object v1, v11, Las9;->o:Ly0c;

    if-eqz v1, :cond_91

    invoke-virtual {v1, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v6, v12}, Lqy6;->r0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lpl9;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_66

    :cond_91
    const/16 v42, 0x0

    :goto_66
    if-eqz v7, :cond_92

    .line 243
    invoke-static {v7, v6, v12}, Lqy6;->s0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpl9;)F

    move-result v1

    invoke-static {v1}, Lpgh;->b(F)I

    move-result v1

    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v43, v1

    goto :goto_67

    :cond_92
    const/16 v43, 0x0

    .line 245
    :goto_67
    iget-object v1, v11, Las9;->u:Ly0c;

    if-eqz v1, :cond_96

    invoke-virtual {v1, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v30, v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    shr-long v32, v1, v24

    cmp-long v7, v32, v16

    if-eqz v7, :cond_95

    cmp-long v7, v32, v19

    if-nez v7, :cond_93

    goto :goto_68

    :cond_93
    cmp-long v1, v1, v16

    if-lez v1, :cond_94

    move/from16 v1, v21

    goto :goto_69

    :cond_94
    move/from16 v1, v22

    goto :goto_69

    :cond_95
    :goto_68
    long-to-int v1, v1

    :goto_69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 246
    invoke-static {v1, v6, v12}, Lqy6;->s0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpl9;)F

    move-result v1

    invoke-static {v1}, Lpgh;->b(F)I

    move-result v1

    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v44, v1

    goto :goto_6a

    :cond_96
    move-object/from16 v30, v2

    const/16 v44, 0x0

    .line 248
    :goto_6a
    invoke-interface {v13, v0}, Lpz9;->e(I)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_97

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_97
    move-object/from16 v45, v0

    .line 249
    iget-object v0, v11, Las9;->h:Ly0c;

    if-eqz v0, :cond_98

    invoke-virtual {v0, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v46, v0

    goto :goto_6b

    :cond_98
    const/16 v46, 0x0

    .line 250
    :goto_6b
    invoke-direct/range {v37 .. v46}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;-><init>(Lpt9;Lit9;ILes9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Typeface;Ljava/lang/String;)V

    move-object/from16 v0, v37

    if-eqz v34, :cond_9e

    .line 251
    move-object/from16 v1, p2

    check-cast v1, Lj99;

    .line 252
    invoke-virtual {v1}, Lj99;->getTextRoundedBgHelper$div_release()Lyu9;

    move-result-object v2

    if-nez v2, :cond_9a

    .line 253
    new-instance v2, Lyu9;

    invoke-direct {v2, v1, v10}, Lyu9;-><init>(Lj99;Ld1c;)V

    invoke-virtual {v1, v2}, Lj99;->setTextRoundedBgHelper$div_release(Lyu9;)V

    :cond_99
    :goto_6c
    const/16 v6, 0x21

    goto/16 :goto_6d

    .line 254
    :cond_9a
    invoke-virtual {v1}, Lj99;->getTextRoundedBgHelper$div_release()Lyu9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iget-object v2, v2, Lyu9;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_9b

    .line 256
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9b

    goto :goto_6c

    .line 257
    :cond_9b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_99

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    .line 258
    iget-object v7, v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->a:Lpt9;

    iget-object v11, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->a:Lpt9;

    .line 259
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9c

    .line 260
    iget-object v7, v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->b:Lit9;

    iget-object v11, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->b:Lit9;

    .line 261
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9c

    .line 262
    iget v7, v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->c:I

    iget v11, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->c:I

    if-ne v7, v11, :cond_9c

    .line 263
    iget-object v7, v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->d:Les9;

    iget-object v11, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->d:Les9;

    if-ne v7, v11, :cond_9c

    .line 264
    iget-object v7, v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->e:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->e:Ljava/lang/Integer;

    .line 265
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9c

    .line 266
    iget-object v7, v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->f:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->f:Ljava/lang/Integer;

    .line 267
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9c

    .line 268
    iget-object v7, v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->g:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->g:Ljava/lang/Integer;

    .line 269
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9c

    .line 270
    iget-object v7, v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->h:Landroid/graphics/Typeface;

    iget-object v11, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->h:Landroid/graphics/Typeface;

    .line 271
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9c

    .line 272
    iget-object v7, v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->i:Ljava/lang/String;

    iget-object v11, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->i:Ljava/lang/String;

    .line 273
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9c

    .line 274
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ne v5, v7, :cond_9c

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_9c

    goto :goto_6e

    .line 275
    :goto_6d
    invoke-virtual {v3, v0, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 276
    invoke-virtual {v1}, Lj99;->getTextRoundedBgHelper$div_release()Lyu9;

    move-result-object v1

    if-eqz v1, :cond_9e

    if-eqz p9, :cond_9d

    .line 277
    iget-object v1, v1, Lyu9;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    .line 278
    :cond_9d
    iget-object v1, v1, Lyu9;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9e
    :goto_6e
    move-object/from16 v2, p2

    move-object/from16 v0, p5

    move-object v12, v3

    move v7, v15

    move-object/from16 v13, v30

    const/16 v6, 0x21

    goto/16 :goto_54

    :cond_9f
    :goto_6f
    move v15, v7

    move-object v3, v12

    const/4 v4, 0x0

    .line 279
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p7

    .line 280
    invoke-static/range {v1 .. v6}, Lvwm;->g(Lc33;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILjava/util/List;)V

    move-object v12, v3

    .line 281
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_b9

    :goto_70
    add-int/lit8 v7, v0, -0x1

    .line 282
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lzr9;

    .line 283
    invoke-static {v15, v9, v10}, Lvwm;->R(ILzr9;Ld1c;)I

    move-result v11

    if-lez v0, :cond_a0

    add-int/lit8 v0, v0, -0x1

    .line 284
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr9;

    invoke-static {v15, v0, v10}, Lvwm;->R(ILzr9;Ld1c;)I

    move-result v0

    goto :goto_71

    :cond_a0
    move/from16 v0, v22

    .line 285
    :goto_71
    const-string v1, "#"

    invoke-virtual {v12, v11, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 286
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 287
    invoke-static {v15, v9, v10}, Lvwm;->R(ILzr9;Ld1c;)I

    move-result v13

    .line 288
    iget-object v2, v9, Lzr9;->j:Lp09;

    invoke-static {v2, v1, v10}, Lqy6;->k0(Lp09;Landroid/util/DisplayMetrics;Ld1c;)I

    move-result v38

    .line 289
    iget-object v2, v9, Lzr9;->c:Lp09;

    invoke-static {v2, v1, v10}, Lqy6;->k0(Lp09;Landroid/util/DisplayMetrics;Ld1c;)I

    move-result v39

    move-object/from16 v14, v36

    .line 290
    iget-object v1, v14, Lucs;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_a1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v40, v2

    goto :goto_72

    :cond_a1
    const/16 v40, 0x0

    .line 291
    :goto_72
    iget-object v1, v9, Lzr9;->b:Ly0c;

    invoke-virtual {v1, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les9;

    .line 292
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_a4

    if-eq v1, v6, :cond_a3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a2

    const/16 v41, 0x3

    goto :goto_73

    :cond_a2
    const/16 v41, 0x4

    goto :goto_73

    :cond_a3
    const/16 v41, 0x2

    goto :goto_73

    :cond_a4
    move/from16 v41, v6

    .line 293
    :goto_73
    iget-object v1, v9, Lzr9;->a:Lxr9;

    if-eqz v1, :cond_ae

    .line 294
    iget-object v2, v1, Lxr9;->b:Lwr9;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a9

    if-eq v2, v6, :cond_a8

    const-class v3, Landroid/widget/ImageView;

    const/4 v4, 0x2

    if-eq v2, v4, :cond_a7

    const/4 v5, 0x3

    if-eq v2, v5, :cond_a6

    const/4 v6, 0x4

    if-eq v2, v6, :cond_a5

    :goto_74
    const/4 v2, 0x0

    goto :goto_75

    .line 295
    :cond_a5
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v2

    .line 296
    invoke-virtual {v2}, Lon4;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_75

    :cond_a6
    const/4 v6, 0x4

    .line 297
    const-class v2, Landroid/widget/TextView;

    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v2

    .line 298
    invoke-virtual {v2}, Lon4;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_75

    :cond_a7
    const/4 v5, 0x3

    const/4 v6, 0x4

    .line 299
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v2

    .line 300
    invoke-virtual {v2}, Lon4;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_75

    :cond_a8
    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    .line 301
    const-class v2, Landroid/widget/Button;

    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v2

    .line 302
    invoke-virtual {v2}, Lon4;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_75

    :cond_a9
    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    goto :goto_74

    .line 303
    :goto_75
    iget-object v1, v1, Lxr9;->a:Ly0c;

    if-eqz v1, :cond_aa

    invoke-virtual {v1, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_76

    :cond_aa
    const/4 v1, 0x0

    :goto_76
    add-int/lit8 v3, v13, 0x1

    .line 304
    const-class v4, Lfnk;

    invoke-virtual {v12, v13, v3, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    .line 305
    check-cast v3, [Lfnk;

    .line 306
    array-length v4, v3

    const/4 v5, 0x1

    if-le v4, v5, :cond_ab

    .line 307
    new-instance v4, Ljava/lang/Throwable;

    const-string v5, "Two or more clickable ranges intersect."

    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v27

    invoke-static {v5, v4}, Lbyb;->I(Lmd8;Ljava/lang/Throwable;)V

    goto :goto_77

    :cond_ab
    move-object/from16 v5, v27

    .line 308
    :goto_77
    invoke-static {v3}, Lyz0;->z([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnk;

    if-eqz v3, :cond_ac

    .line 309
    iget-object v3, v3, Lfnk;->b:Ljava/util/List;

    goto :goto_78

    :cond_ac
    const/4 v3, 0x0

    :goto_78
    if-eqz v3, :cond_ad

    move-object v4, v1

    .line 310
    new-instance v1, Lst7;

    move/from16 v23, v6

    const/4 v6, 0x2

    move/from16 p5, v0

    move-object v0, v2

    move-object v2, v5

    move/from16 p6, v7

    const/16 v25, 0x3

    const/16 v29, 0x2

    move-object v5, v3

    move-object v7, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v6}, Lst7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v27, v2

    goto :goto_79

    :cond_ad
    move/from16 p5, v0

    move-object v0, v2

    move-object/from16 v27, v5

    move/from16 v23, v6

    move/from16 p6, v7

    const/16 v25, 0x3

    const/16 v29, 0x2

    move-object v7, v1

    const/4 v1, 0x0

    .line 311
    :goto_79
    new-instance v2, Let6;

    invoke-direct {v2, v0, v7, v1}, Let6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v2

    goto :goto_7a

    :cond_ae
    move/from16 p5, v0

    move/from16 p6, v7

    const/16 v23, 0x4

    const/16 v25, 0x3

    const/16 v29, 0x2

    const/16 v42, 0x0

    .line 312
    :goto_7a
    new-instance v4, Lbee;

    move-object/from16 v37, v4

    invoke-direct/range {v37 .. v42}, Lbee;-><init>(IIIILet6;)V

    add-int/lit8 v0, v13, 0x1

    const/16 v7, 0x21

    .line 313
    invoke-virtual {v12, v4, v13, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v34, :cond_af

    .line 314
    move-object/from16 v0, p2

    check-cast v0, Lj99;

    goto :goto_7b

    :cond_af
    const/4 v0, 0x0

    :goto_7b
    if-eqz v0, :cond_b4

    .line 315
    iget-object v1, v0, Lmhs;->w:Ljava/util/ArrayList;

    .line 316
    sget-object v2, Lac;->b:Ljava/lang/Boolean;

    .line 317
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b4

    .line 318
    iget-object v2, v0, Lmhs;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    iget-object v2, v4, Lbee;->e:Let6;

    if-eqz v2, :cond_b0

    .line 320
    iget-object v3, v2, Let6;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_7c

    :cond_b0
    const/4 v3, 0x0

    :goto_7c
    if-nez v3, :cond_b2

    if-eqz v2, :cond_b1

    .line 321
    iget-object v2, v2, Let6;->c:Ljava/lang/Object;

    check-cast v2, Lst7;

    goto :goto_7d

    :cond_b1
    const/4 v2, 0x0

    :goto_7d
    if-eqz v2, :cond_b3

    .line 322
    :cond_b2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    :cond_b3
    iget-object v0, v0, Lmhs;->y:Lrk4;

    if-eqz v0, :cond_b4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x1

    sub-int/2addr v1, v13

    const/4 v2, 0x0

    .line 324
    invoke-virtual {v0, v1, v2}, Lq0c;->q(II)V

    goto :goto_7e

    :cond_b4
    const/4 v2, 0x0

    const/4 v13, 0x1

    :goto_7e
    add-int/lit8 v0, p5, 0x1

    if-ne v0, v11, :cond_b5

    move v3, v13

    goto :goto_7f

    :cond_b5
    move v3, v2

    :goto_7f
    if-lez v11, :cond_b6

    add-int/lit8 v0, v11, -0x1

    .line 325
    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lkotlin/text/CharsKt;->d(C)Z

    move-result v0

    if-nez v0, :cond_b6

    move v0, v13

    goto :goto_80

    :cond_b6
    move v0, v2

    :goto_80
    if-nez v3, :cond_b7

    if-eqz v0, :cond_b7

    .line 326
    const-string v0, "\u2060"

    invoke-virtual {v12, v11, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b7
    move-object/from16 v0, p0

    .line 327
    iget-object v1, v0, Lvwm;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lg49;

    .line 328
    iget-object v1, v9, Lzr9;->i:Ly0c;

    invoke-virtual {v1, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    .line 329
    new-instance v1, Lx39;

    move-object v5, v9

    move-object v9, v3

    move-object v3, v5

    move-object/from16 v6, p8

    move-object v5, v12

    move v12, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lx39;-><init>(Lc33;Lzr9;Lbee;Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v5

    .line 330
    invoke-interface {v11, v9, v1}, Lg49;->a(Ljava/lang/String;Lccf;)Logg;

    move-result-object v1

    move-object/from16 v2, v26

    .line 331
    invoke-virtual {v2, v1}, Lmd8;->p(Logg;)V

    if-gez p6, :cond_b8

    goto :goto_81

    :cond_b8
    move/from16 v0, p6

    move-object/from16 v26, v2

    move-object v12, v3

    move-object/from16 v36, v14

    goto/16 :goto_70

    :cond_b9
    move-object/from16 v0, p0

    move-object/from16 v6, p8

    move-object v3, v12

    :goto_81
    if-eqz v6, :cond_ba

    .line 332
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ba
    return-object v3
.end method

.method public y(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbo6;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbo6;->a()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge p1, v2, :cond_0

    .line 26
    .line 27
    iget-object p1, v1, Lbo6;->c:Lp5o;

    .line 28
    .line 29
    iget-object p1, p1, Lp5o;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcrn;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {v1}, Lbo6;->a()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr p1, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v0, "Could not calculate space position for position: "

    .line 41
    .line 42
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public z(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbo6;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbo6;->a()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge p1, v2, :cond_0

    .line 26
    .line 27
    return p1

    .line 28
    :cond_0
    invoke-virtual {v1}, Lbo6;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr p1, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v0, "Could not calculate space position for position: "

    .line 35
    .line 36
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return p1
.end method
