.class public final synthetic Lo3w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp3w;


# direct methods
.method public synthetic constructor <init>(Lp3w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo3w;->a:I

    iput-object p1, p0, Lo3w;->b:Lp3w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo3w;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lo3w;->b:Lp3w;

    .line 9
    .line 10
    iget-object v1, v1, Lp3w;->j:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lr3w;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lbwv;

    .line 22
    .line 23
    invoke-direct {v1}, Lbwv;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object v1, v0, Lo3w;->b:Lp3w;

    .line 28
    .line 29
    iget-object v1, v1, Lp3w;->j:Lc1s;

    .line 30
    .line 31
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lr3w;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lo28;->b:Lo28;

    .line 41
    .line 42
    const-class v2, Lr5w;

    .line 43
    .line 44
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lr5w;

    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_1
    iget-object v1, v0, Lo3w;->b:Lp3w;

    .line 61
    .line 62
    sget-object v2, Lo28;->b:Lo28;

    .line 63
    .line 64
    const-class v3, Lh0w;

    .line 65
    .line 66
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-virtual {v2, v3, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-class v3, Lp5w;

    .line 76
    .line 77
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const-class v3, Lbut;

    .line 86
    .line 87
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, v2, Lq28;->a:Lvec;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v7, v3

    .line 101
    check-cast v7, Lbut;

    .line 102
    .line 103
    const-class v3, Lm2p;

    .line 104
    .line 105
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, v2, Lq28;->a:Lvec;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v8, v3

    .line 119
    check-cast v8, Lm2p;

    .line 120
    .line 121
    new-instance v3, Lo3w;

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    invoke-direct {v3, v1, v4}, Lo3w;-><init>(Lp3w;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    const-class v3, Lg9t;

    .line 132
    .line 133
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v4, v2, Lq28;->a:Lvec;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    move-object v11, v3

    .line 147
    check-cast v11, Lg9t;

    .line 148
    .line 149
    const-class v3, Lsr7;

    .line 150
    .line 151
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v4, v2, Lq28;->a:Lvec;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lsr7;

    .line 165
    .line 166
    iget-object v12, v3, Lsr7;->a:Lbal;

    .line 167
    .line 168
    const-class v3, Le4l;

    .line 169
    .line 170
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v4, v2, Lq28;->a:Lvec;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v13, v3

    .line 184
    check-cast v13, Le4l;

    .line 185
    .line 186
    const-class v3, Llal;

    .line 187
    .line 188
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v4, v2, Lq28;->a:Lvec;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v14, v3

    .line 202
    check-cast v14, Llal;

    .line 203
    .line 204
    iget-object v3, v1, Lp3w;->j:Lc1s;

    .line 205
    .line 206
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lr3w;

    .line 211
    .line 212
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-object v9, v15

    .line 220
    new-instance v15, Lv9u;

    .line 221
    .line 222
    invoke-direct {v15, v4}, Lv9u;-><init>(Lzzi;)V

    .line 223
    .line 224
    .line 225
    const-class v3, La3l;

    .line 226
    .line 227
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v4, v2, Lq28;->a:Lvec;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, La3l;

    .line 241
    .line 242
    const-class v4, Lhd7;

    .line 243
    .line 244
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iget-object v5, v2, Lq28;->a:Lvec;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    move-object/from16 v18, v4

    .line 258
    .line 259
    check-cast v18, Lhd7;

    .line 260
    .line 261
    iget-object v4, v1, Lp3w;->j:Lc1s;

    .line 262
    .line 263
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lr3w;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v4, Lo;

    .line 273
    .line 274
    const/4 v5, 0x3

    .line 275
    invoke-direct {v4, v5}, Lo;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const-class v5, Lz76;

    .line 279
    .line 280
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object/from16 v20, v2

    .line 294
    .line 295
    check-cast v20, Lz76;

    .line 296
    .line 297
    iget-object v2, v1, Lp3w;->j:Lc1s;

    .line 298
    .line 299
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lr3w;

    .line 304
    .line 305
    new-instance v5, Lbrn;

    .line 306
    .line 307
    const/16 v10, 0x13

    .line 308
    .line 309
    invoke-direct {v5, v10, v1}, Lbrn;-><init>(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v2, Ln1w;

    .line 316
    .line 317
    invoke-direct {v2, v5}, Ln1w;-><init>(Lbrn;)V

    .line 318
    .line 319
    .line 320
    new-instance v5, Lia0;

    .line 321
    .line 322
    new-instance v10, Lyvv;

    .line 323
    .line 324
    const/16 v0, 0xc

    .line 325
    .line 326
    invoke-direct {v10, v0}, Lyvv;-><init>(I)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lo3w;

    .line 330
    .line 331
    move-object/from16 v22, v2

    .line 332
    .line 333
    const/4 v2, 0x2

    .line 334
    invoke-direct {v0, v1, v2}, Lo3w;-><init>(Lp3w;I)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v21, v0

    .line 338
    .line 339
    move-object/from16 v19, v4

    .line 340
    .line 341
    move-object/from16 v17, v10

    .line 342
    .line 343
    move-object/from16 v10, v16

    .line 344
    .line 345
    move-object/from16 v16, v3

    .line 346
    .line 347
    invoke-direct/range {v5 .. v22}, Lia0;-><init>(Lc1s;Lbut;Lm2p;Lc1s;Lc1s;Lg9t;Lbal;Le4l;Llal;Lv9u;La3l;Lyvv;Lhd7;Lo;Lz76;Lo3w;Ln1w;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v16, v10

    .line 351
    .line 352
    invoke-virtual {v1}, Lp3w;->A()Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    invoke-virtual {v1}, Lp3w;->A()Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    move-object/from16 v17, v1

    .line 369
    .line 370
    check-cast v17, Lh0w;

    .line 371
    .line 372
    iget-object v1, v5, Lia0;->l:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lc1s;

    .line 375
    .line 376
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    move-object/from16 v18, v1

    .line 381
    .line 382
    check-cast v18, Ld6w;

    .line 383
    .line 384
    iget-object v1, v5, Lia0;->k:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lc1s;

    .line 387
    .line 388
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object v13, v1

    .line 393
    check-cast v13, Ln5w;

    .line 394
    .line 395
    iget-object v1, v5, Lia0;->m:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lc1s;

    .line 398
    .line 399
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lc6w;

    .line 404
    .line 405
    iget-object v2, v5, Lia0;->n:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lc1s;

    .line 408
    .line 409
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move-object v10, v2

    .line 414
    check-cast v10, Lg5w;

    .line 415
    .line 416
    new-instance v7, Ln4w;

    .line 417
    .line 418
    move-object v15, v9

    .line 419
    move-object/from16 v11, v20

    .line 420
    .line 421
    move-object/from16 v8, v21

    .line 422
    .line 423
    move-object/from16 v9, v22

    .line 424
    .line 425
    move-object/from16 v21, v0

    .line 426
    .line 427
    move-object/from16 v20, v19

    .line 428
    .line 429
    move-object/from16 v19, v1

    .line 430
    .line 431
    invoke-direct/range {v7 .. v21}, Ln4w;-><init>(Lo3w;Ln1w;Lg5w;Lz76;ZLn5w;ZLc1s;Lc1s;Lh0w;Ld6w;Lc6w;Lo;Lzzi;)V

    .line 432
    .line 433
    .line 434
    return-object v7

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
