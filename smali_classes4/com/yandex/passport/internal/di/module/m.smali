.class public final Lcom/yandex/passport/internal/di/module/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/di/module/h;

.field public final c:Ld2n;

.field public final d:Ld2n;

.field public final e:Ld2n;

.field public final f:Ld2n;

.field public final g:Ld2n;

.field public final h:Ld2n;

.field public final i:Ld2n;

.field public final j:Ld2n;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/di/module/h;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p10, p0, Lcom/yandex/passport/internal/di/module/m;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/di/module/m;->b:Lcom/yandex/passport/internal/di/module/h;

    iput-object p2, p0, Lcom/yandex/passport/internal/di/module/m;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/di/module/m;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/internal/di/module/m;->e:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/internal/di/module/m;->f:Ld2n;

    iput-object p6, p0, Lcom/yandex/passport/internal/di/module/m;->g:Ld2n;

    iput-object p7, p0, Lcom/yandex/passport/internal/di/module/m;->h:Ld2n;

    iput-object p8, p0, Lcom/yandex/passport/internal/di/module/m;->i:Ld2n;

    iput-object p9, p0, Lcom/yandex/passport/internal/di/module/m;->j:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/di/module/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/m;->c:Ld2n;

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
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/m;->d:Ld2n;

    .line 16
    .line 17
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yandex/passport/internal/network/d;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->e:Ld2n;

    .line 24
    .line 25
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Lcom/yandex/passport/internal/network/a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->f:Ld2n;

    .line 33
    .line 34
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Lcom/yandex/passport/internal/analytics/z;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->g:Ld2n;

    .line 42
    .line 43
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v7, v1

    .line 48
    check-cast v7, Lcom/yandex/passport/common/analytics/k;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->h:Ld2n;

    .line 51
    .line 52
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v8, v1

    .line 57
    check-cast v8, Lcom/yandex/passport/internal/f;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->i:Ld2n;

    .line 60
    .line 61
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v9, v1

    .line 66
    check-cast v9, Lcom/yandex/passport/common/common/a;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->j:Ld2n;

    .line 69
    .line 70
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/yandex/passport/internal/credentials/g;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/yandex/passport/internal/di/module/m;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-object v3, v1

    .line 106
    new-instance v1, Lcom/yandex/passport/internal/network/client/g;

    .line 107
    .line 108
    move-object v4, v3

    .line 109
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 110
    .line 111
    sget-object v10, Lcom/yandex/passport/common/core/b;->e:Lcom/yandex/passport/common/core/b;

    .line 112
    .line 113
    const/16 v11, 0xb

    .line 114
    .line 115
    invoke-direct {v3, v11, v10, v0}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v10}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-direct/range {v1 .. v9}, Lcom/yandex/passport/internal/network/client/g;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/passport/common/network/n;Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/internal/network/a;Lcom/yandex/passport/internal/analytics/z;Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/f;Lcom/yandex/passport/common/common/a;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/m;->c:Ld2n;

    .line 127
    .line 128
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v2, v0

    .line 133
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/m;->d:Ld2n;

    .line 136
    .line 137
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/yandex/passport/internal/network/d;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->e:Ld2n;

    .line 144
    .line 145
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v5, v1

    .line 150
    check-cast v5, Lcom/yandex/passport/internal/network/a;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->f:Ld2n;

    .line 153
    .line 154
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v6, v1

    .line 159
    check-cast v6, Lcom/yandex/passport/internal/analytics/z;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->g:Ld2n;

    .line 162
    .line 163
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object v7, v1

    .line 168
    check-cast v7, Lcom/yandex/passport/common/analytics/k;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->h:Ld2n;

    .line 171
    .line 172
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v8, v1

    .line 177
    check-cast v8, Lcom/yandex/passport/internal/f;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->i:Ld2n;

    .line 180
    .line 181
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v9, v1

    .line 186
    check-cast v9, Lcom/yandex/passport/common/common/a;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->j:Ld2n;

    .line 189
    .line 190
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/yandex/passport/internal/credentials/g;

    .line 195
    .line 196
    iget-object v3, p0, Lcom/yandex/passport/internal/di/module/m;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-object v3, v1

    .line 226
    new-instance v1, Lcom/yandex/passport/internal/network/client/g;

    .line 227
    .line 228
    move-object v4, v3

    .line 229
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 230
    .line 231
    sget-object v10, Lcom/yandex/passport/common/core/b;->f:Lcom/yandex/passport/common/core/b;

    .line 232
    .line 233
    const/16 v11, 0xb

    .line 234
    .line 235
    invoke-direct {v3, v11, v10, v0}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v10}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-direct/range {v1 .. v9}, Lcom/yandex/passport/internal/network/client/g;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/passport/common/network/n;Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/internal/network/a;Lcom/yandex/passport/internal/analytics/z;Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/f;Lcom/yandex/passport/common/common/a;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/m;->c:Ld2n;

    .line 247
    .line 248
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v2, v0

    .line 253
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 254
    .line 255
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/m;->d:Ld2n;

    .line 256
    .line 257
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/yandex/passport/internal/network/d;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->e:Ld2n;

    .line 264
    .line 265
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object v5, v1

    .line 270
    check-cast v5, Lcom/yandex/passport/internal/network/a;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->f:Ld2n;

    .line 273
    .line 274
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v6, v1

    .line 279
    check-cast v6, Lcom/yandex/passport/internal/analytics/z;

    .line 280
    .line 281
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->g:Ld2n;

    .line 282
    .line 283
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move-object v7, v1

    .line 288
    check-cast v7, Lcom/yandex/passport/common/analytics/k;

    .line 289
    .line 290
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->h:Ld2n;

    .line 291
    .line 292
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object v8, v1

    .line 297
    check-cast v8, Lcom/yandex/passport/internal/f;

    .line 298
    .line 299
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->i:Ld2n;

    .line 300
    .line 301
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object v9, v1

    .line 306
    check-cast v9, Lcom/yandex/passport/common/common/a;

    .line 307
    .line 308
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->j:Ld2n;

    .line 309
    .line 310
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lcom/yandex/passport/internal/credentials/g;

    .line 315
    .line 316
    iget-object v3, p0, Lcom/yandex/passport/internal/di/module/m;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-object v3, v1

    .line 346
    new-instance v1, Lcom/yandex/passport/internal/network/client/g;

    .line 347
    .line 348
    move-object v4, v3

    .line 349
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 350
    .line 351
    sget-object v10, Lcom/yandex/passport/common/core/b;->d:Lcom/yandex/passport/common/core/b;

    .line 352
    .line 353
    const/16 v11, 0xb

    .line 354
    .line 355
    invoke-direct {v3, v11, v10, v0}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v10}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-direct/range {v1 .. v9}, Lcom/yandex/passport/internal/network/client/g;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/passport/common/network/n;Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/internal/network/a;Lcom/yandex/passport/internal/analytics/z;Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/f;Lcom/yandex/passport/common/common/a;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/m;->c:Ld2n;

    .line 367
    .line 368
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v2, v0

    .line 373
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 374
    .line 375
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/m;->d:Ld2n;

    .line 376
    .line 377
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/yandex/passport/internal/network/d;

    .line 382
    .line 383
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->e:Ld2n;

    .line 384
    .line 385
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object v5, v1

    .line 390
    check-cast v5, Lcom/yandex/passport/internal/network/a;

    .line 391
    .line 392
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->f:Ld2n;

    .line 393
    .line 394
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move-object v6, v1

    .line 399
    check-cast v6, Lcom/yandex/passport/internal/analytics/z;

    .line 400
    .line 401
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->g:Ld2n;

    .line 402
    .line 403
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object v7, v1

    .line 408
    check-cast v7, Lcom/yandex/passport/common/analytics/k;

    .line 409
    .line 410
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->h:Ld2n;

    .line 411
    .line 412
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    move-object v8, v1

    .line 417
    check-cast v8, Lcom/yandex/passport/internal/f;

    .line 418
    .line 419
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->i:Ld2n;

    .line 420
    .line 421
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move-object v9, v1

    .line 426
    check-cast v9, Lcom/yandex/passport/common/common/a;

    .line 427
    .line 428
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->j:Ld2n;

    .line 429
    .line 430
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lcom/yandex/passport/internal/credentials/g;

    .line 435
    .line 436
    iget-object v3, p0, Lcom/yandex/passport/internal/di/module/m;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    move-object v3, v1

    .line 466
    new-instance v1, Lcom/yandex/passport/internal/network/client/g;

    .line 467
    .line 468
    move-object v4, v3

    .line 469
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 470
    .line 471
    sget-object v10, Lcom/yandex/passport/common/core/b;->g:Lcom/yandex/passport/common/core/b;

    .line 472
    .line 473
    const/16 v11, 0xb

    .line 474
    .line 475
    invoke-direct {v3, v11, v10, v0}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v10}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-direct/range {v1 .. v9}, Lcom/yandex/passport/internal/network/client/g;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/passport/common/network/n;Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/internal/network/a;Lcom/yandex/passport/internal/analytics/z;Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/f;Lcom/yandex/passport/common/common/a;)V

    .line 483
    .line 484
    .line 485
    return-object v1

    .line 486
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/m;->c:Ld2n;

    .line 487
    .line 488
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    move-object v2, v0

    .line 493
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 494
    .line 495
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/m;->d:Ld2n;

    .line 496
    .line 497
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lcom/yandex/passport/internal/network/d;

    .line 502
    .line 503
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->e:Ld2n;

    .line 504
    .line 505
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object v5, v1

    .line 510
    check-cast v5, Lcom/yandex/passport/internal/network/a;

    .line 511
    .line 512
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->f:Ld2n;

    .line 513
    .line 514
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    move-object v6, v1

    .line 519
    check-cast v6, Lcom/yandex/passport/internal/analytics/z;

    .line 520
    .line 521
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->g:Ld2n;

    .line 522
    .line 523
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    move-object v7, v1

    .line 528
    check-cast v7, Lcom/yandex/passport/common/analytics/k;

    .line 529
    .line 530
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->h:Ld2n;

    .line 531
    .line 532
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    move-object v8, v1

    .line 537
    check-cast v8, Lcom/yandex/passport/internal/f;

    .line 538
    .line 539
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->i:Ld2n;

    .line 540
    .line 541
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    move-object v9, v1

    .line 546
    check-cast v9, Lcom/yandex/passport/common/common/a;

    .line 547
    .line 548
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/m;->j:Ld2n;

    .line 549
    .line 550
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Lcom/yandex/passport/internal/credentials/g;

    .line 555
    .line 556
    iget-object v3, p0, Lcom/yandex/passport/internal/di/module/m;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    move-object v3, v1

    .line 586
    new-instance v1, Lcom/yandex/passport/internal/network/client/g;

    .line 587
    .line 588
    move-object v4, v3

    .line 589
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 590
    .line 591
    sget-object v10, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 592
    .line 593
    const/16 v11, 0xb

    .line 594
    .line 595
    invoke-direct {v3, v11, v10, v0}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v10}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-direct/range {v1 .. v9}, Lcom/yandex/passport/internal/network/client/g;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/passport/common/network/n;Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/internal/network/a;Lcom/yandex/passport/internal/analytics/z;Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/f;Lcom/yandex/passport/common/common/a;)V

    .line 603
    .line 604
    .line 605
    return-object v1

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
