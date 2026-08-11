.class public final Lggk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Le2n;

.field public final d:Le2n;

.field public final e:Le2n;

.field public final f:Le2n;

.field public final g:Le2n;

.field public final h:Le2n;

.field public final i:Le2n;

.field public final j:Le2n;

.field public final k:Le2n;

.field public final l:Le2n;

.field public final m:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 32
    iput p13, p0, Lggk;->a:I

    iput-object p1, p0, Lggk;->b:Le2n;

    iput-object p2, p0, Lggk;->c:Le2n;

    iput-object p3, p0, Lggk;->d:Le2n;

    iput-object p4, p0, Lggk;->e:Le2n;

    iput-object p5, p0, Lggk;->f:Le2n;

    iput-object p6, p0, Lggk;->g:Le2n;

    iput-object p7, p0, Lggk;->h:Le2n;

    iput-object p8, p0, Lggk;->i:Le2n;

    iput-object p9, p0, Lggk;->j:Le2n;

    iput-object p10, p0, Lggk;->k:Le2n;

    iput-object p11, p0, Lggk;->l:Le2n;

    iput-object p12, p0, Lggk;->m:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzxd;Lbqe;Lbqe;Lbqe;Lbqe;Ld2n;Ld2n;Ld2n;Ld2n;Lbqe;Lbqe;Ld2n;Ld2n;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lggk;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lggk;->b:Le2n;

    .line 8
    .line 9
    iput-object p3, p0, Lggk;->c:Le2n;

    .line 10
    .line 11
    iput-object p4, p0, Lggk;->d:Le2n;

    .line 12
    .line 13
    iput-object p5, p0, Lggk;->m:Ld2n;

    .line 14
    .line 15
    iput-object p6, p0, Lggk;->e:Le2n;

    .line 16
    .line 17
    iput-object p7, p0, Lggk;->f:Le2n;

    .line 18
    .line 19
    iput-object p8, p0, Lggk;->g:Le2n;

    .line 20
    .line 21
    iput-object p9, p0, Lggk;->h:Le2n;

    .line 22
    .line 23
    iput-object p10, p0, Lggk;->i:Le2n;

    .line 24
    .line 25
    iput-object p11, p0, Lggk;->j:Le2n;

    .line 26
    .line 27
    iput-object p12, p0, Lggk;->k:Le2n;

    .line 28
    .line 29
    iput-object p13, p0, Lggk;->l:Le2n;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lggk;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lggk;->b:Le2n;

    .line 9
    .line 10
    check-cast v1, Ld2n;

    .line 11
    .line 12
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v1, v0, Lggk;->c:Le2n;

    .line 20
    .line 21
    check-cast v1, Ld2n;

    .line 22
    .line 23
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v4, v1

    .line 28
    check-cast v4, Lcom/yandex/passport/sloth/ui/s0;

    .line 29
    .line 30
    new-instance v5, Lcom/yandex/passport/sloth/ui/l0;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lggk;->d:Le2n;

    .line 36
    .line 37
    check-cast v1, Ld2n;

    .line 38
    .line 39
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lcom/yandex/passport/sloth/ui/string/b;

    .line 45
    .line 46
    iget-object v1, v0, Lggk;->e:Le2n;

    .line 47
    .line 48
    check-cast v1, Ld2n;

    .line 49
    .line 50
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v7, v1

    .line 55
    check-cast v7, Lcom/yandex/passport/sloth/ui/d2;

    .line 56
    .line 57
    iget-object v1, v0, Lggk;->f:Le2n;

    .line 58
    .line 59
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v8, v1

    .line 66
    check-cast v8, Lcom/yandex/passport/sloth/ui/dependencies/d;

    .line 67
    .line 68
    iget-object v1, v0, Lggk;->g:Le2n;

    .line 69
    .line 70
    check-cast v1, Lcom/yandex/passport/internal/ui/common/c;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/common/c;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v9, v1

    .line 77
    check-cast v9, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 78
    .line 79
    new-instance v10, Lcom/yandex/passport/data/network/token/i;

    .line 80
    .line 81
    const/16 v1, 0x1a

    .line 82
    .line 83
    invoke-direct {v10, v1}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lggk;->h:Le2n;

    .line 87
    .line 88
    check-cast v1, Ld2n;

    .line 89
    .line 90
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v11, v1

    .line 95
    check-cast v11, Lcom/yandex/passport/sloth/ui/b1;

    .line 96
    .line 97
    iget-object v1, v0, Lggk;->i:Le2n;

    .line 98
    .line 99
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v12, v1

    .line 106
    check-cast v12, Lcom/yandex/passport/sloth/ui/k;

    .line 107
    .line 108
    iget-object v1, v0, Lggk;->j:Le2n;

    .line 109
    .line 110
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v13, v1

    .line 117
    check-cast v13, Lcom/yandex/passport/common/common/a;

    .line 118
    .line 119
    iget-object v1, v0, Lggk;->k:Le2n;

    .line 120
    .line 121
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v14, v1

    .line 128
    check-cast v14, Lcom/yandex/passport/sloth/ui/dependencies/p;

    .line 129
    .line 130
    iget-object v1, v0, Lggk;->l:Le2n;

    .line 131
    .line 132
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v15, v1

    .line 139
    check-cast v15, Luiv;

    .line 140
    .line 141
    iget-object v1, v0, Lggk;->m:Ld2n;

    .line 142
    .line 143
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/n;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object/from16 v16, v1

    .line 150
    .line 151
    check-cast v16, Lcom/yandex/passport/sloth/dependencies/i;

    .line 152
    .line 153
    new-instance v2, Lcom/yandex/passport/sloth/ui/b0;

    .line 154
    .line 155
    invoke-direct/range {v2 .. v16}, Lcom/yandex/passport/sloth/ui/b0;-><init>(Landroid/app/Activity;Lcom/yandex/passport/sloth/ui/s0;Lcom/yandex/passport/sloth/ui/l0;Lcom/yandex/passport/sloth/ui/string/b;Lcom/yandex/passport/sloth/ui/d2;Lcom/yandex/passport/sloth/ui/dependencies/d;Lcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/sloth/ui/b1;Lcom/yandex/passport/sloth/ui/k;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/sloth/ui/dependencies/p;Luiv;Lcom/yandex/passport/sloth/dependencies/i;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :pswitch_0
    iget-object v1, v0, Lggk;->b:Le2n;

    .line 160
    .line 161
    check-cast v1, Ld2n;

    .line 162
    .line 163
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object v3, v1

    .line 168
    check-cast v3, Landroid/content/Context;

    .line 169
    .line 170
    iget-object v1, v0, Lggk;->c:Le2n;

    .line 171
    .line 172
    check-cast v1, Ld2n;

    .line 173
    .line 174
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v4, v1

    .line 179
    check-cast v4, Lcom/yandex/passport/common/coroutine/a;

    .line 180
    .line 181
    iget-object v1, v0, Lggk;->d:Le2n;

    .line 182
    .line 183
    check-cast v1, Ld2n;

    .line 184
    .line 185
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v5, v1

    .line 190
    check-cast v5, Lcom/yandex/passport/internal/sloth/i;

    .line 191
    .line 192
    iget-object v1, v0, Lggk;->e:Le2n;

    .line 193
    .line 194
    check-cast v1, Ld2n;

    .line 195
    .line 196
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v6, v1

    .line 201
    check-cast v6, Lcom/yandex/passport/internal/sloth/w;

    .line 202
    .line 203
    iget-object v1, v0, Lggk;->f:Le2n;

    .line 204
    .line 205
    check-cast v1, Ld2n;

    .line 206
    .line 207
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object v7, v1

    .line 212
    check-cast v7, Lcom/yandex/passport/internal/sloth/j;

    .line 213
    .line 214
    iget-object v1, v0, Lggk;->g:Le2n;

    .line 215
    .line 216
    check-cast v1, Ld2n;

    .line 217
    .line 218
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object v8, v1

    .line 223
    check-cast v8, Lcom/yandex/passport/internal/flags/i;

    .line 224
    .line 225
    iget-object v1, v0, Lggk;->h:Le2n;

    .line 226
    .line 227
    check-cast v1, Ld2n;

    .line 228
    .line 229
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object v9, v1

    .line 234
    check-cast v9, Lcom/yandex/passport/internal/sloth/o;

    .line 235
    .line 236
    iget-object v1, v0, Lggk;->i:Le2n;

    .line 237
    .line 238
    check-cast v1, Ld2n;

    .line 239
    .line 240
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object v10, v1

    .line 245
    check-cast v10, Lcom/yandex/passport/common/ui/lang/b;

    .line 246
    .line 247
    iget-object v1, v0, Lggk;->j:Le2n;

    .line 248
    .line 249
    check-cast v1, Ld2n;

    .line 250
    .line 251
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v11, v1

    .line 256
    check-cast v11, Lcom/yandex/passport/internal/sloth/z;

    .line 257
    .line 258
    iget-object v1, v0, Lggk;->k:Le2n;

    .line 259
    .line 260
    check-cast v1, Ld2n;

    .line 261
    .line 262
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object v12, v1

    .line 267
    check-cast v12, Lcom/yandex/passport/internal/sloth/p;

    .line 268
    .line 269
    iget-object v1, v0, Lggk;->l:Le2n;

    .line 270
    .line 271
    check-cast v1, Lcom/yandex/passport/internal/flags/experiments/h;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/yandex/passport/internal/flags/experiments/h;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object v13, v1

    .line 278
    check-cast v13, Lcom/yandex/passport/internal/sloth/g;

    .line 279
    .line 280
    iget-object v1, v0, Lggk;->m:Ld2n;

    .line 281
    .line 282
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move-object v14, v1

    .line 287
    check-cast v14, Lcom/yandex/passport/internal/sloth/e;

    .line 288
    .line 289
    new-instance v2, Lcom/yandex/passport/internal/sloth/k;

    .line 290
    .line 291
    invoke-direct/range {v2 .. v14}, Lcom/yandex/passport/internal/sloth/k;-><init>(Landroid/content/Context;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/sloth/i;Lcom/yandex/passport/internal/sloth/w;Lcom/yandex/passport/internal/sloth/j;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/sloth/o;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/internal/sloth/z;Lcom/yandex/passport/internal/sloth/p;Lcom/yandex/passport/internal/sloth/g;Lcom/yandex/passport/internal/sloth/e;)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :pswitch_1
    iget-object v1, v0, Lggk;->b:Le2n;

    .line 296
    .line 297
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lfgk;

    .line 302
    .line 303
    iget-object v2, v0, Lggk;->c:Le2n;

    .line 304
    .line 305
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v5, v2

    .line 310
    check-cast v5, Lvgq;

    .line 311
    .line 312
    iget-object v2, v0, Lggk;->d:Le2n;

    .line 313
    .line 314
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lakk;

    .line 319
    .line 320
    iget-object v3, v0, Lggk;->m:Ld2n;

    .line 321
    .line 322
    check-cast v3, Lbqe;

    .line 323
    .line 324
    iget-object v3, v3, Lbqe;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Lszj;

    .line 327
    .line 328
    iget-object v4, v0, Lggk;->e:Le2n;

    .line 329
    .line 330
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object v7, v4

    .line 335
    check-cast v7, Lw38;

    .line 336
    .line 337
    iget-object v4, v0, Lggk;->f:Le2n;

    .line 338
    .line 339
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    move-object v8, v4

    .line 344
    check-cast v8, Lwbi;

    .line 345
    .line 346
    iget-object v4, v0, Lggk;->g:Le2n;

    .line 347
    .line 348
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    move-object v9, v4

    .line 353
    check-cast v9, Lpek;

    .line 354
    .line 355
    iget-object v4, v0, Lggk;->h:Le2n;

    .line 356
    .line 357
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    move-object v13, v4

    .line 362
    check-cast v13, Lvj4;

    .line 363
    .line 364
    iget-object v4, v0, Lggk;->i:Le2n;

    .line 365
    .line 366
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object v10, v4

    .line 371
    check-cast v10, Lm1c;

    .line 372
    .line 373
    iget-object v4, v0, Lggk;->j:Le2n;

    .line 374
    .line 375
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    move-object v11, v4

    .line 380
    check-cast v11, Lx60;

    .line 381
    .line 382
    iget-object v4, v0, Lggk;->k:Le2n;

    .line 383
    .line 384
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    move-object v12, v4

    .line 389
    check-cast v12, Ldrs;

    .line 390
    .line 391
    iget-object v4, v0, Lggk;->l:Le2n;

    .line 392
    .line 393
    invoke-interface {v4}, Le2n;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lryf;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v6, Lh13;

    .line 433
    .line 434
    invoke-static {v1}, Lptg;->T(Lfgk;)Lqp;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v3, :cond_0

    .line 439
    .line 440
    iget-object v3, v3, Lszj;->a:Ljava/lang/String;

    .line 441
    .line 442
    goto :goto_0

    .line 443
    :cond_0
    const/4 v3, 0x0

    .line 444
    :goto_0
    new-instance v14, Lzjk;

    .line 445
    .line 446
    iget-object v2, v2, Lakk;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-direct {v14, v2, v3}, Lzjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v14}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    new-instance v14, La23;

    .line 456
    .line 457
    const/4 v3, 0x1

    .line 458
    invoke-direct {v14, v4, v3}, La23;-><init>(Lryf;I)V

    .line 459
    .line 460
    .line 461
    move-object v4, v1

    .line 462
    move-object v3, v6

    .line 463
    move-object v6, v2

    .line 464
    invoke-direct/range {v3 .. v14}, Lh13;-><init>(Lqp;Lvgq;Lyvp;Lw38;Lwbi;Lpek;Lm1c;Lx60;Ldrs;Lvj4;La23;)V

    .line 465
    .line 466
    .line 467
    return-object v3

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
