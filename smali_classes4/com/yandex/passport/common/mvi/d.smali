.class public final Lcom/yandex/passport/common/mvi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrkc;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrkc;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/common/mvi/d;->a:I

    iput-object p1, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    iput-object p2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/common/mvi/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 7
    .line 8
    check-cast v0, Lqgr;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/passport/common/mvi/c;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/m;

    .line 15
    .line 16
    const/16 v3, 0x1a

    .line 17
    .line 18
    invoke-direct {v1, v3, p1, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lon6;->a:Lon6;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 28
    .line 29
    check-cast v0, Lxpo;

    .line 30
    .line 31
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 36
    .line 37
    const/16 v3, 0x11

    .line 38
    .line 39
    invoke-direct {v1, p1, v2, v3}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p2}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lon6;->a:Lon6;

    .line 47
    .line 48
    if-ne p1, p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_0
    return-object p1

    .line 54
    :pswitch_1
    new-instance v0, Lcom/yandex/passport/common/mvi/c;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/yandex/plus/home/graphql/user/e;

    .line 59
    .line 60
    const/16 v2, 0x19

    .line 61
    .line 62
    invoke-direct {v0, v2, p1, v1}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 66
    .line 67
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lon6;->a:Lon6;

    .line 72
    .line 73
    if-ne p1, p2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_1
    return-object p1

    .line 79
    :pswitch_2
    new-instance v0, Lcom/yandex/passport/common/mvi/c;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 84
    .line 85
    const/16 v2, 0x18

    .line 86
    .line 87
    invoke-direct {v0, v2, p1, v1}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 91
    .line 92
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lon6;->a:Lon6;

    .line 97
    .line 98
    if-ne p1, p2, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_2
    return-object p1

    .line 104
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 105
    .line 106
    check-cast v0, Lcom/yandex/passport/internal/t;

    .line 107
    .line 108
    new-instance v1, Lcom/yandex/passport/common/mvi/c;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;

    .line 113
    .line 114
    const/16 v3, 0x17

    .line 115
    .line 116
    invoke-direct {v1, v3, p1, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/internal/t;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Lon6;->a:Lon6;

    .line 124
    .line 125
    if-ne p1, p2, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_3
    return-object p1

    .line 131
    :pswitch_4
    new-instance v0, Lcom/yandex/passport/common/mvi/c;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 136
    .line 137
    const/16 v2, 0x16

    .line 138
    .line 139
    invoke-direct {v0, v2, p1, v1}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 143
    .line 144
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object p2, Lon6;->a:Lon6;

    .line 149
    .line 150
    if-ne p1, p2, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_4
    return-object p1

    .line 156
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 157
    .line 158
    check-cast v0, Lhca;

    .line 159
    .line 160
    new-instance v1, Lcom/yandex/passport/common/mvi/c;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    const/16 v3, 0x15

    .line 167
    .line 168
    invoke-direct {v1, v3, p1, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, p2}, Lhca;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object p2, Lon6;->a:Lon6;

    .line 176
    .line 177
    if-ne p1, p2, :cond_5

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_5
    return-object p1

    .line 183
    :pswitch_6
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/h;

    .line 188
    .line 189
    const/4 v2, 0x4

    .line 190
    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 194
    .line 195
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    sget-object p2, Lon6;->a:Lon6;

    .line 200
    .line 201
    if-ne p1, p2, :cond_6

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    :goto_6
    return-object p1

    .line 207
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 208
    .line 209
    check-cast v0, Lcom/yandex/passport/internal/t;

    .line 210
    .line 211
    new-instance v1, Lcom/yandex/passport/common/mvi/c;

    .line 212
    .line 213
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t1;

    .line 216
    .line 217
    const/16 v3, 0xd

    .line 218
    .line 219
    invoke-direct {v1, v3, p1, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/internal/t;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-object p2, Lon6;->a:Lon6;

    .line 227
    .line 228
    if-ne p1, p2, :cond_7

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    :goto_7
    return-object p1

    .line 234
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 235
    .line 236
    check-cast v0, Lcom/yandex/passport/internal/t;

    .line 237
    .line 238
    new-instance v1, Lcom/yandex/passport/common/mvi/c;

    .line 239
    .line 240
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n1;

    .line 243
    .line 244
    const/16 v3, 0xc

    .line 245
    .line 246
    invoke-direct {v1, v3, p1, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/internal/t;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget-object p2, Lon6;->a:Lon6;

    .line 254
    .line 255
    if-ne p1, p2, :cond_8

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    :goto_8
    return-object p1

    .line 261
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 262
    .line 263
    check-cast v0, Lcom/yandex/passport/internal/t;

    .line 264
    .line 265
    new-instance v1, Lcom/yandex/passport/common/mvi/c;

    .line 266
    .line 267
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/j1;

    .line 270
    .line 271
    const/16 v3, 0xb

    .line 272
    .line 273
    invoke-direct {v1, v3, p1, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/internal/t;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    sget-object p2, Lon6;->a:Lon6;

    .line 281
    .line 282
    if-ne p1, p2, :cond_9

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    :goto_9
    return-object p1

    .line 288
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 289
    .line 290
    check-cast v0, Lcom/yandex/passport/internal/t;

    .line 291
    .line 292
    new-instance v1, Lcom/yandex/passport/common/mvi/c;

    .line 293
    .line 294
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g1;

    .line 297
    .line 298
    const/16 v3, 0xa

    .line 299
    .line 300
    invoke-direct {v1, v3, p1, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/internal/t;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    sget-object p2, Lon6;->a:Lon6;

    .line 308
    .line 309
    if-ne p1, p2, :cond_a

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    :goto_a
    return-object p1

    .line 315
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 316
    .line 317
    check-cast v0, Lcom/yandex/passport/internal/t;

    .line 318
    .line 319
    new-instance v1, Lcom/yandex/passport/common/mvi/c;

    .line 320
    .line 321
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c1;

    .line 324
    .line 325
    const/16 v3, 0x9

    .line 326
    .line 327
    invoke-direct {v1, v3, p1, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/internal/t;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    sget-object p2, Lon6;->a:Lon6;

    .line 335
    .line 336
    if-ne p1, p2, :cond_b

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    :goto_b
    return-object p1

    .line 342
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 343
    .line 344
    check-cast v0, Lcom/yandex/passport/internal/t;

    .line 345
    .line 346
    new-instance v1, Lcom/yandex/passport/common/mvi/c;

    .line 347
    .line 348
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r0;

    .line 351
    .line 352
    const/16 v3, 0x8

    .line 353
    .line 354
    invoke-direct {v1, v3, p1, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/internal/t;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    sget-object p2, Lon6;->a:Lon6;

    .line 362
    .line 363
    if-ne p1, p2, :cond_c

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    :goto_c
    return-object p1

    .line 369
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 370
    .line 371
    check-cast v0, Lcom/yandex/passport/internal/t;

    .line 372
    .line 373
    new-instance v1, Lcom/yandex/passport/common/mvi/c;

    .line 374
    .line 375
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;

    .line 378
    .line 379
    const/4 v3, 0x7

    .line 380
    invoke-direct {v1, v3, p1, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/internal/t;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    sget-object p2, Lon6;->a:Lon6;

    .line 388
    .line 389
    if-ne p1, p2, :cond_d

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    :goto_d
    return-object p1

    .line 395
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 396
    .line 397
    check-cast v0, Lcom/yandex/passport/internal/t;

    .line 398
    .line 399
    new-instance v1, Lcom/yandex/passport/common/mvi/c;

    .line 400
    .line 401
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y;

    .line 404
    .line 405
    const/4 v3, 0x6

    .line 406
    invoke-direct {v1, v3, p1, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/internal/t;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    sget-object p2, Lon6;->a:Lon6;

    .line 414
    .line 415
    if-ne p1, p2, :cond_e

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    :goto_e
    return-object p1

    .line 421
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 422
    .line 423
    check-cast v0, Lcom/yandex/passport/internal/t;

    .line 424
    .line 425
    new-instance v1, Lcom/yandex/passport/internal/s;

    .line 426
    .line 427
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p;

    .line 430
    .line 431
    const/4 v3, 0x6

    .line 432
    invoke-direct {v1, p1, v2, v3}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;Lcom/yandex/passport/common/mvi/e;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/internal/t;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    sget-object p2, Lon6;->a:Lon6;

    .line 440
    .line 441
    if-ne p1, p2, :cond_f

    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    :goto_f
    return-object p1

    .line 447
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 448
    .line 449
    check-cast v0, Lcom/yandex/passport/internal/t;

    .line 450
    .line 451
    new-instance v1, Lcom/yandex/passport/common/mvi/c;

    .line 452
    .line 453
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l;

    .line 456
    .line 457
    const/4 v3, 0x5

    .line 458
    invoke-direct {v1, v3, p1, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/internal/t;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    sget-object p2, Lon6;->a:Lon6;

    .line 466
    .line 467
    if-ne p1, p2, :cond_10

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    :goto_10
    return-object p1

    .line 473
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 474
    .line 475
    check-cast v0, Lcom/yandex/passport/internal/t;

    .line 476
    .line 477
    new-instance v1, Lcom/yandex/passport/internal/s;

    .line 478
    .line 479
    iget-object v2, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g;

    .line 482
    .line 483
    const/4 v3, 0x3

    .line 484
    invoke-direct {v1, p1, v2, v3}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;Lcom/yandex/passport/common/mvi/e;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/internal/t;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    sget-object p2, Lon6;->a:Lon6;

    .line 492
    .line 493
    if-ne p1, p2, :cond_11

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    :goto_11
    return-object p1

    .line 499
    :pswitch_12
    new-instance v0, Lcom/yandex/passport/common/mvi/c;

    .line 500
    .line 501
    iget-object v1, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lcom/yandex/passport/internal/filter/r;

    .line 504
    .line 505
    const/4 v2, 0x3

    .line 506
    invoke-direct {v0, v2, p1, v1}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object p1, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 510
    .line 511
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    sget-object p2, Lon6;->a:Lon6;

    .line 516
    .line 517
    if-ne p1, p2, :cond_12

    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    :goto_12
    return-object p1

    .line 523
    :pswitch_13
    new-instance v0, Lcom/yandex/passport/common/mvi/c;

    .line 524
    .line 525
    iget-object v1, p0, Lcom/yandex/passport/common/mvi/d;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/x0;

    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    invoke-direct {v0, v2, p1, v1}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object p1, p0, Lcom/yandex/passport/common/mvi/d;->b:Lrkc;

    .line 534
    .line 535
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    sget-object p2, Lon6;->a:Lon6;

    .line 540
    .line 541
    if-ne p1, p2, :cond_13

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    :goto_13
    return-object p1

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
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
