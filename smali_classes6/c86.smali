.class public final synthetic Lc86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc1s;


# direct methods
.method public synthetic constructor <init>(Lc1s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc86;->a:I

    iput-object p1, p0, Lc86;->b:Lc1s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc86;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/plus/bdui/plus/analytics/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkkp;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lniw;

    .line 31
    .line 32
    iget-object v0, v0, Lniw;->i:Lc1s;

    .line 33
    .line 34
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Llow;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Llos;

    .line 42
    .line 43
    iget-object v1, p0, Lc86;->b:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lrgm;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Llos;-><init>(Lrgm;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_3
    new-instance v0, Lpyk;

    .line 56
    .line 57
    iget-object v1, p0, Lc86;->b:Lc1s;

    .line 58
    .line 59
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lrgm;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lpyk;-><init>(Lrgm;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_4
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 70
    .line 71
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcin;

    .line 76
    .line 77
    iget-object v0, v0, Lcin;->a:Lkuc;

    .line 78
    .line 79
    iget-object v0, v0, Lkuc;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lu9u;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_5
    new-instance v0, Lxz1;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    iget-object v2, p0, Lc86;->b:Lc1s;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v0, v2, v3, v1}, Lxz1;-><init>(Lc1s;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lbxg;->X(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_6
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 101
    .line 102
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lsr7;

    .line 107
    .line 108
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_7
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 112
    .line 113
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lh8q;

    .line 118
    .line 119
    iget-object v0, v0, Lh8q;->d:Lc1s;

    .line 120
    .line 121
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lk2t;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_8
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 129
    .line 130
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lvnw;

    .line 135
    .line 136
    iget-object v0, v0, Lvnw;->a:Lc1s;

    .line 137
    .line 138
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lrow;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_9
    new-instance v0, Ltnj;

    .line 146
    .line 147
    iget-object v1, p0, Lc86;->b:Lc1s;

    .line 148
    .line 149
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lt70;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ltnj;-><init>(Lt70;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_a
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 160
    .line 161
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lbut;

    .line 166
    .line 167
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_b
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 175
    .line 176
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lnvh;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v0, Lmvh;

    .line 186
    .line 187
    invoke-direct {v0}, Lmvh;-><init>()V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_c
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 192
    .line 193
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Li9o;

    .line 198
    .line 199
    iget-object v0, v0, Li9o;->d:Lc1s;

    .line 200
    .line 201
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lsr7;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_d
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 209
    .line 210
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Li9o;

    .line 215
    .line 216
    iget-object v0, v0, Li9o;->c:Lc1s;

    .line 217
    .line 218
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lhd7;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_e
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 226
    .line 227
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Li9o;

    .line 232
    .line 233
    iget-object v0, v0, Li9o;->b:Lc1s;

    .line 234
    .line 235
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lbut;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_f
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 243
    .line 244
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Li9o;

    .line 249
    .line 250
    iget-object v0, v0, Li9o;->f:Lc1s;

    .line 251
    .line 252
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lxqu;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_10
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 260
    .line 261
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Li9o;

    .line 266
    .line 267
    iget-object v0, v0, Li9o;->e:Lc1s;

    .line 268
    .line 269
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lrqk;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_11
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 277
    .line 278
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lh8v;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_12
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 286
    .line 287
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lopi;

    .line 292
    .line 293
    iget-object v0, v0, Lopi;->g:Lc1s;

    .line 294
    .line 295
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lnpi;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_13
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 303
    .line 304
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lopi;

    .line 309
    .line 310
    iget-object v0, v0, Lopi;->f:Lc1s;

    .line 311
    .line 312
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Llpi;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_14
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 320
    .line 321
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lopi;

    .line 326
    .line 327
    invoke-virtual {v0}, Lopi;->a()Lkpi;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_15
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 333
    .line 334
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lopi;

    .line 339
    .line 340
    iget-object v0, v0, Lopi;->e:Lc1s;

    .line 341
    .line 342
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lmpi;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_16
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 350
    .line 351
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lopi;

    .line 356
    .line 357
    iget-object v0, v0, Lopi;->c:Lc1s;

    .line 358
    .line 359
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lipi;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_17
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 367
    .line 368
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lopi;

    .line 373
    .line 374
    iget-object v0, v0, Lopi;->d:Lc1s;

    .line 375
    .line 376
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljpi;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_18
    new-instance v0, Lk5d;

    .line 384
    .line 385
    iget-object v1, p0, Lc86;->b:Lc1s;

    .line 386
    .line 387
    invoke-direct {v0, v1}, Lk5d;-><init>(Lc1s;)V

    .line 388
    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_19
    new-instance v0, Lph2;

    .line 392
    .line 393
    iget-object v1, p0, Lc86;->b:Lc1s;

    .line 394
    .line 395
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ldpc;

    .line 400
    .line 401
    invoke-direct {v0, v1}, Lph2;-><init>(Ldpc;)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_1a
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 406
    .line 407
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lq3j;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    return-object v0

    .line 418
    :pswitch_1b
    iget-object v0, p0, Lc86;->b:Lc1s;

    .line 419
    .line 420
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lq3j;

    .line 425
    .line 426
    invoke-static {v0}, Lb9g;->o(Lq3j;)Ltyt;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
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
