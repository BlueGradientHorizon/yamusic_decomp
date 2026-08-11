.class public final synthetic Lrdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lydm;

.field public final synthetic c:Lxnb;


# direct methods
.method public synthetic constructor <init>(Lydm;Lxnb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrdm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdm;->b:Lydm;

    iput-object p2, p0, Lrdm;->c:Lxnb;

    return-void
.end method

.method public synthetic constructor <init>(Lydm;Lxnb;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lrdm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdm;->b:Lydm;

    iput-object p2, p0, Lrdm;->c:Lxnb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrdm;->a:I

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
    iget-object v3, v0, Lrdm;->b:Lydm;

    .line 26
    .line 27
    iget-object v4, v0, Lrdm;->c:Lxnb;

    .line 28
    .line 29
    invoke-static {v3, v4, v1, v2}, Lfag;->e(Lydm;Lxnb;Llr5;I)V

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
    invoke-static {v13}, Lbu4;->g(Llr5;)Ll3k;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v13}, Lejp;->H(Llr5;)Lj3k;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lkfi;->a:Lkfi;

    .line 80
    .line 81
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v7, Lh3c;->b:Lg03;

    .line 92
    .line 93
    invoke-static {v7, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget v8, v13, Lsr5;->P:I

    .line 98
    .line 99
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v13, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v10, Lbr5;->T:Lar5;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v10, Lar5;->b:Llsb;

    .line 113
    .line 114
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v11, v13, Lsr5;->O:Z

    .line 118
    .line 119
    if-eqz v11, :cond_1

    .line 120
    .line 121
    invoke-virtual {v13, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v10, Lar5;->f:Lmc5;

    .line 129
    .line 130
    invoke-static {v13, v7, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v7, Lar5;->e:Lmc5;

    .line 134
    .line 135
    invoke-static {v13, v9, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v7, Lar5;->g:Lmc5;

    .line 139
    .line 140
    iget-boolean v9, v13, Lsr5;->O:Z

    .line 141
    .line 142
    if-nez v9, :cond_2

    .line 143
    .line 144
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_3

    .line 157
    .line 158
    :cond_2
    invoke-static {v8, v13, v8, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    sget-object v7, Lar5;->d:Lmc5;

    .line 162
    .line 163
    invoke-static {v13, v1, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v13}, Lfag;->I(Llr5;)Llzo;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/16 v7, 0xe

    .line 175
    .line 176
    invoke-static {v1, v3, v4, v7}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v3, Lh3c;->f:Lg03;

    .line 181
    .line 182
    invoke-static {v1, v3, v6}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v1, v0, Lrdm;->b:Lydm;

    .line 187
    .line 188
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v6, Lkr5;->a:Luln;

    .line 197
    .line 198
    if-nez v3, :cond_4

    .line 199
    .line 200
    if-ne v4, v6, :cond_5

    .line 201
    .line 202
    :cond_4
    new-instance v4, Ldbi;

    .line 203
    .line 204
    const/16 v3, 0x1b

    .line 205
    .line 206
    invoke-direct {v4, v3, v1}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    move-object v7, v4

    .line 213
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    const/16 v14, 0x6040

    .line 216
    .line 217
    const/16 v15, 0x28

    .line 218
    .line 219
    iget-object v8, v0, Lrdm;->c:Lxnb;

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v11, 0x1

    .line 223
    const/4 v12, 0x0

    .line 224
    invoke-static/range {v7 .. v15}, Lkgg;->d(Lkotlin/jvm/functions/Function1;Lxnb;Lnfi;IZLwoj;Llr5;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-nez v3, :cond_6

    .line 236
    .line 237
    if-ne v4, v6, :cond_7

    .line 238
    .line 239
    :cond_6
    new-instance v14, Lq0m;

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x1a

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const-class v17, Lydm;

    .line 247
    .line 248
    const-string v18, "onBackClick"

    .line 249
    .line 250
    const-string v19, "onBackClick()V"

    .line 251
    .line 252
    move-object/from16 v16, v1

    .line 253
    .line 254
    invoke-direct/range {v14 .. v21}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v4, v14

    .line 261
    :cond_7
    check-cast v4, Lraf;

    .line 262
    .line 263
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-nez v3, :cond_8

    .line 272
    .line 273
    if-ne v7, v6, :cond_9

    .line 274
    .line 275
    :cond_8
    new-instance v14, Lq0m;

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x1b

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const-class v17, Lydm;

    .line 283
    .line 284
    const-string v18, "onSearchClick"

    .line 285
    .line 286
    const-string v19, "onSearchClick()V"

    .line 287
    .line 288
    move-object/from16 v16, v1

    .line 289
    .line 290
    invoke-direct/range {v14 .. v21}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v7, v14

    .line 297
    :cond_9
    check-cast v7, Lraf;

    .line 298
    .line 299
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-nez v3, :cond_a

    .line 308
    .line 309
    if-ne v8, v6, :cond_b

    .line 310
    .line 311
    :cond_a
    new-instance v14, Lq0m;

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x1c

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const-class v17, Lydm;

    .line 319
    .line 320
    const-string v18, "onOverflowClick"

    .line 321
    .line 322
    const-string v19, "onOverflowClick()V"

    .line 323
    .line 324
    move-object/from16 v16, v1

    .line 325
    .line 326
    invoke-direct/range {v14 .. v21}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object v8, v14

    .line 333
    :cond_b
    check-cast v8, Lraf;

    .line 334
    .line 335
    invoke-static {v2}, Ljug;->M(Lnfi;)Lnfi;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    move-object v9, v7

    .line 342
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    move-object v10, v8

    .line 345
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    move-object v11, v13

    .line 349
    const/4 v13, 0x0

    .line 350
    move-object v7, v1

    .line 351
    move-object v8, v4

    .line 352
    invoke-static/range {v7 .. v13}, Lkyg;->E(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 353
    .line 354
    .line 355
    move-object v13, v11

    .line 356
    invoke-virtual {v13, v5}, Lsr5;->p(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_c
    invoke-virtual {v13}, Lsr5;->S()V

    .line 361
    .line 362
    .line 363
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
