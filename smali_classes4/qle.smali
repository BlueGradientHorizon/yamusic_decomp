.class public final Lqle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnh0;

.field public final synthetic c:F

.field public final synthetic d:Lkhn;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lnh0;FLkhn;FI)V
    .locals 0

    .line 1
    iput p5, p0, Lqle;->a:I

    iput-object p1, p0, Lqle;->b:Lnh0;

    iput p2, p0, Lqle;->c:F

    iput-object p3, p0, Lqle;->d:Lkhn;

    iput p4, p0, Lqle;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lqle;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lzqf;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lzqf;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lqle;->b:Lnh0;

    .line 19
    .line 20
    iget v3, v1, Lqle;->c:F

    .line 21
    .line 22
    iget-object v4, v1, Lqle;->d:Lkhn;

    .line 23
    .line 24
    iget v7, v1, Lqle;->e:F

    .line 25
    .line 26
    iget-object v10, v2, Lzqf;->a:Lkv3;

    .line 27
    .line 28
    iget-object v11, v10, Lkv3;->b:Lbvh;

    .line 29
    .line 30
    invoke-virtual {v11}, Lbvh;->A()J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    invoke-virtual {v11}, Lbvh;->s()Liv3;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v5}, Liv3;->r()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v5, v11, Lbvh;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lm2j;

    .line 44
    .line 45
    iget-object v5, v5, Lm2j;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lbvh;

    .line 48
    .line 49
    invoke-virtual {v5}, Lbvh;->s()Liv3;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5, v0}, Liv3;->h(Ladk;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v10}, Lqqa;->y0()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v5, v6}, Lypj;->f(J)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    neg-float v14, v0

    .line 65
    iget-object v0, v10, Lkv3;->b:Lbvh;

    .line 66
    .line 67
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lm2j;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v0, v5, v14}, Lm2j;->j0(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-interface {v10}, Lqqa;->y0()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    iget-object v8, v10, Lkv3;->b:Lbvh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 80
    .line 81
    move-object/from16 p1, v10

    .line 82
    .line 83
    :try_start_2
    invoke-virtual {v8}, Lbvh;->A()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    invoke-virtual {v8}, Lbvh;->s()Liv3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Liv3;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 92
    .line 93
    .line 94
    :try_start_3
    iget-object v0, v8, Lbvh;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lm2j;

    .line 97
    .line 98
    const/high16 v15, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-virtual {v0, v3, v15, v5, v6}, Lm2j;->e0(FFJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 101
    .line 102
    .line 103
    move-object v3, v8

    .line 104
    const/4 v8, 0x0

    .line 105
    move-wide v5, v9

    .line 106
    const/16 v9, 0x76

    .line 107
    .line 108
    move-object v10, v3

    .line 109
    move-object v3, v4

    .line 110
    const/4 v4, 0x0

    .line 111
    move-wide/from16 v17, v5

    .line 112
    .line 113
    const-wide/16 v5, 0x0

    .line 114
    .line 115
    move-object v15, v11

    .line 116
    move-wide/from16 v20, v17

    .line 117
    .line 118
    move-wide/from16 v17, v12

    .line 119
    .line 120
    move-wide/from16 v11, v20

    .line 121
    .line 122
    :try_start_4
    invoke-static/range {v2 .. v9}, Lqqa;->q(Lqqa;Lawp;FJFLtor;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    .line 124
    .line 125
    :try_start_5
    invoke-virtual {v10}, Lbvh;->s()Liv3;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Liv3;->k()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v11, v12}, Lbvh;->R(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 133
    .line 134
    .line 135
    move-object/from16 v2, p1

    .line 136
    .line 137
    :try_start_6
    iget-object v0, v2, Lkv3;->b:Lbvh;

    .line 138
    .line 139
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lm2j;

    .line 142
    .line 143
    neg-float v2, v14

    .line 144
    const/high16 v3, -0x80000000

    .line 145
    .line 146
    invoke-virtual {v0, v3, v2}, Lm2j;->j0(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    .line 148
    .line 149
    move-wide/from16 v3, v17

    .line 150
    .line 151
    invoke-static {v15, v3, v4}, Lzz1;->A(Lbvh;J)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-wide/from16 v3, v17

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object/from16 v2, p1

    .line 163
    .line 164
    move-wide/from16 v3, v17

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    move-object/from16 v2, p1

    .line 169
    .line 170
    move-wide/from16 v3, v17

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catchall_3
    move-exception v0

    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    move-object v15, v11

    .line 177
    move-wide v3, v12

    .line 178
    move-wide v11, v9

    .line 179
    move-object v10, v8

    .line 180
    :goto_0
    :try_start_7
    invoke-virtual {v10}, Lbvh;->s()Liv3;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v5}, Liv3;->k()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v11, v12}, Lbvh;->R(J)V

    .line 188
    .line 189
    .line 190
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 191
    :catchall_4
    move-exception v0

    .line 192
    goto :goto_2

    .line 193
    :catchall_5
    move-exception v0

    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    :goto_1
    move-object v15, v11

    .line 197
    move-wide v3, v12

    .line 198
    goto :goto_2

    .line 199
    :catchall_6
    move-exception v0

    .line 200
    move-object v2, v10

    .line 201
    goto :goto_1

    .line 202
    :goto_2
    :try_start_8
    iget-object v2, v2, Lkv3;->b:Lbvh;

    .line 203
    .line 204
    iget-object v2, v2, Lbvh;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lm2j;

    .line 207
    .line 208
    neg-float v5, v14

    .line 209
    const/high16 v6, -0x80000000

    .line 210
    .line 211
    invoke-virtual {v2, v6, v5}, Lm2j;->j0(FF)V

    .line 212
    .line 213
    .line 214
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 215
    :catchall_7
    move-exception v0

    .line 216
    goto :goto_3

    .line 217
    :catchall_8
    move-exception v0

    .line 218
    move-object v15, v11

    .line 219
    move-wide v3, v12

    .line 220
    :goto_3
    invoke-static {v15, v3, v4}, Lzz1;->A(Lbvh;J)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :pswitch_0
    move-object/from16 v5, p1

    .line 225
    .line 226
    check-cast v5, Lzqf;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Lzqf;->a()V

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, Lqle;->b:Lnh0;

    .line 235
    .line 236
    iget v2, v1, Lqle;->c:F

    .line 237
    .line 238
    iget-object v6, v1, Lqle;->d:Lkhn;

    .line 239
    .line 240
    iget v10, v1, Lqle;->e:F

    .line 241
    .line 242
    iget-object v3, v5, Lzqf;->a:Lkv3;

    .line 243
    .line 244
    iget-object v4, v3, Lkv3;->b:Lbvh;

    .line 245
    .line 246
    invoke-virtual {v4}, Lbvh;->A()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    invoke-virtual {v4}, Lbvh;->s()Liv3;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-interface {v7}, Liv3;->r()V

    .line 255
    .line 256
    .line 257
    :try_start_9
    iget-object v7, v4, Lbvh;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v7, Lm2j;

    .line 260
    .line 261
    iget-object v7, v7, Lm2j;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v7, Lbvh;

    .line 264
    .line 265
    invoke-virtual {v7}, Lbvh;->s()Liv3;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-interface {v7, v0}, Liv3;->h(Ladk;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v3}, Lqqa;->y0()J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    invoke-static {v7, v8}, Lypj;->f(J)F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    neg-float v15, v0

    .line 281
    iget-object v0, v3, Lkv3;->b:Lbvh;

    .line 282
    .line 283
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lm2j;

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-virtual {v0, v7, v15}, Lm2j;->j0(FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    .line 289
    .line 290
    .line 291
    const/high16 v7, -0x80000000

    .line 292
    .line 293
    :try_start_a
    invoke-interface {v3}, Lqqa;->y0()J

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    iget-object v11, v3, Lkv3;->b:Lbvh;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    .line 298
    .line 299
    move-wide/from16 v16, v13

    .line 300
    .line 301
    :try_start_b
    invoke-virtual {v11}, Lbvh;->A()J

    .line 302
    .line 303
    .line 304
    move-result-wide v12

    .line 305
    invoke-virtual {v11}, Lbvh;->s()Liv3;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Liv3;->r()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    .line 310
    .line 311
    .line 312
    :try_start_c
    iget-object v0, v11, Lbvh;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lm2j;

    .line 315
    .line 316
    const/high16 v14, 0x40000000    # 2.0f

    .line 317
    .line 318
    invoke-virtual {v0, v2, v14, v8, v9}, Lm2j;->e0(FFJ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 319
    .line 320
    .line 321
    move-object v2, v11

    .line 322
    const/4 v11, 0x0

    .line 323
    move-wide v8, v12

    .line 324
    const/16 v12, 0x76

    .line 325
    .line 326
    move v13, v7

    .line 327
    const/4 v7, 0x0

    .line 328
    move-wide/from16 v18, v8

    .line 329
    .line 330
    const-wide/16 v8, 0x0

    .line 331
    .line 332
    move v1, v13

    .line 333
    move-wide/from16 v13, v18

    .line 334
    .line 335
    :try_start_d
    invoke-static/range {v5 .. v12}, Lqqa;->q(Lqqa;Lawp;FJFLtor;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 336
    .line 337
    .line 338
    :try_start_e
    invoke-virtual {v2}, Lbvh;->s()Liv3;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v0}, Liv3;->k()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v13, v14}, Lbvh;->R(J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 346
    .line 347
    .line 348
    :try_start_f
    iget-object v0, v3, Lkv3;->b:Lbvh;

    .line 349
    .line 350
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lm2j;

    .line 353
    .line 354
    neg-float v2, v15

    .line 355
    invoke-virtual {v0, v1, v2}, Lm2j;->j0(FF)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 356
    .line 357
    .line 358
    move-wide/from16 v5, v16

    .line 359
    .line 360
    invoke-static {v4, v5, v6}, Lzz1;->A(Lbvh;J)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0

    .line 366
    :catchall_9
    move-exception v0

    .line 367
    move-wide/from16 v5, v16

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :catchall_a
    move-exception v0

    .line 371
    :goto_4
    move-wide/from16 v5, v16

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :catchall_b
    move-exception v0

    .line 375
    :goto_5
    move-wide/from16 v5, v16

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :catchall_c
    move-exception v0

    .line 379
    move v1, v7

    .line 380
    move-object v2, v11

    .line 381
    move-wide v13, v12

    .line 382
    goto :goto_5

    .line 383
    :goto_6
    :try_start_10
    invoke-virtual {v2}, Lbvh;->s()Liv3;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-interface {v7}, Liv3;->k()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v13, v14}, Lbvh;->R(J)V

    .line 391
    .line 392
    .line 393
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 394
    :catchall_d
    move-exception v0

    .line 395
    goto :goto_7

    .line 396
    :catchall_e
    move-exception v0

    .line 397
    move v1, v7

    .line 398
    goto :goto_4

    .line 399
    :catchall_f
    move-exception v0

    .line 400
    move v1, v7

    .line 401
    move-wide v5, v13

    .line 402
    :goto_7
    :try_start_11
    iget-object v2, v3, Lkv3;->b:Lbvh;

    .line 403
    .line 404
    iget-object v2, v2, Lbvh;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lm2j;

    .line 407
    .line 408
    neg-float v3, v15

    .line 409
    invoke-virtual {v2, v1, v3}, Lm2j;->j0(FF)V

    .line 410
    .line 411
    .line 412
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 413
    :catchall_10
    move-exception v0

    .line 414
    goto :goto_8

    .line 415
    :catchall_11
    move-exception v0

    .line 416
    move-wide v5, v13

    .line 417
    :goto_8
    invoke-static {v4, v5, v6}, Lzz1;->A(Lbvh;J)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
