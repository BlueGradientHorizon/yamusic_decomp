.class public final synthetic Lwdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llgr;

.field public final synthetic c:Ly6g;

.field public final synthetic d:Ly6g;

.field public final synthetic e:Lnsi;


# direct methods
.method public synthetic constructor <init>(Llgr;Ly6g;Ly6g;Lnsi;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwdh;->a:I

    iput-object p1, p0, Lwdh;->b:Llgr;

    iput-object p2, p0, Lwdh;->c:Ly6g;

    iput-object p3, p0, Lwdh;->d:Ly6g;

    iput-object p4, p0, Lwdh;->e:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lwdh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lzqf;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lwdh;->e:Lnsi;

    .line 13
    .line 14
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lsdh;

    .line 19
    .line 20
    iget v0, v0, Lsdh;->a:F

    .line 21
    .line 22
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lsdh;

    .line 27
    .line 28
    iget v2, v2, Lsdh;->c:F

    .line 29
    .line 30
    cmpg-float v0, v0, v2

    .line 31
    .line 32
    iget-object v2, p0, Lwdh;->b:Llgr;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-gtz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lzqf;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lsdh;

    .line 46
    .line 47
    iget v0, v0, Lsdh;->c:F

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v4, v3

    .line 63
    :goto_0
    sub-float/2addr v0, v4

    .line 64
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lsdh;

    .line 69
    .line 70
    iget v4, v4, Lsdh;->b:F

    .line 71
    .line 72
    div-float/2addr v0, v4

    .line 73
    float-to-double v4, v0

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    double-to-float v0, v4

    .line 79
    float-to-int v0, v0

    .line 80
    const/4 v4, 0x0

    .line 81
    :goto_1
    if-ge v4, v0, :cond_2

    .line 82
    .line 83
    int-to-float v5, v4

    .line 84
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lsdh;

    .line 89
    .line 90
    iget v6, v6, Lsdh;->b:F

    .line 91
    .line 92
    mul-float/2addr v5, v6

    .line 93
    iget-object v6, v1, Lzqf;->a:Lkv3;

    .line 94
    .line 95
    iget-object v7, v6, Lkv3;->b:Lbvh;

    .line 96
    .line 97
    iget-object v7, v7, Lbvh;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Lm2j;

    .line 100
    .line 101
    invoke-virtual {v7, v5, v3}, Lm2j;->j0(FF)V

    .line 102
    .line 103
    .line 104
    const/high16 v7, -0x80000000

    .line 105
    .line 106
    :try_start_0
    invoke-virtual {v1}, Lzqf;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    iget-object v6, v6, Lkv3;->b:Lbvh;

    .line 110
    .line 111
    iget-object v6, v6, Lbvh;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, Lm2j;

    .line 114
    .line 115
    neg-float v5, v5

    .line 116
    invoke-virtual {v6, v5, v7}, Lm2j;->j0(FF)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    iget-object v0, v6, Lkv3;->b:Lbvh;

    .line 125
    .line 126
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lm2j;

    .line 129
    .line 130
    neg-float v1, v5

    .line 131
    invoke-virtual {v0, v1, v7}, Lm2j;->j0(FF)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move v0, v3

    .line 149
    :goto_3
    cmpg-float v0, v0, v3

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    const/4 v10, 0x6

    .line 155
    const/16 v11, 0x3e

    .line 156
    .line 157
    iget-object v2, p0, Lwdh;->c:Ly6g;

    .line 158
    .line 159
    const-wide/16 v3, 0x0

    .line 160
    .line 161
    const-wide/16 v5, 0x0

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-static/range {v1 .. v11}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 167
    .line 168
    .line 169
    :goto_4
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lsdh;

    .line 174
    .line 175
    iget v0, v0, Lsdh;->a:F

    .line 176
    .line 177
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lsdh;

    .line 182
    .line 183
    iget p1, p1, Lsdh;->c:F

    .line 184
    .line 185
    cmpl-float p1, v0, p1

    .line 186
    .line 187
    if-lez p1, :cond_5

    .line 188
    .line 189
    const/4 v10, 0x6

    .line 190
    const/16 v11, 0x3e

    .line 191
    .line 192
    iget-object v2, p0, Lwdh;->d:Ly6g;

    .line 193
    .line 194
    const-wide/16 v3, 0x0

    .line 195
    .line 196
    const-wide/16 v5, 0x0

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-static/range {v1 .. v11}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 202
    .line 203
    .line 204
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_0
    move-object v0, p1

    .line 208
    check-cast v0, Lzqf;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lwdh;->e:Lnsi;

    .line 214
    .line 215
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lrdh;

    .line 220
    .line 221
    iget v1, v1, Lrdh;->a:F

    .line 222
    .line 223
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lrdh;

    .line 228
    .line 229
    iget v2, v2, Lrdh;->c:F

    .line 230
    .line 231
    cmpg-float v1, v1, v2

    .line 232
    .line 233
    iget-object v2, p0, Lwdh;->b:Llgr;

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    if-gtz v1, :cond_6

    .line 237
    .line 238
    invoke-virtual {v0}, Lzqf;->a()V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_6
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lrdh;

    .line 247
    .line 248
    iget v1, v1, Lrdh;->c:F

    .line 249
    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    goto :goto_5

    .line 263
    :cond_7
    move v4, v3

    .line 264
    :goto_5
    sub-float/2addr v1, v4

    .line 265
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lrdh;

    .line 270
    .line 271
    iget v4, v4, Lrdh;->b:F

    .line 272
    .line 273
    div-float/2addr v1, v4

    .line 274
    float-to-double v4, v1

    .line 275
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    double-to-float v1, v4

    .line 280
    float-to-int v1, v1

    .line 281
    const/4 v4, 0x0

    .line 282
    :goto_6
    if-ge v4, v1, :cond_8

    .line 283
    .line 284
    int-to-float v5, v4

    .line 285
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Lrdh;

    .line 290
    .line 291
    iget v6, v6, Lrdh;->b:F

    .line 292
    .line 293
    mul-float/2addr v5, v6

    .line 294
    iget-object v6, v0, Lzqf;->a:Lkv3;

    .line 295
    .line 296
    iget-object v7, v6, Lkv3;->b:Lbvh;

    .line 297
    .line 298
    iget-object v7, v7, Lbvh;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v7, Lm2j;

    .line 301
    .line 302
    invoke-virtual {v7, v5, v3}, Lm2j;->j0(FF)V

    .line 303
    .line 304
    .line 305
    const/high16 v7, -0x80000000

    .line 306
    .line 307
    :try_start_1
    invoke-virtual {v0}, Lzqf;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 308
    .line 309
    .line 310
    iget-object v6, v6, Lkv3;->b:Lbvh;

    .line 311
    .line 312
    iget-object v6, v6, Lbvh;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v6, Lm2j;

    .line 315
    .line 316
    neg-float v5, v5

    .line 317
    invoke-virtual {v6, v5, v7}, Lm2j;->j0(FF)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    move-object p1, v0

    .line 325
    iget-object v0, v6, Lkv3;->b:Lbvh;

    .line 326
    .line 327
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lm2j;

    .line 330
    .line 331
    neg-float v1, v5

    .line 332
    invoke-virtual {v0, v1, v7}, Lm2j;->j0(FF)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :cond_8
    :goto_7
    if-eqz v2, :cond_9

    .line 337
    .line 338
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    goto :goto_8

    .line 349
    :cond_9
    move v1, v3

    .line 350
    :goto_8
    cmpg-float v1, v1, v3

    .line 351
    .line 352
    if-nez v1, :cond_a

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_a
    const/4 v9, 0x6

    .line 356
    const/16 v10, 0x3e

    .line 357
    .line 358
    iget-object v1, p0, Lwdh;->c:Ly6g;

    .line 359
    .line 360
    const-wide/16 v2, 0x0

    .line 361
    .line 362
    const-wide/16 v4, 0x0

    .line 363
    .line 364
    const/4 v6, 0x0

    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v8, 0x0

    .line 367
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 368
    .line 369
    .line 370
    :goto_9
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lrdh;

    .line 375
    .line 376
    iget v1, v1, Lrdh;->a:F

    .line 377
    .line 378
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lrdh;

    .line 383
    .line 384
    iget p1, p1, Lrdh;->c:F

    .line 385
    .line 386
    cmpl-float p1, v1, p1

    .line 387
    .line 388
    if-lez p1, :cond_b

    .line 389
    .line 390
    const/4 v9, 0x6

    .line 391
    const/16 v10, 0x3e

    .line 392
    .line 393
    iget-object v1, p0, Lwdh;->d:Ly6g;

    .line 394
    .line 395
    const-wide/16 v2, 0x0

    .line 396
    .line 397
    const-wide/16 v4, 0x0

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 403
    .line 404
    .line 405
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object p1

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
