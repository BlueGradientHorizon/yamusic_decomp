.class public final synthetic La36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly16;

.field public final synthetic c:Lc36;

.field public final synthetic d:Lowf;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lnn6;

.field public final synthetic g:Lnfi;

.field public final synthetic h:Lyrc;

.field public final synthetic i:Llpe;

.field public final synthetic j:Lsn7;

.field public final synthetic k:Lxm;

.field public final synthetic l:Lo26;

.field public final synthetic m:Lywd;


# direct methods
.method public synthetic constructor <init>(Lc36;Ly16;Lowf;Ljava/util/List;Lnn6;Lnfi;Lyrc;Llpe;Lsn7;Lxm;Lo26;Lywd;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La36;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La36;->c:Lc36;

    iput-object p2, p0, La36;->b:Ly16;

    iput-object p3, p0, La36;->d:Lowf;

    iput-object p4, p0, La36;->e:Ljava/util/List;

    iput-object p5, p0, La36;->f:Lnn6;

    iput-object p6, p0, La36;->g:Lnfi;

    iput-object p7, p0, La36;->h:Lyrc;

    iput-object p8, p0, La36;->i:Llpe;

    iput-object p9, p0, La36;->j:Lsn7;

    iput-object p10, p0, La36;->k:Lxm;

    iput-object p11, p0, La36;->l:Lo26;

    iput-object p12, p0, La36;->m:Lywd;

    return-void
.end method

.method public synthetic constructor <init>(Ly16;Lc36;Lowf;Ljava/util/List;Lnn6;Lnfi;Lyrc;Llpe;Lsn7;Lxm;Lo26;Lywd;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La36;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La36;->b:Ly16;

    iput-object p2, p0, La36;->c:Lc36;

    iput-object p3, p0, La36;->d:Lowf;

    iput-object p4, p0, La36;->e:Ljava/util/List;

    iput-object p5, p0, La36;->f:Lnn6;

    iput-object p6, p0, La36;->g:Lnfi;

    iput-object p7, p0, La36;->h:Lyrc;

    iput-object p8, p0, La36;->i:Llpe;

    iput-object p9, p0, La36;->j:Lsn7;

    iput-object p10, p0, La36;->k:Lxm;

    iput-object p11, p0, La36;->l:Lo26;

    iput-object p12, p0, La36;->m:Lywd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La36;->a:I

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
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v2, v0, La36;->b:Ly16;

    .line 41
    .line 42
    instance-of v3, v2, Lw16;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Lsr5;

    .line 50
    .line 51
    const v6, 0x3811ae17

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 55
    .line 56
    .line 57
    check-cast v2, Lw16;

    .line 58
    .line 59
    iget-object v2, v2, Lw16;->a:Lfs;

    .line 60
    .line 61
    invoke-static {v2, v3}, Lwwf;->a(Lrkc;Llr5;)Ltwf;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 66
    .line 67
    .line 68
    move-object v7, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object v3, Lv16;->a:Lv16;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    sget-object v3, Lx16;->a:Lx16;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const v2, 0x5ca5b2ab

    .line 88
    .line 89
    .line 90
    check-cast v1, Lsr5;

    .line 91
    .line 92
    invoke-static {v1, v2, v5}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    throw v1

    .line 97
    :cond_4
    :goto_1
    move-object v2, v1

    .line 98
    check-cast v2, Lsr5;

    .line 99
    .line 100
    const v3, 0x38147c4b

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5}, Lsr5;->p(Z)V

    .line 107
    .line 108
    .line 109
    move-object v7, v4

    .line 110
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    check-cast v1, Lsr5;

    .line 113
    .line 114
    iget-object v10, v0, La36;->c:Lc36;

    .line 115
    .line 116
    invoke-virtual {v1, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object v13, v0, La36;->d:Lowf;

    .line 121
    .line 122
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    or-int/2addr v3, v5

    .line 127
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lkr5;->a:Luln;

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    if-ne v5, v6, :cond_6

    .line 136
    .line 137
    :cond_5
    new-instance v5, Lyw4;

    .line 138
    .line 139
    const/16 v3, 0x13

    .line 140
    .line 141
    invoke-direct {v5, v10, v13, v4, v3}, Lyw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    invoke-static {v1, v2, v5}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, La36;->f:Lnn6;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v3, :cond_7

    .line 163
    .line 164
    if-ne v4, v6, :cond_8

    .line 165
    .line 166
    :cond_7
    invoke-interface {v10, v2}, Lc36;->w(Lnn6;)Lvsf;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v4, Lvsf;

    .line 174
    .line 175
    new-instance v2, Lrh1;

    .line 176
    .line 177
    const/16 v3, 0x1a

    .line 178
    .line 179
    iget-object v5, v0, La36;->l:Lo26;

    .line 180
    .line 181
    iget-object v8, v0, La36;->m:Lywd;

    .line 182
    .line 183
    invoke-direct {v2, v3, v5, v10, v8}, Lrh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const v3, 0x5d7ddea9

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v1, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    or-int/2addr v3, v5

    .line 202
    iget-object v11, v0, La36;->h:Lyrc;

    .line 203
    .line 204
    invoke-virtual {v1, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    or-int/2addr v3, v5

    .line 209
    iget-object v8, v0, La36;->e:Ljava/util/List;

    .line 210
    .line 211
    invoke-virtual {v1, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    or-int/2addr v3, v5

    .line 216
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    or-int/2addr v3, v5

    .line 221
    iget-object v9, v0, La36;->i:Llpe;

    .line 222
    .line 223
    invoke-virtual {v1, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    or-int/2addr v3, v5

    .line 228
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-nez v3, :cond_a

    .line 233
    .line 234
    if-ne v5, v6, :cond_9

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    move-object v12, v8

    .line 238
    move-object v8, v13

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    :goto_3
    new-instance v6, Lm10;

    .line 241
    .line 242
    move-object v12, v8

    .line 243
    move-object v8, v13

    .line 244
    const/4 v13, 0x1

    .line 245
    invoke-direct/range {v6 .. v13}, Lm10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v5, v6

    .line 252
    :goto_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    const/16 v23, 0xd80

    .line 257
    .line 258
    iget-object v10, v0, La36;->g:Lnfi;

    .line 259
    .line 260
    iget-object v14, v0, La36;->j:Lsn7;

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    iget-object v3, v0, La36;->k:Lxm;

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v21, 0xc00

    .line 272
    .line 273
    move-object/from16 v20, v1

    .line 274
    .line 275
    move-object v11, v2

    .line 276
    move-object/from16 v17, v3

    .line 277
    .line 278
    move-object v9, v4

    .line 279
    move-object v13, v8

    .line 280
    move-object v8, v12

    .line 281
    move-object v12, v5

    .line 282
    invoke-static/range {v8 .. v23}, Ltsf;->y(Ljava/util/List;Lvsf;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lowf;Lljc;ILkotlin/jvm/functions/Function0;Lj3k;FILlr5;III)V

    .line 283
    .line 284
    .line 285
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_0
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Llr5;

    .line 291
    .line 292
    move-object/from16 v2, p2

    .line 293
    .line 294
    check-cast v2, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    and-int/lit8 v2, v2, 0x3

    .line 301
    .line 302
    const/4 v3, 0x2

    .line 303
    if-ne v2, v3, :cond_c

    .line 304
    .line 305
    move-object v2, v1

    .line 306
    check-cast v2, Lsr5;

    .line 307
    .line 308
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_b

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_b
    invoke-virtual {v2}, Lsr5;->S()V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_c
    :goto_6
    iget-object v6, v0, La36;->c:Lc36;

    .line 320
    .line 321
    invoke-interface {v6}, Lc36;->k()Logr;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2, v1}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    check-cast v1, Lsr5;

    .line 340
    .line 341
    invoke-virtual {v1, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-nez v3, :cond_d

    .line 350
    .line 351
    sget-object v3, Lkr5;->a:Luln;

    .line 352
    .line 353
    if-ne v4, v3, :cond_e

    .line 354
    .line 355
    :cond_d
    new-instance v4, Lg75;

    .line 356
    .line 357
    const/4 v10, 0x0

    .line 358
    const/16 v11, 0x16

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    const-class v7, Lc36;

    .line 362
    .line 363
    const-string v8, "onRefresh"

    .line 364
    .line 365
    const-string v9, "onRefresh()V"

    .line 366
    .line 367
    invoke-direct/range {v4 .. v11}, Lg75;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    check-cast v4, Lraf;

    .line 374
    .line 375
    move-object v3, v4

    .line 376
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    new-instance v4, La36;

    .line 379
    .line 380
    iget-object v5, v0, La36;->b:Ly16;

    .line 381
    .line 382
    iget-object v7, v0, La36;->d:Lowf;

    .line 383
    .line 384
    iget-object v8, v0, La36;->e:Ljava/util/List;

    .line 385
    .line 386
    iget-object v9, v0, La36;->f:Lnn6;

    .line 387
    .line 388
    iget-object v10, v0, La36;->g:Lnfi;

    .line 389
    .line 390
    iget-object v11, v0, La36;->h:Lyrc;

    .line 391
    .line 392
    iget-object v12, v0, La36;->i:Llpe;

    .line 393
    .line 394
    iget-object v13, v0, La36;->j:Lsn7;

    .line 395
    .line 396
    iget-object v14, v0, La36;->k:Lxm;

    .line 397
    .line 398
    iget-object v15, v0, La36;->l:Lo26;

    .line 399
    .line 400
    move-object/from16 p1, v4

    .line 401
    .line 402
    iget-object v4, v0, La36;->m:Lywd;

    .line 403
    .line 404
    move-object/from16 v16, v4

    .line 405
    .line 406
    move-object/from16 v4, p1

    .line 407
    .line 408
    invoke-direct/range {v4 .. v16}, La36;-><init>(Ly16;Lc36;Lowf;Ljava/util/List;Lnn6;Lnfi;Lyrc;Llpe;Lsn7;Lxm;Lo26;Lywd;)V

    .line 409
    .line 410
    .line 411
    const v5, -0x26437d8e

    .line 412
    .line 413
    .line 414
    invoke-static {v5, v4, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    const/16 v5, 0x180

    .line 419
    .line 420
    invoke-static {v2, v3, v4, v1, v5}, Ltye;->q(ZLkotlin/jvm/functions/Function0;Lap5;Llr5;I)V

    .line 421
    .line 422
    .line 423
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v1

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
