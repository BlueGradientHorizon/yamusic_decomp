.class public final synthetic Lx58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz58;


# direct methods
.method public synthetic constructor <init>(Lz58;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx58;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    sget-object p2, Lmag;->a:Lmag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx58;->b:Lz58;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx58;->a:I

    .line 4
    .line 5
    sget-object v2, Lkfi;->a:Lkfi;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lx58;->b:Lz58;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lmag;->a:Lmag;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Llr5;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    and-int/lit8 v6, v6, 0x3

    .line 29
    .line 30
    if-ne v6, v3, :cond_1

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lsr5;

    .line 34
    .line 35
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v3}, Lsr5;->S()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lrx0;->c:Llx0;

    .line 54
    .line 55
    sget-object v6, Lh3c;->n:Le03;

    .line 56
    .line 57
    invoke-static {v3, v6, v1, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lsr5;

    .line 63
    .line 64
    iget v7, v6, Lsr5;->P:I

    .line 65
    .line 66
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v9, Lbr5;->T:Lar5;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v9, Lar5;->b:Llsb;

    .line 80
    .line 81
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v10, v6, Lsr5;->O:Z

    .line 85
    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v9, Lar5;->f:Lmc5;

    .line 96
    .line 97
    invoke-static {v1, v3, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lar5;->e:Lmc5;

    .line 101
    .line 102
    invoke-static {v1, v8, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Lar5;->g:Lmc5;

    .line 106
    .line 107
    iget-boolean v8, v6, Lsr5;->O:Z

    .line 108
    .line 109
    if-nez v8, :cond_3

    .line 110
    .line 111
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_4

    .line 124
    .line 125
    :cond_3
    invoke-static {v7, v6, v7, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    sget-object v3, Lar5;->d:Lmc5;

    .line 129
    .line 130
    invoke-static {v1, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v6

    .line 134
    iget-object v6, v5, Lz58;->b:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v3, Lnu0;->a:Lr6g;

    .line 137
    .line 138
    sget-object v3, Lr6g;->c:Lr6g;

    .line 139
    .line 140
    invoke-static {}, Lnu0;->l()Lchs;

    .line 141
    .line 142
    .line 143
    move-result-object v22

    .line 144
    sget-object v3, Leq0;->a:Ltir;

    .line 145
    .line 146
    move-object v7, v1

    .line 147
    check-cast v7, Lsr5;

    .line 148
    .line 149
    invoke-virtual {v7, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ldq0;

    .line 154
    .line 155
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 156
    .line 157
    iget-wide v8, v3, Lcq0;->b:J

    .line 158
    .line 159
    const/16 v25, 0xc30

    .line 160
    .line 161
    const v26, 0xd7fa

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const-wide/16 v10, 0x0

    .line 166
    .line 167
    const-wide/16 v12, 0x0

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const-wide/16 v15, 0x0

    .line 171
    .line 172
    const/16 v17, 0x2

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x1

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    move-object/from16 v23, v1

    .line 185
    .line 186
    invoke-static/range {v6 .. v26}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 187
    .line 188
    .line 189
    const v3, 0x6e0f07e0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v5, Lz58;->c:Ljava/lang/String;

    .line 196
    .line 197
    if-nez v3, :cond_5

    .line 198
    .line 199
    const v1, 0x6e0fbad9

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    const v5, 0x6e0fbada

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v1, v4}, Lnt0;->h(Ljava/lang/String;Llr5;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    const v1, 0x6e11e4f9

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 229
    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 233
    .line 234
    .line 235
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_0
    sget-object v1, Lmag;->a:Lmag;

    .line 239
    .line 240
    move-object/from16 v15, p1

    .line 241
    .line 242
    check-cast v15, Llr5;

    .line 243
    .line 244
    move-object/from16 v6, p2

    .line 245
    .line 246
    check-cast v6, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    and-int/lit8 v6, v6, 0x3

    .line 253
    .line 254
    if-ne v6, v3, :cond_7

    .line 255
    .line 256
    move-object v3, v15

    .line 257
    check-cast v3, Lsr5;

    .line 258
    .line 259
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-nez v6, :cond_6

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_6
    invoke-virtual {v3}, Lsr5;->S()V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_7
    :goto_5
    iget-object v6, v5, Lz58;->a:Lqp6;

    .line 271
    .line 272
    sget-object v7, Lnde;->d:Lnde;

    .line 273
    .line 274
    invoke-static {v1}, Lnag;->K(Lmag;)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v3, v5, Lz58;->a:Lqp6;

    .line 283
    .line 284
    invoke-static {v1, v3, v15, v4}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v2, v1}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const/16 v16, 0x30

    .line 293
    .line 294
    const/16 v17, 0x78

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    const-wide/16 v10, 0x0

    .line 298
    .line 299
    const-wide/16 v12, 0x0

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static/range {v6 .. v17}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 303
    .line 304
    .line 305
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
