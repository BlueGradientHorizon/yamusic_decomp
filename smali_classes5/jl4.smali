.class public final Ljl4;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 12
    iput p2, p0, Ljl4;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/u;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Ljl4;->j:I

    .line 4
    .line 5
    iput-object p1, p0, Ljl4;->l:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljl4;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance p2, Ljl4;

    .line 17
    .line 18
    iget-object v0, p0, Ljl4;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yandex/plus/home/u;

    .line 21
    .line 22
    invoke-direct {p2, v0, p3}, Ljl4;-><init>(Lcom/yandex/plus/home/u;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p2, Ljl4;->k:Z

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    new-instance v0, Ljl4;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const/16 v2, 0xc

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Ljl4;->l:Ljava/lang/Object;

    .line 53
    .line 54
    iput-boolean p2, v0, Ljl4;->k:Z

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_1
    check-cast p1, Lcom/yandex/passport/internal/entities/a0;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 72
    .line 73
    new-instance v0, Ljl4;

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    const/16 v2, 0xb

    .line 77
    .line 78
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Ljl4;->l:Ljava/lang/Object;

    .line 82
    .line 83
    iput-boolean p2, v0, Ljl4;->k:Z

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    check-cast p2, La9l;

    .line 99
    .line 100
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 101
    .line 102
    new-instance v0, Ljl4;

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    const/16 v2, 0xa

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    iput-boolean p1, v0, Ljl4;->k:Z

    .line 111
    .line 112
    iput-object p2, v0, Ljl4;->l:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    check-cast p2, Lnov;

    .line 128
    .line 129
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    new-instance v0, Ljl4;

    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    const/16 v2, 0x9

    .line 135
    .line 136
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    iput-boolean p1, v0, Ljl4;->k:Z

    .line 140
    .line 141
    iput-object p2, v0, Ljl4;->l:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_4
    check-cast p1, Lp94;

    .line 151
    .line 152
    check-cast p2, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 159
    .line 160
    new-instance v0, Ljl4;

    .line 161
    .line 162
    const/4 v1, 0x3

    .line 163
    const/16 v2, 0x8

    .line 164
    .line 165
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, v0, Ljl4;->l:Ljava/lang/Object;

    .line 169
    .line 170
    iput-boolean p2, v0, Ljl4;->k:Z

    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_5
    check-cast p1, Ls0r;

    .line 180
    .line 181
    check-cast p2, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 188
    .line 189
    new-instance v0, Ljl4;

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    const/4 v2, 0x7

    .line 193
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, v0, Ljl4;->l:Ljava/lang/Object;

    .line 197
    .line 198
    iput-boolean p2, v0, Ljl4;->k:Z

    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    check-cast p2, Llop;

    .line 214
    .line 215
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 216
    .line 217
    new-instance v0, Ljl4;

    .line 218
    .line 219
    const/4 v1, 0x3

    .line 220
    const/4 v2, 0x6

    .line 221
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 222
    .line 223
    .line 224
    iput-boolean p1, v0, Ljl4;->k:Z

    .line 225
    .line 226
    iput-object p2, v0, Ljl4;->l:Ljava/lang/Object;

    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    check-cast p2, Ltpk;

    .line 242
    .line 243
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 244
    .line 245
    new-instance v0, Ljl4;

    .line 246
    .line 247
    const/4 v1, 0x3

    .line 248
    const/4 v2, 0x5

    .line 249
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 250
    .line 251
    .line 252
    iput-boolean p1, v0, Ljl4;->k:Z

    .line 253
    .line 254
    iput-object p2, v0, Ljl4;->l:Ljava/lang/Object;

    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1

    .line 263
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    check-cast p2, Lkotlin/Unit;

    .line 270
    .line 271
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 272
    .line 273
    new-instance v0, Ljl4;

    .line 274
    .line 275
    const/4 v1, 0x3

    .line 276
    const/4 v2, 0x4

    .line 277
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 278
    .line 279
    .line 280
    iput-boolean p1, v0, Ljl4;->k:Z

    .line 281
    .line 282
    iput-object p2, v0, Ljl4;->l:Ljava/lang/Object;

    .line 283
    .line 284
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    return-object p1

    .line 291
    :pswitch_9
    check-cast p1, Ld0c;

    .line 292
    .line 293
    check-cast p2, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    new-instance v0, Ljl4;

    .line 302
    .line 303
    const/4 v1, 0x3

    .line 304
    const/4 v2, 0x3

    .line 305
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 306
    .line 307
    .line 308
    iput-object p1, v0, Ljl4;->l:Ljava/lang/Object;

    .line 309
    .line 310
    iput-boolean p2, v0, Ljl4;->k:Z

    .line 311
    .line 312
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    return-object p1

    .line 319
    :pswitch_a
    check-cast p1, Lf6h;

    .line 320
    .line 321
    check-cast p2, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 328
    .line 329
    new-instance v0, Ljl4;

    .line 330
    .line 331
    const/4 v1, 0x3

    .line 332
    const/4 v2, 0x2

    .line 333
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 334
    .line 335
    .line 336
    iput-object p1, v0, Ljl4;->l:Ljava/lang/Object;

    .line 337
    .line 338
    iput-boolean p2, v0, Ljl4;->k:Z

    .line 339
    .line 340
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_b
    check-cast p1, Llg5;

    .line 348
    .line 349
    check-cast p2, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 356
    .line 357
    new-instance v0, Ljl4;

    .line 358
    .line 359
    const/4 v1, 0x3

    .line 360
    const/4 v2, 0x1

    .line 361
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 362
    .line 363
    .line 364
    iput-object p1, v0, Ljl4;->l:Ljava/lang/Object;

    .line 365
    .line 366
    iput-boolean p2, v0, Ljl4;->k:Z

    .line 367
    .line 368
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    return-object p1

    .line 375
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    check-cast p2, Ljava/util/List;

    .line 382
    .line 383
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 384
    .line 385
    new-instance v0, Ljl4;

    .line 386
    .line 387
    const/4 v1, 0x3

    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-direct {v0, v1, v2, p3}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 390
    .line 391
    .line 392
    iput-boolean p1, v0, Ljl4;->k:Z

    .line 393
    .line 394
    check-cast p2, Ljava/util/List;

    .line 395
    .line 396
    iput-object p2, v0, Ljl4;->l:Ljava/lang/Object;

    .line 397
    .line 398
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    invoke-virtual {v0, p1}, Ljl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    return-object p1

    .line 405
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ljl4;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljl4;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/yandex/plus/home/u;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/plus/home/u;->f:Lcom/yandex/plus/home/internal/di/l;

    .line 14
    .line 15
    iget-boolean v1, p0, Ljl4;->k:Z

    .line 16
    .line 17
    sget-object v2, Lon6;->a:Lon6;

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object p1, v0, Lcom/yandex/plus/home/internal/di/l;->u:Lc1s;

    .line 25
    .line 26
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yandex/plus/home/graphql/configuration/j;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yandex/plus/home/graphql/configuration/j;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/l;->a()Lcom/yandex/plus/experiments/impl/providers/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Ljl4;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lkotlin/Pair;

    .line 48
    .line 49
    iget-boolean v1, p0, Ljl4;->k:Z

    .line 50
    .line 51
    sget-object v2, Lon6;->a:Lon6;

    .line 52
    .line 53
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/yandex/passport/internal/entities/a0;

    .line 59
    .line 60
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v2, Lsdt;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v2, p1, v0, v1}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_1
    iget-object v0, p0, Ljl4;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/yandex/passport/internal/entities/a0;

    .line 80
    .line 81
    iget-boolean v1, p0, Ljl4;->k:Z

    .line 82
    .line 83
    sget-object v2, Lon6;->a:Lon6;

    .line 84
    .line 85
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_2
    iget-boolean v0, p0, Ljl4;->k:Z

    .line 99
    .line 100
    iget-object v4, p0, Ljl4;->l:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, La9l;

    .line 103
    .line 104
    sget-object v5, Lon6;->a:Lon6;

    .line 105
    .line 106
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lx8l;->a:Lx8l;

    .line 110
    .line 111
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    move v1, v0

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    instance-of p1, v4, Ly8l;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    :cond_2
    move v1, v2

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    instance-of p1, v4, Lz8l;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    check-cast v4, Lz8l;

    .line 130
    .line 131
    iget-object p1, v4, Lz8l;->c:Lq3l;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    if-eq p1, v2, :cond_2

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    if-eq p1, v0, :cond_2

    .line 143
    .line 144
    const/4 v0, 0x3

    .line 145
    if-ne p1, v0, :cond_4

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-object v3

    .line 161
    :pswitch_3
    iget-boolean v0, p0, Ljl4;->k:Z

    .line 162
    .line 163
    iget-object v1, p0, Ljl4;->l:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lnov;

    .line 166
    .line 167
    sget-object v2, Lon6;->a:Lon6;

    .line 168
    .line 169
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    iget-object p1, v1, Lnov;->f:Lgov;

    .line 175
    .line 176
    iget-object v0, v1, Lnov;->b:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v1, Lmov;

    .line 179
    .line 180
    invoke-direct {v1, v0, p1}, Lmov;-><init>(Ljava/lang/String;Lgov;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-object v1

    .line 184
    :pswitch_4
    iget-object v0, p0, Ljl4;->l:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lp94;

    .line 187
    .line 188
    iget-boolean v1, p0, Ljl4;->k:Z

    .line 189
    .line 190
    sget-object v2, Lon6;->a:Lon6;

    .line 191
    .line 192
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    move-object v3, v0

    .line 198
    :cond_8
    return-object v3

    .line 199
    :pswitch_5
    iget-object v0, p0, Ljl4;->l:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ls0r;

    .line 202
    .line 203
    iget-boolean v1, p0, Ljl4;->k:Z

    .line 204
    .line 205
    sget-object v2, Lon6;->a:Lon6;

    .line 206
    .line 207
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    :cond_9
    return-object v3

    .line 214
    :pswitch_6
    iget-boolean v0, p0, Ljl4;->k:Z

    .line 215
    .line 216
    iget-object v1, p0, Ljl4;->l:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Llop;

    .line 219
    .line 220
    sget-object v2, Lon6;->a:Lon6;

    .line 221
    .line 222
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    sget-object v3, Lhjh;->b:Lhjh;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_a
    if-eqz v1, :cond_d

    .line 231
    .line 232
    sget-object p1, Lkop;->a:Lkop;

    .line 233
    .line 234
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    sget-object v3, Lhjh;->a:Lhjh;

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_b
    instance-of p1, v1, Ljop;

    .line 244
    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    new-instance v3, Lgjh;

    .line 248
    .line 249
    check-cast v1, Ljop;

    .line 250
    .line 251
    iget-object p1, v1, Ljop;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-direct {v3, p1}, Lgjh;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_d
    sget-object v3, Lhjh;->c:Lhjh;

    .line 262
    .line 263
    :goto_2
    return-object v3

    .line 264
    :pswitch_7
    iget-boolean v0, p0, Ljl4;->k:Z

    .line 265
    .line 266
    iget-object v1, p0, Ljl4;->l:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Ltpk;

    .line 269
    .line 270
    sget-object v2, Lon6;->a:Lon6;

    .line 271
    .line 272
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    iget-wide v0, v1, Ltpk;->a:J

    .line 278
    .line 279
    new-instance v3, Le95;

    .line 280
    .line 281
    invoke-direct {v3, v0, v1}, Le95;-><init>(J)V

    .line 282
    .line 283
    .line 284
    :cond_e
    return-object v3

    .line 285
    :pswitch_8
    iget-boolean v0, p0, Ljl4;->k:Z

    .line 286
    .line 287
    iget-object v1, p0, Ljl4;->l:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lkotlin/Unit;

    .line 290
    .line 291
    sget-object v2, Lon6;->a:Lon6;

    .line 292
    .line 293
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    if-nez v0, :cond_f

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_f
    move-object v3, v1

    .line 300
    :goto_3
    return-object v3

    .line 301
    :pswitch_9
    iget-object v0, p0, Ljl4;->l:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ld0c;

    .line 304
    .line 305
    iget-boolean v1, p0, Ljl4;->k:Z

    .line 306
    .line 307
    sget-object v2, Lon6;->a:Lon6;

    .line 308
    .line 309
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    if-eqz v1, :cond_10

    .line 313
    .line 314
    sget-object v0, Ld0c;->d:Ld0c;

    .line 315
    .line 316
    :cond_10
    return-object v0

    .line 317
    :pswitch_a
    iget-object v0, p0, Ljl4;->l:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lf6h;

    .line 320
    .line 321
    iget-boolean v4, p0, Ljl4;->k:Z

    .line 322
    .line 323
    sget-object v5, Lon6;->a:Lon6;

    .line 324
    .line 325
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object p1, Lc6h;->a:Lc6h;

    .line 329
    .line 330
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-nez p1, :cond_13

    .line 335
    .line 336
    instance-of p1, v0, Ld6h;

    .line 337
    .line 338
    if-eqz p1, :cond_11

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_11
    instance-of p1, v0, Le6h;

    .line 342
    .line 343
    if-eqz p1, :cond_12

    .line 344
    .line 345
    check-cast v0, Le6h;

    .line 346
    .line 347
    iget-object p1, v0, Le6h;->b:Lm5h;

    .line 348
    .line 349
    sget-object v0, Lm5h;->a:Lm5h;

    .line 350
    .line 351
    if-ne p1, v0, :cond_13

    .line 352
    .line 353
    if-nez v4, :cond_13

    .line 354
    .line 355
    move v1, v2

    .line 356
    goto :goto_4

    .line 357
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_13
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :goto_5
    return-object v3

    .line 366
    :pswitch_b
    iget-object v0, p0, Ljl4;->l:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Llg5;

    .line 369
    .line 370
    iget-boolean v1, p0, Ljl4;->k:Z

    .line 371
    .line 372
    sget-object v2, Lon6;->a:Lon6;

    .line 373
    .line 374
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-boolean p1, v0, Llg5;->a:Z

    .line 378
    .line 379
    if-nez p1, :cond_14

    .line 380
    .line 381
    sget-object p1, Lbus;->c:Lbus;

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_14
    iget-boolean p1, v0, Llg5;->b:Z

    .line 385
    .line 386
    if-nez p1, :cond_15

    .line 387
    .line 388
    sget-object p1, Lbus;->b:Lbus;

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_15
    if-nez v1, :cond_16

    .line 392
    .line 393
    sget-object p1, Lbus;->a:Lbus;

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_16
    sget-object p1, Lbus;->d:Lbus;

    .line 397
    .line 398
    :goto_6
    return-object p1

    .line 399
    :pswitch_c
    iget-boolean v0, p0, Ljl4;->k:Z

    .line 400
    .line 401
    iget-object v1, p0, Ljl4;->l:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Ljava/util/List;

    .line 404
    .line 405
    check-cast v1, Ljava/util/List;

    .line 406
    .line 407
    sget-object v2, Lon6;->a:Lon6;

    .line 408
    .line 409
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    if-eqz v0, :cond_17

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_17
    sget-object v1, Lh6b;->a:Lh6b;

    .line 416
    .line 417
    :goto_7
    return-object v1

    .line 418
    nop

    .line 419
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
