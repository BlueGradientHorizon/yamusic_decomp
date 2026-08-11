.class public final synthetic Lfef;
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
    iput p1, p0, Lfef;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfef;->a:I

    .line 2
    .line 3
    const-class v1, Lqed;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lo28;->b:Lo28;

    .line 12
    .line 13
    const-class v1, Lb38;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lb38;

    .line 29
    .line 30
    sget-object v0, Lybs;->a:[Lwbs;

    .line 31
    .line 32
    sget-object v0, Lwbs;->d:Lwbs;

    .line 33
    .line 34
    invoke-static {v0}, Lybs;->a(Lwbs;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    new-instance v0, La5g;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/text/DecimalFormat;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/text/DecimalFormatSymbols;-><init>()V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    sget-object v0, Lo28;->b:Lo28;

    .line 69
    .line 70
    const-class v1, La5d;

    .line 71
    .line 72
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, La5d;

    .line 86
    .line 87
    iget-object v0, v0, La5d;->a:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lh5d;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_3
    sget-object v0, Lo28;->b:Lo28;

    .line 97
    .line 98
    const-class v1, Ll4g;

    .line 99
    .line 100
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ll4g;

    .line 114
    .line 115
    iget-object v0, v0, Ll4g;->b:Lc1s;

    .line 116
    .line 117
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lq4g;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_4
    sget-object v0, Lmj3;->b:Lmj3;

    .line 125
    .line 126
    invoke-static {v4, v3, v0, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_5
    sget-object v0, Llyf;->e:Lc1s;

    .line 132
    .line 133
    sget-object v0, Lmj3;->b:Lmj3;

    .line 134
    .line 135
    invoke-static {v4, v3, v0, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_6
    sget-object v0, Lo28;->b:Lo28;

    .line 141
    .line 142
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lqed;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_7
    sget-object v0, Lo28;->b:Lo28;

    .line 154
    .line 155
    const-class v1, Lmcn;

    .line 156
    .line 157
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lmcn;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_8
    sget-object v0, Lo28;->b:Lo28;

    .line 169
    .line 170
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lqed;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_9
    sget-object v0, Lo28;->b:Lo28;

    .line 182
    .line 183
    const-class v1, Lfxu;

    .line 184
    .line 185
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lfxu;

    .line 199
    .line 200
    iget-object v0, v0, Lfxu;->c:Lc1s;

    .line 201
    .line 202
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lr0v;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_a
    sget-object v0, Larw;->d:Larw;

    .line 210
    .line 211
    sget-object v1, Larw;->e:Larw;

    .line 212
    .line 213
    sget-object v2, Larw;->b:Larw;

    .line 214
    .line 215
    filled-new-array {v0, v1, v2}, [Larw;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_b
    sget-object v0, Lo28;->b:Lo28;

    .line 225
    .line 226
    const-class v1, Lilf;

    .line 227
    .line 228
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lilf;

    .line 237
    .line 238
    new-instance v0, Lslf;

    .line 239
    .line 240
    invoke-direct {v0}, Lslf;-><init>()V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_c
    new-instance v0, Lb4v;

    .line 245
    .line 246
    sget-object v1, Lo28;->b:Lo28;

    .line 247
    .line 248
    const-class v2, Landroid/content/Context;

    .line 249
    .line 250
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v3, v1, Lq28;->a:Lvec;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Landroid/content/Context;

    .line 264
    .line 265
    const-class v3, Lbut;

    .line 266
    .line 267
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v4, v1, Lq28;->a:Lvec;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lbut;

    .line 281
    .line 282
    const-class v4, Lsvt;

    .line 283
    .line 284
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lsvt;

    .line 298
    .line 299
    invoke-direct {v0, v2, v3, v1}, Lb4v;-><init>(Landroid/content/Context;Lbut;Lsvt;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_d
    sget-object v0, Lb8j;->e:Lc1s;

    .line 304
    .line 305
    invoke-static {}, Lstg;->B()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_e
    new-instance v0, Lmjn;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_10
    new-instance v0, Lstj;

    .line 324
    .line 325
    invoke-direct {v0}, Lstj;-><init>()V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_11
    invoke-static {}, Liyb;->g()Lrnb;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_12
    new-instance v0, Lxif;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_13
    new-instance v0, Lwif;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_14
    new-instance v0, Lrif;

    .line 347
    .line 348
    invoke-direct {v0}, Lrif;-><init>()V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_15
    new-instance v0, Lqif;

    .line 353
    .line 354
    invoke-direct {v0}, Lqif;-><init>()V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_16
    new-instance v0, Ltgf;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_17
    new-instance v0, Lsgf;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_18
    new-instance v0, Lpgf;

    .line 371
    .line 372
    invoke-direct {v0}, Lpgf;-><init>()V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_19
    new-instance v0, Logf;

    .line 377
    .line 378
    invoke-direct {v0}, Logf;-><init>()V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_1a
    new-instance v0, Ltef;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_1b
    new-instance v0, Lsef;

    .line 389
    .line 390
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_1c
    new-instance v0, Lref;

    .line 395
    .line 396
    invoke-direct {v0}, Lref;-><init>()V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    nop

    .line 401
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
