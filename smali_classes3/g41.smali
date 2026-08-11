.class public final Lg41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld41;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Li41;

.field public final c:Lxnb;

.field public final d:Lvnb;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public g:Z

.field public final h:Lpmn;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Lu41;Li41;Lxnb;Lvnb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg41;->a:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p3, p0, Lg41;->b:Li41;

    .line 13
    .line 14
    iput-object p4, p0, Lg41;->c:Lxnb;

    .line 15
    .line 16
    iput-object p5, p0, Lg41;->d:Lvnb;

    .line 17
    .line 18
    const-class p1, Lgx5;

    .line 19
    .line 20
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p3, Lo28;->b:Lo28;

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    invoke-virtual {p3, p1, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lg41;->e:Lc1s;

    .line 32
    .line 33
    const-class p1, Lcpj;

    .line 34
    .line 35
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p3, p1, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lg41;->f:Lc1s;

    .line 44
    .line 45
    iget-object p1, p2, Lu41;->o:Lpmn;

    .line 46
    .line 47
    invoke-static {p2}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance p3, Lri;

    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    invoke-direct {p3, p4, p0}, Lri;-><init>(Lkotlin/coroutines/Continuation;Lg41;)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lzc7;

    .line 58
    .line 59
    const/16 p5, 0xd

    .line 60
    .line 61
    invoke-direct {p4, p5, p1, p3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lpmn;->a:Logr;

    .line 65
    .line 66
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p4, p2, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lg41;->h:Lpmn;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg41;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgx5;

    .line 8
    .line 9
    iget-object v0, v0, Lgx5;->a:Lht4;

    .line 10
    .line 11
    sget-object v0, Lo28;->b:Lo28;

    .line 12
    .line 13
    const-class v1, Lfzb;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lfzb;

    .line 29
    .line 30
    const-class v1, Lp46;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lp46;

    .line 37
    .line 38
    invoke-virtual {v0}, Lin7;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg41;->b:Li41;

    .line 2
    .line 3
    iget-object v0, v0, Li41;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lvt5;IZLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Lvt5;->a:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Ltlb;->p:Ltlb;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    add-int/lit8 v4, p2, 0x1

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljkj;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const-string v5, ""

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iget-object v1, p0, Lg41;->d:Lvnb;

    .line 24
    .line 25
    if-ne p3, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, p2, v0, p4}, Lvnb;->l(Lkdc;Ljkj;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v1, v0, p2}, Lvnb;->f(Ljkj;Lkdc;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(Llr5;)Lyoj;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p1, 0x2a2cb848

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsr5;->Z(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lg41;->f:Lc1s;

    .line 11
    .line 12
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcpj;

    .line 18
    .line 19
    invoke-virtual {v5, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lkr5;->a:Luln;

    .line 30
    .line 31
    if-ne v1, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v1, Le41;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Le41;-><init>(Lg41;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast v1, Lsoj;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const v6, 0x8e00

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lg41;->a:Landroid/app/Activity;

    .line 48
    .line 49
    iget-object v3, p0, Lg41;->c:Lxnb;

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v6}, Lcpj;->b(Lsoj;Landroid/app/Activity;Lxnb;ILlr5;I)Lyoj;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {v5, v0}, Lsr5;->p(Z)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public final f(Lq21;I)Lox5;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lq21;->a:Lvt5;

    .line 5
    .line 6
    iget-object v3, v0, Lvt5;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v2, Ltlb;->p:Ltlb;

    .line 9
    .line 10
    add-int/lit8 v5, p2, 0x1

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljkj;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v6, ""

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lg41;->e:Lc1s;

    .line 24
    .line 25
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lgx5;

    .line 30
    .line 31
    iget-object v0, p1, Lq21;->a:Lvt5;

    .line 32
    .line 33
    new-instance v6, Lf41;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v6, p0, v1, p1, v2}, Lf41;-><init>(Lg41;Ljkj;Lq21;I)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lf41;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v7, p0, v1, p1, v2}, Lf41;-><init>(Lg41;Ljkj;Lq21;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lpx5;

    .line 49
    .line 50
    new-instance v3, Lr36;

    .line 51
    .line 52
    iget-object p1, p2, Lgx5;->a:Lht4;

    .line 53
    .line 54
    iget-object v1, p1, Lht4;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lhx5;

    .line 57
    .line 58
    iget v1, v1, Lhx5;->a:I

    .line 59
    .line 60
    invoke-static {v0, v1}, Lmbg;->H(Lvt5;I)Lh16;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v0, v0, Lvt5;->e:Lvz5;

    .line 65
    .line 66
    invoke-direct {v3, v1, v0}, Lr36;-><init>(Lh16;Lvz5;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lht4;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Lxz5;

    .line 73
    .line 74
    invoke-virtual {p2}, Lgx5;->a()Lvv5;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object p1, Lo28;->b:Lo28;

    .line 79
    .line 80
    const-class p2, Lfzb;

    .line 81
    .line 82
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lfzb;

    .line 96
    .line 97
    const-class p2, Lp46;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lp46;

    .line 104
    .line 105
    invoke-virtual {p1}, Lin7;->d()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-direct/range {v2 .. v8}, Lpx5;-><init>(Lr36;Lxz5;Lvv5;Lf41;Lf41;Z)V

    .line 110
    .line 111
    .line 112
    return-object v2
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lg41;->h:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method
