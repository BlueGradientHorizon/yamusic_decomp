.class public final synthetic Lia8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lja8;


# direct methods
.method public synthetic constructor <init>(Lja8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lia8;->a:I

    iput-object p1, p0, Lia8;->b:Lja8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lia8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lia8;->b:Lja8;

    .line 7
    .line 8
    check-cast p1, Llr5;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 v1, p2, 0x3

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v1, v4, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    and-int/2addr p2, v3

    .line 27
    check-cast p1, Lsr5;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1}, Lsr5;->P(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_5

    .line 34
    .line 35
    sget-object p2, Lkfi;->a:Lkfi;

    .line 36
    .line 37
    sget-object v1, Lh3c;->b:Lg03;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v5, p1, Lsr5;->P:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v7, Lbr5;->T:Lar5;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v7, Lar5;->b:Llsb;

    .line 59
    .line 60
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 61
    .line 62
    .line 63
    iget-boolean v8, p1, Lsr5;->O:Z

    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v7, Lar5;->f:Lmc5;

    .line 75
    .line 76
    invoke-static {p1, v1, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lar5;->e:Lmc5;

    .line 80
    .line 81
    invoke-static {p1, v6, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lar5;->g:Lmc5;

    .line 85
    .line 86
    iget-boolean v6, p1, Lsr5;->O:Z

    .line 87
    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_3

    .line 103
    .line 104
    :cond_2
    invoke-static {v5, p1, v5, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object v1, Lar5;->d:Lmc5;

    .line 108
    .line 109
    invoke-static {p1, p2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v5, Lkr5;->a:Luln;

    .line 121
    .line 122
    if-ne v1, v5, :cond_4

    .line 123
    .line 124
    new-instance v6, Lfa8;

    .line 125
    .line 126
    iget-object v1, v0, Lja8;->k:Lidf;

    .line 127
    .line 128
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v7, v1

    .line 133
    check-cast v7, Lta8;

    .line 134
    .line 135
    iget-object v1, v0, Lja8;->l:Lc1s;

    .line 136
    .line 137
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v8, v1

    .line 142
    check-cast v8, Lba8;

    .line 143
    .line 144
    new-instance v9, Ljqk;

    .line 145
    .line 146
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v1, v1, Lzzi;->a:Ljob;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v1, v9, Ljqk;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {}, Liyb;->g()Lrnb;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v9, Ljqk;->b:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    sget-object v1, Lo28;->b:Lo28;

    .line 171
    .line 172
    const-class v5, La3l;

    .line 173
    .line 174
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v11, v1

    .line 188
    check-cast v11, La3l;

    .line 189
    .line 190
    iget-object v12, v0, Lja8;->j:Lvxo;

    .line 191
    .line 192
    invoke-direct/range {v6 .. v12}, Lfa8;-><init>(Lta8;Lba8;Ljqk;Lzzi;La3l;Lvxo;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v1, v6

    .line 199
    :cond_4
    check-cast v1, Lfa8;

    .line 200
    .line 201
    const/16 v5, 0x40

    .line 202
    .line 203
    invoke-static {v1, p2, p1, v5}, Lzg3;->i(Lfa8;Lxnb;Llr5;I)V

    .line 204
    .line 205
    .line 206
    iget-object p2, v0, Lja8;->k:Lidf;

    .line 207
    .line 208
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Lta8;

    .line 213
    .line 214
    iget-object p2, p2, Lta8;->o:Lx2q;

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-static {p2, v0, p1, v2, v4}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    invoke-virtual {p1}, Lsr5;->S()V

    .line 225
    .line 226
    .line 227
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_0
    iget-object v0, p0, Lia8;->b:Lja8;

    .line 231
    .line 232
    check-cast p1, Llr5;

    .line 233
    .line 234
    check-cast p2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    and-int/lit8 v1, p2, 0x3

    .line 241
    .line 242
    const/4 v2, 0x2

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v4, 0x1

    .line 245
    if-eq v1, v2, :cond_6

    .line 246
    .line 247
    move v1, v4

    .line 248
    goto :goto_3

    .line 249
    :cond_6
    move v1, v3

    .line 250
    :goto_3
    and-int/2addr p2, v4

    .line 251
    move-object v7, p1

    .line 252
    check-cast v7, Lsr5;

    .line 253
    .line 254
    invoke-virtual {v7, p2, v1}, Lsr5;->P(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_7

    .line 259
    .line 260
    new-array v4, v3, [Lc2n;

    .line 261
    .line 262
    new-instance p1, Lia8;

    .line 263
    .line 264
    const/4 p2, 0x1

    .line 265
    invoke-direct {p1, v0, p2}, Lia8;-><init>(Lja8;I)V

    .line 266
    .line 267
    .line 268
    const p2, -0x3a11acc2

    .line 269
    .line 270
    .line 271
    invoke-static {p2, p1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v9, 0x2

    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-static/range {v4 .. v9}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    invoke-virtual {v7}, Lsr5;->S()V

    .line 283
    .line 284
    .line 285
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
