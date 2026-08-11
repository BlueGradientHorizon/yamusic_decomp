.class public final Lmvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lxip;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lxip;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmvg;->a:I

    iput-object p1, p0, Lmvg;->b:Ltkc;

    iput-object p2, p0, Lmvg;->c:Lxip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmvg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lovg;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lovg;

    .line 12
    .line 13
    iget v1, v0, Lovg;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lovg;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lovg;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lovg;-><init>(Lmvg;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lovg;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lovg;->k:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_2
    iget p1, v0, Lovg;->n:I

    .line 59
    .line 60
    iget-object v2, v0, Lovg;->m:Ltkc;

    .line 61
    .line 62
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Luao;

    .line 70
    .line 71
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p1}, Luao;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v2, "autologin result = "

    .line 78
    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-static {v2, v5, p2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    instance-of p2, p1, Loao;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    move-object p2, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object p2, p1

    .line 94
    :goto_1
    check-cast p2, Lcom/yandex/passport/internal/account/f;

    .line 95
    .line 96
    iget-object v2, p0, Lmvg;->c:Lxip;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    iget-object v7, p0, Lmvg;->b:Ltkc;

    .line 100
    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    iget-object p1, p2, Lcom/yandex/passport/internal/account/f;->a:Lcom/yandex/passport/api/z1;

    .line 104
    .line 105
    iput-object v7, v0, Lovg;->m:Ltkc;

    .line 106
    .line 107
    iput v6, v0, Lovg;->n:I

    .line 108
    .line 109
    iput v4, v0, Lovg;->k:I

    .line 110
    .line 111
    invoke-static {v2, v4, p1, v0}, Lxip;->a(Lxip;ZLcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_5

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move p1, v6

    .line 119
    move-object v2, v7

    .line 120
    :goto_2
    move v6, p1

    .line 121
    move-object v7, v2

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    sget-object p2, Lrvg;->b:Lrvg;

    .line 124
    .line 125
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v4, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v8, "throwable"

    .line 135
    .line 136
    invoke-direct {v4, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lrlq;->b()Ly60;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string v4, "login_retry"

    .line 151
    .line 152
    invoke-static {p2, v4, p1}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lxip;->p()V

    .line 156
    .line 157
    .line 158
    move-object p2, v5

    .line 159
    :goto_3
    iput-object v5, v0, Lovg;->m:Ltkc;

    .line 160
    .line 161
    iput v6, v0, Lovg;->n:I

    .line 162
    .line 163
    iput v3, v0, Lovg;->k:I

    .line 164
    .line 165
    invoke-interface {v7, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_7

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    :goto_5
    return-object v1

    .line 175
    :pswitch_0
    instance-of v0, p2, Llvg;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    move-object v0, p2

    .line 180
    check-cast v0, Llvg;

    .line 181
    .line 182
    iget v1, v0, Llvg;->k:I

    .line 183
    .line 184
    const/high16 v2, -0x80000000

    .line 185
    .line 186
    and-int v3, v1, v2

    .line 187
    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    sub-int/2addr v1, v2

    .line 191
    iput v1, v0, Llvg;->k:I

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    new-instance v0, Llvg;

    .line 195
    .line 196
    invoke-direct {v0, p0, p2}, Llvg;-><init>(Lmvg;Lkotlin/coroutines/Continuation;)V

    .line 197
    .line 198
    .line 199
    :goto_6
    iget-object p2, v0, Llvg;->j:Ljava/lang/Object;

    .line 200
    .line 201
    sget-object v1, Lon6;->a:Lon6;

    .line 202
    .line 203
    iget v2, v0, Llvg;->k:I

    .line 204
    .line 205
    const/4 v3, 0x2

    .line 206
    const/4 v4, 0x1

    .line 207
    const/4 v5, 0x0

    .line 208
    if-eqz v2, :cond_b

    .line 209
    .line 210
    if-eq v2, v4, :cond_a

    .line 211
    .line 212
    if-ne v2, v3, :cond_9

    .line 213
    .line 214
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_b

    .line 218
    .line 219
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 220
    .line 221
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_7
    const/4 v1, 0x0

    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_a
    iget p1, v0, Llvg;->n:I

    .line 228
    .line 229
    iget-object v2, v0, Llvg;->m:Ltkc;

    .line 230
    .line 231
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_b
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    check-cast p1, Lcom/yandex/passport/api/v;

    .line 239
    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v2, "login result = "

    .line 243
    .line 244
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    const/4 v2, 0x3

    .line 255
    invoke-static {v2, v5, p2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    instance-of p2, p1, Lcom/yandex/passport/api/t;

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    iget-object v6, p0, Lmvg;->b:Ltkc;

    .line 262
    .line 263
    if-eqz p2, :cond_d

    .line 264
    .line 265
    check-cast p1, Lcom/yandex/passport/api/t;

    .line 266
    .line 267
    iget-object p1, p1, Lcom/yandex/passport/api/t;->a:Lcom/yandex/passport/api/z1;

    .line 268
    .line 269
    iput-object v6, v0, Llvg;->m:Ltkc;

    .line 270
    .line 271
    iput v2, v0, Llvg;->n:I

    .line 272
    .line 273
    iput v4, v0, Llvg;->k:I

    .line 274
    .line 275
    iget-object p2, p0, Lmvg;->c:Lxip;

    .line 276
    .line 277
    invoke-static {p2, v2, p1, v0}, Lxip;->a(Lxip;ZLcom/yandex/passport/api/z1;Ldh6;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    if-ne p2, v1, :cond_c

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_c
    move p1, v2

    .line 285
    move-object v2, v6

    .line 286
    :goto_8
    move-object v6, v2

    .line 287
    move v2, p1

    .line 288
    goto :goto_a

    .line 289
    :cond_d
    sget-object p2, Lcom/yandex/passport/api/s;->a:Lcom/yandex/passport/api/s;

    .line 290
    .line 291
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    sget-object v4, Levg;->a:Levg;

    .line 296
    .line 297
    if-eqz p2, :cond_e

    .line 298
    .line 299
    sget-object p1, Lrvg;->b:Lrvg;

    .line 300
    .line 301
    new-instance p2, Ljava/io/IOException;

    .line 302
    .line 303
    const-string v7, "Login forbidden"

    .line 304
    .line 305
    invoke-direct {p2, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p2, v2}, Lrvg;->c(Ljava/lang/Throwable;Z)V

    .line 309
    .line 310
    .line 311
    :goto_9
    move-object p2, v4

    .line 312
    goto :goto_a

    .line 313
    :cond_e
    sget-object p2, Lcom/yandex/passport/api/p;->a:Lcom/yandex/passport/api/p;

    .line 314
    .line 315
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_f

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_f
    instance-of p2, p1, Lcom/yandex/passport/api/r;

    .line 323
    .line 324
    if-eqz p2, :cond_10

    .line 325
    .line 326
    sget-object p2, Lrvg;->b:Lrvg;

    .line 327
    .line 328
    check-cast p1, Lcom/yandex/passport/api/r;

    .line 329
    .line 330
    iget-object p1, p1, Lcom/yandex/passport/api/r;->a:Ljava/lang/Throwable;

    .line 331
    .line 332
    invoke-virtual {p2, p1, v2}, Lrvg;->c(Ljava/lang/Throwable;Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_10
    instance-of p2, p1, Lcom/yandex/passport/api/u;

    .line 337
    .line 338
    if-eqz p2, :cond_12

    .line 339
    .line 340
    new-instance p2, Lfvg;

    .line 341
    .line 342
    check-cast p1, Lcom/yandex/passport/api/u;

    .line 343
    .line 344
    iget-object p1, p1, Lcom/yandex/passport/api/u;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-direct {p2, p1}, Lfvg;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_a
    iput-object v5, v0, Llvg;->m:Ltkc;

    .line 350
    .line 351
    iput v2, v0, Llvg;->n:I

    .line 352
    .line 353
    iput v3, v0, Llvg;->k:I

    .line 354
    .line 355
    invoke-interface {v6, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-ne p1, v1, :cond_11

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_11
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :goto_c
    return-object v1

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
