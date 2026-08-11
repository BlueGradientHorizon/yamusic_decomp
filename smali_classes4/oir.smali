.class public final Loir;
.super Lmpm;
.source "SourceFile"


# instance fields
.field public final d:Lp73;

.field public final e:Lgx8;

.field public final f:Ln53;

.field public final g:Lrhr;

.field public final h:Lqgr;

.field public final i:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Lgx8;Ln53;Lbir;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loir;->d:Lp73;

    .line 5
    .line 6
    iput-object p2, p0, Loir;->e:Lgx8;

    .line 7
    .line 8
    iput-object p3, p0, Loir;->f:Ln53;

    .line 9
    .line 10
    iget-object p1, p1, Lp73;->a:Losf;

    .line 11
    .line 12
    check-cast p1, Lrhr;

    .line 13
    .line 14
    iput-object p1, p0, Loir;->g:Lrhr;

    .line 15
    .line 16
    iget-object p1, p1, Lrhr;->e:Lair;

    .line 17
    .line 18
    check-cast p4, Lcir;

    .line 19
    .line 20
    sget-object p2, Lshr;->a:Lshr;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 p3, 0x1

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    :goto_0
    move v0, p3

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    instance-of p2, p1, Lthr;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    check-cast p1, Lthr;

    .line 38
    .line 39
    iget-object p1, p1, Lthr;->a:Ljava/util/Set;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    instance-of p2, p1, Ljava/util/Collection;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    move-object p2, p1

    .line 48
    check-cast p2, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_13

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p4, p2}, Lcir;->b(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    instance-of p2, p1, Lwhr;

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    check-cast p1, Lwhr;

    .line 86
    .line 87
    iget-object p1, p1, Lwhr;->a:Ljava/util/Set;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 90
    .line 91
    instance-of p2, p1, Ljava/util/Collection;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    move-object p2, p1

    .line 96
    check-cast p2, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_13

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p4, p2}, Lcir;->b(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    instance-of p2, p1, Lzhr;

    .line 130
    .line 131
    if-eqz p2, :cond_7

    .line 132
    .line 133
    check-cast p1, Lzhr;

    .line 134
    .line 135
    iget-object p1, p1, Lzhr;->a:Lbe6;

    .line 136
    .line 137
    invoke-virtual {p4, p1}, Lcir;->a(Lbe6;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    xor-int/lit8 v0, p1, 0x1

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_7
    instance-of p2, p1, Lvhr;

    .line 146
    .line 147
    if-eqz p2, :cond_a

    .line 148
    .line 149
    check-cast p1, Lvhr;

    .line 150
    .line 151
    iget-object p2, p1, Lvhr;->b:Ljava/util/Set;

    .line 152
    .line 153
    check-cast p2, Ljava/lang/Iterable;

    .line 154
    .line 155
    instance-of v1, p2, Ljava/util/Collection;

    .line 156
    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    move-object v1, p2

    .line 160
    check-cast v1, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_13

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p4, v1}, Lcir;->b(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    iget-object p1, p1, Lvhr;->a:Lbe6;

    .line 193
    .line 194
    invoke-virtual {p4, p1}, Lcir;->a(Lbe6;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_13

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_a
    instance-of p2, p1, Luhr;

    .line 203
    .line 204
    if-eqz p2, :cond_d

    .line 205
    .line 206
    check-cast p1, Luhr;

    .line 207
    .line 208
    iget-object p2, p1, Luhr;->b:Ljava/util/Set;

    .line 209
    .line 210
    check-cast p2, Ljava/lang/Iterable;

    .line 211
    .line 212
    instance-of v1, p2, Ljava/util/Collection;

    .line 213
    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    move-object v1, p2

    .line 217
    check-cast v1, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_13

    .line 236
    .line 237
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p4, v1}, Lcir;->b(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_c

    .line 248
    .line 249
    iget-object p1, p1, Luhr;->a:Lbe6;

    .line 250
    .line 251
    invoke-virtual {p4, p1}, Lcir;->a(Lbe6;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_13

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_d
    instance-of p2, p1, Lyhr;

    .line 260
    .line 261
    if-eqz p2, :cond_10

    .line 262
    .line 263
    check-cast p1, Lyhr;

    .line 264
    .line 265
    iget-object p2, p1, Lyhr;->b:Ljava/util/Set;

    .line 266
    .line 267
    check-cast p2, Ljava/lang/Iterable;

    .line 268
    .line 269
    instance-of v1, p2, Ljava/util/Collection;

    .line 270
    .line 271
    if-eqz v1, :cond_e

    .line 272
    .line 273
    move-object v1, p2

    .line 274
    check-cast v1, Ljava/util/Collection;

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_e

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_13

    .line 292
    .line 293
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p4, v1}, Lcir;->b(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_f

    .line 304
    .line 305
    iget-object p1, p1, Lyhr;->a:Lbe6;

    .line 306
    .line 307
    invoke-virtual {p4, p1}, Lcir;->a(Lbe6;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_13

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_10
    instance-of p2, p1, Lxhr;

    .line 316
    .line 317
    if-eqz p2, :cond_14

    .line 318
    .line 319
    check-cast p1, Lxhr;

    .line 320
    .line 321
    iget-object p2, p1, Lxhr;->b:Ljava/util/Set;

    .line 322
    .line 323
    check-cast p2, Ljava/lang/Iterable;

    .line 324
    .line 325
    instance-of v1, p2, Ljava/util/Collection;

    .line 326
    .line 327
    if-eqz v1, :cond_11

    .line 328
    .line 329
    move-object v1, p2

    .line 330
    check-cast v1, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_11

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    :cond_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_13

    .line 348
    .line 349
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p4, v1}, Lcir;->b(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_12

    .line 360
    .line 361
    iget-object p1, p1, Lxhr;->a:Lbe6;

    .line 362
    .line 363
    invoke-virtual {p4, p1}, Lcir;->a(Lbe6;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-nez p1, :cond_13

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_13
    :goto_1
    xor-int/lit8 p1, v0, 0x1

    .line 372
    .line 373
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iput-object p1, p0, Loir;->h:Lqgr;

    .line 382
    .line 383
    sget-object p1, Lkir;->a:Lkir;

    .line 384
    .line 385
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iput-object p1, p0, Loir;->i:Lqgr;

    .line 390
    .line 391
    return-void

    .line 392
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 393
    .line 394
    .line 395
    const/4 p1, 0x0

    .line 396
    throw p1
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Loir;->g:Lrhr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Loir;->i:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Llir;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of p1, p2, Lnir;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lnir;

    .line 7
    .line 8
    iget v0, p1, Lnir;->l:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lnir;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lnir;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lnir;-><init>(Loir;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lnir;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p1, Lnir;->l:I

    .line 30
    .line 31
    iget-object v2, p0, Loir;->i:Lqgr;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    iget-object v4, p0, Loir;->g:Lrhr;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Loir;->n()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object p2, Lkir;->a:Lkir;

    .line 65
    .line 66
    invoke-virtual {v2, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p2, v4, Lrhr;->c:Ljava/lang/String;

    .line 70
    .line 71
    iput v3, p1, Lnir;->l:I

    .line 72
    .line 73
    iget-object v1, p0, Loir;->e:Lgx8;

    .line 74
    .line 75
    iget-object v1, v1, Lgx8;->a:Lmz2;

    .line 76
    .line 77
    sget-wide v6, Lgx8;->b:J

    .line 78
    .line 79
    invoke-virtual {v1, p2, v6, v7, p1}, Lmz2;->c(Ljava/lang/String;JLdh6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v0, :cond_4

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    :goto_1
    check-cast p2, Lo1p;

    .line 87
    .line 88
    instance-of p1, p2, Ln1p;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Loir;->f:Ln53;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object v0, p1, Ln53;->a:Lp73;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v3, v5, v5}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    new-instance p1, Llir;

    .line 102
    .line 103
    check-cast p2, Ln1p;

    .line 104
    .line 105
    iget-object p2, p2, Ln1p;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Lxw8;

    .line 108
    .line 109
    invoke-direct {p1, p2}, Llir;-><init>(Lxw8;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance p1, La83;

    .line 119
    .line 120
    invoke-direct {p1, v4}, La83;-><init>(Losf;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_6
    instance-of p1, p2, Lm1p;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object p1, Ljir;->a:Ljir;

    .line 132
    .line 133
    invoke-virtual {v2, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object p1, v4, Lrhr;->c:Ljava/lang/String;

    .line 137
    .line 138
    const-string p2, "can\'t load screenID="

    .line 139
    .line 140
    const-string v0, " from BDU"

    .line 141
    .line 142
    invoke-static {p2, p1, v0}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 p2, 0x7

    .line 147
    const-string v0, "StaticDivBlockViewModel"

    .line 148
    .line 149
    invoke-static {p2, v0, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lz73;

    .line 153
    .line 154
    invoke-direct {p1, v4}, Lz73;-><init>(Losf;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method
