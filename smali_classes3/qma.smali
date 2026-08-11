.class public final synthetic Lqma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsma;

.field public final synthetic c:Lbqq;


# direct methods
.method public synthetic constructor <init>(Lsma;Lbqq;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqma;->a:I

    iput-object p1, p0, Lqma;->b:Lsma;

    iput-object p2, p0, Lqma;->c:Lbqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqma;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqma;->b:Lsma;

    .line 7
    .line 8
    iget-object v1, v0, Lsma;->l:Lc1s;

    .line 9
    .line 10
    iget-object v2, v0, Lsma;->k:Lc1s;

    .line 11
    .line 12
    iget-object v3, v0, Lsma;->n:Lidf;

    .line 13
    .line 14
    check-cast p1, Llr5;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v4, p2, 0x3

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    move v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    and-int/2addr p2, v6

    .line 32
    check-cast p1, Lsr5;

    .line 33
    .line 34
    invoke-virtual {p1, p2, v4}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lbna;

    .line 45
    .line 46
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Llma;

    .line 51
    .line 52
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lvea;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    or-int/2addr p2, v4

    .line 67
    invoke-virtual {p1, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    or-int/2addr p2, v4

    .line 72
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    sget-object p2, Lkr5;->a:Luln;

    .line 79
    .line 80
    if-ne v4, p2, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v4, Ltma;

    .line 83
    .line 84
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lbna;

    .line 89
    .line 90
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Llma;

    .line 95
    .line 96
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lvea;

    .line 101
    .line 102
    invoke-direct {v4, p2, v2, v1}, Ltma;-><init>(Lbna;Llma;Lvea;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    check-cast v4, Ltma;

    .line 109
    .line 110
    iget-object p2, v0, Lsma;->m:Lc1s;

    .line 111
    .line 112
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Loma;

    .line 117
    .line 118
    iget-object p2, p2, Loma;->b:Lnma;

    .line 119
    .line 120
    const/16 v0, 0x200

    .line 121
    .line 122
    iget-object v1, p0, Lqma;->c:Lbqq;

    .line 123
    .line 124
    invoke-static {v4, p2, v1, p1, v0}, Lpvn;->k(Ltma;Lnma;Lbqq;Llr5;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_0
    check-cast p1, Llr5;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    and-int/lit8 v0, p2, 0x3

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v3, 0x1

    .line 147
    if-eq v0, v1, :cond_4

    .line 148
    .line 149
    move v0, v3

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v0, v2

    .line 152
    :goto_2
    and-int/2addr p2, v3

    .line 153
    move-object v6, p1

    .line 154
    check-cast v6, Lsr5;

    .line 155
    .line 156
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    new-array v3, v2, [Lc2n;

    .line 163
    .line 164
    new-instance p1, Lqma;

    .line 165
    .line 166
    const/4 p2, 0x1

    .line 167
    iget-object v0, p0, Lqma;->b:Lsma;

    .line 168
    .line 169
    iget-object v1, p0, Lqma;->c:Lbqq;

    .line 170
    .line 171
    invoke-direct {p1, v0, v1, p2}, Lqma;-><init>(Lsma;Lbqq;I)V

    .line 172
    .line 173
    .line 174
    const p2, 0x38ce0529

    .line 175
    .line 176
    .line 177
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x2

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-virtual {v6}, Lsr5;->S()V

    .line 189
    .line 190
    .line 191
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
