.class public final Lcom/yandex/passport/internal/ui/common/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;

.field public final c:Ld2n;

.field public final d:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/ui/common/c;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/common/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/sloth/ui/s0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/passport/sloth/ui/d2;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 23
    .line 24
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yandex/passport/sloth/ui/b1;

    .line 29
    .line 30
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v3, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v1, v3, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v2, v3, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 52
    .line 53
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yandex/passport/sloth/ui/n0;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 60
    .line 61
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yandex/passport/sloth/ui/string/b;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 68
    .line 69
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/yandex/passport/sloth/ui/b1;

    .line 74
    .line 75
    new-instance v3, Lcom/yandex/passport/sloth/ui/s0;

    .line 76
    .line 77
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/sloth/ui/s0;-><init>(Lcom/yandex/passport/sloth/ui/n0;Lcom/yandex/passport/sloth/ui/string/b;Lcom/yandex/passport/sloth/ui/b1;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 82
    .line 83
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/yandex/passport/sloth/command/k;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 90
    .line 91
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/yandex/passport/sloth/command/p;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 98
    .line 99
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/yandex/passport/sloth/a1;

    .line 104
    .line 105
    new-instance v3, Lcom/yandex/passport/sloth/command/g;

    .line 106
    .line 107
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/sloth/command/g;-><init>(Lcom/yandex/passport/sloth/command/k;Lcom/yandex/passport/sloth/command/p;Lcom/yandex/passport/sloth/a1;)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 112
    .line 113
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/yandex/passport/sloth/a1;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 120
    .line 121
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/yandex/passport/sloth/v;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 128
    .line 129
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/yandex/passport/sloth/i;

    .line 134
    .line 135
    new-instance v3, Lcom/yandex/passport/sloth/l;

    .line 136
    .line 137
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/sloth/l;-><init>(Lcom/yandex/passport/sloth/a1;Lcom/yandex/passport/sloth/v;Lcom/yandex/passport/sloth/i;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 142
    .line 143
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 150
    .line 151
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/yandex/passport/internal/common/j;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 158
    .line 159
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/yandex/passport/internal/flags/i;

    .line 164
    .line 165
    new-instance v3, Lcom/yandex/passport/internal/usecase/vpn/k;

    .line 166
    .line 167
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/usecase/vpn/k;-><init>(Lcom/yandex/passport/internal/usecase/vpn/e;Lcom/yandex/passport/internal/common/j;Lcom/yandex/passport/internal/flags/i;)V

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 172
    .line 173
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/yandex/passport/internal/account/d;

    .line 178
    .line 179
    new-instance v1, Lcom/yandex/passport/internal/ui/e;

    .line 180
    .line 181
    invoke-direct {v1}, Lcom/yandex/passport/internal/ui/e;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 185
    .line 186
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/yandex/passport/internal/usecase/l2;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 193
    .line 194
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 199
    .line 200
    new-instance v4, Lcom/yandex/passport/internal/usecase/ui/i1;

    .line 201
    .line 202
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/usecase/ui/i1;-><init>(Lcom/yandex/passport/internal/account/d;Lcom/yandex/passport/internal/ui/e;Lcom/yandex/passport/internal/usecase/l2;Lcom/yandex/passport/common/coroutine/a;)V

    .line 203
    .line 204
    .line 205
    return-object v4

    .line 206
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 207
    .line 208
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 215
    .line 216
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/yandex/passport/common/ui/lang/b;

    .line 221
    .line 222
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 223
    .line 224
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcom/yandex/passport/internal/network/d;

    .line 229
    .line 230
    new-instance v3, Lcom/yandex/passport/internal/usecase/ui/w0;

    .line 231
    .line 232
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/usecase/ui/w0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/internal/network/d;)V

    .line 233
    .line 234
    .line 235
    return-object v3

    .line 236
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 237
    .line 238
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 243
    .line 244
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 245
    .line 246
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/s;

    .line 251
    .line 252
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 253
    .line 254
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/e;

    .line 259
    .line 260
    new-instance v3, Lcom/yandex/passport/internal/usecase/ui/b0;

    .line 261
    .line 262
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/usecase/ui/b0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/s;Lcom/yandex/passport/internal/core/accounts/e;)V

    .line 263
    .line 264
    .line 265
    return-object v3

    .line 266
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 267
    .line 268
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 273
    .line 274
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 275
    .line 276
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/yandex/passport/internal/usecase/w0;

    .line 281
    .line 282
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 283
    .line 284
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/o1;

    .line 289
    .line 290
    new-instance v3, Lcom/yandex/passport/internal/usecase/ui/z;

    .line 291
    .line 292
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/usecase/ui/z;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/w0;Lcom/yandex/passport/internal/report/reporters/o1;)V

    .line 293
    .line 294
    .line 295
    return-object v3

    .line 296
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 297
    .line 298
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 303
    .line 304
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 305
    .line 306
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lcom/yandex/passport/data/network/g2;

    .line 311
    .line 312
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 313
    .line 314
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lcom/yandex/passport/internal/network/mappers/b;

    .line 319
    .line 320
    new-instance v3, Lcom/yandex/passport/internal/usecase/ui/w;

    .line 321
    .line 322
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/usecase/ui/w;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/g2;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 323
    .line 324
    .line 325
    return-object v3

    .line 326
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 327
    .line 328
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 335
    .line 336
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lcom/yandex/passport/data/network/m1;

    .line 341
    .line 342
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 343
    .line 344
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/yandex/passport/internal/network/mappers/b;

    .line 349
    .line 350
    new-instance v3, Lcom/yandex/passport/internal/usecase/ui/r;

    .line 351
    .line 352
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/usecase/ui/r;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/m1;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 353
    .line 354
    .line 355
    return-object v3

    .line 356
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 357
    .line 358
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 363
    .line 364
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 365
    .line 366
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lcom/yandex/passport/internal/credentials/g;

    .line 371
    .line 372
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 373
    .line 374
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/k;

    .line 379
    .line 380
    new-instance v3, Lcom/yandex/passport/internal/usecase/q2;

    .line 381
    .line 382
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/usecase/q2;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/core/accounts/k;)V

    .line 383
    .line 384
    .line 385
    return-object v3

    .line 386
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 387
    .line 388
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Landroid/content/Context;

    .line 393
    .line 394
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 395
    .line 396
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lcom/yandex/passport/common/coroutine/a;

    .line 401
    .line 402
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 403
    .line 404
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/s;

    .line 409
    .line 410
    new-instance v3, Lcom/yandex/passport/internal/usecase/g1;

    .line 411
    .line 412
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/usecase/g1;-><init>(Landroid/content/Context;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/report/reporters/s;)V

    .line 413
    .line 414
    .line 415
    return-object v3

    .line 416
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 417
    .line 418
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 423
    .line 424
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 425
    .line 426
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lcom/yandex/passport/internal/usecase/u;

    .line 431
    .line 432
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 433
    .line 434
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/f;

    .line 439
    .line 440
    new-instance v3, Lcom/yandex/passport/internal/usecase/r;

    .line 441
    .line 442
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/usecase/r;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/u;Lcom/yandex/passport/internal/core/accounts/f;)V

    .line 443
    .line 444
    .line 445
    return-object v3

    .line 446
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 447
    .line 448
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lcom/yandex/passport/internal/usecase/e1;

    .line 453
    .line 454
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 455
    .line 456
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lcom/yandex/passport/internal/flags/i;

    .line 461
    .line 462
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 463
    .line 464
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/w;

    .line 469
    .line 470
    new-instance v3, Lcom/yandex/passport/internal/usecase/n;

    .line 471
    .line 472
    invoke-direct {v3, v1, v2, v0}, Lcom/yandex/passport/internal/usecase/n;-><init>(Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/report/reporters/w;Lcom/yandex/passport/internal/usecase/e1;)V

    .line 473
    .line 474
    .line 475
    return-object v3

    .line 476
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 477
    .line 478
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lcom/yandex/passport/internal/usecase/e1;

    .line 483
    .line 484
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 485
    .line 486
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lcom/yandex/passport/internal/report/reporters/w;

    .line 491
    .line 492
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 493
    .line 494
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lcom/yandex/passport/internal/flags/i;

    .line 499
    .line 500
    new-instance v3, Lcom/yandex/passport/internal/usecase/m;

    .line 501
    .line 502
    invoke-direct {v3, v2, v1, v0}, Lcom/yandex/passport/internal/usecase/m;-><init>(Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/report/reporters/w;Lcom/yandex/passport/internal/usecase/e1;)V

    .line 503
    .line 504
    .line 505
    return-object v3

    .line 506
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 507
    .line 508
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 513
    .line 514
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 515
    .line 516
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lcom/yandex/passport/internal/config/l;

    .line 521
    .line 522
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 523
    .line 524
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lcom/yandex/passport/internal/config/g;

    .line 529
    .line 530
    new-instance v3, Lcom/yandex/passport/internal/usecase/k;

    .line 531
    .line 532
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/usecase/k;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/config/l;Lcom/yandex/passport/internal/config/g;)V

    .line 533
    .line 534
    .line 535
    return-object v3

    .line 536
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 537
    .line 538
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 543
    .line 544
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 545
    .line 546
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lcom/yandex/passport/internal/usecase/u;

    .line 551
    .line 552
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 553
    .line 554
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/f;

    .line 559
    .line 560
    new-instance v3, Lcom/yandex/passport/internal/usecase/b;

    .line 561
    .line 562
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/usecase/b;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/u;Lcom/yandex/passport/internal/core/accounts/f;)V

    .line 563
    .line 564
    .line 565
    return-object v3

    .line 566
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 567
    .line 568
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/menu/n;

    .line 573
    .line 574
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 575
    .line 576
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;

    .line 581
    .line 582
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 583
    .line 584
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/menu/v;

    .line 589
    .line 590
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/menu/p;

    .line 591
    .line 592
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/sloth/menu/p;-><init>(Lcom/yandex/passport/internal/ui/sloth/menu/n;Lcom/yandex/passport/internal/ui/bouncer/sloth/a;Lcom/yandex/passport/internal/ui/sloth/menu/v;)V

    .line 593
    .line 594
    .line 595
    return-object v3

    .line 596
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 597
    .line 598
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/menu/p;

    .line 603
    .line 604
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 605
    .line 606
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Landroid/app/Activity;

    .line 611
    .line 612
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 613
    .line 614
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Lcom/yandex/passport/sloth/ui/string/b;

    .line 619
    .line 620
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/menu/j;

    .line 621
    .line 622
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/sloth/menu/j;-><init>(Lcom/yandex/passport/internal/ui/sloth/menu/p;Landroid/app/Activity;Lcom/yandex/passport/sloth/ui/string/b;)V

    .line 623
    .line 624
    .line 625
    return-object v3

    .line 626
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 627
    .line 628
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/h;

    .line 633
    .line 634
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 635
    .line 636
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/j0;

    .line 641
    .line 642
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 643
    .line 644
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Lcom/yandex/passport/sloth/ui/dependencies/o;

    .line 649
    .line 650
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/d0;

    .line 651
    .line 652
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/sloth/d0;-><init>(Lcom/yandex/passport/internal/ui/sloth/h;Lcom/yandex/passport/internal/ui/sloth/j0;Lcom/yandex/passport/sloth/ui/dependencies/o;)V

    .line 653
    .line 654
    .line 655
    return-object v3

    .line 656
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 657
    .line 658
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Lcom/yandex/passport/internal/properties/x;

    .line 663
    .line 664
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 665
    .line 666
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Landroid/app/Activity;

    .line 671
    .line 672
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 673
    .line 674
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Lcom/yandex/passport/internal/properties/v;

    .line 679
    .line 680
    new-instance v3, Lcom/yandex/passport/internal/ui/common/web/j;

    .line 681
    .line 682
    invoke-direct {v3, v1, v2, v0}, Lcom/yandex/passport/internal/ui/common/web/j;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/properties/v;Lcom/yandex/passport/internal/properties/x;)V

    .line 683
    .line 684
    .line 685
    return-object v3

    .line 686
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/common/c;->b:Ld2n;

    .line 687
    .line 688
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Landroid/app/Activity;

    .line 693
    .line 694
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/common/c;->c:Ld2n;

    .line 695
    .line 696
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Lcom/yandex/passport/internal/properties/x;

    .line 701
    .line 702
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/common/c;->d:Ld2n;

    .line 703
    .line 704
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Lcom/yandex/passport/internal/properties/v;

    .line 709
    .line 710
    new-instance v3, Lcom/yandex/passport/internal/ui/common/b;

    .line 711
    .line 712
    invoke-direct {v3, v0, v2, v1}, Lcom/yandex/passport/internal/ui/common/b;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/properties/v;Lcom/yandex/passport/internal/properties/x;)V

    .line 713
    .line 714
    .line 715
    return-object v3

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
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
