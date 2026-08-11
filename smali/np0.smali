.class public final Lnp0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lisv;

.field public final synthetic t:Lj3k;

.field public final synthetic u:Lap5;


# direct methods
.method public synthetic constructor <init>(Lisv;Lj3k;Lap5;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnp0;->r:I

    iput-object p1, p0, Lnp0;->s:Lisv;

    iput-object p2, p0, Lnp0;->t:Lj3k;

    iput-object p3, p0, Lnp0;->u:Lap5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnp0;->r:I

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
    if-eqz p2, :cond_3

    .line 31
    .line 32
    sget-object p2, Lnc6;->a:Lrt5;

    .line 33
    .line 34
    sget-object v0, Ltc6;->a:Lrt5;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Le95;

    .line 41
    .line 42
    iget-wide v0, v0, Le95;->a:J

    .line 43
    .line 44
    sget-object v2, Lqb5;->a:Ltir;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lnb5;

    .line 51
    .line 52
    invoke-virtual {v2}, Lnb5;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {v0, v1}, Luyw;->P(J)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    float-to-double v0, v0

    .line 65
    cmpl-double v0, v0, v3

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v0, v1}, Luyw;->P(J)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-double v0, v0

    .line 75
    cmpg-double v0, v0, v3

    .line 76
    .line 77
    if-gez v0, :cond_2

    .line 78
    .line 79
    :goto_1
    const v0, 0x3f3d70a4    # 0.74f

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const v0, 0x3f19999a    # 0.6f

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2, v0}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Lnp0;

    .line 95
    .line 96
    iget-object v1, p0, Lnp0;->u:Lap5;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    iget-object v3, p0, Lnp0;->s:Lisv;

    .line 100
    .line 101
    iget-object v4, p0, Lnp0;->t:Lj3k;

    .line 102
    .line 103
    invoke-direct {v0, v3, v4, v1, v2}, Lnp0;-><init>(Lisv;Lj3k;Lap5;I)V

    .line 104
    .line 105
    .line 106
    const v1, 0x23c83d5a

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/16 v1, 0x38

    .line 114
    .line 115
    invoke-static {p2, v0, p1, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_0
    check-cast p1, Llr5;

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    and-int/lit8 v0, p2, 0x3

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    const/4 v2, 0x1

    .line 137
    if-eq v0, v1, :cond_4

    .line 138
    .line 139
    move v0, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    const/4 v0, 0x0

    .line 142
    :goto_4
    and-int/2addr p2, v2

    .line 143
    check-cast p1, Lsr5;

    .line 144
    .line 145
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    sget-object p2, Lkfi;->a:Lkfi;

    .line 152
    .line 153
    const/high16 v0, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object v0, p0, Lnp0;->s:Lisv;

    .line 160
    .line 161
    invoke-static {p2, v0}, Lmtv;->a(Lnfi;Lisv;)Lnfi;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object v0, p0, Lnp0;->t:Lj3k;

    .line 166
    .line 167
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    sget v0, Lsp0;->a:F

    .line 172
    .line 173
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    sget-object v0, Lrx0;->a:Lj5i;

    .line 178
    .line 179
    sget-object v1, Lh3c;->l:Lf03;

    .line 180
    .line 181
    const/16 v3, 0x36

    .line 182
    .line 183
    invoke-static {v0, v1, p1, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v1, p1, Lsr5;->P:I

    .line 188
    .line 189
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    sget-object v4, Lbr5;->T:Lar5;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v4, Lar5;->b:Llsb;

    .line 203
    .line 204
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v5, p1, Lsr5;->O:Z

    .line 208
    .line 209
    if-eqz v5, :cond_5

    .line 210
    .line 211
    invoke-virtual {p1, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 216
    .line 217
    .line 218
    :goto_5
    sget-object v4, Lar5;->f:Lmc5;

    .line 219
    .line 220
    invoke-static {p1, v0, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lar5;->e:Lmc5;

    .line 224
    .line 225
    invoke-static {p1, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lar5;->g:Lmc5;

    .line 229
    .line 230
    iget-boolean v3, p1, Lsr5;->O:Z

    .line 231
    .line 232
    if-nez v3, :cond_6

    .line 233
    .line 234
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_7

    .line 247
    .line 248
    :cond_6
    invoke-static {v1, p1, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    sget-object v0, Lar5;->d:Lmc5;

    .line 252
    .line 253
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    const/4 p2, 0x6

    .line 257
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iget-object v0, p0, Lnp0;->u:Lap5;

    .line 262
    .line 263
    sget-object v1, Liko;->a:Liko;

    .line 264
    .line 265
    invoke-virtual {v0, v1, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_8
    invoke-virtual {p1}, Lsr5;->S()V

    .line 273
    .line 274
    .line 275
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
