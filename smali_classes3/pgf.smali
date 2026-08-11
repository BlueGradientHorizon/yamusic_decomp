.class public final Lpgf;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lqgr;

.field public final l:Lr7e;

.field public final m:Lqgr;

.field public final n:Lpmn;

.field public final o:Lx2q;

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public final r:Lc1s;

.field public final s:Lc1s;

.field public final t:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwgf;->a:Lwgf;

    .line 5
    .line 6
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lpgf;->k:Lqgr;

    .line 11
    .line 12
    new-instance v0, Lr7e;

    .line 13
    .line 14
    const/16 v1, 0x19

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lr7e;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lpgf;->l:Lr7e;

    .line 20
    .line 21
    sget-object v1, Lh6b;->a:Lh6b;

    .line 22
    .line 23
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lpgf;->m:Lqgr;

    .line 28
    .line 29
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lpmn;

    .line 32
    .line 33
    iput-object v0, p0, Lpgf;->n:Lpmn;

    .line 34
    .line 35
    new-instance v0, Lx2q;

    .line 36
    .line 37
    invoke-direct {v0}, Lx2q;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lpgf;->o:Lx2q;

    .line 41
    .line 42
    const-class v0, Ltz4;

    .line 43
    .line 44
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lo28;->b:Lo28;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lpgf;->p:Lc1s;

    .line 56
    .line 57
    new-instance v0, Lj2e;

    .line 58
    .line 59
    const/16 v3, 0x12

    .line 60
    .line 61
    invoke-direct {v0, v3, p0}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lpgf;->q:Lc1s;

    .line 69
    .line 70
    const-class v0, Lo0s;

    .line 71
    .line 72
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lpgf;->r:Lc1s;

    .line 81
    .line 82
    const-class v0, Lz76;

    .line 83
    .line 84
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lpgf;->s:Lc1s;

    .line 93
    .line 94
    new-instance v0, Lfef;

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    invoke-direct {v0, v1}, Lfef;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lpgf;->t:Lc1s;

    .line 105
    .line 106
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lvud;

    .line 111
    .line 112
    const/16 v2, 0xa

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-direct {v1, p0, v3, v2}, Lvud;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x3

    .line 119
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static final a(Lpgf;Lagf;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpgf;->m:Lqgr;

    .line 2
    .line 3
    iget-object p0, p0, Lpgf;->t:Lc1s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltgf;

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
    sget-object v1, Lagf;->a:Lagf;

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
    new-instance v1, Lycc;

    .line 32
    .line 33
    sget-object v4, Lagf;->b:Lagf;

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
    invoke-direct {v1, v4}, Lycc;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lqcc;

    .line 44
    .line 45
    sget-object v5, Lagf;->c:Lagf;

    .line 46
    .line 47
    if-ne p1, v5, :cond_2

    .line 48
    .line 49
    move p1, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move p1, v2

    .line 52
    :goto_2
    invoke-direct {v4, p1}, Lqcc;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    new-array p1, p1, [Lbdc;

    .line 57
    .line 58
    aput-object p0, p1, v2

    .line 59
    .line 60
    aput-object v1, p1, v3

    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    aput-object v4, p1, p0

    .line 64
    .line 65
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
