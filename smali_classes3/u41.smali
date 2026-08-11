.class public final Lu41;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lsx5;

.field public final m:Lc1s;

.field public final n:Lqgr;

.field public final o:Lpmn;

.field public final p:Lkdr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsx5;)V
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
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lu41;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lu41;->l:Lsx5;

    .line 13
    .line 14
    const-class p1, Lio1;

    .line 15
    .line 16
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lo28;->b:Lo28;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lu41;->m:Lc1s;

    .line 28
    .line 29
    sget-object p1, Ls41;->a:Ls41;

    .line 30
    .line 31
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lu41;->n:Lqgr;

    .line 36
    .line 37
    new-instance v1, Lpmn;

    .line 38
    .line 39
    invoke-direct {v1, p2}, Lpmn;-><init>(Losi;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lu41;->o:Lpmn;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lt41;

    .line 50
    .line 51
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    instance-of v3, v2, Lr41;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast v2, Lr41;

    .line 63
    .line 64
    iget-object v3, v2, Lr41;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, v2, Lr41;->b:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v4, Lr41;

    .line 72
    .line 73
    invoke-direct {v4, v3, v2, v0}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 74
    .line 75
    .line 76
    move-object v2, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    instance-of v2, v2, Lq41;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    move-object v2, p1

    .line 83
    :goto_0
    invoke-virtual {p2, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget-object p1, p0, Lu41;->p:Lkdr;

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Ljl;

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    invoke-direct {v0, p0, p2, v1}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    invoke-static {p1, p2, p2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lu41;->p:Lkdr;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    throw p1
.end method
