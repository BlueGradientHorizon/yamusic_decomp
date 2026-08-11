.class public final Luqk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    const-class v0, Lwll;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    .line 108
    sget-object v1, Lo28;->b:Lo28;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v0

    .line 109
    iput-object v0, p0, Luqk;->a:Lc1s;

    return-void
.end method

.method public constructor <init>(Lc1s;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Luqk;->a:Lc1s;

    return-void
.end method

.method public constructor <init>(Li5d;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Luqk;->a:Lc1s;

    .line 5
    .line 6
    new-instance p1, Lbmq;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p2}, Lbmq;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Len6;->b()Litd;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p1, p3}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lbmq;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lbmq;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Len6;->b()Litd;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p1, p3}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 29
    .line 30
    .line 31
    new-instance p1, Le1w;

    .line 32
    .line 33
    const/4 p3, 0x7

    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-direct {p1, p0, p4, p3}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    sget-object p3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 39
    .line 40
    invoke-static {p3, p1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lyyc;

    .line 45
    .line 46
    invoke-virtual {p7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lnlw;

    .line 51
    .line 52
    iget-object p3, p3, Lnlw;->a:Lqgr;

    .line 53
    .line 54
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    const/4 p4, 0x1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget-object p5, p1, Lyyc;->a:Lztt;

    .line 68
    .line 69
    if-eqz p5, :cond_0

    .line 70
    .line 71
    iget-boolean p5, p5, Lztt;->d:Z

    .line 72
    .line 73
    if-ne p5, p4, :cond_0

    .line 74
    .line 75
    move p5, p4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move p5, p2

    .line 78
    :goto_0
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-boolean p1, p1, Lyyc;->g:Z

    .line 81
    .line 82
    if-ne p1, p4, :cond_1

    .line 83
    .line 84
    move p2, p4

    .line 85
    :cond_1
    invoke-virtual {p6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lz76;

    .line 90
    .line 91
    invoke-virtual {p1}, Lz76;->g()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-instance p4, Lttw;

    .line 96
    .line 97
    invoke-direct {p4, p5, p2, p1, p3}, Lttw;-><init>(ZZZZ)V

    .line 98
    .line 99
    .line 100
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Llo5;Lcom/yandex/plus/home/u;Lcom/yandex/plus/paymentsdk/internal/method/e;)V
    .locals 2

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Lkue;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p2, p1, p3}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Luqk;->a:Lc1s;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ldyl;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luqk;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrj4;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lrj4;->b(Ljava/util/Collection;Ldyl;Ldh6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lon6;->a:Lon6;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
