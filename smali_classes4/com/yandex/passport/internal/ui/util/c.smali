.class public Lcom/yandex/passport/internal/ui/util/c;
.super Lcom/yandex/plus/core/network/api/utils/a;
.source "SourceFile"


# virtual methods
.method public C(Lcom/yandex/passport/internal/ui/util/r;Lcom/yandex/passport/internal/ui/util/r;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1
    .param p1    # Lcom/yandex/passport/internal/ui/util/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/passport/internal/ui/util/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p3, v0}, Lusg;->K(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    if-eqz p5, :cond_0

    .line 18
    .line 19
    iget p1, p1, Lcom/yandex/passport/internal/ui/util/r;->b:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p1, Lcom/yandex/passport/internal/ui/util/r;->a:I

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 25
    .line 26
    .line 27
    if-eqz p6, :cond_1

    .line 28
    .line 29
    iget p1, p2, Lcom/yandex/passport/internal/ui/util/r;->b:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget p1, p2, Lcom/yandex/passport/internal/ui/util/r;->a:I

    .line 33
    .line 34
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Loyn;

    .line 38
    .line 39
    invoke-direct {p1, p4}, Loyn;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 p4, 0x23

    .line 45
    .line 46
    if-lt p2, p4, :cond_2

    .line 47
    .line 48
    new-instance p2, Litv;

    .line 49
    .line 50
    invoke-direct {p2, p3, p1}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 p4, 0x1e

    .line 55
    .line 56
    if-lt p2, p4, :cond_3

    .line 57
    .line 58
    new-instance p2, Lhtv;

    .line 59
    .line 60
    invoke-direct {p2, p3, p1}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 p4, 0x1a

    .line 65
    .line 66
    if-lt p2, p4, :cond_4

    .line 67
    .line 68
    new-instance p2, Lgtv;

    .line 69
    .line 70
    invoke-direct {p2, p3, p1}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    new-instance p2, Lftv;

    .line 75
    .line 76
    invoke-direct {p2, p3, p1}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    xor-int/lit8 p1, p5, 0x1

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lstg;->L(Z)V

    .line 82
    .line 83
    .line 84
    xor-int/lit8 p1, p6, 0x1

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lstg;->K(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
