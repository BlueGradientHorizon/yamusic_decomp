.class public final synthetic Ld93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly6g;


# direct methods
.method public synthetic constructor <init>(Ly6g;I)V
    .locals 0

    .line 2
    iput p2, p0, Ld93;->a:I

    iput-object p1, p0, Ld93;->b:Ly6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly6g;Lrja;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Ld93;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld93;->b:Ly6g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ld93;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lqqa;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/16 v11, 0x7e

    .line 14
    .line 15
    iget-object v2, p0, Ld93;->b:Ly6g;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static/range {v1 .. v11}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Llq3;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ld93;

    .line 36
    .line 37
    const/16 v1, 0xc

    .line 38
    .line 39
    iget-object v2, p0, Ld93;->b:Ly6g;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Ld93;-><init>(Ly6g;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_1
    move-object v0, p1

    .line 50
    check-cast v0, Lzqf;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lzqf;->a()V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x5

    .line 59
    const/16 v10, 0x3e

    .line 60
    .line 61
    iget-object v1, p0, Ld93;->b:Ly6g;

    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_2
    move-object v0, p1

    .line 77
    check-cast v0, Lqqa;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Lqqa;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-static {v1, v2}, Lyoq;->c(J)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 v1, 0x2

    .line 91
    int-to-float v1, v1

    .line 92
    div-float v2, p1, v1

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0x7c

    .line 96
    .line 97
    iget-object v1, p0, Ld93;->b:Ly6g;

    .line 98
    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v0 .. v7}, Lqqa;->q(Lqqa;Lawp;FJFLtor;I)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_3
    move-object v0, p1

    .line 109
    check-cast v0, Lqqa;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v9, 0xfe

    .line 116
    .line 117
    iget-object v1, p0, Ld93;->b:Ly6g;

    .line 118
    .line 119
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    invoke-static/range {v0 .. v9}, Lqqa;->P(Lqqa;Lyi3;JJJLrqa;I)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_4
    move-object v0, p1

    .line 132
    check-cast v0, Lzqf;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lzqf;->a()V

    .line 138
    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/16 v10, 0x7e

    .line 142
    .line 143
    iget-object v1, p0, Ld93;->b:Ly6g;

    .line 144
    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    const-wide/16 v4, 0x0

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_5
    move-object v0, p1

    .line 159
    check-cast v0, Lzqf;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lzqf;->a()V

    .line 165
    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/16 v10, 0x7e

    .line 169
    .line 170
    iget-object v1, p0, Ld93;->b:Ly6g;

    .line 171
    .line 172
    const-wide/16 v2, 0x0

    .line 173
    .line 174
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_6
    move-object v0, p1

    .line 186
    check-cast v0, Lzqf;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lzqf;->a()V

    .line 192
    .line 193
    .line 194
    iget-object p1, v0, Lzqf;->a:Lkv3;

    .line 195
    .line 196
    invoke-interface {p1}, Lqqa;->d()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    const/4 v8, 0x0

    .line 201
    const/16 v10, 0x3a

    .line 202
    .line 203
    iget-object v1, p0, Ld93;->b:Ly6g;

    .line 204
    .line 205
    const-wide/16 v2, 0x0

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v9, 0x6

    .line 210
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_7
    move-object v0, p1

    .line 217
    check-cast v0, Lzqf;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lzqf;->a()V

    .line 223
    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    const/16 v10, 0x7e

    .line 227
    .line 228
    iget-object v1, p0, Ld93;->b:Ly6g;

    .line 229
    .line 230
    const-wide/16 v2, 0x0

    .line 231
    .line 232
    const-wide/16 v4, 0x0

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 238
    .line 239
    .line 240
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p1

    .line 243
    :pswitch_8
    move-object v0, p1

    .line 244
    check-cast v0, Lzqf;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lzqf;->a()V

    .line 250
    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    const/16 v10, 0x7e

    .line 254
    .line 255
    iget-object v1, p0, Ld93;->b:Ly6g;

    .line 256
    .line 257
    const-wide/16 v2, 0x0

    .line 258
    .line 259
    const-wide/16 v4, 0x0

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 265
    .line 266
    .line 267
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_9
    move-object v0, p1

    .line 271
    check-cast v0, Lqqa;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    const/16 v10, 0x7e

    .line 278
    .line 279
    iget-object v1, p0, Ld93;->b:Ly6g;

    .line 280
    .line 281
    const-wide/16 v2, 0x0

    .line 282
    .line 283
    const-wide/16 v4, 0x0

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 289
    .line 290
    .line 291
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_a
    move-object v0, p1

    .line 295
    check-cast v0, Lzqf;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    const/16 v10, 0x7e

    .line 302
    .line 303
    iget-object v1, p0, Ld93;->b:Ly6g;

    .line 304
    .line 305
    const-wide/16 v2, 0x0

    .line 306
    .line 307
    const-wide/16 v4, 0x0

    .line 308
    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p1

    .line 318
    :pswitch_b
    check-cast p1, Lnfi;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Ld93;->b:Ly6g;

    .line 324
    .line 325
    invoke-static {p1, v0}, Landroidx/compose/foundation/a;->a(Lnfi;Lyi3;)Lnfi;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_c
    move-object v0, p1

    .line 331
    check-cast v0, Lzqf;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lzqf;->a()V

    .line 337
    .line 338
    .line 339
    const/4 v9, 0x6

    .line 340
    const/16 v10, 0x3e

    .line 341
    .line 342
    iget-object v1, p0, Ld93;->b:Ly6g;

    .line 343
    .line 344
    const-wide/16 v2, 0x0

    .line 345
    .line 346
    const-wide/16 v4, 0x0

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 352
    .line 353
    .line 354
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_d
    check-cast p1, Loud;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v0, p1, Loud;->s:Lsud;

    .line 363
    .line 364
    sget-object v1, Lqud;->a:Lqud;

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Lqud;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_0

    .line 371
    .line 372
    iput-object v1, p1, Loud;->s:Lsud;

    .line 373
    .line 374
    iget v0, p1, Loud;->q:I

    .line 375
    .line 376
    or-int/lit8 v0, v0, 0x2

    .line 377
    .line 378
    iput v0, p1, Loud;->q:I

    .line 379
    .line 380
    :cond_0
    iget-object v0, p1, Loud;->D:Ly6g;

    .line 381
    .line 382
    iget-object v1, p0, Ld93;->b:Ly6g;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Ly6g;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_1

    .line 389
    .line 390
    iget v0, p1, Loud;->q:I

    .line 391
    .line 392
    or-int/lit16 v0, v0, 0x80

    .line 393
    .line 394
    iput v0, p1, Loud;->q:I

    .line 395
    .line 396
    iput-object v1, p1, Loud;->D:Ly6g;

    .line 397
    .line 398
    :cond_1
    const v0, 0x3f6147ae    # 0.88f

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iget v1, p1, Loud;->H:F

    .line 410
    .line 411
    cmpg-float v1, v0, v1

    .line 412
    .line 413
    if-nez v1, :cond_2

    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_2
    iget v1, p1, Loud;->q:I

    .line 417
    .line 418
    or-int/lit16 v1, v1, 0x800

    .line 419
    .line 420
    iput v1, p1, Loud;->q:I

    .line 421
    .line 422
    iput v0, p1, Loud;->H:F

    .line 423
    .line 424
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object p1

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
