.class public final Lapj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyoj;


# instance fields
.field public final a:Lnn6;

.field public final b:I

.field public final c:Lxnb;

.field public final d:Lepj;

.field public final e:Ltoj;

.field public final f:Lxff;

.field public g:Lulb;

.field public h:Ljkj;

.field public i:Lvnb;


# direct methods
.method public constructor <init>(Lnn6;ILxnb;Lepj;Ltoj;Lxff;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lapj;->a:Lnn6;

    .line 8
    .line 9
    iput p2, p0, Lapj;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lapj;->c:Lxnb;

    .line 12
    .line 13
    iput-object p4, p0, Lapj;->d:Lepj;

    .line 14
    .line 15
    iput-object p5, p0, Lapj;->e:Ltoj;

    .line 16
    .line 17
    iput-object p6, p0, Lapj;->f:Lxff;

    .line 18
    .line 19
    invoke-virtual {p4}, Lepj;->H()Logr;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lpmn;

    .line 24
    .line 25
    iget-object p2, p2, Lpmn;->a:Logr;

    .line 26
    .line 27
    invoke-interface {p2}, Logr;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lbpj;

    .line 32
    .line 33
    iget-boolean p2, p2, Lbpj;->c:Z

    .line 34
    .line 35
    const/4 p5, 0x1

    .line 36
    if-ne p2, p5, :cond_0

    .line 37
    .line 38
    sget-object p2, Lulb;->J:Lulb;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p2, Lulb;->I:Lulb;

    .line 42
    .line 43
    :goto_0
    iput-object p2, p0, Lapj;->g:Lulb;

    .line 44
    .line 45
    invoke-static {p2}, Lapj;->h(Lulb;)Ljkj;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lapj;->h:Ljkj;

    .line 50
    .line 51
    iget-object p2, p0, Lapj;->g:Lulb;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lapj;->g(Lulb;)Lvnb;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lapj;->i:Lvnb;

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    invoke-virtual {p4}, Lepj;->H()Logr;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance p3, Lgrh;

    .line 66
    .line 67
    const/16 p4, 0x19

    .line 68
    .line 69
    invoke-direct {p3, p2, p4}, Lgrh;-><init>(Lrkc;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance p3, Lvih;

    .line 77
    .line 78
    const/16 p4, 0xf

    .line 79
    .line 80
    invoke-direct {p3, p4, p0}, Lvih;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p1, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public static h(Lulb;)Ljkj;
    .locals 6

    .line 1
    sget-object v1, Ltlb;->o:Ltlb;

    .line 2
    .line 3
    iget-object v2, p0, Lulb;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljkj;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v5, ""

    .line 9
    .line 10
    move v4, v3

    .line 11
    invoke-direct/range {v0 .. v5}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapj;->i:Lvnb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lapj;->h:Ljkj;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, p2, p1, v2}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lapj;->i:Lvnb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lapj;->h:Ljkj;

    .line 6
    .line 7
    iget-object v2, p0, Lapj;->d:Lepj;

    .line 8
    .line 9
    invoke-virtual {v2}, Lepj;->H()Logr;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lpmn;

    .line 14
    .line 15
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 16
    .line 17
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbpj;

    .line 22
    .line 23
    iget-boolean v2, v2, Lbpj;->c:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    sget-object v2, Lalb;->F0:Lalb;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v2, Lalb;->J0:Lalb;

    .line 32
    .line 33
    :goto_0
    const/4 v3, 0x0

    .line 34
    const/16 v4, 0xc

    .line 35
    .line 36
    invoke-static {v0, v2, v1, v3, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lapj;->e:Ltoj;

    .line 40
    .line 41
    invoke-interface {v0}, Ltoj;->f()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lapj;->c:Lxnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lxnb;->h:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lapb;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lblb;->c:Lblb;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lapb;->a(Lblb;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lz3i;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v2, v1}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    iget-object v3, p0, Lapj;->a:Lnn6;

    .line 31
    .line 32
    invoke-static {v3, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lapj;->i:Lvnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lalb;->w1:Lalb;

    .line 6
    .line 7
    iget-object v2, p0, Lapj;->h:Ljkj;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lapj;->e:Ltoj;

    .line 16
    .line 17
    invoke-interface {v0}, Ltoj;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lapj;->i:Lvnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lwkb;->K:Lwkb;

    .line 6
    .line 7
    iget-object v2, p0, Lapj;->h:Ljkj;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3, v4}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lapj;->f:Lxff;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lxff;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lapj;->i:Lvnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lalb;->I:Lalb;

    .line 6
    .line 7
    iget-object v2, p0, Lapj;->h:Ljkj;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lapj;->e:Ltoj;

    .line 16
    .line 17
    invoke-interface {v0}, Ltoj;->j()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Lulb;)Lvnb;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lapj;->c:Lxnb;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v2, Lpbb;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iget v4, p0, Lapj;->b:I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v2, p1, v3, v4, v5}, Lpbb;-><init>(Lulb;III)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    return-object v0
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lapj;->d:Lepj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lepj;->H()Logr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
