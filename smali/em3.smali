.class public final Lem3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lj3k;

.field public final synthetic t:Lpzc;


# direct methods
.method public synthetic constructor <init>(ILpzc;Lj3k;)V
    .locals 0

    .line 1
    iput p1, p0, Lem3;->r:I

    iput-object p3, p0, Lem3;->s:Lj3k;

    iput-object p2, p0, Lem3;->t:Lpzc;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lem3;->r:I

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
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    check-cast p1, Lsr5;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    sget-object p2, Lugt;->b:Ltir;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lsgt;

    .line 39
    .line 40
    iget-object p2, p2, Lsgt;->k:Lchs;

    .line 41
    .line 42
    new-instance v0, Lem3;

    .line 43
    .line 44
    iget-object v1, p0, Lem3;->t:Lpzc;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, Lem3;->s:Lj3k;

    .line 48
    .line 49
    invoke-direct {v0, v2, v1, v3}, Lem3;-><init>(ILpzc;Lj3k;)V

    .line 50
    .line 51
    .line 52
    const v1, -0x25921360

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v1, 0x30

    .line 60
    .line 61
    invoke-static {p2, v0, p1, v1}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_0
    check-cast p1, Llr5;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    and-int/lit8 v0, p2, 0x3

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    const/4 v2, 0x1

    .line 83
    if-eq v0, v1, :cond_2

    .line 84
    .line 85
    move v0, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    :goto_2
    and-int/2addr p2, v2

    .line 89
    check-cast p1, Lsr5;

    .line 90
    .line 91
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    sget p2, Lzl3;->b:F

    .line 98
    .line 99
    sget v0, Lzl3;->c:F

    .line 100
    .line 101
    sget-object v1, Lkfi;->a:Lkfi;

    .line 102
    .line 103
    invoke-static {v1, p2, v0}, Landroidx/compose/foundation/layout/d;->a(Lnfi;FF)Lnfi;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object v0, p0, Lem3;->s:Lj3k;

    .line 108
    .line 109
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v0, Lrx0;->e:Lmx0;

    .line 114
    .line 115
    sget-object v1, Lh3c;->l:Lf03;

    .line 116
    .line 117
    const/16 v3, 0x36

    .line 118
    .line 119
    invoke-static {v0, v1, p1, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget v1, p1, Lsr5;->P:I

    .line 124
    .line 125
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget-object v4, Lbr5;->T:Lar5;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v4, Lar5;->b:Llsb;

    .line 139
    .line 140
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v5, p1, Lsr5;->O:Z

    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object v4, Lar5;->f:Lmc5;

    .line 155
    .line 156
    invoke-static {p1, v0, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lar5;->e:Lmc5;

    .line 160
    .line 161
    invoke-static {p1, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lar5;->g:Lmc5;

    .line 165
    .line 166
    iget-boolean v3, p1, Lsr5;->O:Z

    .line 167
    .line 168
    if-nez v3, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_5

    .line 183
    .line 184
    :cond_4
    invoke-static {v1, p1, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    sget-object v0, Lar5;->d:Lmc5;

    .line 188
    .line 189
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    const/4 p2, 0x6

    .line 193
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iget-object v0, p0, Lem3;->t:Lpzc;

    .line 198
    .line 199
    sget-object v1, Liko;->a:Liko;

    .line 200
    .line 201
    invoke-interface {v0, v1, p1, p2}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-virtual {p1}, Lsr5;->S()V

    .line 209
    .line 210
    .line 211
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
