.class public final Lkr2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ldl9;

.field public final c:I

.field public d:Landroid/view/ViewGroup;

.field public final synthetic e:Ldq9;


# direct methods
.method public constructor <init>(Ldq9;Landroid/view/ViewGroup;Ldl9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr2;->e:Ldq9;

    .line 5
    .line 6
    iput-object p2, p0, Lkr2;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lkr2;->b:Ldl9;

    .line 9
    .line 10
    iput p4, p0, Lkr2;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lkr2;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lkr2;->e:Ldq9;

    .line 7
    .line 8
    iget-object v1, p0, Lkr2;->a:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v2, p0, Lkr2;->b:Ldl9;

    .line 11
    .line 12
    iget v3, p0, Lkr2;->c:I

    .line 13
    .line 14
    iget-object v4, v0, Ldq9;->q:Lc33;

    .line 15
    .line 16
    iget-object v4, v4, Lc33;->a:Lmd8;

    .line 17
    .line 18
    sget-object v5, Ld51;->l:Ld51;

    .line 19
    .line 20
    monitor-enter v5

    .line 21
    monitor-exit v5

    .line 22
    sget-object v5, Lnkt;->a:Lnkt;

    .line 23
    .line 24
    invoke-virtual {v5}, Lnkt;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ge v5, v6, :cond_2

    .line 36
    .line 37
    add-int/lit8 v6, v5, 0x1

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lmd8;->getReleaseViewVisitor$div_release()Lfwn;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7, v5}, Lb6x;->e0(Ly5x;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    move v5, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lxk7;->l()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v5, Lib8;->a:Lhr7;

    .line 63
    .line 64
    sget-object v5, Lu7h;->a:Litd;

    .line 65
    .line 66
    new-instance v6, Lbgg;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v8, 0x17

    .line 70
    .line 71
    invoke-direct {v6, v7, v1, v4, v8}, Lbgg;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v6}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v4, v2, Ldl9;->a:Lxp9;

    .line 78
    .line 79
    iget-object v4, v4, Lxp9;->a:Lpd8;

    .line 80
    .line 81
    iget-object v5, v0, Ldq9;->r:Lu1a;

    .line 82
    .line 83
    iget-object v2, v2, Ldl9;->c:Ld1c;

    .line 84
    .line 85
    invoke-virtual {v5, v4, v2}, Lu1a;->n0(Lpd8;Ld1c;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    const/4 v6, -0x1

    .line 92
    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ldq9;->a(I)Lvn9;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v0, Ldq9;->s:Lnq8;

    .line 103
    .line 104
    iget-object v7, v0, Ldq9;->q:Lc33;

    .line 105
    .line 106
    invoke-virtual {v6, v7, v2, v4, v5}, Lnq8;->b(Lc33;Landroid/view/View;Lpd8;Lvn9;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Ldq9;->x:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    new-instance v5, Lg4s;

    .line 112
    .line 113
    invoke-direct {v5, v3, v4, v2}, Lg4s;-><init>(ILpd8;Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lkr2;->d:Landroid/view/ViewGroup;

    .line 123
    .line 124
    return-void
.end method
