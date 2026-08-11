.class public final synthetic Layg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llyg;


# direct methods
.method public synthetic constructor <init>(Llyg;I)V
    .locals 0

    .line 1
    iput p2, p0, Layg;->a:I

    iput-object p1, p0, Layg;->b:Llyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Layg;->a:I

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v3, v6, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v2, v4

    .line 31
    check-cast v1, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    sget-object v2, Lkfi;->a:Lkfi;

    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget-object v8, Lrx0;->c:Llx0;

    .line 48
    .line 49
    sget-object v9, Lh3c;->n:Le03;

    .line 50
    .line 51
    invoke-static {v8, v9, v1, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget v9, v1, Lsr5;->P:I

    .line 56
    .line 57
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v1, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v11, Lbr5;->T:Lar5;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v11, Lar5;->b:Llsb;

    .line 71
    .line 72
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v12, v1, Lsr5;->O:Z

    .line 76
    .line 77
    if-eqz v12, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v11, Lar5;->f:Lmc5;

    .line 87
    .line 88
    invoke-static {v1, v8, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Lar5;->e:Lmc5;

    .line 92
    .line 93
    invoke-static {v1, v10, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object v8, Lar5;->g:Lmc5;

    .line 97
    .line 98
    iget-boolean v10, v1, Lsr5;->O:Z

    .line 99
    .line 100
    if-nez v10, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    :cond_2
    invoke-static {v9, v1, v9, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    sget-object v8, Lar5;->d:Lmc5;

    .line 120
    .line 121
    invoke-static {v1, v7, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    iget-object v7, v0, Layg;->b:Llyg;

    .line 125
    .line 126
    iget-object v8, v7, Llyg;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v9, v7, Llyg;->e:Lp0c;

    .line 129
    .line 130
    invoke-static {v8, v9, v1, v5}, Lcyg;->d(Ljava/lang/String;Lp0c;Llr5;I)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v7, Llyg;->b:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v7, :cond_4

    .line 136
    .line 137
    const v2, -0x7192e748

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    const v8, -0x7192e747

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v8}, Lsr5;->Z(I)V

    .line 151
    .line 152
    .line 153
    int-to-float v6, v6

    .line 154
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v1, v6}, Lptg;->l(Llr5;Lnfi;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lnu0;->l()Lchs;

    .line 162
    .line 163
    .line 164
    move-result-object v23

    .line 165
    sget-object v6, Leq0;->a:Ltir;

    .line 166
    .line 167
    invoke-virtual {v1, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Ldq0;

    .line 172
    .line 173
    iget-object v6, v6, Ldq0;->b:Lcq0;

    .line 174
    .line 175
    iget-wide v9, v6, Lcq0;->b:J

    .line 176
    .line 177
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v3, "long_tap_bottom_sheet_subtitle"

    .line 182
    .line 183
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const/16 v26, 0xc30

    .line 188
    .line 189
    const v27, 0xd7f8

    .line 190
    .line 191
    .line 192
    const-wide/16 v11, 0x0

    .line 193
    .line 194
    const-wide/16 v13, 0x0

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    const-wide/16 v16, 0x0

    .line 198
    .line 199
    const/16 v18, 0x2

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x1

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v25, 0x30

    .line 210
    .line 211
    move-object/from16 v24, v1

    .line 212
    .line 213
    invoke-static/range {v7 .. v27}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :goto_3
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_5
    invoke-virtual {v1}, Lsr5;->S()V

    .line 222
    .line 223
    .line 224
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_0
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Llr5;

    .line 230
    .line 231
    move-object/from16 v2, p2

    .line 232
    .line 233
    check-cast v2, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    and-int/lit8 v3, v2, 0x3

    .line 240
    .line 241
    const/4 v4, 0x2

    .line 242
    const/4 v5, 0x1

    .line 243
    if-eq v3, v4, :cond_6

    .line 244
    .line 245
    move v3, v5

    .line 246
    goto :goto_5

    .line 247
    :cond_6
    const/4 v3, 0x0

    .line 248
    :goto_5
    and-int/2addr v2, v5

    .line 249
    move-object v12, v1

    .line 250
    check-cast v12, Lsr5;

    .line 251
    .line 252
    invoke-virtual {v12, v2, v3}, Lsr5;->P(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    iget-object v1, v0, Layg;->b:Llyg;

    .line 259
    .line 260
    iget-object v4, v1, Llyg;->c:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v5, v1, Llyg;->d:Lqp6;

    .line 263
    .line 264
    sget-object v1, Lmag;->b:Lmag;

    .line 265
    .line 266
    const/4 v2, 0x6

    .line 267
    invoke-static {v1, v5, v12, v2}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    sget-object v2, Lkfi;->a:Lkfi;

    .line 272
    .line 273
    invoke-static {v1}, Lnag;->K(Lmag;)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v2, "long_tap_bottom_sheet_cover"

    .line 282
    .line 283
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    const/4 v13, 0x0

    .line 288
    const/16 v14, 0x78

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    invoke-static/range {v4 .. v14}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_7
    invoke-virtual {v12}, Lsr5;->S()V

    .line 299
    .line 300
    .line 301
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
