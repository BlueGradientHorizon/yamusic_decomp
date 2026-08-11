.class public final synthetic Lrh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;

.field public final synthetic c:Lap5;


# direct methods
.method public synthetic constructor <init>(Lnfi;Lap5;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, Lrh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh6;->b:Lnfi;

    iput-object p2, p0, Lrh6;->c:Lap5;

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Lap5;IB)V
    .locals 0

    .line 2
    iput p3, p0, Lrh6;->a:I

    iput-object p1, p0, Lrh6;->b:Lnfi;

    iput-object p2, p0, Lrh6;->c:Lap5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrh6;->a:I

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
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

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
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    sget-object p2, Leq0;->a:Ltir;

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ldq0;

    .line 43
    .line 44
    iget-object p2, p2, Ldq0;->b:Lcq0;

    .line 45
    .line 46
    iget-wide v0, p2, Lcq0;->a:J

    .line 47
    .line 48
    new-instance p2, Lrh6;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v3, 0x0

    .line 52
    iget-object v4, p0, Lrh6;->b:Lnfi;

    .line 53
    .line 54
    iget-object v5, p0, Lrh6;->c:Lap5;

    .line 55
    .line 56
    invoke-direct {p2, v4, v5, v2, v3}, Lrh6;-><init>(Lnfi;Lap5;IB)V

    .line 57
    .line 58
    .line 59
    const v2, -0x7a427d3c

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p2, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/16 v2, 0x30

    .line 67
    .line 68
    invoke-static {v0, v1, p2, p1, v2}, Lifg;->g(JLap5;Llr5;I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_0
    check-cast p1, Llr5;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    and-int/lit8 p2, p2, 0x3

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-ne p2, v0, :cond_3

    .line 86
    .line 87
    move-object p2, p1

    .line 88
    check-cast p2, Lsr5;

    .line 89
    .line 90
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    :goto_2
    const/16 p2, 0x14

    .line 102
    .line 103
    int-to-float v4, p2

    .line 104
    const/16 p2, 0x10

    .line 105
    .line 106
    int-to-float v1, p2

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v5, 0x2

    .line 109
    iget-object v0, p0, Lrh6;->b:Lnfi;

    .line 110
    .line 111
    move v3, v1

    .line 112
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Lh3c;->b:Lg03;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {v0, v1}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v2, p1

    .line 124
    check-cast v2, Lsr5;

    .line 125
    .line 126
    iget v3, v2, Lsr5;->P:I

    .line 127
    .line 128
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    sget-object v5, Lbr5;->T:Lar5;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v5, Lar5;->b:Llsb;

    .line 142
    .line 143
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v6, v2, Lsr5;->O:Z

    .line 147
    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 155
    .line 156
    .line 157
    :goto_3
    sget-object v5, Lar5;->f:Lmc5;

    .line 158
    .line 159
    invoke-static {p1, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lar5;->e:Lmc5;

    .line 163
    .line 164
    invoke-static {p1, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lar5;->g:Lmc5;

    .line 168
    .line 169
    iget-boolean v4, v2, Lsr5;->O:Z

    .line 170
    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_6

    .line 186
    .line 187
    :cond_5
    invoke-static {v3, v2, v3, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    sget-object v0, Lar5;->d:Lmc5;

    .line 191
    .line 192
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget-object v0, p0, Lrh6;->c:Lap5;

    .line 200
    .line 201
    invoke-virtual {v0, p1, p2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x1

    .line 205
    invoke-virtual {v2, p1}, Lsr5;->p(Z)V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_1
    move-object v4, p1

    .line 212
    check-cast v4, Llr5;

    .line 213
    .line 214
    check-cast p2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    and-int/lit8 p1, p1, 0x3

    .line 221
    .line 222
    const/4 p2, 0x2

    .line 223
    if-ne p1, p2, :cond_8

    .line 224
    .line 225
    move-object p1, v4

    .line 226
    check-cast p1, Lsr5;

    .line 227
    .line 228
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-nez p2, :cond_7

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    invoke-virtual {p1}, Lsr5;->S()V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_8
    :goto_5
    new-instance p1, Lj36;

    .line 240
    .line 241
    const/4 p2, 0x3

    .line 242
    iget-object v0, p0, Lrh6;->c:Lap5;

    .line 243
    .line 244
    invoke-direct {p1, v0, p2}, Lj36;-><init>(Lap5;I)V

    .line 245
    .line 246
    .line 247
    const p2, -0x4d1e8298

    .line 248
    .line 249
    .line 250
    invoke-static {p2, p1, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const/16 v5, 0xc00

    .line 255
    .line 256
    const/4 v6, 0x6

    .line 257
    iget-object v0, p0, Lrh6;->b:Lnfi;

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 262
    .line 263
    .line 264
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_2
    check-cast p1, Llr5;

    .line 268
    .line 269
    check-cast p2, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const/16 p2, 0x37

    .line 275
    .line 276
    invoke-static {p2}, Lydg;->W(I)I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    iget-object v0, p0, Lrh6;->b:Lnfi;

    .line 281
    .line 282
    iget-object v1, p0, Lrh6;->c:Lap5;

    .line 283
    .line 284
    invoke-static {v0, v1, p1, p2}, Ltsf;->t(Lnfi;Lap5;Llr5;I)V

    .line 285
    .line 286
    .line 287
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p1

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
