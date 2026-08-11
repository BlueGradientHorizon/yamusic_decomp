.class public final Lg22;
.super Ldoc;
.source "SourceFile"


# instance fields
.field public final d:Lw12;

.field public final e:Lb22;

.field public final f:Lh22;

.field public final g:Lvnb;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lpmn;

.field public k:Z


# direct methods
.method public constructor <init>(Lw12;Lb22;Lh22;Lvnb;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lg22;->d:Lw12;

    .line 14
    .line 15
    iput-object p2, p0, Lg22;->e:Lb22;

    .line 16
    .line 17
    iput-object p3, p0, Lg22;->f:Lh22;

    .line 18
    .line 19
    iput-object p4, p0, Lg22;->g:Lvnb;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lg22;->h:Lqgr;

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lg22;->i:Lqgr;

    .line 35
    .line 36
    new-instance p2, Lpmn;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lg22;->j:Lpmn;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lg22;->d:Lw12;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lnn6;Z)Lrkc;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lhca;

    .line 5
    .line 6
    const/16 p2, 0x14

    .line 7
    .line 8
    iget-object v0, p0, Lg22;->h:Lqgr;

    .line 9
    .line 10
    invoke-direct {p1, v0, p2}, Lhca;-><init>(Lrkc;I)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lg22;->e:Lb22;

    .line 14
    .line 15
    iget-object p2, p2, Lb22;->a:Lc1s;

    .line 16
    .line 17
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lf72;

    .line 22
    .line 23
    invoke-virtual {p2}, Lf72;->a()Lrkc;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Lez;

    .line 28
    .line 29
    const/16 v1, 0xe

    .line 30
    .line 31
    invoke-direct {v0, p2, v1}, Lez;-><init>(Lrkc;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lf22;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Lf22;-><init>(Lg22;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lt21;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-direct {v1, v2, p1, p2, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final n(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Le22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le22;

    .line 7
    .line 8
    iget v1, v0, Le22;->l:I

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
    iput v1, v0, Le22;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le22;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le22;-><init>(Lg22;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le22;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Le22;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v4, v0, Le22;->l:I

    .line 52
    .line 53
    iget-object p1, p0, Lg22;->f:Lh22;

    .line 54
    .line 55
    check-cast p1, Lk22;

    .line 56
    .line 57
    iget-object v2, p1, Lk22;->a:Lhd7;

    .line 58
    .line 59
    iget-object p1, p1, Lk22;->b:Lbut;

    .line 60
    .line 61
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "downloaded_flags"

    .line 68
    .line 69
    check-cast v2, Lid7;

    .line 70
    .line 71
    invoke-virtual {v2, p1, v4}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v2, Lj22;

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-direct {v2, v4, v3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, v0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    :goto_1
    if-ne p1, v1, :cond_4

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object v0, p0, Lg22;->i:Lqgr;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
