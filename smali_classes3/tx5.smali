.class public final synthetic Ltx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvx5;


# direct methods
.method public synthetic constructor <init>(Lvx5;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltx5;->a:I

    iput-object p1, p0, Ltx5;->b:Lvx5;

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
    iget v1, v0, Ltx5;->a:I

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
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v2, v0, Ltx5;->b:Lvx5;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-object v9, v1

    .line 50
    check-cast v9, Lsr5;

    .line 51
    .line 52
    invoke-virtual {v9, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v10, Lkr5;->a:Luln;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    if-ne v4, v10, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v4, Lux5;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Lux5;-><init>(Landroidx/fragment/app/t;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object v13, v4

    .line 75
    check-cast v13, Lux5;

    .line 76
    .line 77
    iget-object v1, v2, Lvx5;->j:Lcy5;

    .line 78
    .line 79
    iget-object v1, v1, Lcy5;->a:Lc1s;

    .line 80
    .line 81
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ldy5;

    .line 86
    .line 87
    invoke-virtual {v2}, Lnob;->w()Lxnb;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Lzzf;->getLifecycle()Lnzf;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    if-ne v4, v10, :cond_5

    .line 123
    .line 124
    :cond_4
    new-instance v4, Lbu5;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-direct {v4, v2, v1}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    const v2, 0x18ff324a

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v2}, Lsr5;->a0(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v9}, Larg;->a(Llr5;)Liiu;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_9

    .line 146
    .line 147
    const-class v2, Loy5;

    .line 148
    .line 149
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    new-instance v7, Lune;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-direct {v7, v8}, Lune;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v7, v4}, Lc8r;->g(Ljava/lang/Class;Lune;Lkotlin/jvm/functions/Function1;)Ltne;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    instance-of v2, v5, Lztd;

    .line 164
    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    move-object v2, v5

    .line 168
    check-cast v2, Lztd;

    .line 169
    .line 170
    invoke-interface {v2}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :goto_1
    move-object v8, v2

    .line 175
    move-object v4, v6

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    sget-object v2, Lgt6;->b:Lgt6;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :goto_2
    const/4 v6, 0x0

    .line 181
    invoke-static/range {v4 .. v9}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-virtual {v9, v4}, Lsr5;->p(Z)V

    .line 187
    .line 188
    .line 189
    move-object v14, v2

    .line 190
    check-cast v14, Loy5;

    .line 191
    .line 192
    iget-object v1, v1, Ldy5;->a:Ley5;

    .line 193
    .line 194
    iget-object v1, v1, Ley5;->a:Lc1s;

    .line 195
    .line 196
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v15, v1

    .line 201
    check-cast v15, Lcpj;

    .line 202
    .line 203
    invoke-virtual {v9, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v9, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    or-int/2addr v1, v2

    .line 212
    invoke-virtual {v9, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    or-int/2addr v1, v2

    .line 217
    invoke-virtual {v9, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    or-int/2addr v1, v2

    .line 222
    invoke-virtual {v9, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    or-int/2addr v1, v2

    .line 227
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v1, :cond_7

    .line 232
    .line 233
    if-ne v2, v10, :cond_8

    .line 234
    .line 235
    :cond_7
    new-instance v11, Lxx5;

    .line 236
    .line 237
    move-object/from16 v16, v3

    .line 238
    .line 239
    invoke-direct/range {v11 .. v16}, Lxx5;-><init>(Lpzf;Lux5;Loy5;Lcpj;Lxnb;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v2, v11

    .line 246
    :cond_8
    check-cast v2, Lxx5;

    .line 247
    .line 248
    invoke-static {v2, v9, v4}, Luyw;->i(Lxx5;Llr5;I)V

    .line 249
    .line 250
    .line 251
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 255
    .line 256
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    :goto_4
    return-object v1

    .line 261
    :pswitch_0
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Llr5;

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    check-cast v2, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    and-int/lit8 v2, v2, 0x3

    .line 274
    .line 275
    const/4 v3, 0x2

    .line 276
    if-ne v2, v3, :cond_b

    .line 277
    .line 278
    move-object v2, v1

    .line 279
    check-cast v2, Lsr5;

    .line 280
    .line 281
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_a

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    invoke-virtual {v2}, Lsr5;->S()V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    :goto_5
    new-instance v2, Ltx5;

    .line 293
    .line 294
    const/4 v3, 0x2

    .line 295
    iget-object v4, v0, Ltx5;->b:Lvx5;

    .line 296
    .line 297
    invoke-direct {v2, v4, v3}, Ltx5;-><init>(Lvx5;I)V

    .line 298
    .line 299
    .line 300
    const v3, 0x77b64075

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const/16 v3, 0x30

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    const/4 v5, 0x1

    .line 311
    invoke-static {v4, v2, v1, v3, v5}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 312
    .line 313
    .line 314
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_1
    move-object/from16 v6, p1

    .line 318
    .line 319
    check-cast v6, Llr5;

    .line 320
    .line 321
    move-object/from16 v1, p2

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    and-int/lit8 v1, v1, 0x3

    .line 330
    .line 331
    const/4 v2, 0x2

    .line 332
    if-ne v1, v2, :cond_d

    .line 333
    .line 334
    move-object v1, v6

    .line 335
    check-cast v1, Lsr5;

    .line 336
    .line 337
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_c

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_c
    invoke-virtual {v1}, Lsr5;->S()V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_d
    :goto_7
    const/4 v1, 0x0

    .line 349
    new-array v2, v1, [Lc2n;

    .line 350
    .line 351
    iget-object v3, v0, Ltx5;->b:Lvx5;

    .line 352
    .line 353
    iget-object v4, v3, Lvx5;->j:Lcy5;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-array v1, v1, [Lc2n;

    .line 359
    .line 360
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v4, Ltx5;

    .line 365
    .line 366
    const/4 v5, 0x1

    .line 367
    invoke-direct {v4, v3, v5}, Ltx5;-><init>(Lvx5;I)V

    .line 368
    .line 369
    .line 370
    const v3, 0xda782ec

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v4, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x4

    .line 379
    const/4 v4, 0x0

    .line 380
    move-object v3, v1

    .line 381
    invoke-static/range {v2 .. v8}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 382
    .line 383
    .line 384
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v1

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
