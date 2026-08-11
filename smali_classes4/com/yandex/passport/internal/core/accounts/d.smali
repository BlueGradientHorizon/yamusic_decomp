.class public final Lcom/yandex/passport/internal/core/accounts/d;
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

.field public final i:Ld2n;

.field public final j:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p10, p0, Lcom/yandex/passport/internal/core/accounts/d;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/d;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/d;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/d;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/internal/core/accounts/d;->e:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/internal/core/accounts/d;->f:Ld2n;

    iput-object p6, p0, Lcom/yandex/passport/internal/core/accounts/d;->g:Ld2n;

    iput-object p7, p0, Lcom/yandex/passport/internal/core/accounts/d;->h:Ld2n;

    iput-object p8, p0, Lcom/yandex/passport/internal/core/accounts/d;->i:Ld2n;

    iput-object p9, p0, Lcom/yandex/passport/internal/core/accounts/d;->j:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->b:Ld2n;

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
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->c:Ld2n;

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
    check-cast v3, Lcom/yandex/passport/data/network/ha;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->d:Ld2n;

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
    check-cast v4, Lcom/yandex/passport/internal/usecase/q2;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->e:Ld2n;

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
    check-cast v5, Lcom/yandex/passport/internal/credentials/g;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->f:Ld2n;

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
    check-cast v6, Lcom/yandex/passport/internal/report/reporters/f1;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->g:Ld2n;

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
    check-cast v7, Lcom/yandex/passport/internal/network/mappers/b;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->h:Ld2n;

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
    check-cast v8, Lcom/yandex/passport/internal/core/tokens/a;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->i:Ld2n;

    .line 70
    .line 71
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v9, v0

    .line 76
    check-cast v9, Lcom/yandex/passport/internal/push/s0;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->j:Ld2n;

    .line 79
    .line 80
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v10, v0

    .line 85
    check-cast v10, Lcom/yandex/passport/internal/push/u0;

    .line 86
    .line 87
    new-instance v1, Lcom/yandex/passport/internal/usecase/a2;

    .line 88
    .line 89
    invoke-direct/range {v1 .. v10}, Lcom/yandex/passport/internal/usecase/a2;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/ha;Lcom/yandex/passport/internal/usecase/q2;Lcom/yandex/passport/internal/credentials/g;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/internal/core/tokens/a;Lcom/yandex/passport/internal/push/s0;Lcom/yandex/passport/internal/push/u0;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->b:Ld2n;

    .line 94
    .line 95
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Landroid/content/Context;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->c:Ld2n;

    .line 103
    .line 104
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v3, v0

    .line 109
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/k;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->d:Ld2n;

    .line 112
    .line 113
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v4, v0

    .line 118
    check-cast v4, Lcom/yandex/passport/internal/core/accounts/e;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->e:Ld2n;

    .line 121
    .line 122
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v5, v0

    .line 127
    check-cast v5, Lcom/yandex/passport/internal/push/d0;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->f:Ld2n;

    .line 130
    .line 131
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v6, v0

    .line 136
    check-cast v6, Lcom/yandex/passport/data/network/core/s;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->g:Ld2n;

    .line 139
    .line 140
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v7, v0

    .line 145
    check-cast v7, Lcom/yandex/passport/internal/network/h;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->h:Ld2n;

    .line 148
    .line 149
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v8, v0

    .line 154
    check-cast v8, Lcom/yandex/passport/internal/report/g;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->i:Ld2n;

    .line 157
    .line 158
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v9, v0

    .line 163
    check-cast v9, Lcom/yandex/passport/internal/features/a;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->j:Ld2n;

    .line 166
    .line 167
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v10, v0

    .line 172
    check-cast v10, Lcom/yandex/passport/internal/network/mappers/d;

    .line 173
    .line 174
    new-instance v1, Lcom/yandex/passport/internal/report/reporters/t0;

    .line 175
    .line 176
    invoke-direct/range {v1 .. v10}, Lcom/yandex/passport/internal/report/reporters/t0;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/core/accounts/k;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/push/d0;Lcom/yandex/passport/data/network/core/s;Lcom/yandex/passport/internal/network/h;Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;Lcom/yandex/passport/internal/network/mappers/d;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->b:Ld2n;

    .line 181
    .line 182
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v2, v0

    .line 187
    check-cast v2, Lcom/yandex/passport/data/network/u9;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->c:Ld2n;

    .line 190
    .line 191
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v3, v0

    .line 196
    check-cast v3, Lcom/yandex/passport/data/network/x9;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->d:Ld2n;

    .line 199
    .line 200
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v4, v0

    .line 205
    check-cast v4, Lcom/yandex/passport/internal/database/e;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->e:Ld2n;

    .line 208
    .line 209
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object v5, v0

    .line 214
    check-cast v5, Lcom/yandex/passport/internal/push/v0;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->f:Ld2n;

    .line 217
    .line 218
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v6, v0

    .line 223
    check-cast v6, Lcom/yandex/passport/internal/util/k;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->g:Ld2n;

    .line 226
    .line 227
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v7, v0

    .line 232
    check-cast v7, Lcom/yandex/passport/internal/storage/m;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->h:Ld2n;

    .line 235
    .line 236
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object v8, v0

    .line 241
    check-cast v8, Lcom/yandex/passport/internal/flags/i;

    .line 242
    .line 243
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->i:Ld2n;

    .line 244
    .line 245
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object v9, v0

    .line 250
    check-cast v9, Lcom/yandex/passport/internal/report/reporters/w0;

    .line 251
    .line 252
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->j:Ld2n;

    .line 253
    .line 254
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v10, v0

    .line 259
    check-cast v10, Lcom/yandex/passport/internal/network/mappers/b;

    .line 260
    .line 261
    new-instance v1, Lcom/yandex/passport/internal/push/s0;

    .line 262
    .line 263
    invoke-direct/range {v1 .. v10}, Lcom/yandex/passport/internal/push/s0;-><init>(Lcom/yandex/passport/data/network/u9;Lcom/yandex/passport/data/network/x9;Lcom/yandex/passport/internal/database/e;Lcom/yandex/passport/internal/push/v0;Lcom/yandex/passport/internal/util/k;Lcom/yandex/passport/internal/storage/m;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/report/reporters/w0;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->b:Ld2n;

    .line 268
    .line 269
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v2, v0

    .line 274
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/k;

    .line 275
    .line 276
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->c:Ld2n;

    .line 277
    .line 278
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v3, v0

    .line 283
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/m;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->d:Ld2n;

    .line 286
    .line 287
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move-object v4, v0

    .line 292
    check-cast v4, Lcom/yandex/passport/internal/database/d;

    .line 293
    .line 294
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->e:Ld2n;

    .line 295
    .line 296
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v5, v0

    .line 301
    check-cast v5, Lcom/yandex/passport/internal/core/accounts/c;

    .line 302
    .line 303
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->f:Ld2n;

    .line 304
    .line 305
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v6, v0

    .line 310
    check-cast v6, Lcom/yandex/passport/internal/core/accounts/l;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->g:Ld2n;

    .line 313
    .line 314
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v7, v0

    .line 319
    check-cast v7, Lcom/yandex/passport/internal/analytics/o0;

    .line 320
    .line 321
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->h:Ld2n;

    .line 322
    .line 323
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object v8, v0

    .line 328
    check-cast v8, Lcom/yandex/passport/common/a;

    .line 329
    .line 330
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->i:Ld2n;

    .line 331
    .line 332
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v9, v0

    .line 337
    check-cast v9, Lcom/yandex/passport/internal/network/mappers/d;

    .line 338
    .line 339
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->j:Ld2n;

    .line 340
    .line 341
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object v10, v0

    .line 346
    check-cast v10, Lcom/yandex/passport/internal/storage/m;

    .line 347
    .line 348
    new-instance v1, Lcom/yandex/passport/internal/core/accounts/p;

    .line 349
    .line 350
    invoke-direct/range {v1 .. v10}, Lcom/yandex/passport/internal/core/accounts/p;-><init>(Lcom/yandex/passport/internal/core/accounts/k;Lcom/yandex/passport/internal/core/accounts/m;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/core/accounts/c;Lcom/yandex/passport/internal/core/accounts/l;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/network/mappers/d;Lcom/yandex/passport/internal/storage/m;)V

    .line 351
    .line 352
    .line 353
    return-object v1

    .line 354
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->b:Ld2n;

    .line 355
    .line 356
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v2, v0

    .line 361
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/k;

    .line 362
    .line 363
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->c:Ld2n;

    .line 364
    .line 365
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object v3, v0

    .line 370
    check-cast v3, Lcom/yandex/passport/internal/core/accounts/m;

    .line 371
    .line 372
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->d:Ld2n;

    .line 373
    .line 374
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object v4, v0

    .line 379
    check-cast v4, Lcom/yandex/passport/internal/database/d;

    .line 380
    .line 381
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->e:Ld2n;

    .line 382
    .line 383
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    move-object v5, v0

    .line 388
    check-cast v5, Lcom/yandex/passport/internal/core/sync/b;

    .line 389
    .line 390
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->f:Ld2n;

    .line 391
    .line 392
    invoke-static {v0}, Ly9a;->a(Ld2n;)Lksf;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->g:Ld2n;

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
    check-cast v7, Lcom/yandex/passport/internal/storage/m;

    .line 404
    .line 405
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->h:Ld2n;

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
    check-cast v8, Lcom/yandex/passport/internal/analytics/o0;

    .line 413
    .line 414
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->i:Ld2n;

    .line 415
    .line 416
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    move-object v9, v0

    .line 421
    check-cast v9, Lcom/yandex/passport/internal/properties/x;

    .line 422
    .line 423
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/d;->j:Ld2n;

    .line 424
    .line 425
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object v10, v0

    .line 430
    check-cast v10, Lcom/yandex/passport/internal/flags/i;

    .line 431
    .line 432
    new-instance v1, Lcom/yandex/passport/internal/core/accounts/c;

    .line 433
    .line 434
    invoke-direct/range {v1 .. v10}, Lcom/yandex/passport/internal/core/accounts/c;-><init>(Lcom/yandex/passport/internal/core/accounts/k;Lcom/yandex/passport/internal/core/accounts/m;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/core/sync/b;Lksf;Lcom/yandex/passport/internal/storage/m;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/flags/i;)V

    .line 435
    .line 436
    .line 437
    return-object v1

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
