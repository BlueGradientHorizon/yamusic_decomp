.class public final Lcom/yandex/passport/internal/di/module/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/di/module/d;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/di/module/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/i1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 24
    .line 25
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 30
    .line 31
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/d1;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 41
    .line 42
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 47
    .line 48
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/z0;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 58
    .line 59
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 64
    .line 65
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/l0;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 75
    .line 76
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 81
    .line 82
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/g0;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/report/reporters/g0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 89
    .line 90
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/yandex/passport/internal/report/e;

    .line 95
    .line 96
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/b0;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/report/reporters/b0;-><init>(Lcom/yandex/passport/internal/report/e;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 103
    .line 104
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 109
    .line 110
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/z;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 120
    .line 121
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 126
    .line 127
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/v;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 137
    .line 138
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 143
    .line 144
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/q;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 154
    .line 155
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 160
    .line 161
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/p;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 171
    .line 172
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 177
    .line 178
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/o;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 188
    .line 189
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 194
    .line 195
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/k;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 205
    .line 206
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 211
    .line 212
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/c;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 222
    .line 223
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 228
    .line 229
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/b;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 239
    .line 240
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 245
    .line 246
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/a;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 252
    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 256
    .line 257
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 262
    .line 263
    new-instance v1, Lcom/yandex/passport/internal/report/diary/n0;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 273
    .line 274
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 279
    .line 280
    new-instance v1, Lcom/yandex/passport/internal/report/e;

    .line 281
    .line 282
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/report/e;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    .line 283
    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 287
    .line 288
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/w0;

    .line 293
    .line 294
    new-instance v1, Lcom/yandex/passport/internal/push/i0;

    .line 295
    .line 296
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/push/i0;-><init>(Lcom/yandex/passport/internal/report/reporters/w0;)V

    .line 297
    .line 298
    .line 299
    return-object v1

    .line 300
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 301
    .line 302
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Landroid/content/Context;

    .line 307
    .line 308
    new-instance v1, Lcom/yandex/passport/internal/push/d0;

    .line 309
    .line 310
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/push/d0;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 315
    .line 316
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/yandex/passport/internal/provider/communication/d;

    .line 321
    .line 322
    new-instance v1, Lcom/yandex/passport/internal/provider/communication/i;

    .line 323
    .line 324
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/provider/communication/i;-><init>(Lcom/yandex/passport/internal/provider/communication/d;)V

    .line 325
    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 329
    .line 330
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lcom/yandex/passport/internal/provider/communication/d;

    .line 335
    .line 336
    new-instance v1, Lcom/yandex/passport/internal/provider/communication/e;

    .line 337
    .line 338
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/provider/communication/e;-><init>(Lcom/yandex/passport/internal/provider/communication/d;)V

    .line 339
    .line 340
    .line 341
    return-object v1

    .line 342
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 343
    .line 344
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lcom/yandex/passport/internal/properties/x;

    .line 349
    .line 350
    new-instance v1, Lcom/yandex/passport/internal/properties/y;

    .line 351
    .line 352
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/properties/y;-><init>(Lcom/yandex/passport/internal/properties/x;)V

    .line 353
    .line 354
    .line 355
    return-object v1

    .line 356
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 357
    .line 358
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/yandex/passport/data/mapper/a;

    .line 363
    .line 364
    new-instance v1, Lcom/yandex/passport/internal/network/mappers/a;

    .line 365
    .line 366
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/network/mappers/a;-><init>(Lcom/yandex/passport/data/mapper/a;)V

    .line 367
    .line 368
    .line 369
    return-object v1

    .line 370
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 371
    .line 372
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/j;

    .line 377
    .line 378
    new-instance v1, Lcom/yandex/passport/internal/network/b;

    .line 379
    .line 380
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/network/b;-><init>(Lcom/yandex/passport/internal/report/reporters/j;)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 385
    .line 386
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 391
    .line 392
    new-instance v1, Lcom/yandex/passport/internal/methods/performer/n;

    .line 393
    .line 394
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/methods/performer/n;-><init>(Lcom/yandex/passport/internal/usecase/vpn/e;)V

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 399
    .line 400
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/c0;

    .line 405
    .line 406
    new-instance v1, Lcom/yandex/passport/data/network/l;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v0, v1, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 415
    .line 416
    return-object v1

    .line 417
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 418
    .line 419
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Landroid/content/Context;

    .line 424
    .line 425
    new-instance v1, Lcom/yandex/passport/internal/flags/experiments/k;

    .line 426
    .line 427
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/flags/experiments/k;-><init>(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    return-object v1

    .line 431
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 432
    .line 433
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lcom/yandex/passport/internal/flags/i;

    .line 438
    .line 439
    new-instance v1, Lcom/yandex/passport/internal/features/a;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/features/a;-><init>(Lcom/yandex/passport/internal/flags/i;)V

    .line 442
    .line 443
    .line 444
    return-object v1

    .line 445
    :pswitch_1b
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 446
    .line 447
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Landroid/content/Context;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    new-instance v1, Lr1o;

    .line 457
    .line 458
    new-instance v2, Lcom/yandex/passport/common/network/r;

    .line 459
    .line 460
    const/16 v3, 0xc

    .line 461
    .line 462
    invoke-direct {v2, v3}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v1, v2}, Lr1o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 466
    .line 467
    .line 468
    new-instance v2, Lzw1;

    .line 469
    .line 470
    const/16 v3, 0x1d

    .line 471
    .line 472
    invoke-direct {v2, v0, v3}, Lzw1;-><init>(Landroid/content/Context;I)V

    .line 473
    .line 474
    .line 475
    const/16 v0, 0xc

    .line 476
    .line 477
    sget-object v3, Lcom/yandex/passport/internal/config/template/h;->a:Lcom/yandex/passport/internal/config/template/h;

    .line 478
    .line 479
    invoke-static {v3, v1, v2, v0}, Lfd7;->b(Lxkp;Lr1o;Lkotlin/jvm/functions/Function0;I)Lymq;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :pswitch_1c
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/d;->b:Ld2n;

    .line 485
    .line 486
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lcom/yandex/passport/internal/storage/datastore/e;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    return-object v0

    .line 496
    nop

    .line 497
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
