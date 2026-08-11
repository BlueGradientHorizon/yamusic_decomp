.class public final synthetic Lo7w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo7w;->a:I

    iput-object p1, p0, Lo7w;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lo7w;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lo7w;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/e;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/e;->b()Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Landroid/webkit/WebView;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 47
    .line 48
    const-string v2, "execJsAsync("

    .line 49
    .line 50
    const/16 v4, 0x29

    .line 51
    .line 52
    invoke-static {v4, v2, v3}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1, v3, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    check-cast p1, Lit6;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getVpnChallengeViewModelFactory()Lcom/yandex/passport/internal/ui/challenge/vpn/o;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/vpn/a0;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/vpn/a0;->a:Lcom/yandex/passport/internal/ui/challenge/vpn/z;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/vpn/z;->a:Lcom/yandex/passport/data/network/s7;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yandex/passport/data/network/s7;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 91
    .line 92
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/vpn/y;

    .line 93
    .line 94
    invoke-direct {v0, p1, v3}, Lcom/yandex/passport/internal/ui/challenge/vpn/y;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_2
    check-cast p1, Lzhp;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v3}, Lmip;->o(Lzhp;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_3
    check-cast p1, Lqmo;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v0, "DELETE FROM worktag WHERE work_spec_id=?"

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :try_start_0
    invoke-interface {p1, v2, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_4
    check-cast p1, Lqmo;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 143
    .line 144
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :try_start_1
    invoke-interface {p1, v2, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-interface {p1}, Lvmo;->q()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    invoke-interface {p1, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :pswitch_5
    check-cast p1, Lqmo;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string v0, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 186
    .line 187
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :try_start_2
    invoke-interface {p1, v2, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-interface {p1}, Lvmo;->q()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    invoke-interface {p1, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {p1, v2}, Lvmo;->getLong(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    long-to-int v4, v4

    .line 214
    invoke-static {v4}, Lydg;->y(I)Lv6w;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    new-instance v5, Lk7w;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v3, v5, Lk7w;->a:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v4, v5, Lk7w;->b:Lv6w;

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catchall_2
    move-exception v0

    .line 235
    goto :goto_3

    .line 236
    :cond_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :pswitch_6
    check-cast p1, Lqmo;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-string v0, "DELETE FROM workspec WHERE id=?"

    .line 250
    .line 251
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    :try_start_3
    invoke-interface {p1, v2, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 259
    .line 260
    .line 261
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1

    .line 267
    :catchall_3
    move-exception v0

    .line 268
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :pswitch_7
    check-cast p1, Lqmo;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const-string v0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 278
    .line 279
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :try_start_4
    invoke-interface {v0, v2, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Lvmo;->q()Z

    .line 287
    .line 288
    .line 289
    invoke-static {p1}, Lxyg;->p(Lqmo;)I

    .line 290
    .line 291
    .line 292
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 293
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 294
    .line 295
    .line 296
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    return-object p1

    .line 301
    :catchall_4
    move-exception p1

    .line 302
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :pswitch_8
    check-cast p1, Lqmo;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const-string v0, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 312
    .line 313
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    :try_start_5
    invoke-interface {p1, v2, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    :goto_4
    invoke-interface {p1}, Lvmo;->q()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_3

    .line 330
    .line 331
    invoke-interface {p1, v1}, Lvmo;->getBlob(I)[B

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v3, Lua7;->b:Lua7;

    .line 336
    .line 337
    invoke-static {v2}, Lnt0;->D([B)Lua7;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :catchall_5
    move-exception v0

    .line 346
    goto :goto_5

    .line 347
    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :pswitch_9
    check-cast p1, Lqmo;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    const-string v0, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 361
    .line 362
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    :try_start_6
    invoke-interface {p1, v2, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 370
    .line 371
    .line 372
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 373
    .line 374
    .line 375
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object p1

    .line 378
    :catchall_6
    move-exception v0

    .line 379
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :pswitch_a
    check-cast p1, Lqmo;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-string v0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 389
    .line 390
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :try_start_7
    invoke-interface {v0, v2, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Lvmo;->q()Z

    .line 398
    .line 399
    .line 400
    invoke-static {p1}, Lxyg;->p(Lqmo;)I

    .line 401
    .line 402
    .line 403
    move-result p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 404
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 405
    .line 406
    .line 407
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    return-object p1

    .line 412
    :catchall_7
    move-exception p1

    .line 413
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 414
    .line 415
    .line 416
    throw p1

    .line 417
    :pswitch_b
    check-cast p1, Lqmo;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const-string v0, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 423
    .line 424
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    :try_start_8
    invoke-interface {v0, v2, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Lvmo;->q()Z

    .line 432
    .line 433
    .line 434
    invoke-static {p1}, Lxyg;->p(Lqmo;)I

    .line 435
    .line 436
    .line 437
    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 438
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 439
    .line 440
    .line 441
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    return-object p1

    .line 446
    :catchall_8
    move-exception p1

    .line 447
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 448
    .line 449
    .line 450
    throw p1

    .line 451
    :pswitch_c
    check-cast p1, Lqmo;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 457
    .line 458
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    :try_start_9
    invoke-interface {p1, v2, v3}, Lvmo;->E(ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    :goto_6
    invoke-interface {p1}, Lvmo;->q()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_4

    .line 475
    .line 476
    invoke-interface {p1, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :catchall_9
    move-exception v0

    .line 485
    goto :goto_7

    .line 486
    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 487
    .line 488
    .line 489
    return-object v0

    .line 490
    :goto_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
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
