.class public final Lc75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loxs;

.field public final b:Lm6u;

.field public final c:Lxau;

.field public final d:Lj2h;


# direct methods
.method public constructor <init>(Loxs;Lm6u;Lxau;)V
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
    iput-object p1, p0, Lc75;->a:Loxs;

    .line 14
    .line 15
    iput-object p2, p0, Lc75;->b:Lm6u;

    .line 16
    .line 17
    iput-object p3, p0, Lc75;->c:Lxau;

    .line 18
    .line 19
    new-instance p1, Lj2h;

    .line 20
    .line 21
    const/16 p2, 0x14

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lj2h;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lc75;->d:Lj2h;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, La75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La75;

    .line 7
    .line 8
    iget v1, v0, La75;->n:I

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
    iput v1, v0, La75;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La75;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La75;-><init>(Lc75;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La75;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, La75;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, La75;->k:Lrkc;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-object p1, v0, La75;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, La75;->j:Ljava/lang/String;

    .line 63
    .line 64
    iput v5, v0, La75;->n:I

    .line 65
    .line 66
    iget-object p2, p0, Lc75;->a:Loxs;

    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Loxs;->d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p2, Lrkc;

    .line 76
    .line 77
    sget-object v2, La2g;->a:La2g;

    .line 78
    .line 79
    sget-object v5, La2g;->c:La2g;

    .line 80
    .line 81
    filled-new-array {v2, v5}, [La2g;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/util/Collection;

    .line 90
    .line 91
    iput-object v3, v0, La75;->j:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p2, v0, La75;->k:Lrkc;

    .line 94
    .line 95
    iput v4, v0, La75;->n:I

    .line 96
    .line 97
    iget-object v4, p0, Lc75;->b:Lm6u;

    .line 98
    .line 99
    check-cast v4, Ly6u;

    .line 100
    .line 101
    invoke-virtual {v4, p1, v2, v0}, Ly6u;->h(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_5
    move-object v6, p2

    .line 109
    move-object p2, p1

    .line 110
    move-object p1, v6

    .line 111
    :goto_3
    check-cast p2, Lrkc;

    .line 112
    .line 113
    new-instance v0, Lmx4;

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    const/4 v2, 0x2

    .line 117
    invoke-direct {v0, v1, v2, v3}, Lmx4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lt21;

    .line 121
    .line 122
    const/16 v2, 0xa

    .line 123
    .line 124
    invoke-direct {v1, v2, p1, p2, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lcz;

    .line 128
    .line 129
    const/16 p2, 0x18

    .line 130
    .line 131
    invoke-direct {p1, v1, p0, p2}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    return-object p1
.end method
