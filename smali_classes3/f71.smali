.class public final synthetic Lf71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh71;


# direct methods
.method public synthetic constructor <init>(Lh71;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf71;->a:I

    iput-object p1, p0, Lf71;->b:Lh71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf71;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lf71;->b:Lh71;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Llr5;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    and-int/lit8 v4, v3, 0x3

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v7

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    check-cast v2, Lsr5;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lkr5;->a:Luln;

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    new-instance v8, Lt71;

    .line 50
    .line 51
    invoke-virtual {v1}, Lh71;->z()Lk71;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v9, v3, Lk71;->a:Lc81;

    .line 56
    .line 57
    invoke-virtual {v1}, Lh71;->z()Lk71;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v10, v3, Lk71;->b:Lu51;

    .line 62
    .line 63
    iget-object v11, v1, Lh71;->j:Lwqk;

    .line 64
    .line 65
    iget-object v3, v1, Lh71;->l:Lc1s;

    .line 66
    .line 67
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v12, v3

    .line 72
    check-cast v12, Lx61;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getViewModelStore()Lhiu;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    sget-object v1, Lo28;->b:Lo28;

    .line 86
    .line 87
    const-class v3, La3l;

    .line 88
    .line 89
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v15, v1

    .line 103
    check-cast v15, La3l;

    .line 104
    .line 105
    invoke-direct/range {v8 .. v15}, Lt71;-><init>(Lc81;Lu51;Lwqk;Lx61;Lhiu;Lzzi;La3l;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v8

    .line 112
    :cond_1
    check-cast v3, Lt71;

    .line 113
    .line 114
    invoke-static {v2}, Lbu4;->g(Llr5;)Ll3k;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v2}, Lejp;->H(Llr5;)Lj3k;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v1, v4}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v3, v1, v2, v7}, Ltsf;->k(Lu71;Lj3k;Llr5;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_0
    iget-object v1, v0, Lf71;->b:Lh71;

    .line 137
    .line 138
    move-object/from16 v2, p1

    .line 139
    .line 140
    check-cast v2, Llr5;

    .line 141
    .line 142
    move-object/from16 v3, p2

    .line 143
    .line 144
    check-cast v3, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    and-int/lit8 v4, v3, 0x3

    .line 151
    .line 152
    const/4 v5, 0x2

    .line 153
    const/4 v6, 0x1

    .line 154
    if-eq v4, v5, :cond_3

    .line 155
    .line 156
    move v4, v6

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const/4 v4, 0x0

    .line 159
    :goto_2
    and-int/2addr v3, v6

    .line 160
    move-object v14, v2

    .line 161
    check-cast v14, Lsr5;

    .line 162
    .line 163
    invoke-virtual {v14, v3, v4}, Lsr5;->P(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    sget-object v2, Leq0;->a:Ltir;

    .line 170
    .line 171
    invoke-virtual {v14, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ldq0;

    .line 176
    .line 177
    iget-object v2, v2, Ldq0;->c:Lzp0;

    .line 178
    .line 179
    iget-wide v7, v2, Lzp0;->a:J

    .line 180
    .line 181
    new-instance v2, Lf71;

    .line 182
    .line 183
    const/4 v3, 0x2

    .line 184
    invoke-direct {v2, v1, v3}, Lf71;-><init>(Lh71;I)V

    .line 185
    .line 186
    .line 187
    const v1, -0x3c192d1a

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const/high16 v15, 0x180000

    .line 195
    .line 196
    const/16 v16, 0x3b

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    const-wide/16 v9, 0x0

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-static/range {v5 .. v16}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    invoke-virtual {v14}, Lsr5;->S()V

    .line 209
    .line 210
    .line 211
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v1

    .line 214
    :pswitch_1
    iget-object v1, v0, Lf71;->b:Lh71;

    .line 215
    .line 216
    move-object/from16 v2, p1

    .line 217
    .line 218
    check-cast v2, Llr5;

    .line 219
    .line 220
    move-object/from16 v3, p2

    .line 221
    .line 222
    check-cast v3, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    and-int/lit8 v4, v3, 0x3

    .line 229
    .line 230
    const/4 v5, 0x2

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x1

    .line 233
    if-eq v4, v5, :cond_5

    .line 234
    .line 235
    move v4, v7

    .line 236
    goto :goto_4

    .line 237
    :cond_5
    move v4, v6

    .line 238
    :goto_4
    and-int/2addr v3, v7

    .line 239
    move-object v10, v2

    .line 240
    check-cast v10, Lsr5;

    .line 241
    .line 242
    invoke-virtual {v10, v3, v4}, Lsr5;->P(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_6

    .line 247
    .line 248
    new-array v7, v6, [Lc2n;

    .line 249
    .line 250
    new-instance v2, Lf71;

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    invoke-direct {v2, v1, v3}, Lf71;-><init>(Lh71;I)V

    .line 254
    .line 255
    .line 256
    const v1, -0xee1be5e

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x2

    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-static/range {v7 .. v12}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    invoke-virtual {v10}, Lsr5;->S()V

    .line 271
    .line 272
    .line 273
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
