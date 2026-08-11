.class public final synthetic Ltmd;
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
    iput p1, p0, Ltmd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Ltmd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltmd;->a:I

    .line 2
    .line 3
    const-class v1, Lfzb;

    .line 4
    .line 5
    const-string v2, "main"

    .line 6
    .line 7
    const-string v3, "mobile_foryou"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lqef;

    .line 15
    .line 16
    invoke-direct {v0}, Lqef;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v0, Lgt6;->b:Lgt6;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    sget-object v0, Lo5f;->b:Ln5f;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    sget-object v0, Lb7f;->b:La7f;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_3
    sget-object v0, Lt6f;->b:Lqum;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_4
    sget-object v0, Lw6f;->b:Lekp;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_5
    sget-object v0, Lh8f;->b:Lekp;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_6
    new-instance v0, Lcom/google/gson/Gson;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_8
    new-instance v0, Ll2f;

    .line 51
    .line 52
    invoke-direct {v0}, Ll2f;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_9
    new-instance v0, Ld6u;

    .line 57
    .line 58
    invoke-direct {v0}, Ld6u;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_a
    sget-object v0, Lo28;->b:Lo28;

    .line 63
    .line 64
    const-class v1, Ljvt;

    .line 65
    .line 66
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljvt;

    .line 80
    .line 81
    sget-object v1, Lhnd;->a:Lhnd;

    .line 82
    .line 83
    sget-object v2, Lib8;->b:Lkotlinx/coroutines/e;

    .line 84
    .line 85
    new-instance v3, Lhus;

    .line 86
    .line 87
    const/16 v4, 0xb

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v3, v0, v5, v4}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    invoke-static {v1, v2, v5, v3, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_b
    sget-object v0, Lo28;->b:Lo28;

    .line 101
    .line 102
    const-class v1, Lopi;

    .line 103
    .line 104
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lopi;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_c
    new-instance v0, Lome;

    .line 116
    .line 117
    sget-object v1, Lo28;->b:Lo28;

    .line 118
    .line 119
    const-class v2, Llxc;

    .line 120
    .line 121
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-class v3, Lh72;

    .line 130
    .line 131
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v3, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-class v5, Lz76;

    .line 140
    .line 141
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v1, v5, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-class v6, Lbal;

    .line 150
    .line 151
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v1, v6, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v2, v3, v5, v1}, Lome;-><init>(Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_d
    new-instance v0, Lvme;

    .line 164
    .line 165
    invoke-direct {v0}, Lvme;-><init>()V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_e
    new-instance v0, Lole;

    .line 170
    .line 171
    invoke-direct {v0}, Lole;-><init>()V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_f
    invoke-static {}, Liyb;->g()Lrnb;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_10
    new-instance v0, Lowf;

    .line 181
    .line 182
    invoke-direct {v0, v5, v5}, Lowf;-><init>(II)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_11
    new-instance v0, Lwpq;

    .line 187
    .line 188
    invoke-direct {v0}, Lwpq;-><init>()V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_12
    const-string v0, "HttpCacheNetworkLayer"

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_13
    new-instance v1, Lvxo;

    .line 196
    .line 197
    move-object v0, v2

    .line 198
    sget-object v2, Lalb;->I:Lalb;

    .line 199
    .line 200
    move-object v4, v3

    .line 201
    sget-object v3, Llmb;->b:Llmb;

    .line 202
    .line 203
    new-instance v5, Lwxo;

    .line 204
    .line 205
    sget-object v6, Lb8j;->e:Lc1s;

    .line 206
    .line 207
    invoke-static {}, Lstg;->B()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_0

    .line 212
    .line 213
    move-object v0, v4

    .line 214
    :cond_0
    invoke-direct {v5, v0}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const/16 v7, 0x34

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_14
    sget-object v0, Lj3e;->e:Lc1s;

    .line 226
    .line 227
    sget-object v0, Lg8j;->e:Lc1s;

    .line 228
    .line 229
    invoke-static {}, Lutg;->H()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_1

    .line 234
    .line 235
    sget-object v0, Lo28;->b:Lo28;

    .line 236
    .line 237
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lfzb;

    .line 251
    .line 252
    const-class v1, Lj3e;

    .line 253
    .line 254
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lj3e;

    .line 263
    .line 264
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v1, "on"

    .line 269
    .line 270
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_1

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_1
    move v4, v5

    .line 278
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_15
    new-instance v0, Lo8r;

    .line 284
    .line 285
    invoke-direct {v0}, Lo8r;-><init>()V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_16
    move-object v0, v2

    .line 290
    move-object v4, v3

    .line 291
    new-instance v1, Lvxo;

    .line 292
    .line 293
    sget-object v2, Lalb;->I:Lalb;

    .line 294
    .line 295
    sget-object v3, Llmb;->b:Llmb;

    .line 296
    .line 297
    new-instance v5, Lwxo;

    .line 298
    .line 299
    sget-object v6, Lb8j;->e:Lc1s;

    .line 300
    .line 301
    invoke-static {}, Lstg;->B()Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_2

    .line 306
    .line 307
    move-object v0, v4

    .line 308
    :cond_2
    invoke-direct {v5, v0}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    const/16 v7, 0x34

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 316
    .line 317
    .line 318
    return-object v1

    .line 319
    :pswitch_17
    sget-object v0, Lazd;->e:Lc1s;

    .line 320
    .line 321
    sget-object v0, Lo28;->b:Lo28;

    .line 322
    .line 323
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lfzb;

    .line 337
    .line 338
    const-class v1, Lazd;

    .line 339
    .line 340
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lazd;

    .line 349
    .line 350
    invoke-virtual {v0}, Lin7;->d()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_19
    sget v0, Lnud;->a:F

    .line 365
    .line 366
    sget-wide v0, Le95;->n:J

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    const/16 v3, 0xe

    .line 370
    .line 371
    invoke-static {v2, v3, v0, v1}, Lnud;->a(FIJ)Lwud;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_1a
    new-instance v0, Lklq;

    .line 377
    .line 378
    const/16 v1, 0xa

    .line 379
    .line 380
    invoke-direct {v0, v1}, Lklq;-><init>(I)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_1c
    new-instance v0, Landroid/os/Handler;

    .line 388
    .line 389
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 394
    .line 395
    .line 396
    return-object v0

    .line 397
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
