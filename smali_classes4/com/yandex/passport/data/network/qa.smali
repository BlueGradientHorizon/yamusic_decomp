.class public final Lcom/yandex/passport/data/network/qa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;

.field public final c:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/data/network/qa;->a:I

    iput-object p1, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/qa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/internal/provider/communication/u;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/passport/internal/provider/communication/p;

    .line 21
    .line 22
    new-instance v2, Lcom/yandex/passport/internal/provider/communication/o;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/provider/communication/o;-><init>(Lcom/yandex/passport/internal/provider/communication/u;Lcom/yandex/passport/internal/provider/communication/p;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 29
    .line 30
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/passport/internal/network/d;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 37
    .line 38
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yandex/passport/internal/network/mappers/b;

    .line 43
    .line 44
    new-instance v2, Lcom/yandex/passport/internal/network/c;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/network/c;-><init>(Lcom/yandex/passport/internal/network/d;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 51
    .line 52
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yandex/passport/internal/flags/experiments/k;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 59
    .line 60
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yandex/passport/internal/flags/i;

    .line 65
    .line 66
    new-instance v2, Lcom/yandex/passport/common/network/n;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/flags/experiments/k;Lcom/yandex/passport/internal/flags/i;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 73
    .line 74
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/content/Context;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 81
    .line 82
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yandex/passport/internal/report/reporters/d1;

    .line 87
    .line 88
    new-instance v2, Lcom/yandex/passport/internal/filter/r;

    .line 89
    .line 90
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/filter/r;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/report/reporters/d1;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 95
    .line 96
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/content/Context;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 103
    .line 104
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yandex/passport/internal/report/reporters/d1;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v2, Lr1o;

    .line 117
    .line 118
    new-instance v3, Lx2v;

    .line 119
    .line 120
    const/16 v4, 0x17

    .line 121
    .line 122
    invoke-direct {v3, v4, v1}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v3}, Lr1o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lzw1;

    .line 129
    .line 130
    const/16 v3, 0x1c

    .line 131
    .line 132
    invoke-direct {v1, v0, v3}, Lzw1;-><init>(Landroid/content/Context;I)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x6

    .line 136
    invoke-static {v2, v1, v0}, Lsom;->b(Lr1o;Lkotlin/jvm/functions/Function0;I)Loom;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 142
    .line 143
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/yandex/passport/internal/database/d;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 150
    .line 151
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/yandex/passport/internal/analytics/o0;

    .line 156
    .line 157
    new-instance v2, Lcom/yandex/passport/internal/core/tokens/a;

    .line 158
    .line 159
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/core/tokens/a;-><init>(Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/analytics/o0;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 164
    .line 165
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/content/Context;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 172
    .line 173
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/a;

    .line 178
    .line 179
    new-instance v2, Lcom/yandex/passport/internal/core/sync/a;

    .line 180
    .line 181
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/core/sync/a;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/core/accounts/a;)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 186
    .line 187
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/e;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 194
    .line 195
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/yandex/passport/common/a;

    .line 200
    .line 201
    new-instance v2, Lcom/yandex/passport/internal/core/linkage/a;

    .line 202
    .line 203
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/core/linkage/a;-><init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/common/a;)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 208
    .line 209
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/content/Context;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 216
    .line 217
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/yandex/passport/internal/storage/m;

    .line 222
    .line 223
    new-instance v2, Lcom/yandex/passport/internal/core/accounts/q;

    .line 224
    .line 225
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/core/accounts/q;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/storage/m;)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 230
    .line 231
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/yandex/passport/internal/database/d;

    .line 236
    .line 237
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 238
    .line 239
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/yandex/passport/internal/network/mappers/d;

    .line 244
    .line 245
    new-instance v2, Lcom/yandex/passport/internal/core/accounts/m;

    .line 246
    .line 247
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/core/accounts/m;-><init>(Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/network/mappers/d;)V

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 252
    .line 253
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/yandex/passport/internal/config/d;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 260
    .line 261
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/yandex/passport/common/common/a;

    .line 266
    .line 267
    new-instance v2, Lcom/yandex/passport/internal/config/g;

    .line 268
    .line 269
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/config/g;-><init>(Lcom/yandex/passport/internal/config/d;Lcom/yandex/passport/common/common/a;)V

    .line 270
    .line 271
    .line 272
    return-object v2

    .line 273
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 274
    .line 275
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Landroid/content/Context;

    .line 280
    .line 281
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 282
    .line 283
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lcom/yandex/passport/internal/properties/x;

    .line 288
    .line 289
    new-instance v2, Lcom/yandex/passport/internal/common/d;

    .line 290
    .line 291
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/common/d;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/properties/x;)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 296
    .line 297
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/e;

    .line 302
    .line 303
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 304
    .line 305
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lcom/yandex/passport/internal/filter/l;

    .line 310
    .line 311
    new-instance v2, Lcom/yandex/passport/internal/authsdk/a;

    .line 312
    .line 313
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/authsdk/a;-><init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/filter/l;)V

    .line 314
    .line 315
    .line 316
    return-object v2

    .line 317
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 318
    .line 319
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/e;

    .line 324
    .line 325
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 326
    .line 327
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lcom/yandex/passport/internal/account/b;

    .line 332
    .line 333
    new-instance v2, Lcom/yandex/passport/internal/account/a;

    .line 334
    .line 335
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/account/a;-><init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/account/b;)V

    .line 336
    .line 337
    .line 338
    return-object v2

    .line 339
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 340
    .line 341
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Landroid/content/Context;

    .line 346
    .line 347
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 348
    .line 349
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lcom/yandex/passport/internal/helper/h;

    .line 354
    .line 355
    new-instance v2, Lcom/yandex/passport/internal/f;

    .line 356
    .line 357
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/f;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/helper/h;)V

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 362
    .line 363
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 368
    .line 369
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 370
    .line 371
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 376
    .line 377
    new-instance v2, Lcom/yandex/passport/data/network/ac;

    .line 378
    .line 379
    const/4 v3, 0x7

    .line 380
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/data/network/ac;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;I)V

    .line 381
    .line 382
    .line 383
    return-object v2

    .line 384
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 385
    .line 386
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 391
    .line 392
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 393
    .line 394
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 399
    .line 400
    new-instance v2, Lcom/yandex/passport/data/network/ac;

    .line 401
    .line 402
    const/4 v3, 0x6

    .line 403
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/data/network/ac;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;I)V

    .line 404
    .line 405
    .line 406
    return-object v2

    .line 407
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 408
    .line 409
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 414
    .line 415
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 416
    .line 417
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 422
    .line 423
    new-instance v2, Lcom/yandex/passport/data/network/ac;

    .line 424
    .line 425
    const/4 v3, 0x5

    .line 426
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/data/network/ac;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;I)V

    .line 427
    .line 428
    .line 429
    return-object v2

    .line 430
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 431
    .line 432
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 437
    .line 438
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 439
    .line 440
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 445
    .line 446
    new-instance v2, Lcom/yandex/passport/data/network/ac;

    .line 447
    .line 448
    const/4 v3, 0x4

    .line 449
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/data/network/ac;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;I)V

    .line 450
    .line 451
    .line 452
    return-object v2

    .line 453
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 454
    .line 455
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 460
    .line 461
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 462
    .line 463
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 468
    .line 469
    new-instance v2, Lcom/yandex/passport/data/network/ac;

    .line 470
    .line 471
    const/4 v3, 0x3

    .line 472
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/data/network/ac;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;I)V

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 477
    .line 478
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 483
    .line 484
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 485
    .line 486
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 491
    .line 492
    new-instance v2, Lcom/yandex/passport/data/network/ac;

    .line 493
    .line 494
    const/4 v3, 0x2

    .line 495
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/data/network/ac;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;I)V

    .line 496
    .line 497
    .line 498
    return-object v2

    .line 499
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 500
    .line 501
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 506
    .line 507
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 508
    .line 509
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lcom/yandex/passport/data/network/core/s;

    .line 514
    .line 515
    new-instance v2, Lcom/yandex/passport/data/network/core/x;

    .line 516
    .line 517
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/data/network/core/x;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/core/s;)V

    .line 518
    .line 519
    .line 520
    return-object v2

    .line 521
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 522
    .line 523
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 528
    .line 529
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 530
    .line 531
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 536
    .line 537
    new-instance v2, Lcom/yandex/passport/data/network/ac;

    .line 538
    .line 539
    const/4 v3, 0x1

    .line 540
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/data/network/ac;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;I)V

    .line 541
    .line 542
    .line 543
    return-object v2

    .line 544
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 545
    .line 546
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 551
    .line 552
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 553
    .line 554
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 559
    .line 560
    new-instance v2, Lcom/yandex/passport/data/network/ac;

    .line 561
    .line 562
    const/4 v3, 0x0

    .line 563
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/data/network/ac;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;I)V

    .line 564
    .line 565
    .line 566
    return-object v2

    .line 567
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 568
    .line 569
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 574
    .line 575
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 576
    .line 577
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 582
    .line 583
    new-instance v2, Lcom/yandex/passport/data/network/tb;

    .line 584
    .line 585
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/data/network/tb;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;)V

    .line 586
    .line 587
    .line 588
    return-object v2

    .line 589
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 590
    .line 591
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 596
    .line 597
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 598
    .line 599
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 604
    .line 605
    new-instance v2, Lcom/yandex/passport/data/network/g;

    .line 606
    .line 607
    const/16 v3, 0x1d

    .line 608
    .line 609
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/data/network/g;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;I)V

    .line 610
    .line 611
    .line 612
    return-object v2

    .line 613
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 614
    .line 615
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 620
    .line 621
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 622
    .line 623
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 628
    .line 629
    new-instance v2, Lcom/yandex/passport/data/network/g;

    .line 630
    .line 631
    const/16 v3, 0x1c

    .line 632
    .line 633
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/data/network/g;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;I)V

    .line 634
    .line 635
    .line 636
    return-object v2

    .line 637
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 638
    .line 639
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 644
    .line 645
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 646
    .line 647
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 652
    .line 653
    new-instance v2, Lcom/yandex/passport/data/network/g;

    .line 654
    .line 655
    const/16 v3, 0x1b

    .line 656
    .line 657
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/data/network/g;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;I)V

    .line 658
    .line 659
    .line 660
    return-object v2

    .line 661
    :pswitch_1b
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 662
    .line 663
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 668
    .line 669
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 670
    .line 671
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 676
    .line 677
    new-instance v2, Lcom/yandex/passport/data/network/g;

    .line 678
    .line 679
    const/16 v3, 0x1a

    .line 680
    .line 681
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/passport/data/network/g;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;I)V

    .line 682
    .line 683
    .line 684
    return-object v2

    .line 685
    :pswitch_1c
    iget-object v0, p0, Lcom/yandex/passport/data/network/qa;->b:Ld2n;

    .line 686
    .line 687
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 692
    .line 693
    iget-object v1, p0, Lcom/yandex/passport/data/network/qa;->c:Ld2n;

    .line 694
    .line 695
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 700
    .line 701
    new-instance v2, Lcom/yandex/passport/data/network/ka;

    .line 702
    .line 703
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/data/network/ka;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;)V

    .line 704
    .line 705
    .line 706
    return-object v2

    .line 707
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
