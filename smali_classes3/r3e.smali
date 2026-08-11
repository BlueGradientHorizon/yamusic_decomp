.class public final synthetic Lr3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq3e;

.field public final synthetic c:Lbqq;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lowf;

.field public final synthetic f:Lxm;

.field public final synthetic g:Ll3k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbqq;Lowf;Lxm;Ll3k;Lq3e;I)V
    .locals 0

    .line 2
    iput p7, p0, Lr3e;->a:I

    iput-object p1, p0, Lr3e;->d:Ljava/util/List;

    iput-object p2, p0, Lr3e;->c:Lbqq;

    iput-object p3, p0, Lr3e;->e:Lowf;

    iput-object p4, p0, Lr3e;->f:Lxm;

    iput-object p5, p0, Lr3e;->g:Ll3k;

    iput-object p6, p0, Lr3e;->b:Lq3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq3e;Lbqq;Ljava/util/List;Lowf;Lxm;Ll3k;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    iput p7, p0, Lr3e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3e;->b:Lq3e;

    iput-object p2, p0, Lr3e;->c:Lbqq;

    iput-object p3, p0, Lr3e;->d:Ljava/util/List;

    iput-object p4, p0, Lr3e;->e:Lowf;

    iput-object p5, p0, Lr3e;->f:Lxm;

    iput-object p6, p0, Lr3e;->g:Ll3k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr3e;->a:I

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
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    and-int/2addr v2, v5

    .line 30
    check-cast v1, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lkr5;->a:Luln;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v2, Lnn6;

    .line 56
    .line 57
    iget-object v4, v0, Lr3e;->c:Lbqq;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    if-ne v6, v3, :cond_3

    .line 70
    .line 71
    :cond_2
    iget-object v3, v0, Lr3e;->b:Lq3e;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v3, v3, Lq3e;->a:Lltq;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v6, Lwsf;

    .line 85
    .line 86
    invoke-direct {v6, v2, v4, v3}, Lwsf;-><init>(Lnn6;Lbqq;Lltq;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    move-object v5, v6

    .line 93
    check-cast v5, Lvsf;

    .line 94
    .line 95
    sget-object v2, Lkfi;->a:Lkfi;

    .line 96
    .line 97
    const/high16 v3, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v2, v0, Lr3e;->f:Lxm;

    .line 104
    .line 105
    iget-object v3, v0, Lr3e;->g:Ll3k;

    .line 106
    .line 107
    invoke-static {v2, v3}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0xdd8

    .line 114
    .line 115
    iget-object v4, v0, Lr3e;->d:Ljava/util/List;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    iget-object v9, v0, Lr3e;->e:Lowf;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v17, 0x180

    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    invoke-static/range {v4 .. v19}, Ltsf;->y(Ljava/util/List;Lvsf;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lowf;Lljc;ILkotlin/jvm/functions/Function0;Lj3k;FILlr5;III)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object/from16 v16, v1

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_0
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Llr5;

    .line 145
    .line 146
    move-object/from16 v2, p2

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    and-int/lit8 v3, v2, 0x3

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    const/4 v5, 0x1

    .line 158
    if-eq v3, v4, :cond_5

    .line 159
    .line 160
    move v3, v5

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const/4 v3, 0x0

    .line 163
    :goto_2
    and-int/2addr v2, v5

    .line 164
    check-cast v1, Lsr5;

    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    new-instance v6, Lr3e;

    .line 173
    .line 174
    const/4 v13, 0x3

    .line 175
    iget-object v7, v0, Lr3e;->d:Ljava/util/List;

    .line 176
    .line 177
    iget-object v8, v0, Lr3e;->c:Lbqq;

    .line 178
    .line 179
    iget-object v9, v0, Lr3e;->e:Lowf;

    .line 180
    .line 181
    iget-object v10, v0, Lr3e;->f:Lxm;

    .line 182
    .line 183
    iget-object v11, v0, Lr3e;->g:Ll3k;

    .line 184
    .line 185
    iget-object v12, v0, Lr3e;->b:Lq3e;

    .line 186
    .line 187
    invoke-direct/range {v6 .. v13}, Lr3e;-><init>(Ljava/util/List;Lbqq;Lowf;Lxm;Ll3k;Lq3e;I)V

    .line 188
    .line 189
    .line 190
    const v2, -0x7d3f31a8    # -2.83303E-37f

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v6, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/16 v3, 0x30

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-static {v4, v2, v1, v3, v5}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    invoke-virtual {v1}, Lsr5;->S()V

    .line 205
    .line 206
    .line 207
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_1
    move-object/from16 v8, p1

    .line 211
    .line 212
    check-cast v8, Llr5;

    .line 213
    .line 214
    move-object/from16 v1, p2

    .line 215
    .line 216
    check-cast v1, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const/16 v1, 0x41

    .line 222
    .line 223
    invoke-static {v1}, Lydg;->W(I)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    iget-object v2, v0, Lr3e;->b:Lq3e;

    .line 228
    .line 229
    iget-object v3, v0, Lr3e;->c:Lbqq;

    .line 230
    .line 231
    iget-object v4, v0, Lr3e;->d:Ljava/util/List;

    .line 232
    .line 233
    iget-object v5, v0, Lr3e;->e:Lowf;

    .line 234
    .line 235
    iget-object v6, v0, Lr3e;->f:Lxm;

    .line 236
    .line 237
    iget-object v7, v0, Lr3e;->g:Ll3k;

    .line 238
    .line 239
    invoke-static/range {v2 .. v9}, Ldvg;->l(Lq3e;Lbqq;Ljava/util/List;Lowf;Lxm;Ll3k;Llr5;I)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v1

    .line 245
    :pswitch_2
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Llr5;

    .line 248
    .line 249
    move-object/from16 v2, p2

    .line 250
    .line 251
    check-cast v2, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    and-int/lit8 v3, v2, 0x3

    .line 258
    .line 259
    const/4 v4, 0x2

    .line 260
    const/4 v5, 0x1

    .line 261
    if-eq v3, v4, :cond_7

    .line 262
    .line 263
    move v3, v5

    .line 264
    goto :goto_4

    .line 265
    :cond_7
    const/4 v3, 0x0

    .line 266
    :goto_4
    and-int/2addr v2, v5

    .line 267
    move-object v8, v1

    .line 268
    check-cast v8, Lsr5;

    .line 269
    .line 270
    invoke-virtual {v8, v2, v3}, Lsr5;->P(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_8

    .line 275
    .line 276
    invoke-static {v8}, Lbu4;->f(Llr5;)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    new-instance v9, Lr3e;

    .line 281
    .line 282
    const/16 v16, 0x2

    .line 283
    .line 284
    iget-object v10, v0, Lr3e;->d:Ljava/util/List;

    .line 285
    .line 286
    iget-object v11, v0, Lr3e;->c:Lbqq;

    .line 287
    .line 288
    iget-object v12, v0, Lr3e;->e:Lowf;

    .line 289
    .line 290
    iget-object v13, v0, Lr3e;->f:Lxm;

    .line 291
    .line 292
    iget-object v14, v0, Lr3e;->g:Ll3k;

    .line 293
    .line 294
    iget-object v15, v0, Lr3e;->b:Lq3e;

    .line 295
    .line 296
    invoke-direct/range {v9 .. v16}, Lr3e;-><init>(Ljava/util/List;Lbqq;Lowf;Lxm;Ll3k;Lq3e;I)V

    .line 297
    .line 298
    .line 299
    const v1, 0x79666481

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v9, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    const/16 v9, 0xc00

    .line 307
    .line 308
    const/4 v10, 0x6

    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v6, 0x0

    .line 311
    invoke-static/range {v4 .. v10}, Lcuv;->a(FFFLap5;Llr5;II)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_8
    invoke-virtual {v8}, Lsr5;->S()V

    .line 316
    .line 317
    .line 318
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
