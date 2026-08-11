.class public final synthetic Lv1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw1m;


# direct methods
.method public synthetic constructor <init>(Lw1m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv1m;->a:I

    iput-object p1, p0, Lv1m;->b:Lw1m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lv1m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv1m;->b:Lw1m;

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
    if-eqz p2, :cond_6

    .line 34
    .line 35
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v1, Lkr5;->a:Luln;

    .line 40
    .line 41
    if-ne p2, v1, :cond_1

    .line 42
    .line 43
    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 44
    .line 45
    invoke-static {p2, p1}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object v12, p2

    .line 53
    check-cast v12, Lnn6;

    .line 54
    .line 55
    sget-object p2, Lkfi;->a:Lkfi;

    .line 56
    .line 57
    sget-object v5, Lh3c;->b:Lg03;

    .line 58
    .line 59
    invoke-static {v5, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget v6, p1, Lsr5;->P:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v8, Lbr5;->T:Lar5;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v8, Lar5;->b:Llsb;

    .line 79
    .line 80
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v9, p1, Lsr5;->O:Z

    .line 84
    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v8, Lar5;->f:Lmc5;

    .line 95
    .line 96
    invoke-static {p1, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lar5;->e:Lmc5;

    .line 100
    .line 101
    invoke-static {p1, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lar5;->g:Lmc5;

    .line 105
    .line 106
    iget-boolean v7, p1, Lsr5;->O:Z

    .line 107
    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_4

    .line 123
    .line 124
    :cond_3
    invoke-static {v6, p1, v6, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    sget-object v5, Lar5;->d:Lmc5;

    .line 128
    .line 129
    invoke-static {p1, p2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v1, :cond_5

    .line 137
    .line 138
    iget-object p2, v0, Lw1m;->k:Lidf;

    .line 139
    .line 140
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    move-object v6, p2

    .line 145
    check-cast v6, Lc3m;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lw1m;->z()Luzl;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object p2, v0, Lw1m;->j:Lc1s;

    .line 163
    .line 164
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lp0m;

    .line 169
    .line 170
    iget-object p2, p2, Lp0m;->b:Lc1s;

    .line 171
    .line 172
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    move-object v10, p2

    .line 177
    check-cast v10, Lxnb;

    .line 178
    .line 179
    sget-object p2, Lo28;->b:Lo28;

    .line 180
    .line 181
    const-class v1, La1m;

    .line 182
    .line 183
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    move-object v11, p2

    .line 197
    check-cast v11, La1m;

    .line 198
    .line 199
    new-instance v5, Ls0m;

    .line 200
    .line 201
    invoke-direct/range {v5 .. v12}, Ls0m;-><init>(Lc3m;Landroidx/fragment/app/t;Luzl;Lzzi;Lxnb;La1m;Lnn6;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object p2, v5

    .line 208
    :cond_5
    check-cast p2, Ls0m;

    .line 209
    .line 210
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const/16 v5, 0x40

    .line 215
    .line 216
    invoke-static {p2, v1, p1, v5}, Lkug;->b(Ls0m;Lxnb;Llr5;I)V

    .line 217
    .line 218
    .line 219
    iget-object p2, v0, Lw1m;->k:Lidf;

    .line 220
    .line 221
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Lc3m;

    .line 226
    .line 227
    iget-object p2, p2, Lc3m;->I0:Lx2q;

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    invoke-static {p2, v0, p1, v2, v4}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-virtual {p1}, Lsr5;->S()V

    .line 238
    .line 239
    .line 240
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p1

    .line 243
    :pswitch_0
    iget-object v0, p0, Lv1m;->b:Lw1m;

    .line 244
    .line 245
    check-cast p1, Llr5;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    and-int/lit8 v1, p2, 0x3

    .line 254
    .line 255
    const/4 v2, 0x2

    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x1

    .line 258
    if-eq v1, v2, :cond_7

    .line 259
    .line 260
    move v1, v4

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    move v1, v3

    .line 263
    :goto_3
    and-int/2addr p2, v4

    .line 264
    move-object v7, p1

    .line 265
    check-cast v7, Lsr5;

    .line 266
    .line 267
    invoke-virtual {v7, p2, v1}, Lsr5;->P(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_8

    .line 272
    .line 273
    new-array v4, v3, [Lc2n;

    .line 274
    .line 275
    new-instance p1, Lv1m;

    .line 276
    .line 277
    const/4 p2, 0x1

    .line 278
    invoke-direct {p1, v0, p2}, Lv1m;-><init>(Lw1m;I)V

    .line 279
    .line 280
    .line 281
    const p2, -0x10fdc8aa    # -4.029995E28f

    .line 282
    .line 283
    .line 284
    invoke-static {p2, p1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x2

    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-static/range {v4 .. v9}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    invoke-virtual {v7}, Lsr5;->S()V

    .line 296
    .line 297
    .line 298
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
