.class public final Lcom/yandex/passport/data/network/w;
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

.field public final f:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/yandex/passport/data/network/w;->a:I

    iput-object p1, p0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/passport/data/network/w;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 9
    .line 10
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 18
    .line 19
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lcom/yandex/passport/internal/usecase/e0;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 27
    .line 28
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Lcom/yandex/passport/common/ui/lang/b;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 36
    .line 37
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v6, v1

    .line 42
    check-cast v6, Lcom/yandex/passport/internal/core/tokens/b;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 45
    .line 46
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v7, v1

    .line 51
    check-cast v7, Lcom/yandex/passport/internal/usecase/ui/w0;

    .line 52
    .line 53
    new-instance v2, Lcom/yandex/passport/internal/usecase/ui/t0;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/usecase/ui/t0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/e0;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/internal/core/tokens/b;Lcom/yandex/passport/internal/usecase/ui/w0;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 60
    .line 61
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v3, v1

    .line 66
    check-cast v3, Lcom/yandex/passport/internal/usecase/ui/d1;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 69
    .line 70
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v4, v1

    .line 75
    check-cast v4, Lcom/yandex/passport/internal/f;

    .line 76
    .line 77
    new-instance v5, Lcom/yandex/passport/internal/ui/e;

    .line 78
    .line 79
    invoke-direct {v5}, Lcom/yandex/passport/internal/ui/e;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 83
    .line 84
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v6, v1

    .line 89
    check-cast v6, Lcom/yandex/passport/internal/usecase/l2;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 92
    .line 93
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v7, v1

    .line 98
    check-cast v7, Lcom/yandex/passport/internal/usecase/ui/r;

    .line 99
    .line 100
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 101
    .line 102
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v8, v1

    .line 107
    check-cast v8, Lcom/yandex/passport/common/coroutine/a;

    .line 108
    .line 109
    new-instance v2, Lcom/yandex/passport/internal/usecase/ui/r0;

    .line 110
    .line 111
    invoke-direct/range {v2 .. v8}, Lcom/yandex/passport/internal/usecase/ui/r0;-><init>(Lcom/yandex/passport/internal/usecase/ui/d1;Lcom/yandex/passport/internal/f;Lcom/yandex/passport/internal/ui/e;Lcom/yandex/passport/internal/usecase/l2;Lcom/yandex/passport/internal/usecase/ui/r;Lcom/yandex/passport/common/coroutine/a;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_1
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 116
    .line 117
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v3, v1

    .line 122
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 125
    .line 126
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v4, v1

    .line 131
    check-cast v4, Lcom/yandex/passport/internal/usecase/r;

    .line 132
    .line 133
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 134
    .line 135
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v5, v1

    .line 140
    check-cast v5, Lcom/yandex/passport/data/network/token/y;

    .line 141
    .line 142
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 143
    .line 144
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v6, v1

    .line 149
    check-cast v6, Lcom/yandex/passport/internal/credentials/g;

    .line 150
    .line 151
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 152
    .line 153
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v7, v1

    .line 158
    check-cast v7, Lcom/yandex/passport/internal/network/mappers/b;

    .line 159
    .line 160
    new-instance v2, Lcom/yandex/passport/internal/usecase/ui/l;

    .line 161
    .line 162
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/usecase/ui/l;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/r;Lcom/yandex/passport/data/network/token/y;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_2
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 167
    .line 168
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v3, v1

    .line 173
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 174
    .line 175
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 176
    .line 177
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object v4, v1

    .line 182
    check-cast v4, Lcom/yandex/passport/data/network/xb;

    .line 183
    .line 184
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 185
    .line 186
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v5, v1

    .line 191
    check-cast v5, Lcom/yandex/passport/internal/core/accounts/e;

    .line 192
    .line 193
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 194
    .line 195
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object v6, v1

    .line 200
    check-cast v6, Lcom/yandex/passport/internal/network/mappers/b;

    .line 201
    .line 202
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 203
    .line 204
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v7, v1

    .line 209
    check-cast v7, Lcom/yandex/passport/internal/report/reporters/j0;

    .line 210
    .line 211
    new-instance v2, Lcom/yandex/passport/internal/usecase/o2;

    .line 212
    .line 213
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/usecase/o2;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/xb;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/report/reporters/j0;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :pswitch_3
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 218
    .line 219
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move-object v3, v1

    .line 224
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 225
    .line 226
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 227
    .line 228
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object v4, v1

    .line 233
    check-cast v4, Lcom/yandex/passport/common/ui/lang/b;

    .line 234
    .line 235
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 236
    .line 237
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move-object v5, v1

    .line 242
    check-cast v5, Lcom/yandex/passport/data/network/pb;

    .line 243
    .line 244
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 245
    .line 246
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object v6, v1

    .line 251
    check-cast v6, Lcom/yandex/passport/internal/report/reporters/e1;

    .line 252
    .line 253
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 254
    .line 255
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object v7, v1

    .line 260
    check-cast v7, Lcom/yandex/passport/internal/network/mappers/b;

    .line 261
    .line 262
    new-instance v2, Lcom/yandex/passport/internal/usecase/l2;

    .line 263
    .line 264
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/usecase/l2;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/data/network/pb;Lcom/yandex/passport/internal/report/reporters/e1;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :pswitch_4
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 269
    .line 270
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v3, v1

    .line 275
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 276
    .line 277
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 278
    .line 279
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v4, v1

    .line 284
    check-cast v4, Lcom/yandex/passport/internal/core/accounts/e;

    .line 285
    .line 286
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 287
    .line 288
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v5, v1

    .line 293
    check-cast v5, Lcom/yandex/passport/data/network/n9;

    .line 294
    .line 295
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 296
    .line 297
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    move-object v6, v1

    .line 302
    check-cast v6, Lcom/yandex/passport/internal/network/mappers/b;

    .line 303
    .line 304
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 305
    .line 306
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object v7, v1

    .line 311
    check-cast v7, Lcom/yandex/passport/internal/report/reporters/v;

    .line 312
    .line 313
    new-instance v2, Lcom/yandex/passport/internal/usecase/r1;

    .line 314
    .line 315
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/usecase/r1;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/n9;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/report/reporters/v;)V

    .line 316
    .line 317
    .line 318
    return-object v2

    .line 319
    :pswitch_5
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 320
    .line 321
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    move-object v3, v1

    .line 326
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 327
    .line 328
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 329
    .line 330
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object v4, v1

    .line 335
    check-cast v4, Lcom/yandex/passport/internal/core/accounts/e;

    .line 336
    .line 337
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 338
    .line 339
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    move-object v5, v1

    .line 344
    check-cast v5, Lcom/yandex/passport/data/network/o6;

    .line 345
    .line 346
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 347
    .line 348
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    move-object v6, v1

    .line 353
    check-cast v6, Lcom/yandex/passport/internal/network/mappers/b;

    .line 354
    .line 355
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 356
    .line 357
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object v7, v1

    .line 362
    check-cast v7, Lcom/yandex/passport/internal/report/reporters/p;

    .line 363
    .line 364
    new-instance v2, Lcom/yandex/passport/internal/usecase/w0;

    .line 365
    .line 366
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/usecase/w0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/o6;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/report/reporters/p;)V

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :pswitch_6
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 371
    .line 372
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    move-object v3, v1

    .line 377
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 378
    .line 379
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 380
    .line 381
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object v4, v1

    .line 386
    check-cast v4, Lcom/yandex/passport/internal/usecase/z;

    .line 387
    .line 388
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 389
    .line 390
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object v5, v1

    .line 395
    check-cast v5, Lcom/yandex/passport/internal/report/reporters/f1;

    .line 396
    .line 397
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 398
    .line 399
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    move-object v6, v1

    .line 404
    check-cast v6, Lcom/yandex/passport/internal/database/d;

    .line 405
    .line 406
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 407
    .line 408
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    move-object v7, v1

    .line 413
    check-cast v7, Lcom/yandex/passport/common/ui/lang/b;

    .line 414
    .line 415
    new-instance v2, Lcom/yandex/passport/internal/usecase/u;

    .line 416
    .line 417
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/usecase/u;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/z;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/common/ui/lang/b;)V

    .line 418
    .line 419
    .line 420
    return-object v2

    .line 421
    :pswitch_7
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 422
    .line 423
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object v3, v1

    .line 428
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 429
    .line 430
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 431
    .line 432
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    move-object v4, v1

    .line 437
    check-cast v4, Lcom/yandex/passport/internal/core/accounts/e;

    .line 438
    .line 439
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 440
    .line 441
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object v5, v1

    .line 446
    check-cast v5, Lcom/yandex/passport/data/network/j0;

    .line 447
    .line 448
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 449
    .line 450
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    move-object v6, v1

    .line 455
    check-cast v6, Lcom/yandex/passport/internal/network/mappers/b;

    .line 456
    .line 457
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 458
    .line 459
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    move-object v7, v1

    .line 464
    check-cast v7, Lcom/yandex/passport/internal/report/reporters/v;

    .line 465
    .line 466
    new-instance v2, Lcom/yandex/passport/internal/usecase/h;

    .line 467
    .line 468
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/usecase/h;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/j0;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/report/reporters/v;)V

    .line 469
    .line 470
    .line 471
    return-object v2

    .line 472
    :pswitch_8
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 473
    .line 474
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    move-object v3, v1

    .line 479
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 480
    .line 481
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 482
    .line 483
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    move-object v4, v1

    .line 488
    check-cast v4, Lcom/yandex/passport/internal/core/accounts/e;

    .line 489
    .line 490
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 491
    .line 492
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    move-object v5, v1

    .line 497
    check-cast v5, Lcom/yandex/passport/data/network/c0;

    .line 498
    .line 499
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 500
    .line 501
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    move-object v6, v1

    .line 506
    check-cast v6, Lcom/yandex/passport/internal/network/mappers/b;

    .line 507
    .line 508
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 509
    .line 510
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    move-object v7, v1

    .line 515
    check-cast v7, Lcom/yandex/passport/internal/report/reporters/v;

    .line 516
    .line 517
    new-instance v2, Lcom/yandex/passport/internal/usecase/e;

    .line 518
    .line 519
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/usecase/e;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/c0;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/report/reporters/v;)V

    .line 520
    .line 521
    .line 522
    return-object v2

    .line 523
    :pswitch_9
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 524
    .line 525
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    move-object v3, v1

    .line 530
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/h;

    .line 531
    .line 532
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 533
    .line 534
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    move-object v4, v1

    .line 539
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;

    .line 540
    .line 541
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 542
    .line 543
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    move-object v5, v1

    .line 548
    check-cast v5, Lcom/yandex/passport/internal/ui/bouncer/sloth/h;

    .line 549
    .line 550
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 551
    .line 552
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object v6, v1

    .line 557
    check-cast v6, Lcom/yandex/passport/sloth/ui/dependencies/p;

    .line 558
    .line 559
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 560
    .line 561
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    move-object v7, v1

    .line 566
    check-cast v7, Lcom/yandex/passport/internal/properties/x;

    .line 567
    .line 568
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/sloth/g;

    .line 569
    .line 570
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/ui/bouncer/sloth/g;-><init>(Lcom/yandex/passport/internal/ui/sloth/h;Lcom/yandex/passport/internal/ui/bouncer/sloth/a;Lcom/yandex/passport/internal/ui/bouncer/sloth/h;Lcom/yandex/passport/sloth/ui/dependencies/p;Lcom/yandex/passport/internal/properties/x;)V

    .line 571
    .line 572
    .line 573
    return-object v2

    .line 574
    :pswitch_a
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 575
    .line 576
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    move-object v4, v1

    .line 581
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/model/c1;

    .line 582
    .line 583
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 584
    .line 585
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    move-object v5, v1

    .line 590
    check-cast v5, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;

    .line 591
    .line 592
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 593
    .line 594
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    move-object v6, v1

    .line 599
    check-cast v6, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;

    .line 600
    .line 601
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 602
    .line 603
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    move-object v7, v1

    .line 608
    check-cast v7, Lcom/yandex/passport/internal/ui/bouncer/model/h2;

    .line 609
    .line 610
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 611
    .line 612
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    move-object v9, v1

    .line 617
    check-cast v9, Lcom/yandex/passport/internal/ui/bouncer/model/x0;

    .line 618
    .line 619
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/z0;

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 637
    .line 638
    new-instance v11, Lcom/yandex/passport/internal/ui/bouncer/model/q1;

    .line 639
    .line 640
    const/4 v1, 0x0

    .line 641
    invoke-direct {v11, v1, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/q1;-><init>(ZZ)V

    .line 642
    .line 643
    .line 644
    sget-object v12, Lcom/yandex/passport/internal/ui/bouncer/model/i1;->a:Lcom/yandex/passport/internal/ui/bouncer/model/i1;

    .line 645
    .line 646
    sget-object v15, Lcom/yandex/passport/internal/ui/bouncer/model/i2;->a:Lcom/yandex/passport/internal/ui/bouncer/model/i2;

    .line 647
    .line 648
    const/4 v13, 0x0

    .line 649
    const/4 v14, 0x0

    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    move-object v10, v3

    .line 653
    invoke-direct/range {v10 .. v16}, Lcom/yandex/passport/internal/ui/bouncer/model/l1;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/v1;Lcom/yandex/passport/internal/ui/bouncer/model/k1;Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/internal/ui/bouncer/model/b1;Lcom/yandex/passport/internal/ui/bouncer/model/i2;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object v8, v9, Lcom/yandex/passport/internal/ui/bouncer/model/x0;->c:Ll3q;

    .line 657
    .line 658
    invoke-direct/range {v2 .. v9}, Lcom/yandex/passport/internal/ui/bouncer/model/z0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/l1;Lcom/yandex/passport/internal/ui/bouncer/model/c1;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c;Lcom/yandex/passport/internal/ui/bouncer/model/h2;Ll3q;Lcom/yandex/passport/internal/ui/bouncer/model/x0;)V

    .line 659
    .line 660
    .line 661
    return-object v2

    .line 662
    :pswitch_b
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 663
    .line 664
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    move-object v3, v1

    .line 669
    check-cast v3, Landroid/app/Activity;

    .line 670
    .line 671
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 672
    .line 673
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    move-object v4, v1

    .line 678
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/error/q;

    .line 679
    .line 680
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 681
    .line 682
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    move-object v5, v1

    .line 687
    check-cast v5, Lcom/yandex/passport/common/common/a;

    .line 688
    .line 689
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 690
    .line 691
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    move-object v6, v1

    .line 696
    check-cast v6, Lcom/yandex/passport/common/analytics/f;

    .line 697
    .line 698
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 699
    .line 700
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object v7, v1

    .line 705
    check-cast v7, Lcom/yandex/passport/internal/clipboard/a;

    .line 706
    .line 707
    new-instance v2, Lcom/yandex/passport/internal/ui/authsdk/o;

    .line 708
    .line 709
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/ui/authsdk/o;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/bouncer/error/q;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/common/analytics/f;Lcom/yandex/passport/internal/clipboard/a;)V

    .line 710
    .line 711
    .line 712
    return-object v2

    .line 713
    :pswitch_c
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 714
    .line 715
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    move-object v3, v1

    .line 720
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 721
    .line 722
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 723
    .line 724
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    move-object v4, v1

    .line 729
    check-cast v4, Lcom/yandex/passport/internal/flags/i;

    .line 730
    .line 731
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 732
    .line 733
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    move-object v5, v1

    .line 738
    check-cast v5, Lcom/yandex/passport/internal/report/diary/q0;

    .line 739
    .line 740
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 741
    .line 742
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    move-object v6, v1

    .line 747
    check-cast v6, Lcom/yandex/passport/common/a;

    .line 748
    .line 749
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 750
    .line 751
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    move-object v7, v1

    .line 756
    check-cast v7, Lcom/yandex/passport/internal/report/diary/n0;

    .line 757
    .line 758
    new-instance v2, Lcom/yandex/passport/internal/report/diary/w0;

    .line 759
    .line 760
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/diary/w0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/report/diary/q0;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/report/diary/n0;)V

    .line 761
    .line 762
    .line 763
    return-object v2

    .line 764
    :pswitch_d
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 765
    .line 766
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    move-object v3, v1

    .line 771
    check-cast v3, Lcom/yandex/passport/internal/flags/i;

    .line 772
    .line 773
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 774
    .line 775
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    move-object v4, v1

    .line 780
    check-cast v4, Lcom/yandex/passport/common/a;

    .line 781
    .line 782
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 783
    .line 784
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    move-object v5, v1

    .line 789
    check-cast v5, Lcom/yandex/passport/internal/report/diary/e0;

    .line 790
    .line 791
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 792
    .line 793
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    move-object v6, v1

    .line 798
    check-cast v6, Lcom/yandex/passport/internal/report/diary/b0;

    .line 799
    .line 800
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 801
    .line 802
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    move-object v7, v1

    .line 807
    check-cast v7, Lcom/yandex/passport/common/coroutine/a;

    .line 808
    .line 809
    new-instance v2, Lcom/yandex/passport/internal/report/diary/m0;

    .line 810
    .line 811
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/report/diary/m0;-><init>(Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/report/diary/e0;Lcom/yandex/passport/internal/report/diary/b0;Lcom/yandex/passport/common/coroutine/a;)V

    .line 812
    .line 813
    .line 814
    return-object v2

    .line 815
    :pswitch_e
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 816
    .line 817
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    move-object v3, v1

    .line 822
    check-cast v3, Landroid/content/Context;

    .line 823
    .line 824
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 825
    .line 826
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    move-object v4, v1

    .line 831
    check-cast v4, Lcom/yandex/passport/internal/properties/x;

    .line 832
    .line 833
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 834
    .line 835
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    move-object v5, v1

    .line 840
    check-cast v5, Lcom/yandex/passport/common/permission/b;

    .line 841
    .line 842
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 843
    .line 844
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    move-object v6, v1

    .line 849
    check-cast v6, Lcom/yandex/passport/internal/flags/i;

    .line 850
    .line 851
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 852
    .line 853
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    move-object v7, v1

    .line 858
    check-cast v7, Lcom/yandex/passport/internal/push/d1;

    .line 859
    .line 860
    new-instance v2, Lcom/yandex/passport/internal/push/u0;

    .line 861
    .line 862
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/push/u0;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/common/permission/b;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/push/d1;)V

    .line 863
    .line 864
    .line 865
    return-object v2

    .line 866
    :pswitch_f
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 867
    .line 868
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    move-object v3, v1

    .line 873
    check-cast v3, Landroid/content/Context;

    .line 874
    .line 875
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 876
    .line 877
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    move-object v4, v1

    .line 882
    check-cast v4, Lcom/yandex/passport/internal/usecase/b2;

    .line 883
    .line 884
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 885
    .line 886
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    move-object v5, v1

    .line 891
    check-cast v5, Lcom/yandex/passport/internal/database/d;

    .line 892
    .line 893
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 894
    .line 895
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    move-object v6, v1

    .line 900
    check-cast v6, Lcom/yandex/passport/internal/core/announcing/b;

    .line 901
    .line 902
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 903
    .line 904
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    move-object v7, v1

    .line 909
    check-cast v7, Lcom/yandex/passport/internal/account/b;

    .line 910
    .line 911
    new-instance v2, Lcom/yandex/passport/internal/core/auth/a;

    .line 912
    .line 913
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/core/auth/a;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/usecase/b2;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/core/announcing/b;Lcom/yandex/passport/internal/account/b;)V

    .line 914
    .line 915
    .line 916
    return-object v2

    .line 917
    :pswitch_10
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 918
    .line 919
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    move-object v3, v1

    .line 924
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 925
    .line 926
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 927
    .line 928
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    move-object v4, v1

    .line 933
    check-cast v4, Lcom/yandex/passport/internal/badges/c;

    .line 934
    .line 935
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 936
    .line 937
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    move-object v5, v1

    .line 942
    check-cast v5, Lcom/yandex/passport/data/network/h3;

    .line 943
    .line 944
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 945
    .line 946
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    move-object v6, v1

    .line 951
    check-cast v6, Lcom/yandex/passport/internal/report/reporters/k;

    .line 952
    .line 953
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 954
    .line 955
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    move-object v7, v1

    .line 960
    check-cast v7, Lcom/yandex/passport/internal/network/mappers/b;

    .line 961
    .line 962
    new-instance v2, Lcom/yandex/passport/internal/badges/j;

    .line 963
    .line 964
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/badges/j;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/badges/c;Lcom/yandex/passport/data/network/h3;Lcom/yandex/passport/internal/report/reporters/k;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 965
    .line 966
    .line 967
    return-object v2

    .line 968
    :pswitch_11
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 969
    .line 970
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    move-object v3, v1

    .line 975
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 976
    .line 977
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 978
    .line 979
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    move-object v4, v1

    .line 984
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 985
    .line 986
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 987
    .line 988
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    move-object v5, v1

    .line 993
    check-cast v5, Lcom/yandex/passport/internal/network/b;

    .line 994
    .line 995
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 996
    .line 997
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    move-object v6, v1

    .line 1002
    check-cast v6, Lcom/yandex/passport/data/network/tb;

    .line 1003
    .line 1004
    new-instance v7, Lcom/yandex/passport/common/core/a;

    .line 1005
    .line 1006
    const/16 v1, 0x18

    .line 1007
    .line 1008
    invoke-direct {v7, v1}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v8, Lcom/yandex/passport/common/core/a;

    .line 1012
    .line 1013
    const/16 v1, 0x19

    .line 1014
    .line 1015
    invoke-direct {v8, v1}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 1019
    .line 1020
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    move-object v9, v1

    .line 1025
    check-cast v9, Lcom/yandex/passport/data/network/core/x;

    .line 1026
    .line 1027
    new-instance v2, Lcom/yandex/passport/data/network/xb;

    .line 1028
    .line 1029
    invoke-direct/range {v2 .. v9}, Lcom/yandex/passport/data/network/xb;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/tb;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/data/network/core/x;)V

    .line 1030
    .line 1031
    .line 1032
    return-object v2

    .line 1033
    :pswitch_12
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 1034
    .line 1035
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    move-object v3, v1

    .line 1040
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 1041
    .line 1042
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 1043
    .line 1044
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    move-object v4, v1

    .line 1049
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 1050
    .line 1051
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 1052
    .line 1053
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    move-object v5, v1

    .line 1058
    check-cast v5, Lcom/yandex/passport/internal/network/b;

    .line 1059
    .line 1060
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 1061
    .line 1062
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    move-object v6, v1

    .line 1067
    check-cast v6, Lcom/yandex/passport/data/network/ka;

    .line 1068
    .line 1069
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 1070
    .line 1071
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    move-object v7, v1

    .line 1076
    check-cast v7, Lcom/yandex/passport/data/network/core/x;

    .line 1077
    .line 1078
    new-instance v2, Lcom/yandex/passport/data/network/pa;

    .line 1079
    .line 1080
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/data/network/pa;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/ka;Lcom/yandex/passport/data/network/core/x;)V

    .line 1081
    .line 1082
    .line 1083
    return-object v2

    .line 1084
    :pswitch_13
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 1085
    .line 1086
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    move-object v3, v1

    .line 1091
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 1092
    .line 1093
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 1094
    .line 1095
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    move-object v4, v1

    .line 1100
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 1101
    .line 1102
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 1103
    .line 1104
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    move-object v5, v1

    .line 1109
    check-cast v5, Lcom/yandex/passport/internal/network/b;

    .line 1110
    .line 1111
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 1112
    .line 1113
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    move-object v6, v1

    .line 1118
    check-cast v6, Lcom/yandex/passport/data/network/c1;

    .line 1119
    .line 1120
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 1121
    .line 1122
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    move-object v7, v1

    .line 1127
    check-cast v7, Lcom/yandex/passport/data/network/core/x;

    .line 1128
    .line 1129
    new-instance v2, Lcom/yandex/passport/data/network/g1;

    .line 1130
    .line 1131
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/data/network/g1;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/c1;Lcom/yandex/passport/data/network/core/x;)V

    .line 1132
    .line 1133
    .line 1134
    return-object v2

    .line 1135
    :pswitch_14
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->b:Ld2n;

    .line 1136
    .line 1137
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    move-object v3, v1

    .line 1142
    check-cast v3, Lcom/yandex/passport/common/coroutine/a;

    .line 1143
    .line 1144
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->c:Ld2n;

    .line 1145
    .line 1146
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    move-object v4, v1

    .line 1151
    check-cast v4, Lcom/yandex/passport/common/network/j0;

    .line 1152
    .line 1153
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->d:Ld2n;

    .line 1154
    .line 1155
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    move-object v5, v1

    .line 1160
    check-cast v5, Lcom/yandex/passport/internal/network/b;

    .line 1161
    .line 1162
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->e:Ld2n;

    .line 1163
    .line 1164
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    move-object v6, v1

    .line 1169
    check-cast v6, Lcom/yandex/passport/data/network/r;

    .line 1170
    .line 1171
    iget-object v1, v0, Lcom/yandex/passport/data/network/w;->f:Ld2n;

    .line 1172
    .line 1173
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    move-object v7, v1

    .line 1178
    check-cast v7, Lcom/yandex/passport/data/network/core/s;

    .line 1179
    .line 1180
    new-instance v2, Lcom/yandex/passport/data/network/v;

    .line 1181
    .line 1182
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/data/network/v;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/r;Lcom/yandex/passport/data/network/core/s;)V

    .line 1183
    .line 1184
    .line 1185
    return-object v2

    .line 1186
    nop

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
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
