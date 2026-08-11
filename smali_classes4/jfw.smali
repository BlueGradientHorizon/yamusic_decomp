.class public final Ljfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Legw;


# direct methods
.method public synthetic constructor <init>(Ltkc;Legw;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljfw;->a:I

    iput-object p1, p0, Ljfw;->b:Ltkc;

    iput-object p2, p0, Ljfw;->c:Legw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljfw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lofw;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lofw;

    .line 12
    .line 13
    iget v1, v0, Lofw;->k:I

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
    iput v1, v0, Lofw;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lofw;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lofw;-><init>(Ljfw;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lofw;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lofw;->k:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, p1

    .line 56
    check-cast p2, Lsdt;

    .line 57
    .line 58
    iget-object p2, p0, Ljfw;->c:Legw;

    .line 59
    .line 60
    invoke-static {p2}, Legw;->a(Legw;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    iput v3, v0, Lofw;->k:I

    .line 67
    .line 68
    iget-object p2, p0, Ljfw;->b:Ltkc;

    .line 69
    .line 70
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_2
    return-object v1

    .line 80
    :pswitch_0
    instance-of v0, p2, Lnfw;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move-object v0, p2

    .line 85
    check-cast v0, Lnfw;

    .line 86
    .line 87
    iget v1, v0, Lnfw;->k:I

    .line 88
    .line 89
    const/high16 v2, -0x80000000

    .line 90
    .line 91
    and-int v3, v1, v2

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    sub-int/2addr v1, v2

    .line 96
    iput v1, v0, Lnfw;->k:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    new-instance v0, Lnfw;

    .line 100
    .line 101
    invoke-direct {v0, p0, p2}, Lnfw;-><init>(Ljfw;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    iget-object p2, v0, Lnfw;->j:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object v1, Lon6;->a:Lon6;

    .line 107
    .line 108
    iget v2, v0, Lnfw;->k:I

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    if-ne v2, v3, :cond_5

    .line 114
    .line 115
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object p2, p1

    .line 130
    check-cast p2, Lsdt;

    .line 131
    .line 132
    iget-object p2, p0, Ljfw;->c:Legw;

    .line 133
    .line 134
    invoke-static {p2}, Legw;->a(Legw;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_7

    .line 139
    .line 140
    iput v3, v0, Lnfw;->k:I

    .line 141
    .line 142
    iget-object p2, p0, Ljfw;->b:Ltkc;

    .line 143
    .line 144
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_5
    return-object v1

    .line 154
    :pswitch_1
    instance-of v0, p2, Lmfw;

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    move-object v0, p2

    .line 159
    check-cast v0, Lmfw;

    .line 160
    .line 161
    iget v1, v0, Lmfw;->k:I

    .line 162
    .line 163
    const/high16 v2, -0x80000000

    .line 164
    .line 165
    and-int v3, v1, v2

    .line 166
    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    sub-int/2addr v1, v2

    .line 170
    iput v1, v0, Lmfw;->k:I

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    new-instance v0, Lmfw;

    .line 174
    .line 175
    invoke-direct {v0, p0, p2}, Lmfw;-><init>(Ljfw;Lkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    :goto_6
    iget-object p2, v0, Lmfw;->j:Ljava/lang/Object;

    .line 179
    .line 180
    sget-object v1, Lon6;->a:Lon6;

    .line 181
    .line 182
    iget v2, v0, Lmfw;->k:I

    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    if-eqz v2, :cond_a

    .line 186
    .line 187
    if-ne v2, v3, :cond_9

    .line 188
    .line 189
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 194
    .line 195
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    goto :goto_8

    .line 200
    :cond_a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object p2, p1

    .line 204
    check-cast p2, Lsdt;

    .line 205
    .line 206
    iget-object p2, p0, Ljfw;->c:Legw;

    .line 207
    .line 208
    invoke-static {p2}, Legw;->a(Legw;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_b

    .line 213
    .line 214
    iput v3, v0, Lmfw;->k:I

    .line 215
    .line 216
    iget-object p2, p0, Ljfw;->b:Ltkc;

    .line 217
    .line 218
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v1, :cond_b

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_8
    return-object v1

    .line 228
    :pswitch_2
    instance-of v0, p2, Llfw;

    .line 229
    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    move-object v0, p2

    .line 233
    check-cast v0, Llfw;

    .line 234
    .line 235
    iget v1, v0, Llfw;->k:I

    .line 236
    .line 237
    const/high16 v2, -0x80000000

    .line 238
    .line 239
    and-int v3, v1, v2

    .line 240
    .line 241
    if-eqz v3, :cond_c

    .line 242
    .line 243
    sub-int/2addr v1, v2

    .line 244
    iput v1, v0, Llfw;->k:I

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    new-instance v0, Llfw;

    .line 248
    .line 249
    invoke-direct {v0, p0, p2}, Llfw;-><init>(Ljfw;Lkotlin/coroutines/Continuation;)V

    .line 250
    .line 251
    .line 252
    :goto_9
    iget-object p2, v0, Llfw;->j:Ljava/lang/Object;

    .line 253
    .line 254
    sget-object v1, Lon6;->a:Lon6;

    .line 255
    .line 256
    iget v2, v0, Llfw;->k:I

    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    if-eqz v2, :cond_e

    .line 260
    .line 261
    if-ne v2, v3, :cond_d

    .line 262
    .line 263
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 268
    .line 269
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    goto :goto_b

    .line 274
    :cond_e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object p2, p1

    .line 278
    check-cast p2, Lsdt;

    .line 279
    .line 280
    iget-object p2, p0, Ljfw;->c:Legw;

    .line 281
    .line 282
    invoke-static {p2}, Legw;->a(Legw;)Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-nez p2, :cond_f

    .line 287
    .line 288
    iput v3, v0, Llfw;->k:I

    .line 289
    .line 290
    iget-object p2, p0, Ljfw;->b:Ltkc;

    .line 291
    .line 292
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-ne p1, v1, :cond_f

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    :goto_b
    return-object v1

    .line 302
    :pswitch_3
    instance-of v0, p2, Lifw;

    .line 303
    .line 304
    if-eqz v0, :cond_10

    .line 305
    .line 306
    move-object v0, p2

    .line 307
    check-cast v0, Lifw;

    .line 308
    .line 309
    iget v1, v0, Lifw;->k:I

    .line 310
    .line 311
    const/high16 v2, -0x80000000

    .line 312
    .line 313
    and-int v3, v1, v2

    .line 314
    .line 315
    if-eqz v3, :cond_10

    .line 316
    .line 317
    sub-int/2addr v1, v2

    .line 318
    iput v1, v0, Lifw;->k:I

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_10
    new-instance v0, Lifw;

    .line 322
    .line 323
    invoke-direct {v0, p0, p2}, Lifw;-><init>(Ljfw;Lkotlin/coroutines/Continuation;)V

    .line 324
    .line 325
    .line 326
    :goto_c
    iget-object p2, v0, Lifw;->j:Ljava/lang/Object;

    .line 327
    .line 328
    sget-object v1, Lon6;->a:Lon6;

    .line 329
    .line 330
    iget v2, v0, Lifw;->k:I

    .line 331
    .line 332
    const/4 v3, 0x1

    .line 333
    if-eqz v2, :cond_12

    .line 334
    .line 335
    if-ne v2, v3, :cond_11

    .line 336
    .line 337
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 342
    .line 343
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    goto :goto_e

    .line 348
    :cond_12
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object p2, p1

    .line 352
    check-cast p2, Lsdt;

    .line 353
    .line 354
    iget-object p2, p0, Ljfw;->c:Legw;

    .line 355
    .line 356
    invoke-static {p2}, Legw;->a(Legw;)Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-nez p2, :cond_13

    .line 361
    .line 362
    iput v3, v0, Lifw;->k:I

    .line 363
    .line 364
    iget-object p2, p0, Ljfw;->b:Ltkc;

    .line 365
    .line 366
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-ne p1, v1, :cond_13

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_13
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    :goto_e
    return-object v1

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
