.class public final Ltk2;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;II)V
    .locals 0

    .line 13
    iput p5, p0, Ltk2;->r:I

    iput-wide p1, p0, Ltk2;->s:J

    iput-object p3, p0, Ltk2;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLnfi;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltk2;->r:I

    .line 3
    .line 4
    iput-wide p1, p0, Ltk2;->s:J

    .line 5
    .line 6
    iput-object p3, p0, Ltk2;->t:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ltk2;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    check-cast p1, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-wide v4, p0, Ltk2;->s:J

    .line 39
    .line 40
    cmp-long p2, v4, v0

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    const p2, 0x6d034808

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Ltk2;->t:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, p2

    .line 53
    check-cast v6, Lnfi;

    .line 54
    .line 55
    invoke-static {v4, v5}, Llna;->c(J)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v4, v5}, Llna;->b(J)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v10, 0x0

    .line 64
    const/16 v11, 0xc

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/d;->k(Lnfi;FFFFI)Lnfi;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lh3c;->c:Lg03;

    .line 72
    .line 73
    invoke-static {v0, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, p1, Lsr5;->P:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object v5, Lbr5;->T:Lar5;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v5, Lar5;->b:Llsb;

    .line 93
    .line 94
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v6, p1, Lsr5;->O:Z

    .line 98
    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v5, Lar5;->f:Lmc5;

    .line 109
    .line 110
    invoke-static {p1, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lar5;->e:Lmc5;

    .line 114
    .line 115
    invoke-static {p1, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lar5;->g:Lmc5;

    .line 119
    .line 120
    iget-boolean v4, p1, Lsr5;->O:Z

    .line 121
    .line 122
    if-nez v4, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_3

    .line 137
    .line 138
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object v0, Lar5;->d:Lmc5;

    .line 142
    .line 143
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    const/4 p2, 0x0

    .line 147
    invoke-static {v3, v2, p1, p2}, Lbg0;->b(IILlr5;Lnfi;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const p2, 0x6d08e244

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Ltk2;->t:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Lnfi;

    .line 166
    .line 167
    invoke-static {v3, v3, p1, p2}, Lbg0;->b(IILlr5;Lnfi;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-virtual {p1}, Lsr5;->S()V

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_0
    move-object v3, p1

    .line 181
    check-cast v3, Llr5;

    .line 182
    .line 183
    check-cast p2, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Ltk2;->t:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, p1

    .line 191
    check-cast v5, Ljava/util/List;

    .line 192
    .line 193
    const/4 p1, 0x1

    .line 194
    invoke-static {p1}, Lydg;->W(I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-wide v1, p0, Ltk2;->s:J

    .line 199
    .line 200
    sget-object v4, Lkfi;->a:Lkfi;

    .line 201
    .line 202
    invoke-static/range {v0 .. v5}, Loig;->e(IJLlr5;Lnfi;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_1
    move-object v3, p1

    .line 209
    check-cast v3, Llr5;

    .line 210
    .line 211
    check-cast p2, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Ltk2;->t:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v5, p1

    .line 219
    check-cast v5, Ljava/util/List;

    .line 220
    .line 221
    const/4 p1, 0x1

    .line 222
    invoke-static {p1}, Lydg;->W(I)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget-wide v1, p0, Ltk2;->s:J

    .line 227
    .line 228
    sget-object v4, Lkfi;->a:Lkfi;

    .line 229
    .line 230
    invoke-static/range {v0 .. v5}, Levw;->f(IJLlr5;Lnfi;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
