.class public final Loy5;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lsx5;

.field public final l:Ljf3;

.field public final m:Lv7c;

.field public final n:Lqgr;

.field public final o:Lqgr;

.field public p:Lkdr;

.field public final q:Lpmn;

.field public final r:Ll3q;

.field public final s:Ll3q;


# direct methods
.method public constructor <init>(Lsx5;Lwx5;)V
    .locals 4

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
    iput-object p1, p0, Loy5;->k:Lsx5;

    .line 11
    .line 12
    new-instance v0, Ljf3;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ljf3;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, v0, Ljf3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, p0, Loy5;->l:Ljf3;

    .line 28
    .line 29
    new-instance p2, Lv7c;

    .line 30
    .line 31
    const/16 v0, 0x12

    .line 32
    .line 33
    invoke-direct {p2, v0}, Lv7c;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Loy5;->m:Lv7c;

    .line 37
    .line 38
    sget-object p2, Lqgg;->a:Lqgg;

    .line 39
    .line 40
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Loy5;->n:Lqgr;

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Loy5;->o:Lqgr;

    .line 53
    .line 54
    iget-object p1, p1, Lsx5;->f:Lqgr;

    .line 55
    .line 56
    new-instance v1, Ld45;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, p0, v3, v2}, Ld45;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1, v0, v1}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lib8;->a:Lhr7;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object v0, Lgy5;->a:Lgy5;

    .line 78
    .line 79
    invoke-static {p1, p2, v0}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Loy5;->q:Lpmn;

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    const/4 p2, 0x5

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v0, p1, v3, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Loy5;->r:Ll3q;

    .line 93
    .line 94
    iput-object p1, p0, Loy5;->s:Ll3q;

    .line 95
    .line 96
    iget-object p1, p0, Loy5;->p:Lkdr;

    .line 97
    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lyw4;

    .line 108
    .line 109
    const/16 v0, 0xe

    .line 110
    .line 111
    invoke-direct {p2, p0, v3, v0}, Lyw4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-static {p1, v3, v3, p2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Loy5;->p:Lkdr;

    .line 120
    .line 121
    return-void
.end method
