.class public final synthetic Lvp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvp1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lulg;I)V
    .locals 0

    .line 2
    iput p2, p0, Lvp1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvp1;->a:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x5

    .line 9
    const-class v5, Lvn2;

    .line 10
    .line 11
    const-class v6, Lfzb;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lbfj;

    .line 17
    .line 18
    sget-object v1, Lc3s;->a:Lc3s;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v1, v2}, Lbfj;-><init>(Lc3s;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lw93;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_3
    new-instance v0, Lv93;

    .line 46
    .line 47
    invoke-direct {v0}, Lv93;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_4
    invoke-static {}, Liyb;->g()Lrnb;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_5
    invoke-static {}, Liyb;->g()Lrnb;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_6
    sget-object v0, Lo28;->b:Lo28;

    .line 62
    .line 63
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lfzb;

    .line 72
    .line 73
    const-class v1, Lng3;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lng3;

    .line 80
    .line 81
    invoke-virtual {v0}, Lin7;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_7
    sget-object v0, Lxxu;->e:Lc1s;

    .line 91
    .line 92
    invoke-static {}, Lazl;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_8
    sget-object v0, Lxxu;->e:Lc1s;

    .line 102
    .line 103
    invoke-static {}, Lazl;->c()Lpxu;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_9
    invoke-static {}, Liyb;->g()Lrnb;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_a
    sget-object v0, Lo28;->b:Lo28;

    .line 114
    .line 115
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lfzb;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lvn2;

    .line 135
    .line 136
    invoke-virtual {v0}, Lin7;->d()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string v1, "BarAboveUiConfig is not initialized"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :pswitch_c
    sget-object v0, Lo28;->b:Lo28;

    .line 154
    .line 155
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lfzb;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lvn2;

    .line 175
    .line 176
    invoke-virtual {v0}, Lin7;->d()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_d
    sget-object v0, Lo28;->b:Lo28;

    .line 186
    .line 187
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lfzb;

    .line 201
    .line 202
    invoke-virtual {v0, v5}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lvn2;

    .line 207
    .line 208
    invoke-virtual {v0}, Lin7;->d()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_e
    new-instance v0, Lwpq;

    .line 218
    .line 219
    invoke-direct {v0}, Lwpq;-><init>()V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_f
    sget-object v0, Lo28;->b:Lo28;

    .line 224
    .line 225
    const-class v1, Lisq;

    .line 226
    .line 227
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lisq;

    .line 241
    .line 242
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 247
    .line 248
    const-class v1, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockApi;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockApi;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_10
    new-instance v0, Landroid/os/HandlerThread;

    .line 258
    .line 259
    const-string v1, "Music:Background"

    .line 260
    .line 261
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 265
    .line 266
    .line 267
    new-instance v1, Landroid/os/Handler;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_11
    new-instance v0, Lilg;

    .line 278
    .line 279
    new-instance v1, Lb5g;

    .line 280
    .line 281
    invoke-direct {v1, v4}, Lb5g;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, v3, v1}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_12
    new-instance v0, Lud;

    .line 289
    .line 290
    const/16 v1, 0x1c

    .line 291
    .line 292
    invoke-direct {v0, v1}, Lud;-><init>(I)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_13
    new-instance v0, Lzuj;

    .line 297
    .line 298
    invoke-direct {v0, v2}, Lzuj;-><init>(I)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_14
    new-instance v0, Lud;

    .line 303
    .line 304
    invoke-direct {v0, v2}, Lud;-><init>(I)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_15
    new-instance v0, Lud;

    .line 309
    .line 310
    invoke-direct {v0, v1}, Lud;-><init>(I)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_16
    sget-object v0, Lx1r;->f:Lc1s;

    .line 315
    .line 316
    invoke-static {}, Lkxk;->l()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_17
    new-instance v0, Lb22;

    .line 326
    .line 327
    invoke-direct {v0}, Lb22;-><init>()V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_18
    new-instance v1, Lvxo;

    .line 332
    .line 333
    sget-object v2, Lalb;->L1:Lalb;

    .line 334
    .line 335
    sget-object v3, Llmb;->b:Llmb;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    const/16 v7, 0x3c

    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 343
    .line 344
    .line 345
    return-object v1

    .line 346
    :pswitch_19
    new-instance v0, Loz1;

    .line 347
    .line 348
    invoke-direct {v0}, Loz1;-><init>()V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_1a
    new-instance v0, Liya;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v2, Lvzq;

    .line 358
    .line 359
    const/16 v3, 0x3c

    .line 360
    .line 361
    const/high16 v4, 0x41200000    # 10.0f

    .line 362
    .line 363
    invoke-direct {v2, v3, v4}, Lvzq;-><init>(IF)V

    .line 364
    .line 365
    .line 366
    iput-object v2, v0, Liya;->a:Lvzq;

    .line 367
    .line 368
    new-instance v2, Lvzq;

    .line 369
    .line 370
    const/16 v3, 0x28

    .line 371
    .line 372
    const/high16 v4, 0x40400000    # 3.0f

    .line 373
    .line 374
    invoke-direct {v2, v3, v4}, Lvzq;-><init>(IF)V

    .line 375
    .line 376
    .line 377
    iput-object v2, v0, Liya;->b:Lvzq;

    .line 378
    .line 379
    new-instance v2, Lvzq;

    .line 380
    .line 381
    const/high16 v3, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-direct {v2, v1, v3}, Lvzq;-><init>(IF)V

    .line 384
    .line 385
    .line 386
    iput-object v2, v0, Liya;->c:Lvzq;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_1b
    new-instance v0, Ljava/util/HashMap;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_1c
    new-instance v0, Lilg;

    .line 396
    .line 397
    new-instance v1, Lb5g;

    .line 398
    .line 399
    invoke-direct {v1, v4}, Lb5g;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v0, v3, v1}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
