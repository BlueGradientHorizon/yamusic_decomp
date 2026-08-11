.class public final synthetic Lcom/yandex/plus/bdui/plus/content/serializer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/content/serializer/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldud;

    .line 7
    .line 8
    sget-object v1, Lmnr;->a:Lmnr;

    .line 9
    .line 10
    new-instance v2, Ldud;

    .line 11
    .line 12
    sget-object v3, Li6f;->a:Li6f;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v2, v1, v3, v4}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, v1, v2, v3}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/t;

    .line 24
    .line 25
    new-instance v1, Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 26
    .line 27
    const/16 v2, 0x1b

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/flex/ui/content/c;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/plus/bdui/plus/action/t;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/passport/internal/methods/performer/u0;Lcom/yandex/plus/bdui/flex/ui/content/c;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v0}, [Lcom/yandex/plus/bdui/plus/action/t;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/yandex/plus/bdui/plus/action/y;

    .line 41
    .line 42
    invoke-static {v0}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Lcom/yandex/plus/bdui/plus/action/y;-><init>(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/t;

    .line 51
    .line 52
    new-instance v1, Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 53
    .line 54
    const/16 v2, 0x1a

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/flex/ui/content/c;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/plus/bdui/plus/action/t;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/passport/internal/methods/performer/u0;Lcom/yandex/plus/bdui/flex/ui/content/c;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v0}, [Lcom/yandex/plus/bdui/plus/action/t;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/yandex/plus/bdui/plus/action/y;

    .line 68
    .line 69
    invoke-static {v0}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v1, v0}, Lcom/yandex/plus/bdui/plus/action/y;-><init>(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_2
    new-instance v0, Ldud;

    .line 78
    .line 79
    sget-object v1, Lmnr;->a:Lmnr;

    .line 80
    .line 81
    new-instance v2, Lah6;

    .line 82
    .line 83
    const-class v3, Lcom/yandex/plus/bdui/action/a;

    .line 84
    .line 85
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lcjm;

    .line 90
    .line 91
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v6, 0x0

    .line 96
    new-array v7, v6, [Ljava/lang/annotation/Annotation;

    .line 97
    .line 98
    invoke-direct {v5, v3, v7}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 99
    .line 100
    .line 101
    new-array v3, v6, [Ldbf;

    .line 102
    .line 103
    invoke-direct {v2, v4, v5, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-direct {v0, v1, v2, v3}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/bdui/plus/query/a;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_4
    new-instance v0, Lry0;

    .line 118
    .line 119
    sget-object v1, Lb7f;->a:Lb7f;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_5
    new-instance v0, Lry0;

    .line 127
    .line 128
    sget-object v1, Lb7f;->a:Lb7f;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_6
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/y;

    .line 136
    .line 137
    new-instance v1, Lcom/yandex/plus/bdui/plus/action/t;

    .line 138
    .line 139
    new-instance v2, Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 140
    .line 141
    const/16 v3, 0x12

    .line 142
    .line 143
    invoke-direct {v2, v3}, Lcom/yandex/plus/bdui/flex/ui/content/c;-><init>(I)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-direct {v1, v2, v3, v3}, Lcom/yandex/plus/bdui/plus/action/t;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/passport/internal/methods/performer/u0;Lcom/yandex/plus/bdui/flex/ui/content/c;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/yandex/plus/bdui/plus/action/t;

    .line 151
    .line 152
    new-instance v4, Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 153
    .line 154
    const/16 v5, 0x13

    .line 155
    .line 156
    invoke-direct {v4, v5}, Lcom/yandex/plus/bdui/flex/ui/content/c;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, v4, v3, v3}, Lcom/yandex/plus/bdui/plus/action/t;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/passport/internal/methods/performer/u0;Lcom/yandex/plus/bdui/flex/ui/content/c;)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Lcom/yandex/plus/bdui/plus/action/t;

    .line 163
    .line 164
    new-instance v5, Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 165
    .line 166
    const/16 v6, 0x14

    .line 167
    .line 168
    invoke-direct {v5, v6}, Lcom/yandex/plus/bdui/flex/ui/content/c;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v4, v5, v3, v3}, Lcom/yandex/plus/bdui/plus/action/t;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/passport/internal/methods/performer/u0;Lcom/yandex/plus/bdui/flex/ui/content/c;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v1, v2, v4}, [Lcom/yandex/plus/bdui/plus/action/t;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/action/y;-><init>(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_7
    new-instance v0, Ldud;

    .line 187
    .line 188
    sget-object v1, Lmnr;->a:Lmnr;

    .line 189
    .line 190
    new-instance v2, Lah6;

    .line 191
    .line 192
    const-class v3, Lcom/yandex/plus/bdui/action/a;

    .line 193
    .line 194
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v5, Lcjm;

    .line 199
    .line 200
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/4 v6, 0x0

    .line 205
    new-array v7, v6, [Ljava/lang/annotation/Annotation;

    .line 206
    .line 207
    invoke-direct {v5, v3, v7}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 208
    .line 209
    .line 210
    new-array v3, v6, [Ldbf;

    .line 211
    .line 212
    invoke-direct {v2, v4, v5, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 213
    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    invoke-direct {v0, v1, v2, v3}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_8
    new-instance v0, Ldud;

    .line 221
    .line 222
    sget-object v1, Lmnr;->a:Lmnr;

    .line 223
    .line 224
    new-instance v2, Lah6;

    .line 225
    .line 226
    const-class v3, Lcom/yandex/plus/bdui/action/a;

    .line 227
    .line 228
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    new-instance v5, Lcjm;

    .line 233
    .line 234
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const/4 v6, 0x0

    .line 239
    new-array v7, v6, [Ljava/lang/annotation/Annotation;

    .line 240
    .line 241
    invoke-direct {v5, v3, v7}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 242
    .line 243
    .line 244
    new-array v3, v6, [Ldbf;

    .line 245
    .line 246
    invoke-direct {v2, v4, v5, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 247
    .line 248
    .line 249
    const/4 v3, 0x1

    .line 250
    invoke-direct {v0, v1, v2, v3}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_9
    new-instance v0, Ldud;

    .line 255
    .line 256
    sget-object v1, Lmnr;->a:Lmnr;

    .line 257
    .line 258
    new-instance v2, Lah6;

    .line 259
    .line 260
    const-class v3, Lcom/yandex/plus/bdui/action/a;

    .line 261
    .line 262
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-instance v5, Lcjm;

    .line 267
    .line 268
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/4 v6, 0x0

    .line 273
    new-array v7, v6, [Ljava/lang/annotation/Annotation;

    .line 274
    .line 275
    invoke-direct {v5, v3, v7}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 276
    .line 277
    .line 278
    new-array v3, v6, [Ldbf;

    .line 279
    .line 280
    invoke-direct {v2, v4, v5, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 281
    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    invoke-direct {v0, v1, v2, v3}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_a
    new-instance v0, Lry0;

    .line 289
    .line 290
    sget-object v1, Lmnr;->a:Lmnr;

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_b
    new-instance v0, Lah6;

    .line 298
    .line 299
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 300
    .line 301
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    new-instance v3, Lcjm;

    .line 306
    .line 307
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/4 v4, 0x0

    .line 312
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 313
    .line 314
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 315
    .line 316
    .line 317
    new-array v1, v4, [Ldbf;

    .line 318
    .line 319
    invoke-direct {v0, v2, v3, v1}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_c
    new-instance v0, Lah6;

    .line 324
    .line 325
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 326
    .line 327
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v3, Lcjm;

    .line 332
    .line 333
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const/4 v4, 0x0

    .line 338
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 339
    .line 340
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-array v3, v4, [Ldbf;

    .line 348
    .line 349
    invoke-direct {v0, v2, v1, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_d
    new-instance v0, Lah6;

    .line 354
    .line 355
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 356
    .line 357
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-instance v3, Lcjm;

    .line 362
    .line 363
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/4 v4, 0x0

    .line 368
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 369
    .line 370
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-array v3, v4, [Ldbf;

    .line 378
    .line 379
    invoke-direct {v0, v2, v1, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_e
    new-instance v0, Lah6;

    .line 384
    .line 385
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 386
    .line 387
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v3, Lcjm;

    .line 392
    .line 393
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const/4 v4, 0x0

    .line 398
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 399
    .line 400
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-array v3, v4, [Ldbf;

    .line 408
    .line 409
    invoke-direct {v0, v2, v1, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 410
    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_f
    new-instance v0, Lah6;

    .line 414
    .line 415
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 416
    .line 417
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    new-instance v3, Lcjm;

    .line 422
    .line 423
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const/4 v4, 0x0

    .line 428
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 429
    .line 430
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 431
    .line 432
    .line 433
    new-array v1, v4, [Ldbf;

    .line 434
    .line 435
    invoke-direct {v0, v2, v3, v1}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_10
    new-instance v0, Ldud;

    .line 440
    .line 441
    sget-object v1, Lmnr;->a:Lmnr;

    .line 442
    .line 443
    new-instance v2, Lah6;

    .line 444
    .line 445
    const-class v3, Lcom/yandex/plus/bdui/action/a;

    .line 446
    .line 447
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    new-instance v5, Lcjm;

    .line 452
    .line 453
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const/4 v6, 0x0

    .line 458
    new-array v7, v6, [Ljava/lang/annotation/Annotation;

    .line 459
    .line 460
    invoke-direct {v5, v3, v7}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 461
    .line 462
    .line 463
    new-array v3, v6, [Ldbf;

    .line 464
    .line 465
    invoke-direct {v2, v4, v5, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 466
    .line 467
    .line 468
    const/4 v3, 0x1

    .line 469
    invoke-direct {v0, v1, v2, v3}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 470
    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_11
    new-instance v0, Ldud;

    .line 474
    .line 475
    sget-object v1, Lmnr;->a:Lmnr;

    .line 476
    .line 477
    sget-object v2, Lcom/yandex/plus/bdui/plus/content/serializer/k0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/k0;

    .line 478
    .line 479
    const/4 v3, 0x1

    .line 480
    invoke-direct {v0, v1, v2, v3}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 481
    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_12
    new-instance v0, Lah6;

    .line 485
    .line 486
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 487
    .line 488
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    new-instance v3, Lcjm;

    .line 493
    .line 494
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const/4 v4, 0x0

    .line 499
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 500
    .line 501
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    new-array v3, v4, [Ldbf;

    .line 509
    .line 510
    invoke-direct {v0, v2, v1, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 511
    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_13
    new-instance v0, Lah6;

    .line 515
    .line 516
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 517
    .line 518
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    new-instance v3, Lcjm;

    .line 523
    .line 524
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const/4 v4, 0x0

    .line 529
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 530
    .line 531
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    new-array v3, v4, [Ldbf;

    .line 539
    .line 540
    invoke-direct {v0, v2, v1, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 541
    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_14
    new-instance v0, Lah6;

    .line 545
    .line 546
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 547
    .line 548
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    new-instance v3, Lcjm;

    .line 553
    .line 554
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const/4 v4, 0x0

    .line 559
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 560
    .line 561
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    new-array v3, v4, [Ldbf;

    .line 569
    .line 570
    invoke-direct {v0, v2, v1, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_15
    new-instance v0, Lah6;

    .line 575
    .line 576
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 577
    .line 578
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    new-instance v3, Lcjm;

    .line 583
    .line 584
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const/4 v4, 0x0

    .line 589
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 590
    .line 591
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    new-array v3, v4, [Ldbf;

    .line 599
    .line 600
    invoke-direct {v0, v2, v1, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 601
    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_16
    new-instance v0, Lah6;

    .line 605
    .line 606
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 607
    .line 608
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    new-instance v3, Lcjm;

    .line 613
    .line 614
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const/4 v4, 0x0

    .line 619
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 620
    .line 621
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    new-array v3, v4, [Ldbf;

    .line 629
    .line 630
    invoke-direct {v0, v2, v1, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 631
    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_17
    new-instance v0, Lah6;

    .line 635
    .line 636
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 637
    .line 638
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    new-instance v3, Lcjm;

    .line 643
    .line 644
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    const/4 v4, 0x0

    .line 649
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 650
    .line 651
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    new-array v3, v4, [Ldbf;

    .line 659
    .line 660
    invoke-direct {v0, v2, v1, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 661
    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_18
    new-instance v0, Lcom/yandex/plus/core/templating/render/f;

    .line 665
    .line 666
    invoke-direct {v0}, Lcom/yandex/plus/core/templating/render/f;-><init>()V

    .line 667
    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_19
    new-instance v0, Lah6;

    .line 671
    .line 672
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 673
    .line 674
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    new-instance v3, Lcjm;

    .line 679
    .line 680
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    const/4 v4, 0x0

    .line 685
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 686
    .line 687
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    new-array v3, v4, [Ldbf;

    .line 695
    .line 696
    invoke-direct {v0, v2, v1, v3}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 697
    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_1a
    new-instance v0, Lah6;

    .line 701
    .line 702
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 703
    .line 704
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    new-instance v3, Lcjm;

    .line 709
    .line 710
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const/4 v4, 0x0

    .line 715
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 716
    .line 717
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 718
    .line 719
    .line 720
    new-array v1, v4, [Ldbf;

    .line 721
    .line 722
    invoke-direct {v0, v2, v3, v1}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 723
    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_1b
    new-instance v0, Lah6;

    .line 727
    .line 728
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 729
    .line 730
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    new-instance v3, Lcjm;

    .line 735
    .line 736
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    const/4 v4, 0x0

    .line 741
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 742
    .line 743
    invoke-direct {v3, v1, v5}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 744
    .line 745
    .line 746
    new-array v1, v4, [Ldbf;

    .line 747
    .line 748
    invoke-direct {v0, v2, v3, v1}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 749
    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_1c
    new-instance v0, Lcom/yandex/plus/core/templating/render/c0;

    .line 753
    .line 754
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 755
    .line 756
    .line 757
    return-object v0

    .line 758
    nop

    .line 759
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
