.class public final Ltki;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Ldz7;


# direct methods
.method public constructor <init>(Lhiu;Lgp2;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Li7g;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, v1, p2, p1}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ltki;->a:Lc1s;

    .line 19
    .line 20
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lsn2;

    .line 25
    .line 26
    iget-object p1, p1, Lsn2;->d:Ldz7;

    .line 27
    .line 28
    iput-object p1, p0, Ltki;->b:Ldz7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(ILlr5;)V
    .locals 12

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, 0x9208df1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, p1

    .line 21
    and-int/lit8 v0, v0, 0x13

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p2}, Lsr5;->S()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    iget-object v0, p0, Ltki;->a:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lsn2;

    .line 45
    .line 46
    new-instance v1, Lso2;

    .line 47
    .line 48
    new-instance v2, Loo2;

    .line 49
    .line 50
    new-instance v3, Lq1j;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v4, Loxu;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3, v4}, Loo2;-><init>(Lq1j;Loxu;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ltn2;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lqn2;

    .line 69
    .line 70
    new-instance v5, Lmn2;

    .line 71
    .line 72
    sget-object v6, Leq0;->a:Ltir;

    .line 73
    .line 74
    invoke-virtual {p2, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ldq0;

    .line 79
    .line 80
    iget-object v7, v7, Ldq0;->c:Lzp0;

    .line 81
    .line 82
    iget-wide v7, v7, Lzp0;->a:J

    .line 83
    .line 84
    invoke-direct {v5, v7, v8}, Lmn2;-><init>(J)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lpo2;

    .line 88
    .line 89
    invoke-virtual {p2, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ldq0;

    .line 94
    .line 95
    iget-object v8, v8, Ldq0;->b:Lcq0;

    .line 96
    .line 97
    iget-wide v8, v8, Lcq0;->a:J

    .line 98
    .line 99
    invoke-virtual {p2, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ldq0;

    .line 104
    .line 105
    iget-object v6, v6, Ldq0;->b:Lcq0;

    .line 106
    .line 107
    iget-wide v10, v6, Lcq0;->d:J

    .line 108
    .line 109
    invoke-direct {v7, v8, v9, v10, v11}, Lpo2;-><init>(JJ)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, v5, v7}, Lqn2;-><init>(Lmn2;Lpo2;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lqo2;

    .line 116
    .line 117
    invoke-static {}, Lnu0;->k()Lchs;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v5, v6}, Lqo2;-><init>(Lchs;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v2, v3, v4, v5}, Lso2;-><init>(Loo2;Ltn2;Lqn2;Lqo2;)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    invoke-virtual {v0, v1, p2, v2}, Lsn2;->a(Lso2;Llr5;I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_3

    .line 136
    .line 137
    new-instance v0, Lrki;

    .line 138
    .line 139
    invoke-direct {v0, p0, p1}, Lrki;-><init>(Ltki;I)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    :cond_3
    return-void
.end method
