.class public final synthetic Lpc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldd1;


# direct methods
.method public synthetic constructor <init>(Ldd1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpc1;->a:I

    iput-object p1, p0, Lpc1;->b:Ldd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpc1;->a:I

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
    and-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    :goto_0
    sget-object v2, Lrx0;->c:Llx0;

    .line 41
    .line 42
    sget-object v3, Lh3c;->n:Le03;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v2, v3, v1, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Lsr5;

    .line 51
    .line 52
    iget v4, v3, Lsr5;->P:I

    .line 53
    .line 54
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lkfi;->a:Lkfi;

    .line 59
    .line 60
    invoke-static {v1, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Lbr5;->T:Lar5;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v7, Lar5;->b:Llsb;

    .line 70
    .line 71
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v8, v3, Lsr5;->O:Z

    .line 75
    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v7, Lar5;->f:Lmc5;

    .line 86
    .line 87
    invoke-static {v1, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lar5;->e:Lmc5;

    .line 91
    .line 92
    invoke-static {v1, v5, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lar5;->g:Lmc5;

    .line 96
    .line 97
    iget-boolean v5, v3, Lsr5;->O:Z

    .line 98
    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_4

    .line 114
    .line 115
    :cond_3
    invoke-static {v4, v3, v4, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object v2, Lar5;->d:Lmc5;

    .line 119
    .line 120
    invoke-static {v1, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lpc1;->b:Ldd1;

    .line 124
    .line 125
    move-object v4, v2

    .line 126
    iget-object v2, v4, Ldd1;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {}, Lnu0;->l()Lchs;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    sget-object v5, Leq0;->a:Ltir;

    .line 133
    .line 134
    move-object v6, v1

    .line 135
    check-cast v6, Lsr5;

    .line 136
    .line 137
    invoke-virtual {v6, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ldq0;

    .line 142
    .line 143
    iget-object v7, v7, Ldq0;->b:Lcq0;

    .line 144
    .line 145
    iget-wide v7, v7, Lcq0;->a:J

    .line 146
    .line 147
    const/16 v21, 0xc30

    .line 148
    .line 149
    const v22, 0xd7fa

    .line 150
    .line 151
    .line 152
    move-object v9, v3

    .line 153
    const/4 v3, 0x0

    .line 154
    move-object v11, v4

    .line 155
    move-object v10, v5

    .line 156
    move-wide v4, v7

    .line 157
    move-object v8, v6

    .line 158
    const-wide/16 v6, 0x0

    .line 159
    .line 160
    move-object v13, v8

    .line 161
    move-object v12, v9

    .line 162
    const-wide/16 v8, 0x0

    .line 163
    .line 164
    move-object v14, v10

    .line 165
    const/4 v10, 0x0

    .line 166
    move-object/from16 v16, v11

    .line 167
    .line 168
    move-object v15, v12

    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    move-object/from16 v17, v13

    .line 172
    .line 173
    const/4 v13, 0x2

    .line 174
    move-object/from16 v19, v14

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    move-object/from16 v20, v15

    .line 178
    .line 179
    const/4 v15, 0x1

    .line 180
    move-object/from16 v23, v16

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    move-object/from16 v24, v17

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    move-object/from16 v25, v20

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    move-object/from16 v0, v23

    .line 193
    .line 194
    move-object/from16 v23, v19

    .line 195
    .line 196
    move-object/from16 v19, v1

    .line 197
    .line 198
    move-object/from16 v1, v24

    .line 199
    .line 200
    invoke-static/range {v2 .. v22}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Ldd1;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {}, Lnu0;->l()Lchs;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    move-object/from16 v14, v23

    .line 210
    .line 211
    invoke-virtual {v1, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ldq0;

    .line 216
    .line 217
    iget-object v0, v0, Ldq0;->b:Lcq0;

    .line 218
    .line 219
    iget-wide v4, v0, Lcq0;->b:J

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    invoke-static/range {v2 .. v22}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    move-object/from16 v15, v25

    .line 227
    .line 228
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 229
    .line 230
    .line 231
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_0
    move-object/from16 v9, p1

    .line 235
    .line 236
    check-cast v9, Llr5;

    .line 237
    .line 238
    move-object/from16 v0, p2

    .line 239
    .line 240
    check-cast v0, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    and-int/lit8 v0, v0, 0x3

    .line 247
    .line 248
    const/4 v1, 0x2

    .line 249
    if-ne v0, v1, :cond_6

    .line 250
    .line 251
    move-object v0, v9

    .line 252
    check-cast v0, Lsr5;

    .line 253
    .line 254
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_5

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    invoke-virtual {v0}, Lsr5;->S()V

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    :goto_3
    const/16 v0, 0x34

    .line 268
    .line 269
    int-to-float v0, v0

    .line 270
    sget-object v1, Lkfi;->a:Lkfi;

    .line 271
    .line 272
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v1, Lqp6;->k:Lqp6;

    .line 277
    .line 278
    move-object/from16 v0, p0

    .line 279
    .line 280
    iget-object v2, v0, Lpc1;->b:Ldd1;

    .line 281
    .line 282
    iget-object v2, v2, Ldd1;->d:Ljava/lang/String;

    .line 283
    .line 284
    sget-object v6, Lwgn;->a:Lap5;

    .line 285
    .line 286
    sget-object v7, Lwgn;->b:Lap5;

    .line 287
    .line 288
    const v10, 0x1b0186

    .line 289
    .line 290
    .line 291
    const/16 v11, 0x98

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-static/range {v1 .. v11}, Lds5;->a(Lqp6;Ljava/lang/String;Lnfi;Lke6;Lg40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 297
    .line 298
    .line 299
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v1

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
