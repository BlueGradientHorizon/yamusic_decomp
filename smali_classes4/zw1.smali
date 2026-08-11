.class public final synthetic Lzw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzw1;->a:I

    iput-object p1, p0, Lzw1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lzw1;->a:I

    iput-object p1, p0, Lzw1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lmjh;I)V
    .locals 0

    .line 2
    iput p3, p0, Lzw1;->a:I

    iput-object p1, p0, Lzw1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lzw1;->a:I

    .line 2
    .line 3
    const v1, 0x7f130a18

    .line 4
    .line 5
    .line 6
    const v2, 0x7f1300af

    .line 7
    .line 8
    .line 9
    const v3, 0x7f1300b6

    .line 10
    .line 11
    .line 12
    const v4, 0x7f130a1b

    .line 13
    .line 14
    .line 15
    const v5, 0x7f1300b0

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 23
    .line 24
    const-string v1, "urlTemplates.json"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgd7;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v1, "yandex-datastore"

    .line 41
    .line 42
    invoke-static {v0, v1}, Ltom;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 48
    .line 49
    const-string v1, "coolDownUid.json"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lgd7;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 57
    .line 58
    new-instance v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "details_enabled"

    .line 65
    .line 66
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_3
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v0}, Lp2b;->h(Landroid/content/Context;)Landroid/os/PowerManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_4
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 86
    .line 87
    const-string v1, "account_status_updater"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_5
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 95
    .line 96
    const-string v1, "96bbbe34-a1bd-4b8a-8126-29879cd5d463"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lio/appmetrica/analytics/AppMetricaYandex;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporterYandex;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_6
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, " "

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const v2, 0x7f130fa5

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_7
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v2, " "

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const v2, 0x7f130fa0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_8
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v2, " "

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_9
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v3, " "

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_a
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, " "

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_b
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 268
    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, " "

    .line 282
    .line 283
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_c
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 299
    .line 300
    const/16 v1, 0x1e

    .line 301
    .line 302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const v2, 0x7f130fa3

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_d
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 319
    .line 320
    const/16 v1, 0xf

    .line 321
    .line 322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const v2, 0x7f130fa2

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :pswitch_e
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 339
    .line 340
    const-string v1, "retries_policy"

    .line 341
    .line 342
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_f
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 348
    .line 349
    new-instance v1, Ljava/io/File;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v2, "primaryLogs"

    .line 356
    .line 357
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object v1

    .line 361
    :pswitch_10
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 362
    .line 363
    const-string v1, "prefs.notifications"

    .line 364
    .line 365
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_11
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 371
    .line 372
    const-string v1, "prefs.notifications"

    .line 373
    .line 374
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_12
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 380
    .line 381
    const-string v1, "network_file_cache"

    .line 382
    .line 383
    new-instance v2, Ljava/io/File;

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 393
    .line 394
    .line 395
    return-object v2

    .line 396
    :pswitch_13
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 397
    .line 398
    invoke-static {v0}, Lydg;->I(Landroid/content/Context;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_14
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 405
    .line 406
    invoke-static {v0}, Lydg;->J(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_15
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 413
    .line 414
    invoke-static {v0}, Lydg;->J(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_16
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 421
    .line 422
    invoke-static {v0}, Lydg;->I(Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_17
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 429
    .line 430
    invoke-static {v0}, Lydg;->J(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_18
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 437
    .line 438
    invoke-static {v0}, Lydg;->I(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_19
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 445
    .line 446
    const-class v1, Lg6x;

    .line 447
    .line 448
    monitor-enter v1

    .line 449
    :try_start_0
    sget-object v2, Lg6x;->a:Lh9n;

    .line 450
    .line 451
    if-nez v2, :cond_1

    .line 452
    .line 453
    new-instance v2, Ll81;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-eqz v3, :cond_0

    .line 460
    .line 461
    move-object v0, v3

    .line 462
    :cond_0
    invoke-direct {v2, v0, v6}, Ll81;-><init>(Landroid/content/Context;Z)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Lh9n;

    .line 466
    .line 467
    invoke-direct {v0, v2}, Lh9n;-><init>(Ll81;)V

    .line 468
    .line 469
    .line 470
    sput-object v0, Lg6x;->a:Lh9n;

    .line 471
    .line 472
    goto :goto_0

    .line 473
    :catchall_0
    move-exception v0

    .line 474
    goto :goto_1

    .line 475
    :cond_1
    :goto_0
    sget-object v0, Lg6x;->a:Lh9n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    .line 477
    monitor-exit v1

    .line 478
    iget-object v0, v0, Lh9n;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lt3x;

    .line 481
    .line 482
    invoke-interface {v0}, Lt3x;->d()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lfdx;

    .line 487
    .line 488
    return-object v0

    .line 489
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 490
    throw v0

    .line 491
    :pswitch_1a
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 492
    .line 493
    invoke-static {v0}, Lp2b;->h(Landroid/content/Context;)Landroid/os/PowerManager;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_1b
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 499
    .line 500
    sget-object v4, Lrbc;->a:Llaf;

    .line 501
    .line 502
    sget-object v1, Lib8;->a:Lhr7;

    .line 503
    .line 504
    sget-object v6, Lqo7;->d:Lqo7;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 511
    .line 512
    .line 513
    const-string v1, "div_image_cache"

    .line 514
    .line 515
    invoke-static {v0, v1}, Licc;->l(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sget-object v1, Lyck;->b:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v0}, Lg98;->G(Ljava/io/File;)Lyck;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-wide/16 v1, 0x0

    .line 534
    .line 535
    :try_start_2
    new-instance v3, Landroid/os/StatFs;

    .line 536
    .line 537
    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 541
    .line 542
    .line 543
    move-result-wide v7

    .line 544
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 545
    .line 546
    .line 547
    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 548
    mul-long/2addr v9, v7

    .line 549
    goto :goto_2

    .line 550
    :catch_0
    move-exception v0

    .line 551
    invoke-static {v0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    move-wide v9, v1

    .line 555
    :goto_2
    long-to-double v7, v9

    .line 556
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    mul-double/2addr v7, v9

    .line 562
    double-to-int v0, v7

    .line 563
    const/high16 v3, 0xfa00000

    .line 564
    .line 565
    const/high16 v7, 0x40000000    # 2.0f

    .line 566
    .line 567
    invoke-static {v0, v3, v7}, Likn;->d(III)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    int-to-long v7, v0

    .line 572
    cmp-long v0, v7, v1

    .line 573
    .line 574
    if-lez v0, :cond_3

    .line 575
    .line 576
    const-wide/16 v0, 0x0

    .line 577
    .line 578
    cmpl-double v2, v0, v0

    .line 579
    .line 580
    if-lez v2, :cond_2

    .line 581
    .line 582
    const-wide/32 v11, 0xa00000

    .line 583
    .line 584
    .line 585
    :try_start_3
    invoke-virtual {v5}, Lyck;->toFile()Ljava/io/File;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    new-instance v3, Landroid/os/StatFs;

    .line 597
    .line 598
    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 602
    .line 603
    .line 604
    move-result-wide v7

    .line 605
    long-to-double v7, v7

    .line 606
    mul-double/2addr v0, v7

    .line 607
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 608
    .line 609
    .line 610
    move-result-wide v2

    .line 611
    long-to-double v2, v2

    .line 612
    mul-double/2addr v0, v2

    .line 613
    double-to-long v9, v0

    .line 614
    const-wide/32 v13, 0xfa00000

    .line 615
    .line 616
    .line 617
    invoke-static/range {v9 .. v14}, Likn;->f(JJJ)J

    .line 618
    .line 619
    .line 620
    move-result-wide v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 621
    move-wide v7, v0

    .line 622
    goto :goto_3

    .line 623
    :catch_1
    move-wide v7, v11

    .line 624
    :cond_2
    :goto_3
    move-wide v2, v7

    .line 625
    new-instance v1, Lzmn;

    .line 626
    .line 627
    invoke-direct/range {v1 .. v6}, Lzmn;-><init>(JLrbc;Lyck;Lkotlinx/coroutines/a;)V

    .line 628
    .line 629
    .line 630
    goto :goto_4

    .line 631
    :cond_3
    const-string v0, "size must be > 0."

    .line 632
    .line 633
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const/4 v1, 0x0

    .line 637
    :goto_4
    return-object v1

    .line 638
    :pswitch_1c
    iget-object v0, p0, Lzw1;->b:Landroid/content/Context;

    .line 639
    .line 640
    invoke-static {v0}, Lp2b;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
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
