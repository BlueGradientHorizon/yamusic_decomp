.class public final Lsds;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:F

.field public final synthetic s:Llt7;

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(FLlt7;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput p1, p0, Lsds;->r:F

    .line 2
    .line 3
    iput-object p2, p0, Lsds;->s:Llt7;

    .line 4
    .line 5
    iput-boolean p3, p0, Lsds;->t:Z

    .line 6
    .line 7
    iput-object p4, p0, Lsds;->u:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lnfi;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lsr5;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, v0

    .line 28
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_1
    and-int/2addr p3, v3

    .line 40
    move-object v8, p2

    .line 41
    check-cast v8, Lsr5;

    .line 42
    .line 43
    invoke-virtual {v8, p3, v0}, Lsr5;->P(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_7

    .line 48
    .line 49
    iget p2, p0, Lsds;->r:F

    .line 50
    .line 51
    invoke-static {p1, p2}, Ly5x;->w(Lnfi;F)Lnfi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lh3c;->b:Lg03;

    .line 56
    .line 57
    invoke-static {p2, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget p3, v8, Lsr5;->P:I

    .line 62
    .line 63
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v8, p1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v1, Lbr5;->T:Lar5;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lar5;->b:Llsb;

    .line 77
    .line 78
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v4, v8, Lsr5;->O:Z

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v8, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object v1, Lar5;->f:Lmc5;

    .line 93
    .line 94
    invoke-static {v8, p2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    sget-object p2, Lar5;->e:Lmc5;

    .line 98
    .line 99
    invoke-static {v8, v0, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lar5;->g:Lmc5;

    .line 103
    .line 104
    iget-boolean v0, v8, Lsr5;->O:Z

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    :cond_4
    invoke-static {p3, v8, p3, p2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    sget-object p2, Lar5;->d:Lmc5;

    .line 126
    .line 127
    invoke-static {v8, p1, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    const p1, 0xfc885ec

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lsds;->s:Llt7;

    .line 137
    .line 138
    iget-boolean p2, p0, Lsds;->t:Z

    .line 139
    .line 140
    if-eqz p2, :cond_6

    .line 141
    .line 142
    iget-wide p1, p1, Llt7;->t:J

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    iget-wide p1, p1, Llt7;->u:J

    .line 146
    .line 147
    :goto_3
    new-instance p3, Le95;

    .line 148
    .line 149
    invoke-direct {p3, p1, p2}, Le95;-><init>(J)V

    .line 150
    .line 151
    .line 152
    invoke-static {p3, v8}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v8, v2}, Lsr5;->p(Z)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Le95;

    .line 164
    .line 165
    iget-wide v4, p1, Le95;->a:J

    .line 166
    .line 167
    sget-object p1, Lugt;->b:Ltir;

    .line 168
    .line 169
    invoke-virtual {v8, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lsgt;

    .line 174
    .line 175
    iget-object v6, p1, Lsgt;->g:Lchs;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x4

    .line 179
    iget-object v7, p0, Lsds;->u:Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    invoke-static/range {v4 .. v10}, Lxds;->b(JLchs;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-virtual {v8}, Lsr5;->S()V

    .line 189
    .line 190
    .line 191
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
