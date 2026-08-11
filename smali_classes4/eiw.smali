.class public final Leiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkiw;


# direct methods
.method public synthetic constructor <init>(Lkiw;I)V
    .locals 0

    .line 1
    iput p2, p0, Leiw;->a:I

    iput-object p1, p0, Leiw;->b:Lkiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Leiw;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu6q;

    .line 7
    .line 8
    sget-object p2, Lkiw;->H:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "("

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ")"

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "reconnect cause of new queue launched "

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x4

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {v0, p2, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Leiw;->b:Lkiw;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Lkiw;->h(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lkiw;->f()V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    check-cast p1, Lntw;

    .line 71
    .line 72
    iget-object p2, p0, Leiw;->b:Lkiw;

    .line 73
    .line 74
    iget-object p2, p2, Lkiw;->x:Lc1s;

    .line 75
    .line 76
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Legw;

    .line 81
    .line 82
    iget-object v0, p0, Leiw;->b:Lkiw;

    .line 83
    .line 84
    iget-object v0, v0, Lkiw;->B:Lc1s;

    .line 85
    .line 86
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lsnw;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lsnw;->c(Lntw;)Lpnw;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lpnw;->a:Laiw;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v1, Laiw;->b:Laiw;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    if-ne v0, v1, :cond_0

    .line 105
    .line 106
    move v0, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v0, 0x0

    .line 109
    :goto_0
    iput-boolean v0, p2, Legw;->d:Z

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object v0, p2, Legw;->e:Lqgr;

    .line 114
    .line 115
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lbfw;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    iput-boolean v2, v0, Lbfw;->d:Z

    .line 124
    .line 125
    :cond_1
    iget-object v0, p2, Legw;->f:Lqgr;

    .line 126
    .line 127
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lbfw;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    iput-boolean v2, v0, Lbfw;->d:Z

    .line 136
    .line 137
    :cond_2
    iget-object v0, p2, Legw;->g:Lqgr;

    .line 138
    .line 139
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lbfw;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iput-boolean v2, v0, Lbfw;->d:Z

    .line 148
    .line 149
    :cond_3
    iget-object v0, p2, Legw;->h:Lqgr;

    .line 150
    .line 151
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lbfw;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    iput-boolean v2, v0, Lbfw;->d:Z

    .line 160
    .line 161
    :cond_4
    iget-object v0, p2, Legw;->i:Lqgr;

    .line 162
    .line 163
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lbfw;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iput-boolean v2, v0, Lbfw;->d:Z

    .line 172
    .line 173
    :cond_5
    iget-object p2, p2, Legw;->j:Lqgr;

    .line 174
    .line 175
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Lbfw;

    .line 180
    .line 181
    if-eqz p2, :cond_6

    .line 182
    .line 183
    iput-boolean v2, p2, Lbfw;->d:Z

    .line 184
    .line 185
    :cond_6
    iget-object p2, p0, Leiw;->b:Lkiw;

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-static {p1}, Lkug;->r(Lntw;)Lktw;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    iget-object v0, v0, Lktw;->b:Lycq;

    .line 196
    .line 197
    invoke-virtual {v0}, Lycq;->l()Lptw;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Lptw;->e:Lc1s;

    .line 202
    .line 203
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ne v0, v2, :cond_7

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_7
    iget-object p2, p2, Lkiw;->x:Lc1s;

    .line 217
    .line 218
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Legw;

    .line 223
    .line 224
    iget-object v0, p2, Legw;->e:Lqgr;

    .line 225
    .line 226
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lbfw;

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {v0}, Lbfw;->a()V

    .line 235
    .line 236
    .line 237
    :cond_8
    iget-object v0, p2, Legw;->f:Lqgr;

    .line 238
    .line 239
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lbfw;

    .line 244
    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0}, Lbfw;->a()V

    .line 248
    .line 249
    .line 250
    :cond_9
    iget-object v0, p2, Legw;->g:Lqgr;

    .line 251
    .line 252
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lbfw;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    invoke-virtual {v0}, Lbfw;->a()V

    .line 261
    .line 262
    .line 263
    :cond_a
    iget-object v0, p2, Legw;->h:Lqgr;

    .line 264
    .line 265
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lbfw;

    .line 270
    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    invoke-virtual {v0}, Lbfw;->a()V

    .line 274
    .line 275
    .line 276
    :cond_b
    iget-object v0, p2, Legw;->i:Lqgr;

    .line 277
    .line 278
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lbfw;

    .line 283
    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    invoke-virtual {v0}, Lbfw;->a()V

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-object p2, p2, Legw;->j:Lqgr;

    .line 290
    .line 291
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Lbfw;

    .line 296
    .line 297
    if-eqz p2, :cond_d

    .line 298
    .line 299
    invoke-virtual {p2}, Lbfw;->a()V

    .line 300
    .line 301
    .line 302
    :cond_d
    :goto_1
    iget-object p2, p0, Leiw;->b:Lkiw;

    .line 303
    .line 304
    iget-object p2, p2, Lkiw;->F:Lqgr;

    .line 305
    .line 306
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object p2, p0, Leiw;->b:Lkiw;

    .line 310
    .line 311
    iget-object p2, p2, Lkiw;->u:Lc1s;

    .line 312
    .line 313
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, Lvpw;

    .line 318
    .line 319
    iget-object p2, p2, Lvpw;->k:Lqgr;

    .line 320
    .line 321
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p0, Leiw;->b:Lkiw;

    .line 325
    .line 326
    iget-object p2, p2, Lkiw;->v:Lc1s;

    .line 327
    .line 328
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    check-cast p2, Lcqw;

    .line 333
    .line 334
    iget-object p2, p2, Lcqw;->g:Lqgr;

    .line 335
    .line 336
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object p2, p0, Leiw;->b:Lkiw;

    .line 340
    .line 341
    iget-object p2, p2, Lkiw;->C:Lc1s;

    .line 342
    .line 343
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    check-cast p2, Lyvw;

    .line 348
    .line 349
    if-eqz p2, :cond_13

    .line 350
    .line 351
    iget-object v0, p2, Lyvw;->d:Lbmq;

    .line 352
    .line 353
    iget-object v0, v0, Lbmq;->d:Liti;

    .line 354
    .line 355
    invoke-interface {v0}, Lhzf;->n()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_e

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_e
    const/4 v0, 0x0

    .line 363
    if-eqz p1, :cond_f

    .line 364
    .line 365
    invoke-virtual {p1}, Lntw;->a()Lcrw;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-eqz p1, :cond_f

    .line 370
    .line 371
    iget-object p1, p1, Lcrw;->c:Lbrw;

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_f
    move-object p1, v0

    .line 375
    :goto_2
    if-eqz p1, :cond_12

    .line 376
    .line 377
    iget-boolean v1, p1, Lbrw;->j:Z

    .line 378
    .line 379
    if-nez v1, :cond_12

    .line 380
    .line 381
    iget-object v1, p1, Lbrw;->f:Lrtw;

    .line 382
    .line 383
    iget-object v1, v1, Lrtw;->b:Lqtw;

    .line 384
    .line 385
    iget-boolean v1, v1, Lqtw;->c:Z

    .line 386
    .line 387
    if-eqz v1, :cond_10

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_10
    iget-object v1, p2, Lyvw;->f:Lqgr;

    .line 391
    .line 392
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lfww;

    .line 397
    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    iget-object v0, v1, Lfww;->a:Ljava/lang/String;

    .line 401
    .line 402
    :cond_11
    iget-object v1, p1, Lbrw;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_13

    .line 409
    .line 410
    new-instance v0, Lfww;

    .line 411
    .line 412
    iget-object p1, p1, Lbrw;->a:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v1, p2, Lyvw;->e:Lvn6;

    .line 415
    .line 416
    iget-object v2, p2, Lyvw;->a:Logr;

    .line 417
    .line 418
    iget-object v3, p2, Lyvw;->c:Lpov;

    .line 419
    .line 420
    invoke-direct {v0, p1, v1, v2, v3}, Lfww;-><init>(Ljava/lang/String;Lnn6;Logr;Lpov;)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p2, Lyvw;->f:Lqgr;

    .line 424
    .line 425
    invoke-virtual {p1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_12
    :goto_3
    iget-object p1, p2, Lyvw;->f:Lqgr;

    .line 430
    .line 431
    invoke-virtual {p1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_13
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
