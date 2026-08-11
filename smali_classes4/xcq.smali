.class public final Lxcq;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 2
    iput p2, p0, Lxcq;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxcq;->j:I

    iput-object p1, p0, Lxcq;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxcq;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/e;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p1, Lxcq;

    .line 13
    .line 14
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 17
    .line 18
    const/16 v1, 0x1b

    .line 19
    .line 20
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lnn6;

    .line 33
    .line 34
    check-cast p2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/f;

    .line 35
    .line 36
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    new-instance p1, Lxcq;

    .line 39
    .line 40
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 43
    .line 44
    const/16 v1, 0x1a

    .line 45
    .line 46
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_1
    check-cast p1, Lnn6;

    .line 59
    .line 60
    check-cast p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/g;

    .line 61
    .line 62
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    new-instance p1, Lxcq;

    .line 65
    .line 66
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;

    .line 69
    .line 70
    const/16 v1, 0x19

    .line 71
    .line 72
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_2
    check-cast p1, Lnn6;

    .line 85
    .line 86
    check-cast p2, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 87
    .line 88
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    new-instance p1, Lxcq;

    .line 91
    .line 92
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

    .line 95
    .line 96
    const/16 v1, 0x18

    .line 97
    .line 98
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :pswitch_3
    check-cast p1, Lnn6;

    .line 111
    .line 112
    check-cast p2, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 113
    .line 114
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    new-instance p1, Lxcq;

    .line 117
    .line 118
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 121
    .line 122
    const/16 v1, 0x17

    .line 123
    .line 124
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :pswitch_4
    check-cast p1, Lnn6;

    .line 137
    .line 138
    check-cast p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/f;

    .line 139
    .line 140
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    new-instance p1, Lxcq;

    .line 143
    .line 144
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;

    .line 147
    .line 148
    const/16 v1, 0x16

    .line 149
    .line 150
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 151
    .line 152
    .line 153
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 154
    .line 155
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :pswitch_5
    check-cast p1, Lnn6;

    .line 163
    .line 164
    check-cast p2, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 165
    .line 166
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    new-instance p1, Lxcq;

    .line 169
    .line 170
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 173
    .line 174
    const/16 v1, 0x15

    .line 175
    .line 176
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 180
    .line 181
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :pswitch_6
    check-cast p1, Lnn6;

    .line 189
    .line 190
    check-cast p2, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 191
    .line 192
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    new-instance p1, Lxcq;

    .line 195
    .line 196
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

    .line 199
    .line 200
    const/16 v1, 0x14

    .line 201
    .line 202
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 203
    .line 204
    .line 205
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 206
    .line 207
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :pswitch_7
    check-cast p1, Lnn6;

    .line 215
    .line 216
    check-cast p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/j;

    .line 217
    .line 218
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 219
    .line 220
    new-instance p1, Lxcq;

    .line 221
    .line 222
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;

    .line 225
    .line 226
    const/16 v1, 0x13

    .line 227
    .line 228
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 229
    .line 230
    .line 231
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 232
    .line 233
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :pswitch_8
    check-cast p1, Lnn6;

    .line 241
    .line 242
    check-cast p2, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 243
    .line 244
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 245
    .line 246
    new-instance p1, Lxcq;

    .line 247
    .line 248
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;

    .line 251
    .line 252
    const/16 v1, 0x12

    .line 253
    .line 254
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 258
    .line 259
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    return-object p1

    .line 266
    :pswitch_9
    check-cast p1, Lnn6;

    .line 267
    .line 268
    check-cast p2, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 269
    .line 270
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 271
    .line 272
    new-instance p1, Lxcq;

    .line 273
    .line 274
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;

    .line 277
    .line 278
    const/16 v1, 0x11

    .line 279
    .line 280
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 281
    .line 282
    .line 283
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 284
    .line 285
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    return-object p1

    .line 292
    :pswitch_a
    check-cast p1, Lnn6;

    .line 293
    .line 294
    check-cast p2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/g;

    .line 295
    .line 296
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 297
    .line 298
    new-instance p1, Lxcq;

    .line 299
    .line 300
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;

    .line 303
    .line 304
    const/16 v1, 0x10

    .line 305
    .line 306
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 307
    .line 308
    .line 309
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 310
    .line 311
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :pswitch_b
    check-cast p1, Lnn6;

    .line 319
    .line 320
    check-cast p2, Ljava/lang/String;

    .line 321
    .line 322
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 323
    .line 324
    new-instance p1, Lxcq;

    .line 325
    .line 326
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 329
    .line 330
    const/16 v1, 0xf

    .line 331
    .line 332
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 333
    .line 334
    .line 335
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 336
    .line 337
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    return-object p1

    .line 344
    :pswitch_c
    check-cast p1, Lnn6;

    .line 345
    .line 346
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i;

    .line 347
    .line 348
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    new-instance p1, Lxcq;

    .line 351
    .line 352
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 355
    .line 356
    const/16 v1, 0xe

    .line 357
    .line 358
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 359
    .line 360
    .line 361
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 362
    .line 363
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    return-object p1

    .line 370
    :pswitch_d
    check-cast p1, Lnn6;

    .line 371
    .line 372
    check-cast p2, Ljava/lang/String;

    .line 373
    .line 374
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 375
    .line 376
    new-instance p1, Lxcq;

    .line 377
    .line 378
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 381
    .line 382
    const/16 v1, 0xd

    .line 383
    .line 384
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 385
    .line 386
    .line 387
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 388
    .line 389
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    return-object p1

    .line 396
    :pswitch_e
    check-cast p1, Lnn6;

    .line 397
    .line 398
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i;

    .line 399
    .line 400
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 401
    .line 402
    new-instance p1, Lxcq;

    .line 403
    .line 404
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 407
    .line 408
    const/16 v1, 0xc

    .line 409
    .line 410
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 411
    .line 412
    .line 413
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 414
    .line 415
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    return-object p1

    .line 422
    :pswitch_f
    check-cast p1, Lnn6;

    .line 423
    .line 424
    check-cast p2, Ljava/lang/String;

    .line 425
    .line 426
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 427
    .line 428
    new-instance p1, Lxcq;

    .line 429
    .line 430
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 433
    .line 434
    const/16 v1, 0xb

    .line 435
    .line 436
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 437
    .line 438
    .line 439
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_10
    check-cast p1, Lnn6;

    .line 449
    .line 450
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i;

    .line 451
    .line 452
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    new-instance p1, Lxcq;

    .line 455
    .line 456
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 459
    .line 460
    const/16 v1, 0xa

    .line 461
    .line 462
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 463
    .line 464
    .line 465
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 466
    .line 467
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    return-object p1

    .line 474
    :pswitch_11
    check-cast p1, Lnn6;

    .line 475
    .line 476
    check-cast p2, Lcom/yandex/plus/domain/auth/api/e;

    .line 477
    .line 478
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 479
    .line 480
    new-instance p1, Lxcq;

    .line 481
    .line 482
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lcom/yandex/plus/home/u;

    .line 485
    .line 486
    const/16 v1, 0x9

    .line 487
    .line 488
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 489
    .line 490
    .line 491
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 492
    .line 493
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :pswitch_12
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/w;

    .line 501
    .line 502
    check-cast p2, Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 503
    .line 504
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 505
    .line 506
    new-instance p1, Lxcq;

    .line 507
    .line 508
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v0;

    .line 511
    .line 512
    const/16 v1, 0x8

    .line 513
    .line 514
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 515
    .line 516
    .line 517
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 518
    .line 519
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 520
    .line 521
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    return-object p1

    .line 526
    :pswitch_13
    check-cast p1, Ltkc;

    .line 527
    .line 528
    check-cast p2, Ljava/lang/Throwable;

    .line 529
    .line 530
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 531
    .line 532
    new-instance p1, Lxcq;

    .line 533
    .line 534
    iget-object v0, p0, Lxcq;->l:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Luew;

    .line 537
    .line 538
    const/4 v1, 0x7

    .line 539
    invoke-direct {p1, v0, p3, v1}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 540
    .line 541
    .line 542
    iput-object p2, p1, Lxcq;->k:Ljava/lang/Object;

    .line 543
    .line 544
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    invoke-virtual {p1, p2}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    return-object p1

    .line 551
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 552
    .line 553
    check-cast p2, Ld0c;

    .line 554
    .line 555
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 556
    .line 557
    new-instance v0, Lxcq;

    .line 558
    .line 559
    const/4 v1, 0x3

    .line 560
    const/4 v2, 0x6

    .line 561
    invoke-direct {v0, v1, v2, p3}, Lxcq;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 562
    .line 563
    .line 564
    check-cast p1, Ljava/util/List;

    .line 565
    .line 566
    iput-object p1, v0, Lxcq;->k:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object p2, v0, Lxcq;->l:Ljava/lang/Object;

    .line 569
    .line 570
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    invoke-virtual {v0, p1}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    return-object p1

    .line 577
    :pswitch_15
    check-cast p1, Lquu;

    .line 578
    .line 579
    check-cast p2, La9l;

    .line 580
    .line 581
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 582
    .line 583
    new-instance v0, Lxcq;

    .line 584
    .line 585
    const/4 v1, 0x3

    .line 586
    const/4 v2, 0x5

    .line 587
    invoke-direct {v0, v1, v2, p3}, Lxcq;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 588
    .line 589
    .line 590
    iput-object p1, v0, Lxcq;->k:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object p2, v0, Lxcq;->l:Ljava/lang/Object;

    .line 593
    .line 594
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 595
    .line 596
    invoke-virtual {v0, p1}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    return-object p1

    .line 601
    :pswitch_16
    check-cast p1, Lx76;

    .line 602
    .line 603
    check-cast p2, Lrtp;

    .line 604
    .line 605
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 606
    .line 607
    new-instance v0, Lxcq;

    .line 608
    .line 609
    const/4 v1, 0x3

    .line 610
    const/4 v2, 0x4

    .line 611
    invoke-direct {v0, v1, v2, p3}, Lxcq;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 612
    .line 613
    .line 614
    iput-object p1, v0, Lxcq;->k:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object p2, v0, Lxcq;->l:Ljava/lang/Object;

    .line 617
    .line 618
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    invoke-virtual {v0, p1}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    return-object p1

    .line 625
    :pswitch_17
    check-cast p1, Lo1p;

    .line 626
    .line 627
    check-cast p2, Lutq;

    .line 628
    .line 629
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 630
    .line 631
    new-instance v0, Lxcq;

    .line 632
    .line 633
    const/4 v1, 0x3

    .line 634
    const/4 v2, 0x3

    .line 635
    invoke-direct {v0, v1, v2, p3}, Lxcq;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 636
    .line 637
    .line 638
    iput-object p1, v0, Lxcq;->k:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object p2, v0, Lxcq;->l:Ljava/lang/Object;

    .line 641
    .line 642
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    invoke-virtual {v0, p1}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    return-object p1

    .line 649
    :pswitch_18
    check-cast p1, Lyyc;

    .line 650
    .line 651
    check-cast p2, Li9m;

    .line 652
    .line 653
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 654
    .line 655
    new-instance v0, Lxcq;

    .line 656
    .line 657
    const/4 v1, 0x3

    .line 658
    const/4 v2, 0x2

    .line 659
    invoke-direct {v0, v1, v2, p3}, Lxcq;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 660
    .line 661
    .line 662
    iput-object p1, v0, Lxcq;->k:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object p2, v0, Lxcq;->l:Ljava/lang/Object;

    .line 665
    .line 666
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 667
    .line 668
    invoke-virtual {v0, p1}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    return-object p1

    .line 673
    :pswitch_19
    check-cast p1, Lrsw;

    .line 674
    .line 675
    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;

    .line 676
    .line 677
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 678
    .line 679
    new-instance v0, Lxcq;

    .line 680
    .line 681
    const/4 v1, 0x3

    .line 682
    const/4 v2, 0x1

    .line 683
    invoke-direct {v0, v1, v2, p3}, Lxcq;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 684
    .line 685
    .line 686
    iput-object p1, v0, Lxcq;->k:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object p2, v0, Lxcq;->l:Ljava/lang/Object;

    .line 689
    .line 690
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 691
    .line 692
    invoke-virtual {v0, p1}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    return-object p1

    .line 697
    :pswitch_1a
    check-cast p1, Lrsw;

    .line 698
    .line 699
    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;

    .line 700
    .line 701
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 702
    .line 703
    new-instance v0, Lxcq;

    .line 704
    .line 705
    const/4 v1, 0x3

    .line 706
    const/4 v2, 0x0

    .line 707
    invoke-direct {v0, v1, v2, p3}, Lxcq;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 708
    .line 709
    .line 710
    iput-object p1, v0, Lxcq;->k:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object p2, v0, Lxcq;->l:Ljava/lang/Object;

    .line 713
    .line 714
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 715
    .line 716
    invoke-virtual {v0, p1}, Lxcq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    return-object p1

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lxcq;->j:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/e;

    .line 18
    .line 19
    sget-object v2, Lon6;->a:Lon6;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 27
    .line 28
    sget-object v3, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->finish()V

    .line 33
    .line 34
    .line 35
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v7

    .line 42
    :pswitch_0
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/f;

    .line 45
    .line 46
    sget-object v2, Lon6;->a:Lon6;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 54
    .line 55
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 56
    .line 57
    iget-boolean v8, v2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->e:Z

    .line 58
    .line 59
    if-nez v8, :cond_2

    .line 60
    .line 61
    iget-object v8, v2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->c:Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    iget-wide v11, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/f;->b:J

    .line 66
    .line 67
    iget-wide v13, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/f;->c:J

    .line 68
    .line 69
    new-instance v16, Lcom/yandex/plus/webview/api/c;

    .line 70
    .line 71
    sget-object v22, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 72
    .line 73
    aget-object v9, v22, v4

    .line 74
    .line 75
    invoke-virtual {v3, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    move-object/from16 v17, v9

    .line 80
    .line 81
    check-cast v17, Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 82
    .line 83
    iget-object v9, v8, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->a:Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;

    .line 84
    .line 85
    new-instance v15, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 86
    .line 87
    const/16 v10, 0x16

    .line 88
    .line 89
    invoke-direct {v15, v10, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v10, "yb_binding"

    .line 93
    .line 94
    invoke-virtual/range {v9 .. v15}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;->a(Ljava/lang/String;JJLcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;)Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v9}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v9}, Lcom/yandex/plus/bdui/plus/analytics/b;->h(Ljava/util/List;)Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-object v10, v8, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->e:Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 107
    .line 108
    const-string v15, "YbBinding"

    .line 109
    .line 110
    invoke-virtual {v10, v15}, Lcom/yandex/plus/pay/ui/core/internal/di/g;->a(Ljava/lang/String;)Lcom/yandex/plus/core/network/ssl/a;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    iget-object v10, v8, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->d:Lcom/yandex/plus/core/dispatcher/b;

    .line 115
    .line 116
    check-cast v10, Lcom/yandex/plus/core/dispatcher/a;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v20, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 122
    .line 123
    iget-object v10, v8, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->b:Lcom/yandex/plus/log/api/b;

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    move-object/from16 v21, v10

    .line 128
    .line 129
    move-object/from16 v15, v16

    .line 130
    .line 131
    move-object/from16 v16, v17

    .line 132
    .line 133
    move-object/from16 v17, v9

    .line 134
    .line 135
    invoke-direct/range {v15 .. v21}, Lcom/yandex/plus/webview/api/c;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/core/network/ssl/a;ZLkotlinx/coroutines/a;Lcom/yandex/plus/log/api/b;)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lcom/yandex/plus/home/internal/di/y;

    .line 139
    .line 140
    iget-object v10, v2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 141
    .line 142
    move/from16 v16, v4

    .line 143
    .line 144
    aget-object v4, v22, v5

    .line 145
    .line 146
    invoke-virtual {v10, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    .line 151
    .line 152
    aget-object v10, v22, v16

    .line 153
    .line 154
    invoke-virtual {v3, v10}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 159
    .line 160
    invoke-direct {v9, v4, v3}, Lcom/yandex/plus/home/internal/di/y;-><init>(Landroid/view/View;Lcom/yandex/plus/webview/api/WebViewContainer;)V

    .line 161
    .line 162
    .line 163
    iput-object v9, v15, Lcom/yandex/plus/webview/api/c;->o:Lcom/yandex/plus/webview/internal/contract/impl/loading/n;

    .line 164
    .line 165
    iget-object v3, v8, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->g:Lc1s;

    .line 166
    .line 167
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/c;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object v3, v15, Lcom/yandex/plus/webview/api/c;->l:Lcom/yandex/plus/webview/api/request/b;

    .line 177
    .line 178
    add-long/2addr v11, v13

    .line 179
    iput-wide v11, v15, Lcom/yandex/plus/webview/api/c;->n:J

    .line 180
    .line 181
    iput-boolean v6, v15, Lcom/yandex/plus/webview/api/c;->m:Z

    .line 182
    .line 183
    invoke-virtual {v15}, Lcom/yandex/plus/webview/api/c;->a()Lcom/yandex/plus/webview/internal/f;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-boolean v5, v2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->e:Z

    .line 188
    .line 189
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/f;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v0, v7}, Lcom/yandex/plus/webview/internal/f;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_1
    const-string v0, "YbWebComponent must be set"

    .line 196
    .line 197
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_2
    return-object v7

    .line 204
    :pswitch_1
    move/from16 v16, v4

    .line 205
    .line 206
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/g;

    .line 209
    .line 210
    sget-object v2, Lon6;->a:Lon6;

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;

    .line 218
    .line 219
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->i:Lcom/yandex/passport/internal/core/accounts/h;

    .line 220
    .line 221
    sget-object v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->m:[Lcbf;

    .line 222
    .line 223
    instance-of v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/f;

    .line 224
    .line 225
    if-eqz v5, :cond_3

    .line 226
    .line 227
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->m:[Lcbf;

    .line 228
    .line 229
    aget-object v0, v0, v6

    .line 230
    .line 231
    invoke-virtual {v4, v0}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    .line 236
    .line 237
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->y()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_3
    instance-of v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/e;

    .line 250
    .line 251
    if-eqz v3, :cond_5

    .line 252
    .line 253
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->k:Ljava/lang/String;

    .line 254
    .line 255
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/e;

    .line 256
    .line 257
    iget-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/e;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_4

    .line 264
    .line 265
    iput-object v5, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->k:Ljava/lang/String;

    .line 266
    .line 267
    iget-wide v10, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/e;->c:J

    .line 268
    .line 269
    new-instance v17, Lcom/yandex/plus/webview/api/c;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->y()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->J0:Lc1s;

    .line 282
    .line 283
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v8, v0

    .line 288
    check-cast v8, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;

    .line 289
    .line 290
    new-instance v14, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/b;

    .line 291
    .line 292
    move/from16 v0, v16

    .line 293
    .line 294
    invoke-direct {v14, v2, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/b;-><init>(Landroidx/fragment/app/o;I)V

    .line 295
    .line 296
    .line 297
    const-string v9, "topup"

    .line 298
    .line 299
    move-wide v12, v10

    .line 300
    invoke-virtual/range {v8 .. v14}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;->a(Ljava/lang/String;JJLcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;)Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->h(Ljava/util/List;)Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 309
    .line 310
    .line 311
    move-result-object v19

    .line 312
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->t:Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 319
    .line 320
    const-string v3, "TarifficatorTopup"

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Lcom/yandex/plus/pay/ui/core/internal/di/g;->a(Ljava/lang/String;)Lcom/yandex/plus/core/network/ssl/a;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 331
    .line 332
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->i:Lcom/yandex/plus/core/dispatcher/b;

    .line 333
    .line 334
    check-cast v0, Lcom/yandex/plus/core/dispatcher/a;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v22, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 346
    .line 347
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    move-object/from16 v23, v0

    .line 352
    .line 353
    invoke-direct/range {v17 .. v23}, Lcom/yandex/plus/webview/api/c;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/core/network/ssl/a;ZLkotlinx/coroutines/a;Lcom/yandex/plus/log/api/b;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v0, v17

    .line 357
    .line 358
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 363
    .line 364
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->G:Lc1s;

    .line 365
    .line 366
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lcom/yandex/plus/webview/api/request/b;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iput-object v3, v0, Lcom/yandex/plus/webview/api/c;->l:Lcom/yandex/plus/webview/api/request/b;

    .line 376
    .line 377
    add-long/2addr v10, v10

    .line 378
    iput-wide v10, v0, Lcom/yandex/plus/webview/api/c;->n:J

    .line 379
    .line 380
    new-instance v3, Lcom/yandex/plus/home/internal/di/y;

    .line 381
    .line 382
    sget-object v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->m:[Lcbf;

    .line 383
    .line 384
    aget-object v8, v8, v6

    .line 385
    .line 386
    invoke-virtual {v4, v8}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->y()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-direct {v3, v4, v8}, Lcom/yandex/plus/home/internal/di/y;-><init>(Landroid/view/View;Lcom/yandex/plus/webview/api/WebViewContainer;)V

    .line 397
    .line 398
    .line 399
    iput-object v3, v0, Lcom/yandex/plus/webview/api/c;->o:Lcom/yandex/plus/webview/internal/contract/impl/loading/n;

    .line 400
    .line 401
    iput-boolean v6, v0, Lcom/yandex/plus/webview/api/c;->m:Z

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/c;->a()Lcom/yandex/plus/webview/internal/f;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/topup/d;->l:Lcom/yandex/plus/webview/internal/f;

    .line 408
    .line 409
    invoke-virtual {v0, v5, v7}, Lcom/yandex/plus/webview/internal/f;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    :cond_4
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 416
    .line 417
    .line 418
    :goto_4
    return-object v7

    .line 419
    :pswitch_2
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 422
    .line 423
    sget-object v2, Lon6;->a:Lon6;

    .line 424
    .line 425
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->g:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 436
    .line 437
    invoke-virtual {v2, v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;->a(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_3
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 446
    .line 447
    sget-object v2, Lon6;->a:Lon6;

    .line 448
    .line 449
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;->k:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 460
    .line 461
    invoke-virtual {v2, v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;->a(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_4
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/f;

    .line 470
    .line 471
    sget-object v2, Lon6;->a:Lon6;

    .line 472
    .line 473
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;

    .line 479
    .line 480
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->p:[Lcbf;

    .line 481
    .line 482
    if-eqz v0, :cond_6

    .line 483
    .line 484
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/f;->a:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/f;->b:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/f;->c:Ljava/lang/String;

    .line 496
    .line 497
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    .line 498
    .line 499
    const-string v8, "android.intent.action.SEND"

    .line 500
    .line 501
    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 505
    .line 506
    .line 507
    const-string v0, "android.intent.extra.TITLE"

    .line 508
    .line 509
    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 510
    .line 511
    .line 512
    const-string v0, "android.intent.extra.TEXT"

    .line 513
    .line 514
    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v7}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const/high16 v4, 0x10000000

    .line 522
    .line 523
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 527
    .line 528
    .line 529
    goto :goto_5

    .line 530
    :catch_0
    move-exception v0

    .line 531
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 536
    .line 537
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 538
    .line 539
    sget-object v3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const-string v4, "There is no intent handler for sharing"

    .line 545
    .line 546
    const-string v5, "FamilyFragment"

    .line 547
    .line 548
    invoke-virtual {v2, v3, v5, v4, v0}, Lcom/yandex/plus/pay/log/impl/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 555
    .line 556
    .line 557
    :goto_6
    return-object v7

    .line 558
    :pswitch_5
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 561
    .line 562
    sget-object v2, Lon6;->a:Lon6;

    .line 563
    .line 564
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 570
    .line 571
    invoke-virtual {v2, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->b(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 572
    .line 573
    .line 574
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_6
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 580
    .line 581
    sget-object v2, Lon6;->a:Lon6;

    .line 582
    .line 583
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/f;->m:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 594
    .line 595
    invoke-virtual {v2, v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;->a(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 596
    .line 597
    .line 598
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_7
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/j;

    .line 604
    .line 605
    sget-object v2, Lon6;->a:Lon6;

    .line 606
    .line 607
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;

    .line 613
    .line 614
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 615
    .line 616
    sget-object v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->q:[Lcbf;

    .line 617
    .line 618
    instance-of v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/i;

    .line 619
    .line 620
    if-eqz v5, :cond_7

    .line 621
    .line 622
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->q:[Lcbf;

    .line 623
    .line 624
    const/16 v16, 0x2

    .line 625
    .line 626
    aget-object v0, v0, v16

    .line 627
    .line 628
    invoke-virtual {v4, v0}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Landroid/view/View;

    .line 633
    .line 634
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->x()Landroid/widget/Button;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_7

    .line 652
    .line 653
    :cond_7
    instance-of v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/h;

    .line 654
    .line 655
    if-eqz v3, :cond_9

    .line 656
    .line 657
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->x()Landroid/widget/Button;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 662
    .line 663
    .line 664
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->o:Ljava/lang/String;

    .line 665
    .line 666
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/h;

    .line 667
    .line 668
    iget-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/h;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-nez v3, :cond_8

    .line 675
    .line 676
    iput-object v5, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->o:Ljava/lang/String;

    .line 677
    .line 678
    new-instance v8, Lcom/yandex/plus/webview/api/c;

    .line 679
    .line 680
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 689
    .line 690
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->J0:Lc1s;

    .line 691
    .line 692
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    move-object/from16 v17, v3

    .line 697
    .line 698
    check-cast v17, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;

    .line 699
    .line 700
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/b;

    .line 701
    .line 702
    invoke-direct {v3, v2, v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/b;-><init>(Landroidx/fragment/app/o;I)V

    .line 703
    .line 704
    .line 705
    const-string v18, "contacts"

    .line 706
    .line 707
    const-wide/16 v19, 0x2710

    .line 708
    .line 709
    const-wide/16 v21, 0x2710

    .line 710
    .line 711
    move-object/from16 v23, v3

    .line 712
    .line 713
    invoke-virtual/range {v17 .. v23}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;->a(Ljava/lang/String;JJLcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;)Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-static {v3}, Lcom/yandex/plus/bdui/plus/analytics/b;->h(Ljava/util/List;)Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 730
    .line 731
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->t:Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 732
    .line 733
    const-string v11, "TarifficatorContacts"

    .line 734
    .line 735
    invoke-virtual {v3, v11}, Lcom/yandex/plus/pay/ui/core/internal/di/g;->a(Ljava/lang/String;)Lcom/yandex/plus/core/network/ssl/a;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 744
    .line 745
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->i:Lcom/yandex/plus/core/dispatcher/b;

    .line 746
    .line 747
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    sget-object v13, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 753
    .line 754
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 759
    .line 760
    iget-object v14, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->g:Lcom/yandex/plus/pay/log/impl/b;

    .line 761
    .line 762
    const/4 v12, 0x0

    .line 763
    invoke-direct/range {v8 .. v14}, Lcom/yandex/plus/webview/api/c;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/core/network/ssl/a;ZLkotlinx/coroutines/a;Lcom/yandex/plus/log/api/b;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 771
    .line 772
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->G:Lc1s;

    .line 773
    .line 774
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Lcom/yandex/plus/webview/api/request/b;

    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    iput-object v3, v8, Lcom/yandex/plus/webview/api/c;->l:Lcom/yandex/plus/webview/api/request/b;

    .line 784
    .line 785
    const-wide/16 v9, 0x4e20

    .line 786
    .line 787
    iput-wide v9, v8, Lcom/yandex/plus/webview/api/c;->n:J

    .line 788
    .line 789
    new-instance v3, Lcom/yandex/plus/home/internal/di/y;

    .line 790
    .line 791
    sget-object v9, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->q:[Lcbf;

    .line 792
    .line 793
    const/16 v16, 0x2

    .line 794
    .line 795
    aget-object v9, v9, v16

    .line 796
    .line 797
    invoke-virtual {v4, v9}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Landroid/view/View;

    .line 802
    .line 803
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    invoke-direct {v3, v4, v9}, Lcom/yandex/plus/home/internal/di/y;-><init>(Landroid/view/View;Lcom/yandex/plus/webview/api/WebViewContainer;)V

    .line 808
    .line 809
    .line 810
    iput-object v3, v8, Lcom/yandex/plus/webview/api/c;->o:Lcom/yandex/plus/webview/internal/contract/impl/loading/n;

    .line 811
    .line 812
    iput-boolean v6, v8, Lcom/yandex/plus/webview/api/c;->m:Z

    .line 813
    .line 814
    invoke-virtual {v8}, Lcom/yandex/plus/webview/api/c;->a()Lcom/yandex/plus/webview/internal/f;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    iput-object v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->p:Lcom/yandex/plus/webview/internal/f;

    .line 819
    .line 820
    invoke-virtual {v3, v5, v7}, Lcom/yandex/plus/webview/internal/f;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 821
    .line 822
    .line 823
    :cond_8
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/g;->x()Landroid/widget/Button;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/h;->b:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 830
    .line 831
    .line 832
    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 833
    .line 834
    goto :goto_8

    .line 835
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 836
    .line 837
    .line 838
    :goto_8
    return-object v7

    .line 839
    :pswitch_8
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 842
    .line 843
    sget-object v2, Lon6;->a:Lon6;

    .line 844
    .line 845
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->m:Lc1s;

    .line 856
    .line 857
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 862
    .line 863
    invoke-virtual {v2, v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;->a(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 864
    .line 865
    .line 866
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 867
    .line 868
    return-object v0

    .line 869
    :pswitch_9
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 872
    .line 873
    sget-object v2, Lon6;->a:Lon6;

    .line 874
    .line 875
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/j;->u:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 886
    .line 887
    invoke-virtual {v2, v0}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;->a(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 888
    .line 889
    .line 890
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_a
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/g;

    .line 896
    .line 897
    sget-object v2, Lon6;->a:Lon6;

    .line 898
    .line 899
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;

    .line 905
    .line 906
    sget-object v4, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;->o:[Lcbf;

    .line 907
    .line 908
    instance-of v4, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/f;

    .line 909
    .line 910
    if-eqz v4, :cond_a

    .line 911
    .line 912
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;->j:Lcom/yandex/passport/internal/core/accounts/h;

    .line 913
    .line 914
    sget-object v4, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;->o:[Lcbf;

    .line 915
    .line 916
    aget-object v4, v4, v5

    .line 917
    .line 918
    invoke-virtual {v0, v4}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    .line 923
    .line 924
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;->w()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 932
    .line 933
    .line 934
    goto :goto_9

    .line 935
    :cond_a
    instance-of v3, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/e;

    .line 936
    .line 937
    if-eqz v3, :cond_d

    .line 938
    .line 939
    check-cast v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/e;

    .line 940
    .line 941
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/e;->a:Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/d;

    .line 942
    .line 943
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;->m:Lc1s;

    .line 944
    .line 945
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    check-cast v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/web/a;

    .line 950
    .line 951
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/d;->b:Ljava/util/List;

    .line 952
    .line 953
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    iput-object v4, v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/web/a;->b:Ljava/util/List;

    .line 957
    .line 958
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;->n:Ljava/lang/String;

    .line 959
    .line 960
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/d;->a:Ljava/lang/String;

    .line 961
    .line 962
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-nez v3, :cond_c

    .line 967
    .line 968
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;->l:Lcom/yandex/plus/webview/internal/f;

    .line 969
    .line 970
    if-eqz v3, :cond_b

    .line 971
    .line 972
    invoke-virtual {v3, v0, v7}, Lcom/yandex/plus/webview/internal/f;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 973
    .line 974
    .line 975
    :cond_b
    iput-object v0, v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;->n:Ljava/lang/String;

    .line 976
    .line 977
    :cond_c
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 978
    .line 979
    goto :goto_a

    .line 980
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 981
    .line 982
    .line 983
    :goto_a
    return-object v7

    .line 984
    :pswitch_b
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Ljava/lang/String;

    .line 987
    .line 988
    sget-object v2, Lon6;->a:Lon6;

    .line 989
    .line 990
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 996
    .line 997
    iget-object v2, v2, Lpuh;->e:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;

    .line 1000
    .line 1001
    invoke-interface {v2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;->g(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :pswitch_c
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i;

    .line 1010
    .line 1011
    sget-object v2, Lon6;->a:Lon6;

    .line 1012
    .line 1013
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 1019
    .line 1020
    iget-object v2, v2, Lpuh;->e:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;

    .line 1023
    .line 1024
    invoke-interface {v2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;->d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_d
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Ljava/lang/String;

    .line 1033
    .line 1034
    sget-object v2, Lon6;->a:Lon6;

    .line 1035
    .line 1036
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 1042
    .line 1043
    iget-object v2, v2, Lpuh;->e:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;

    .line 1046
    .line 1047
    invoke-interface {v2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;->g(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :pswitch_e
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i;

    .line 1056
    .line 1057
    sget-object v2, Lon6;->a:Lon6;

    .line 1058
    .line 1059
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 1065
    .line 1066
    iget-object v2, v2, Lpuh;->e:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;

    .line 1069
    .line 1070
    invoke-interface {v2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;->d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_f
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Ljava/lang/String;

    .line 1079
    .line 1080
    sget-object v2, Lon6;->a:Lon6;

    .line 1081
    .line 1082
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 1088
    .line 1089
    iget-object v2, v2, Lpuh;->e:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 1092
    .line 1093
    invoke-interface {v2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->g(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1097
    .line 1098
    return-object v0

    .line 1099
    :pswitch_10
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i;

    .line 1102
    .line 1103
    sget-object v2, Lon6;->a:Lon6;

    .line 1104
    .line 1105
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 1111
    .line 1112
    iget-object v2, v2, Lpuh;->e:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 1115
    .line 1116
    invoke-interface {v2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1120
    .line 1121
    return-object v0

    .line 1122
    :pswitch_11
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lcom/yandex/plus/domain/auth/api/e;

    .line 1125
    .line 1126
    sget-object v2, Lon6;->a:Lon6;

    .line 1127
    .line 1128
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v2, Lcom/yandex/plus/home/u;

    .line 1134
    .line 1135
    iget-object v3, v2, Lcom/yandex/plus/home/u;->d:Lcom/yandex/plus/home/internal/di/d;

    .line 1136
    .line 1137
    iget-object v3, v3, Lcom/yandex/plus/home/internal/di/d;->z:Lc1s;

    .line 1138
    .line 1139
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    check-cast v3, Lcom/yandex/plus/core/analytics/metrica/h;

    .line 1144
    .line 1145
    if-eqz v3, :cond_11

    .line 1146
    .line 1147
    iget-object v2, v2, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 1148
    .line 1149
    iget-object v2, v2, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 1150
    .line 1151
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1152
    .line 1153
    invoke-virtual {v2, v4}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    if-eqz v5, :cond_e

    .line 1158
    .line 1159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    const-string v6, "Update analytics user consumer: account="

    .line 1162
    .line 1163
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    const-string v6, "PlusHomeSdkImpl"

    .line 1174
    .line 1175
    invoke-virtual {v2, v4, v6, v5, v7}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_e
    invoke-interface {v0}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    if-eqz v0, :cond_f

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    goto :goto_b

    .line 1189
    :cond_f
    move-object v0, v7

    .line 1190
    :goto_b
    if-eqz v0, :cond_10

    .line 1191
    .line 1192
    iget-object v2, v3, Lcom/yandex/plus/core/analytics/metrica/h;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 1193
    .line 1194
    new-instance v4, Lio/appmetrica/analytics/UserInfo;

    .line 1195
    .line 1196
    invoke-direct {v4, v0}, Lio/appmetrica/analytics/UserInfo;-><init>(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v2, v4}, Lio/appmetrica/analytics/IReporterYandex;->reportUserInfoEvent(Lio/appmetrica/analytics/UserInfo;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v2, v0}, Lio/appmetrica/analytics/IReporter;->setUserProfileID(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v2, v3, Lcom/yandex/plus/core/analytics/metrica/h;->a:Lcom/yandex/plus/metrica/utils/a0;

    .line 1206
    .line 1207
    check-cast v2, Lcom/yandex/plus/metrica/utils/j;

    .line 1208
    .line 1209
    invoke-virtual {v2, v0}, Lcom/yandex/plus/metrica/utils/j;->a(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_c

    .line 1213
    :cond_10
    iget-object v0, v3, Lcom/yandex/plus/core/analytics/metrica/h;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 1214
    .line 1215
    new-instance v2, Lio/appmetrica/analytics/UserInfo;

    .line 1216
    .line 1217
    invoke-direct {v2, v7}, Lio/appmetrica/analytics/UserInfo;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v0, v2}, Lio/appmetrica/analytics/IReporterYandex;->reportUserInfoEvent(Lio/appmetrica/analytics/UserInfo;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v0, v7}, Lio/appmetrica/analytics/IReporter;->setUserProfileID(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v0, v3, Lcom/yandex/plus/core/analytics/metrica/h;->a:Lcom/yandex/plus/metrica/utils/a0;

    .line 1227
    .line 1228
    check-cast v0, Lcom/yandex/plus/metrica/utils/j;

    .line 1229
    .line 1230
    invoke-virtual {v0, v7}, Lcom/yandex/plus/metrica/utils/j;->a(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    :cond_11
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_12
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 1239
    .line 1240
    sget-object v2, Lon6;->a:Lon6;

    .line 1241
    .line 1242
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/passport/internal/ui/bouncer/model/b1;

    .line 1246
    .line 1247
    if-eqz v2, :cond_15

    .line 1248
    .line 1249
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/b1;->b:Ljava/util/List;

    .line 1250
    .line 1251
    if-eqz v3, :cond_15

    .line 1252
    .line 1253
    move-object v0, v3

    .line 1254
    check-cast v0, Ljava/util/Collection;

    .line 1255
    .line 1256
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/passport/internal/properties/l;

    .line 1261
    .line 1262
    if-nez v0, :cond_12

    .line 1263
    .line 1264
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/d0;

    .line 1265
    .line 1266
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 1267
    .line 1268
    invoke-direct {v2, v5, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/r1;-><init>(Lcom/yandex/passport/internal/properties/l;Ljava/util/List;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-direct {v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/d0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/r1;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_e

    .line 1275
    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    check-cast v3, Ljava/lang/Iterable;

    .line 1281
    .line 1282
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    :cond_13
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-eqz v3, :cond_14

    .line 1291
    .line 1292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/n2;

    .line 1297
    .line 1298
    instance-of v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/l2;

    .line 1299
    .line 1300
    if-eqz v4, :cond_13

    .line 1301
    .line 1302
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/l2;

    .line 1303
    .line 1304
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/passport/internal/l;

    .line 1305
    .line 1306
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    goto :goto_d

    .line 1310
    :cond_14
    iget-object v8, v2, Lcom/yandex/passport/internal/ui/bouncer/model/b1;->e:Lcom/yandex/passport/internal/l;

    .line 1311
    .line 1312
    iget-boolean v9, v2, Lcom/yandex/passport/internal/ui/bouncer/model/b1;->f:Z

    .line 1313
    .line 1314
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/model/c0;

    .line 1315
    .line 1316
    const/4 v12, 0x0

    .line 1317
    const/16 v13, 0xc0

    .line 1318
    .line 1319
    const/4 v7, 0x0

    .line 1320
    const/4 v10, 0x0

    .line 1321
    const/4 v11, 0x0

    .line 1322
    invoke-direct/range {v4 .. v13}, Lcom/yandex/passport/internal/ui/bouncer/model/c0;-><init>(Lcom/yandex/passport/internal/properties/l;Ljava/util/ArrayList;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/l;ZZLcom/yandex/passport/common/core/f;Ljava/lang/String;I)V

    .line 1323
    .line 1324
    .line 1325
    move-object v0, v4

    .line 1326
    goto :goto_e

    .line 1327
    :cond_15
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/passport/internal/properties/l;

    .line 1328
    .line 1329
    if-eqz v0, :cond_16

    .line 1330
    .line 1331
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/r;

    .line 1332
    .line 1333
    invoke-direct {v2, v0}, Lcom/yandex/passport/internal/ui/bouncer/model/r;-><init>(Lcom/yandex/passport/internal/properties/l;)V

    .line 1334
    .line 1335
    .line 1336
    move-object v0, v2

    .line 1337
    goto :goto_e

    .line 1338
    :cond_16
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/o;

    .line 1339
    .line 1340
    const-string v2, "RestartActor"

    .line 1341
    .line 1342
    const-string v3, "No bouncer parameters in current state"

    .line 1343
    .line 1344
    invoke-direct {v0, v2, v3, v7}, Lcom/yandex/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1345
    .line 1346
    .line 1347
    :goto_e
    return-object v0

    .line 1348
    :pswitch_13
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v0, Ljava/lang/Throwable;

    .line 1351
    .line 1352
    sget-object v3, Lon6;->a:Lon6;

    .line 1353
    .line 1354
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    sget-object v3, Luew;->l:Ljava/lang/String;

    .line 1358
    .line 1359
    iget-object v4, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v4, Luew;

    .line 1362
    .line 1363
    invoke-static {v4}, Luew;->b(Luew;)Ljms;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    const-string v6, "stop events: "

    .line 1370
    .line 1371
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    const-string v0, " (timestamp="

    .line 1378
    .line 1379
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    const-string v0, ")"

    .line 1386
    .line 1387
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-static {v2, v3, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1395
    .line 1396
    .line 1397
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :pswitch_14
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v0, Ljava/util/List;

    .line 1403
    .line 1404
    check-cast v0, Ljava/util/List;

    .line 1405
    .line 1406
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v2, Ld0c;

    .line 1409
    .line 1410
    sget-object v3, Lon6;->a:Lon6;

    .line 1411
    .line 1412
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    check-cast v0, Ljava/lang/Iterable;

    .line 1416
    .line 1417
    new-instance v3, Ljava/util/ArrayList;

    .line 1418
    .line 1419
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    :cond_17
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v4

    .line 1430
    if-eqz v4, :cond_18

    .line 1431
    .line 1432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    move-object v7, v4

    .line 1437
    check-cast v7, Lqka;

    .line 1438
    .line 1439
    iget-object v8, v7, Lqka;->c:Loka;

    .line 1440
    .line 1441
    sget-object v9, Loka;->d:Loka;

    .line 1442
    .line 1443
    if-eq v8, v9, :cond_17

    .line 1444
    .line 1445
    iget-object v7, v7, Lqka;->a:Lits;

    .line 1446
    .line 1447
    iget-object v7, v7, Lits;->k:Lig2;

    .line 1448
    .line 1449
    sget-object v8, Lig2;->b:Lig2;

    .line 1450
    .line 1451
    if-ne v7, v8, :cond_17

    .line 1452
    .line 1453
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    goto :goto_f

    .line 1457
    :cond_18
    sget-object v0, Ld0c;->c:Ld0c;

    .line 1458
    .line 1459
    if-ne v2, v0, :cond_19

    .line 1460
    .line 1461
    goto :goto_10

    .line 1462
    :cond_19
    move v5, v6

    .line 1463
    :goto_10
    new-instance v0, Ldyu;

    .line 1464
    .line 1465
    invoke-direct {v0, v3, v5}, Ldyu;-><init>(Ljava/util/ArrayList;Z)V

    .line 1466
    .line 1467
    .line 1468
    return-object v0

    .line 1469
    :pswitch_15
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Lquu;

    .line 1472
    .line 1473
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v2, La9l;

    .line 1476
    .line 1477
    sget-object v3, Lon6;->a:Lon6;

    .line 1478
    .line 1479
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    instance-of v3, v0, Lpuu;

    .line 1483
    .line 1484
    if-eqz v3, :cond_23

    .line 1485
    .line 1486
    invoke-static {v2}, Lp2h;->x(La9l;)Lz8l;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    if-nez v3, :cond_1a

    .line 1491
    .line 1492
    :goto_11
    move-object v3, v7

    .line 1493
    goto :goto_13

    .line 1494
    :cond_1a
    iget-object v3, v3, Lz8l;->a:Lbaq;

    .line 1495
    .line 1496
    invoke-interface {v3}, Lbaq;->g()Li6q;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    instance-of v4, v3, Lr7q;

    .line 1501
    .line 1502
    if-eqz v4, :cond_1b

    .line 1503
    .line 1504
    check-cast v3, Lr7q;

    .line 1505
    .line 1506
    goto :goto_12

    .line 1507
    :cond_1b
    move-object v3, v7

    .line 1508
    :goto_12
    if-nez v3, :cond_1c

    .line 1509
    .line 1510
    goto :goto_11

    .line 1511
    :cond_1c
    invoke-static {v3}, Lx8g;->R(Lr7q;)Lhcp;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    :goto_13
    invoke-static {v2}, Lp2h;->D(La9l;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    check-cast v0, Lpuu;

    .line 1520
    .line 1521
    iget-object v4, v0, Lpuu;->b:Ljava/util/List;

    .line 1522
    .line 1523
    check-cast v4, Ljava/lang/Iterable;

    .line 1524
    .line 1525
    new-instance v5, Ljava/util/ArrayList;

    .line 1526
    .line 1527
    const/16 v8, 0xa

    .line 1528
    .line 1529
    invoke-static {v4, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1530
    .line 1531
    .line 1532
    move-result v8

    .line 1533
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v8

    .line 1544
    if-eqz v8, :cond_22

    .line 1545
    .line 1546
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v8

    .line 1550
    check-cast v8, Ldvu;

    .line 1551
    .line 1552
    instance-of v9, v8, Lbvu;

    .line 1553
    .line 1554
    if-eqz v9, :cond_1d

    .line 1555
    .line 1556
    goto :goto_17

    .line 1557
    :cond_1d
    instance-of v9, v8, Lcvu;

    .line 1558
    .line 1559
    if-eqz v9, :cond_21

    .line 1560
    .line 1561
    if-eqz v3, :cond_20

    .line 1562
    .line 1563
    move-object v9, v8

    .line 1564
    check-cast v9, Lcvu;

    .line 1565
    .line 1566
    iget-object v9, v9, Lcvu;->f:Laru;

    .line 1567
    .line 1568
    iget-object v9, v9, Laru;->b:Lhcp;

    .line 1569
    .line 1570
    invoke-virtual {v9, v3}, Lhcp;->b(Lhcp;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v9

    .line 1574
    if-nez v9, :cond_1e

    .line 1575
    .line 1576
    goto :goto_15

    .line 1577
    :cond_1e
    if-eqz v2, :cond_1f

    .line 1578
    .line 1579
    sget-object v9, Lbki;->b:Lbki;

    .line 1580
    .line 1581
    goto :goto_16

    .line 1582
    :cond_1f
    sget-object v9, Lbki;->c:Lbki;

    .line 1583
    .line 1584
    goto :goto_16

    .line 1585
    :cond_20
    :goto_15
    sget-object v9, Lbki;->a:Lbki;

    .line 1586
    .line 1587
    :goto_16
    check-cast v8, Lcvu;

    .line 1588
    .line 1589
    const/16 v10, 0x2f

    .line 1590
    .line 1591
    invoke-static {v8, v7, v9, v10}, Lcvu;->c(Lcvu;Ljava/lang/String;Lbki;I)Lcvu;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v8

    .line 1595
    :goto_17
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    goto :goto_14

    .line 1599
    :cond_21
    invoke-static {}, Lc6e;->r()V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_18

    .line 1603
    :cond_22
    const/4 v2, 0x5

    .line 1604
    invoke-static {v0, v6, v5, v6, v2}, Lpuu;->a(Lpuu;ZLjava/util/ArrayList;ZI)Lpuu;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v7

    .line 1608
    goto :goto_18

    .line 1609
    :cond_23
    instance-of v2, v0, Lmuu;

    .line 1610
    .line 1611
    if-nez v2, :cond_24

    .line 1612
    .line 1613
    instance-of v2, v0, Louu;

    .line 1614
    .line 1615
    if-nez v2, :cond_24

    .line 1616
    .line 1617
    instance-of v2, v0, Lnuu;

    .line 1618
    .line 1619
    if-eqz v2, :cond_25

    .line 1620
    .line 1621
    :cond_24
    move-object v7, v0

    .line 1622
    goto :goto_18

    .line 1623
    :cond_25
    invoke-static {}, Lc6e;->r()V

    .line 1624
    .line 1625
    .line 1626
    :goto_18
    return-object v7

    .line 1627
    :pswitch_16
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v0, Lx76;

    .line 1630
    .line 1631
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v2, Lrtp;

    .line 1634
    .line 1635
    sget-object v3, Lon6;->a:Lon6;

    .line 1636
    .line 1637
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    if-eqz v2, :cond_28

    .line 1645
    .line 1646
    if-eq v2, v5, :cond_27

    .line 1647
    .line 1648
    const/4 v0, 0x2

    .line 1649
    if-ne v2, v0, :cond_26

    .line 1650
    .line 1651
    sget-object v7, Lgtp;->c:Lgtp;

    .line 1652
    .line 1653
    goto :goto_19

    .line 1654
    :cond_26
    invoke-static {}, Lc6e;->r()V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_19

    .line 1658
    :cond_27
    sget-object v7, Lgtp;->b:Lgtp;

    .line 1659
    .line 1660
    goto :goto_19

    .line 1661
    :cond_28
    iget-boolean v0, v0, Lx76;->a:Z

    .line 1662
    .line 1663
    if-eqz v0, :cond_29

    .line 1664
    .line 1665
    sget-object v7, Lgtp;->a:Lgtp;

    .line 1666
    .line 1667
    goto :goto_19

    .line 1668
    :cond_29
    sget-object v7, Lgtp;->d:Lgtp;

    .line 1669
    .line 1670
    :goto_19
    return-object v7

    .line 1671
    :pswitch_17
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Lo1p;

    .line 1674
    .line 1675
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v2, Lutq;

    .line 1678
    .line 1679
    sget-object v3, Lon6;->a:Lon6;

    .line 1680
    .line 1681
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    instance-of v3, v0, Lm1p;

    .line 1685
    .line 1686
    if-eqz v3, :cond_2a

    .line 1687
    .line 1688
    sget-object v7, Lme6;->a:Lme6;

    .line 1689
    .line 1690
    goto :goto_1b

    .line 1691
    :cond_2a
    instance-of v3, v0, Ln1p;

    .line 1692
    .line 1693
    if-eqz v3, :cond_2c

    .line 1694
    .line 1695
    new-instance v7, Loe6;

    .line 1696
    .line 1697
    check-cast v0, Ln1p;

    .line 1698
    .line 1699
    iget-object v0, v0, Ln1p;->a:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v0, Lhv8;

    .line 1702
    .line 1703
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    sget-object v3, Lutq;->a:Lutq;

    .line 1707
    .line 1708
    if-eq v2, v3, :cond_2b

    .line 1709
    .line 1710
    goto :goto_1a

    .line 1711
    :cond_2b
    move v5, v6

    .line 1712
    :goto_1a
    invoke-direct {v7, v0, v5}, Loe6;-><init>(Lhv8;Z)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_1b

    .line 1716
    :cond_2c
    if-nez v0, :cond_2d

    .line 1717
    .line 1718
    sget-object v7, Lqe6;->a:Lqe6;

    .line 1719
    .line 1720
    goto :goto_1b

    .line 1721
    :cond_2d
    invoke-static {}, Lc6e;->r()V

    .line 1722
    .line 1723
    .line 1724
    :goto_1b
    return-object v7

    .line 1725
    :pswitch_18
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v0, Lyyc;

    .line 1728
    .line 1729
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v2, Li9m;

    .line 1732
    .line 1733
    sget-object v3, Lon6;->a:Lon6;

    .line 1734
    .line 1735
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    iget-object v3, v0, Lyyc;->a:Lztt;

    .line 1739
    .line 1740
    iget-boolean v3, v3, Lztt;->d:Z

    .line 1741
    .line 1742
    if-eqz v3, :cond_2f

    .line 1743
    .line 1744
    iget-boolean v0, v0, Lyyc;->h:Z

    .line 1745
    .line 1746
    if-nez v0, :cond_2e

    .line 1747
    .line 1748
    goto :goto_1c

    .line 1749
    :cond_2e
    move v5, v6

    .line 1750
    :cond_2f
    :goto_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    new-instance v3, Lkotlin/Pair;

    .line 1755
    .line 1756
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    return-object v3

    .line 1760
    :pswitch_19
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v0, Lrsw;

    .line 1763
    .line 1764
    iget-object v3, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;

    .line 1767
    .line 1768
    sget-object v4, Lon6;->a:Lon6;

    .line 1769
    .line 1770
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v3}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;->a()Lh1o;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v0}, Lrsw;->b()Ldtw;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    if-nez v0, :cond_30

    .line 1788
    .line 1789
    goto :goto_1d

    .line 1790
    :cond_30
    instance-of v4, v0, Lctw;

    .line 1791
    .line 1792
    if-eqz v4, :cond_31

    .line 1793
    .line 1794
    check-cast v0, Lctw;

    .line 1795
    .line 1796
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    const-string v5, "repeat "

    .line 1799
    .line 1800
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v4

    .line 1810
    const-string v5, "YnisonRemoteQueue"

    .line 1811
    .line 1812
    invoke-static {v2, v5, v4, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v0}, Ldtw;->b()Lgow;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    new-instance v4, Llsw;

    .line 1820
    .line 1821
    invoke-virtual {v0}, Ldtw;->a()Ln2q;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-virtual {v0}, Ln2q;->b()J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v5

    .line 1829
    invoke-direct {v4, v3, v5, v6}, Llsw;-><init>(Lh1o;J)V

    .line 1830
    .line 1831
    .line 1832
    iget-object v0, v2, Lgow;->c:Ll3q;

    .line 1833
    .line 1834
    invoke-virtual {v0, v4}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    goto :goto_1d

    .line 1838
    :cond_31
    instance-of v2, v0, Lysw;

    .line 1839
    .line 1840
    if-eqz v2, :cond_32

    .line 1841
    .line 1842
    goto :goto_1d

    .line 1843
    :cond_32
    instance-of v2, v0, Lwsw;

    .line 1844
    .line 1845
    if-eqz v2, :cond_33

    .line 1846
    .line 1847
    goto :goto_1d

    .line 1848
    :cond_33
    instance-of v0, v0, Lxsw;

    .line 1849
    .line 1850
    if-eqz v0, :cond_34

    .line 1851
    .line 1852
    :goto_1d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1853
    .line 1854
    goto :goto_1e

    .line 1855
    :cond_34
    invoke-static {}, Lc6e;->r()V

    .line 1856
    .line 1857
    .line 1858
    :goto_1e
    return-object v7

    .line 1859
    :pswitch_1a
    iget-object v0, v1, Lxcq;->k:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v0, Lrsw;

    .line 1862
    .line 1863
    iget-object v2, v1, Lxcq;->l:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;

    .line 1866
    .line 1867
    sget-object v3, Lon6;->a:Lon6;

    .line 1868
    .line 1869
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v2}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;->a()Ljava/util/List;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v3

    .line 1876
    if-eqz v3, :cond_35

    .line 1877
    .line 1878
    goto :goto_1f

    .line 1879
    :cond_35
    move v5, v6

    .line 1880
    :goto_1f
    invoke-virtual {v2}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;->b()I

    .line 1881
    .line 1882
    .line 1883
    move-result v2

    .line 1884
    invoke-virtual {v0}, Lrsw;->b()Ldtw;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    if-nez v0, :cond_36

    .line 1889
    .line 1890
    goto :goto_20

    .line 1891
    :cond_36
    instance-of v3, v0, Lctw;

    .line 1892
    .line 1893
    if-eqz v3, :cond_37

    .line 1894
    .line 1895
    check-cast v0, Lctw;

    .line 1896
    .line 1897
    invoke-virtual {v0, v5}, Lctw;->f(Z)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v0, v2}, Lctw;->e(I)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_20

    .line 1904
    :cond_37
    instance-of v2, v0, Lysw;

    .line 1905
    .line 1906
    if-eqz v2, :cond_38

    .line 1907
    .line 1908
    goto :goto_20

    .line 1909
    :cond_38
    instance-of v2, v0, Lwsw;

    .line 1910
    .line 1911
    if-eqz v2, :cond_39

    .line 1912
    .line 1913
    goto :goto_20

    .line 1914
    :cond_39
    instance-of v0, v0, Lxsw;

    .line 1915
    .line 1916
    if-eqz v0, :cond_3a

    .line 1917
    .line 1918
    :goto_20
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1919
    .line 1920
    goto :goto_21

    .line 1921
    :cond_3a
    invoke-static {}, Lc6e;->r()V

    .line 1922
    .line 1923
    .line 1924
    :goto_21
    return-object v7

    .line 1925
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
