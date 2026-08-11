.class public final synthetic Lk5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm5e;


# direct methods
.method public synthetic constructor <init>(Lm5e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk5e;->a:I

    iput-object p1, p0, Lk5e;->b:Lm5e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lk5e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk5e;->b:Lm5e;

    .line 7
    .line 8
    sget-object v1, Ln5e;->c:Ln5e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lm5e;->b(Lp5e;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v1, p0, Lk5e;->b:Lm5e;

    .line 15
    .line 16
    iget-object v0, v1, Lm5e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    sget v0, Lsaf;->a:I

    .line 27
    .line 28
    iget-object v0, v1, Lm5e;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget v2, v1, Lm5e;->d:I

    .line 31
    .line 32
    sget-object v3, Ln5e;->b:Ln5e;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lm5e;->b(Lp5e;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    sget-object v3, Luao;->b:Lmao;

    .line 38
    .line 39
    new-instance v3, Ljava/net/Socket;

    .line 40
    .line 41
    invoke-direct {v3, v0, v2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 45
    .line 46
    new-instance v2, Ljava/io/InputStreamReader;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lqyg;->H(Ljava/io/Reader;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, ""

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0x3e

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    .line 84
    .line 85
    .line 86
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :goto_0
    sget-object v2, Luao;->b:Lmao;

    .line 88
    .line 89
    new-instance v2, Loao;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    sget v3, Lsaf;->a:I

    .line 101
    .line 102
    new-instance v3, Lo5e;

    .line 103
    .line 104
    invoke-direct {v3, v0}, Lo5e;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lm5e;->b(Lp5e;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_1
    instance-of v0, v2, Loao;

    .line 114
    .line 115
    if-nez v0, :cond_e

    .line 116
    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    sget v0, Lsaf;->a:I

    .line 120
    .line 121
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lx17;

    .line 127
    .line 128
    const/4 v4, 0x5

    .line 129
    invoke-direct {v0, v4, v3}, Lx17;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget v5, v1, Lm5e;->g:I

    .line 137
    .line 138
    if-ne v4, v5, :cond_2

    .line 139
    .line 140
    iget-object v0, v1, Lm5e;->a:Lmd8;

    .line 141
    .line 142
    new-instance v2, Lk5e;

    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    invoke-direct {v2, v1, v3}, Lk5e;-><init>(Lm5e;I)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v3, 0xfa

    .line 149
    .line 150
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 151
    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_2
    const-string v5, "templates"

    .line 156
    .line 157
    const-string v6, "card"

    .line 158
    .line 159
    :try_start_3
    new-instance v7, Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lwd9;

    .line 165
    .line 166
    invoke-direct {v2, v0}, Lwd9;-><init>(Luak;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v2, v0}, Lwd9;->e(Lorg/json/JSONObject;)V

    .line 190
    .line 191
    .line 192
    sget v0, Lxw8;->i:I

    .line 193
    .line 194
    invoke-static {v2, v5}, Lkmd;->M(Lrak;Lorg/json/JSONObject;)Lxw8;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_3

    .line 199
    :catchall_2
    move-exception v0

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget v5, Lxw8;->i:I

    .line 212
    .line 213
    invoke-static {v2, v0}, Lkmd;->M(Lrak;Lorg/json/JSONObject;)Lxw8;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    sget v0, Lxw8;->i:I

    .line 219
    .line 220
    invoke-static {v2, v7}, Lkmd;->M(Lrak;Lorg/json/JSONObject;)Lxw8;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 224
    goto :goto_3

    .line 225
    :goto_2
    sget-object v2, Luao;->b:Lmao;

    .line 226
    .line 227
    new-instance v2, Loao;

    .line 228
    .line 229
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    move-object v0, v2

    .line 233
    :goto_3
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_5

    .line 238
    .line 239
    sget v5, Lsaf;->a:I

    .line 240
    .line 241
    new-instance v5, Lo5e;

    .line 242
    .line 243
    invoke-direct {v5, v2}, Lo5e;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v5}, Lm5e;->b(Lp5e;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    instance-of v2, v0, Loao;

    .line 250
    .line 251
    if-eqz v2, :cond_6

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    :cond_6
    move-object v2, v0

    .line 255
    check-cast v2, Lxw8;

    .line 256
    .line 257
    if-nez v2, :cond_7

    .line 258
    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_7
    iget-object v0, v1, Lm5e;->a:Lmd8;

    .line 262
    .line 263
    invoke-virtual {v0}, Lmd8;->getDivData()Lxw8;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iget-object v0, v1, Lm5e;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-nez v0, :cond_a

    .line 274
    .line 275
    if-eqz v5, :cond_a

    .line 276
    .line 277
    sget v0, Lsaf;->a:I

    .line 278
    .line 279
    invoke-virtual {v5}, Lxw8;->r()Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v6, v1, Lm5e;->c:Ljava/lang/String;

    .line 284
    .line 285
    iget v7, v1, Lm5e;->e:I

    .line 286
    .line 287
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :try_start_4
    new-instance v8, Ljava/net/Socket;

    .line 292
    .line 293
    invoke-direct {v8, v6, v7}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 294
    .line 295
    .line 296
    :try_start_5
    new-instance v6, Ljava/io/PrintWriter;

    .line 297
    .line 298
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-direct {v7, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 305
    .line 306
    .line 307
    const/4 v9, 0x1

    .line 308
    invoke-direct {v6, v7, v9}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/io/PrintWriter;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 315
    .line 316
    .line 317
    :try_start_6
    invoke-virtual {v8}, Ljava/net/Socket;->close()V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :catchall_3
    move-exception v0

    .line 324
    goto :goto_4

    .line 325
    :catchall_4
    move-exception v0

    .line 326
    invoke-virtual {v8}, Ljava/net/Socket;->close()V

    .line 327
    .line 328
    .line 329
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 330
    :goto_4
    sget-object v6, Luao;->b:Lmao;

    .line 331
    .line 332
    new-instance v6, Loao;

    .line 333
    .line 334
    invoke-direct {v6, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    move-object v0, v6

    .line 338
    :goto_5
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-eqz v6, :cond_8

    .line 343
    .line 344
    sget v7, Lsaf;->a:I

    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v6}, Lm5e;->a(Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    instance-of v6, v0, Loao;

    .line 353
    .line 354
    if-nez v6, :cond_9

    .line 355
    .line 356
    check-cast v0, Lkotlin/Unit;

    .line 357
    .line 358
    sget v0, Lsaf;->a:I

    .line 359
    .line 360
    :cond_9
    sget v0, Lsaf;->a:I

    .line 361
    .line 362
    iget-object v0, v1, Lm5e;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 363
    .line 364
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_a
    sget-object v0, Ld51;->l:Ld51;

    .line 368
    .line 369
    monitor-enter v0

    .line 370
    monitor-exit v0

    .line 371
    sget-object v0, Lnkt;->a:Lnkt;

    .line 372
    .line 373
    invoke-virtual {v0}, Lnkt;->a()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_d

    .line 378
    .line 379
    iget-object v0, v1, Lm5e;->a:Lmd8;

    .line 380
    .line 381
    invoke-virtual {v0}, Lmd8;->y()V

    .line 382
    .line 383
    .line 384
    new-instance v0, Ljx8;

    .line 385
    .line 386
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-direct {v0, v5}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v5, v1, Lm5e;->a:Lmd8;

    .line 398
    .line 399
    invoke-virtual {v5, v2, v0}, Lmd8;->M(Lxw8;Ljx8;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v1, Lm5e;->a:Lmd8;

    .line 403
    .line 404
    invoke-virtual {v0}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->i()Ljgb;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v5, v1, Lm5e;->a:Lmd8;

    .line 413
    .line 414
    invoke-virtual {v5}, Lmd8;->getDataTag()Ljx8;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v0, v2, v5}, Ljgb;->b(Lxw8;Ljx8;)Ligb;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_b

    .line 423
    .line 424
    invoke-virtual {v0}, Ligb;->c()V

    .line 425
    .line 426
    .line 427
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_c

    .line 436
    .line 437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljava/lang/Throwable;

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Lm5e;->a(Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_c
    iput v4, v1, Lm5e;->g:I

    .line 448
    .line 449
    sget-object v0, Ln5e;->a:Ln5e;

    .line 450
    .line 451
    invoke-virtual {v1, v0}, Lm5e;->b(Lp5e;)V

    .line 452
    .line 453
    .line 454
    sget v0, Lsaf;->a:I

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_d
    new-instance v5, Ll5e;

    .line 458
    .line 459
    invoke-direct {v5, v1, v2, v3, v4}, Ll5e;-><init>(Lm5e;Lxw8;Ljava/util/ArrayList;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v5}, Lnkt;->b(Ljava/lang/Runnable;)Z

    .line 463
    .line 464
    .line 465
    :cond_e
    :goto_7
    sget v0, Lsaf;->a:I

    .line 466
    .line 467
    iget-object v0, v1, Lm5e;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 468
    .line 469
    iget-object v2, v1, Lm5e;->l:Lk5e;

    .line 470
    .line 471
    const-wide/16 v3, 0x2

    .line 472
    .line 473
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 474
    .line 475
    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iput-object v0, v1, Lm5e;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 480
    .line 481
    :goto_8
    return-void

    .line 482
    :pswitch_1
    iget-object v0, p0, Lk5e;->b:Lm5e;

    .line 483
    .line 484
    iget-object v1, v0, Lm5e;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lxw8;

    .line 491
    .line 492
    if-eqz v1, :cond_f

    .line 493
    .line 494
    iget-object v0, v0, Lm5e;->a:Lmd8;

    .line 495
    .line 496
    invoke-virtual {v0}, Lmd8;->getDataTag()Ljx8;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v0, v1, v2}, Lmd8;->M(Lxw8;Ljx8;)V

    .line 501
    .line 502
    .line 503
    :cond_f
    return-void

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
