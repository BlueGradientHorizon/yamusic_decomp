.class public final Lgg4;
.super Lcg6;
.source "SourceFile"

# interfaces
.implements Levc;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lgg4;",
        "Lcg6;",
        "Levc;",
        "<init>",
        "()V",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final k:Lc1s;

.field public l:Lfw1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcg6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt93;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lt93;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgg4;->k:Lc1s;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f1303f5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcg6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lfw1;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0}, Lfw1;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgg4;->l:Lfw1;

    .line 17
    .line 18
    new-instance v0, Lnn2;

    .line 19
    .line 20
    const/16 v1, 0xe

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lfw1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lnh4;->a:Lnh4;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v2, "chart.type"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lqh4;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :cond_0
    move-object v0, v1

    .line 46
    :cond_1
    iput-object v0, p1, Lfw1;->k:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, p1, Lfw1;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lbmq;

    .line 51
    .line 52
    invoke-virtual {v2}, Lbmq;->b()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p1, Lfw1;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lc1s;

    .line 58
    .line 59
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lvh4;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, 0x2

    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v0, v2, Lvh4;->b:Ll3q;

    .line 74
    .line 75
    new-instance v1, Ly21;

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v1, v3, v2, v4}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lemc;

    .line 82
    .line 83
    invoke-direct {v2, v0, v1}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sget-object v1, Lph4;->a:Lph4;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v0, v2, Lvh4;->d:Ll3q;

    .line 96
    .line 97
    new-instance v1, Ly21;

    .line 98
    .line 99
    const/16 v2, 0x9

    .line 100
    .line 101
    invoke-direct {v1, v3, v2, v4}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lemc;

    .line 105
    .line 106
    invoke-direct {v2, v0, v1}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    instance-of v0, v0, Loh4;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, v2, Lvh4;->f:Ll3q;

    .line 115
    .line 116
    new-instance v1, Ly21;

    .line 117
    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    invoke-direct {v1, v3, v2, v4}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lemc;

    .line 124
    .line 125
    invoke-direct {v2, v0, v1}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v0, p1, Lfw1;->h:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lvn6;

    .line 131
    .line 132
    new-instance v1, Lc64;

    .line 133
    .line 134
    const/4 v3, 0x4

    .line 135
    invoke-direct {v1, v3, p1}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-virtual {p1, v0}, Lfw1;->p(Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0198

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgg4;->l:Lfw1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lfw1;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbmq;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbmq;->V()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "presenter"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgg4;->l:Lfw1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lfw1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lth4;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, v2, Lth4;->g:Lh9n;

    .line 16
    .line 17
    sget-object v4, Lth4;->h:[Lcbf;

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    aget-object v4, v4, v5

    .line 21
    .line 22
    invoke-virtual {v3, v2, v4, v1}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v1, v0, Lfw1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "presenter"

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lgg4;->l:Lfw1;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance v0, Lth4;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lw5;

    .line 29
    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    invoke-direct {v3, v4, p0}, Lw5;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2, p1, v3}, Lth4;-><init>(Landroid/content/Context;Lpzf;Landroid/view/View;Lw5;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p2, Lfw1;->i:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p1, Lky6;

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    invoke-direct {p1, v1, p2}, Lky6;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lth4;->a:Lky6;

    .line 48
    .line 49
    invoke-virtual {p2}, Lfw1;->j()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p1, "presenter"

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg4;->k:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvxo;

    .line 8
    .line 9
    return-object v0
.end method
