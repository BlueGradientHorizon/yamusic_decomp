.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;

.field public final c:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/sloth/a1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/passport/sloth/v;

    .line 21
    .line 22
    new-instance v2, Lcom/yandex/passport/sloth/command/performers/e0;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0}, Lcom/yandex/passport/sloth/command/performers/e0;-><init>(Lcom/yandex/passport/sloth/v;Lcom/yandex/passport/sloth/a1;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 29
    .line 30
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/passport/sloth/v;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 37
    .line 38
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yandex/passport/sloth/a1;

    .line 43
    .line 44
    new-instance v2, Lcom/yandex/passport/sloth/command/performers/a0;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/sloth/command/performers/a0;-><init>(Lcom/yandex/passport/sloth/v;Lcom/yandex/passport/sloth/a1;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 51
    .line 52
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yandex/passport/sloth/v;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 59
    .line 60
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yandex/passport/sloth/command/performers/o;

    .line 65
    .line 66
    new-instance v2, Lcom/yandex/passport/sloth/command/performers/q;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/sloth/command/performers/q;-><init>(Lcom/yandex/passport/sloth/v;Lcom/yandex/passport/sloth/command/performers/o;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 73
    .line 74
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/k;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 81
    .line 82
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yandex/passport/internal/analytics/o0;

    .line 87
    .line 88
    new-instance v2, Lcom/yandex/passport/legacy/analytics/a;

    .line 89
    .line 90
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/legacy/analytics/a;-><init>(Lcom/yandex/passport/internal/core/accounts/k;Lcom/yandex/passport/internal/analytics/o0;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 95
    .line 96
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 103
    .line 104
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yandex/passport/internal/usecase/ui/a1;

    .line 109
    .line 110
    new-instance v2, Lcom/yandex/passport/internal/usecase/ui/y0;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 121
    .line 122
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/common/domain/e;-><init>(Lkotlinx/coroutines/a;Lcom/yandex/passport/common/domain/a;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    const/16 v1, 0xb

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static {v3, v0, v3, v1}, Lcom/yandex/passport/common/time/a;->c(IIII)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    iput-wide v0, v2, Lcom/yandex/passport/internal/usecase/ui/y0;->e:J

    .line 134
    .line 135
    sget-object v0, Lcom/yandex/passport/common/domain/b;->a:Lcom/yandex/passport/common/domain/b;

    .line 136
    .line 137
    iput-object v0, v2, Lcom/yandex/passport/internal/usecase/ui/y0;->f:Lcom/yandex/passport/common/domain/b;

    .line 138
    .line 139
    const/16 v0, 0x1e

    .line 140
    .line 141
    iput v0, v2, Lcom/yandex/passport/internal/usecase/ui/y0;->g:I

    .line 142
    .line 143
    return-object v2

    .line 144
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 145
    .line 146
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 153
    .line 154
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/yandex/passport/internal/network/r;

    .line 159
    .line 160
    new-instance v2, Lcom/yandex/passport/internal/usecase/ui/j0;

    .line 161
    .line 162
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/usecase/ui/j0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/network/r;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 167
    .line 168
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 175
    .line 176
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/yandex/passport/internal/database/d;

    .line 181
    .line 182
    new-instance v2, Lcom/yandex/passport/internal/usecase/ui/d0;

    .line 183
    .line 184
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/usecase/ui/d0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/database/d;)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 189
    .line 190
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 197
    .line 198
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/yandex/passport/internal/usecase/ui/i;

    .line 203
    .line 204
    new-instance v2, Lcom/yandex/passport/internal/usecase/ui/g;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 215
    .line 216
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/common/domain/e;-><init>(Lkotlinx/coroutines/a;Lcom/yandex/passport/common/domain/a;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x1

    .line 220
    const/16 v1, 0xb

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-static {v3, v0, v3, v1}, Lcom/yandex/passport/common/time/a;->c(IIII)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iput-wide v0, v2, Lcom/yandex/passport/internal/usecase/ui/g;->e:J

    .line 228
    .line 229
    sget-object v0, Lcom/yandex/passport/common/domain/b;->a:Lcom/yandex/passport/common/domain/b;

    .line 230
    .line 231
    iput-object v0, v2, Lcom/yandex/passport/internal/usecase/ui/g;->f:Lcom/yandex/passport/common/domain/b;

    .line 232
    .line 233
    const/16 v0, 0x1e

    .line 234
    .line 235
    iput v0, v2, Lcom/yandex/passport/internal/usecase/ui/g;->g:I

    .line 236
    .line 237
    return-object v2

    .line 238
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 239
    .line 240
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 247
    .line 248
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lcom/yandex/passport/internal/flags/i;

    .line 253
    .line 254
    new-instance v2, Lcom/yandex/passport/internal/usecase/ui/b;

    .line 255
    .line 256
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/usecase/ui/b;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/flags/i;)V

    .line 257
    .line 258
    .line 259
    return-object v2

    .line 260
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 261
    .line 262
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 267
    .line 268
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 269
    .line 270
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/e;

    .line 275
    .line 276
    new-instance v2, Lcom/yandex/passport/internal/usecase/x0;

    .line 277
    .line 278
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/usecase/x0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 283
    .line 284
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 289
    .line 290
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 291
    .line 292
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/e;

    .line 297
    .line 298
    new-instance v2, Lcom/yandex/passport/internal/usecase/v;

    .line 299
    .line 300
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/usecase/v;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;)V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 305
    .line 306
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 311
    .line 312
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 313
    .line 314
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lcom/yandex/passport/internal/storage/m;

    .line 319
    .line 320
    new-instance v2, Lcom/yandex/passport/internal/usecase/p;

    .line 321
    .line 322
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/usecase/p;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/storage/m;)V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 327
    .line 328
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/i;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 335
    .line 336
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lcom/yandex/passport/common/a;

    .line 341
    .line 342
    new-instance v2, Lcom/yandex/passport/internal/upgrader/q;

    .line 343
    .line 344
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/upgrader/q;-><init>(Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/common/a;)V

    .line 345
    .line 346
    .line 347
    return-object v2

    .line 348
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 349
    .line 350
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Landroid/app/Activity;

    .line 355
    .line 356
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 357
    .line 358
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/webcard/z0;

    .line 363
    .line 364
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;

    .line 365
    .line 366
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/ui/sloth/webcard/e1;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/sloth/webcard/z0;)V

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 371
    .line 372
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/menu/j;

    .line 377
    .line 378
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 379
    .line 380
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lcom/yandex/passport/sloth/ui/string/b;

    .line 385
    .line 386
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/menu/q;

    .line 387
    .line 388
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/ui/sloth/menu/q;-><init>(Lcom/yandex/passport/internal/ui/sloth/menu/j;Lcom/yandex/passport/sloth/ui/string/b;)V

    .line 389
    .line 390
    .line 391
    return-object v2

    .line 392
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 393
    .line 394
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/h;

    .line 399
    .line 400
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 401
    .line 402
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/j0;

    .line 407
    .line 408
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/authsdk/h0;

    .line 409
    .line 410
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/ui/sloth/authsdk/h0;-><init>(Lcom/yandex/passport/internal/ui/sloth/h;Lcom/yandex/passport/internal/ui/sloth/j0;)V

    .line 411
    .line 412
    .line 413
    return-object v2

    .line 414
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 415
    .line 416
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Landroid/content/Context;

    .line 421
    .line 422
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 423
    .line 424
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lcom/yandex/passport/internal/helper/h;

    .line 429
    .line 430
    new-instance v2, Lcom/yandex/passport/internal/ui/lang/a;

    .line 431
    .line 432
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/ui/lang/a;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/helper/h;)V

    .line 433
    .line 434
    .line 435
    return-object v2

    .line 436
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 437
    .line 438
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcom/yandex/passport/internal/properties/v;

    .line 443
    .line 444
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/a;

    .line 445
    .line 446
    invoke-direct {v1}, Lcom/yandex/passport/internal/ui/sloth/a;-><init>()V

    .line 447
    .line 448
    .line 449
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 450
    .line 451
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lcom/yandex/passport/internal/properties/x;

    .line 456
    .line 457
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;

    .line 458
    .line 459
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;-><init>(Lcom/yandex/passport/internal/properties/v;Lcom/yandex/passport/internal/ui/sloth/a;Lcom/yandex/passport/internal/properties/x;)V

    .line 460
    .line 461
    .line 462
    return-object v3

    .line 463
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 464
    .line 465
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Landroid/app/Activity;

    .line 470
    .line 471
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 472
    .line 473
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 478
    .line 479
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/y;

    .line 480
    .line 481
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/y;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/bouncer/s;)V

    .line 482
    .line 483
    .line 484
    return-object v2

    .line 485
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 486
    .line 487
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Landroid/app/Activity;

    .line 492
    .line 493
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 494
    .line 495
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 500
    .line 501
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/v;

    .line 502
    .line 503
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/v;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/bouncer/s;)V

    .line 504
    .line 505
    .line 506
    return-object v2

    .line 507
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 508
    .line 509
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Landroid/app/Activity;

    .line 514
    .line 515
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 516
    .line 517
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lcom/yandex/passport/common/ui/lang/b;

    .line 522
    .line 523
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/f0;

    .line 524
    .line 525
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/f0;-><init>(Landroid/app/Activity;Lcom/yandex/passport/common/ui/lang/b;)V

    .line 526
    .line 527
    .line 528
    return-object v2

    .line 529
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 530
    .line 531
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Landroid/app/Activity;

    .line 536
    .line 537
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 538
    .line 539
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/m;

    .line 544
    .line 545
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/x;

    .line 546
    .line 547
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/x;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/bouncer/roundabout/m;)V

    .line 548
    .line 549
    .line 550
    return-object v2

    .line 551
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->b:Ld2n;

    .line 552
    .line 553
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Landroid/app/Activity;

    .line 558
    .line 559
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->c:Ld2n;

    .line 560
    .line 561
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 566
    .line 567
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/c;

    .line 568
    .line 569
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/c;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/bouncer/s;)V

    .line 570
    .line 571
    .line 572
    return-object v2

    .line 573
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
