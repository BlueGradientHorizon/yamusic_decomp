.class public final Lcom/yandex/passport/sloth/command/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr6f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/storage/d;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lg5f;->d:Lf5f;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/passport/sloth/command/k;->a:Lr6f;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/common/web/a;Lcom/yandex/passport/sloth/command/j;)Lcom/yandex/passport/sloth/command/c;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "data must be not null"

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yandex/passport/sloth/command/k;->a:Lr6f;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lc6e;->r()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/yandex/passport/sloth/command/data/c;->Companion:Lcom/yandex/passport/sloth/command/data/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/b;->serializer()Ldbf;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ldbf;

    .line 32
    .line 33
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :pswitch_1
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/yandex/passport/sloth/command/data/w0;->Companion:Lcom/yandex/passport/sloth/command/data/v0;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/v0;->serializer()Ldbf;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ldbf;

    .line 57
    .line 58
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :pswitch_2
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/yandex/passport/sloth/command/data/d0;->Companion:Lcom/yandex/passport/sloth/command/data/c0;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/c0;->serializer()Ldbf;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ldbf;

    .line 82
    .line 83
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_2
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :pswitch_3
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/yandex/passport/sloth/command/data/x;->Companion:Lcom/yandex/passport/sloth/command/data/w;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/w;->serializer()Ldbf;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ldbf;

    .line 107
    .line 108
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_3
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :pswitch_4
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v1, Lcom/yandex/passport/sloth/command/data/f;->Companion:Lcom/yandex/passport/sloth/command/data/e;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/e;->serializer()Ldbf;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ldbf;

    .line 132
    .line 133
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_4
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :pswitch_5
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_6
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcom/yandex/passport/sloth/command/data/a0;->Companion:Lcom/yandex/passport/sloth/command/data/z;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/z;->serializer()Ldbf;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ldbf;

    .line 161
    .line 162
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :pswitch_7
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v1, Lcom/yandex/passport/sloth/command/data/i;->Companion:Lcom/yandex/passport/sloth/command/data/h;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/h;->serializer()Ldbf;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ldbf;

    .line 186
    .line 187
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_6
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :pswitch_8
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v1, Lcom/yandex/passport/sloth/command/data/l;->Companion:Lcom/yandex/passport/sloth/command/data/k;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/k;->serializer()Ldbf;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ldbf;

    .line 211
    .line 212
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_7
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :pswitch_9
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v1, Lcom/yandex/passport/sloth/command/data/r;->Companion:Lcom/yandex/passport/sloth/command/data/q;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/q;->serializer()Ldbf;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ldbf;

    .line 236
    .line 237
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_8
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :pswitch_a
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v1, Lcom/yandex/passport/sloth/command/data/u;->Companion:Lcom/yandex/passport/sloth/command/data/t;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/t;->serializer()Ldbf;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ldbf;

    .line 261
    .line 262
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_9
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :pswitch_b
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v1, Lcom/yandex/passport/sloth/command/data/z0;->Companion:Lcom/yandex/passport/sloth/command/data/y0;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/y0;->serializer()Ldbf;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ldbf;

    .line 286
    .line 287
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_a
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :pswitch_c
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v1, Lcom/yandex/passport/sloth/command/data/o;->Companion:Lcom/yandex/passport/sloth/command/data/n;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/n;->serializer()Ldbf;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Ldbf;

    .line 311
    .line 312
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_b
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :pswitch_d
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v0, :cond_c

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v1, Lcom/yandex/passport/sloth/command/data/g1;->Companion:Lcom/yandex/passport/sloth/command/data/f1;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/f1;->serializer()Ldbf;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ldbf;

    .line 336
    .line 337
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_c
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :pswitch_e
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 348
    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v1, Lcom/yandex/passport/sloth/command/data/t0;->Companion:Lcom/yandex/passport/sloth/command/data/s0;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/s0;->serializer()Ldbf;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ldbf;

    .line 361
    .line 362
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_d
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v1

    .line 372
    :pswitch_f
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v0, :cond_e

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v1, Lcom/yandex/passport/sloth/command/data/n0;->Companion:Lcom/yandex/passport/sloth/command/data/m0;

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/m0;->serializer()Ldbf;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ldbf;

    .line 386
    .line 387
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    goto :goto_0

    .line 392
    :cond_e
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v1

    .line 396
    :pswitch_10
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v0, :cond_f

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v1, Lcom/yandex/passport/sloth/command/data/d1;->Companion:Lcom/yandex/passport/sloth/command/data/c1;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/c1;->serializer()Ldbf;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ldbf;

    .line 410
    .line 411
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    goto :goto_0

    .line 416
    :cond_f
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    :pswitch_11
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v0, :cond_10

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    sget-object v1, Lcom/yandex/passport/sloth/command/data/q0;->Companion:Lcom/yandex/passport/sloth/command/data/p0;

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/p0;->serializer()Ldbf;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Ldbf;

    .line 434
    .line 435
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    goto :goto_0

    .line 440
    :cond_10
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v1

    .line 444
    :pswitch_12
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v0, :cond_11

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v1, Lcom/yandex/passport/sloth/command/data/j0;->Companion:Lcom/yandex/passport/sloth/command/data/i0;

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/i0;->serializer()Ldbf;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ldbf;

    .line 458
    .line 459
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    goto :goto_0

    .line 464
    :cond_11
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    :pswitch_13
    iget-object v0, p2, Lcom/yandex/passport/sloth/command/j;->d:Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v0, :cond_12

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object v1, Lcom/yandex/passport/sloth/command/data/g0;->Companion:Lcom/yandex/passport/sloth/command/data/f0;

    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/command/data/f0;->serializer()Ldbf;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ldbf;

    .line 482
    .line 483
    invoke-virtual {v3, v1, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    goto :goto_0

    .line 488
    :cond_12
    invoke-static {v2}, Lege;->I(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v1

    .line 492
    :pswitch_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    :goto_0
    new-instance v1, Lcom/yandex/passport/sloth/command/c;

    .line 495
    .line 496
    iget-object p2, p2, Lcom/yandex/passport/sloth/command/j;->c:Ljava/lang/String;

    .line 497
    .line 498
    invoke-direct {v1, p1, p2, v0}, Lcom/yandex/passport/sloth/command/c;-><init>(Lcom/yandex/passport/common/web/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    return-object v1

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_e
        :pswitch_14
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_14
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
