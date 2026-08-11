.class public final synthetic La8j;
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
    iput p1, p0, La8j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj3;I)V
    .locals 0

    .line 2
    iput p2, p0, La8j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La8j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "on"

    .line 5
    .line 6
    const-class v3, Ly7m;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-class v5, Lfzb;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lah6;

    .line 16
    .line 17
    const-class v1, Lv3a;

    .line 18
    .line 19
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-array v2, v6, [Ldbf;

    .line 24
    .line 25
    invoke-direct {v0, v1, v4, v2}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-instance v0, Lah6;

    .line 30
    .line 31
    const-class v1, Ly6a;

    .line 32
    .line 33
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-array v2, v6, [Ldbf;

    .line 38
    .line 39
    invoke-direct {v0, v1, v4, v2}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    sget-object v0, Lo28;->b:Lo28;

    .line 44
    .line 45
    const-class v1, Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f1201f8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    new-instance v2, Ljava/io/InputStreamReader;

    .line 79
    .line 80
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/io/BufferedReader;

    .line 84
    .line 85
    const/16 v1, 0x2000

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lqyg;->I(Ljava/io/Reader;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_2
    sget-object v0, Lo28;->b:Lo28;

    .line 96
    .line 97
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ly7m;

    .line 106
    .line 107
    invoke-virtual {v0}, Ly7m;->a()Lanj;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_3
    sget-object v0, Lo28;->b:Lo28;

    .line 113
    .line 114
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ly7m;

    .line 123
    .line 124
    invoke-virtual {v0}, Ly7m;->a()Lanj;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_6
    sget-object v0, Lo28;->b:Lo28;

    .line 136
    .line 137
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lfzb;

    .line 151
    .line 152
    const-class v1, Lja4;

    .line 153
    .line 154
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lja4;

    .line 163
    .line 164
    invoke-virtual {v0}, Lin7;->d()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_7
    new-instance v0, Lwpq;

    .line 174
    .line 175
    invoke-direct {v0}, Lwpq;-><init>()V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v1, "OnboardingUiConfig is not initialized"

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :pswitch_9
    new-instance v2, Lvxo;

    .line 188
    .line 189
    sget-object v3, Lalb;->Y1:Lalb;

    .line 190
    .line 191
    sget-object v4, Llmb;->b:Llmb;

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/16 v8, 0x3c

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct/range {v2 .. v8}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :pswitch_a
    invoke-static {}, Liyb;->g()Lrnb;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_e
    new-instance v0, Lle4;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_f
    new-instance v0, Lefb;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_10
    new-instance v0, Lm3t;

    .line 229
    .line 230
    invoke-direct {v0}, Lm3t;-><init>()V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_11
    new-instance v0, Lecb;

    .line 235
    .line 236
    invoke-direct {v0}, Lecb;-><init>()V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_14
    new-instance v0, Lwpq;

    .line 247
    .line 248
    invoke-direct {v0}, Lwpq;-><init>()V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_15
    sget-object v0, Lo28;->b:Lo28;

    .line 253
    .line 254
    const-class v1, Lisq;

    .line 255
    .line 256
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lisq;

    .line 270
    .line 271
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 276
    .line 277
    const-class v1, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerBlockApi;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerBlockApi;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_16
    new-instance v0, Lyem;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_17
    new-instance v0, Lpz1;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_18
    new-instance v0, Lecb;

    .line 299
    .line 300
    invoke-direct {v0}, Lecb;-><init>()V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_19
    new-instance v0, Lm3t;

    .line 305
    .line 306
    invoke-direct {v0}, Lm3t;-><init>()V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_1a
    new-instance v0, Lcdb;

    .line 311
    .line 312
    invoke-direct {v0}, Lcdb;-><init>()V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_1b
    sget-object v0, Lg8j;->e:Lc1s;

    .line 317
    .line 318
    sget-object v0, Lo28;->b:Lo28;

    .line 319
    .line 320
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lfzb;

    .line 334
    .line 335
    const-class v3, Lg8j;

    .line 336
    .line 337
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v0, v3}, Lfzb;->c(Lon4;)Lmyb;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lg8j;

    .line 346
    .line 347
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_1

    .line 356
    .line 357
    const-string v2, "on1"

    .line 358
    .line 359
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_0

    .line 364
    .line 365
    goto :goto_0

    .line 366
    :cond_0
    move v1, v6

    .line 367
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_1c
    sget-object v0, Lb8j;->e:Lc1s;

    .line 373
    .line 374
    sget-object v0, Lo28;->b:Lo28;

    .line 375
    .line 376
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lfzb;

    .line 390
    .line 391
    const-class v3, Lb8j;

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lb8j;

    .line 398
    .line 399
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_3

    .line 408
    .line 409
    sget-object v0, Lg8j;->e:Lc1s;

    .line 410
    .line 411
    invoke-static {}, Lutg;->H()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_2

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_2
    move v1, v6

    .line 419
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    nop

    .line 425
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
