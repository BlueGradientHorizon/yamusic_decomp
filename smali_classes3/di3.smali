.class public final synthetic Ldi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhri;

.field public final synthetic c:J

.field public final synthetic d:Lap5;


# direct methods
.method public synthetic constructor <init>(Lhri;JLap5;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldi3;->a:I

    iput-object p1, p0, Ldi3;->b:Lhri;

    iput-wide p2, p0, Ldi3;->c:J

    iput-object p4, p0, Ldi3;->d:Lap5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldi3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x3

    .line 15
    and-int/2addr p2, v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne p2, v1, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 35
    .line 36
    sget-object v1, Lkfi;->a:Lkfi;

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v2, 0x0

    .line 43
    iget-wide v3, p0, Ldi3;->c:J

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v2, v0, v3, v4, v5}, Lygo;->a(FIJZ)Laho;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Ldi3;->b:Lhri;

    .line 51
    .line 52
    invoke-static {p2, v2, v0}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2, p1, v5}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 57
    .line 58
    .line 59
    const/high16 p2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget v0, Lwh6;->a:F

    .line 66
    .line 67
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lrx0;->g:Lmx0;

    .line 72
    .line 73
    sget-object v1, Lh3c;->l:Lf03;

    .line 74
    .line 75
    const/16 v2, 0x36

    .line 76
    .line 77
    invoke-static {v0, v1, p1, v2}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v1, p1

    .line 82
    check-cast v1, Lsr5;

    .line 83
    .line 84
    iget v2, v1, Lsr5;->P:I

    .line 85
    .line 86
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v4, Lbr5;->T:Lar5;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lar5;->b:Llsb;

    .line 100
    .line 101
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v5, v1, Lsr5;->O:Z

    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v4, Lar5;->f:Lmc5;

    .line 116
    .line 117
    invoke-static {p1, v0, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lar5;->e:Lmc5;

    .line 121
    .line 122
    invoke-static {p1, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lar5;->g:Lmc5;

    .line 126
    .line 127
    iget-boolean v3, v1, Lsr5;->O:Z

    .line 128
    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    :cond_3
    invoke-static {v2, v1, v2, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object v0, Lar5;->d:Lmc5;

    .line 149
    .line 150
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    const/4 p2, 0x6

    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object v0, p0, Ldi3;->d:Lap5;

    .line 159
    .line 160
    sget-object v2, Liko;->a:Liko;

    .line 161
    .line 162
    invoke-virtual {v0, v2, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x1

    .line 166
    invoke-virtual {v1, p1}, Lsr5;->p(Z)V

    .line 167
    .line 168
    .line 169
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_0
    move-object v3, p1

    .line 173
    check-cast v3, Llr5;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    const/4 p2, 0x3

    .line 182
    and-int/2addr p1, p2

    .line 183
    const/4 v0, 0x2

    .line 184
    if-ne p1, v0, :cond_6

    .line 185
    .line 186
    move-object p1, v3

    .line 187
    check-cast p1, Lsr5;

    .line 188
    .line 189
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-virtual {p1}, Lsr5;->S()V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    :goto_3
    sget-object p1, Lkfi;->a:Lkfi;

    .line 201
    .line 202
    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const/4 v0, 0x0

    .line 209
    iget-wide v1, p0, Ldi3;->c:J

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-static {v0, p2, v1, v2, v4}, Lygo;->a(FIJZ)Laho;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iget-object v0, p0, Ldi3;->b:Lhri;

    .line 217
    .line 218
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1, v3, v4}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Lr32;

    .line 226
    .line 227
    const/16 p2, 0xa

    .line 228
    .line 229
    iget-object v1, p0, Ldi3;->d:Lap5;

    .line 230
    .line 231
    invoke-direct {p1, p2, v1, v0}, Lr32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const p2, 0x55d083f0

    .line 235
    .line 236
    .line 237
    invoke-static {p2, p1, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/16 v4, 0x30

    .line 242
    .line 243
    const/4 v5, 0x1

    .line 244
    const-wide/16 v0, 0x0

    .line 245
    .line 246
    invoke-static/range {v0 .. v5}, Lqy6;->l(JLap5;Llr5;II)V

    .line 247
    .line 248
    .line 249
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
