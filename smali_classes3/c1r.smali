.class public final Lc1r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Liq1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnoq;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1, p1}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lc1r;->a:Lc1s;

    .line 15
    .line 16
    new-instance p1, Lnoq;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-direct {p1, v0, p0}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lc1r;->b:Lc1s;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(ZLlr5;I)V
    .locals 9

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, -0x5b3054e1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lsr5;->g(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_3
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    and-int/lit8 v0, v0, 0xe

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    if-ne v0, v1, :cond_4

    .line 62
    .line 63
    move v6, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v6, v4

    .line 66
    :goto_3
    or-int/2addr v3, v6

    .line 67
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x0

    .line 72
    sget-object v8, Lkr5;->a:Luln;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    if-ne v6, v8, :cond_6

    .line 77
    .line 78
    :cond_5
    new-instance v6, Lye1;

    .line 79
    .line 80
    const/16 v3, 0xc

    .line 81
    .line 82
    invoke-direct {v6, p0, p1, v7, v3}, Lye1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    invoke-static {p2, v2, v6}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lkzf;->ON_START:Lkzf;

    .line 94
    .line 95
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ne v0, v1, :cond_7

    .line 100
    .line 101
    move v4, v5

    .line 102
    :cond_7
    or-int v0, v3, v4

    .line 103
    .line 104
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    if-ne v1, v8, :cond_9

    .line 111
    .line 112
    :cond_8
    new-instance v1, Lps;

    .line 113
    .line 114
    const/16 v0, 0x8

    .line 115
    .line 116
    invoke-direct {v1, p0, p1, v0}, Lps;-><init>(Ljava/lang/Object;ZI)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    invoke-static {v2, v7, v1, p2, v0}, Lpvn;->r(Lkzf;Lzzf;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v1, :cond_a

    .line 139
    .line 140
    if-ne v2, v8, :cond_b

    .line 141
    .line 142
    :cond_a
    new-instance v2, Lx1q;

    .line 143
    .line 144
    const/16 v1, 0x10

    .line 145
    .line 146
    invoke-direct {v2, v1, p0}, Lx1q;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-static {v0, v2, p2}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_c

    .line 162
    .line 163
    new-instance v0, Lum3;

    .line 164
    .line 165
    const/4 v1, 0x5

    .line 166
    invoke-direct {v0, p0, p1, p3, v1}, Lum3;-><init>(Ljava/lang/Object;ZII)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    :cond_c
    return-void
.end method

.method public final b()Ly0r;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1r;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly0r;

    .line 8
    .line 9
    return-object v0
.end method
