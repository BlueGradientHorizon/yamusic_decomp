.class public final Ltv4;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lvnb;

.field public final l:Lqgr;

.field public final m:Lqgr;

.field public final n:Lx2q;

.field public final o:Lqgr;

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public final r:Lc1s;

.field public final s:Lc1s;

.field public t:Z


# direct methods
.method public constructor <init>(Lvnb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltv4;->k:Lvnb;

    .line 8
    .line 9
    sget-object p1, Lxv4;->a:Lxv4;

    .line 10
    .line 11
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ltv4;->l:Lqgr;

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ltv4;->m:Lqgr;

    .line 24
    .line 25
    new-instance p1, Lx2q;

    .line 26
    .line 27
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ltv4;->n:Lx2q;

    .line 31
    .line 32
    sget-object p1, Lh6b;->a:Lh6b;

    .line 33
    .line 34
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ltv4;->o:Lqgr;

    .line 39
    .line 40
    const-class p1, Lmv4;

    .line 41
    .line 42
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lo28;->b:Lo28;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ltv4;->p:Lc1s;

    .line 54
    .line 55
    new-instance p1, Lsv4;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p1, p0, v0}, Lsv4;-><init>(Ltv4;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ltv4;->q:Lc1s;

    .line 66
    .line 67
    new-instance p1, Lsv4;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-direct {p1, p0, v0}, Lsv4;-><init>(Ltv4;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Ltv4;->r:Lc1s;

    .line 78
    .line 79
    new-instance p1, Ldm4;

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ldm4;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Ltv4;->s:Lc1s;

    .line 91
    .line 92
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lfs1;

    .line 97
    .line 98
    const/16 v1, 0x1c

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct {v0, p0, v2, v1}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static final a(Ltv4;Li10;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltv4;->o:Lqgr;

    .line 2
    .line 3
    iget-object p0, p0, Ltv4;->s:Lc1s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvv4;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p0, Ltcc;

    .line 18
    .line 19
    sget-object v1, Li10;->d:Li10;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-direct {p0, v1}, Ltcc;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lrcc;

    .line 32
    .line 33
    sget-object v4, Li10;->b:Li10;

    .line 34
    .line 35
    if-ne p1, v4, :cond_1

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v2

    .line 40
    :goto_1
    invoke-direct {v1, v4}, Lrcc;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lqcc;

    .line 44
    .line 45
    sget-object v5, Li10;->c:Li10;

    .line 46
    .line 47
    if-ne p1, v5, :cond_2

    .line 48
    .line 49
    move v5, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v2

    .line 52
    :goto_2
    invoke-direct {v4, v5}, Lqcc;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lzcc;

    .line 56
    .line 57
    sget-object v6, Li10;->a:Li10;

    .line 58
    .line 59
    if-ne p1, v6, :cond_3

    .line 60
    .line 61
    move p1, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move p1, v2

    .line 64
    :goto_3
    invoke-direct {v5, p1}, Lzcc;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    new-array p1, p1, [Lbdc;

    .line 69
    .line 70
    aput-object p0, p1, v2

    .line 71
    .line 72
    aput-object v1, p1, v3

    .line 73
    .line 74
    const/4 p0, 0x2

    .line 75
    aput-object v4, p1, p0

    .line 76
    .line 77
    const/4 p0, 0x3

    .line 78
    aput-object v5, p1, p0

    .line 79
    .line 80
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
