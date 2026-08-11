.class public final Liv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqsi;
.implements Lav0;


# instance fields
.field public final a:Lqsi;

.field public final b:Lybk;

.field public final c:Lug6;

.field public final d:Lexr;

.field public final e:Lu0d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqsi;Lybk;Lhd7;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Liv0;->a:Lqsi;

    .line 8
    .line 9
    iput-object p3, p0, Liv0;->b:Lybk;

    .line 10
    .line 11
    sget-object p2, Len6;->b:Lqo7;

    .line 12
    .line 13
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iput-object v6, p0, Liv0;->c:Lug6;

    .line 18
    .line 19
    new-instance p2, Lsqs;

    .line 20
    .line 21
    invoke-direct {p2, p4}, Lsqs;-><init>(Lhd7;)V

    .line 22
    .line 23
    .line 24
    new-instance p4, Lexr;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p4, v0, p2, p3}, Lexr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p4, p0, Liv0;->d:Lexr;

    .line 31
    .line 32
    new-instance v0, Lu0d;

    .line 33
    .line 34
    sget-object p2, Luta;->b:Ltta;

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    sget-object p3, Lzta;->f:Lzta;

    .line 38
    .line 39
    invoke-static {p2, p3}, Ly5x;->i0(ILzta;)J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    new-instance p4, Lfv0;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {p4, p2, p3, v1, v2}, Lfv0;-><init>(JLkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    move p2, v2

    .line 51
    new-instance v2, Lxpo;

    .line 52
    .line 53
    invoke-direct {v2, p4}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    const/16 p3, 0xf

    .line 57
    .line 58
    sget-object p4, Lzta;->e:Lzta;

    .line 59
    .line 60
    invoke-static {p3, p4}, Ly5x;->i0(ILzta;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    new-instance v5, Lhv0;

    .line 65
    .line 66
    invoke-direct {v5, p0, v1, p2}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    move-object v1, p1

    .line 70
    invoke-direct/range {v0 .. v6}, Lu0d;-><init>(Landroid/content/Context;Lxpo;JLhv0;Lug6;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Liv0;->e:Lu0d;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liv0;->a:Lqsi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqsi;->a(Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lev0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lev0;

    .line 7
    .line 8
    iget v1, v0, Lev0;->l:I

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
    iput v1, v0, Lev0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lev0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lev0;-><init>(Liv0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lev0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lev0;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lev0;->l:I

    .line 58
    .line 59
    iget-object p1, p0, Liv0;->a:Lqsi;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lqsi;->b(Ldh6;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    iput v3, v0, Lev0;->l:I

    .line 69
    .line 70
    iget-object p1, p0, Liv0;->d:Lexr;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lexr;->e(Ldh6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_5

    .line 77
    .line 78
    :goto_2
    return-object v1

    .line 79
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method

.method public final c()Ls0r;
    .locals 1

    .line 1
    iget-object v0, p0, Liv0;->a:Lqsi;

    .line 2
    .line 3
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Liv0;->a:Lqsi;

    .line 2
    .line 3
    invoke-interface {v0}, Lbut;->d()Logr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liv0;->a:Lqsi;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lqsi;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liv0;->a:Lqsi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbut;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Liv0;->a:Lqsi;

    .line 2
    .line 3
    invoke-interface {v0}, Lbut;->g()Lrkc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h(Lcv0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    iget-object v0, p0, Liv0;->a:Lqsi;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2, p3}, Lqsi;->h(Lcv0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liv0;->a:Lqsi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqsi;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Liv0;->a:Lqsi;

    .line 2
    .line 3
    invoke-interface {v0}, Lbut;->j()Lrkc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k(Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liv0;->a:Lqsi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbut;->k(Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbv0;

    .line 7
    .line 8
    iget v1, v0, Lbv0;->l:I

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
    iput v1, v0, Lbv0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbv0;-><init>(Liv0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbv0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbv0;->l:I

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
    check-cast p2, Luao;

    .line 40
    .line 41
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lbv0;->l:I

    .line 55
    .line 56
    iget-object p2, p0, Liv0;->d:Lexr;

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Lexr;->g(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    return-object p1
.end method

.method public final m(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lgv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgv0;

    .line 7
    .line 8
    iget v1, v0, Lgv0;->l:I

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
    iput v1, v0, Lgv0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgv0;-><init>(Liv0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgv0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgv0;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Luao;

    .line 44
    .line 45
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Liv0;->a:Lqsi;

    .line 62
    .line 63
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput v5, v0, Lgv0;->l:I

    .line 68
    .line 69
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    move-object v2, p1

    .line 77
    check-cast v2, Ls0r;

    .line 78
    .line 79
    invoke-virtual {v2}, Ls0r;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    :cond_5
    check-cast v3, Ls0r;

    .line 87
    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    iget-object p1, v3, Ls0r;->a:Ljava/lang/String;

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    iput v4, v0, Lgv0;->l:I

    .line 96
    .line 97
    iget-object v2, p0, Liv0;->d:Lexr;

    .line 98
    .line 99
    invoke-virtual {v2, p1, v0}, Lexr;->i(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_7

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_7
    return-object p1

    .line 107
    :cond_8
    :goto_3
    sget-object p1, Luao;->b:Lmao;

    .line 108
    .line 109
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v0, "Cannot update token for unauthorized"

    .line 112
    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Loao;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method
