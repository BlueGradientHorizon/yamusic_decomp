.class public final Lkq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Le2n;

.field public final d:Le2n;

.field public final e:Le2n;

.field public final f:Le2n;

.field public final g:Le2n;

.field public final h:Le2n;

.field public final i:Le2n;

.field public final j:Le2n;

.field public final k:Le2n;


# direct methods
.method public constructor <init>(Ld2n;Lbqe;Lbqe;Lbqe;Ld2n;Ld2n;Lbqe;Lbqe;Lbqe;Lbqe;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkq2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkq2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkq2;->c:Le2n;

    .line 10
    .line 11
    iput-object p3, p0, Lkq2;->d:Le2n;

    .line 12
    .line 13
    iput-object p4, p0, Lkq2;->e:Le2n;

    .line 14
    .line 15
    iput-object p5, p0, Lkq2;->f:Le2n;

    .line 16
    .line 17
    iput-object p6, p0, Lkq2;->g:Le2n;

    .line 18
    .line 19
    iput-object p7, p0, Lkq2;->h:Le2n;

    .line 20
    .line 21
    iput-object p8, p0, Lkq2;->i:Le2n;

    .line 22
    .line 23
    iput-object p9, p0, Lkq2;->k:Le2n;

    .line 24
    .line 25
    iput-object p10, p0, Lkq2;->j:Le2n;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ldyn;Ld2n;Lbqe;Lbqe;Lbqe;Lbqe;Lbqe;Lbqe;Lbqe;Lbqe;Lbqe;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lkq2;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p2, p0, Lkq2;->b:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Lkq2;->c:Le2n;

    .line 32
    iput-object p4, p0, Lkq2;->d:Le2n;

    .line 33
    iput-object p5, p0, Lkq2;->e:Le2n;

    .line 34
    iput-object p6, p0, Lkq2;->f:Le2n;

    .line 35
    iput-object p7, p0, Lkq2;->g:Le2n;

    .line 36
    iput-object p8, p0, Lkq2;->h:Le2n;

    .line 37
    iput-object p9, p0, Lkq2;->i:Le2n;

    .line 38
    iput-object p10, p0, Lkq2;->j:Le2n;

    .line 39
    iput-object p11, p0, Lkq2;->k:Le2n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 28
    iput p11, p0, Lkq2;->a:I

    iput-object p1, p0, Lkq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkq2;->c:Le2n;

    iput-object p3, p0, Lkq2;->d:Le2n;

    iput-object p4, p0, Lkq2;->e:Le2n;

    iput-object p5, p0, Lkq2;->f:Le2n;

    iput-object p6, p0, Lkq2;->g:Le2n;

    iput-object p7, p0, Lkq2;->h:Le2n;

    iput-object p8, p0, Lkq2;->i:Le2n;

    iput-object p9, p0, Lkq2;->j:Le2n;

    iput-object p10, p0, Lkq2;->k:Le2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lkq2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/internal/di/module/p;

    .line 9
    .line 10
    iget-object v1, p0, Lkq2;->c:Le2n;

    .line 11
    .line 12
    check-cast v1, Ld2n;

    .line 13
    .line 14
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Landroid/content/Context;

    .line 20
    .line 21
    iget-object v1, p0, Lkq2;->d:Le2n;

    .line 22
    .line 23
    check-cast v1, Ld2n;

    .line 24
    .line 25
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Lcom/yandex/passport/internal/core/accounts/q;

    .line 31
    .line 32
    iget-object v1, p0, Lkq2;->e:Le2n;

    .line 33
    .line 34
    check-cast v1, Ld2n;

    .line 35
    .line 36
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Lcom/yandex/passport/internal/analytics/o0;

    .line 42
    .line 43
    iget-object v1, p0, Lkq2;->f:Le2n;

    .line 44
    .line 45
    check-cast v1, Ld2n;

    .line 46
    .line 47
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v7, v1

    .line 52
    check-cast v7, Lcom/yandex/passport/internal/report/reporters/c1;

    .line 53
    .line 54
    iget-object v1, p0, Lkq2;->g:Le2n;

    .line 55
    .line 56
    check-cast v1, Ld2n;

    .line 57
    .line 58
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v8, v1

    .line 63
    check-cast v8, Lcom/yandex/passport/internal/storage/m;

    .line 64
    .line 65
    iget-object v1, p0, Lkq2;->h:Le2n;

    .line 66
    .line 67
    check-cast v1, Ld2n;

    .line 68
    .line 69
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v9, v1

    .line 74
    check-cast v9, Lcom/yandex/passport/common/a;

    .line 75
    .line 76
    iget-object v1, p0, Lkq2;->i:Le2n;

    .line 77
    .line 78
    check-cast v1, Ld2n;

    .line 79
    .line 80
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v10, v1

    .line 85
    check-cast v10, Lcom/yandex/passport/data/network/core/s;

    .line 86
    .line 87
    iget-object v1, p0, Lkq2;->j:Le2n;

    .line 88
    .line 89
    check-cast v1, Ld2n;

    .line 90
    .line 91
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v11, v1

    .line 96
    check-cast v11, Lcom/yandex/passport/internal/database/d;

    .line 97
    .line 98
    iget-object v1, p0, Lkq2;->k:Le2n;

    .line 99
    .line 100
    check-cast v1, Ld2n;

    .line 101
    .line 102
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v12, v1

    .line 107
    check-cast v12, Lcom/yandex/passport/internal/report/reporters/r;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcom/yandex/passport/internal/core/accounts/k;

    .line 140
    .line 141
    invoke-static {v5}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-direct/range {v2 .. v12}, Lcom/yandex/passport/internal/core/accounts/k;-><init>(Landroid/accounts/AccountManager;Lcom/yandex/passport/internal/core/accounts/q;Landroid/content/Context;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/report/reporters/c1;Lcom/yandex/passport/internal/storage/m;Lcom/yandex/passport/common/a;Lcom/yandex/passport/data/network/core/s;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/report/reporters/r;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_0
    iget-object v0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ld2n;

    .line 155
    .line 156
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v2, v0

    .line 161
    check-cast v2, Lcom/yandex/passport/internal/network/client/h;

    .line 162
    .line 163
    iget-object v0, p0, Lkq2;->c:Le2n;

    .line 164
    .line 165
    check-cast v0, Ld2n;

    .line 166
    .line 167
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v3, v0

    .line 172
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/f;

    .line 173
    .line 174
    iget-object v0, p0, Lkq2;->d:Le2n;

    .line 175
    .line 176
    check-cast v0, Ld2n;

    .line 177
    .line 178
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v4, v0

    .line 183
    check-cast v4, Lcom/yandex/passport/internal/properties/x;

    .line 184
    .line 185
    iget-object v0, p0, Lkq2;->e:Le2n;

    .line 186
    .line 187
    check-cast v0, Ld2n;

    .line 188
    .line 189
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v5, v0

    .line 194
    check-cast v5, Lcom/yandex/passport/internal/database/d;

    .line 195
    .line 196
    iget-object v0, p0, Lkq2;->f:Le2n;

    .line 197
    .line 198
    check-cast v0, Ld2n;

    .line 199
    .line 200
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v6, v0

    .line 205
    check-cast v6, Lcom/yandex/passport/internal/report/reporters/f1;

    .line 206
    .line 207
    iget-object v0, p0, Lkq2;->g:Le2n;

    .line 208
    .line 209
    check-cast v0, Ld2n;

    .line 210
    .line 211
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v7, v0

    .line 216
    check-cast v7, Lcom/yandex/passport/internal/network/a;

    .line 217
    .line 218
    iget-object v0, p0, Lkq2;->h:Le2n;

    .line 219
    .line 220
    check-cast v0, Ld2n;

    .line 221
    .line 222
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v8, v0

    .line 227
    check-cast v8, Lcom/yandex/passport/internal/usecase/authorize/o;

    .line 228
    .line 229
    iget-object v0, p0, Lkq2;->i:Le2n;

    .line 230
    .line 231
    check-cast v0, Ld2n;

    .line 232
    .line 233
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move-object v9, v0

    .line 238
    check-cast v9, Lcom/yandex/passport/internal/usecase/u;

    .line 239
    .line 240
    iget-object v0, p0, Lkq2;->j:Le2n;

    .line 241
    .line 242
    check-cast v0, Ld2n;

    .line 243
    .line 244
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v10, v0

    .line 249
    check-cast v10, Lcom/yandex/passport/internal/usecase/l2;

    .line 250
    .line 251
    iget-object v0, p0, Lkq2;->k:Le2n;

    .line 252
    .line 253
    check-cast v0, Lcom/yandex/passport/internal/ui/common/c;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/common/c;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object v11, v0

    .line 260
    check-cast v11, Lcom/yandex/passport/internal/usecase/r;

    .line 261
    .line 262
    new-instance v1, Lcom/yandex/passport/internal/account/d;

    .line 263
    .line 264
    invoke-direct/range {v1 .. v11}, Lcom/yandex/passport/internal/account/d;-><init>(Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/core/accounts/f;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/network/a;Lcom/yandex/passport/internal/usecase/authorize/o;Lcom/yandex/passport/internal/usecase/u;Lcom/yandex/passport/internal/usecase/l2;Lcom/yandex/passport/internal/usecase/r;)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :pswitch_1
    iget-object v0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Le2n;

    .line 271
    .line 272
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v2, v0

    .line 277
    check-cast v2, Lkjk;

    .line 278
    .line 279
    iget-object v0, p0, Lkq2;->c:Le2n;

    .line 280
    .line 281
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object v3, v0

    .line 286
    check-cast v3, Ldhk;

    .line 287
    .line 288
    iget-object v0, p0, Lkq2;->d:Le2n;

    .line 289
    .line 290
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object v4, v0

    .line 295
    check-cast v4, Lfgk;

    .line 296
    .line 297
    iget-object v0, p0, Lkq2;->e:Le2n;

    .line 298
    .line 299
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object v5, v0

    .line 304
    check-cast v5, Lszj;

    .line 305
    .line 306
    iget-object v0, p0, Lkq2;->f:Le2n;

    .line 307
    .line 308
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object v6, v0

    .line 313
    check-cast v6, Lrod;

    .line 314
    .line 315
    iget-object v0, p0, Lkq2;->g:Le2n;

    .line 316
    .line 317
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    move-object v7, v0

    .line 322
    check-cast v7, Lh13;

    .line 323
    .line 324
    iget-object v0, p0, Lkq2;->h:Le2n;

    .line 325
    .line 326
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object v8, v0

    .line 331
    check-cast v8, Ljava/util/List;

    .line 332
    .line 333
    iget-object v0, p0, Lkq2;->i:Le2n;

    .line 334
    .line 335
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lkq2;->k:Le2n;

    .line 345
    .line 346
    check-cast v0, Lbqe;

    .line 347
    .line 348
    iget-object v0, v0, Lbqe;->a:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v9, v0

    .line 351
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    iget-object v0, p0, Lkq2;->j:Le2n;

    .line 354
    .line 355
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object v10, v0

    .line 360
    check-cast v10, Lm1c;

    .line 361
    .line 362
    new-instance v1, Lijk;

    .line 363
    .line 364
    invoke-direct/range {v1 .. v10}, Lijk;-><init>(Lkjk;Ldhk;Lfgk;Lszj;Lrod;Lh13;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lm1c;)V

    .line 365
    .line 366
    .line 367
    return-object v1

    .line 368
    :pswitch_2
    iget-object v0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Le2n;

    .line 371
    .line 372
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    move-object v1, v0

    .line 377
    check-cast v1, Lryf;

    .line 378
    .line 379
    iget-object v0, p0, Lkq2;->c:Le2n;

    .line 380
    .line 381
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object v2, v0

    .line 386
    check-cast v2, Ljava/lang/String;

    .line 387
    .line 388
    iget-object v0, p0, Lkq2;->d:Le2n;

    .line 389
    .line 390
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    move-object v4, v0

    .line 395
    check-cast v4, Ljava/lang/String;

    .line 396
    .line 397
    iget-object v0, p0, Lkq2;->e:Le2n;

    .line 398
    .line 399
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object v3, v0

    .line 404
    check-cast v3, Lh96;

    .line 405
    .line 406
    iget-object v0, p0, Lkq2;->f:Le2n;

    .line 407
    .line 408
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object v5, v0

    .line 413
    check-cast v5, Lm1c;

    .line 414
    .line 415
    iget-object v0, p0, Lkq2;->g:Le2n;

    .line 416
    .line 417
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object v6, v0

    .line 422
    check-cast v6, Lq2j;

    .line 423
    .line 424
    iget-object v0, p0, Lkq2;->h:Le2n;

    .line 425
    .line 426
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    move-object v7, v0

    .line 431
    check-cast v7, Landroid/content/Context;

    .line 432
    .line 433
    iget-object v0, p0, Lkq2;->i:Le2n;

    .line 434
    .line 435
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    move-object v8, v0

    .line 440
    check-cast v8, Lfgk;

    .line 441
    .line 442
    iget-object v0, p0, Lkq2;->j:Le2n;

    .line 443
    .line 444
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    iget-object v0, p0, Lkq2;->k:Le2n;

    .line 455
    .line 456
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object v10, v0

    .line 461
    check-cast v10, Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static/range {v1 .. v10}, Lege;->r(Lryf;Ljava/lang/String;Lh96;Ljava/lang/String;Lm1c;Lq2j;Landroid/content/Context;Lfgk;ZLjava/lang/String;)Lw38;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    return-object v0

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
