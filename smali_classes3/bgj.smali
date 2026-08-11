.class public final synthetic Lbgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldgj;


# direct methods
.method public synthetic constructor <init>(Ldgj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbgj;->a:I

    iput-object p1, p0, Lbgj;->b:Ldgj;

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
    iget v1, v0, Lbgj;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lbgj;->b:Ldgj;

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    check-cast v5, Llr5;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v2, :cond_0

    .line 28
    .line 29
    move v7, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v7, v3

    .line 32
    :goto_0
    and-int/2addr v6, v4

    .line 33
    check-cast v5, Lsr5;

    .line 34
    .line 35
    invoke-virtual {v5, v6, v7}, Lsr5;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_5

    .line 40
    .line 41
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget-object v7, Lkr5;->a:Luln;

    .line 46
    .line 47
    if-ne v6, v7, :cond_1

    .line 48
    .line 49
    new-instance v8, Legj;

    .line 50
    .line 51
    iget-object v6, v1, Ldgj;->o:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v9, v6

    .line 58
    check-cast v9, Lcdc;

    .line 59
    .line 60
    iget-object v6, v1, Ldgj;->k:Lidf;

    .line 61
    .line 62
    invoke-virtual {v6}, Lidf;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v10, v6

    .line 67
    check-cast v10, Lmgj;

    .line 68
    .line 69
    iget-object v6, v1, Ldgj;->n:Lc1s;

    .line 70
    .line 71
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    move-object v11, v6

    .line 76
    check-cast v11, Lgx4;

    .line 77
    .line 78
    iget-object v12, v1, Ldgj;->p:Lr9b;

    .line 79
    .line 80
    iget-object v6, v1, Ldgj;->m:Lc1s;

    .line 81
    .line 82
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move-object v13, v6

    .line 87
    check-cast v13, Lhx4;

    .line 88
    .line 89
    sget-object v6, Lo28;->b:Lo28;

    .line 90
    .line 91
    const-class v14, La3l;

    .line 92
    .line 93
    invoke-static {v14}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    iget-object v6, v6, Lq28;->a:Lvec;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v14}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object v14, v6

    .line 107
    check-cast v14, La3l;

    .line 108
    .line 109
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v1}, Ldgj;->y()Lvxo;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    invoke-virtual {v1}, Ldgj;->z()Ls25;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    invoke-direct/range {v8 .. v17}, Legj;-><init>(Lcdc;Lmgj;Lgx4;Lr9b;Lhx4;La3l;Lzzi;Lvxo;Ls25;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v6, v8

    .line 128
    :cond_1
    check-cast v6, Legj;

    .line 129
    .line 130
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/4 v9, 0x0

    .line 135
    if-ne v8, v7, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Ldgj;->z()Ls25;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_3

    .line 146
    .line 147
    if-ne v7, v4, :cond_2

    .line 148
    .line 149
    const v4, 0x7f13047e

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    const v4, 0x7f13046f

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v5, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    check-cast v8, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/16 v7, 0x30

    .line 174
    .line 175
    invoke-static {v6, v4, v5, v7}, Le9g;->e(Legj;ILlr5;I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v1, Ldgj;->k:Lidf;

    .line 179
    .line 180
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lmgj;

    .line 185
    .line 186
    iget-object v1, v1, Lmgj;->v:Lx2q;

    .line 187
    .line 188
    invoke-static {v1, v9, v5, v3, v2}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    invoke-virtual {v5}, Lsr5;->S()V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    :goto_3
    return-object v9

    .line 198
    :pswitch_0
    iget-object v1, v0, Lbgj;->b:Ldgj;

    .line 199
    .line 200
    move-object/from16 v5, p1

    .line 201
    .line 202
    check-cast v5, Llr5;

    .line 203
    .line 204
    move-object/from16 v6, p2

    .line 205
    .line 206
    check-cast v6, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    and-int/lit8 v7, v6, 0x3

    .line 213
    .line 214
    if-eq v7, v2, :cond_6

    .line 215
    .line 216
    move v2, v4

    .line 217
    goto :goto_4

    .line 218
    :cond_6
    move v2, v3

    .line 219
    :goto_4
    and-int/2addr v6, v4

    .line 220
    move-object v10, v5

    .line 221
    check-cast v10, Lsr5;

    .line 222
    .line 223
    invoke-virtual {v10, v6, v2}, Lsr5;->P(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    new-array v7, v3, [Lc2n;

    .line 230
    .line 231
    new-instance v2, Lbgj;

    .line 232
    .line 233
    invoke-direct {v2, v1, v4}, Lbgj;-><init>(Ldgj;I)V

    .line 234
    .line 235
    .line 236
    const v1, 0x6d6bb6f2

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x2

    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-static/range {v7 .. v12}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    invoke-virtual {v10}, Lsr5;->S()V

    .line 251
    .line 252
    .line 253
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
