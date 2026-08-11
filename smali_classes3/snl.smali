.class public final synthetic Lsnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lnn6;

.field public final synthetic d:Lna0;

.field public final synthetic e:Llgr;

.field public final synthetic f:Luu4;

.field public final synthetic g:Llgr;

.field public final synthetic h:Llgr;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lnn6;Lna0;Lnsi;Luu4;Llgr;Lnsi;I)V
    .locals 0

    .line 1
    iput p8, p0, Lsnl;->a:I

    iput-object p1, p0, Lsnl;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lsnl;->c:Lnn6;

    iput-object p3, p0, Lsnl;->d:Lna0;

    iput-object p4, p0, Lsnl;->e:Llgr;

    iput-object p5, p0, Lsnl;->f:Luu4;

    iput-object p6, p0, Lsnl;->g:Llgr;

    iput-object p7, p0, Lsnl;->h:Llgr;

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
    iget v1, v0, Lsnl;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lkr5;->a:Luln;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Llr5;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v6

    .line 34
    :goto_0
    and-int/2addr v7, v5

    .line 35
    move-object v13, v1

    .line 36
    check-cast v13, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v13, v7, v3}, Lsr5;->P(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    invoke-static {v13}, Lxj2;->z(Llr5;)Lbb0;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    sget-object v10, Lav4;->b:Lav4;

    .line 49
    .line 50
    const v1, -0xedf847a

    .line 51
    .line 52
    .line 53
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 54
    .line 55
    .line 56
    iget-object v15, v0, Lsnl;->b:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-virtual {v13, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v3, v0, Lsnl;->c:Lnn6;

    .line 63
    .line 64
    invoke-virtual {v13, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    or-int/2addr v1, v7

    .line 69
    iget-object v7, v0, Lsnl;->d:Lna0;

    .line 70
    .line 71
    invoke-virtual {v13, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    or-int/2addr v1, v9

    .line 76
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v11, v0, Lsnl;->g:Llgr;

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    if-ne v9, v4, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object/from16 v17, v11

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    new-instance v14, Lunl;

    .line 91
    .line 92
    const/16 v19, 0x1

    .line 93
    .line 94
    move-object/from16 v16, v3

    .line 95
    .line 96
    move-object/from16 v18, v7

    .line 97
    .line 98
    move-object/from16 v17, v11

    .line 99
    .line 100
    invoke-direct/range {v14 .. v19}, Lunl;-><init>(Lkotlin/jvm/functions/Function0;Lnn6;Llgr;Lna0;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v9, v14

    .line 107
    :goto_2
    move-object/from16 v24, v9

    .line 108
    .line 109
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    const/16 v25, 0x1c

    .line 112
    .line 113
    sget-object v18, Lkfi;->a:Lkfi;

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    invoke-static/range {v18 .. v25}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface/range {v17 .. v17}, Llgr;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {v13, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    if-ne v7, v4, :cond_4

    .line 152
    .line 153
    :cond_3
    new-instance v7, Lznl;

    .line 154
    .line 155
    invoke-direct {v7, v5, v15}, Lznl;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    move-object/from16 v18, v7

    .line 162
    .line 163
    check-cast v18, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 164
    .line 165
    sget-object v3, Lvwr;->a:Lxhm;

    .line 166
    .line 167
    new-instance v14, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v19, 0x4

    .line 172
    .line 173
    iget-object v3, v0, Lsnl;->h:Llgr;

    .line 174
    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    move-object/from16 v14, v18

    .line 182
    .line 183
    :goto_3
    invoke-interface {v1, v14}, Lnfi;->f(Lnfi;)Lnfi;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v13, v6}, Lsr5;->p(Z)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    iget-object v9, v0, Lsnl;->e:Llgr;

    .line 197
    .line 198
    iget-object v11, v0, Lsnl;->f:Luu4;

    .line 199
    .line 200
    invoke-static/range {v8 .. v15}, Lsu4;->a(Lab0;Llgr;Lq9;Luu4;Lnfi;Llr5;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    invoke-virtual {v13}, Lsr5;->S()V

    .line 205
    .line 206
    .line 207
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_0
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Llr5;

    .line 213
    .line 214
    move-object/from16 v7, p2

    .line 215
    .line 216
    check-cast v7, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    and-int/lit8 v8, v7, 0x3

    .line 223
    .line 224
    if-eq v8, v3, :cond_7

    .line 225
    .line 226
    move v3, v5

    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move v3, v6

    .line 229
    :goto_5
    and-int/2addr v5, v7

    .line 230
    move-object v12, v1

    .line 231
    check-cast v12, Lsr5;

    .line 232
    .line 233
    invoke-virtual {v12, v5, v3}, Lsr5;->P(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    invoke-static {v12}, Lxj2;->z(Llr5;)Lbb0;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    sget-object v9, Lav4;->b:Lav4;

    .line 244
    .line 245
    const v1, -0x4ae016c9

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v1}, Lsr5;->Z(I)V

    .line 249
    .line 250
    .line 251
    iget-object v14, v0, Lsnl;->b:Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    invoke-virtual {v12, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iget-object v15, v0, Lsnl;->c:Lnn6;

    .line 258
    .line 259
    invoke-virtual {v12, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    or-int/2addr v1, v3

    .line 264
    iget-object v3, v0, Lsnl;->d:Lna0;

    .line 265
    .line 266
    invoke-virtual {v12, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    or-int/2addr v1, v5

    .line 271
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget-object v8, v0, Lsnl;->g:Llgr;

    .line 276
    .line 277
    if-nez v1, :cond_9

    .line 278
    .line 279
    if-ne v5, v4, :cond_8

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_8
    move-object/from16 v16, v8

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_9
    :goto_6
    new-instance v13, Lunl;

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    move-object/from16 v17, v3

    .line 290
    .line 291
    move-object/from16 v16, v8

    .line 292
    .line 293
    invoke-direct/range {v13 .. v18}, Lunl;-><init>(Lkotlin/jvm/functions/Function0;Lnn6;Llgr;Lna0;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object v5, v13

    .line 300
    :goto_7
    move-object/from16 v23, v5

    .line 301
    .line 302
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    const/16 v24, 0x1c

    .line 305
    .line 306
    sget-object v17, Lkfi;->a:Lkfi;

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    invoke-static/range {v17 .. v24}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-interface/range {v16 .. v16}, Llgr;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_c

    .line 333
    .line 334
    invoke-virtual {v12, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-nez v3, :cond_a

    .line 343
    .line 344
    if-ne v5, v4, :cond_b

    .line 345
    .line 346
    :cond_a
    new-instance v5, Lznl;

    .line 347
    .line 348
    invoke-direct {v5, v6, v14}, Lznl;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    move-object/from16 v17, v5

    .line 355
    .line 356
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 357
    .line 358
    sget-object v3, Lvwr;->a:Lxhm;

    .line 359
    .line 360
    new-instance v13, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v18, 0x4

    .line 365
    .line 366
    iget-object v15, v0, Lsnl;->h:Llgr;

    .line 367
    .line 368
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_c
    move-object/from16 v13, v17

    .line 373
    .line 374
    :goto_8
    invoke-interface {v1, v13}, Lnfi;->f(Lnfi;)Lnfi;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v12, v6}, Lsr5;->p(Z)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    iget-object v8, v0, Lsnl;->e:Llgr;

    .line 388
    .line 389
    iget-object v10, v0, Lsnl;->f:Luu4;

    .line 390
    .line 391
    invoke-static/range {v7 .. v14}, Lsu4;->a(Lab0;Llgr;Lq9;Luu4;Lnfi;Llr5;II)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_d
    invoke-virtual {v12}, Lsr5;->S()V

    .line 396
    .line 397
    .line 398
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
