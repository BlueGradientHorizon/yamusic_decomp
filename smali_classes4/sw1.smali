.class public final Lsw1;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 2
    iput p2, p0, Lsw1;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsw1;->j:I

    iput-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsw1;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltkc;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Throwable;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p1, Lsw1;

    .line 13
    .line 14
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Ltkc;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Throwable;

    .line 33
    .line 34
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    new-instance p1, Lsw1;

    .line 37
    .line 38
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lcom/yandex/plus/pay/graphql/analytics/b;

    .line 41
    .line 42
    const/16 v0, 0xf

    .line 43
    .line 44
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Lnn6;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    new-instance p1, Lsw1;

    .line 64
    .line 65
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 68
    .line 69
    const/16 v0, 0xe

    .line 70
    .line 71
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_2
    check-cast p1, Lcom/yandex/plus/core/network/context/a;

    .line 82
    .line 83
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 84
    .line 85
    new-instance p1, Lsw1;

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    const/16 v1, 0xd

    .line 89
    .line 90
    invoke-direct {p1, v0, v1, p3}, Lsw1;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p1, Lsw1;->k:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_3
    check-cast p1, Lnn6;

    .line 103
    .line 104
    check-cast p2, Ljava/util/List;

    .line 105
    .line 106
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 107
    .line 108
    new-instance p1, Lsw1;

    .line 109
    .line 110
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;

    .line 113
    .line 114
    const/16 v0, 0xc

    .line 115
    .line 116
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_4
    check-cast p1, Ltkc;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Throwable;

    .line 129
    .line 130
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    new-instance p1, Lsw1;

    .line 133
    .line 134
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Lasw;

    .line 137
    .line 138
    const/16 v0, 0xb

    .line 139
    .line 140
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_5
    check-cast p1, Ltkc;

    .line 151
    .line 152
    check-cast p2, Ljava/lang/Throwable;

    .line 153
    .line 154
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 155
    .line 156
    new-instance p1, Lsw1;

    .line 157
    .line 158
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p2, Luew;

    .line 161
    .line 162
    const/16 v0, 0xa

    .line 163
    .line 164
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :pswitch_6
    check-cast p1, Lkotlin/Unit;

    .line 175
    .line 176
    check-cast p2, Lq0v;

    .line 177
    .line 178
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    new-instance p1, Lsw1;

    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    const/16 v1, 0x9

    .line 184
    .line 185
    invoke-direct {p1, v0, v1, p3}, Lsw1;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 186
    .line 187
    .line 188
    iput-object p2, p1, Lsw1;->k:Ljava/lang/Object;

    .line 189
    .line 190
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :pswitch_7
    check-cast p1, Ltkc;

    .line 198
    .line 199
    check-cast p2, Ljava/lang/Throwable;

    .line 200
    .line 201
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 202
    .line 203
    new-instance p1, Lsw1;

    .line 204
    .line 205
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p2, Lamu;

    .line 208
    .line 209
    const/16 v0, 0x8

    .line 210
    .line 211
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 212
    .line 213
    .line 214
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :pswitch_8
    check-cast p1, Lqau;

    .line 222
    .line 223
    check-cast p2, Lkotlin/Unit;

    .line 224
    .line 225
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 226
    .line 227
    new-instance p2, Lsw1;

    .line 228
    .line 229
    const/4 v0, 0x3

    .line 230
    const/4 v1, 0x7

    .line 231
    invoke-direct {p2, v0, v1, p3}, Lsw1;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 232
    .line 233
    .line 234
    iput-object p1, p2, Lsw1;->k:Ljava/lang/Object;

    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    invoke-virtual {p2, p1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :pswitch_9
    check-cast p1, Lzsm;

    .line 244
    .line 245
    check-cast p2, Lypj;

    .line 246
    .line 247
    iget-wide p1, p2, Lypj;->a:J

    .line 248
    .line 249
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 250
    .line 251
    new-instance p1, Lsw1;

    .line 252
    .line 253
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    const/4 v0, 0x6

    .line 258
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 259
    .line 260
    .line 261
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    return-object p1

    .line 268
    :pswitch_a
    check-cast p1, Ltkc;

    .line 269
    .line 270
    check-cast p2, Ljava/lang/Throwable;

    .line 271
    .line 272
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 273
    .line 274
    new-instance p1, Lsw1;

    .line 275
    .line 276
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p2, Lftn;

    .line 279
    .line 280
    const/4 v0, 0x5

    .line 281
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 282
    .line 283
    .line 284
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    return-object p1

    .line 291
    :pswitch_b
    check-cast p1, Ltkc;

    .line 292
    .line 293
    check-cast p2, Ljava/lang/Throwable;

    .line 294
    .line 295
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 296
    .line 297
    new-instance p1, Lsw1;

    .line 298
    .line 299
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p2, Li1j;

    .line 302
    .line 303
    const/4 v0, 0x4

    .line 304
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 305
    .line 306
    .line 307
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    return-object p1

    .line 314
    :pswitch_c
    check-cast p1, Ltkc;

    .line 315
    .line 316
    check-cast p2, Ljava/lang/Throwable;

    .line 317
    .line 318
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 319
    .line 320
    new-instance p1, Lsw1;

    .line 321
    .line 322
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p2, Ljtn;

    .line 325
    .line 326
    const/4 v0, 0x3

    .line 327
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 328
    .line 329
    .line 330
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :pswitch_d
    check-cast p1, Ltkc;

    .line 338
    .line 339
    check-cast p2, Ljava/lang/Throwable;

    .line 340
    .line 341
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 342
    .line 343
    new-instance p1, Lsw1;

    .line 344
    .line 345
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p2, Lkji;

    .line 348
    .line 349
    const/4 v0, 0x2

    .line 350
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 351
    .line 352
    .line 353
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    return-object p1

    .line 360
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 361
    .line 362
    check-cast p2, Lkotlin/Unit;

    .line 363
    .line 364
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 365
    .line 366
    new-instance p2, Lsw1;

    .line 367
    .line 368
    const/4 v0, 0x3

    .line 369
    const/4 v1, 0x1

    .line 370
    invoke-direct {p2, v0, v1, p3}, Lsw1;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 371
    .line 372
    .line 373
    check-cast p1, Ljava/util/List;

    .line 374
    .line 375
    iput-object p1, p2, Lsw1;->k:Ljava/lang/Object;

    .line 376
    .line 377
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    invoke-virtual {p2, p1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    return-object p1

    .line 384
    :pswitch_f
    check-cast p1, Ltkc;

    .line 385
    .line 386
    check-cast p2, Ljava/lang/Throwable;

    .line 387
    .line 388
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 389
    .line 390
    new-instance p1, Lsw1;

    .line 391
    .line 392
    iget-object p2, p0, Lsw1;->k:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p2, Lt5c;

    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    invoke-direct {p1, p2, p3, v0}, Lsw1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 398
    .line 399
    .line 400
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    invoke-virtual {p1, p2}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    return-object p1

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsw1;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lon6;->a:Lon6;

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->h:Lug6;

    .line 18
    .line 19
    invoke-static {p1, v2}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 26
    .line 27
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/yandex/plus/pay/graphql/analytics/b;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/32 v2, 0xea60

    .line 39
    .line 40
    .line 41
    sub-long/2addr v0, v2

    .line 42
    iget-object p1, p1, Lcom/yandex/plus/pay/graphql/analytics/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v2, Lgn1;

    .line 51
    .line 52
    const/16 v3, 0x18

    .line 53
    .line 54
    invoke-direct {v2, v0, v1, v3}, Lgn1;-><init>(JI)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2}, La95;->x(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 64
    .line 65
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->g:Lcom/yandex/plus/home/feature/webviews/internal/uri/b;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/b;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->J:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Laa0;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0x11

    .line 89
    .line 90
    invoke-direct/range {v0 .. v5}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->j(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_2
    iget-object v0, p0, Lsw1;->k:Ljava/lang/Object;

    .line 100
    .line 101
    sget-object v1, Lon6;->a:Lon6;

    .line 102
    .line 103
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 108
    .line 109
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->a()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->b()V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 126
    .line 127
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lasw;

    .line 133
    .line 134
    sget-object v0, Lasw;->l:[Lcbf;

    .line 135
    .line 136
    invoke-virtual {p1}, Lasw;->b()Lmpw;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, p1, Lmpw;->c:Lbmq;

    .line 141
    .line 142
    invoke-virtual {v0}, Lbmq;->V()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Lmpw;->e:Lqgr;

    .line 146
    .line 147
    sget-object v0, Llpw;->f:Llpw;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 156
    .line 157
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Luew;

    .line 163
    .line 164
    invoke-virtual {p1}, Luew;->f()V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_6
    iget-object v0, p0, Lsw1;->k:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lq0v;

    .line 173
    .line 174
    sget-object v1, Lon6;->a:Lon6;

    .line 175
    .line 176
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 181
    .line 182
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lamu;

    .line 188
    .line 189
    iget-object v0, p1, Lamu;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-le v0, v1, :cond_0

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    sget-object v0, Lamu;->k:Ljava/lang/String;

    .line 199
    .line 200
    const/4 v1, 0x3

    .line 201
    const-string v3, "unregistered"

    .line 202
    .line 203
    invoke-static {v1, v0, v3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p1, Lamu;->a:Landroid/content/Context;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p1, Lamu;->h:Lzlu;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p1, Lamu;->e:Lkdr;

    .line 218
    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 222
    .line 223
    .line 224
    :cond_1
    iput-object v2, p1, Lamu;->e:Lkdr;

    .line 225
    .line 226
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_8
    iget-object v0, p0, Lsw1;->k:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lqau;

    .line 232
    .line 233
    sget-object v1, Lon6;->a:Lon6;

    .line 234
    .line 235
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_9
    sget-object v0, Lon6;->a:Lon6;

    .line 240
    .line 241
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_a
    sget-object v0, Lon6;->a:Lon6;

    .line 255
    .line 256
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Lftn;

    .line 262
    .line 263
    iput-boolean v1, p1, Lftn;->a:Z

    .line 264
    .line 265
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_b
    sget-object v0, Lon6;->a:Lon6;

    .line 269
    .line 270
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Li1j;

    .line 276
    .line 277
    invoke-static {p1}, Li1j;->b(Li1j;)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_c
    sget-object v0, Lon6;->a:Lon6;

    .line 284
    .line 285
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Ljtn;

    .line 291
    .line 292
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 293
    .line 294
    iget-object p1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Lsji;

    .line 297
    .line 298
    if-eqz p1, :cond_2

    .line 299
    .line 300
    invoke-virtual {p1}, Lsji;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 305
    .line 306
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_d
    sget-object v0, Lon6;->a:Lon6;

    .line 310
    .line 311
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Lkji;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_e
    iget-object v0, p0, Lsw1;->k:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ljava/util/List;

    .line 327
    .line 328
    check-cast v0, Ljava/util/List;

    .line 329
    .line 330
    sget-object v1, Lon6;->a:Lon6;

    .line 331
    .line 332
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_f
    sget-object v0, Lon6;->a:Lon6;

    .line 337
    .line 338
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p1, Lt5c;

    .line 344
    .line 345
    const/high16 v0, 0x3f800000    # 1.0f

    .line 346
    .line 347
    sget-object v1, Ln5c;->b:Ln5c;

    .line 348
    .line 349
    invoke-virtual {p1, v0, v1}, Lt5c;->l(FLn5c;)V

    .line 350
    .line 351
    .line 352
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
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
