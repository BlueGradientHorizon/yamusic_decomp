.class public final Lcom/yandex/passport/internal/provider/communication/v;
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
    iput p3, p0, Lcom/yandex/passport/internal/provider/communication/v;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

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
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 21
    .line 22
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/f1;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/f1;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 29
    .line 30
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 37
    .line 38
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 43
    .line 44
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/e1;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/e1;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 51
    .line 52
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 59
    .line 60
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 65
    .line 66
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/c1;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/c1;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 73
    .line 74
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 81
    .line 82
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 87
    .line 88
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/b1;

    .line 89
    .line 90
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/b1;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 95
    .line 96
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 103
    .line 104
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 109
    .line 110
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/a1;

    .line 111
    .line 112
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/a1;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 117
    .line 118
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 125
    .line 126
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 131
    .line 132
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/y0;

    .line 133
    .line 134
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/y0;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 139
    .line 140
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 147
    .line 148
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 153
    .line 154
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/w0;

    .line 155
    .line 156
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/w0;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 161
    .line 162
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 169
    .line 170
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 175
    .line 176
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/v0;

    .line 177
    .line 178
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/v0;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 183
    .line 184
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 191
    .line 192
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 197
    .line 198
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/u0;

    .line 199
    .line 200
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/u0;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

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
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 213
    .line 214
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 219
    .line 220
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/k0;

    .line 221
    .line 222
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/k0;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 227
    .line 228
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 235
    .line 236
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 241
    .line 242
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/j0;

    .line 243
    .line 244
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/j0;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 245
    .line 246
    .line 247
    return-object v2

    .line 248
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 249
    .line 250
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 257
    .line 258
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 263
    .line 264
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/e0;

    .line 265
    .line 266
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/e0;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 271
    .line 272
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 277
    .line 278
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 279
    .line 280
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 285
    .line 286
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/d0;

    .line 287
    .line 288
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/d0;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 289
    .line 290
    .line 291
    return-object v2

    .line 292
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 293
    .line 294
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 299
    .line 300
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 301
    .line 302
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 307
    .line 308
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/c0;

    .line 309
    .line 310
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/c0;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 311
    .line 312
    .line 313
    return-object v2

    .line 314
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 315
    .line 316
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 321
    .line 322
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 323
    .line 324
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 329
    .line 330
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/w;

    .line 331
    .line 332
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/w;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 333
    .line 334
    .line 335
    return-object v2

    .line 336
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 337
    .line 338
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 343
    .line 344
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 345
    .line 346
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 351
    .line 352
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/r;

    .line 353
    .line 354
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/r;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 355
    .line 356
    .line 357
    return-object v2

    .line 358
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 359
    .line 360
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 365
    .line 366
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 367
    .line 368
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 373
    .line 374
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/n;

    .line 375
    .line 376
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/n;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 377
    .line 378
    .line 379
    return-object v2

    .line 380
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 381
    .line 382
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 387
    .line 388
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 389
    .line 390
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 395
    .line 396
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/l;

    .line 397
    .line 398
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/l;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 403
    .line 404
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 409
    .line 410
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 411
    .line 412
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 417
    .line 418
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/j;

    .line 419
    .line 420
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/j;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 421
    .line 422
    .line 423
    return-object v2

    .line 424
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 425
    .line 426
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 431
    .line 432
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 433
    .line 434
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 439
    .line 440
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/i;

    .line 441
    .line 442
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/i;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 443
    .line 444
    .line 445
    return-object v2

    .line 446
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 447
    .line 448
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 453
    .line 454
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 455
    .line 456
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 461
    .line 462
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/h;

    .line 463
    .line 464
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/h;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 465
    .line 466
    .line 467
    return-object v2

    .line 468
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 469
    .line 470
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 475
    .line 476
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 477
    .line 478
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 483
    .line 484
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/g;

    .line 485
    .line 486
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/g;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 487
    .line 488
    .line 489
    return-object v2

    .line 490
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 491
    .line 492
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 497
    .line 498
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 499
    .line 500
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 505
    .line 506
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/f;

    .line 507
    .line 508
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/f;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 509
    .line 510
    .line 511
    return-object v2

    .line 512
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 513
    .line 514
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 519
    .line 520
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 521
    .line 522
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 527
    .line 528
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/e;

    .line 529
    .line 530
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/e;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V

    .line 531
    .line 532
    .line 533
    return-object v2

    .line 534
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 535
    .line 536
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Lcom/yandex/passport/internal/database/diary/e;

    .line 541
    .line 542
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 543
    .line 544
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Lcom/yandex/passport/common/coroutine/a;

    .line 549
    .line 550
    new-instance v2, Lcom/yandex/passport/internal/report/diary/q0;

    .line 551
    .line 552
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/diary/q0;-><init>(Lcom/yandex/passport/internal/database/diary/e;Lcom/yandex/passport/common/coroutine/a;)V

    .line 553
    .line 554
    .line 555
    return-object v2

    .line 556
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 557
    .line 558
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lcom/yandex/passport/common/a;

    .line 563
    .line 564
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 565
    .line 566
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Lcom/yandex/passport/internal/report/diary/e0;

    .line 571
    .line 572
    new-instance v2, Lcom/yandex/passport/internal/report/diary/b0;

    .line 573
    .line 574
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/diary/b0;-><init>(Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/report/diary/e0;)V

    .line 575
    .line 576
    .line 577
    return-object v2

    .line 578
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 579
    .line 580
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lcom/yandex/passport/internal/f;

    .line 585
    .line 586
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 587
    .line 588
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lcom/yandex/passport/internal/properties/x;

    .line 593
    .line 594
    new-instance v2, Lcom/yandex/passport/internal/report/d;

    .line 595
    .line 596
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/d;-><init>(Lcom/yandex/passport/internal/f;Lcom/yandex/passport/internal/properties/x;)V

    .line 597
    .line 598
    .line 599
    return-object v2

    .line 600
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 601
    .line 602
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lcom/yandex/passport/common/a;

    .line 607
    .line 608
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 609
    .line 610
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Lcom/yandex/passport/internal/flags/i;

    .line 615
    .line 616
    new-instance v2, Lcom/yandex/passport/internal/push/v0;

    .line 617
    .line 618
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/push/v0;-><init>(Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/flags/i;)V

    .line 619
    .line 620
    .line 621
    return-object v2

    .line 622
    :pswitch_1b
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 623
    .line 624
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Landroid/content/Context;

    .line 629
    .line 630
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 631
    .line 632
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Lcom/yandex/passport/internal/network/d;

    .line 637
    .line 638
    new-instance v2, Lcom/yandex/passport/common/network/n;

    .line 639
    .line 640
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/common/network/n;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/network/d;)V

    .line 641
    .line 642
    .line 643
    return-object v2

    .line 644
    :pswitch_1c
    iget-object v0, p0, Lcom/yandex/passport/internal/provider/communication/v;->b:Ld2n;

    .line 645
    .line 646
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Landroid/content/Context;

    .line 651
    .line 652
    iget-object v1, p0, Lcom/yandex/passport/internal/provider/communication/v;->c:Ld2n;

    .line 653
    .line 654
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Lcom/yandex/passport/internal/provider/communication/t;

    .line 659
    .line 660
    new-instance v2, Lcom/yandex/passport/internal/provider/communication/u;

    .line 661
    .line 662
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/provider/communication/u;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/provider/communication/t;)V

    .line 663
    .line 664
    .line 665
    return-object v2

    .line 666
    nop

    .line 667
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
