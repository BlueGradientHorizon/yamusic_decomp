.class public final Ld7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldtn;
.implements Lfsg;


# instance fields
.field public final a:Lg16;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg16;

    .line 5
    .line 6
    new-instance v1, Li6b;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lh6b;->a:Lh6b;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lg16;-><init>(Lzic;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld7a;->a:Lg16;

    .line 17
    .line 18
    return-void
.end method

.method public static final c(Lk6a;Ld7a;ILr5a;)Lm7a;
    .locals 3

    .line 1
    iget-object p1, p0, Lk6a;->a:Ly6a;

    .line 2
    .line 3
    new-instance v0, Lb5a;

    .line 4
    .line 5
    iget-object p0, p0, Lk6a;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lon4;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v2, Lc5a;->a:Lc5a;

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Lb5a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lm7a;

    .line 33
    .line 34
    invoke-direct {p0, p2, p3, p1, v0}, Lm7a;-><init>(ILr5a;Ly6a;Lb5a;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static final d(Lm6a;I)Lq7a;
    .locals 6

    .line 1
    iget-object v2, p0, Lm6a;->b:Lr5a;

    .line 2
    .line 3
    iget-object v0, v2, Lr5a;->b:Ly6a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lm6a;->a:Ly6a;

    .line 8
    .line 9
    :cond_0
    move-object v3, v0

    .line 10
    new-instance v0, Lq7a;

    .line 11
    .line 12
    sget-object v4, Lw3a;->d:Lw3a;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    move v1, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lq7a;-><init>(ILr5a;Ly6a;Lw3a;Lw3a;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a()Lg16;
    .locals 1

    .line 1
    iget-object v0, p0, Ld7a;->a:Lg16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ltib;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lr7a;

    .line 2
    .line 3
    instance-of v0, p2, Lw6a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    check-cast p2, Lw6a;

    .line 9
    .line 10
    iget-object p2, p2, Lw6a;->a:Lv6a;

    .line 11
    .line 12
    instance-of v0, p2, Lzzn;

    .line 13
    .line 14
    if-eqz v0, :cond_32

    .line 15
    .line 16
    check-cast p2, Lzzn;

    .line 17
    .line 18
    iget-object v5, p2, Lzzn;->b:Ly6a;

    .line 19
    .line 20
    iget-object v4, p2, Lzzn;->a:Lr5a;

    .line 21
    .line 22
    iget-object v6, p2, Lzzn;->c:Lw3a;

    .line 23
    .line 24
    iget-object v7, p2, Lzzn;->d:Lw3a;

    .line 25
    .line 26
    instance-of p2, p1, Ln7a;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    check-cast p1, Ln7a;

    .line 31
    .line 32
    iget-object p1, p1, Ln7a;->a:La5a;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget p1, p1, La5a;->a:I

    .line 37
    .line 38
    add-int/2addr v1, p1

    .line 39
    :cond_0
    move v3, v1

    .line 40
    new-instance v2, Lq7a;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lq7a;-><init>(ILr5a;Ly6a;Lw3a;Lw3a;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    instance-of p2, p1, Lp7a;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    check-cast p1, Lp7a;

    .line 51
    .line 52
    iget p1, p1, Lp7a;->a:I

    .line 53
    .line 54
    add-int/lit8 v3, p1, 0x1

    .line 55
    .line 56
    new-instance v2, Lq7a;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v7}, Lq7a;-><init>(ILr5a;Ly6a;Lw3a;Lw3a;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    instance-of p2, p1, Lo7a;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    check-cast p1, Lo7a;

    .line 67
    .line 68
    iget p1, p1, Lo7a;->a:I

    .line 69
    .line 70
    add-int/lit8 v3, p1, 0x1

    .line 71
    .line 72
    new-instance v2, Lq7a;

    .line 73
    .line 74
    invoke-direct/range {v2 .. v7}, Lq7a;-><init>(ILr5a;Ly6a;Lw3a;Lw3a;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_3
    instance-of p2, p1, Lq7a;

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    check-cast p1, Lq7a;

    .line 83
    .line 84
    iget p1, p1, Lq7a;->a:I

    .line 85
    .line 86
    add-int/lit8 v3, p1, 0x1

    .line 87
    .line 88
    new-instance v2, Lq7a;

    .line 89
    .line 90
    invoke-direct/range {v2 .. v7}, Lq7a;-><init>(ILr5a;Ly6a;Lw3a;Lw3a;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_4
    instance-of p2, p1, Lm7a;

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    check-cast p1, Lm7a;

    .line 99
    .line 100
    iget p1, p1, Lm7a;->a:I

    .line 101
    .line 102
    add-int/lit8 v3, p1, 0x1

    .line 103
    .line 104
    new-instance v2, Lq7a;

    .line 105
    .line 106
    invoke-direct/range {v2 .. v7}, Lq7a;-><init>(ILr5a;Ly6a;Lw3a;Lw3a;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    return-object p1

    .line 115
    :cond_6
    instance-of v0, p2, Ld4a;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    check-cast p2, Ld4a;

    .line 121
    .line 122
    instance-of v0, p1, Ln7a;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_7
    instance-of v0, p1, Lo7a;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_8
    instance-of v0, p1, Lp7a;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_9
    instance-of v0, p1, Lq7a;

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    check-cast p1, Lq7a;

    .line 142
    .line 143
    iget v0, p1, Lq7a;->a:I

    .line 144
    .line 145
    add-int/lit8 v4, v0, 0x1

    .line 146
    .line 147
    iget-object v0, p1, Lq7a;->b:Lr5a;

    .line 148
    .line 149
    iget-object v1, v0, Lr5a;->a:Lv3a;

    .line 150
    .line 151
    iget-object p2, p2, Ld4a;->a:Llc6;

    .line 152
    .line 153
    const/16 v3, 0x3e

    .line 154
    .line 155
    invoke-static {v1, p2, v2, v2, v3}, Lv3a;->a(Lv3a;Llc6;Lt2q;Lq3a;I)Lv3a;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {v0, p2}, Lr5a;->a(Lr5a;Lv3a;)Lr5a;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v6, p1, Lq7a;->c:Ly6a;

    .line 164
    .line 165
    iget-object v7, p1, Lq7a;->d:Lw3a;

    .line 166
    .line 167
    iget-object v8, p1, Lq7a;->e:Lw3a;

    .line 168
    .line 169
    new-instance v3, Lq7a;

    .line 170
    .line 171
    invoke-direct/range {v3 .. v8}, Lq7a;-><init>(ILr5a;Ly6a;Lw3a;Lw3a;)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :cond_a
    instance-of p2, p1, Lm7a;

    .line 176
    .line 177
    if-eqz p2, :cond_b

    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    return-object p1

    .line 185
    :cond_c
    instance-of v0, p2, Lh7a;

    .line 186
    .line 187
    if-eqz v0, :cond_12

    .line 188
    .line 189
    instance-of p2, p1, Ln7a;

    .line 190
    .line 191
    if-eqz p2, :cond_d

    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_d
    instance-of p2, p1, Lo7a;

    .line 195
    .line 196
    if-eqz p2, :cond_e

    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_e
    instance-of p2, p1, Lp7a;

    .line 200
    .line 201
    if-eqz p2, :cond_f

    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_f
    instance-of p2, p1, Lq7a;

    .line 205
    .line 206
    if-nez p2, :cond_11

    .line 207
    .line 208
    instance-of p2, p1, Lm7a;

    .line 209
    .line 210
    if-eqz p2, :cond_10

    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 214
    .line 215
    .line 216
    const/4 p1, 0x0

    .line 217
    return-object p1

    .line 218
    :cond_11
    check-cast p1, Lq7a;

    .line 219
    .line 220
    iget-object p1, p1, Lq7a;->b:Lr5a;

    .line 221
    .line 222
    iget-object p1, p1, Lr5a;->a:Lv3a;

    .line 223
    .line 224
    throw v2

    .line 225
    :cond_12
    instance-of v0, p2, Ls6a;

    .line 226
    .line 227
    if-eqz v0, :cond_1e

    .line 228
    .line 229
    check-cast p2, Ls6a;

    .line 230
    .line 231
    iget-object v0, p2, Ls6a;->b:Lv3a;

    .line 232
    .line 233
    iget-object p2, p2, Ls6a;->a:Ly6a;

    .line 234
    .line 235
    instance-of v3, p1, Ln7a;

    .line 236
    .line 237
    if-eqz v3, :cond_14

    .line 238
    .line 239
    check-cast p1, Ln7a;

    .line 240
    .line 241
    iget-object p1, p1, Ln7a;->a:La5a;

    .line 242
    .line 243
    if-eqz p1, :cond_13

    .line 244
    .line 245
    iget p1, p1, La5a;->a:I

    .line 246
    .line 247
    add-int/2addr v1, p1

    .line 248
    :cond_13
    new-instance p1, Lo7a;

    .line 249
    .line 250
    invoke-direct {p1, v1, v2, p2, v0}, Lo7a;-><init>(ILr5a;Ly6a;Lv3a;)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :cond_14
    instance-of v3, p1, Lo7a;

    .line 255
    .line 256
    if-eqz v3, :cond_16

    .line 257
    .line 258
    check-cast p1, Lo7a;

    .line 259
    .line 260
    iget-object v2, p1, Lo7a;->c:Ly6a;

    .line 261
    .line 262
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_15

    .line 267
    .line 268
    iget v2, p1, Lo7a;->a:I

    .line 269
    .line 270
    add-int/2addr v2, v1

    .line 271
    iget-object p1, p1, Lo7a;->b:Lr5a;

    .line 272
    .line 273
    new-instance v1, Lo7a;

    .line 274
    .line 275
    invoke-direct {v1, v2, p1, p2, v0}, Lo7a;-><init>(ILr5a;Ly6a;Lv3a;)V

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :cond_15
    return-object p1

    .line 280
    :cond_16
    instance-of v3, p1, Lp7a;

    .line 281
    .line 282
    if-eqz v3, :cond_18

    .line 283
    .line 284
    move-object v2, p1

    .line 285
    check-cast v2, Lp7a;

    .line 286
    .line 287
    iget-object v3, v2, Lp7a;->c:Ly6a;

    .line 288
    .line 289
    iget-object v3, v3, Ly6a;->a:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v4, p2, Ly6a;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_17

    .line 298
    .line 299
    iget p1, v2, Lp7a;->a:I

    .line 300
    .line 301
    add-int/2addr p1, v1

    .line 302
    iget-object v1, v2, Lp7a;->b:Lr5a;

    .line 303
    .line 304
    new-instance v2, Lo7a;

    .line 305
    .line 306
    invoke-direct {v2, p1, v1, p2, v0}, Lo7a;-><init>(ILr5a;Ly6a;Lv3a;)V

    .line 307
    .line 308
    .line 309
    return-object v2

    .line 310
    :cond_17
    return-object p1

    .line 311
    :cond_18
    instance-of v3, p1, Lq7a;

    .line 312
    .line 313
    if-eqz v3, :cond_1b

    .line 314
    .line 315
    check-cast p1, Lq7a;

    .line 316
    .line 317
    iget-object v3, p1, Lq7a;->c:Ly6a;

    .line 318
    .line 319
    if-eqz v3, :cond_19

    .line 320
    .line 321
    iget-object v2, v3, Ly6a;->a:Ljava/lang/String;

    .line 322
    .line 323
    :cond_19
    iget-object v3, p2, Ly6a;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    iget v3, p1, Lq7a;->a:I

    .line 330
    .line 331
    iget-object p1, p1, Lq7a;->b:Lr5a;

    .line 332
    .line 333
    if-nez v2, :cond_1a

    .line 334
    .line 335
    add-int/2addr v3, v1

    .line 336
    new-instance v1, Lo7a;

    .line 337
    .line 338
    invoke-direct {v1, v3, p1, p2, v0}, Lo7a;-><init>(ILr5a;Ly6a;Lv3a;)V

    .line 339
    .line 340
    .line 341
    return-object v1

    .line 342
    :cond_1a
    add-int/2addr v3, v1

    .line 343
    new-instance v1, Lp7a;

    .line 344
    .line 345
    invoke-direct {v1, v3, p1, p2, v0}, Lp7a;-><init>(ILr5a;Ly6a;Lv3a;)V

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :cond_1b
    instance-of v2, p1, Lm7a;

    .line 350
    .line 351
    if-eqz v2, :cond_1d

    .line 352
    .line 353
    check-cast p1, Lm7a;

    .line 354
    .line 355
    iget-object v2, p1, Lm7a;->b:Lr5a;

    .line 356
    .line 357
    iget v3, p1, Lm7a;->a:I

    .line 358
    .line 359
    iget-object p1, p1, Lm7a;->c:Ly6a;

    .line 360
    .line 361
    iget-object p1, p1, Ly6a;->a:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v4, p2, Ly6a;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_1c

    .line 370
    .line 371
    if-eqz v2, :cond_1c

    .line 372
    .line 373
    add-int/2addr v3, v1

    .line 374
    new-instance p1, Lp7a;

    .line 375
    .line 376
    invoke-direct {p1, v3, v2, p2, v0}, Lp7a;-><init>(ILr5a;Ly6a;Lv3a;)V

    .line 377
    .line 378
    .line 379
    return-object p1

    .line 380
    :cond_1c
    add-int/2addr v3, v1

    .line 381
    new-instance p1, Lo7a;

    .line 382
    .line 383
    invoke-direct {p1, v3, v2, p2, v0}, Lo7a;-><init>(ILr5a;Ly6a;Lv3a;)V

    .line 384
    .line 385
    .line 386
    return-object p1

    .line 387
    :cond_1d
    invoke-static {}, Lc6e;->r()V

    .line 388
    .line 389
    .line 390
    const/4 p1, 0x0

    .line 391
    return-object p1

    .line 392
    :cond_1e
    instance-of v0, p2, Lm6a;

    .line 393
    .line 394
    if-eqz v0, :cond_24

    .line 395
    .line 396
    check-cast p2, Lm6a;

    .line 397
    .line 398
    instance-of v0, p1, Ln7a;

    .line 399
    .line 400
    if-eqz v0, :cond_1f

    .line 401
    .line 402
    return-object p1

    .line 403
    :cond_1f
    instance-of v0, p1, Lo7a;

    .line 404
    .line 405
    if-eqz v0, :cond_20

    .line 406
    .line 407
    check-cast p1, Lo7a;

    .line 408
    .line 409
    iget p1, p1, Lo7a;->a:I

    .line 410
    .line 411
    invoke-static {p2, p1}, Ld7a;->d(Lm6a;I)Lq7a;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    return-object p1

    .line 416
    :cond_20
    instance-of v0, p1, Lp7a;

    .line 417
    .line 418
    if-eqz v0, :cond_21

    .line 419
    .line 420
    check-cast p1, Lp7a;

    .line 421
    .line 422
    iget p1, p1, Lp7a;->a:I

    .line 423
    .line 424
    add-int/2addr p1, v1

    .line 425
    invoke-static {p2, p1}, Ld7a;->d(Lm6a;I)Lq7a;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    return-object p1

    .line 430
    :cond_21
    instance-of v0, p1, Lq7a;

    .line 431
    .line 432
    if-eqz v0, :cond_22

    .line 433
    .line 434
    check-cast p1, Lq7a;

    .line 435
    .line 436
    iget p1, p1, Lq7a;->a:I

    .line 437
    .line 438
    add-int/2addr p1, v1

    .line 439
    invoke-static {p2, p1}, Ld7a;->d(Lm6a;I)Lq7a;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    return-object p1

    .line 444
    :cond_22
    instance-of v0, p1, Lm7a;

    .line 445
    .line 446
    if-eqz v0, :cond_23

    .line 447
    .line 448
    check-cast p1, Lm7a;

    .line 449
    .line 450
    iget p1, p1, Lm7a;->a:I

    .line 451
    .line 452
    add-int/2addr p1, v1

    .line 453
    invoke-static {p2, p1}, Ld7a;->d(Lm6a;I)Lq7a;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    return-object p1

    .line 458
    :cond_23
    invoke-static {}, Lc6e;->r()V

    .line 459
    .line 460
    .line 461
    const/4 p1, 0x0

    .line 462
    return-object p1

    .line 463
    :cond_24
    instance-of v0, p2, Lk6a;

    .line 464
    .line 465
    if-eqz v0, :cond_2a

    .line 466
    .line 467
    check-cast p2, Lk6a;

    .line 468
    .line 469
    instance-of v0, p1, Ln7a;

    .line 470
    .line 471
    if-eqz v0, :cond_25

    .line 472
    .line 473
    return-object p1

    .line 474
    :cond_25
    instance-of v0, p1, Lo7a;

    .line 475
    .line 476
    if-eqz v0, :cond_26

    .line 477
    .line 478
    check-cast p1, Lo7a;

    .line 479
    .line 480
    iget v0, p1, Lo7a;->a:I

    .line 481
    .line 482
    iget-object p1, p1, Lo7a;->b:Lr5a;

    .line 483
    .line 484
    invoke-static {p2, p0, v0, p1}, Ld7a;->c(Lk6a;Ld7a;ILr5a;)Lm7a;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    return-object p1

    .line 489
    :cond_26
    instance-of v0, p1, Lq7a;

    .line 490
    .line 491
    if-eqz v0, :cond_27

    .line 492
    .line 493
    check-cast p1, Lq7a;

    .line 494
    .line 495
    iget v0, p1, Lq7a;->a:I

    .line 496
    .line 497
    add-int/2addr v0, v1

    .line 498
    iget-object p1, p1, Lq7a;->b:Lr5a;

    .line 499
    .line 500
    invoke-static {p2, p0, v0, p1}, Ld7a;->c(Lk6a;Ld7a;ILr5a;)Lm7a;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    return-object p1

    .line 505
    :cond_27
    instance-of v0, p1, Lp7a;

    .line 506
    .line 507
    if-eqz v0, :cond_28

    .line 508
    .line 509
    check-cast p1, Lp7a;

    .line 510
    .line 511
    iget v0, p1, Lp7a;->a:I

    .line 512
    .line 513
    add-int/2addr v0, v1

    .line 514
    iget-object p1, p1, Lp7a;->b:Lr5a;

    .line 515
    .line 516
    invoke-static {p2, p0, v0, p1}, Ld7a;->c(Lk6a;Ld7a;ILr5a;)Lm7a;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    return-object p1

    .line 521
    :cond_28
    instance-of v0, p1, Lm7a;

    .line 522
    .line 523
    if-eqz v0, :cond_29

    .line 524
    .line 525
    check-cast p1, Lm7a;

    .line 526
    .line 527
    iget v0, p1, Lm7a;->a:I

    .line 528
    .line 529
    add-int/2addr v0, v1

    .line 530
    iget-object p1, p1, Lm7a;->b:Lr5a;

    .line 531
    .line 532
    invoke-static {p2, p0, v0, p1}, Ld7a;->c(Lk6a;Ld7a;ILr5a;)Lm7a;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    return-object p1

    .line 537
    :cond_29
    invoke-static {}, Lc6e;->r()V

    .line 538
    .line 539
    .line 540
    const/4 p1, 0x0

    .line 541
    return-object p1

    .line 542
    :cond_2a
    instance-of v0, p2, Lf7a;

    .line 543
    .line 544
    if-eqz v0, :cond_30

    .line 545
    .line 546
    instance-of p2, p1, Ln7a;

    .line 547
    .line 548
    if-eqz p2, :cond_2b

    .line 549
    .line 550
    return-object p1

    .line 551
    :cond_2b
    instance-of p2, p1, Lo7a;

    .line 552
    .line 553
    const/4 v0, 0x2

    .line 554
    if-eqz p2, :cond_2c

    .line 555
    .line 556
    new-instance p2, Ln7a;

    .line 557
    .line 558
    check-cast p1, Lo7a;

    .line 559
    .line 560
    iget v1, p1, Lo7a;->a:I

    .line 561
    .line 562
    new-instance v2, La5a;

    .line 563
    .line 564
    invoke-direct {v2, v1}, La5a;-><init>(I)V

    .line 565
    .line 566
    .line 567
    iget-object p1, p1, Lo7a;->c:Ly6a;

    .line 568
    .line 569
    invoke-direct {p2, v2, p1, v0}, Ln7a;-><init>(La5a;Ly6a;I)V

    .line 570
    .line 571
    .line 572
    return-object p2

    .line 573
    :cond_2c
    instance-of p2, p1, Lp7a;

    .line 574
    .line 575
    if-eqz p2, :cond_2d

    .line 576
    .line 577
    new-instance p2, Ln7a;

    .line 578
    .line 579
    check-cast p1, Lp7a;

    .line 580
    .line 581
    iget v1, p1, Lp7a;->a:I

    .line 582
    .line 583
    new-instance v2, La5a;

    .line 584
    .line 585
    invoke-direct {v2, v1}, La5a;-><init>(I)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p1, Lp7a;->c:Ly6a;

    .line 589
    .line 590
    invoke-direct {p2, v2, p1, v0}, Ln7a;-><init>(La5a;Ly6a;I)V

    .line 591
    .line 592
    .line 593
    return-object p2

    .line 594
    :cond_2d
    instance-of p2, p1, Lq7a;

    .line 595
    .line 596
    if-eqz p2, :cond_2e

    .line 597
    .line 598
    new-instance p2, Ln7a;

    .line 599
    .line 600
    check-cast p1, Lq7a;

    .line 601
    .line 602
    iget v1, p1, Lq7a;->a:I

    .line 603
    .line 604
    new-instance v2, La5a;

    .line 605
    .line 606
    invoke-direct {v2, v1}, La5a;-><init>(I)V

    .line 607
    .line 608
    .line 609
    iget-object p1, p1, Lq7a;->c:Ly6a;

    .line 610
    .line 611
    invoke-direct {p2, v2, p1, v0}, Ln7a;-><init>(La5a;Ly6a;I)V

    .line 612
    .line 613
    .line 614
    return-object p2

    .line 615
    :cond_2e
    instance-of p2, p1, Lm7a;

    .line 616
    .line 617
    if-eqz p2, :cond_2f

    .line 618
    .line 619
    new-instance p2, Ln7a;

    .line 620
    .line 621
    check-cast p1, Lm7a;

    .line 622
    .line 623
    iget v1, p1, Lm7a;->a:I

    .line 624
    .line 625
    new-instance v2, La5a;

    .line 626
    .line 627
    invoke-direct {v2, v1}, La5a;-><init>(I)V

    .line 628
    .line 629
    .line 630
    iget-object p1, p1, Lm7a;->c:Ly6a;

    .line 631
    .line 632
    invoke-direct {p2, v2, p1, v0}, Ln7a;-><init>(La5a;Ly6a;I)V

    .line 633
    .line 634
    .line 635
    return-object p2

    .line 636
    :cond_2f
    invoke-static {}, Lc6e;->r()V

    .line 637
    .line 638
    .line 639
    const/4 p1, 0x0

    .line 640
    return-object p1

    .line 641
    :cond_30
    instance-of v0, p2, Lnkm;

    .line 642
    .line 643
    if-eqz v0, :cond_32

    .line 644
    .line 645
    check-cast p2, Lnkm;

    .line 646
    .line 647
    invoke-interface {p1}, Lr7a;->b()La5a;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    if-eqz p1, :cond_31

    .line 652
    .line 653
    iget p1, p1, La5a;->a:I

    .line 654
    .line 655
    add-int/2addr v1, p1

    .line 656
    :cond_31
    move v3, v1

    .line 657
    iget-object v5, p2, Lnkm;->a:Ly6a;

    .line 658
    .line 659
    iget-object v4, p2, Lnkm;->c:Lr5a;

    .line 660
    .line 661
    new-instance v2, Lq7a;

    .line 662
    .line 663
    sget-object v6, Lw3a;->d:Lw3a;

    .line 664
    .line 665
    move-object v7, v6

    .line 666
    invoke-direct/range {v2 .. v7}, Lq7a;-><init>(ILr5a;Ly6a;Lw3a;Lw3a;)V

    .line 667
    .line 668
    .line 669
    return-object v2

    .line 670
    :cond_32
    return-object p1
.end method
