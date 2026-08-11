.class public final synthetic Lt3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt3e;->a:I

    iput-object p2, p0, Lt3e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt3e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget v0, p0, Lt3e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt3e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsu5;

    .line 9
    .line 10
    iget-object v1, p0, Lt3e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    if-eq p2, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0, v1}, Lsu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    return v2

    .line 32
    :pswitch_0
    iget-object p1, p0, Lt3e;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lgmf;

    .line 35
    .line 36
    iget-object v0, p1, Lgmf;->v:Lfmf;

    .line 37
    .line 38
    iget-object v1, p0, Lt3e;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lhjn;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    if-eq p2, v2, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    if-eq p2, p1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lvlf;->c:Lvlf;

    .line 59
    .line 60
    iput-object p1, v0, Lxlf;->b:Lvlf;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {v0, p1}, Lxlf;->c(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object p2, Lvlf;->b:Lvlf;

    .line 71
    .line 72
    iput-object p2, v0, Lxlf;->b:Lvlf;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lxlf;->c(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lgmf;->u:Ld0d;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Ld0d;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lkmf;

    .line 88
    .line 89
    iget-object p1, p1, Lkmf;->m:Ltla;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    const-string p2, "language"

    .line 94
    .line 95
    invoke-virtual {p1, p2, v1}, Ltla;->N(Ljava/lang/String;Lhjn;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v0}, Lxlf;->b()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    return v2

    .line 103
    :pswitch_1
    iget-object p1, p0, Lt3e;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lamf;

    .line 106
    .line 107
    iget-object v0, p1, Lamf;->v:Lzlf;

    .line 108
    .line 109
    iget-object v1, p0, Lt3e;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lvir;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const/4 v2, 0x1

    .line 118
    if-eqz p2, :cond_10

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x3

    .line 122
    if-eq p2, v2, :cond_7

    .line 123
    .line 124
    if-eq p2, v4, :cond_6

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object p1, Lvlf;->c:Lvlf;

    .line 132
    .line 133
    iput-object p1, v0, Lxlf;->b:Lvlf;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lxlf;->c(Z)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p2, Lvlf;->b:Lvlf;

    .line 144
    .line 145
    iput-object p2, v0, Lxlf;->b:Lvlf;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lxlf;->c(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Lamf;->u:Lzgd;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Lzgd;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lkmf;

    .line 161
    .line 162
    iget-object p1, p1, Lkmf;->m:Ltla;

    .line 163
    .line 164
    if-eqz p1, :cond_11

    .line 165
    .line 166
    iget-object p1, p1, Ltla;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lpmf;

    .line 169
    .line 170
    iget-object p2, p1, Lpmf;->l:Lc1s;

    .line 171
    .line 172
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lf8v;

    .line 177
    .line 178
    invoke-virtual {p2}, Lf8v;->a()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1}, Lpmf;->H()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_8
    iget-object p2, p1, Lpmf;->v:Lqgr;

    .line 190
    .line 191
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-virtual {p2, v5, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    iget-object p2, p1, Lpmf;->m:Lvec;

    .line 201
    .line 202
    iget-object v0, p2, Lvec;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lqgr;

    .line 205
    .line 206
    iget-object v6, v1, Lvir;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 207
    .line 208
    new-instance v7, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v8, "select("

    .line 211
    .line 212
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v8, ")"

    .line 219
    .line 220
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const-string v8, "RadioBlocksManager"

    .line 228
    .line 229
    invoke-static {v4, v8, v7, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p2, Lvec;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p2, Lqgr;

    .line 235
    .line 236
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_a

    .line 251
    .line 252
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    move-object v9, v7

    .line 257
    check-cast v9, Lxhn;

    .line 258
    .line 259
    iget-boolean v9, v9, Lxhn;->b:Z

    .line 260
    .line 261
    if-eqz v9, :cond_9

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_a
    move-object v7, v5

    .line 265
    :goto_2
    check-cast v7, Lxhn;

    .line 266
    .line 267
    if-eqz v7, :cond_b

    .line 268
    .line 269
    iget-object p2, v7, Lxhn;->a:Lvir;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_b
    move-object p2, v5

    .line 273
    :goto_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/Iterable;

    .line 282
    .line 283
    new-instance v7, Ljava/util/ArrayList;

    .line 284
    .line 285
    const/16 v9, 0xa

    .line 286
    .line 287
    invoke-static {v1, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_d

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Lxhn;

    .line 309
    .line 310
    new-instance v10, Lxhn;

    .line 311
    .line 312
    iget-object v9, v9, Lxhn;->a:Lvir;

    .line 313
    .line 314
    if-nez p2, :cond_c

    .line 315
    .line 316
    iget-object v11, v9, Lvir;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 317
    .line 318
    invoke-virtual {v11, v6}, Lru/yandex/music/data/wave/recommendations/StationId;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_c

    .line 323
    .line 324
    move v11, v2

    .line 325
    goto :goto_5

    .line 326
    :cond_c
    move v11, v3

    .line 327
    :goto_5
    invoke-direct {v10, v9, v11}, Lxhn;-><init>(Lvir;Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_d
    invoke-virtual {v0, v5, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object v1, v0

    .line 352
    check-cast v1, Lxhn;

    .line 353
    .line 354
    iget-boolean v1, v1, Lxhn;->b:Z

    .line 355
    .line 356
    if-eqz v1, :cond_e

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_f
    move-object v0, v5

    .line 360
    :goto_6
    check-cast v0, Lxhn;

    .line 361
    .line 362
    new-instance p2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v1, "New selection state: "

    .line 365
    .line 366
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, " is selected"

    .line 373
    .line 374
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-static {v4, v8, p2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Lpmf;->G()V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_10
    invoke-virtual {v0}, Lxlf;->b()V

    .line 389
    .line 390
    .line 391
    :cond_11
    :goto_7
    return v2

    .line 392
    :pswitch_2
    iget-object p1, p0, Lt3e;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p1, La7b;

    .line 395
    .line 396
    iget-object v0, p0, Lt3e;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lf7d;

    .line 399
    .line 400
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const/4 v2, 0x1

    .line 405
    if-ne v1, v2, :cond_12

    .line 406
    .line 407
    invoke-virtual {p1, p2}, La7b;->I(Landroid/view/MotionEvent;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    iget-object p1, v0, Lf7d;->a:Landroid/view/GestureDetector;

    .line 411
    .line 412
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    return p1

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
