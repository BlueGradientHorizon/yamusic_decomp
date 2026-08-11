.class public final Lcom/yandex/passport/data/network/h9;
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


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/passport/data/network/h9;->a:I

    iput-object p1, p0, Lcom/yandex/passport/data/network/h9;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/data/network/h9;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/data/network/h9;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/data/network/h9;->e:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/data/network/h9;->f:Ld2n;

    iput-object p6, p0, Lcom/yandex/passport/data/network/h9;->g:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/h9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->b:Ld2n;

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
    check-cast v2, Lcom/yandex/passport/internal/account/d;

    .line 14
    .line 15
    new-instance v3, Lcom/yandex/passport/internal/ui/e;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/yandex/passport/internal/ui/e;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->c:Ld2n;

    .line 21
    .line 22
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lcom/yandex/passport/internal/usecase/ui/d1;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->d:Ld2n;

    .line 30
    .line 31
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Lcom/yandex/passport/common/coroutine/a;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->e:Ld2n;

    .line 39
    .line 40
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Lcom/yandex/passport/internal/usecase/l2;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->f:Ld2n;

    .line 48
    .line 49
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v7, v0

    .line 54
    check-cast v7, Lcom/yandex/passport/data/network/mc;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->g:Ld2n;

    .line 57
    .line 58
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v8, v0

    .line 63
    check-cast v8, Lcom/yandex/passport/internal/network/mappers/b;

    .line 64
    .line 65
    new-instance v1, Lcom/yandex/passport/internal/usecase/ui/n1;

    .line 66
    .line 67
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/internal/usecase/ui/n1;-><init>(Lcom/yandex/passport/internal/account/d;Lcom/yandex/passport/internal/ui/e;Lcom/yandex/passport/internal/usecase/ui/d1;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/l2;Lcom/yandex/passport/data/network/mc;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->b:Ld2n;

    .line 72
    .line 73
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->c:Ld2n;

    .line 81
    .line 82
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/e;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->d:Ld2n;

    .line 90
    .line 91
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Lcom/yandex/passport/internal/network/client/h;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->e:Ld2n;

    .line 99
    .line 100
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v5, v0

    .line 105
    check-cast v5, Lcom/yandex/passport/common/ui/lang/b;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->f:Ld2n;

    .line 108
    .line 109
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v6, v0

    .line 114
    check-cast v6, Lcom/yandex/passport/internal/common/k;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->g:Ld2n;

    .line 117
    .line 118
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v7, v0

    .line 123
    check-cast v7, Lcom/yandex/passport/internal/usecase/e0;

    .line 124
    .line 125
    new-instance v1, Lcom/yandex/passport/internal/usecase/ui/o;

    .line 126
    .line 127
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/internal/usecase/ui/o;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/internal/common/k;Lcom/yandex/passport/internal/usecase/e0;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->b:Ld2n;

    .line 132
    .line 133
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v2, v0

    .line 138
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->c:Ld2n;

    .line 141
    .line 142
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v3, v0

    .line 147
    check-cast v3, Lcom/yandex/passport/internal/usecase/k;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->d:Ld2n;

    .line 150
    .line 151
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v4, v0

    .line 156
    check-cast v4, Lcom/yandex/passport/internal/usecase/r;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->e:Ld2n;

    .line 159
    .line 160
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v5, v0

    .line 165
    check-cast v5, Lcom/yandex/passport/data/network/token/f;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->f:Ld2n;

    .line 168
    .line 169
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v6, v0

    .line 174
    check-cast v6, Lcom/yandex/passport/internal/credentials/g;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->g:Ld2n;

    .line 177
    .line 178
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v7, v0

    .line 183
    check-cast v7, Lcom/yandex/passport/internal/network/mappers/b;

    .line 184
    .line 185
    new-instance v1, Lcom/yandex/passport/internal/usecase/authorize/f;

    .line 186
    .line 187
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/internal/usecase/authorize/f;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/k;Lcom/yandex/passport/internal/usecase/r;Lcom/yandex/passport/data/network/token/f;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->b:Ld2n;

    .line 192
    .line 193
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v2, v0

    .line 198
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->c:Ld2n;

    .line 201
    .line 202
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v3, v0

    .line 207
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/e;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->d:Ld2n;

    .line 210
    .line 211
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v4, v0

    .line 216
    check-cast v4, Lcom/yandex/passport/data/network/jb;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->e:Ld2n;

    .line 219
    .line 220
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v5, v0

    .line 225
    check-cast v5, Lcom/yandex/passport/internal/network/mappers/b;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->f:Ld2n;

    .line 228
    .line 229
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v6, v0

    .line 234
    check-cast v6, Lcom/yandex/passport/internal/config/h;

    .line 235
    .line 236
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->g:Ld2n;

    .line 237
    .line 238
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v7, v0

    .line 243
    check-cast v7, Lcom/yandex/passport/internal/report/reporters/v;

    .line 244
    .line 245
    new-instance v1, Lcom/yandex/passport/internal/usecase/i2;

    .line 246
    .line 247
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/internal/usecase/i2;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/data/network/jb;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/config/h;Lcom/yandex/passport/internal/report/reporters/v;)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->b:Ld2n;

    .line 252
    .line 253
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v2, v0

    .line 258
    check-cast v2, Lcom/yandex/passport/internal/network/d;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->c:Ld2n;

    .line 261
    .line 262
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object v3, v0

    .line 267
    check-cast v3, Lcom/yandex/passport/internal/usecase/k0;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->d:Ld2n;

    .line 270
    .line 271
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object v4, v0

    .line 276
    check-cast v4, Lcom/yandex/passport/internal/usecase/e0;

    .line 277
    .line 278
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->e:Ld2n;

    .line 279
    .line 280
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v5, v0

    .line 285
    check-cast v5, Lcom/yandex/passport/common/ui/lang/b;

    .line 286
    .line 287
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->f:Ld2n;

    .line 288
    .line 289
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object v6, v0

    .line 294
    check-cast v6, Lcom/yandex/passport/internal/flags/i;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->g:Ld2n;

    .line 297
    .line 298
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    move-object v7, v0

    .line 303
    check-cast v7, Lcom/yandex/passport/internal/report/reporters/n;

    .line 304
    .line 305
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/s;

    .line 306
    .line 307
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/internal/ui/challenge/s;-><init>(Lcom/yandex/passport/internal/network/d;Lcom/yandex/passport/internal/usecase/k0;Lcom/yandex/passport/internal/usecase/e0;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/report/reporters/n;)V

    .line 308
    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->b:Ld2n;

    .line 312
    .line 313
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v2, v0

    .line 318
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/x;

    .line 319
    .line 320
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->c:Ld2n;

    .line 321
    .line 322
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object v3, v0

    .line 327
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 328
    .line 329
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->d:Ld2n;

    .line 330
    .line 331
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object v4, v0

    .line 336
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d0;

    .line 337
    .line 338
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->e:Ld2n;

    .line 339
    .line 340
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    move-object v5, v0

    .line 345
    check-cast v5, Lcom/yandex/passport/internal/ui/bouncer/roundabout/f0;

    .line 346
    .line 347
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->f:Ld2n;

    .line 348
    .line 349
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move-object v6, v0

    .line 354
    check-cast v6, Lcom/yandex/passport/internal/ui/bouncer/roundabout/f;

    .line 355
    .line 356
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->g:Ld2n;

    .line 357
    .line 358
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move-object v7, v0

    .line 363
    check-cast v7, Lcom/yandex/passport/internal/properties/x;

    .line 364
    .line 365
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/t;

    .line 366
    .line 367
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/t;-><init>(Lcom/yandex/passport/internal/ui/bouncer/roundabout/x;Lcom/yandex/passport/internal/ui/bouncer/s;Lcom/yandex/passport/internal/ui/bouncer/roundabout/d0;Lcom/yandex/passport/internal/ui/bouncer/roundabout/f0;Lcom/yandex/passport/internal/ui/bouncer/roundabout/f;Lcom/yandex/passport/internal/properties/x;)V

    .line 368
    .line 369
    .line 370
    return-object v1

    .line 371
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->b:Ld2n;

    .line 372
    .line 373
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    move-object v2, v0

    .line 378
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/error/q;

    .line 379
    .line 380
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->c:Ld2n;

    .line 381
    .line 382
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object v3, v0

    .line 387
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 388
    .line 389
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->d:Ld2n;

    .line 390
    .line 391
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object v4, v0

    .line 396
    check-cast v4, Lcom/yandex/passport/common/common/a;

    .line 397
    .line 398
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->e:Ld2n;

    .line 399
    .line 400
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    move-object v5, v0

    .line 405
    check-cast v5, Lcom/yandex/passport/common/analytics/f;

    .line 406
    .line 407
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->f:Ld2n;

    .line 408
    .line 409
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object v6, v0

    .line 414
    check-cast v6, Lcom/yandex/passport/internal/clipboard/a;

    .line 415
    .line 416
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->g:Ld2n;

    .line 417
    .line 418
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move-object v7, v0

    .line 423
    check-cast v7, Lcom/yandex/passport/internal/properties/x;

    .line 424
    .line 425
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/error/b;

    .line 426
    .line 427
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/internal/ui/bouncer/error/b;-><init>(Lcom/yandex/passport/internal/ui/bouncer/error/q;Lcom/yandex/passport/internal/ui/bouncer/s;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/common/analytics/f;Lcom/yandex/passport/internal/clipboard/a;Lcom/yandex/passport/internal/properties/x;)V

    .line 428
    .line 429
    .line 430
    return-object v1

    .line 431
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->b:Ld2n;

    .line 432
    .line 433
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    move-object v2, v0

    .line 438
    check-cast v2, Landroid/content/Context;

    .line 439
    .line 440
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->c:Ld2n;

    .line 441
    .line 442
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object v3, v0

    .line 447
    check-cast v3, Lcom/yandex/passport/internal/sso/g;

    .line 448
    .line 449
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->d:Ld2n;

    .line 450
    .line 451
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    move-object v4, v0

    .line 456
    check-cast v4, Lcom/yandex/passport/internal/sso/l;

    .line 457
    .line 458
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->e:Ld2n;

    .line 459
    .line 460
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-object v5, v0

    .line 465
    check-cast v5, Lcom/yandex/passport/internal/analytics/o0;

    .line 466
    .line 467
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->f:Ld2n;

    .line 468
    .line 469
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    move-object v6, v0

    .line 474
    check-cast v6, Lcom/yandex/passport/internal/sso/j;

    .line 475
    .line 476
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->g:Ld2n;

    .line 477
    .line 478
    invoke-static {v0}, Ly9a;->a(Ld2n;)Lksf;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    new-instance v1, Lcom/yandex/passport/internal/sso/announcing/e;

    .line 483
    .line 484
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/internal/sso/announcing/e;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/sso/g;Lcom/yandex/passport/internal/sso/l;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/sso/j;Lksf;)V

    .line 485
    .line 486
    .line 487
    return-object v1

    .line 488
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->b:Ld2n;

    .line 489
    .line 490
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move-object v2, v0

    .line 495
    check-cast v2, Lcom/yandex/passport/internal/core/announcing/e;

    .line 496
    .line 497
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->c:Ld2n;

    .line 498
    .line 499
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    move-object v3, v0

    .line 504
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/c;

    .line 505
    .line 506
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->d:Ld2n;

    .line 507
    .line 508
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    move-object v4, v0

    .line 513
    check-cast v4, Lcom/yandex/passport/internal/push/u0;

    .line 514
    .line 515
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->e:Ld2n;

    .line 516
    .line 517
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    move-object v5, v0

    .line 522
    check-cast v5, Lcom/yandex/passport/internal/core/announcing/c;

    .line 523
    .line 524
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->f:Ld2n;

    .line 525
    .line 526
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object v6, v0

    .line 531
    check-cast v6, Lcom/yandex/passport/internal/sso/announcing/e;

    .line 532
    .line 533
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->g:Ld2n;

    .line 534
    .line 535
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    move-object v7, v0

    .line 540
    check-cast v7, Lcom/yandex/passport/internal/helper/a;

    .line 541
    .line 542
    new-instance v1, Lcom/yandex/passport/internal/core/announcing/b;

    .line 543
    .line 544
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/internal/core/announcing/b;-><init>(Lcom/yandex/passport/internal/core/announcing/e;Lcom/yandex/passport/internal/core/accounts/c;Lcom/yandex/passport/internal/push/u0;Lcom/yandex/passport/internal/core/announcing/c;Lcom/yandex/passport/internal/sso/announcing/e;Lcom/yandex/passport/internal/helper/a;)V

    .line 545
    .line 546
    .line 547
    return-object v1

    .line 548
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->b:Ld2n;

    .line 549
    .line 550
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object v2, v0

    .line 555
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 556
    .line 557
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->c:Ld2n;

    .line 558
    .line 559
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    move-object v3, v0

    .line 564
    check-cast v3, Lcom/yandex/passport/data/network/c8;

    .line 565
    .line 566
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->d:Ld2n;

    .line 567
    .line 568
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    move-object v4, v0

    .line 573
    check-cast v4, Lcom/yandex/passport/internal/report/reporters/o;

    .line 574
    .line 575
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->e:Ld2n;

    .line 576
    .line 577
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    move-object v5, v0

    .line 582
    check-cast v5, Lcom/yandex/passport/internal/config/e;

    .line 583
    .line 584
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->f:Ld2n;

    .line 585
    .line 586
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    move-object v6, v0

    .line 591
    check-cast v6, Lcom/yandex/passport/internal/network/mappers/b;

    .line 592
    .line 593
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->g:Ld2n;

    .line 594
    .line 595
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    move-object v7, v0

    .line 600
    check-cast v7, Lcom/yandex/passport/internal/config/a;

    .line 601
    .line 602
    new-instance v1, Lcom/yandex/passport/internal/config/j;

    .line 603
    .line 604
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/internal/config/j;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/c8;Lcom/yandex/passport/internal/report/reporters/o;Lcom/yandex/passport/internal/config/e;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/config/a;)V

    .line 605
    .line 606
    .line 607
    return-object v1

    .line 608
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->b:Ld2n;

    .line 609
    .line 610
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    move-object v2, v0

    .line 615
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 616
    .line 617
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->c:Ld2n;

    .line 618
    .line 619
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    move-object v3, v0

    .line 624
    check-cast v3, Lcom/yandex/passport/common/network/j0;

    .line 625
    .line 626
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->d:Ld2n;

    .line 627
    .line 628
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    move-object v4, v0

    .line 633
    check-cast v4, Lcom/yandex/passport/internal/network/b;

    .line 634
    .line 635
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->e:Ld2n;

    .line 636
    .line 637
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    move-object v5, v0

    .line 642
    check-cast v5, Lcom/yandex/passport/data/network/d9;

    .line 643
    .line 644
    new-instance v6, Lcom/yandex/passport/common/core/a;

    .line 645
    .line 646
    const/16 v0, 0x11

    .line 647
    .line 648
    invoke-direct {v6, v0}, Lcom/yandex/passport/common/core/a;-><init>(I)V

    .line 649
    .line 650
    .line 651
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->f:Ld2n;

    .line 652
    .line 653
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    move-object v7, v0

    .line 658
    check-cast v7, Lcom/yandex/passport/data/network/z8;

    .line 659
    .line 660
    iget-object v0, p0, Lcom/yandex/passport/data/network/h9;->g:Ld2n;

    .line 661
    .line 662
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    move-object v8, v0

    .line 667
    check-cast v8, Lcom/yandex/passport/data/network/core/x;

    .line 668
    .line 669
    new-instance v1, Lcom/yandex/passport/data/network/g9;

    .line 670
    .line 671
    invoke-direct/range {v1 .. v8}, Lcom/yandex/passport/data/network/g9;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/network/j0;Lcom/yandex/passport/internal/network/b;Lcom/yandex/passport/data/network/d9;Lcom/yandex/passport/common/core/a;Lcom/yandex/passport/data/network/z8;Lcom/yandex/passport/data/network/core/x;)V

    .line 672
    .line 673
    .line 674
    return-object v1

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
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
