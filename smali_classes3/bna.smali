.class public final Lbna;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Loma;

.field public final l:Lef5;

.field public final m:Lqgr;

.field public final n:Lpmn;


# direct methods
.method public constructor <init>(Loma;Lwpq;)V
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
    iput-object p1, p0, Lbna;->k:Loma;

    .line 8
    .line 9
    new-instance v0, Lef5;

    .line 10
    .line 11
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p1, Loma;->b:Lnma;

    .line 16
    .line 17
    const-string v2, "collection_downloads"

    .line 18
    .line 19
    invoke-direct {v0, v2, v1, p1, p2}, Lef5;-><init>(Ljava/lang/String;Ldr4;Lypq;Li73;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lbna;->l:Lef5;

    .line 23
    .line 24
    sget-object p1, Lxma;->a:Lxma;

    .line 25
    .line 26
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lbna;->m:Lqgr;

    .line 31
    .line 32
    new-instance p2, Lpmn;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lbna;->n:Lpmn;

    .line 38
    .line 39
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lh78;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {p2, p0, v2, v1}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-static {p1, v2, v2, p2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lef5;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lqgr;

    .line 57
    .line 58
    new-instance p2, Lhca;

    .line 59
    .line 60
    const/16 v0, 0x14

    .line 61
    .line 62
    invoke-direct {p2, p1, v0}, Lhca;-><init>(Lrkc;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lu47;

    .line 70
    .line 71
    const/16 v1, 0x10

    .line 72
    .line 73
    invoke-direct {v0, v1, p0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static final a(Lbna;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lana;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lana;

    .line 7
    .line 8
    iget v1, v0, Lana;->l:I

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
    iput v1, v0, Lana;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lana;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lana;-><init>(Lbna;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lana;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lana;->l:I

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
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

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
    iget-object p1, p0, Lbna;->k:Loma;

    .line 58
    .line 59
    iget-object p1, p1, Loma;->a:Lp14;

    .line 60
    .line 61
    iput v4, v0, Lana;->l:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lp14;->b(Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p1, Lsk6;

    .line 71
    .line 72
    instance-of v2, p1, Lrk6;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget-object p0, p0, Lbna;->l:Lef5;

    .line 78
    .line 79
    check-cast p1, Lrk6;

    .line 80
    .line 81
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    iput v3, v0, Lana;->l:I

    .line 86
    .line 87
    invoke-virtual {p0, v0, v4, p1}, Lef5;->r(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v1, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_6
    instance-of p1, p1, Lqk6;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iget-object p0, p0, Lbna;->m:Lqgr;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object p1, Lwma;->a:Lwma;

    .line 107
    .line 108
    invoke-virtual {p0, v4, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method
