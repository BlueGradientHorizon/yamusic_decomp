.class public final Le3e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnob;

.field public final b:Ldsj;

.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/y;

.field public final e:Lpzf;

.field public final f:Lzzi;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lidf;

.field public final k:Lc1s;

.field public l:Ljyk;


# direct methods
.method public constructor <init>(Lnob;Lai;Ldsj;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lbb7;->u(Lzzf;)Lht4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lht4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lnzf;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Le3e;->a:Lnob;

    .line 33
    .line 34
    iput-object p3, p0, Le3e;->b:Ldsj;

    .line 35
    .line 36
    iput-object v1, p0, Le3e;->c:Landroid/content/Context;

    .line 37
    .line 38
    iput-object v2, p0, Le3e;->d:Landroidx/fragment/app/y;

    .line 39
    .line 40
    invoke-static {v3}, Luyw;->F(Lnzf;)Lpzf;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Le3e;->e:Lpzf;

    .line 45
    .line 46
    iget-object p1, v0, Lht4;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lzzi;

    .line 49
    .line 50
    iput-object p1, p0, Le3e;->f:Lzzi;

    .line 51
    .line 52
    const-class p1, Lq0b;

    .line 53
    .line 54
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p3, Lo28;->b:Lo28;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {p3, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Le3e;->g:Lc1s;

    .line 66
    .line 67
    new-instance p1, Ld0b;

    .line 68
    .line 69
    const/16 v2, 0xf

    .line 70
    .line 71
    invoke-direct {p1, v2, p0, p2}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Le3e;->h:Lc1s;

    .line 79
    .line 80
    const-class p1, Liyv;

    .line 81
    .line 82
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p3, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Le3e;->i:Lc1s;

    .line 91
    .line 92
    iget-object p1, v0, Lht4;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lhiu;

    .line 95
    .line 96
    new-instance p2, Lj2e;

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-direct {p2, v0, p0}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lidf;

    .line 103
    .line 104
    const-class v2, Lzxv;

    .line 105
    .line 106
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v4, Ls71;

    .line 111
    .line 112
    const/4 v5, 0x6

    .line 113
    invoke-direct {v4, p1, v5}, Ls71;-><init>(Lhiu;I)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Luwa;

    .line 117
    .line 118
    const/16 v5, 0x9

    .line 119
    .line 120
    invoke-direct {p1, v5, p2}, Luwa;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v2, v4, p1}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Le3e;->j:Lidf;

    .line 127
    .line 128
    const-class p1, Li7l;

    .line 129
    .line 130
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p3, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Le3e;->k:Lc1s;

    .line 139
    .line 140
    sget-object p1, Lkzf;->ON_DESTROY:Lkzf;

    .line 141
    .line 142
    new-instance p2, Lep7;

    .line 143
    .line 144
    const/4 p3, 0x1

    .line 145
    invoke-direct {p2, p3, p1, p0}, Lep7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p2}, Lnzf;->a(Lyzf;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    invoke-static {p3}, Lkzd;->a(Landroid/os/Bundle;)Lkzd;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p3, Lkzd;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p3, Lkzd;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ltst;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, v0, p4}, Le3e;->b(Ljava/util/List;ZLtst;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p3, Lkzd;->c:Z

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :cond_2
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p0, p1, p2, p3, p4}, Le3e;->b(Ljava/util/List;ZLtst;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Ljava/util/List;ZLtst;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Le3e;->l:Ljyk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljyk;

    .line 6
    .line 7
    invoke-direct {v0}, Ljyk;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lvg0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, p0, Le3e;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v1, v4, v3}, Lvg0;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljyk;->a(Lvg0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Le3e;->l:Ljyk;

    .line 22
    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    new-instance v0, Ld3e;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, p2, p0, v3}, Ld3e;-><init>(ZLjava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Ljyk;->b:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Lov;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x19

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p3

    .line 40
    move-object v3, p4

    .line 41
    invoke-direct/range {v0 .. v7}, Lov;-><init>(Ljyk;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ltst;Lkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    iget-object v3, p0, Le3e;->e:Lpzf;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v3, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 49
    .line 50
    .line 51
    return-void
.end method
