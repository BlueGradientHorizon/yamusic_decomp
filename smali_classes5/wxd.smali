.class public final Lwxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfg;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwxd;->a:I

    iput-object p2, p0, Lwxd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwxd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt86;)V
    .locals 12

    .line 1
    iget v0, p0, Lwxd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwxd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxuk;

    .line 9
    .line 10
    iget-object v1, v0, Lxuk;->g:Lffg;

    .line 11
    .line 12
    iget-object v2, p0, Lwxd;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lifg;

    .line 15
    .line 16
    iget-object v3, p1, Lt86;->a:Ls86;

    .line 17
    .line 18
    sget-object v4, Ls86;->e:Ls86;

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v4, Ls86;->d:Ls86;

    .line 24
    .line 25
    sget-object v5, Ls86;->c:Ls86;

    .line 26
    .line 27
    if-eq v3, v5, :cond_1

    .line 28
    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v1}, Lffg;->P()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v6, v0, Lxuk;->i:Ls86;

    .line 35
    .line 36
    if-ne v6, v5, :cond_4

    .line 37
    .line 38
    sget-object v5, Ls86;->a:Ls86;

    .line 39
    .line 40
    if-ne v3, v5, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    if-ne v3, v4, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Lxuk;->x()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_8

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    if-eq v4, v5, :cond_7

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    if-eq v4, v5, :cond_6

    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    if-ne v4, p1, :cond_5

    .line 63
    .line 64
    new-instance p1, Ltuk;

    .line 65
    .line 66
    invoke-direct {p1, v0, v2}, Ltuk;-><init>(Lxuk;Lifg;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const-string p1, "Unsupported state:"

    .line 71
    .line 72
    invoke-static {v3, p1}, Lqbc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    new-instance v2, Lwuk;

    .line 77
    .line 78
    iget-object p1, p1, Lt86;->b:Lljr;

    .line 79
    .line 80
    invoke-static {p1}, Lgfg;->a(Lljr;)Lgfg;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v2, p1}, Lwuk;-><init>(Lgfg;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_7
    new-instance p1, Lwuk;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static {v2, v4}, Lgfg;->b(Lifg;Lr0k;)Lgfg;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {p1, v2}, Lwuk;-><init>(Lgfg;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_8
    new-instance p1, Lwuk;

    .line 101
    .line 102
    sget-object v2, Lgfg;->e:Lgfg;

    .line 103
    .line 104
    invoke-direct {p1, v2}, Lwuk;-><init>(Lgfg;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iput-object v3, v0, Lxuk;->i:Ls86;

    .line 108
    .line 109
    invoke-virtual {v1, v3, p1}, Lffg;->U(Ls86;Ljfg;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void

    .line 113
    :pswitch_0
    iget-object v0, p0, Lwxd;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lio/grpc/internal/a;

    .line 116
    .line 117
    iget-object v1, p0, Lwxd;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lifg;

    .line 120
    .line 121
    iget-object v2, v0, Lio/grpc/internal/a;->g:Lffg;

    .line 122
    .line 123
    iget-object v3, p1, Lt86;->a:Ls86;

    .line 124
    .line 125
    iget-object v4, v0, Lio/grpc/internal/a;->h:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v1}, Lifg;->s()Lwfb;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v5, v5, Lwfb;->a:Ljava/util/List;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/net/SocketAddress;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Luuk;

    .line 145
    .line 146
    if-eqz v5, :cond_15

    .line 147
    .line 148
    iget-object v7, v5, Luuk;->a:Lifg;

    .line 149
    .line 150
    if-eq v7, v1, :cond_9

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_9
    sget-object v8, Ls86;->e:Ls86;

    .line 155
    .line 156
    if-ne v3, v8, :cond_a

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_a
    sget-object v8, Ls86;->d:Ls86;

    .line 161
    .line 162
    if-ne v3, v8, :cond_b

    .line 163
    .line 164
    invoke-virtual {v2}, Lffg;->P()V

    .line 165
    .line 166
    .line 167
    :cond_b
    iput-object v3, v5, Luuk;->b:Ls86;

    .line 168
    .line 169
    iget-object v9, v0, Lio/grpc/internal/a;->j:Ls86;

    .line 170
    .line 171
    sget-object v10, Ls86;->a:Ls86;

    .line 172
    .line 173
    sget-object v11, Ls86;->c:Ls86;

    .line 174
    .line 175
    if-eq v9, v11, :cond_c

    .line 176
    .line 177
    iget-object v9, v0, Lio/grpc/internal/a;->k:Ls86;

    .line 178
    .line 179
    if-ne v9, v11, :cond_e

    .line 180
    .line 181
    :cond_c
    if-ne v3, v10, :cond_d

    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_d
    if-ne v3, v8, :cond_e

    .line 186
    .line 187
    invoke-virtual {v0}, Lio/grpc/internal/a;->x()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_14

    .line 197
    .line 198
    const/4 v10, 0x1

    .line 199
    if-eq v9, v10, :cond_11

    .line 200
    .line 201
    const/4 v5, 0x2

    .line 202
    if-eq v9, v5, :cond_10

    .line 203
    .line 204
    const/4 p1, 0x3

    .line 205
    if-ne v9, p1, :cond_f

    .line 206
    .line 207
    iget-object p1, v0, Lio/grpc/internal/a;->i:Ltxe;

    .line 208
    .line 209
    iput v6, p1, Ltxe;->b:I

    .line 210
    .line 211
    iput v6, p1, Ltxe;->c:I

    .line 212
    .line 213
    iput-object v8, v0, Lio/grpc/internal/a;->j:Ls86;

    .line 214
    .line 215
    new-instance p1, Ltuk;

    .line 216
    .line 217
    invoke-direct {p1, v0, v0}, Ltuk;-><init>(Lio/grpc/internal/a;Lio/grpc/internal/a;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v8, p1}, Lio/grpc/internal/a;->A(Ls86;Ljfg;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :cond_f
    const-string p1, "Unsupported state:"

    .line 226
    .line 227
    invoke-static {v3, p1}, Lqbc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_10
    iget-object v3, v0, Lio/grpc/internal/a;->i:Ltxe;

    .line 233
    .line 234
    invoke-virtual {v3}, Ltxe;->c()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_15

    .line 239
    .line 240
    iget-object v3, v0, Lio/grpc/internal/a;->i:Ltxe;

    .line 241
    .line 242
    invoke-virtual {v3}, Ltxe;->a()Ljava/net/SocketAddress;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Luuk;

    .line 251
    .line 252
    iget-object v3, v3, Luuk;->a:Lifg;

    .line 253
    .line 254
    if-ne v3, v1, :cond_15

    .line 255
    .line 256
    iget-object v1, v0, Lio/grpc/internal/a;->i:Ltxe;

    .line 257
    .line 258
    invoke-virtual {v1}, Ltxe;->b()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lio/grpc/internal/a;->x()V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lio/grpc/internal/a;->i:Ltxe;

    .line 265
    .line 266
    invoke-virtual {v1}, Ltxe;->c()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_15

    .line 271
    .line 272
    invoke-virtual {v2}, Lffg;->P()V

    .line 273
    .line 274
    .line 275
    iput-object v11, v0, Lio/grpc/internal/a;->j:Ls86;

    .line 276
    .line 277
    new-instance v1, Lsuk;

    .line 278
    .line 279
    iget-object p1, p1, Lt86;->b:Lljr;

    .line 280
    .line 281
    invoke-static {p1}, Lgfg;->a(Lljr;)Lgfg;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-direct {v1, p1, v2}, Lsuk;-><init>(Lgfg;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v11, v1}, Lio/grpc/internal/a;->A(Ls86;Ljfg;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_11
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    :cond_12
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_13

    .line 306
    .line 307
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Luuk;

    .line 312
    .line 313
    iget-object v3, v2, Luuk;->a:Lifg;

    .line 314
    .line 315
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_12

    .line 320
    .line 321
    iget-object v2, v2, Luuk;->a:Lifg;

    .line 322
    .line 323
    invoke-virtual {v2}, Lifg;->E()V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_13
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 328
    .line 329
    .line 330
    sget-object p1, Ls86;->b:Ls86;

    .line 331
    .line 332
    iput-object p1, v5, Luuk;->b:Ls86;

    .line 333
    .line 334
    invoke-virtual {v7}, Lifg;->s()Lwfb;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget-object v2, v2, Lwfb;->a:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Ljava/net/SocketAddress;

    .line 345
    .line 346
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    iget-object v2, v0, Lio/grpc/internal/a;->i:Ltxe;

    .line 350
    .line 351
    invoke-virtual {v1}, Lifg;->s()Lwfb;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v1, v1, Lwfb;->a:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/net/SocketAddress;

    .line 362
    .line 363
    invoke-virtual {v2, v1}, Ltxe;->e(Ljava/net/SocketAddress;)Z

    .line 364
    .line 365
    .line 366
    iput-object p1, v0, Lio/grpc/internal/a;->j:Ls86;

    .line 367
    .line 368
    invoke-virtual {v0, v5}, Lio/grpc/internal/a;->B(Luuk;)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_14
    iput-object v10, v0, Lio/grpc/internal/a;->j:Ls86;

    .line 373
    .line 374
    new-instance p1, Lsuk;

    .line 375
    .line 376
    sget-object v1, Lgfg;->e:Lgfg;

    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    invoke-direct {p1, v1, v2}, Lsuk;-><init>(Lgfg;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v10, p1}, Lio/grpc/internal/a;->A(Ls86;Ljfg;)V

    .line 383
    .line 384
    .line 385
    :cond_15
    :goto_3
    return-void

    .line 386
    :pswitch_1
    iget-object v0, p0, Lwxd;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Ls0k;

    .line 389
    .line 390
    iput-object p1, v0, Ls0k;->d:Lt86;

    .line 391
    .line 392
    iget-boolean v0, v0, Ls0k;->c:Z

    .line 393
    .line 394
    if-nez v0, :cond_16

    .line 395
    .line 396
    iget-object v0, p0, Lwxd;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lkfg;

    .line 399
    .line 400
    invoke-interface {v0, p1}, Lkfg;->a(Lt86;)V

    .line 401
    .line 402
    .line 403
    :cond_16
    return-void

    .line 404
    :pswitch_2
    iget-object v0, p0, Lwxd;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lkfg;

    .line 407
    .line 408
    invoke-interface {v0, p1}, Lkfg;->a(Lt86;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lwxd;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lxxd;

    .line 414
    .line 415
    iget-object v0, v0, Lxxd;->b:Lkfg;

    .line 416
    .line 417
    invoke-interface {v0, p1}, Lkfg;->a(Lt86;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
