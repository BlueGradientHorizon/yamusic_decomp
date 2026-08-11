.class public Lj2b;
.super Li2b;
.source "SourceFile"


# virtual methods
.method public F(Ls1s;Ls1s;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 3
    .param p1    # Ls1s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ls1s;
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
    iget v0, p2, Ls1s;->c:I

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p3, v1}, Lusg;->K(Landroid/view/Window;Z)V

    .line 17
    .line 18
    .line 19
    iget v2, p1, Ls1s;->c:I

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p5, :cond_1

    .line 26
    .line 27
    iget p1, p1, Ls1s;->b:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p1, p1, Ls1s;->a:I

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz p6, :cond_3

    .line 40
    .line 41
    iget p1, p2, Ls1s;->b:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget p1, p2, Ls1s;->a:I

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v1}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    move v1, p1

    .line 56
    :cond_4
    invoke-virtual {p3, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Loyn;

    .line 60
    .line 61
    invoke-direct {p2, p4}, Loyn;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v0, 0x23

    .line 67
    .line 68
    if-lt p4, v0, :cond_5

    .line 69
    .line 70
    new-instance p4, Litv;

    .line 71
    .line 72
    invoke-direct {p4, p3, p2}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const/16 v0, 0x1e

    .line 77
    .line 78
    if-lt p4, v0, :cond_6

    .line 79
    .line 80
    new-instance p4, Lhtv;

    .line 81
    .line 82
    invoke-direct {p4, p3, p2}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    const/16 v0, 0x1a

    .line 87
    .line 88
    if-lt p4, v0, :cond_7

    .line 89
    .line 90
    new-instance p4, Lgtv;

    .line 91
    .line 92
    invoke-direct {p4, p3, p2}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    new-instance p4, Lftv;

    .line 97
    .line 98
    invoke-direct {p4, p3, p2}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    xor-int/lit8 p2, p5, 0x1

    .line 102
    .line 103
    invoke-virtual {p4, p2}, Lstg;->L(Z)V

    .line 104
    .line 105
    .line 106
    xor-int/2addr p1, p6

    .line 107
    invoke-virtual {p4, p1}, Lstg;->K(Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
