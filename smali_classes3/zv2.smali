.class public final synthetic Lzv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Llzo;

.field public final synthetic e:Z

.field public final synthetic f:Lnsi;

.field public final synthetic g:Lap5;

.field public final synthetic h:Le0p;


# direct methods
.method public synthetic constructor <init>(ZJLkotlin/jvm/functions/Function2;Llzo;ZLnsi;Lap5;Le0p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzv2;->a:Z

    iput-wide p2, p0, Lzv2;->b:J

    iput-object p4, p0, Lzv2;->c:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lzv2;->d:Llzo;

    iput-boolean p6, p0, Lzv2;->e:Z

    iput-object p7, p0, Lzv2;->f:Lnsi;

    iput-object p8, p0, Lzv2;->g:Lap5;

    iput-object p9, p0, Lzv2;->h:Le0p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Llr5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    move-object v1, v6

    .line 29
    check-cast v1, Lsr5;

    .line 30
    .line 31
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lzv2;->a:Z

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    sget-object v10, Lkfi;->a:Lkfi;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-static {v10, v9, v1}, Landroidx/compose/animation/b;->a(Lnfi;Lbfc;I)Lnfi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v1, v10

    .line 57
    :goto_1
    sget-object v11, Lrx0;->c:Llx0;

    .line 58
    .line 59
    sget-object v12, Lh3c;->n:Le03;

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-static {v11, v12, v6, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v14, v6

    .line 67
    check-cast v14, Lsr5;

    .line 68
    .line 69
    iget v3, v14, Lsr5;->P:I

    .line 70
    .line 71
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v6, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v5, Lbr5;->T:Lar5;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v15, Lar5;->b:Llsb;

    .line 85
    .line 86
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v5, v14, Lsr5;->O:Z

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v14, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v5, Lar5;->f:Lmc5;

    .line 101
    .line 102
    invoke-static {v6, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lar5;->e:Lmc5;

    .line 106
    .line 107
    invoke-static {v6, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lar5;->g:Lmc5;

    .line 111
    .line 112
    iget-boolean v7, v14, Lsr5;->O:Z

    .line 113
    .line 114
    if-nez v7, :cond_4

    .line 115
    .line 116
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    :cond_4
    invoke-static {v3, v14, v3, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    sget-object v3, Lar5;->d:Lmc5;

    .line 134
    .line 135
    invoke-static {v6, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-wide v7, Le95;->m:J

    .line 139
    .line 140
    move-object/from16 v16, v4

    .line 141
    .line 142
    move-object v1, v5

    .line 143
    iget-wide v4, v0, Lzv2;->b:J

    .line 144
    .line 145
    invoke-static {v4, v5, v7, v8}, Le95;->c(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    const/4 v8, 0x1

    .line 150
    xor-int/2addr v7, v8

    .line 151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    .line 153
    move/from16 v17, v8

    .line 154
    .line 155
    move v8, v7

    .line 156
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object/from16 v18, v2

    .line 161
    .line 162
    const/4 v2, 0x6

    .line 163
    move-object/from16 v19, v3

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    move-object/from16 v21, v16

    .line 167
    .line 168
    move-object/from16 v20, v18

    .line 169
    .line 170
    move-object/from16 v22, v19

    .line 171
    .line 172
    invoke-static/range {v2 .. v8}, Lh3x;->j(IIJLlr5;Lnfi;Z)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lzv2;->c:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    const v3, -0x78e49e84

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v3}, Lsr5;->Z(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v2, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_3
    invoke-virtual {v14, v13}, Lsr5;->p(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    const v2, -0x791e3114

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v2}, Lsr5;->Z(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :goto_4
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v3, v0, Lzv2;->d:Llzo;

    .line 208
    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    const/16 v4, 0xc

    .line 213
    .line 214
    iget-boolean v5, v0, Lzv2;->e:Z

    .line 215
    .line 216
    invoke-static {v10, v3, v5, v4}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v2, v3}, Lnfi;->f(Lnfi;)Lnfi;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :goto_5
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v4, Lkr5;->a:Luln;

    .line 229
    .line 230
    if-ne v3, v4, :cond_8

    .line 231
    .line 232
    new-instance v3, Lx80;

    .line 233
    .line 234
    const/4 v5, 0x4

    .line 235
    iget-object v7, v0, Lzv2;->f:Lnsi;

    .line 236
    .line 237
    invoke-direct {v3, v7, v5}, Lx80;-><init>(Lnsi;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-ne v5, v4, :cond_9

    .line 256
    .line 257
    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 258
    .line 259
    invoke-static {v5, v14}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v5, v14}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    :cond_9
    check-cast v5, Ljt5;

    .line 268
    .line 269
    iget-object v5, v5, Ljt5;->a:Lnn6;

    .line 270
    .line 271
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    if-nez v8, :cond_a

    .line 282
    .line 283
    if-ne v9, v4, :cond_b

    .line 284
    .line 285
    :cond_a
    new-instance v9, Lclc;

    .line 286
    .line 287
    const/16 v4, 0xa

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    invoke-direct {v9, v5, v3, v8, v4}, Lclc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    invoke-static {v2, v7, v9}, Lvwr;->b(Lnfi;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lnfi;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v11, v12, v6, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget v4, v14, Lsr5;->P:I

    .line 307
    .line 308
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v6, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 317
    .line 318
    .line 319
    iget-boolean v7, v14, Lsr5;->O:Z

    .line 320
    .line 321
    if-eqz v7, :cond_c

    .line 322
    .line 323
    invoke-virtual {v14, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_c
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 328
    .line 329
    .line 330
    :goto_6
    invoke-static {v6, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v1, v20

    .line 334
    .line 335
    invoke-static {v6, v5, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    iget-boolean v1, v14, Lsr5;->O:Z

    .line 339
    .line 340
    if-nez v1, :cond_d

    .line 341
    .line 342
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_e

    .line 355
    .line 356
    :cond_d
    move-object/from16 v1, v21

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_e
    :goto_7
    move-object/from16 v1, v22

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :goto_8
    invoke-static {v4, v14, v4, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :goto_9
    invoke-static {v6, v2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    const/4 v1, 0x6

    .line 370
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v2, v0, Lzv2;->g:Lap5;

    .line 375
    .line 376
    sget-object v3, Lyb5;->a:Lyb5;

    .line 377
    .line 378
    invoke-virtual {v2, v3, v6, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lzv2;->h:Le0p;

    .line 382
    .line 383
    if-nez v1, :cond_f

    .line 384
    .line 385
    const v1, -0x717e7577

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Lltv;->w:Ljava/util/WeakHashMap;

    .line 392
    .line 393
    invoke-static {v6}, Lual;->i(Llr5;)Lltv;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget-object v1, v1, Lltv;->e:Lyj0;

    .line 398
    .line 399
    invoke-static {v1}, Lnwg;->Q(Lyj0;)Lnfi;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v6, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 404
    .line 405
    .line 406
    :goto_a
    invoke-virtual {v14, v13}, Lsr5;->p(Z)V

    .line 407
    .line 408
    .line 409
    const/4 v1, 0x1

    .line 410
    goto :goto_b

    .line 411
    :cond_f
    const v1, -0x71c0223e

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :goto_b
    invoke-virtual {v14, v1}, Lsr5;->p(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v1}, Lsr5;->p(Z)V

    .line 422
    .line 423
    .line 424
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v1
.end method
