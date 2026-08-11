.class public final synthetic Lwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfz;

.field public final synthetic c:Lxnb;


# direct methods
.method public synthetic constructor <init>(Lfz;Lxnb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lwy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy;->b:Lfz;

    iput-object p2, p0, Lwy;->c:Lxnb;

    return-void
.end method

.method public synthetic constructor <init>(Lfz;Lxnb;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lwy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy;->b:Lfz;

    iput-object p2, p0, Lwy;->c:Lxnb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwy;->a:I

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
    const/16 v2, 0x41

    .line 20
    .line 21
    invoke-static {v2}, Lydg;->W(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, v0, Lwy;->b:Lfz;

    .line 26
    .line 27
    iget-object v4, v0, Lwy;->c:Lxnb;

    .line 28
    .line 29
    invoke-static {v3, v4, v1, v2}, Lmgp;->b(Lfz;Lxnb;Llr5;I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Llr5;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-int/lit8 v3, v2, 0x3

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x2

    .line 52
    if-eq v3, v6, :cond_0

    .line 53
    .line 54
    move v3, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v3, v4

    .line 57
    :goto_0
    and-int/2addr v2, v5

    .line 58
    move-object v13, v1

    .line 59
    check-cast v13, Lsr5;

    .line 60
    .line 61
    invoke-virtual {v13, v2, v3}, Lsr5;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_c

    .line 66
    .line 67
    invoke-static {v13}, Lbu4;->e(Llr5;)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/4 v12, 0x7

    .line 72
    sget-object v7, Lkfi;->a:Lkfi;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v2, v7

    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v7, Lh3c;->b:Lg03;

    .line 89
    .line 90
    invoke-static {v7, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget v7, v13, Lsr5;->P:I

    .line 95
    .line 96
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v13, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v9, Lbr5;->T:Lar5;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v9, Lar5;->b:Llsb;

    .line 110
    .line 111
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v10, v13, Lsr5;->O:Z

    .line 115
    .line 116
    if-eqz v10, :cond_1

    .line 117
    .line 118
    invoke-virtual {v13, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v9, Lar5;->f:Lmc5;

    .line 126
    .line 127
    invoke-static {v13, v4, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lar5;->e:Lmc5;

    .line 131
    .line 132
    invoke-static {v13, v8, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lar5;->g:Lmc5;

    .line 136
    .line 137
    iget-boolean v8, v13, Lsr5;->O:Z

    .line 138
    .line 139
    if-nez v8, :cond_2

    .line 140
    .line 141
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_3

    .line 154
    .line 155
    :cond_2
    invoke-static {v7, v13, v7, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    sget-object v4, Lar5;->d:Lmc5;

    .line 159
    .line 160
    invoke-static {v13, v1, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v3, Lh3c;->f:Lg03;

    .line 168
    .line 169
    invoke-static {v1, v3, v6}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v13}, Lejp;->H(Llr5;)Lj3k;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget-object v1, v0, Lwy;->b:Lfz;

    .line 182
    .line 183
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v6, Lkr5;->a:Luln;

    .line 192
    .line 193
    if-nez v3, :cond_4

    .line 194
    .line 195
    if-ne v4, v6, :cond_5

    .line 196
    .line 197
    :cond_4
    new-instance v4, Lyy;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-direct {v4, v1, v3}, Lyy;-><init>(Lfz;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    move-object v7, v4

    .line 207
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    const/16 v14, 0x6040

    .line 210
    .line 211
    const/16 v15, 0x28

    .line 212
    .line 213
    iget-object v8, v0, Lwy;->c:Lxnb;

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x1

    .line 217
    const/4 v12, 0x0

    .line 218
    invoke-static/range {v7 .. v15}, Lkgg;->d(Lkotlin/jvm/functions/Function1;Lxnb;Lnfi;IZLwoj;Llr5;II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-nez v3, :cond_6

    .line 230
    .line 231
    if-ne v4, v6, :cond_7

    .line 232
    .line 233
    :cond_6
    new-instance v14, Lc3;

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x19

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    const-class v17, Lfz;

    .line 241
    .line 242
    const-string v18, "onBackClick"

    .line 243
    .line 244
    const-string v19, "onBackClick()V"

    .line 245
    .line 246
    move-object/from16 v16, v1

    .line 247
    .line 248
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v4, v14

    .line 255
    :cond_7
    check-cast v4, Lraf;

    .line 256
    .line 257
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-nez v3, :cond_8

    .line 266
    .line 267
    if-ne v7, v6, :cond_9

    .line 268
    .line 269
    :cond_8
    new-instance v14, Lc3;

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x1a

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    const-class v17, Lfz;

    .line 277
    .line 278
    const-string v18, "onSearchClick"

    .line 279
    .line 280
    const-string v19, "onSearchClick()V"

    .line 281
    .line 282
    move-object/from16 v16, v1

    .line 283
    .line 284
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v7, v14

    .line 291
    :cond_9
    check-cast v7, Lraf;

    .line 292
    .line 293
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    if-nez v3, :cond_a

    .line 302
    .line 303
    if-ne v8, v6, :cond_b

    .line 304
    .line 305
    :cond_a
    new-instance v14, Lc3;

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v21, 0x1b

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    const-class v17, Lfz;

    .line 313
    .line 314
    const-string v18, "onOverflowClick"

    .line 315
    .line 316
    const-string v19, "onOverflowClick()V"

    .line 317
    .line 318
    move-object/from16 v16, v1

    .line 319
    .line 320
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v8, v14

    .line 327
    :cond_b
    check-cast v8, Lraf;

    .line 328
    .line 329
    invoke-static {v2}, Ljug;->M(Lnfi;)Lnfi;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    move-object v9, v7

    .line 336
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    move-object v10, v8

    .line 339
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    move-object v11, v13

    .line 343
    const/4 v13, 0x0

    .line 344
    move-object v7, v1

    .line 345
    move-object v8, v4

    .line 346
    invoke-static/range {v7 .. v13}, Lkyg;->E(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 347
    .line 348
    .line 349
    move-object v13, v11

    .line 350
    invoke-virtual {v13, v5}, Lsr5;->p(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_c
    invoke-virtual {v13}, Lsr5;->S()V

    .line 355
    .line 356
    .line 357
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v1

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
