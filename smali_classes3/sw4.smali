.class public final synthetic Lsw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luw4;


# direct methods
.method public synthetic constructor <init>(Luw4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsw4;->a:I

    iput-object p1, p0, Lsw4;->b:Luw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsw4;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lsw4;->b:Luw4;

    .line 9
    .line 10
    iget-object v2, v1, Luw4;->r:Lidf;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    check-cast v3, Llr5;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    and-int/lit8 v5, v4, 0x3

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x2

    .line 29
    if-eq v5, v8, :cond_0

    .line 30
    .line 31
    move v5, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v7

    .line 34
    :goto_0
    and-int/2addr v4, v6

    .line 35
    check-cast v3, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lkr5;->a:Luln;

    .line 48
    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    new-instance v9, Lww4;

    .line 52
    .line 53
    iget-object v4, v1, Luw4;->s:Lc1s;

    .line 54
    .line 55
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v10, v4

    .line 60
    check-cast v10, Lcdc;

    .line 61
    .line 62
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v11, v4

    .line 67
    check-cast v11, Lax4;

    .line 68
    .line 69
    iget-object v4, v1, Luw4;->m:Lc1s;

    .line 70
    .line 71
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v12, v4

    .line 76
    check-cast v12, Lpw4;

    .line 77
    .line 78
    iget-object v4, v1, Luw4;->t:Lc1s;

    .line 79
    .line 80
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v13, v4

    .line 85
    check-cast v13, Liw4;

    .line 86
    .line 87
    iget-object v4, v1, Luw4;->p:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v14, v4

    .line 94
    check-cast v14, Lixv;

    .line 95
    .line 96
    iget-object v4, v1, Luw4;->q:Lidf;

    .line 97
    .line 98
    invoke-virtual {v4}, Lidf;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v15, v4

    .line 103
    check-cast v15, Lzxv;

    .line 104
    .line 105
    iget-object v4, v1, Lnob;->g:Lrob;

    .line 106
    .line 107
    invoke-virtual {v4}, Lk5;->l()Ljob;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    iget-object v1, v1, Luw4;->k:Lvxo;

    .line 112
    .line 113
    move-object/from16 v17, v1

    .line 114
    .line 115
    invoke-direct/range {v9 .. v17}, Lww4;-><init>(Lcdc;Lax4;Lpw4;Liw4;Lixv;Lzxv;Ljob;Lvxo;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v4, v9

    .line 122
    :cond_1
    check-cast v4, Lww4;

    .line 123
    .line 124
    sget-object v1, Lkfi;->a:Lkfi;

    .line 125
    .line 126
    const-string v5, "collection_artists_screen"

    .line 127
    .line 128
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v5, Lh3c;->b:Lg03;

    .line 133
    .line 134
    invoke-static {v5, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget v9, v3, Lsr5;->P:I

    .line 139
    .line 140
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v3, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v11, Lbr5;->T:Lar5;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v11, Lar5;->b:Llsb;

    .line 154
    .line 155
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v12, v3, Lsr5;->O:Z

    .line 159
    .line 160
    if-eqz v12, :cond_2

    .line 161
    .line 162
    invoke-virtual {v3, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 167
    .line 168
    .line 169
    :goto_1
    sget-object v11, Lar5;->f:Lmc5;

    .line 170
    .line 171
    invoke-static {v3, v5, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lar5;->e:Lmc5;

    .line 175
    .line 176
    invoke-static {v3, v10, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Lar5;->g:Lmc5;

    .line 180
    .line 181
    iget-boolean v10, v3, Lsr5;->O:Z

    .line 182
    .line 183
    if-nez v10, :cond_3

    .line 184
    .line 185
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-nez v10, :cond_4

    .line 198
    .line 199
    :cond_3
    invoke-static {v9, v3, v9, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    sget-object v5, Lar5;->d:Lmc5;

    .line 203
    .line 204
    invoke-static {v3, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v3, v7}, Laf5;->f(Lww4;Llr5;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v6}, Lsr5;->p(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lax4;

    .line 218
    .line 219
    iget-object v1, v1, Lax4;->n:Lx2q;

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-static {v1, v2, v3, v7, v8}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    invoke-virtual {v3}, Lsr5;->S()V

    .line 227
    .line 228
    .line 229
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_0
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Llr5;

    .line 235
    .line 236
    move-object/from16 v2, p2

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    and-int/lit8 v3, v2, 0x3

    .line 245
    .line 246
    const/4 v4, 0x2

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x1

    .line 249
    if-eq v3, v4, :cond_6

    .line 250
    .line 251
    move v3, v6

    .line 252
    goto :goto_3

    .line 253
    :cond_6
    move v3, v5

    .line 254
    :goto_3
    and-int/2addr v2, v6

    .line 255
    move-object v9, v1

    .line 256
    check-cast v9, Lsr5;

    .line 257
    .line 258
    invoke-virtual {v9, v2, v3}, Lsr5;->P(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_7

    .line 263
    .line 264
    new-array v6, v5, [Lc2n;

    .line 265
    .line 266
    new-instance v1, Lsw4;

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    iget-object v3, v0, Lsw4;->b:Luw4;

    .line 270
    .line 271
    invoke-direct {v1, v3, v2}, Lsw4;-><init>(Luw4;I)V

    .line 272
    .line 273
    .line 274
    const v2, -0x42738d6

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v1, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x2

    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-static/range {v6 .. v11}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_7
    invoke-virtual {v9}, Lsr5;->S()V

    .line 289
    .line 290
    .line 291
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v1

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
