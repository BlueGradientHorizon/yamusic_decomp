.class public final Lcom/yandex/passport/data/network/s7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;

.field public final c:Ld2n;

.field public final d:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/data/network/s7;->a:I

    iput-object p1, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/s7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/passport/internal/config/o;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 23
    .line 24
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/k1;

    .line 29
    .line 30
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v3, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v1, v3, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v2, v3, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 52
    .line 53
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/app/Activity;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 60
    .line 61
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 72
    .line 73
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/sloth/b;

    .line 78
    .line 79
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/sloth/f;

    .line 80
    .line 81
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/sloth/f;-><init>(Landroid/app/Activity;ZLcom/yandex/passport/internal/ui/bouncer/sloth/b;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 86
    .line 87
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/app/Activity;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 94
    .line 95
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 102
    .line 103
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/c;

    .line 108
    .line 109
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/a0;

    .line 110
    .line 111
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/a0;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/bouncer/s;Lcom/yandex/passport/internal/ui/bouncer/roundabout/c;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 116
    .line 117
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/app/Activity;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 124
    .line 125
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 132
    .line 133
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/q;

    .line 138
    .line 139
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/x;

    .line 140
    .line 141
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/x;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/bouncer/s;Lcom/yandex/passport/internal/report/reporters/q;)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 146
    .line 147
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/app/Activity;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 154
    .line 155
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 162
    .line 163
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/c;

    .line 168
    .line 169
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e;

    .line 170
    .line 171
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/bouncer/s;Lcom/yandex/passport/internal/ui/bouncer/roundabout/c;)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 176
    .line 177
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/yandex/passport/internal/properties/x;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 184
    .line 185
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/e;

    .line 190
    .line 191
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 192
    .line 193
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/yandex/passport/internal/flags/i;

    .line 198
    .line 199
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t0;

    .line 200
    .line 201
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t0;-><init>(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/flags/i;)V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 206
    .line 207
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Landroid/app/Activity;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 214
    .line 215
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/yandex/passport/internal/properties/v;

    .line 220
    .line 221
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 222
    .line 223
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/yandex/passport/internal/properties/x;

    .line 228
    .line 229
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/loading/l;

    .line 230
    .line 231
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/loading/l;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/properties/v;Lcom/yandex/passport/internal/properties/x;)V

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 236
    .line 237
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/app/Activity;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 244
    .line 245
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/yandex/passport/internal/properties/v;

    .line 250
    .line 251
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 252
    .line 253
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lcom/yandex/passport/internal/properties/x;

    .line 258
    .line 259
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/loading/g;

    .line 260
    .line 261
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/loading/g;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/properties/v;Lcom/yandex/passport/internal/properties/x;)V

    .line 262
    .line 263
    .line 264
    return-object v3

    .line 265
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 266
    .line 267
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Landroid/app/Activity;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 274
    .line 275
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcom/yandex/passport/internal/properties/v;

    .line 280
    .line 281
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 282
    .line 283
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/yandex/passport/internal/properties/x;

    .line 288
    .line 289
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/loading/e;

    .line 290
    .line 291
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/loading/e;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/properties/v;Lcom/yandex/passport/internal/properties/x;)V

    .line 292
    .line 293
    .line 294
    return-object v3

    .line 295
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 296
    .line 297
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 302
    .line 303
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 304
    .line 305
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 310
    .line 311
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 312
    .line 313
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/m;

    .line 318
    .line 319
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;

    .line 320
    .line 321
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;-><init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/passport/internal/ui/bouncer/s;Lcom/yandex/passport/internal/report/reporters/m;)V

    .line 322
    .line 323
    .line 324
    return-object v3

    .line 325
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 326
    .line 327
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Landroid/content/Context;

    .line 332
    .line 333
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 334
    .line 335
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lcom/yandex/passport/internal/analytics/o0;

    .line 340
    .line 341
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 342
    .line 343
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lcom/yandex/passport/internal/sso/g;

    .line 348
    .line 349
    new-instance v3, Lcom/yandex/passport/internal/sso/j;

    .line 350
    .line 351
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/sso/j;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/sso/g;)V

    .line 352
    .line 353
    .line 354
    return-object v3

    .line 355
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 356
    .line 357
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lcom/yandex/passport/internal/sso/g;

    .line 362
    .line 363
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 364
    .line 365
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lcom/yandex/passport/internal/sso/announcing/e;

    .line 370
    .line 371
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 372
    .line 373
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lcom/yandex/passport/internal/sso/announcing/c;

    .line 378
    .line 379
    new-instance v3, Lcom/yandex/passport/internal/sso/h;

    .line 380
    .line 381
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/sso/h;-><init>(Lcom/yandex/passport/internal/sso/g;Lcom/yandex/passport/internal/sso/announcing/e;Lcom/yandex/passport/internal/sso/announcing/c;)V

    .line 382
    .line 383
    .line 384
    return-object v3

    .line 385
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 386
    .line 387
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Landroid/content/Context;

    .line 392
    .line 393
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 394
    .line 395
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lcom/yandex/passport/internal/config/a;

    .line 400
    .line 401
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 402
    .line 403
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lcom/yandex/passport/internal/analytics/o0;

    .line 408
    .line 409
    new-instance v3, Lcom/yandex/passport/internal/sso/g;

    .line 410
    .line 411
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/sso/g;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/config/a;Lcom/yandex/passport/internal/analytics/o0;)V

    .line 412
    .line 413
    .line 414
    return-object v3

    .line 415
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 416
    .line 417
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lcom/yandex/passport/internal/sloth/webauthn/e;

    .line 422
    .line 423
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 424
    .line 425
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lcom/yandex/passport/internal/properties/x;

    .line 430
    .line 431
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 432
    .line 433
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/p1;

    .line 438
    .line 439
    new-instance v3, Lcom/yandex/passport/internal/sloth/performers/q;

    .line 440
    .line 441
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/sloth/performers/q;-><init>(Lcom/yandex/passport/internal/sloth/webauthn/e;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/report/reporters/p1;)V

    .line 442
    .line 443
    .line 444
    return-object v3

    .line 445
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 446
    .line 447
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Landroid/content/Context;

    .line 452
    .line 453
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 454
    .line 455
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lcom/yandex/passport/internal/report/g;

    .line 460
    .line 461
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 462
    .line 463
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lcom/yandex/passport/internal/flags/i;

    .line 468
    .line 469
    new-instance v3, Lcom/yandex/passport/internal/report/reporters/s;

    .line 470
    .line 471
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/report/reporters/s;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/flags/i;)V

    .line 472
    .line 473
    .line 474
    return-object v3

    .line 475
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 476
    .line 477
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lcom/yandex/passport/internal/report/g;

    .line 482
    .line 483
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 484
    .line 485
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Lcom/yandex/passport/internal/features/a;

    .line 490
    .line 491
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 492
    .line 493
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/e;

    .line 498
    .line 499
    new-instance v3, Lcom/yandex/passport/internal/report/reporters/m;

    .line 500
    .line 501
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/report/reporters/m;-><init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;Lcom/yandex/passport/internal/core/accounts/e;)V

    .line 502
    .line 503
    .line 504
    return-object v3

    .line 505
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 506
    .line 507
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 512
    .line 513
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 514
    .line 515
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lcom/yandex/passport/internal/database/diary/c;

    .line 520
    .line 521
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 522
    .line 523
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lcom/yandex/passport/internal/report/diary/n0;

    .line 528
    .line 529
    new-instance v3, Lcom/yandex/passport/internal/report/diary/e0;

    .line 530
    .line 531
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/report/diary/e0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/database/diary/c;Lcom/yandex/passport/internal/report/diary/n0;)V

    .line 532
    .line 533
    .line 534
    return-object v3

    .line 535
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 536
    .line 537
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lcom/yandex/passport/internal/report/af;

    .line 542
    .line 543
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 544
    .line 545
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lcom/yandex/passport/internal/report/d;

    .line 550
    .line 551
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 552
    .line 553
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Lcom/yandex/passport/internal/features/a;

    .line 558
    .line 559
    new-instance v3, Lcom/yandex/passport/internal/report/g;

    .line 560
    .line 561
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/report/g;-><init>(Lcom/yandex/passport/internal/report/af;Lcom/yandex/passport/internal/report/d;Lcom/yandex/passport/internal/features/a;)V

    .line 562
    .line 563
    .line 564
    return-object v3

    .line 565
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 566
    .line 567
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 572
    .line 573
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 574
    .line 575
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lcom/yandex/passport/internal/storage/m;

    .line 580
    .line 581
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 582
    .line 583
    invoke-static {v2}, Ly9a;->a(Ld2n;)Lksf;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    new-instance v3, Lcom/yandex/passport/internal/push/z;

    .line 588
    .line 589
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/push/z;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/storage/m;Lksf;)V

    .line 590
    .line 591
    .line 592
    return-object v3

    .line 593
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 594
    .line 595
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lcom/yandex/passport/internal/storage/datastore/a;

    .line 600
    .line 601
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 602
    .line 603
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lcom/yandex/passport/common/common/a;

    .line 608
    .line 609
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 610
    .line 611
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/g1;

    .line 616
    .line 617
    new-instance v3, Lcom/yandex/passport/internal/network/l;

    .line 618
    .line 619
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/network/l;-><init>(Lcom/yandex/passport/internal/storage/datastore/a;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/internal/report/reporters/g1;)V

    .line 620
    .line 621
    .line 622
    return-object v3

    .line 623
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 624
    .line 625
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Landroid/content/Context;

    .line 630
    .line 631
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 632
    .line 633
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 638
    .line 639
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 640
    .line 641
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Lcom/yandex/passport/internal/config/n;

    .line 646
    .line 647
    new-instance v3, Lcom/yandex/passport/internal/methods/performer/k1;

    .line 648
    .line 649
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/methods/performer/k1;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/usecase/vpn/e;Lcom/yandex/passport/internal/config/n;)V

    .line 650
    .line 651
    .line 652
    return-object v3

    .line 653
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 654
    .line 655
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Landroid/content/Context;

    .line 660
    .line 661
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 662
    .line 663
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Lcom/yandex/passport/internal/network/client/h;

    .line 668
    .line 669
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 670
    .line 671
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Lcom/yandex/passport/internal/core/accounts/e;

    .line 676
    .line 677
    new-instance v3, Lcom/yandex/passport/internal/helper/b;

    .line 678
    .line 679
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/helper/b;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/core/accounts/e;)V

    .line 680
    .line 681
    .line 682
    return-object v3

    .line 683
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 684
    .line 685
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lcom/yandex/passport/internal/database/d;

    .line 690
    .line 691
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 692
    .line 693
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Lcom/yandex/passport/common/a;

    .line 698
    .line 699
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 700
    .line 701
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Lcom/yandex/passport/internal/network/mappers/d;

    .line 706
    .line 707
    new-instance v3, Lcom/yandex/passport/internal/helper/a;

    .line 708
    .line 709
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/helper/a;-><init>(Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/network/mappers/d;)V

    .line 710
    .line 711
    .line 712
    return-object v3

    .line 713
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 714
    .line 715
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Landroid/content/Context;

    .line 720
    .line 721
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 722
    .line 723
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Lcom/yandex/passport/common/coroutine/e;

    .line 728
    .line 729
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 730
    .line 731
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 736
    .line 737
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 749
    .line 750
    .line 751
    iput-object v0, v3, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v1, v3, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v2, v3, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 756
    .line 757
    return-object v3

    .line 758
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 759
    .line 760
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lcom/yandex/passport/internal/database/d;

    .line 765
    .line 766
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 767
    .line 768
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/e;

    .line 773
    .line 774
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 775
    .line 776
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Lcom/yandex/passport/internal/core/tokens/a;

    .line 781
    .line 782
    new-instance v3, Lcom/yandex/passport/internal/core/tokens/b;

    .line 783
    .line 784
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/core/tokens/b;-><init>(Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/core/tokens/a;)V

    .line 785
    .line 786
    .line 787
    return-object v3

    .line 788
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 789
    .line 790
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/i;

    .line 795
    .line 796
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 797
    .line 798
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Lcom/yandex/passport/internal/network/client/h;

    .line 803
    .line 804
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 805
    .line 806
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Lcom/yandex/passport/internal/analytics/o0;

    .line 811
    .line 812
    new-instance v3, Lcom/yandex/passport/internal/core/accounts/l;

    .line 813
    .line 814
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/core/accounts/l;-><init>(Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/analytics/o0;)V

    .line 815
    .line 816
    .line 817
    return-object v3

    .line 818
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 819
    .line 820
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Lcom/yandex/passport/internal/config/d;

    .line 825
    .line 826
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 827
    .line 828
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Lcom/yandex/passport/common/common/a;

    .line 833
    .line 834
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 835
    .line 836
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/k1;

    .line 841
    .line 842
    new-instance v3, Lcom/yandex/passport/internal/config/n;

    .line 843
    .line 844
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/config/n;-><init>(Lcom/yandex/passport/internal/config/d;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/internal/report/reporters/k1;)V

    .line 845
    .line 846
    .line 847
    return-object v3

    .line 848
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 849
    .line 850
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Lcom/yandex/passport/internal/config/d;

    .line 855
    .line 856
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 857
    .line 858
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Lcom/yandex/passport/common/a;

    .line 863
    .line 864
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 865
    .line 866
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    check-cast v2, Lcom/yandex/passport/common/common/a;

    .line 871
    .line 872
    new-instance v3, Lcom/yandex/passport/internal/config/e;

    .line 873
    .line 874
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/config/e;-><init>(Lcom/yandex/passport/internal/config/d;Lcom/yandex/passport/common/a;Lcom/yandex/passport/common/common/a;)V

    .line 875
    .line 876
    .line 877
    return-object v3

    .line 878
    :pswitch_1b
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 879
    .line 880
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 885
    .line 886
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 887
    .line 888
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 893
    .line 894
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 895
    .line 896
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Lcom/yandex/passport/data/network/core/p;

    .line 901
    .line 902
    new-instance v3, Lcom/yandex/passport/data/network/n7;

    .line 903
    .line 904
    const/4 v4, 0x1

    .line 905
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/yandex/passport/data/network/n7;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;Lcom/yandex/passport/data/network/core/p;I)V

    .line 906
    .line 907
    .line 908
    return-object v3

    .line 909
    :pswitch_1c
    iget-object v0, p0, Lcom/yandex/passport/data/network/s7;->b:Ld2n;

    .line 910
    .line 911
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Lcom/yandex/passport/data/network/core/t;

    .line 916
    .line 917
    iget-object v1, p0, Lcom/yandex/passport/data/network/s7;->c:Ld2n;

    .line 918
    .line 919
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Lcom/yandex/passport/data/network/core/l;

    .line 924
    .line 925
    iget-object v2, p0, Lcom/yandex/passport/data/network/s7;->d:Ld2n;

    .line 926
    .line 927
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    check-cast v2, Lcom/yandex/passport/data/network/core/p;

    .line 932
    .line 933
    new-instance v3, Lcom/yandex/passport/data/network/n7;

    .line 934
    .line 935
    const/4 v4, 0x0

    .line 936
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/yandex/passport/data/network/n7;-><init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;Lcom/yandex/passport/data/network/core/p;I)V

    .line 937
    .line 938
    .line 939
    return-object v3

    .line 940
    nop

    .line 941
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
