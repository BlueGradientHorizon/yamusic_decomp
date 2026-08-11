.class public final Lcom/yandex/plus/home/feature/panel/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/feature/panel/internal/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/panel/internal/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/feature/panel/internal/d;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/d;->b:Lcom/yandex/plus/home/feature/panel/internal/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p2, p0, Lcom/yandex/plus/home/feature/panel/internal/d;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/f;

    .line 7
    .line 8
    instance-of p2, p1, Lcom/yandex/plus/home/repository/api/model/c;

    .line 9
    .line 10
    sget-object v0, Lcom/yandex/plus/home/feature/panel/internalapi/model/a;->a:Lcom/yandex/plus/home/feature/panel/internalapi/model/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/plus/home/feature/panel/internal/d;->b:Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    instance-of p2, p1, Lcom/yandex/plus/home/repository/api/model/e;

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    new-instance v0, Lcom/yandex/plus/home/feature/panel/internalapi/model/b;

    .line 22
    .line 23
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/e;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yandex/plus/home/repository/api/model/e;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/plusstate/f;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yandex/plus/home/repository/api/model/plusstate/f;->a()Lcom/yandex/plus/home/repository/api/model/plusstate/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance p2, Ljava/math/BigDecimal;

    .line 36
    .line 37
    iget-wide v2, p1, Lcom/yandex/plus/home/repository/api/model/plusstate/a;->a:D

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 48
    .line 49
    invoke-virtual {p2, p1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    new-instance p1, Ljava/math/BigDecimal;

    .line 60
    .line 61
    sget-object p2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {p1, p2, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    iget-object p2, v1, Lcom/yandex/plus/home/feature/panel/internal/f;->k:Ljava/text/DecimalFormat;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string p1, "\u2013"

    .line 83
    .line 84
    :goto_1
    invoke-direct {v0, p1}, Lcom/yandex/plus/home/feature/panel/internalapi/model/b;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    instance-of p1, p1, Lcom/yandex/plus/home/repository/api/model/b;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    :goto_2
    iget-object p1, v1, Lcom/yandex/plus/home/feature/panel/internal/f;->h:Lcom/yandex/plus/core/analytics/logging/d;

    .line 93
    .line 94
    sget-object p2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "subscribeToUpdates() balanceState="

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v3, 0x0

    .line 117
    const-string v4, "PlusPanelViewManagerImpl"

    .line 118
    .line 119
    invoke-virtual {p1, p2, v4, v2, v3}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object p1, v1, Lcom/yandex/plus/home/feature/panel/internal/f;->i:Lcom/yandex/plus/home/api/panel/g;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance p2, Lxz0;

    .line 128
    .line 129
    const/16 v1, 0x8

    .line 130
    .line 131
    invoke-direct {p2, v1, p1}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lcom/yandex/plus/home/api/panel/f;->b:Lcom/yandex/plus/home/api/panel/f;

    .line 135
    .line 136
    new-instance v1, Lqdc;

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-direct {v1, p2, v2, p1}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lpdc;

    .line 143
    .line 144
    invoke-direct {p1, v1}, Lpdc;-><init>(Lqdc;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {p1}, Lpdc;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    invoke-virtual {p1}, Lpdc;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcom/yandex/plus/home/feature/panel/internal/sections/h;

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Lcom/yandex/plus/home/feature/panel/internal/sections/h;->setBalance(Lcom/yandex/plus/home/feature/panel/internalapi/model/c;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    :goto_4
    return-object p1

    .line 171
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/f;

    .line 172
    .line 173
    instance-of p2, p1, Lcom/yandex/plus/home/repository/api/model/c;

    .line 174
    .line 175
    sget-object v0, Lcom/yandex/plus/home/feature/panel/internalapi/model/d;->a:Lcom/yandex/plus/home/feature/panel/internalapi/model/d;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    if-eqz p2, :cond_7

    .line 179
    .line 180
    move-object p2, v0

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    instance-of p2, p1, Lcom/yandex/plus/home/repository/api/model/e;

    .line 183
    .line 184
    if-eqz p2, :cond_a

    .line 185
    .line 186
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/e;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/yandex/plus/home/repository/api/model/e;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/user/f;

    .line 191
    .line 192
    instance-of p2, p1, Lcom/yandex/plus/home/repository/api/model/user/b;

    .line 193
    .line 194
    if-eqz p2, :cond_8

    .line 195
    .line 196
    new-instance p2, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;

    .line 197
    .line 198
    check-cast p1, Lcom/yandex/plus/home/repository/api/model/user/b;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/yandex/plus/home/repository/api/model/user/b;->c:Lcom/yandex/plus/home/repository/api/model/user/d;

    .line 201
    .line 202
    invoke-direct {p2, p1}, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;-><init>(Lcom/yandex/plus/home/repository/api/model/user/d;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    instance-of p1, p1, Lcom/yandex/plus/home/repository/api/model/user/e;

    .line 207
    .line 208
    if-eqz p1, :cond_9

    .line 209
    .line 210
    new-instance p2, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;

    .line 211
    .line 212
    invoke-direct {p2, v1}, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;-><init>(Lcom/yandex/plus/home/repository/api/model/user/d;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 217
    .line 218
    .line 219
    :goto_5
    const/4 p1, 0x0

    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_a
    instance-of p1, p1, Lcom/yandex/plus/home/repository/api/model/b;

    .line 223
    .line 224
    if-eqz p1, :cond_16

    .line 225
    .line 226
    new-instance p2, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;

    .line 227
    .line 228
    invoke-direct {p2, v1}, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;-><init>(Lcom/yandex/plus/home/repository/api/model/user/d;)V

    .line 229
    .line 230
    .line 231
    :goto_6
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/d;->b:Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 232
    .line 233
    iget-object v2, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->h:Lcom/yandex/plus/core/analytics/logging/d;

    .line 234
    .line 235
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_b

    .line 242
    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v5, "subscribeToUpdates() familyState="

    .line 246
    .line 247
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const-string v5, "PlusPanelViewManagerImpl"

    .line 258
    .line 259
    invoke-virtual {v2, v3, v5, v4, v1}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    iget-object p1, p1, Lcom/yandex/plus/home/feature/panel/internal/f;->i:Lcom/yandex/plus/home/api/panel/g;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v2, Lxz0;

    .line 268
    .line 269
    const/16 v3, 0x8

    .line 270
    .line 271
    invoke-direct {v2, v3, p1}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lcom/yandex/plus/home/api/panel/f;->c:Lcom/yandex/plus/home/api/panel/f;

    .line 275
    .line 276
    new-instance v3, Lqdc;

    .line 277
    .line 278
    const/4 v4, 0x1

    .line 279
    invoke-direct {v3, v2, v4, p1}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    new-instance p1, Lpdc;

    .line 283
    .line 284
    invoke-direct {p1, v3}, Lpdc;-><init>(Lqdc;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    :goto_7
    invoke-virtual {p1}, Lpdc;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_15

    .line 292
    .line 293
    invoke-virtual {p1}, Lpdc;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcom/yandex/plus/home/feature/panel/internal/sections/h;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v3, v2, Lcom/yandex/plus/home/feature/panel/internal/sections/h;->y0:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;

    .line 303
    .line 304
    if-eqz v3, :cond_11

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/panel/internal/sections/l;->getImageLoader()Lcom/yandex/plus/core/imageloader/b;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_d

    .line 318
    .line 319
    iput-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->f:Lcom/yandex/plus/home/repository/api/model/user/d;

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_d
    instance-of v5, p2, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;

    .line 323
    .line 324
    if-eqz v5, :cond_10

    .line 325
    .line 326
    move-object v5, p2

    .line 327
    check-cast v5, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;

    .line 328
    .line 329
    iget-object v5, v5, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;->b:Lcom/yandex/plus/home/repository/api/model/user/d;

    .line 330
    .line 331
    if-nez v5, :cond_e

    .line 332
    .line 333
    iput-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->f:Lcom/yandex/plus/home/repository/api/model/user/d;

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_e
    iput-object v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->f:Lcom/yandex/plus/home/repository/api/model/user/d;

    .line 337
    .line 338
    iget-object v6, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->a:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/family/a;

    .line 339
    .line 340
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_f

    .line 345
    .line 346
    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-nez v7, :cond_f

    .line 351
    .line 352
    invoke-static {v3, v5, v4}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;->b(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/f;Lcom/yandex/plus/home/repository/api/model/user/d;Lcom/yandex/plus/core/imageloader/b;)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_f
    new-instance v7, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    invoke-direct {v7, v8, v3, v5, v4}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :cond_11
    :goto_8
    iget-object v3, v2, Lcom/yandex/plus/home/feature/panel/internal/sections/h;->z0:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;

    .line 372
    .line 373
    if-eqz v3, :cond_c

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/panel/internal/sections/l;->getImageLoader()Lcom/yandex/plus/core/imageloader/b;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_12

    .line 387
    .line 388
    iput-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->p:Lcom/yandex/plus/home/repository/api/model/user/d;

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_12
    instance-of v4, p2, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;

    .line 392
    .line 393
    if-eqz v4, :cond_14

    .line 394
    .line 395
    iget-object v4, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->a:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;

    .line 396
    .line 397
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_13

    .line 402
    .line 403
    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-nez v5, :cond_13

    .line 408
    .line 409
    move-object v4, p2

    .line 410
    check-cast v4, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;

    .line 411
    .line 412
    invoke-static {v3, v4, v2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;->a(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/statusandfamily/c;Lcom/yandex/plus/home/feature/panel/internalapi/model/e;Lcom/yandex/plus/core/imageloader/b;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_7

    .line 416
    .line 417
    :cond_13
    new-instance v5, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;

    .line 418
    .line 419
    move-object v6, p2

    .line 420
    check-cast v6, Lcom/yandex/plus/home/feature/panel/internalapi/model/e;

    .line 421
    .line 422
    const/4 v7, 0x1

    .line 423
    invoke-direct {v5, v7, v3, v6, v2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_7

    .line 430
    .line 431
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_5

    .line 435
    .line 436
    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :goto_9
    return-object p1

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
