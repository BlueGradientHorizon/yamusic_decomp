.class public final synthetic Lq06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt06;

.field public final synthetic c:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lt06;Lnfi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lq06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq06;->b:Lt06;

    iput-object p2, p0, Lq06;->c:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lt06;Lnfi;II)V
    .locals 0

    .line 2
    iput p4, p0, Lq06;->a:I

    iput-object p1, p0, Lq06;->b:Lt06;

    iput-object p2, p0, Lq06;->c:Lnfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq06;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Lydg;->W(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lq06;->b:Lt06;

    .line 25
    .line 26
    iget-object v4, v0, Lq06;->c:Lnfi;

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2}, Lwqw;->d(Lt06;Lnfi;Llr5;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Llr5;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v2}, Lydg;->W(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, v0, Lq06;->b:Lt06;

    .line 51
    .line 52
    iget-object v4, v0, Lq06;->c:Lnfi;

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2}, Lgaw;->i(Lt06;Lnfi;Llr5;I)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_1
    move-object/from16 v6, p1

    .line 61
    .line 62
    check-cast v6, Llr5;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    and-int/lit8 v1, v1, 0x3

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    if-ne v1, v2, :cond_1

    .line 76
    .line 77
    move-object v1, v6

    .line 78
    check-cast v1, Lsr5;

    .line 79
    .line 80
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_1
    :goto_0
    move-object v11, v6

    .line 93
    check-cast v11, Lsr5;

    .line 94
    .line 95
    const v1, -0x7f004d6e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 99
    .line 100
    .line 101
    iget-object v14, v0, Lq06;->b:Lt06;

    .line 102
    .line 103
    iget-object v1, v14, Lt06;->k:Lc1s;

    .line 104
    .line 105
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v7, v1

    .line 110
    check-cast v7, Lcpj;

    .line 111
    .line 112
    iget-object v1, v14, Lt06;->a:Lbqq;

    .line 113
    .line 114
    iget-object v9, v1, Lbqq;->b:Llo5;

    .line 115
    .line 116
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v15, Lkr5;->a:Luln;

    .line 125
    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    if-ne v3, v15, :cond_3

    .line 129
    .line 130
    :cond_2
    new-instance v3, Lsi1;

    .line 131
    .line 132
    const/4 v1, 0x4

    .line 133
    invoke-direct {v3, v1, v14}, Lsi1;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    move-object v8, v3

    .line 140
    check-cast v8, Lsoj;

    .line 141
    .line 142
    iget-object v10, v14, Lt06;->i:Lxnb;

    .line 143
    .line 144
    const v13, 0x8e00

    .line 145
    .line 146
    .line 147
    move-object v12, v11

    .line 148
    const/4 v11, 0x1

    .line 149
    invoke-virtual/range {v7 .. v13}, Lcpj;->b(Lsoj;Landroid/app/Activity;Lxnb;ILlr5;I)Lyoj;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v11, v12

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {v11, v3}, Lsr5;->p(Z)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Lbu4;->g(Llr5;)Ll3k;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v6}, Lejp;->H(Llr5;)Lj3k;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v4, v5}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v5, v0, Lq06;->c:Lnfi;

    .line 171
    .line 172
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const/high16 v5, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v6}, Lfag;->I(Llr5;)Llzo;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const/16 v7, 0xe

    .line 187
    .line 188
    invoke-static {v4, v5, v3, v7}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v4, Lh3c;->f:Lg03;

    .line 193
    .line 194
    invoke-static {v3, v4, v2}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/16 v7, 0x180

    .line 199
    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    const/4 v5, 0x0

    .line 204
    move-object v2, v1

    .line 205
    invoke-static/range {v2 .. v8}, Lwfg;->k(Lyoj;Lnfi;ZLwoj;Llr5;II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v1, :cond_4

    .line 217
    .line 218
    if-ne v2, v15, :cond_5

    .line 219
    .line 220
    :cond_4
    new-instance v12, Lg75;

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x12

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const-class v15, Lt06;

    .line 228
    .line 229
    const-string v16, "onBackClick"

    .line 230
    .line 231
    const-string v17, "onBackClick()V"

    .line 232
    .line 233
    invoke-direct/range {v12 .. v19}, Lg75;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v2, v12

    .line 240
    :cond_5
    check-cast v2, Lraf;

    .line 241
    .line 242
    sget-object v1, Lkfi;->a:Lkfi;

    .line 243
    .line 244
    invoke-static {v1}, Ljug;->M(Lnfi;)Lnfi;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    move-object v8, v2

    .line 249
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    const/16 v13, 0xc

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    invoke-static/range {v7 .. v13}, Lkyg;->E(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 257
    .line 258
    .line 259
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_2
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Llr5;

    .line 265
    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const/16 v2, 0x31

    .line 274
    .line 275
    invoke-static {v2}, Lydg;->W(I)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iget-object v3, v0, Lq06;->b:Lt06;

    .line 280
    .line 281
    iget-object v4, v0, Lq06;->c:Lnfi;

    .line 282
    .line 283
    invoke-static {v3, v4, v1, v2}, Lihu;->c(Lt06;Lnfi;Llr5;I)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v1

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
