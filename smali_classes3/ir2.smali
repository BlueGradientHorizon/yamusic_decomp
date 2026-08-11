.class public final Lir2;
.super Lc5k;
.source "SourceFile"


# instance fields
.field public c:Landroid/util/SparseArray;

.field public final synthetic d:Ldq9;


# direct methods
.method public constructor <init>(Ldq9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lir2;->d:Ldq9;

    .line 2
    .line 3
    invoke-direct {p0}, Lc5k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkju;ILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lir2;->d:Ldq9;

    .line 2
    .line 3
    iget-object v0, v0, Ldq9;->d:Lo0p;

    .line 4
    .line 5
    invoke-static {v0}, Lydg;->C(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lir2;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v0, p2

    .line 16
    add-int/lit8 p2, v0, -0x1

    .line 17
    .line 18
    :cond_0
    check-cast p3, Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v0, p0, Lir2;->d:Ldq9;

    .line 21
    .line 22
    iget-object v0, v0, Ldq9;->g:Lyy0;

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lkr2;

    .line 29
    .line 30
    iget-object v1, v0, Lkr2;->d:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object v2, v0, Lkr2;->e:Ldq9;

    .line 36
    .line 37
    iget-object v3, v2, Ldq9;->x:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Ldq9;->q:Lc33;

    .line 43
    .line 44
    iget-object v2, v2, Lc33;->a:Lmd8;

    .line 45
    .line 46
    sget-object v3, Ld51;->l:Ld51;

    .line 47
    .line 48
    monitor-enter v3

    .line 49
    monitor-exit v3

    .line 50
    sget-object v3, Lnkt;->a:Lnkt;

    .line 51
    .line 52
    invoke-virtual {v3}, Lnkt;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ge v3, v5, :cond_3

    .line 65
    .line 66
    add-int/lit8 v5, v3, 0x1

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Lmd8;->getReleaseViewVisitor$div_release()Lfwn;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6, v3}, Lb6x;->e0(Ly5x;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    move v3, v5

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {}, Lxk7;->l()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    sget-object v3, Lib8;->a:Lhr7;

    .line 92
    .line 93
    sget-object v3, Lu7h;->a:Litd;

    .line 94
    .line 95
    new-instance v5, Lbgg;

    .line 96
    .line 97
    const/16 v6, 0x17

    .line 98
    .line 99
    invoke-direct {v5, v4, v1, v2, v6}, Lbgg;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v5}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :goto_1
    iput-object v4, v0, Lkr2;->d:Landroid/view/ViewGroup;

    .line 106
    .line 107
    :goto_2
    iget-object v0, p0, Lir2;->d:Ldq9;

    .line 108
    .line 109
    iget-object v0, v0, Ldq9;->h:Lyy0;

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v0, p2}, Lnkq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3}, Lkju;->removeView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lir2;->d:Ldq9;

    .line 2
    .line 3
    iget-object v0, v0, Ldq9;->m:Ln;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ln;->n()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
