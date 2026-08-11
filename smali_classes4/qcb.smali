.class public final Lqcb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhcb;


# instance fields
.field public final a:La8l;

.field public final b:Lsr7;

.field public final c:Lv8l;

.field public final d:Lywt;

.field public final e:Lay;

.field public final f:Lk21;

.field public final g:Lvwm;


# direct methods
.method public constructor <init>(La8l;Lsr7;Lv8l;Lru/yandex/music/common/media/context/e;Lywt;Lay;Lk21;Lvwm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqcb;->a:La8l;

    .line 5
    .line 6
    iput-object p2, p0, Lqcb;->b:Lsr7;

    .line 7
    .line 8
    iput-object p3, p0, Lqcb;->c:Lv8l;

    .line 9
    .line 10
    iput-object p5, p0, Lqcb;->d:Lywt;

    .line 11
    .line 12
    iput-object p6, p0, Lqcb;->e:Lay;

    .line 13
    .line 14
    iput-object p7, p0, Lqcb;->f:Lk21;

    .line 15
    .line 16
    iput-object p8, p0, Lqcb;->g:Lvwm;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lqcb;Ljava/lang/String;ZLdh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Ljcb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljcb;

    .line 7
    .line 8
    iget v1, v0, Ljcb;->l:I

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
    iput v1, v0, Ljcb;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljcb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljcb;-><init>(Lqcb;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljcb;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljcb;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lqcb;->e:Lay;

    .line 51
    .line 52
    iput v3, v0, Ljcb;->l:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lay;->d(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-ne p3, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p3, Lsk6;

    .line 62
    .line 63
    instance-of p0, p3, Lqk6;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_4
    instance-of p0, p3, Lrk6;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    check-cast p3, Lrk6;

    .line 74
    .line 75
    iget-object p0, p3, Lrk6;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lpq;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static final b(Lqcb;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lkcb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkcb;

    .line 7
    .line 8
    iget v1, v0, Lkcb;->l:I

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
    iput v1, v0, Lkcb;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkcb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkcb;-><init>(Lqcb;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkcb;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lkcb;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lqcb;->f:Lk21;

    .line 51
    .line 52
    iput v3, v0, Lkcb;->l:I

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    const/16 v2, 0x1e

    .line 56
    .line 57
    invoke-static {p0, p1, p2, v0, v2}, Lk21;->b(Lk21;Ljava/lang/String;ZLdh6;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Lsk6;

    .line 65
    .line 66
    instance-of p0, p2, Lqk6;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_4
    instance-of p0, p2, Lrk6;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    check-cast p2, Lrk6;

    .line 77
    .line 78
    iget-object p0, p2, Lrk6;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Li21;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public static final e(Lqcb;Ljava/lang/String;Ljava/lang/String;ZLdh6;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p4, Llcb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Llcb;

    .line 7
    .line 8
    iget v1, v0, Llcb;->l:I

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
    iput v1, v0, Llcb;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Llcb;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Llcb;-><init>(Lqcb;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Llcb;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Llcb;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lqcb;->d:Lywt;

    .line 53
    .line 54
    iput v2, v6, Llcb;->l:I

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v7, 0x74

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    move-object v3, p2

    .line 61
    move v5, p3

    .line 62
    invoke-static/range {v1 .. v7}, Lywt;->h(Lywt;Ljava/lang/String;Ljava/lang/String;ZZLdh6;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    if-ne p4, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_2
    check-cast p4, Lsk6;

    .line 70
    .line 71
    instance-of p0, p4, Lqk6;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_4
    instance-of p0, p4, Lrk6;

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    check-cast p4, Lrk6;

    .line 82
    .line 83
    iget-object p0, p4, Lrk6;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljul;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method


# virtual methods
.method public final c(Lgbb;)Lrkc;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqcb;->b:Lsr7;

    .line 5
    .line 6
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 7
    .line 8
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 9
    .line 10
    new-instance v1, Locb;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, p1, v2}, Locb;-><init>(Lqgr;Lgbb;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final d(Lgbb;Ls8l;Lw8l;Lzzi;)Lmos;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lqcb;->a:La8l;

    .line 5
    .line 6
    invoke-interface {p2}, La8l;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p2, p0, Lqcb;->b:Lsr7;

    .line 11
    .line 12
    iget-object p2, p2, Lsr7;->a:Lbal;

    .line 13
    .line 14
    iget-object p2, p2, Lbal;->c:Lqgr;

    .line 15
    .line 16
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, La9l;

    .line 21
    .line 22
    invoke-static {p2}, Lp2h;->x(La9l;)Lz8l;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p4, p0, Lqcb;->c:Lv8l;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p2, Lz8l;->a:Lbaq;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-static {p2, p1}, Luft;->n(Lbaq;Lgbb;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p2, v0, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p4, p1}, Lv8l;->i(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Lmos;->b:Lmos;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    sget-object p1, Lmos;->c:Lmos;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    instance-of p2, p1, Llt;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Llt;

    .line 60
    .line 61
    new-instance v0, Lpcb;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v1, p0

    .line 66
    move-object v4, p3

    .line 67
    invoke-direct/range {v0 .. v6}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p4, v0}, Lv8l;->e(Lv8l;Lkotlin/jvm/functions/Function1;)Lwl3;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Licb;

    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-direct {p2, p0, p3}, Licb;-><init>(Lqcb;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lwl3;->k(Lld;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v1, p0

    .line 85
    move-object v4, p3

    .line 86
    instance-of p2, p1, Lu51;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Lu51;

    .line 92
    .line 93
    new-instance v0, Lpcb;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x1

    .line 97
    invoke-direct/range {v0 .. v6}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p4, v0}, Lv8l;->e(Lv8l;Lkotlin/jvm/functions/Function1;)Lwl3;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Licb;

    .line 105
    .line 106
    const/4 p3, 0x2

    .line 107
    invoke-direct {p2, p0, p3}, Licb;-><init>(Lqcb;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lwl3;->k(Lld;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    instance-of p2, p1, Lvwl;

    .line 115
    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    move-object v2, p1

    .line 119
    check-cast v2, Lvwl;

    .line 120
    .line 121
    new-instance v0, Lpcb;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x2

    .line 125
    invoke-direct/range {v0 .. v6}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p4, v0}, Lv8l;->e(Lv8l;Lkotlin/jvm/functions/Function1;)Lwl3;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p2, Licb;

    .line 133
    .line 134
    const/4 p3, 0x0

    .line 135
    invoke-direct {p2, p0, p3}, Licb;-><init>(Lqcb;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lwl3;->k(Lld;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    sget-object p1, Lmos;->a:Lmos;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    return-object p1
.end method
