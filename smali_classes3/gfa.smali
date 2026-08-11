.class public final Lgfa;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ljava/util/List;

.field public final l:Lqgr;

.field public final m:Lqgr;

.field public final n:Lr7e;

.field public final o:Lpmn;

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public final r:Lc1s;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgfa;->k:Ljava/util/List;

    .line 5
    .line 6
    sget-object p1, Lifa;->a:Lifa;

    .line 7
    .line 8
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lgfa;->l:Lqgr;

    .line 13
    .line 14
    sget-object p1, Lh6b;->a:Lh6b;

    .line 15
    .line 16
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lgfa;->m:Lqgr;

    .line 21
    .line 22
    new-instance p1, Lr7e;

    .line 23
    .line 24
    const/16 v0, 0x19

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lr7e;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgfa;->n:Lr7e;

    .line 30
    .line 31
    iget-object p1, p1, Lr7e;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lpmn;

    .line 34
    .line 35
    iput-object p1, p0, Lgfa;->o:Lpmn;

    .line 36
    .line 37
    const-class p1, Lcz4;

    .line 38
    .line 39
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lo28;->b:Lo28;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lgfa;->p:Lc1s;

    .line 51
    .line 52
    new-instance p1, Lh86;

    .line 53
    .line 54
    const/16 v0, 0x18

    .line 55
    .line 56
    invoke-direct {p1, v0, p0}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lgfa;->q:Lc1s;

    .line 64
    .line 65
    new-instance p1, Ltv6;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ltv6;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lgfa;->r:Lc1s;

    .line 75
    .line 76
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lla8;

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v0, p0, v2, v1}, Lla8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final G(Lgfa;Lxea;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgfa;->m:Lqgr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgfa;->H()Lhfa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lvcc;

    .line 14
    .line 15
    sget-object v1, Lxea;->a:Lxea;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    invoke-direct {p0, v1}, Lvcc;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lqcc;

    .line 28
    .line 29
    sget-object v4, Lxea;->b:Lxea;

    .line 30
    .line 31
    if-ne p1, v4, :cond_1

    .line 32
    .line 33
    move p1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, v2

    .line 36
    :goto_1
    invoke-direct {v1, p1}, Lqcc;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    new-array p1, p1, [Lbdc;

    .line 41
    .line 42
    aput-object p0, p1, v2

    .line 43
    .line 44
    aput-object v1, p1, v3

    .line 45
    .line 46
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static J(Ld01;)Lxb1;
    .locals 8

    .line 1
    new-instance v0, Lxb1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld01;->q:Lcp6;

    .line 7
    .line 8
    iget-object v1, v1, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 9
    .line 10
    invoke-static {v1}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Ld01;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget v3, p0, Ld01;->g:I

    .line 17
    .line 18
    new-instance v4, Lh4g;

    .line 19
    .line 20
    invoke-static {v3}, Lwgn;->s(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v3, v6}, Le9g;->D(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-direct {v4, v5, v7, v6}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_0
    new-instance v3, Lid1;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2, v6, v4}, Lid1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLh4g;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0, v3}, Lxb1;-><init>(Ld01;Lid1;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static final a(Lgfa;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgfa;->m:Lqgr;

    .line 2
    .line 3
    iget-object v1, p0, Lgfa;->q:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyea;

    .line 10
    .line 11
    iget-object v1, v1, Lyea;->a:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbz4;

    .line 18
    .line 19
    iget-object v2, v1, Lbz4;->a:Lzba;

    .line 20
    .line 21
    check-cast v2, Ls8q;

    .line 22
    .line 23
    iget-object v2, v2, Ls8q;->e:Lqgr;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v4, v3, [Lrkc;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v2, v4, v5

    .line 30
    .line 31
    new-instance v2, Lyx4;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v2, v1, v5, v5, v3}, Lyx4;-><init>(Lbz4;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v2}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, La52;

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-direct {v2, p0, v5, v3}, La52;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lt21;

    .line 48
    .line 49
    const/16 v4, 0xa

    .line 50
    .line 51
    invoke-direct {v3, v4, v0, v1, v2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lu47;

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    invoke-direct {v1, v2, p0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final H()Lhfa;
    .locals 1

    .line 1
    iget-object v0, p0, Lgfa;->r:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhfa;

    .line 8
    .line 9
    return-object v0
.end method
