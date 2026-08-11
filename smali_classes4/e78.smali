.class public final Le78;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lf78;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf78;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Le78;->j:I

    iput-object p1, p0, Le78;->l:Lf78;

    iput-object p2, p0, Le78;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Le78;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le78;

    .line 7
    .line 8
    iget-object v0, p0, Le78;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Le78;->l:Lf78;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Le78;-><init>(Lf78;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Le78;

    .line 18
    .line 19
    iget-object v0, p0, Le78;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Le78;->l:Lf78;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Le78;-><init>(Lf78;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Le78;

    .line 29
    .line 30
    iget-object v0, p0, Le78;->m:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Le78;->l:Lf78;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Le78;-><init>(Lf78;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le78;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le78;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le78;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le78;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le78;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le78;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le78;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le78;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Le78;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Le78;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Le78;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Le78;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Le78;->l:Lf78;

    .line 31
    .line 32
    iget-object p1, p1, Lf78;->a:Lc1s;

    .line 33
    .line 34
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;

    .line 39
    .line 40
    iget-object v1, p0, Le78;->m:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput v2, p0, Le78;->k:I

    .line 47
    .line 48
    invoke-static {p1, p0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    check-cast p1, Lqki;

    .line 56
    .line 57
    instance-of v0, p1, Lpki;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast p1, Lpki;

    .line 62
    .line 63
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/yandex/music/shared/dto/disclaimer/DisclaimerDto;

    .line 66
    .line 67
    invoke-static {p1}, Lot0;->f0(Lcom/yandex/music/shared/dto/disclaimer/DisclaimerDto;)Lfbb;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lrk6;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    instance-of v0, p1, Lmki;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    new-instance v1, Llk6;

    .line 82
    .line 83
    check-cast p1, Lmki;

    .line 84
    .line 85
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 86
    .line 87
    iget v2, p1, Lmki;->b:I

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, ""

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    move-object v3, v4

    .line 98
    :cond_4
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v5, :cond_5

    .line 103
    .line 104
    move-object v5, v4

    .line 105
    :cond_5
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v4, v3

    .line 112
    move-object v3, p1

    .line 113
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v1

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    instance-of v0, p1, Lnki;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    new-instance v0, Lmk6;

    .line 123
    .line 124
    check-cast p1, Lnki;

    .line 125
    .line 126
    iget v1, p1, Lnki;->b:I

    .line 127
    .line 128
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    instance-of v0, p1, Loki;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    check-cast p1, Loki;

    .line 141
    .line 142
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :goto_2
    return-object v0

    .line 152
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 153
    .line 154
    iget v1, p0, Le78;->k:I

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    if-ne v1, v2, :cond_9

    .line 160
    .line 161
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 166
    .line 167
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    const/4 v0, 0x0

    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Le78;->l:Lf78;

    .line 177
    .line 178
    iget-object p1, p1, Lf78;->a:Lc1s;

    .line 179
    .line 180
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;

    .line 185
    .line 186
    iget-object v1, p0, Le78;->m:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {p1, v1}, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput v2, p0, Le78;->k:I

    .line 193
    .line 194
    invoke-static {p1, p0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_b

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    :goto_4
    check-cast p1, Lqki;

    .line 202
    .line 203
    instance-of v0, p1, Lpki;

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    check-cast p1, Lpki;

    .line 208
    .line 209
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lcom/yandex/music/shared/dto/disclaimer/DisclaimerDto;

    .line 212
    .line 213
    invoke-static {p1}, Lot0;->f0(Lcom/yandex/music/shared/dto/disclaimer/DisclaimerDto;)Lfbb;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v0, Lrk6;

    .line 218
    .line 219
    invoke-direct {v0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_c
    instance-of v0, p1, Lmki;

    .line 224
    .line 225
    if-eqz v0, :cond_f

    .line 226
    .line 227
    new-instance v1, Llk6;

    .line 228
    .line 229
    check-cast p1, Lmki;

    .line 230
    .line 231
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 232
    .line 233
    iget v2, p1, Lmki;->b:I

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const-string v4, ""

    .line 240
    .line 241
    if-nez v3, :cond_d

    .line 242
    .line 243
    move-object v3, v4

    .line 244
    :cond_d
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-nez v5, :cond_e

    .line 249
    .line 250
    move-object v5, v4

    .line 251
    :cond_e
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    move-object v4, v3

    .line 258
    move-object v3, p1

    .line 259
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object v0, v1

    .line 263
    goto :goto_5

    .line 264
    :cond_f
    instance-of v0, p1, Lnki;

    .line 265
    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    new-instance v0, Lmk6;

    .line 269
    .line 270
    check-cast p1, Lnki;

    .line 271
    .line 272
    iget v1, p1, Lnki;->b:I

    .line 273
    .line 274
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 275
    .line 276
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_10
    instance-of v0, p1, Loki;

    .line 283
    .line 284
    if-eqz v0, :cond_11

    .line 285
    .line 286
    check-cast p1, Loki;

    .line 287
    .line 288
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_5

    .line 293
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :goto_5
    return-object v0

    .line 298
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 299
    .line 300
    iget v1, p0, Le78;->k:I

    .line 301
    .line 302
    const/4 v2, 0x1

    .line 303
    if-eqz v1, :cond_13

    .line 304
    .line 305
    if-ne v1, v2, :cond_12

    .line 306
    .line 307
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 312
    .line 313
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_6
    const/4 v0, 0x0

    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :cond_13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Le78;->l:Lf78;

    .line 323
    .line 324
    iget-object p1, p1, Lf78;->a:Lc1s;

    .line 325
    .line 326
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;

    .line 331
    .line 332
    iget-object v1, p0, Le78;->m:Ljava/lang/String;

    .line 333
    .line 334
    invoke-interface {p1, v1}, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iput v2, p0, Le78;->k:I

    .line 339
    .line 340
    invoke-static {p1, p0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-ne p1, v0, :cond_14

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_14
    :goto_7
    check-cast p1, Lqki;

    .line 348
    .line 349
    instance-of v0, p1, Lpki;

    .line 350
    .line 351
    if-eqz v0, :cond_15

    .line 352
    .line 353
    check-cast p1, Lpki;

    .line 354
    .line 355
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p1, Lcom/yandex/music/shared/dto/disclaimer/DisclaimerDto;

    .line 358
    .line 359
    invoke-static {p1}, Lot0;->f0(Lcom/yandex/music/shared/dto/disclaimer/DisclaimerDto;)Lfbb;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    new-instance v0, Lrk6;

    .line 364
    .line 365
    invoke-direct {v0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_15
    instance-of v0, p1, Lmki;

    .line 370
    .line 371
    if-eqz v0, :cond_18

    .line 372
    .line 373
    new-instance v1, Llk6;

    .line 374
    .line 375
    check-cast p1, Lmki;

    .line 376
    .line 377
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 378
    .line 379
    iget v2, p1, Lmki;->b:I

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const-string v4, ""

    .line 386
    .line 387
    if-nez v3, :cond_16

    .line 388
    .line 389
    move-object v3, v4

    .line 390
    :cond_16
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-nez v5, :cond_17

    .line 395
    .line 396
    move-object v5, v4

    .line 397
    :cond_17
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    move-object v4, v3

    .line 404
    move-object v3, p1

    .line 405
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object v0, v1

    .line 409
    goto :goto_8

    .line 410
    :cond_18
    instance-of v0, p1, Lnki;

    .line 411
    .line 412
    if-eqz v0, :cond_19

    .line 413
    .line 414
    new-instance v0, Lmk6;

    .line 415
    .line 416
    check-cast p1, Lnki;

    .line 417
    .line 418
    iget v1, p1, Lnki;->b:I

    .line 419
    .line 420
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 421
    .line 422
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_19
    instance-of v0, p1, Loki;

    .line 429
    .line 430
    if-eqz v0, :cond_1a

    .line 431
    .line 432
    check-cast p1, Loki;

    .line 433
    .line 434
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    goto :goto_8

    .line 439
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :goto_8
    return-object v0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
