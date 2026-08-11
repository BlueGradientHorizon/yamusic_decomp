.class public final synthetic Lcom/yandex/plus/pay/ui/common/internal/error/content/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/common/internal/error/content/d;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, " is not initialized"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/yandex/plus/webview/core/g;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "YbWebComponentHolder with instanceId="

    .line 21
    .line 22
    invoke-static {v0, p1, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_1
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffersToReplace()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->isSelected()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_3
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_4
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_5
    check-cast p1, Lp5f;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-boolean v2, p1, Lp5f;->c:Z

    .line 83
    .line 84
    iput-boolean v2, p1, Lp5f;->e:Z

    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_6
    check-cast p1, Lp5f;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-boolean v2, p1, Lp5f;->c:Z

    .line 95
    .line 96
    iput-boolean v2, p1, Lp5f;->e:Z

    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_7
    check-cast p1, Lp5f;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-boolean v2, p1, Lp5f;->c:Z

    .line 107
    .line 108
    iput-boolean v2, p1, Lp5f;->e:Z

    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    const-string v0, "PlusTarifficatorMobileBduiComponent with instanceId="

    .line 116
    .line 117
    invoke-static {v0, p1, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, "PlusTarifficatorMobileComponent with instanceId="

    .line 125
    .line 126
    invoke-static {v0, p1, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_a
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Iterable;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 160
    .line 161
    const-string v0, "PlusPayUIComponentHolder with instanceId="

    .line 162
    .line 163
    const-string v1, " is not initialized, to initialize call PlusPayUI.getProvider(...)"

    .line 164
    .line 165
    invoke-static {v0, p1, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :pswitch_e
    check-cast p1, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/c;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v2, "window.postMessage("

    .line 178
    .line 179
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    instance-of v2, p1, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/b;

    .line 183
    .line 184
    if-eqz v2, :cond_0

    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v2, "\n                    \'"

    .line 189
    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v2, p1

    .line 194
    check-cast v2, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/b;

    .line 195
    .line 196
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/b;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v2, "\'\n                "

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Laor;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_0

    .line 215
    :cond_0
    instance-of v2, p1, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/a;

    .line 216
    .line 217
    if-eqz v2, :cond_1

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v2, "\n                    {\n                        format: \'dataUrl\', \n                        dataUrl: \'"

    .line 222
    .line 223
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v2, p1

    .line 227
    check-cast v2, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/a;

    .line 228
    .line 229
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/a;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v3, "\',\n                        name: \'"

    .line 235
    .line 236
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/a;->c:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v2, "\'\n                    }\n                "

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Laor;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v3, "\n            {\n                message: \'set-question-value\',\n                slug: \'"

    .line 260
    .line 261
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p1}, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/form/c;->a()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string p1, "\',\n                value: "

    .line 272
    .line 273
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string p1, "\n            }\n        "

    .line 280
    .line 281
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Laor;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string v1, ");"

    .line 293
    .line 294
    invoke-static {v0, p1, v1}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    goto :goto_1

    .line 299
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 300
    .line 301
    .line 302
    :goto_1
    return-object v1

    .line 303
    :pswitch_f
    check-cast p1, Lcom/yandex/plus/pay/log/api/a;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v2, p1, Lcom/yandex/plus/pay/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v2, ", "

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v2, p1, Lcom/yandex/plus/pay/log/api/a;->c:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v2, ": "

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v2, p1, Lcom/yandex/plus/pay/log/api/a;->d:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object p1, p1, Lcom/yandex/plus/pay/log/api/a;->e:Ljava/lang/Throwable;

    .line 343
    .line 344
    if-eqz p1, :cond_2

    .line 345
    .line 346
    invoke-static {p1}, Lkpb;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-eqz p1, :cond_2

    .line 351
    .line 352
    const-string v1, "\n"

    .line 353
    .line 354
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    return-object p1

    .line 366
    :pswitch_10
    check-cast p1, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const v0, 0x7f13004c

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->d(I)V

    .line 375
    .line 376
    .line 377
    const v0, 0x7f13004b

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->c(I)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->c:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 384
    .line 385
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->g:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    const-string v0, "P005"

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->a(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object p1

    .line 398
    :pswitch_11
    check-cast p1, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/common/internal/error/content/d;->d(Lcom/yandex/plus/pay/ui/common/internal/error/content/j;)V

    .line 404
    .line 405
    .line 406
    const-string v0, "GP004"

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->a(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object p1

    .line 414
    :pswitch_12
    check-cast p1, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const v0, 0x7f130050

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->d(I)V

    .line 423
    .line 424
    .line 425
    const v0, 0x7f13004f

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->c(I)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->b:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 432
    .line 433
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->g:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    const-string v0, "F520"

    .line 439
    .line 440
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->a(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object p1

    .line 446
    :pswitch_13
    check-cast p1, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const v0, 0x7f13005e

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->d(I)V

    .line 455
    .line 456
    .line 457
    const v0, 0x7f13005d

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->c(I)V

    .line 461
    .line 462
    .line 463
    sget-object v0, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->b:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 464
    .line 465
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->g:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    const-string v0, "GP005"

    .line 471
    .line 472
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->a(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object p1

    .line 478
    nop

    .line 479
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
