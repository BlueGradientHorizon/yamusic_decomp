.class public final Lf5u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lowf;

.field public final b:Lvbu;

.field public final c:I

.field public final d:Lt9k;

.field public final e:Lt9k;

.field public final f:Lt9k;


# direct methods
.method public constructor <init>(Lowf;Lvbu;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf5u;->a:Lowf;

    .line 8
    .line 9
    iput-object p2, p0, Lf5u;->b:Lvbu;

    .line 10
    .line 11
    iput p3, p0, Lf5u;->c:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lf5u;->d:Lt9k;

    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lf5u;->e:Lt9k;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lf5u;->f:Lt9k;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lz4u;
    .locals 1

    .line 1
    iget-object v0, p0, Lf5u;->d:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz4u;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lxpo;Lxpo;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Le5u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le5u;

    .line 7
    .line 8
    iget v1, v0, Le5u;->n:I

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
    iput v1, v0, Le5u;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le5u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le5u;-><init>(Lf5u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le5u;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Le5u;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_2
    iget-object p2, v0, Le5u;->k:Lxpo;

    .line 52
    .line 53
    iget-object p1, v0, Le5u;->j:Lxpo;

    .line 54
    .line 55
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Le5u;->j:Lxpo;

    .line 63
    .line 64
    iput-object p2, v0, Le5u;->k:Lxpo;

    .line 65
    .line 66
    iput v5, v0, Le5u;->n:I

    .line 67
    .line 68
    sget-object p3, Lowf;->w:Ltro;

    .line 69
    .line 70
    iget-object p3, p0, Lf5u;->a:Lowf;

    .line 71
    .line 72
    iget v2, p0, Lf5u;->c:I

    .line 73
    .line 74
    invoke-virtual {p3, v2, v3, v0}, Lowf;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    const/16 p3, 0xc8

    .line 82
    .line 83
    const/4 v2, 0x6

    .line 84
    invoke-static {p3, v3, v6, v2}, Ldvg;->Q(IILoza;I)Lxet;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v2, Lwrq;

    .line 93
    .line 94
    const/16 v7, 0x13

    .line 95
    .line 96
    invoke-direct {v2, v7, p2, p0}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lacl;

    .line 100
    .line 101
    const/16 v7, 0x11

    .line 102
    .line 103
    invoke-direct {p2, v7, v2}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v5}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    new-array v2, v4, [Lrkc;

    .line 111
    .line 112
    aput-object p1, v2, v3

    .line 113
    .line 114
    aput-object p2, v2, v5

    .line 115
    .line 116
    invoke-static {v2}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lhca;

    .line 121
    .line 122
    const/16 v2, 0x14

    .line 123
    .line 124
    invoke-direct {p2, p1, v2}, Lhca;-><init>(Lrkc;I)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lwrq;

    .line 128
    .line 129
    invoke-direct {p1, v2, p2, p0}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Lmzg;

    .line 133
    .line 134
    const/4 v2, 0x4

    .line 135
    invoke-direct {p2, p0, p3, v6, v2}, Lmzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    iput-object v6, v0, Le5u;->j:Lxpo;

    .line 139
    .line 140
    iput-object v6, v0, Le5u;->k:Lxpo;

    .line 141
    .line 142
    iput v4, v0, Le5u;->n:I

    .line 143
    .line 144
    invoke-static {p1, p2, v0}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_5

    .line 149
    .line 150
    :goto_2
    return-object v1

    .line 151
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
