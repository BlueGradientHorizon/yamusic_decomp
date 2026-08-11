.class public final synthetic Lchl;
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
    iput p1, p0, Lchl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lchl;->a:I

    .line 2
    .line 3
    const-string v1, "PlayerScreenActionsImpl"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-class v4, Lfzb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lgul;->a:Lqw6;

    .line 13
    .line 14
    return-object v2

    .line 15
    :pswitch_0
    new-instance v0, Lcql;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    new-instance v0, Le5m;

    .line 22
    .line 23
    invoke-direct {v0}, Le5m;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_2
    invoke-static {v2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_3
    sget-object v0, Lo28;->b:Lo28;

    .line 33
    .line 34
    const-class v1, Loxl;

    .line 35
    .line 36
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Loxl;

    .line 50
    .line 51
    iget-object v0, v0, Loxl;->b:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lgec;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_4
    new-instance v0, Lzml;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_5
    new-instance v0, Lyml;

    .line 67
    .line 68
    invoke-direct {v0}, Lyml;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_6
    new-instance v0, Ljml;

    .line 73
    .line 74
    invoke-direct {v0}, Ljml;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_7
    sget-object v0, Lo28;->b:Lo28;

    .line 79
    .line 80
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lfzb;

    .line 89
    .line 90
    const-class v1, Lcsq;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcsq;

    .line 97
    .line 98
    invoke-virtual {v0}, Lmyb;->a()Lpyb;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "timeout"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const-wide/16 v0, 0x258

    .line 116
    .line 117
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_8
    new-instance v0, Lxml;

    .line 123
    .line 124
    invoke-direct {v0, v3}, Lrlq;-><init>(I)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_9
    sget-object v0, Lo28;->b:Lo28;

    .line 129
    .line 130
    const-class v1, Lrsl;

    .line 131
    .line 132
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lrsl;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_a
    new-instance v0, Lwml;

    .line 144
    .line 145
    invoke-direct {v0}, Lwml;-><init>()V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_b
    new-instance v3, Lvml;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lo28;->b:Lo28;

    .line 155
    .line 156
    const-class v1, Lzqq;

    .line 157
    .line 158
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v2, v1

    .line 167
    check-cast v2, Lzqq;

    .line 168
    .line 169
    const-class v1, Larq;

    .line 170
    .line 171
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v4, v0

    .line 180
    check-cast v4, Larq;

    .line 181
    .line 182
    new-instance v1, Liir;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-direct/range {v1 .. v6}, Liir;-><init>(Lzqq;Lsz7;Larq;Lupq;Lxnb;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_c
    new-instance v0, Ldql;

    .line 191
    .line 192
    new-instance v1, Ley5;

    .line 193
    .line 194
    invoke-direct {v1, v3}, Ley5;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1}, Ldql;-><init>(Ley5;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_d
    new-instance v0, Ln3s;

    .line 202
    .line 203
    const-string v1, ""

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-direct {v0, v1, v3, v2}, Ln3s;-><init>(Ljava/lang/String;IZ)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_e
    new-instance v0, Lqll;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_f
    const-string v0, "Invalid share playable type"

    .line 217
    .line 218
    invoke-static {v0, v1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_11
    const-string v0, "Invalid overflow playable type"

    .line 228
    .line 229
    invoke-static {v0, v1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_12
    sget-object v0, Ljll;->e:Lc1s;

    .line 236
    .line 237
    sget-object v0, Lo28;->b:Lo28;

    .line 238
    .line 239
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lfzb;

    .line 253
    .line 254
    const-class v1, Ljll;

    .line 255
    .line 256
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljll;

    .line 265
    .line 266
    invoke-virtual {v0}, Lin7;->d()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_13
    new-instance v0, Le5m;

    .line 276
    .line 277
    invoke-direct {v0}, Le5m;-><init>()V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_14
    new-instance v0, Luil;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_15
    sget-object v0, Lo28;->b:Lo28;

    .line 288
    .line 289
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lfzb;

    .line 298
    .line 299
    const-class v1, Lp46;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lp46;

    .line 306
    .line 307
    invoke-virtual {v0}, Lin7;->d()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_16
    sget-object v0, Lgsc;->a:Lhsc;

    .line 317
    .line 318
    iget-object v0, v0, Lhsc;->g:Lqgr;

    .line 319
    .line 320
    new-instance v1, Lc3l;

    .line 321
    .line 322
    const/16 v2, 0x1a

    .line 323
    .line 324
    invoke-direct {v1, v2}, Lc3l;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_17
    sget-object v0, Lo28;->b:Lo28;

    .line 333
    .line 334
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lfzb;

    .line 348
    .line 349
    const-class v1, Lub1;

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lub1;

    .line 356
    .line 357
    iget-object v0, v0, Lub1;->e:Lqgr;

    .line 358
    .line 359
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    instance-of v0, v0, Lqb1;

    .line 364
    .line 365
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_18
    new-instance v0, Lpil;

    .line 371
    .line 372
    invoke-direct {v0}, Lpil;-><init>()V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_19
    new-instance v0, Loil;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_1a
    new-instance v0, Lmil;

    .line 383
    .line 384
    invoke-static {}, Lege;->w()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-direct {v0, v1}, Lmil;-><init>(I)V

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_1b
    new-instance v0, Lnil;

    .line 393
    .line 394
    new-instance v1, Lchl;

    .line 395
    .line 396
    const/4 v2, 0x5

    .line 397
    invoke-direct {v1, v2}, Lchl;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-direct {v0, v1}, Lnil;-><init>(Lchl;)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_1c
    new-instance v0, Lcom/yandex/music/shared/player/informer/data/storage/a;

    .line 405
    .line 406
    invoke-direct {v0}, Lcom/yandex/music/shared/player/informer/data/storage/a;-><init>()V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    nop

    .line 411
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
