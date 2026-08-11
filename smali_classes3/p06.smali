.class public final synthetic Lp06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt06;

.field public final synthetic c:Llvd;

.field public final synthetic d:Lnfi;

.field public final synthetic e:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lt06;Llvd;Lnfi;Lnsi;I)V
    .locals 0

    .line 1
    iput p5, p0, Lp06;->a:I

    iput-object p1, p0, Lp06;->b:Lt06;

    iput-object p2, p0, Lp06;->c:Llvd;

    iput-object p3, p0, Lp06;->d:Lnfi;

    iput-object p4, p0, Lp06;->e:Lnsi;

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
    iget v1, v0, Lp06;->a:I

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
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v2, v0, Lp06;->e:Lnsi;

    .line 41
    .line 42
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ly06;

    .line 47
    .line 48
    instance-of v3, v2, Lv06;

    .line 49
    .line 50
    iget-object v6, v0, Lp06;->b:Lt06;

    .line 51
    .line 52
    iget-object v12, v0, Lp06;->d:Lnfi;

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    check-cast v1, Lsr5;

    .line 58
    .line 59
    const v3, -0x1873dc39

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v6, Lt06;->m:Lpmn;

    .line 66
    .line 67
    iget-object v3, v3, Lpmn;->a:Logr;

    .line 68
    .line 69
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v4, v3, Lv06;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    check-cast v3, Lv06;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v3, v5

    .line 82
    :goto_1
    sget-object v4, Lkr5;->a:Luln;

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    iget-object v3, v3, Lv06;->a:Lxw5;

    .line 87
    .line 88
    iget-object v3, v3, Lxw5;->e:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v7, 0x1

    .line 95
    xor-int/2addr v3, v7

    .line 96
    if-ne v3, v7, :cond_4

    .line 97
    .line 98
    const v3, -0x18731d23

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v4, :cond_3

    .line 109
    .line 110
    move-object v3, v2

    .line 111
    check-cast v3, Lv06;

    .line 112
    .line 113
    iget-object v3, v3, Lv06;->a:Lxw5;

    .line 114
    .line 115
    iget-object v5, v6, Lt06;->b:Lhiu;

    .line 116
    .line 117
    new-instance v7, Lbu5;

    .line 118
    .line 119
    const/4 v8, 0x3

    .line 120
    invoke-direct {v7, v8, v6}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v8, Lsw5;

    .line 127
    .line 128
    iget-object v3, v3, Lxw5;->e:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v8, v3, v5, v7}, Lsw5;-><init>(Ljava/util/ArrayList;Lhiu;Lbu5;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v8

    .line 137
    :cond_3
    move-object v5, v3

    .line 138
    check-cast v5, Lsw5;

    .line 139
    .line 140
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 141
    .line 142
    .line 143
    :goto_2
    move-object v3, v5

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    const v3, -0x18713d1f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :goto_3
    check-cast v2, Lv06;

    .line 156
    .line 157
    iget-object v5, v2, Lv06;->a:Lxw5;

    .line 158
    .line 159
    iget-object v14, v5, Lxw5;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v5, v6, Lt06;->o:Lx2q;

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x8

    .line 166
    .line 167
    iget-object v15, v0, Lp06;->c:Llvd;

    .line 168
    .line 169
    move-object/from16 v17, v1

    .line 170
    .line 171
    move-object/from16 v16, v5

    .line 172
    .line 173
    invoke-static/range {v14 .. v19}, Lvq3;->A(Ljava/lang/String;Llvd;Lrkc;Llr5;II)Lowd;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object/from16 v14, v17

    .line 178
    .line 179
    iget-object v5, v6, Lt06;->n:Lqgr;

    .line 180
    .line 181
    invoke-static {v5, v14}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    invoke-virtual {v14, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-nez v5, :cond_5

    .line 204
    .line 205
    if-ne v7, v4, :cond_6

    .line 206
    .line 207
    :cond_5
    new-instance v4, Lg75;

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    const/16 v11, 0xe

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    const-class v7, Lt06;

    .line 214
    .line 215
    const-string v8, "onRefresh"

    .line 216
    .line 217
    const-string v9, "onRefresh()V"

    .line 218
    .line 219
    invoke-direct/range {v4 .. v11}, Lg75;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v7, v4

    .line 226
    :cond_6
    check-cast v7, Lraf;

    .line 227
    .line 228
    move-object v10, v7

    .line 229
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    new-instance v4, Lo06;

    .line 232
    .line 233
    move-object v7, v1

    .line 234
    move-object v5, v2

    .line 235
    move-object v8, v3

    .line 236
    move-object v9, v12

    .line 237
    invoke-direct/range {v4 .. v9}, Lo06;-><init>(Lv06;Lt06;Lowd;Lsw5;Lnfi;)V

    .line 238
    .line 239
    .line 240
    const v1, 0x47057b56

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v4, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/16 v2, 0x180

    .line 248
    .line 249
    invoke-static {v15, v10, v1, v14, v2}, Ltye;->q(ZLkotlin/jvm/functions/Function0;Lap5;Llr5;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v13}, Lsr5;->p(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    move-object v9, v12

    .line 257
    sget-object v3, Lw06;->a:Lw06;

    .line 258
    .line 259
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    check-cast v1, Lsr5;

    .line 266
    .line 267
    const v2, -0x1861223e

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 271
    .line 272
    .line 273
    iget-boolean v2, v6, Lt06;->j:Z

    .line 274
    .line 275
    const/16 v3, 0x30

    .line 276
    .line 277
    invoke-static {v3, v1, v9, v2}, Lrxt;->d(ILlr5;Lnfi;Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    sget-object v3, Lx06;->a:Lx06;

    .line 285
    .line 286
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_9

    .line 291
    .line 292
    check-cast v1, Lsr5;

    .line 293
    .line 294
    const v2, -0x185cf15a

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v6, v9, v1, v13}, Lwqw;->d(Lt06;Lnfi;Llr5;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_9
    sget-object v3, Lu06;->a:Lu06;

    .line 308
    .line 309
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_a

    .line 314
    .line 315
    check-cast v1, Lsr5;

    .line 316
    .line 317
    const v2, -0x1859987e

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v6, v9, v1, v13}, Lgaw;->i(Lt06;Lnfi;Llr5;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v13}, Lsr5;->p(Z)V

    .line 327
    .line 328
    .line 329
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1

    .line 332
    :cond_a
    const v2, -0x21d23759

    .line 333
    .line 334
    .line 335
    check-cast v1, Lsr5;

    .line 336
    .line 337
    invoke-static {v1, v2, v13}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    throw v1

    .line 342
    :pswitch_0
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Llr5;

    .line 345
    .line 346
    move-object/from16 v2, p2

    .line 347
    .line 348
    check-cast v2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    and-int/lit8 v2, v2, 0x3

    .line 355
    .line 356
    const/4 v3, 0x2

    .line 357
    if-ne v2, v3, :cond_c

    .line 358
    .line 359
    move-object v2, v1

    .line 360
    check-cast v2, Lsr5;

    .line 361
    .line 362
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_b

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_b
    invoke-virtual {v2}, Lsr5;->S()V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_c
    :goto_5
    new-instance v4, Lp06;

    .line 374
    .line 375
    const/4 v9, 0x1

    .line 376
    iget-object v5, v0, Lp06;->b:Lt06;

    .line 377
    .line 378
    iget-object v6, v0, Lp06;->c:Llvd;

    .line 379
    .line 380
    iget-object v7, v0, Lp06;->d:Lnfi;

    .line 381
    .line 382
    iget-object v8, v0, Lp06;->e:Lnsi;

    .line 383
    .line 384
    invoke-direct/range {v4 .. v9}, Lp06;-><init>(Lt06;Llvd;Lnfi;Lnsi;I)V

    .line 385
    .line 386
    .line 387
    const v2, -0x6d8569d3

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v4, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const/16 v3, 0x30

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    const/4 v5, 0x1

    .line 398
    invoke-static {v4, v2, v1, v3, v5}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 399
    .line 400
    .line 401
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v1

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
