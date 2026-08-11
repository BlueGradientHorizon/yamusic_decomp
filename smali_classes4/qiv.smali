.class public final Lqiv;
.super Lniv;
.source "SourceFile"


# instance fields
.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lqgr;

.field public final o:Lpmn;

.field public final p:Lx2q;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lc1s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lniv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqiv;->k:Lc1s;

    .line 5
    .line 6
    iput-object p3, p0, Lqiv;->l:Lc1s;

    .line 7
    .line 8
    iput-object p4, p0, Lqiv;->m:Lc1s;

    .line 9
    .line 10
    sget-object p1, Laiv;->a:Laiv;

    .line 11
    .line 12
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lqiv;->n:Lqgr;

    .line 17
    .line 18
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    new-instance p4, Ly5v;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p4, p1, p0, v0}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Leiv;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lqiv;->M(Lqiv;Leiv;)Lkiv;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lxdq;->a:Loal;

    .line 39
    .line 40
    invoke-static {p4, p3, v0, p1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lqiv;->o:Lpmn;

    .line 45
    .line 46
    new-instance p1, Lx2q;

    .line 47
    .line 48
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lqiv;->p:Lx2q;

    .line 52
    .line 53
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lz76;

    .line 58
    .line 59
    invoke-virtual {p1}, Lz76;->g()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lqiv;->G()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public static final M(Lqiv;Leiv;)Lkiv;
    .locals 2

    .line 1
    sget-object v0, Laiv;->a:Laiv;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ldiv;->a:Ldiv;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :goto_0
    sget-object p0, Lhiv;->a:Lhiv;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object v0, Lciv;->a:Lciv;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object p0, Liiv;->a:Liiv;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    instance-of v0, p1, Lbiv;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    new-instance v0, Ljiv;

    .line 37
    .line 38
    check-cast p1, Lbiv;

    .line 39
    .line 40
    iget-object v1, p1, Lbiv;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget-object p1, p1, Lbiv;->a:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object p1, v1

    .line 48
    :goto_1
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const/4 v1, 0x0

    .line 53
    :goto_2
    iget-object p0, p0, Lqiv;->m:Lc1s;

    .line 54
    .line 55
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lihv;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ltrg;->z()Lyvr;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lyvr;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v0, p1, p0, v1}, Ljiv;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method


# virtual methods
.method public final G()V
    .locals 4

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Loiv;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Loiv;-><init>(Lqiv;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final H()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lqiv;->p:Lx2q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lqiv;->o:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "ym-webview"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lqiv;->l:Lc1s;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, -0x52968505

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const v3, 0x5a5ddf8

    .line 39
    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v2, "close"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Lqiv;->G()V

    .line 53
    .line 54
    .line 55
    return v4

    .line 56
    :cond_2
    const-string v2, "external_url"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v0, "url"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ldjv;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2, v4}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lqiv;->G()V

    .line 93
    .line 94
    .line 95
    :cond_4
    return v4

    .line 96
    :cond_5
    :goto_0
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ldjv;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lbtt;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Latt;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, p2}, Latt;->b(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    invoke-static {p1, p2, v0}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    const/4 v0, 0x0

    .line 151
    :goto_1
    return v0
.end method

.method public final L(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqiv;->n:Lqgr;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v1, v1, Laiv;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lbiv;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object v2, p2

    .line 31
    check-cast v2, Leiv;

    .line 32
    .line 33
    new-instance v2, Lbiv;

    .line 34
    .line 35
    invoke-direct {v2, p1, v1}, Lbiv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_2
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v2, Lqn6;->b:Lqn6;

    .line 50
    .line 51
    new-instance v3, Lq9v;

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    invoke-direct {v3, p0, p1, v1, v4}, Lq9v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-static {p2, v1, v2, v3, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v2, Loiv;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v2, p0, v1, v3}, Loiv;-><init>(Lqiv;Lkotlin/coroutines/Continuation;I)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-static {p2, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    move-object v1, p2

    .line 81
    check-cast v1, Leiv;

    .line 82
    .line 83
    sget-object v1, Ldiv;->a:Ldiv;

    .line 84
    .line 85
    invoke-virtual {v0, p2, v1}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Lp4f;->start()Z

    .line 92
    .line 93
    .line 94
    return-void
.end method
