.class public final Lcom/yandex/passport/common/coroutine/g;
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
    iput p2, p0, Lcom/yandex/passport/common/coroutine/g;->a:I

    iput-object p1, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/common/coroutine/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yandex/passport/internal/storage/q;->a:Lcom/yandex/passport/internal/storage/q;

    .line 18
    .line 19
    new-instance v2, Lr1o;

    .line 20
    .line 21
    new-instance v3, Lcom/yandex/passport/common/network/r;

    .line 22
    .line 23
    const/16 v4, 0xb

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Lr1o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lzw1;

    .line 32
    .line 33
    const/16 v4, 0x1b

    .line 34
    .line 35
    invoke-direct {v3, v0, v4}, Lzw1;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v0}, Lfd7;->b(Lxkp;Lr1o;Lkotlin/jvm/functions/Function0;I)Lymq;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 46
    .line 47
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yandex/passport/common/coroutine/f;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 58
    .line 59
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 70
    .line 71
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yandex/passport/internal/properties/x;

    .line 76
    .line 77
    new-instance v1, Lcom/yandex/passport/internal/credentials/g;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/credentials/g;-><init>(Lcom/yandex/passport/internal/properties/x;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 84
    .line 85
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/i;

    .line 90
    .line 91
    new-instance v1, Lcom/yandex/passport/internal/core/linkage/d;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/core/linkage/d;-><init>(Lcom/yandex/passport/internal/core/accounts/i;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 98
    .line 99
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/content/Context;

    .line 104
    .line 105
    new-instance v1, Lcom/yandex/passport/internal/core/announcing/c;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/core/announcing/c;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 112
    .line 113
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/a;

    .line 118
    .line 119
    new-instance v1, Lcom/yandex/passport/internal/core/accounts/s;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/core/accounts/s;-><init>(Lcom/yandex/passport/internal/report/reporters/a;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 126
    .line 127
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lbd7;

    .line 132
    .line 133
    new-instance v1, Lcom/yandex/passport/internal/config/template/g;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/config/template/g;-><init>(Lbd7;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 140
    .line 141
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/content/Context;

    .line 146
    .line 147
    new-instance v1, Lcom/yandex/passport/internal/config/p;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/config/p;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 154
    .line 155
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/yandex/passport/internal/config/d;

    .line 160
    .line 161
    new-instance v1, Lcom/yandex/passport/internal/config/o;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/config/o;-><init>(Lcom/yandex/passport/internal/config/d;)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 168
    .line 169
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/content/Context;

    .line 174
    .line 175
    new-instance v1, Lcom/yandex/passport/internal/config/h;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/config/h;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 182
    .line 183
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/content/Context;

    .line 188
    .line 189
    new-instance v1, Lcom/yandex/passport/internal/config/d;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/config/d;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 196
    .line 197
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/yandex/passport/internal/config/d;

    .line 202
    .line 203
    new-instance v1, Lcom/yandex/passport/internal/config/b;

    .line 204
    .line 205
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/config/b;-><init>(Lcom/yandex/passport/internal/config/d;)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 210
    .line 211
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/content/Context;

    .line 216
    .line 217
    new-instance v1, Lcom/yandex/passport/internal/config/a;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/config/a;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 224
    .line 225
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/content/Context;

    .line 230
    .line 231
    new-instance v1, Lcom/yandex/passport/internal/common/j;

    .line 232
    .line 233
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/common/j;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 238
    .line 239
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/content/Context;

    .line 244
    .line 245
    new-instance v1, Lcom/yandex/passport/internal/common/e;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/common/e;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 252
    .line 253
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroid/content/ClipboardManager;

    .line 258
    .line 259
    new-instance v1, Lcom/yandex/passport/internal/clipboard/a;

    .line 260
    .line 261
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/clipboard/a;-><init>(Landroid/content/ClipboardManager;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 266
    .line 267
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 272
    .line 273
    new-instance v1, Lcom/yandex/passport/internal/badges/h;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 281
    .line 282
    invoke-direct {v1, v0}, Landroidx/core/app/n0;-><init>(Lkotlinx/coroutines/a;)V

    .line 283
    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 287
    .line 288
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/yandex/passport/internal/analytics/w;

    .line 293
    .line 294
    new-instance v1, Lcom/yandex/passport/internal/analytics/r0;

    .line 295
    .line 296
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/analytics/r0;-><init>(Lcom/yandex/passport/internal/analytics/w;)V

    .line 297
    .line 298
    .line 299
    return-object v1

    .line 300
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 301
    .line 302
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lcom/yandex/passport/internal/analytics/w;

    .line 307
    .line 308
    new-instance v1, Lcom/yandex/passport/internal/analytics/q0;

    .line 309
    .line 310
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/analytics/q0;-><init>(Lcom/yandex/passport/internal/analytics/w;)V

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 315
    .line 316
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/yandex/passport/internal/analytics/w;

    .line 321
    .line 322
    new-instance v1, Lcom/yandex/passport/internal/analytics/n0;

    .line 323
    .line 324
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/analytics/n0;-><init>(Lcom/yandex/passport/internal/analytics/w;)V

    .line 325
    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 329
    .line 330
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lcom/yandex/passport/internal/analytics/w;

    .line 335
    .line 336
    new-instance v1, Lcom/yandex/passport/internal/analytics/y;

    .line 337
    .line 338
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/analytics/y;-><init>(Lcom/yandex/passport/internal/analytics/w;)V

    .line 339
    .line 340
    .line 341
    return-object v1

    .line 342
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 343
    .line 344
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lcom/yandex/passport/internal/analytics/w;

    .line 349
    .line 350
    new-instance v1, Lcom/yandex/passport/internal/analytics/x;

    .line 351
    .line 352
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/analytics/x;-><init>(Lcom/yandex/passport/internal/analytics/w;)V

    .line 353
    .line 354
    .line 355
    return-object v1

    .line 356
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 357
    .line 358
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/yandex/passport/internal/storage/m;

    .line 363
    .line 364
    new-instance v1, Lcom/yandex/passport/internal/account/b;

    .line 365
    .line 366
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/account/b;-><init>(Lcom/yandex/passport/internal/storage/m;)V

    .line 367
    .line 368
    .line 369
    return-object v1

    .line 370
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 371
    .line 372
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lcom/yandex/passport/internal/network/c;

    .line 377
    .line 378
    new-instance v1, Lcom/yandex/passport/data/network/core/t;

    .line 379
    .line 380
    invoke-direct {v1, v0}, Lcom/yandex/passport/data/network/core/t;-><init>(Lcom/yandex/passport/internal/network/c;)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 385
    .line 386
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/yandex/passport/internal/network/c;

    .line 391
    .line 392
    new-instance v1, Lcom/yandex/passport/data/network/core/p;

    .line 393
    .line 394
    invoke-direct {v1, v0}, Lcom/yandex/passport/data/network/core/p;-><init>(Lcom/yandex/passport/internal/network/c;)V

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 399
    .line 400
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lcom/yandex/passport/common/a;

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
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 418
    .line 419
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lcom/yandex/passport/common/a;

    .line 424
    .line 425
    new-instance v1, Lcom/yandex/passport/data/network/d9;

    .line 426
    .line 427
    invoke-direct {v1, v0}, Lcom/yandex/passport/data/network/d9;-><init>(Lcom/yandex/passport/common/a;)V

    .line 428
    .line 429
    .line 430
    return-object v1

    .line 431
    :pswitch_1b
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 432
    .line 433
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/h;

    .line 438
    .line 439
    new-instance v1, Lcom/yandex/passport/data/network/l;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-object v0, v1, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 448
    .line 449
    return-object v1

    .line 450
    :pswitch_1c
    iget-object v0, p0, Lcom/yandex/passport/common/coroutine/g;->b:Ld2n;

    .line 451
    .line 452
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 457
    .line 458
    new-instance v1, Lcom/yandex/passport/common/coroutine/f;

    .line 459
    .line 460
    invoke-direct {v1, v0}, Lcom/yandex/passport/common/coroutine/f;-><init>(Lcom/yandex/passport/common/coroutine/b;)V

    .line 461
    .line 462
    .line 463
    return-object v1

    .line 464
    nop

    .line 465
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
