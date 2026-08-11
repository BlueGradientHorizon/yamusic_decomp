.class public final Lcom/yandex/passport/internal/analytics/d0;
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

.field public final g:Ld2n;

.field public final h:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/yandex/passport/internal/analytics/d0;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/analytics/d0;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/internal/analytics/d0;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/analytics/d0;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/internal/analytics/d0;->e:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/internal/analytics/d0;->f:Ld2n;

    iput-object p6, p0, Lcom/yandex/passport/internal/analytics/d0;->g:Ld2n;

    iput-object p7, p0, Lcom/yandex/passport/internal/analytics/d0;->h:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/analytics/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->c:Ld2n;

    .line 16
    .line 17
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lcom/yandex/passport/internal/usecase/k;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->d:Ld2n;

    .line 25
    .line 26
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lcom/yandex/passport/internal/usecase/r;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->e:Ld2n;

    .line 34
    .line 35
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lcom/yandex/passport/data/network/e7;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->f:Ld2n;

    .line 43
    .line 44
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lcom/yandex/passport/internal/network/mappers/b;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->g:Ld2n;

    .line 52
    .line 53
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Lcom/yandex/passport/internal/credentials/g;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->h:Ld2n;

    .line 61
    .line 62
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lcom/yandex/passport/internal/report/reporters/f1;

    .line 68
    .line 69
    new-instance v1, Lcom/yandex/passport/internal/usecase/ui/e;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/usecase/ui/e;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/k;Lcom/yandex/passport/internal/usecase/r;Lcom/yandex/passport/data/network/e7;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/report/reporters/f1;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->b:Ld2n;

    .line 76
    .line 77
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v2, v0

    .line 82
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->c:Ld2n;

    .line 85
    .line 86
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Lcom/yandex/passport/internal/usecase/u1;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->d:Ld2n;

    .line 94
    .line 95
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Lcom/yandex/passport/data/network/m;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->e:Ld2n;

    .line 103
    .line 104
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v5, v0

    .line 109
    check-cast v5, Lcom/yandex/passport/internal/report/reporters/h;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->f:Ld2n;

    .line 112
    .line 113
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v6, v0

    .line 118
    check-cast v6, Lcom/yandex/passport/internal/properties/x;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->g:Ld2n;

    .line 121
    .line 122
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v7, v0

    .line 127
    check-cast v7, Lcom/yandex/passport/internal/network/mappers/b;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->h:Ld2n;

    .line 130
    .line 131
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v8, v0

    .line 136
    check-cast v8, Lcom/yandex/passport/internal/network/mappers/a;

    .line 137
    .line 138
    new-instance v1, Lcom/yandex/passport/internal/usecase/authorize/o;

    .line 139
    .line 140
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/usecase/authorize/o;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/u1;Lcom/yandex/passport/data/network/m;Lcom/yandex/passport/internal/report/reporters/h;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/network/mappers/a;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->b:Ld2n;

    .line 145
    .line 146
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v2, v0

    .line 151
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->c:Ld2n;

    .line 154
    .line 155
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v3, v0

    .line 160
    check-cast v3, Lcom/yandex/passport/internal/usecase/k;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->d:Ld2n;

    .line 163
    .line 164
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v4, v0

    .line 169
    check-cast v4, Lcom/yandex/passport/internal/usecase/r;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->e:Ld2n;

    .line 172
    .line 173
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v5, v0

    .line 178
    check-cast v5, Lcom/yandex/passport/data/network/token/m;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->f:Ld2n;

    .line 181
    .line 182
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v6, v0

    .line 187
    check-cast v6, Lcom/yandex/passport/internal/report/reporters/f1;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->g:Ld2n;

    .line 190
    .line 191
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v7, v0

    .line 196
    check-cast v7, Lcom/yandex/passport/internal/credentials/g;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->h:Ld2n;

    .line 199
    .line 200
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v8, v0

    .line 205
    check-cast v8, Lcom/yandex/passport/internal/network/mappers/b;

    .line 206
    .line 207
    new-instance v1, Lcom/yandex/passport/internal/usecase/authorize/c;

    .line 208
    .line 209
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/usecase/authorize/c;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/k;Lcom/yandex/passport/internal/usecase/r;Lcom/yandex/passport/data/network/token/m;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->b:Ld2n;

    .line 214
    .line 215
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v2, v0

    .line 220
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->c:Ld2n;

    .line 223
    .line 224
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object v3, v0

    .line 229
    check-cast v3, Lcom/yandex/passport/data/network/t3;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->d:Ld2n;

    .line 232
    .line 233
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move-object v4, v0

    .line 238
    check-cast v4, Lcom/yandex/passport/internal/network/d;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->e:Ld2n;

    .line 241
    .line 242
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object v5, v0

    .line 247
    check-cast v5, Lcom/yandex/passport/internal/usecase/v;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->f:Ld2n;

    .line 250
    .line 251
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v6, v0

    .line 256
    check-cast v6, Lcom/yandex/passport/internal/usecase/s0;

    .line 257
    .line 258
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->g:Ld2n;

    .line 259
    .line 260
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v7, v0

    .line 265
    check-cast v7, Lcom/yandex/passport/common/common/a;

    .line 266
    .line 267
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->h:Ld2n;

    .line 268
    .line 269
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v8, v0

    .line 274
    check-cast v8, Lcom/yandex/passport/internal/network/mappers/b;

    .line 275
    .line 276
    new-instance v1, Lcom/yandex/passport/internal/usecase/k0;

    .line 277
    .line 278
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/usecase/k0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/t3;Lcom/yandex/passport/internal/network/d;Lcom/yandex/passport/internal/usecase/v;Lcom/yandex/passport/internal/usecase/s0;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->b:Ld2n;

    .line 283
    .line 284
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v2, v0

    .line 289
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 290
    .line 291
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->c:Ld2n;

    .line 292
    .line 293
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v3, v0

    .line 298
    check-cast v3, Lcom/yandex/passport/data/network/g9;

    .line 299
    .line 300
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->d:Ld2n;

    .line 301
    .line 302
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object v4, v0

    .line 307
    check-cast v4, Lcom/yandex/passport/internal/core/accounts/e;

    .line 308
    .line 309
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->e:Ld2n;

    .line 310
    .line 311
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move-object v5, v0

    .line 316
    check-cast v5, Lcom/yandex/passport/internal/flags/i;

    .line 317
    .line 318
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->f:Ld2n;

    .line 319
    .line 320
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object v6, v0

    .line 325
    check-cast v6, Lcom/yandex/passport/internal/rotation/d;

    .line 326
    .line 327
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->g:Ld2n;

    .line 328
    .line 329
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move-object v7, v0

    .line 334
    check-cast v7, Lcom/yandex/passport/internal/network/mappers/b;

    .line 335
    .line 336
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->h:Ld2n;

    .line 337
    .line 338
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object v8, v0

    .line 343
    check-cast v8, Lcom/yandex/passport/data/mapper/a;

    .line 344
    .line 345
    new-instance v1, Lcom/yandex/passport/internal/usecase/z;

    .line 346
    .line 347
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/usecase/z;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/g9;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/rotation/d;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/data/mapper/a;)V

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->b:Ld2n;

    .line 352
    .line 353
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object v2, v0

    .line 358
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 359
    .line 360
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->c:Ld2n;

    .line 361
    .line 362
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object v3, v0

    .line 367
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/e;

    .line 368
    .line 369
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->d:Ld2n;

    .line 370
    .line 371
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move-object v4, v0

    .line 376
    check-cast v4, Lcom/yandex/passport/data/network/g1;

    .line 377
    .line 378
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->e:Ld2n;

    .line 379
    .line 380
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v5, v0

    .line 385
    check-cast v5, Lcom/yandex/passport/internal/f;

    .line 386
    .line 387
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->f:Ld2n;

    .line 388
    .line 389
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object v6, v0

    .line 394
    check-cast v6, Lcom/yandex/passport/internal/upgrader/q;

    .line 395
    .line 396
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->g:Ld2n;

    .line 397
    .line 398
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object v7, v0

    .line 403
    check-cast v7, Lcom/yandex/passport/internal/report/reporters/e;

    .line 404
    .line 405
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->h:Ld2n;

    .line 406
    .line 407
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object v8, v0

    .line 412
    check-cast v8, Lcom/yandex/passport/internal/network/mappers/b;

    .line 413
    .line 414
    new-instance v1, Lcom/yandex/passport/internal/upgrader/k;

    .line 415
    .line 416
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/upgrader/k;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/g1;Lcom/yandex/passport/internal/f;Lcom/yandex/passport/internal/upgrader/q;Lcom/yandex/passport/internal/report/reporters/e;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 417
    .line 418
    .line 419
    return-object v1

    .line 420
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->b:Ld2n;

    .line 421
    .line 422
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object v2, v0

    .line 427
    check-cast v2, Lcom/yandex/passport/internal/usecase/e0;

    .line 428
    .line 429
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->c:Ld2n;

    .line 430
    .line 431
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object v3, v0

    .line 436
    check-cast v3, Lcom/yandex/passport/internal/usecase/ui/g;

    .line 437
    .line 438
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->d:Ld2n;

    .line 439
    .line 440
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object v4, v0

    .line 445
    check-cast v4, Lcom/yandex/passport/internal/usecase/ui/y0;

    .line 446
    .line 447
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->e:Ld2n;

    .line 448
    .line 449
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v5, v0

    .line 454
    check-cast v5, Lcom/yandex/passport/internal/usecase/ui/t0;

    .line 455
    .line 456
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->f:Ld2n;

    .line 457
    .line 458
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object v6, v0

    .line 463
    check-cast v6, Lcom/yandex/passport/internal/usecase/ui/w0;

    .line 464
    .line 465
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->g:Ld2n;

    .line 466
    .line 467
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object v7, v0

    .line 472
    check-cast v7, Lcom/yandex/passport/internal/usecase/ui/j0;

    .line 473
    .line 474
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->h:Ld2n;

    .line 475
    .line 476
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object v8, v0

    .line 481
    check-cast v8, Lcom/yandex/passport/internal/network/r;

    .line 482
    .line 483
    new-instance v1, Lcom/yandex/passport/internal/sloth/w;

    .line 484
    .line 485
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/sloth/w;-><init>(Lcom/yandex/passport/internal/usecase/e0;Lcom/yandex/passport/internal/usecase/ui/g;Lcom/yandex/passport/internal/usecase/ui/y0;Lcom/yandex/passport/internal/usecase/ui/t0;Lcom/yandex/passport/internal/usecase/ui/w0;Lcom/yandex/passport/internal/usecase/ui/j0;Lcom/yandex/passport/internal/network/r;)V

    .line 486
    .line 487
    .line 488
    return-object v1

    .line 489
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->b:Ld2n;

    .line 490
    .line 491
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    move-object v2, v0

    .line 496
    check-cast v2, Landroid/content/Context;

    .line 497
    .line 498
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->c:Ld2n;

    .line 499
    .line 500
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    move-object v3, v0

    .line 505
    check-cast v3, Lcom/yandex/passport/internal/storage/m;

    .line 506
    .line 507
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->d:Ld2n;

    .line 508
    .line 509
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move-object v4, v0

    .line 514
    check-cast v4, Lcom/yandex/passport/internal/account/a;

    .line 515
    .line 516
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->e:Ld2n;

    .line 517
    .line 518
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object v5, v0

    .line 523
    check-cast v5, Lcom/yandex/passport/internal/database/d;

    .line 524
    .line 525
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->f:Ld2n;

    .line 526
    .line 527
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    move-object v6, v0

    .line 532
    check-cast v6, Lcom/yandex/passport/internal/analytics/o0;

    .line 533
    .line 534
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->g:Ld2n;

    .line 535
    .line 536
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move-object v7, v0

    .line 541
    check-cast v7, Lcom/yandex/passport/internal/properties/x;

    .line 542
    .line 543
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/d0;->h:Ld2n;

    .line 544
    .line 545
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object v8, v0

    .line 550
    check-cast v8, Lcom/yandex/passport/common/a;

    .line 551
    .line 552
    new-instance v1, Lcom/yandex/passport/internal/analytics/c0;

    .line 553
    .line 554
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/analytics/c0;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/storage/m;Lcom/yandex/passport/internal/account/a;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/common/a;)V

    .line 555
    .line 556
    .line 557
    return-object v1

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
