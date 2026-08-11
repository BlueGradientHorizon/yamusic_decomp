.class public final Lcom/yandex/passport/internal/ui/bouncer/sloth/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/passport/sloth/command/performers/r;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/command/performers/r;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 21
    .line 22
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yandex/passport/sloth/v;

    .line 27
    .line 28
    new-instance v1, Lcom/yandex/passport/sloth/command/performers/o;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/command/performers/o;-><init>(Lcom/yandex/passport/sloth/v;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 35
    .line 36
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yandex/passport/sloth/v;

    .line 41
    .line 42
    new-instance v1, Lcom/yandex/passport/sloth/command/performers/m;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/command/performers/m;-><init>(Lcom/yandex/passport/sloth/v;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 49
    .line 50
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yandex/passport/sloth/v;

    .line 55
    .line 56
    new-instance v1, Lcom/yandex/passport/sloth/command/performers/k;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/command/performers/k;-><init>(Lcom/yandex/passport/sloth/v;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 63
    .line 64
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/yandex/passport/sloth/v;

    .line 69
    .line 70
    new-instance v1, Lcom/yandex/passport/sloth/command/performers/i;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/command/performers/i;-><init>(Lcom/yandex/passport/sloth/v;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 77
    .line 78
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/yandex/passport/sloth/v;

    .line 83
    .line 84
    new-instance v1, Lcom/yandex/passport/data/network/l;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, v1, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 96
    .line 97
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/yandex/passport/sloth/v;

    .line 102
    .line 103
    new-instance v1, Lcom/yandex/passport/sloth/command/performers/d;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/command/performers/d;-><init>(Lcom/yandex/passport/sloth/v;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 110
    .line 111
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/yandex/passport/sloth/v;

    .line 116
    .line 117
    new-instance v1, Lcom/yandex/passport/sloth/command/performers/b;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/command/performers/b;-><init>(Lcom/yandex/passport/sloth/v;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 124
    .line 125
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/yandex/passport/sloth/a1;

    .line 130
    .line 131
    new-instance v1, Lcom/yandex/passport/sloth/v;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/v;-><init>(Lcom/yandex/passport/sloth/a1;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 138
    .line 139
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/yandex/passport/internal/usecase/a2;

    .line 144
    .line 145
    new-instance v1, Lcom/yandex/passport/internal/usecase/b2;

    .line 146
    .line 147
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/usecase/b2;-><init>(Lcom/yandex/passport/internal/usecase/a2;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 152
    .line 153
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/w;

    .line 158
    .line 159
    new-instance v1, Lcom/yandex/passport/internal/usecase/e1;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/usecase/e1;-><init>(Lcom/yandex/passport/internal/report/reporters/w;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 166
    .line 167
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/s;

    .line 172
    .line 173
    new-instance v1, Lcom/yandex/passport/internal/usecase/b1;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/usecase/b1;-><init>(Lcom/yandex/passport/internal/core/accounts/s;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 180
    .line 181
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/yandex/passport/internal/sloth/performers/webcard/i;

    .line 186
    .line 187
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/webcard/b;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/webcard/b;-><init>(Lcom/yandex/passport/internal/sloth/performers/webcard/i;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 194
    .line 195
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroid/app/Activity;

    .line 200
    .line 201
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/v;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/menu/v;-><init>(Landroid/app/Activity;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 208
    .line 209
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/menu/o;

    .line 214
    .line 215
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/a;

    .line 216
    .line 217
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/menu/a;-><init>(Lcom/yandex/passport/internal/ui/sloth/menu/o;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 222
    .line 223
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/h0;

    .line 228
    .line 229
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/authsdk/i0;

    .line 230
    .line 231
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/i0;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/h0;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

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
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/j0;

    .line 244
    .line 245
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/j0;-><init>(Landroid/app/Activity;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 250
    .line 251
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/d0;

    .line 256
    .line 257
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/e0;

    .line 258
    .line 259
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/e0;-><init>(Lcom/yandex/passport/internal/ui/sloth/d0;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 264
    .line 265
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/yandex/passport/internal/sloth/performers/h;

    .line 270
    .line 271
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/f;

    .line 272
    .line 273
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/f;-><init>(Lcom/yandex/passport/internal/sloth/performers/h;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 278
    .line 279
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Landroid/content/Context;

    .line 284
    .line 285
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/e;

    .line 286
    .line 287
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/e;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 292
    .line 293
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/yandex/passport/internal/util/d;

    .line 298
    .line 299
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/d;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/d;-><init>(Lcom/yandex/passport/internal/util/d;)V

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 306
    .line 307
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/yandex/passport/sloth/dependencies/h;

    .line 312
    .line 313
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/c;

    .line 314
    .line 315
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/c;-><init>(Lcom/yandex/passport/sloth/dependencies/h;)V

    .line 316
    .line 317
    .line 318
    return-object v1

    .line 319
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 320
    .line 321
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/f;

    .line 326
    .line 327
    new-instance v1, Lcom/yandex/passport/internal/ui/domik/z;

    .line 328
    .line 329
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/domik/z;-><init>(Lcom/yandex/passport/internal/ui/domik/f;)V

    .line 330
    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 334
    .line 335
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/f;

    .line 340
    .line 341
    new-instance v1, Lcom/yandex/passport/internal/ui/domik/b;

    .line 342
    .line 343
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/domik/b;-><init>(Lcom/yandex/passport/internal/ui/domik/f;)V

    .line 344
    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 348
    .line 349
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lcom/yandex/passport/internal/ui/common/web/j;

    .line 354
    .line 355
    new-instance v1, Lcom/yandex/passport/internal/ui/common/web/f;

    .line 356
    .line 357
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/common/web/f;-><init>(Lcom/yandex/passport/internal/ui/common/web/j;)V

    .line 358
    .line 359
    .line 360
    return-object v1

    .line 361
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 362
    .line 363
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lcom/yandex/passport/internal/ui/common/web/a;

    .line 368
    .line 369
    new-instance v1, Lcom/yandex/passport/internal/ui/common/web/d;

    .line 370
    .line 371
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/common/web/d;-><init>(Lcom/yandex/passport/internal/ui/common/web/a;)V

    .line 372
    .line 373
    .line 374
    return-object v1

    .line 375
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 376
    .line 377
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/yandex/passport/internal/ui/common/b;

    .line 382
    .line 383
    new-instance v1, Lcom/yandex/passport/internal/ui/common/d;

    .line 384
    .line 385
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/common/d;-><init>(Lcom/yandex/passport/internal/ui/common/b;)V

    .line 386
    .line 387
    .line 388
    return-object v1

    .line 389
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 390
    .line 391
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/j1;

    .line 396
    .line 397
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/delete/k1;

    .line 398
    .line 399
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/k1;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/j1;)V

    .line 400
    .line 401
    .line 402
    return-object v1

    .line 403
    :pswitch_1b
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 404
    .line 405
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Landroid/app/Activity;

    .line 410
    .line 411
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/w;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/challenge/w;-><init>(Landroid/app/Activity;)V

    .line 414
    .line 415
    .line 416
    return-object v1

    .line 417
    :pswitch_1c
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->b:Ld2n;

    .line 418
    .line 419
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 424
    .line 425
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/sloth/h;

    .line 426
    .line 427
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/bouncer/sloth/h;-><init>(Lcom/yandex/passport/internal/ui/bouncer/s;)V

    .line 428
    .line 429
    .line 430
    return-object v1

    .line 431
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
