.class public final Lcom/yandex/passport/internal/di/module/o;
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


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/di/module/h;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p9, p0, Lcom/yandex/passport/internal/di/module/o;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/di/module/o;->b:Lcom/yandex/passport/internal/di/module/h;

    iput-object p2, p0, Lcom/yandex/passport/internal/di/module/o;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/di/module/o;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/internal/di/module/o;->e:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/internal/di/module/o;->f:Ld2n;

    iput-object p6, p0, Lcom/yandex/passport/internal/di/module/o;->g:Ld2n;

    iput-object p7, p0, Lcom/yandex/passport/internal/di/module/o;->h:Ld2n;

    iput-object p8, p0, Lcom/yandex/passport/internal/di/module/o;->i:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/di/module/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->c:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Lcom/yandex/passport/common/ui/lang/b;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->d:Ld2n;

    .line 16
    .line 17
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Lcom/yandex/passport/common/analytics/k;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->e:Ld2n;

    .line 25
    .line 26
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v7, v0

    .line 31
    check-cast v7, Lcom/yandex/passport/internal/common/k;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->f:Ld2n;

    .line 34
    .line 35
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Lcom/yandex/passport/internal/network/d;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->g:Ld2n;

    .line 43
    .line 44
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v8, v0

    .line 49
    check-cast v8, Lcom/yandex/passport/common/common/a;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->h:Ld2n;

    .line 52
    .line 53
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yandex/passport/internal/credentials/g;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/o;->i:Ld2n;

    .line 60
    .line 61
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yandex/passport/internal/config/g;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/o;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/yandex/passport/internal/network/client/j;

    .line 94
    .line 95
    sget-object v3, Lcom/yandex/passport/common/core/b;->e:Lcom/yandex/passport/common/core/b;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/network/client/j;-><init>(Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/internal/network/d;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/common/k;Lcom/yandex/passport/common/common/a;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->c:Ld2n;

    .line 106
    .line 107
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v5, v0

    .line 112
    check-cast v5, Lcom/yandex/passport/common/ui/lang/b;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->d:Ld2n;

    .line 115
    .line 116
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v6, v0

    .line 121
    check-cast v6, Lcom/yandex/passport/common/analytics/k;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->e:Ld2n;

    .line 124
    .line 125
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v7, v0

    .line 130
    check-cast v7, Lcom/yandex/passport/internal/common/k;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->f:Ld2n;

    .line 133
    .line 134
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v4, v0

    .line 139
    check-cast v4, Lcom/yandex/passport/internal/network/d;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->g:Ld2n;

    .line 142
    .line 143
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v8, v0

    .line 148
    check-cast v8, Lcom/yandex/passport/common/common/a;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->h:Ld2n;

    .line 151
    .line 152
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/yandex/passport/internal/credentials/g;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/o;->i:Ld2n;

    .line 159
    .line 160
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/yandex/passport/internal/config/g;

    .line 165
    .line 166
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/o;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/yandex/passport/internal/network/client/j;

    .line 193
    .line 194
    sget-object v3, Lcom/yandex/passport/common/core/b;->f:Lcom/yandex/passport/common/core/b;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/network/client/j;-><init>(Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/internal/network/d;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/common/k;Lcom/yandex/passport/common/common/a;)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->c:Ld2n;

    .line 205
    .line 206
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v5, v0

    .line 211
    check-cast v5, Lcom/yandex/passport/common/ui/lang/b;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->d:Ld2n;

    .line 214
    .line 215
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v6, v0

    .line 220
    check-cast v6, Lcom/yandex/passport/common/analytics/k;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->e:Ld2n;

    .line 223
    .line 224
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object v7, v0

    .line 229
    check-cast v7, Lcom/yandex/passport/internal/common/k;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->f:Ld2n;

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
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->g:Ld2n;

    .line 241
    .line 242
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object v8, v0

    .line 247
    check-cast v8, Lcom/yandex/passport/common/common/a;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->h:Ld2n;

    .line 250
    .line 251
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/yandex/passport/internal/credentials/g;

    .line 256
    .line 257
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/o;->i:Ld2n;

    .line 258
    .line 259
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/yandex/passport/internal/config/g;

    .line 264
    .line 265
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/o;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v1, Lcom/yandex/passport/internal/network/client/j;

    .line 292
    .line 293
    sget-object v3, Lcom/yandex/passport/common/core/b;->d:Lcom/yandex/passport/common/core/b;

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/network/client/j;-><init>(Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/internal/network/d;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/common/k;Lcom/yandex/passport/common/common/a;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->c:Ld2n;

    .line 304
    .line 305
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v5, v0

    .line 310
    check-cast v5, Lcom/yandex/passport/common/ui/lang/b;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->d:Ld2n;

    .line 313
    .line 314
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v6, v0

    .line 319
    check-cast v6, Lcom/yandex/passport/common/analytics/k;

    .line 320
    .line 321
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->e:Ld2n;

    .line 322
    .line 323
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object v7, v0

    .line 328
    check-cast v7, Lcom/yandex/passport/internal/common/k;

    .line 329
    .line 330
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->f:Ld2n;

    .line 331
    .line 332
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v4, v0

    .line 337
    check-cast v4, Lcom/yandex/passport/internal/network/d;

    .line 338
    .line 339
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->g:Ld2n;

    .line 340
    .line 341
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object v8, v0

    .line 346
    check-cast v8, Lcom/yandex/passport/common/common/a;

    .line 347
    .line 348
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/o;->h:Ld2n;

    .line 349
    .line 350
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lcom/yandex/passport/internal/credentials/g;

    .line 355
    .line 356
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/o;->i:Ld2n;

    .line 357
    .line 358
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lcom/yandex/passport/internal/config/g;

    .line 363
    .line 364
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/o;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v1, Lcom/yandex/passport/internal/network/client/j;

    .line 391
    .line 392
    sget-object v3, Lcom/yandex/passport/common/core/b;->g:Lcom/yandex/passport/common/core/b;

    .line 393
    .line 394
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/credentials/g;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/network/client/j;-><init>(Lcom/yandex/passport/internal/credentials/f;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/internal/network/d;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/common/k;Lcom/yandex/passport/common/common/a;)V

    .line 399
    .line 400
    .line 401
    return-object v1

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
