.class public Lwv5;
.super Lcg6;
.source "SourceFile"

# interfaces
.implements Luz5;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lass;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcg6;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Lptg;->K(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcg6;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ltrg;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N(Lvt5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcg6;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lvt5;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget v1, Lru/yandex/music/concert/ConcertActivity;->v0:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p1, v1}, Lvmd;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcg6;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcg6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "arg.concert.id"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lwv5;->k:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "arg.artist.id"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lwv5;->l:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d06a8

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwv5;->m:Lass;

    .line 5
    .line 6
    sget-object v1, Luz5;->V:Lxfe;

    .line 7
    .line 8
    iput-object v1, v0, Lass;->d:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v1, Lq36;->W:Ln5i;

    .line 11
    .line 12
    iput-object v1, v0, Lass;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lass;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ltw5;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput-object v3, v2, Ltw5;->b:Lp36;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcr;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcg6;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p2, v0, p1}, Lcr;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lass;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcg6;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lwv5;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lwv5;->l:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lnob;->g:Lrob;

    .line 24
    .line 25
    invoke-virtual {v3}, Lk5;->l()Ljob;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, p1, Lass;->b:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v4, Lq36;->W:Ln5i;

    .line 40
    .line 41
    iput-object v4, p1, Lass;->c:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v4, Luz5;->V:Lxfe;

    .line 44
    .line 45
    iput-object v4, p1, Lass;->d:Ljava/lang/Object;

    .line 46
    .line 47
    const-class v4, Lz76;

    .line 48
    .line 49
    invoke-static {v4}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lz76;

    .line 54
    .line 55
    iput-object v4, p1, Lass;->e:Ljava/lang/Object;

    .line 56
    .line 57
    const-class v4, Lhv5;

    .line 58
    .line 59
    invoke-static {v4}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lhv5;

    .line 64
    .line 65
    iput-object v4, p1, Lass;->f:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, p1, Lass;->a:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Ljo9;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v3}, Ljo9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljob;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p1, Lass;->g:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p1, p0, Lwv5;->m:Lass;

    .line 77
    .line 78
    iput-object p0, p1, Lass;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, p1, Lass;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v7, p0, Lwv5;->k:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p2, p1, Lass;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lz76;

    .line 87
    .line 88
    invoke-virtual {p2}, Lz76;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    iget-object v0, p1, Lass;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v0, p2}, Lxj2;->D(Landroid/content/Context;Lz76;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Lass;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Luz5;

    .line 104
    .line 105
    invoke-interface {p1}, Luz5;->n()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    iget-object p2, p1, Lass;->f:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v6, p2

    .line 112
    check-cast v6, Lhv5;

    .line 113
    .line 114
    iget-object p2, p1, Lass;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Lq36;

    .line 117
    .line 118
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v5, Ltz5;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-direct {v5, v0, p2}, Ltz5;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Ltz5;

    .line 128
    .line 129
    const/4 p2, 0x1

    .line 130
    invoke-direct {v8, p2, p1}, Ltz5;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v9, Lhe0;

    .line 134
    .line 135
    const/16 p2, 0x13

    .line 136
    .line 137
    invoke-direct {v9, p2, p1}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Len6;->b()Litd;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v4, Lov;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/16 v11, 0xc

    .line 154
    .line 155
    invoke-direct/range {v4 .. v11}, Lov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 156
    .line 157
    .line 158
    const/4 p2, 0x2

    .line 159
    sget-object v0, Lhnd;->a:Lhnd;

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-static {v0, p1, v1, v4, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final y()Lvxo;
    .locals 6

    .line 1
    new-instance v0, Lvxo;

    .line 2
    .line 3
    sget-object v1, Lalb;->s:Lalb;

    .line 4
    .line 5
    sget-object v2, Llmb;->b:Llmb;

    .line 6
    .line 7
    sget-object v2, Lkmb;->b:Lkmb;

    .line 8
    .line 9
    new-instance v2, Lwxo;

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ltxo;

    .line 17
    .line 18
    sget-object v4, Ltlb;->p:Ltlb;

    .line 19
    .line 20
    iget-object v5, p0, Lwv5;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v3, v4, v5}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lvxo;-><init>(Lalb;Lwxo;Ltxo;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
