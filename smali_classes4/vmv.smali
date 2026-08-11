.class public final Lvmv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvkv;

.field public final b:Z

.field public final c:Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;


# direct methods
.method public constructor <init>(Ly2j;Lvkv;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvmv;->a:Lvkv;

    .line 5
    .line 6
    iput-boolean p3, p0, Lvmv;->b:Z

    .line 7
    .line 8
    new-instance v2, Lqav;

    .line 9
    .line 10
    const/16 p2, 0x12

    .line 11
    .line 12
    invoke-direct {v2, p2}, Lqav;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0x3b

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v0, p1

    .line 21
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 26
    .line 27
    const-class p2, Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;

    .line 34
    .line 35
    iput-object p1, p0, Lvmv;->c:Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ly4v;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lvmv;->a:Lvkv;

    .line 2
    .line 3
    iget-object v1, v0, Lvkv;->b:Lc1s;

    .line 4
    .line 5
    instance-of v2, p2, Ltmv;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Ltmv;

    .line 11
    .line 12
    iget v3, v2, Ltmv;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltmv;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltmv;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Ltmv;-><init>(Lvmv;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Ltmv;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Ltmv;->m:I

    .line 34
    .line 35
    iget-object v5, p0, Lvmv;->c:Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const-string v9, ""

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v10, :cond_3

    .line 48
    .line 49
    if-eq v4, v8, :cond_2

    .line 50
    .line 51
    if-ne v4, v7, :cond_1

    .line 52
    .line 53
    iget-object p1, v2, Ltmv;->j:Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto;

    .line 54
    .line 55
    check-cast p1, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/GetWheelRequestDto;

    .line 56
    .line 57
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1

    .line 69
    :cond_2
    iget-object p1, v2, Ltmv;->j:Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto;

    .line 70
    .line 71
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    iget-object p1, v2, Ltmv;->j:Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto;

    .line 77
    .line 78
    check-cast p1, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/GetWheelRequestDto;

    .line 79
    .line 80
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-boolean p2, p0, Lvmv;->b:Z

    .line 88
    .line 89
    if-nez p2, :cond_f

    .line 90
    .line 91
    invoke-static {p1}, Lyns;->a(Ly4v;)Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, v0, Lvkv;->c:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    check-cast v0, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance p2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v0, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lukv;

    .line 130
    .line 131
    invoke-static {v1}, Lutg;->Q(Lukv;)Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelFeedbackDto;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    move-object p2, v11

    .line 147
    :goto_2
    new-instance v0, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/GetWheelRequestDto;

    .line 148
    .line 149
    invoke-direct {v0, p1, p2}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/GetWheelRequestDto;-><init>(Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v0}, Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;->a(Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/GetWheelRequestDto;)Lretrofit2/Call;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object v11, v2, Ltmv;->j:Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto;

    .line 157
    .line 158
    iput v10, v2, Ltmv;->m:I

    .line 159
    .line 160
    invoke-static {p1, v2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-ne p2, v3, :cond_7

    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_7
    :goto_3
    check-cast p2, Lqki;

    .line 169
    .line 170
    instance-of p1, p2, Lpki;

    .line 171
    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    check-cast p2, Lpki;

    .line 175
    .line 176
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/response/WheelGetWheelResponseDto;

    .line 179
    .line 180
    invoke-static {p1}, Ljug;->O(Lcom/yandex/music/shared/wave/screen/wheel/data/dto/response/WheelGetWheelResponseDto;)Lakv;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_8

    .line 185
    .line 186
    new-instance p1, Lok6;

    .line 187
    .line 188
    invoke-direct {p1, v11}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_8
    new-instance p2, Lrk6;

    .line 193
    .line 194
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object p2

    .line 198
    :cond_9
    instance-of p1, p2, Lmki;

    .line 199
    .line 200
    if-eqz p1, :cond_c

    .line 201
    .line 202
    new-instance v0, Llk6;

    .line 203
    .line 204
    check-cast p2, Lmki;

    .line 205
    .line 206
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 207
    .line 208
    iget v1, p2, Lmki;->b:I

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-nez v2, :cond_a

    .line 215
    .line 216
    move-object v3, v9

    .line 217
    goto :goto_4

    .line 218
    :cond_a
    move-object v3, v2

    .line 219
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v2, :cond_b

    .line 224
    .line 225
    move-object v4, v9

    .line 226
    goto :goto_5

    .line 227
    :cond_b
    move-object v4, v2

    .line 228
    :goto_5
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_c
    instance-of p1, p2, Lnki;

    .line 239
    .line 240
    if-eqz p1, :cond_d

    .line 241
    .line 242
    new-instance p1, Lmk6;

    .line 243
    .line 244
    check-cast p2, Lnki;

    .line 245
    .line 246
    iget v0, p2, Lnki;->b:I

    .line 247
    .line 248
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 249
    .line 250
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_d
    instance-of p1, p2, Loki;

    .line 257
    .line 258
    if-eqz p1, :cond_e

    .line 259
    .line 260
    check-cast p2, Loki;

    .line 261
    .line 262
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    return-object p1

    .line 267
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 268
    .line 269
    .line 270
    const/4 p1, 0x0

    .line 271
    return-object p1

    .line 272
    :cond_f
    invoke-static {p1}, Lyns;->a(Ly4v;)Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object p1, v2, Ltmv;->j:Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto;

    .line 277
    .line 278
    iput v8, v2, Ltmv;->m:I

    .line 279
    .line 280
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    check-cast p2, Lclv;

    .line 285
    .line 286
    invoke-virtual {p2, v2}, Lclv;->a(Ldh6;)Ljava/io/Serializable;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Ljava/io/Serializable;

    .line 291
    .line 292
    if-ne p2, v3, :cond_10

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_10
    :goto_6
    check-cast p2, Ljava/lang/Iterable;

    .line 296
    .line 297
    new-instance v0, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-static {p2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_11

    .line 315
    .line 316
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lukv;

    .line 321
    .line 322
    invoke-static {v4}, Lutg;->Q(Lukv;)Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelFeedbackDto;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-nez p2, :cond_12

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_12
    move-object v0, v11

    .line 338
    :goto_8
    new-instance p2, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/GetWheelRequestDto;

    .line 339
    .line 340
    invoke-direct {p2, p1, v0}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/GetWheelRequestDto;-><init>(Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto;Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v5, p2}, Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;->a(Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/GetWheelRequestDto;)Lretrofit2/Call;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iput-object v11, v2, Ltmv;->j:Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto;

    .line 348
    .line 349
    iput v7, v2, Ltmv;->m:I

    .line 350
    .line 351
    invoke-static {p1, v2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    if-ne p2, v3, :cond_13

    .line 356
    .line 357
    :goto_9
    return-object v3

    .line 358
    :cond_13
    :goto_a
    check-cast p2, Lqki;

    .line 359
    .line 360
    instance-of p1, p2, Lpki;

    .line 361
    .line 362
    if-eqz p1, :cond_15

    .line 363
    .line 364
    check-cast p2, Lpki;

    .line 365
    .line 366
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p1, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/response/WheelGetWheelResponseDto;

    .line 369
    .line 370
    invoke-static {p1}, Ljug;->O(Lcom/yandex/music/shared/wave/screen/wheel/data/dto/response/WheelGetWheelResponseDto;)Lakv;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    if-nez p1, :cond_14

    .line 375
    .line 376
    new-instance p1, Lok6;

    .line 377
    .line 378
    invoke-direct {p1, v11}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_14
    new-instance p2, Lrk6;

    .line 383
    .line 384
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object p1, p2

    .line 388
    goto :goto_d

    .line 389
    :cond_15
    instance-of p1, p2, Lmki;

    .line 390
    .line 391
    if-eqz p1, :cond_18

    .line 392
    .line 393
    new-instance v2, Llk6;

    .line 394
    .line 395
    check-cast p2, Lmki;

    .line 396
    .line 397
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 398
    .line 399
    iget v3, p2, Lmki;->b:I

    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-nez v0, :cond_16

    .line 406
    .line 407
    move-object v5, v9

    .line 408
    goto :goto_b

    .line 409
    :cond_16
    move-object v5, v0

    .line 410
    :goto_b
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-nez v0, :cond_17

    .line 415
    .line 416
    move-object v6, v9

    .line 417
    goto :goto_c

    .line 418
    :cond_17
    move-object v6, v0

    .line 419
    :goto_c
    iget-object v7, p2, Lmki;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-direct/range {v2 .. v7}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object p1, v2

    .line 429
    goto :goto_d

    .line 430
    :cond_18
    instance-of p1, p2, Lnki;

    .line 431
    .line 432
    if-eqz p1, :cond_19

    .line 433
    .line 434
    new-instance p1, Lmk6;

    .line 435
    .line 436
    check-cast p2, Lnki;

    .line 437
    .line 438
    iget v0, p2, Lnki;->b:I

    .line 439
    .line 440
    iget-object v2, p2, Lnki;->c:Ljava/lang/String;

    .line 441
    .line 442
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-direct {p1, v0, v2, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_19
    instance-of p1, p2, Loki;

    .line 449
    .line 450
    if-eqz p1, :cond_1c

    .line 451
    .line 452
    check-cast p2, Loki;

    .line 453
    .line 454
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    :goto_d
    instance-of p2, p1, Lrk6;

    .line 459
    .line 460
    if-eqz p2, :cond_1a

    .line 461
    .line 462
    move-object p2, p1

    .line 463
    check-cast p2, Lrk6;

    .line 464
    .line 465
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p2, Lakv;

    .line 468
    .line 469
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    check-cast p2, Lclv;

    .line 474
    .line 475
    iget-object p2, p2, Lclv;->f:Lc1s;

    .line 476
    .line 477
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    check-cast p2, Lvip;

    .line 482
    .line 483
    sget-object v0, Lykv;->a:Lykv;

    .line 484
    .line 485
    invoke-interface {p2, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    return-object p1

    .line 489
    :cond_1a
    instance-of p2, p1, Lqk6;

    .line 490
    .line 491
    if-eqz p2, :cond_1b

    .line 492
    .line 493
    return-object p1

    .line 494
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 495
    .line 496
    .line 497
    const/4 p1, 0x0

    .line 498
    return-object p1

    .line 499
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 500
    .line 501
    .line 502
    const/4 p1, 0x0

    .line 503
    return-object p1
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lvmv;->a:Lvkv;

    .line 2
    .line 3
    iget-object v0, v0, Lvkv;->b:Lc1s;

    .line 4
    .line 5
    instance-of v1, p1, Lumv;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lumv;

    .line 11
    .line 12
    iget v2, v1, Lumv;->l:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lumv;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lumv;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lumv;-><init>(Lvmv;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lumv;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lumv;->l:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v5, v1, Lumv;->l:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lclv;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lclv;->a(Ldh6;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/io/Serializable;

    .line 74
    .line 75
    if-ne p1, v2, :cond_4

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v5, 0xa

    .line 83
    .line 84
    invoke-static {p1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lukv;

    .line 106
    .line 107
    invoke-static {v5}, Lutg;->Q(Lukv;)Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelFeedbackDto;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    const/4 v3, 0x0

    .line 123
    :goto_4
    if-nez v3, :cond_7

    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_7
    new-instance p1, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/SendFeedbacksDto;

    .line 129
    .line 130
    invoke-direct {p1, v3}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/SendFeedbacksDto;-><init>(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lvmv;->c:Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;

    .line 134
    .line 135
    invoke-interface {v3, p1}, Lcom/yandex/music/shared/wave/screen/wheel/data/network/WheelApi;->b(Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/SendFeedbacksDto;)Lretrofit2/Call;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput v4, v1, Lumv;->l:I

    .line 140
    .line 141
    invoke-static {p1, v1}, Lpeg;->l(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v2, :cond_8

    .line 146
    .line 147
    :goto_5
    return-object v2

    .line 148
    :cond_8
    :goto_6
    check-cast p1, Lsk6;

    .line 149
    .line 150
    instance-of v1, p1, Lrk6;

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    check-cast p1, Lrk6;

    .line 155
    .line 156
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lkotlin/Unit;

    .line 159
    .line 160
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lclv;

    .line 165
    .line 166
    iget-object p1, p1, Lclv;->f:Lc1s;

    .line 167
    .line 168
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lvip;

    .line 173
    .line 174
    sget-object v0, Lykv;->a:Lykv;

    .line 175
    .line 176
    invoke-interface {p1, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    instance-of p1, p1, Lqk6;

    .line 181
    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1
.end method
