.class public final Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/sloth/u;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/x0;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/bouncer/model/x0;->b:Lcom/yandex/passport/internal/report/gf;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of v0, p1, Lcom/yandex/passport/sloth/q;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string p1, "native.show_webview"

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/report/gf;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p1, Lcom/yandex/passport/sloth/r;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Lcom/yandex/passport/sloth/r;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yandex/passport/sloth/r;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "webview."

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/report/gf;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/sloth/b1;

    .line 48
    .line 49
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "New sloth result: "

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v0, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/x0;

    .line 82
    .line 83
    sget-object v1, Lcom/yandex/passport/internal/ui/bouncer/model/l0;->c:Lcom/yandex/passport/internal/ui/bouncer/model/l0;

    .line 84
    .line 85
    sget-object v2, Lcom/yandex/passport/internal/ui/bouncer/model/l0;->a:Lcom/yandex/passport/internal/ui/bouncer/model/l0;

    .line 86
    .line 87
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/x0;->c:Ll3q;

    .line 88
    .line 89
    sget-object v4, Lcom/yandex/passport/sloth/e;->a:Lcom/yandex/passport/sloth/e;

    .line 90
    .line 91
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3, v2, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lon6;->a:Lon6;

    .line 102
    .line 103
    if-ne p1, p2, :cond_3

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_4
    sget-object v4, Lcom/yandex/passport/sloth/i0;->a:Lcom/yandex/passport/sloth/i0;

    .line 112
    .line 113
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    invoke-virtual {v3, v2, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Lon6;->a:Lon6;

    .line 124
    .line 125
    if-ne p1, p2, :cond_5

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_6
    sget-object v4, Lcom/yandex/passport/sloth/i0;->b:Lcom/yandex/passport/sloth/i0;

    .line 134
    .line 135
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    invoke-virtual {v3, v2, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object p2, Lon6;->a:Lon6;

    .line 146
    .line 147
    if-ne p1, p2, :cond_7

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_8
    instance-of v4, p1, Lcom/yandex/passport/sloth/m0;

    .line 156
    .line 157
    if-eqz v4, :cond_a

    .line 158
    .line 159
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/model/q0;

    .line 160
    .line 161
    check-cast p1, Lcom/yandex/passport/sloth/m0;

    .line 162
    .line 163
    iget-object v6, p1, Lcom/yandex/passport/sloth/m0;->a:Lcom/yandex/passport/internal/l;

    .line 164
    .line 165
    iget-object v7, p1, Lcom/yandex/passport/sloth/m0;->b:Lcom/yandex/passport/common/core/f;

    .line 166
    .line 167
    iget-object v1, p1, Lcom/yandex/passport/sloth/m0;->c:Lcom/yandex/passport/sloth/data/j;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->Q(Lcom/yandex/passport/sloth/data/j;)Lcom/yandex/passport/api/w0;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget-object v9, p1, Lcom/yandex/passport/sloth/m0;->d:Ljava/lang/String;

    .line 174
    .line 175
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/x0;->a:Lcom/yandex/passport/internal/ui/bouncer/model/a;

    .line 176
    .line 177
    iget-object v10, p1, Lcom/yandex/passport/internal/ui/bouncer/model/a;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct/range {v5 .. v10}, Lcom/yandex/passport/internal/ui/bouncer/model/q0;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v5, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object p2, Lon6;->a:Lon6;

    .line 187
    .line 188
    if-ne p1, p2, :cond_9

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_a
    sget-object v0, Lcom/yandex/passport/sloth/c;->a:Lcom/yandex/passport/sloth/c;

    .line 197
    .line 198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    invoke-virtual {v3, v1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    sget-object p2, Lon6;->a:Lon6;

    .line 209
    .line 210
    if-ne p1, p2, :cond_b

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_c
    instance-of v0, p1, Lcom/yandex/passport/sloth/m;

    .line 219
    .line 220
    if-eqz v0, :cond_e

    .line 221
    .line 222
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/s0;

    .line 223
    .line 224
    check-cast p1, Lcom/yandex/passport/sloth/m;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/yandex/passport/sloth/m;->a:Ljava/util/List;

    .line 227
    .line 228
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/s0;-><init>(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    sget-object p2, Lon6;->a:Lon6;

    .line 236
    .line 237
    if-ne p1, p2, :cond_d

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_e
    instance-of v0, p1, Lcom/yandex/passport/sloth/y0;

    .line 244
    .line 245
    if-eqz v0, :cond_10

    .line 246
    .line 247
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/p0;

    .line 248
    .line 249
    check-cast p1, Lcom/yandex/passport/sloth/y0;

    .line 250
    .line 251
    iget-object v1, p1, Lcom/yandex/passport/sloth/y0;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object p1, p1, Lcom/yandex/passport/sloth/y0;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/p0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    sget-object p2, Lon6;->a:Lon6;

    .line 263
    .line 264
    if-ne p1, p2, :cond_f

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_10
    instance-of v0, p1, Lcom/yandex/passport/sloth/d;

    .line 271
    .line 272
    if-eqz v0, :cond_12

    .line 273
    .line 274
    invoke-virtual {v3, v1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget-object p2, Lon6;->a:Lon6;

    .line 279
    .line 280
    if-ne p1, p2, :cond_11

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_12
    instance-of v0, p1, Lcom/yandex/passport/sloth/w;

    .line 287
    .line 288
    if-eqz v0, :cond_14

    .line 289
    .line 290
    invoke-virtual {v3, v1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    sget-object p2, Lon6;->a:Lon6;

    .line 295
    .line 296
    if-ne p1, p2, :cond_13

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_14
    instance-of p1, p1, Lcom/yandex/passport/sloth/b;

    .line 303
    .line 304
    if-eqz p1, :cond_17

    .line 305
    .line 306
    invoke-virtual {v3, v2, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    sget-object p2, Lon6;->a:Lon6;

    .line 311
    .line 312
    if-ne p1, p2, :cond_15

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    :goto_1
    sget-object p2, Lon6;->a:Lon6;

    .line 318
    .line 319
    if-ne p1, p2, :cond_16

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 326
    .line 327
    .line 328
    const/4 p1, 0x0

    .line 329
    :goto_2
    return-object p1

    .line 330
    :pswitch_1
    check-cast p1, Lcom/yandex/passport/sloth/h0;

    .line 331
    .line 332
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 333
    .line 334
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_18

    .line 339
    .line 340
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 341
    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v2, "New sloth commandRequest: "

    .line 345
    .line 346
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/16 v2, 0x8

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-static {v0, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    :cond_18
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    .line 363
    .line 364
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/x0;

    .line 365
    .line 366
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/x0;->c:Ll3q;

    .line 367
    .line 368
    instance-of v2, p1, Lcom/yandex/passport/sloth/c0;

    .line 369
    .line 370
    if-eqz v2, :cond_1a

    .line 371
    .line 372
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/r0;

    .line 373
    .line 374
    check-cast p1, Lcom/yandex/passport/sloth/c0;

    .line 375
    .line 376
    iget-object p1, p1, Lcom/yandex/passport/sloth/c0;->a:Lcom/yandex/passport/common/core/f;

    .line 377
    .line 378
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/r0;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    sget-object p2, Lon6;->a:Lon6;

    .line 386
    .line 387
    if-ne p1, p2, :cond_19

    .line 388
    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :cond_1a
    sget-object v2, Lcom/yandex/passport/sloth/x;->a:Lcom/yandex/passport/sloth/x;

    .line 396
    .line 397
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_1c

    .line 402
    .line 403
    sget-object p1, Lcom/yandex/passport/internal/ui/bouncer/model/l0;->b:Lcom/yandex/passport/internal/ui/bouncer/model/l0;

    .line 404
    .line 405
    invoke-virtual {v1, p1, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    sget-object p2, Lon6;->a:Lon6;

    .line 410
    .line 411
    if-ne p1, p2, :cond_1b

    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_1b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :cond_1c
    instance-of v2, p1, Lcom/yandex/passport/sloth/d0;

    .line 420
    .line 421
    if-eqz v2, :cond_1e

    .line 422
    .line 423
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/t0;

    .line 424
    .line 425
    check-cast p1, Lcom/yandex/passport/sloth/d0;

    .line 426
    .line 427
    iget-object p1, p1, Lcom/yandex/passport/sloth/d0;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/t0;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    sget-object p2, Lon6;->a:Lon6;

    .line 437
    .line 438
    if-ne p1, p2, :cond_1d

    .line 439
    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :cond_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    goto/16 :goto_4

    .line 445
    .line 446
    :cond_1e
    instance-of v2, p1, Lcom/yandex/passport/sloth/f0;

    .line 447
    .line 448
    if-eqz v2, :cond_20

    .line 449
    .line 450
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/u0;

    .line 451
    .line 452
    check-cast p1, Lcom/yandex/passport/sloth/f0;

    .line 453
    .line 454
    iget-object p1, p1, Lcom/yandex/passport/sloth/f0;->a:Ljava/lang/String;

    .line 455
    .line 456
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/u0;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    sget-object p2, Lon6;->a:Lon6;

    .line 464
    .line 465
    if-ne p1, p2, :cond_1f

    .line 466
    .line 467
    goto/16 :goto_4

    .line 468
    .line 469
    :cond_1f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    goto/16 :goto_4

    .line 472
    .line 473
    :cond_20
    instance-of v2, p1, Lcom/yandex/passport/sloth/g0;

    .line 474
    .line 475
    if-eqz v2, :cond_21

    .line 476
    .line 477
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/x0;->a:Lcom/yandex/passport/internal/ui/bouncer/model/a;

    .line 478
    .line 479
    check-cast p1, Lcom/yandex/passport/sloth/g0;

    .line 480
    .line 481
    iget-object p1, p1, Lcom/yandex/passport/sloth/g0;->a:Ljava/lang/String;

    .line 482
    .line 483
    iput-object p1, p2, Lcom/yandex/passport/internal/ui/bouncer/model/a;->a:Ljava/lang/String;

    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_21
    instance-of v0, p1, Lcom/yandex/passport/sloth/z;

    .line 487
    .line 488
    if-eqz v0, :cond_23

    .line 489
    .line 490
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/n0;

    .line 491
    .line 492
    check-cast p1, Lcom/yandex/passport/sloth/z;

    .line 493
    .line 494
    iget-object p1, p1, Lcom/yandex/passport/sloth/z;->a:Lcom/yandex/passport/common/core/f;

    .line 495
    .line 496
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/n0;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    sget-object p2, Lon6;->a:Lon6;

    .line 504
    .line 505
    if-ne p1, p2, :cond_22

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_23
    instance-of v0, p1, Lcom/yandex/passport/sloth/a0;

    .line 512
    .line 513
    if-eqz v0, :cond_25

    .line 514
    .line 515
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/o0;

    .line 516
    .line 517
    check-cast p1, Lcom/yandex/passport/sloth/a0;

    .line 518
    .line 519
    iget-object v2, p1, Lcom/yandex/passport/sloth/a0;->a:Ljava/lang/Throwable;

    .line 520
    .line 521
    iget-object p1, p1, Lcom/yandex/passport/sloth/a0;->b:Ljava/lang/String;

    .line 522
    .line 523
    invoke-direct {v0, v2, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/o0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    sget-object p2, Lon6;->a:Lon6;

    .line 531
    .line 532
    if-ne p1, p2, :cond_24

    .line 533
    .line 534
    goto :goto_4

    .line 535
    :cond_24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_25
    instance-of v0, p1, Lcom/yandex/passport/sloth/y;

    .line 539
    .line 540
    if-eqz v0, :cond_27

    .line 541
    .line 542
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/m0;

    .line 543
    .line 544
    check-cast p1, Lcom/yandex/passport/sloth/y;

    .line 545
    .line 546
    iget-object p1, p1, Lcom/yandex/passport/sloth/y;->a:Ljava/lang/String;

    .line 547
    .line 548
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/m0;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v0, p2}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    sget-object p2, Lon6;->a:Lon6;

    .line 556
    .line 557
    if-ne p1, p2, :cond_26

    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_27
    instance-of p2, p1, Lcom/yandex/passport/sloth/e0;

    .line 564
    .line 565
    if-nez p2, :cond_29

    .line 566
    .line 567
    instance-of p1, p1, Lcom/yandex/passport/sloth/b0;

    .line 568
    .line 569
    if-eqz p1, :cond_28

    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_28
    invoke-static {}, Lc6e;->r()V

    .line 573
    .line 574
    .line 575
    const/4 p1, 0x0

    .line 576
    goto :goto_5

    .line 577
    :cond_29
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 578
    .line 579
    :goto_4
    sget-object p2, Lon6;->a:Lon6;

    .line 580
    .line 581
    if-ne p1, p2, :cond_2a

    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_2a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    :goto_5
    return-object p1

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
