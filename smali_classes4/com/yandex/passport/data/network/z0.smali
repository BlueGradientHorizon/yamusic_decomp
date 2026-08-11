.class public final Lcom/yandex/passport/data/network/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;

.field public final c:Ld2n;

.field public final d:Ld2n;

.field public final e:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yandex/passport/data/network/z0;->a:I

    iput-object p1, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/z0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/y;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 23
    .line 24
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yandex/passport/internal/analytics/o0;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 31
    .line 32
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/yandex/passport/internal/database/d;

    .line 37
    .line 38
    new-instance v4, Lcom/yandex/passport/internal/usecase/ui/t;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/usecase/ui/t;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/y;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/database/d;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 45
    .line 46
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 53
    .line 54
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/e;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 61
    .line 62
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/yandex/passport/internal/account/b;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 69
    .line 70
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/yandex/passport/internal/analytics/o0;

    .line 75
    .line 76
    new-instance v4, Lcom/yandex/passport/internal/usecase/f2;

    .line 77
    .line 78
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/usecase/f2;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/account/b;Lcom/yandex/passport/internal/analytics/o0;)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 83
    .line 84
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 91
    .line 92
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/f;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 99
    .line 100
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/yandex/passport/internal/database/d;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 107
    .line 108
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/f1;

    .line 113
    .line 114
    new-instance v4, Lcom/yandex/passport/internal/usecase/u1;

    .line 115
    .line 116
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/usecase/u1;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/f;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/report/reporters/f1;)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 121
    .line 122
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 129
    .line 130
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/yandex/passport/internal/config/a;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 137
    .line 138
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/k;

    .line 143
    .line 144
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 145
    .line 146
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/b;

    .line 151
    .line 152
    new-instance v4, Lcom/yandex/passport/internal/usecase/s1;

    .line 153
    .line 154
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/usecase/s1;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/config/a;Lcom/yandex/passport/internal/core/accounts/k;Lcom/yandex/passport/internal/report/reporters/b;)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 159
    .line 160
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/content/Context;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 167
    .line 168
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/yandex/passport/common/coroutine/a;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 175
    .line 176
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/yandex/passport/common/a;

    .line 181
    .line 182
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 183
    .line 184
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/t0;

    .line 189
    .line 190
    new-instance v4, Lcom/yandex/passport/internal/usecase/k1;

    .line 191
    .line 192
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/usecase/k1;-><init>(Landroid/content/Context;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/report/reporters/t0;)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 197
    .line 198
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/content/Context;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 205
    .line 206
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/yandex/passport/common/coroutine/a;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 213
    .line 214
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/yandex/passport/common/a;

    .line 219
    .line 220
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 221
    .line 222
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/t0;

    .line 227
    .line 228
    new-instance v4, Lcom/yandex/passport/internal/usecase/i1;

    .line 229
    .line 230
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/usecase/i1;-><init>(Landroid/content/Context;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/report/reporters/t0;)V

    .line 231
    .line 232
    .line 233
    return-object v4

    .line 234
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 235
    .line 236
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 243
    .line 244
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lcom/yandex/passport/internal/properties/x;

    .line 249
    .line 250
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 251
    .line 252
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/yandex/passport/data/network/i4;

    .line 257
    .line 258
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 259
    .line 260
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lcom/yandex/passport/internal/network/mappers/b;

    .line 265
    .line 266
    new-instance v4, Lcom/yandex/passport/internal/usecase/a1;

    .line 267
    .line 268
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/usecase/a1;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/data/network/i4;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 269
    .line 270
    .line 271
    return-object v4

    .line 272
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 273
    .line 274
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/e;

    .line 279
    .line 280
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 281
    .line 282
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lcom/yandex/passport/data/network/g1;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 289
    .line 290
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lcom/yandex/passport/internal/network/mappers/b;

    .line 295
    .line 296
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 297
    .line 298
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lcom/yandex/passport/internal/f;

    .line 303
    .line 304
    new-instance v4, Lcom/yandex/passport/internal/upgrader/m;

    .line 305
    .line 306
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/upgrader/m;-><init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/g1;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/f;)V

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 311
    .line 312
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 317
    .line 318
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 319
    .line 320
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lcom/yandex/passport/internal/upgrader/m;

    .line 325
    .line 326
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 327
    .line 328
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/e;

    .line 333
    .line 334
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 335
    .line 336
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/e;

    .line 341
    .line 342
    new-instance v4, Lcom/yandex/passport/internal/upgrader/d;

    .line 343
    .line 344
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/upgrader/d;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/upgrader/m;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/report/reporters/e;)V

    .line 345
    .line 346
    .line 347
    return-object v4

    .line 348
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 349
    .line 350
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/h;

    .line 355
    .line 356
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 357
    .line 358
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;

    .line 363
    .line 364
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 365
    .line 366
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/j0;

    .line 371
    .line 372
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 373
    .line 374
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lcom/yandex/passport/sloth/ui/dependencies/p;

    .line 379
    .line 380
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/delete/j1;

    .line 381
    .line 382
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/ui/challenge/delete/j1;-><init>(Lcom/yandex/passport/internal/ui/sloth/h;Lcom/yandex/passport/internal/ui/bouncer/sloth/a;Lcom/yandex/passport/internal/ui/sloth/j0;Lcom/yandex/passport/sloth/ui/dependencies/p;)V

    .line 383
    .line 384
    .line 385
    return-object v4

    .line 386
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 387
    .line 388
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 393
    .line 394
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 395
    .line 396
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/m;

    .line 401
    .line 402
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 403
    .line 404
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/m;

    .line 409
    .line 410
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 411
    .line 412
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lcom/yandex/passport/internal/flags/i;

    .line 417
    .line 418
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;

    .line 419
    .line 420
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/ui/bouncer/roundabout/m;Lcom/yandex/passport/internal/report/reporters/m;Lcom/yandex/passport/internal/flags/i;)V

    .line 421
    .line 422
    .line 423
    return-object v4

    .line 424
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 425
    .line 426
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lcom/yandex/passport/internal/flags/i;

    .line 431
    .line 432
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 433
    .line 434
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lcom/yandex/passport/internal/network/d;

    .line 439
    .line 440
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 441
    .line 442
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lcom/yandex/passport/internal/account/a;

    .line 447
    .line 448
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 449
    .line 450
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Lcom/yandex/passport/internal/filter/l;

    .line 455
    .line 456
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;

    .line 457
    .line 458
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;-><init>(Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/network/d;Lcom/yandex/passport/internal/account/a;Lcom/yandex/passport/internal/filter/l;)V

    .line 459
    .line 460
    .line 461
    return-object v4

    .line 462
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 463
    .line 464
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lcom/yandex/passport/internal/properties/x;

    .line 469
    .line 470
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 471
    .line 472
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lcom/yandex/passport/internal/flags/i;

    .line 477
    .line 478
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 479
    .line 480
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/l;

    .line 485
    .line 486
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 487
    .line 488
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/p;

    .line 493
    .line 494
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j1;

    .line 495
    .line 496
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j1;-><init>(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/report/reporters/l;Lcom/yandex/passport/internal/core/accounts/p;)V

    .line 497
    .line 498
    .line 499
    return-object v4

    .line 500
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 501
    .line 502
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lcom/yandex/passport/internal/usecase/s0;

    .line 507
    .line 508
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 509
    .line 510
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lcom/yandex/passport/internal/usecase/ui/b0;

    .line 515
    .line 516
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 517
    .line 518
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lcom/yandex/passport/internal/usecase/ui/e;

    .line 523
    .line 524
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 525
    .line 526
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lcom/yandex/passport/internal/flags/i;

    .line 531
    .line 532
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;

    .line 533
    .line 534
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;-><init>(Lcom/yandex/passport/internal/usecase/s0;Lcom/yandex/passport/internal/usecase/ui/b0;Lcom/yandex/passport/internal/usecase/ui/e;Lcom/yandex/passport/internal/flags/i;)V

    .line 535
    .line 536
    .line 537
    return-object v4

    .line 538
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 539
    .line 540
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 545
    .line 546
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 547
    .line 548
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 553
    .line 554
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 555
    .line 556
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/chooser/a;

    .line 561
    .line 562
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 563
    .line 564
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/q;

    .line 569
    .line 570
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/chooser/h;

    .line 571
    .line 572
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/chooser/h;-><init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/passport/internal/ui/bouncer/s;Lcom/yandex/passport/internal/ui/bouncer/chooser/a;Lcom/yandex/passport/internal/report/reporters/q;)V

    .line 573
    .line 574
    .line 575
    return-object v4

    .line 576
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 577
    .line 578
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Lcom/yandex/passport/internal/sso/g;

    .line 583
    .line 584
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 585
    .line 586
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Lcom/yandex/passport/internal/sso/announcing/c;

    .line 591
    .line 592
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 593
    .line 594
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/f1;

    .line 599
    .line 600
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 601
    .line 602
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Lcom/yandex/passport/internal/network/mappers/d;

    .line 607
    .line 608
    new-instance v4, Lcom/yandex/passport/internal/sso/k;

    .line 609
    .line 610
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/sso/k;-><init>(Lcom/yandex/passport/internal/sso/g;Lcom/yandex/passport/internal/sso/announcing/c;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/network/mappers/d;)V

    .line 611
    .line 612
    .line 613
    return-object v4

    .line 614
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 615
    .line 616
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Landroid/content/Context;

    .line 621
    .line 622
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 623
    .line 624
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lcom/yandex/passport/internal/smsretriever/b;

    .line 629
    .line 630
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 631
    .line 632
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Lcom/yandex/passport/internal/analytics/n0;

    .line 637
    .line 638
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 639
    .line 640
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Lcom/yandex/passport/common/coroutine/e;

    .line 645
    .line 646
    new-instance v4, Lcom/yandex/passport/internal/sloth/performers/f;

    .line 647
    .line 648
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/sloth/performers/f;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/smsretriever/b;Lcom/yandex/passport/internal/analytics/n0;Lcom/yandex/passport/common/coroutine/e;)V

    .line 649
    .line 650
    .line 651
    return-object v4

    .line 652
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 653
    .line 654
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lcom/yandex/passport/common/analytics/k;

    .line 659
    .line 660
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 661
    .line 662
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lcom/yandex/passport/common/common/a;

    .line 667
    .line 668
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 669
    .line 670
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Lcom/yandex/passport/internal/report/d;

    .line 675
    .line 676
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 677
    .line 678
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Lcom/yandex/passport/internal/properties/x;

    .line 683
    .line 684
    new-instance v4, Lcom/yandex/passport/internal/sloth/z;

    .line 685
    .line 686
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/sloth/z;-><init>(Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/internal/report/d;Lcom/yandex/passport/internal/properties/x;)V

    .line 687
    .line 688
    .line 689
    return-object v4

    .line 690
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 691
    .line 692
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Landroid/content/Context;

    .line 697
    .line 698
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 699
    .line 700
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lcom/yandex/passport/internal/report/d;

    .line 705
    .line 706
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 707
    .line 708
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Lio/appmetrica/analytics/IReporterYandex;

    .line 713
    .line 714
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 715
    .line 716
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    check-cast v3, Lcom/yandex/passport/common/analytics/k;

    .line 721
    .line 722
    new-instance v4, Lcom/yandex/passport/internal/report/xe;

    .line 723
    .line 724
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/report/xe;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/report/d;Lio/appmetrica/analytics/IReporterYandex;Lcom/yandex/passport/common/analytics/k;)V

    .line 725
    .line 726
    .line 727
    return-object v4

    .line 728
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 729
    .line 730
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Landroid/content/Context;

    .line 735
    .line 736
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 737
    .line 738
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Lcom/yandex/passport/common/analytics/k;

    .line 743
    .line 744
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 745
    .line 746
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Lcom/yandex/passport/internal/helper/h;

    .line 751
    .line 752
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 753
    .line 754
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Lcom/yandex/passport/common/common/a;

    .line 759
    .line 760
    new-instance v4, Lcom/yandex/passport/internal/network/r;

    .line 761
    .line 762
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/network/r;-><init>(Landroid/content/Context;Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/helper/h;Lcom/yandex/passport/common/common/a;)V

    .line 763
    .line 764
    .line 765
    return-object v4

    .line 766
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 767
    .line 768
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Lcom/yandex/passport/internal/network/client/h;

    .line 773
    .line 774
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 775
    .line 776
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v1, Lcom/yandex/passport/internal/properties/x;

    .line 781
    .line 782
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 783
    .line 784
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Lcom/yandex/passport/internal/account/d;

    .line 789
    .line 790
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 791
    .line 792
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Lcom/yandex/passport/internal/usecase/ui/m0;

    .line 797
    .line 798
    new-instance v4, Lcom/yandex/passport/internal/helper/g;

    .line 799
    .line 800
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/helper/g;-><init>(Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/account/d;Lcom/yandex/passport/internal/usecase/ui/m0;)V

    .line 801
    .line 802
    .line 803
    return-object v4

    .line 804
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 805
    .line 806
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Landroid/content/Context;

    .line 811
    .line 812
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 813
    .line 814
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Lcom/yandex/passport/internal/storage/m;

    .line 819
    .line 820
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 821
    .line 822
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Lcom/yandex/passport/internal/sso/h;

    .line 827
    .line 828
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 829
    .line 830
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    check-cast v3, Lcom/yandex/passport/internal/sso/l;

    .line 835
    .line 836
    new-instance v4, Lcom/yandex/passport/internal/helper/c;

    .line 837
    .line 838
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/helper/c;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/storage/m;Lcom/yandex/passport/internal/sso/h;Lcom/yandex/passport/internal/sso/l;)V

    .line 839
    .line 840
    .line 841
    return-object v4

    .line 842
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 843
    .line 844
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Lcom/yandex/passport/internal/flags/d;

    .line 849
    .line 850
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 851
    .line 852
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Lcom/yandex/passport/internal/flags/experiments/i;

    .line 857
    .line 858
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 859
    .line 860
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Lcom/yandex/passport/internal/flags/experiments/k;

    .line 865
    .line 866
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 867
    .line 868
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Lcom/yandex/passport/internal/flags/experiments/b;

    .line 873
    .line 874
    new-instance v4, Lcom/yandex/passport/internal/flags/i;

    .line 875
    .line 876
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/flags/i;-><init>(Lcom/yandex/passport/internal/flags/d;Lcom/yandex/passport/internal/flags/experiments/i;Lcom/yandex/passport/internal/flags/experiments/k;Lcom/yandex/passport/internal/flags/experiments/b;)V

    .line 877
    .line 878
    .line 879
    return-object v4

    .line 880
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 881
    .line 882
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Lcom/yandex/passport/internal/core/linkage/d;

    .line 887
    .line 888
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 889
    .line 890
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, Lcom/yandex/passport/data/network/p0;

    .line 895
    .line 896
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 897
    .line 898
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Lcom/yandex/passport/internal/credentials/g;

    .line 903
    .line 904
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 905
    .line 906
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Lcom/yandex/passport/internal/network/mappers/b;

    .line 911
    .line 912
    new-instance v4, Lcom/yandex/passport/internal/core/linkage/c;

    .line 913
    .line 914
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/core/linkage/c;-><init>(Lcom/yandex/passport/internal/core/linkage/d;Lcom/yandex/passport/data/network/p0;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 915
    .line 916
    .line 917
    return-object v4

    .line 918
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 919
    .line 920
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/e;

    .line 925
    .line 926
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 927
    .line 928
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/i;

    .line 933
    .line 934
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 935
    .line 936
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    check-cast v2, Lcom/yandex/passport/internal/network/client/h;

    .line 941
    .line 942
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 943
    .line 944
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Lcom/yandex/passport/internal/network/mappers/d;

    .line 949
    .line 950
    new-instance v4, Lcom/yandex/passport/internal/core/linkage/b;

    .line 951
    .line 952
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/core/linkage/b;-><init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/network/mappers/d;)V

    .line 953
    .line 954
    .line 955
    return-object v4

    .line 956
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 957
    .line 958
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/i;

    .line 963
    .line 964
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 965
    .line 966
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/s;

    .line 971
    .line 972
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 973
    .line 974
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/p;

    .line 979
    .line 980
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 981
    .line 982
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    check-cast v3, Lcom/yandex/passport/internal/flags/i;

    .line 987
    .line 988
    new-instance v4, Lcom/yandex/passport/internal/core/accounts/y;

    .line 989
    .line 990
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/core/accounts/y;-><init>(Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/internal/core/accounts/s;Lcom/yandex/passport/internal/core/accounts/p;Lcom/yandex/passport/internal/flags/i;)V

    .line 991
    .line 992
    .line 993
    return-object v4

    .line 994
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 995
    .line 996
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Landroid/content/Context;

    .line 1001
    .line 1002
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 1003
    .line 1004
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lcom/yandex/passport/common/coroutine/a;

    .line 1009
    .line 1010
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 1011
    .line 1012
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Lcom/yandex/passport/common/a;

    .line 1017
    .line 1018
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 1019
    .line 1020
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/k;

    .line 1025
    .line 1026
    new-instance v4, Lcom/yandex/passport/internal/badges/c;

    .line 1027
    .line 1028
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/badges/c;-><init>(Landroid/content/Context;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/report/reporters/k;)V

    .line 1029
    .line 1030
    .line 1031
    return-object v4

    .line 1032
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 1033
    .line 1034
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    check-cast v0, Lcom/yandex/passport/common/analytics/f;

    .line 1039
    .line 1040
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 1041
    .line 1042
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Lcom/yandex/passport/common/common/a;

    .line 1047
    .line 1048
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 1049
    .line 1050
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Lcom/yandex/passport/common/a;

    .line 1055
    .line 1056
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 1057
    .line 1058
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    check-cast v3, Lcom/yandex/passport/internal/report/d;

    .line 1063
    .line 1064
    new-instance v4, Lcom/yandex/passport/data/network/core/l;

    .line 1065
    .line 1066
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/data/network/core/l;-><init>(Lcom/yandex/passport/common/analytics/f;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/report/d;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v4

    .line 1070
    :pswitch_1b
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 1071
    .line 1072
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    move-object v2, v0

    .line 1077
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 1078
    .line 1079
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 1080
    .line 1081
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    move-object v3, v0

    .line 1086
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 1087
    .line 1088
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 1089
    .line 1090
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    move-object v4, v0

    .line 1095
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 1096
    .line 1097
    new-instance v5, Lcom/yandex/passport/common/core/a;

    .line 1098
    .line 1099
    const/16 v0, 0xd

    .line 1100
    .line 1101
    invoke-direct {v5, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 1105
    .line 1106
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    move-object v6, v0

    .line 1111
    check-cast v6, Lcom/yandex/passport/data/network/v7;

    .line 1112
    .line 1113
    new-instance v1, Lcom/yandex/passport/data/network/c8;

    .line 1114
    .line 1115
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/data/network/c8;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/data/network/v7;)V

    .line 1116
    .line 1117
    .line 1118
    return-object v1

    .line 1119
    :pswitch_1c
    iget-object v0, p0, Lcom/yandex/passport/data/network/z0;->b:Ld2n;

    .line 1120
    .line 1121
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 1126
    .line 1127
    iget-object v1, p0, Lcom/yandex/passport/data/network/z0;->c:Ld2n;

    .line 1128
    .line 1129
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Lcom/yandex/passport/common/network/l;

    .line 1134
    .line 1135
    iget-object v2, p0, Lcom/yandex/passport/data/network/z0;->d:Ld2n;

    .line 1136
    .line 1137
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    check-cast v2, Lcom/yandex/passport/data/network/core/t;

    .line 1142
    .line 1143
    iget-object v3, p0, Lcom/yandex/passport/data/network/z0;->e:Ld2n;

    .line 1144
    .line 1145
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    check-cast v3, Lcom/yandex/passport/data/network/core/l;

    .line 1150
    .line 1151
    new-instance v4, Lcom/yandex/passport/data/network/y0;

    .line 1152
    .line 1153
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/data/network/y0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/l;Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;)V

    .line 1154
    .line 1155
    .line 1156
    return-object v4

    .line 1157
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
