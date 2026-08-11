.class public final synthetic Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/pay/adapter/api/i;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    iput p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/o;Lcom/yandex/plus/bdui/flex/utils/b;)V
    .locals 0

    .line 3
    const/16 p2, 0x10

    iput p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->a:I

    .line 2
    .line 3
    const-string v1, "Can\'t launch phone number hint intent launcher."

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/yandex/plus/pay/adapter/api/i;

    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lcom/yandex/plus/pay/adapter/api/j;

    .line 40
    .line 41
    check-cast v2, Lcom/yandex/plus/pay/adapter/internal/i;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yandex/plus/pay/adapter/internal/i;->e()Lcom/yandex/plus/pay/adapter/api/h;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/yandex/plus/pay/adapter/internal/i;->e()Lcom/yandex/plus/pay/adapter/api/h;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    check-cast v3, Lcom/yandex/plus/pay/adapter/internal/h1;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/yandex/plus/pay/adapter/internal/h1;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lcom/yandex/plus/pay/adapter/internal/n;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;)Lcom/yandex/plus/pay/adapter/api/i;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v3, v6

    .line 69
    :goto_0
    if-ne v3, v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v3, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    move v3, v4

    .line 75
    :goto_2
    invoke-virtual {v2}, Lcom/yandex/plus/pay/adapter/internal/i;->d()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Iterable;

    .line 80
    .line 81
    instance-of v7, v2, Ljava/util/Collection;

    .line 82
    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    move-object v7, v2

    .line 86
    check-cast v7, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    :cond_4
    move v2, v4

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/yandex/plus/pay/adapter/api/e;

    .line 111
    .line 112
    check-cast v7, Lcom/yandex/plus/pay/adapter/internal/y0;

    .line 113
    .line 114
    iget-object v7, v7, Lcom/yandex/plus/pay/adapter/internal/y0;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v7}, Lcom/yandex/plus/pay/adapter/internal/n;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;)Lcom/yandex/plus/pay/adapter/api/i;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-ne v7, v0, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move v2, v5

    .line 128
    :goto_4
    if-eqz v3, :cond_0

    .line 129
    .line 130
    if-eqz v2, :cond_0

    .line 131
    .line 132
    move-object v6, v1

    .line 133
    :cond_7
    check-cast v6, Lcom/yandex/plus/pay/adapter/api/j;

    .line 134
    .line 135
    if-eqz v6, :cond_8

    .line 136
    .line 137
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    sget-object p1, Lh6b;->a:Lh6b;

    .line 145
    .line 146
    :goto_5
    return-object p1

    .line 147
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;

    .line 150
    .line 151
    check-cast p1, Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->a:Landroid/view/ViewGroup;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_9

    .line 163
    .line 164
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->e:Lc1s;

    .line 168
    .line 169
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;->a()V

    .line 176
    .line 177
    .line 178
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 184
    .line 185
    check-cast p1, Landroid/webkit/WebResourceRequest;

    .line 186
    .line 187
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->B:[Lcbf;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/yandex/plus/bdui/flex/ui/u;

    .line 193
    .line 194
    const/16 v2, 0x18

    .line 195
    .line 196
    invoke-direct {v1, v0, p1, v6, v2}, Lcom/yandex/plus/bdui/flex/ui/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 200
    .line 201
    invoke-static {p1, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/webkit/WebResourceResponse;

    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/status/b;

    .line 211
    .line 212
    check-cast p1, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {v0, p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/status/b;->t(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/status/b;I)Lkotlin/Unit;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;

    .line 226
    .line 227
    check-cast p1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iget-object v0, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 234
    .line 235
    sget-object v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->s:[Lcbf;

    .line 236
    .line 237
    aget-object v1, v1, v5

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v0, p1}, Lp2h;->P(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/f;

    .line 258
    .line 259
    check-cast p1, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v1, Lkotlin/Pair;

    .line 265
    .line 266
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;

    .line 273
    .line 274
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->i:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/b;

    .line 280
    .line 281
    if-eqz v1, :cond_a

    .line 282
    .line 283
    iget-object v6, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/b;->b:Ljava/lang/String;

    .line 284
    .line 285
    :cond_a
    iget-object v0, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->a:Ljava/lang/String;

    .line 286
    .line 287
    check-cast p1, Lcom/yandex/plus/home/analytics/b;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object p1, p1, Lcom/yandex/plus/home/analytics/b;->a:Lsnb;

    .line 293
    .line 294
    if-eqz v6, :cond_b

    .line 295
    .line 296
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_b

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    :cond_b
    sget-object v1, Lj6b;->a:Lj6b;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v5, "counter_val"

    .line 320
    .line 321
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-string v3, "origin"

    .line 329
    .line 330
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const-string v1, "shortcut_id"

    .line 334
    .line 335
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    new-instance v0, Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v0}, Lsnb;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v1, "_meta"

    .line 348
    .line 349
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    const-string v0, "PlusPult.DailyWidget.Top.Clicked"

    .line 353
    .line 354
    invoke-virtual {p1, v0, v2}, Lsnb;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 355
    .line 356
    .line 357
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object p1

    .line 360
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;

    .line 363
    .line 364
    check-cast p1, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    iget-object v0, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 371
    .line 372
    sget-object v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;->o:[Lcbf;

    .line 373
    .line 374
    aget-object v1, v1, v5

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Landroid/widget/TextView;

    .line 381
    .line 382
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {v0, p1}, Lp2h;->P(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 387
    .line 388
    .line 389
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lcom/yandex/plus/home/h;

    .line 395
    .line 396
    check-cast p1, Lcom/yandex/plus/core/benchmark/m;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object p1, v0, Lcom/yandex/plus/home/h;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p1, Lcom/yandex/plus/home/g;

    .line 404
    .line 405
    iget-object v1, p1, Lcom/yandex/plus/home/g;->b:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 406
    .line 407
    iget-object p1, p1, Lcom/yandex/plus/home/g;->a:Lcom/yandex/passport/internal/entities/j;

    .line 408
    .line 409
    new-instance v2, Lcom/yandex/plus/core/graphql/daily/progress/s;

    .line 410
    .line 411
    const/16 v3, 0xb

    .line 412
    .line 413
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/graphql/daily/progress/s;-><init>(I)V

    .line 414
    .line 415
    .line 416
    new-instance v3, Lcom/yandex/passport/internal/core/accounts/h;

    .line 417
    .line 418
    iget-object v4, v0, Lcom/yandex/plus/home/h;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Lcom/yandex/plus/home/internal/di/u;

    .line 421
    .line 422
    iget-object v4, v4, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 423
    .line 424
    check-cast v4, Lcom/yandex/plus/core/dispatcher/a;

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v4, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 430
    .line 431
    invoke-direct {v3, v4}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlinx/coroutines/a;)V

    .line 432
    .line 433
    .line 434
    new-instance v6, Lcom/yandex/plus/home/internal/di/t;

    .line 435
    .line 436
    invoke-direct {v6, v1, p1, v2, v3}, Lcom/yandex/plus/home/internal/di/t;-><init>(Lcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/core/graphql/daily/progress/s;Lcom/yandex/passport/internal/core/accounts/h;)V

    .line 437
    .line 438
    .line 439
    new-instance v5, Lcom/yandex/plus/home/k;

    .line 440
    .line 441
    iget-object p1, v0, Lcom/yandex/plus/home/h;->b:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v7, p1

    .line 444
    check-cast v7, Lcom/yandex/plus/home/internal/di/u;

    .line 445
    .line 446
    iget-object p1, v0, Lcom/yandex/plus/home/h;->c:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v8, p1

    .line 449
    check-cast v8, Lcom/yandex/plus/home/internal/di/e;

    .line 450
    .line 451
    iget-object p1, v0, Lcom/yandex/plus/home/h;->d:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v9, p1

    .line 454
    check-cast v9, Lcom/yandex/plus/home/internal/di/d;

    .line 455
    .line 456
    iget-object p1, v0, Lcom/yandex/plus/home/h;->e:Ljava/lang/Object;

    .line 457
    .line 458
    move-object v10, p1

    .line 459
    check-cast v10, Lcom/yandex/plus/home/internal/di/l;

    .line 460
    .line 461
    iget-object p1, v0, Lcom/yandex/plus/home/h;->f:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v11, p1

    .line 464
    check-cast v11, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 465
    .line 466
    iget-object p1, v0, Lcom/yandex/plus/home/h;->g:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v12, p1

    .line 469
    check-cast v12, Lcom/yandex/plus/domain/auth/impl/i;

    .line 470
    .line 471
    iget-object p1, v0, Lcom/yandex/plus/home/h;->h:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v13, p1

    .line 474
    check-cast v13, Lcom/yandex/plus/home/api/b;

    .line 475
    .line 476
    invoke-direct/range {v5 .. v13}, Lcom/yandex/plus/home/k;-><init>(Lcom/yandex/plus/home/internal/di/t;Lcom/yandex/plus/home/internal/di/u;Lcom/yandex/plus/home/internal/di/e;Lcom/yandex/plus/home/internal/di/d;Lcom/yandex/plus/home/internal/di/l;Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/home/api/b;)V

    .line 477
    .line 478
    .line 479
    return-object v5

    .line 480
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Ljava/lang/Class;

    .line 483
    .line 484
    check-cast p1, Ljava/lang/Class;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    if-eqz p1, :cond_c

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-eqz p1, :cond_d

    .line 508
    .line 509
    const-string p1, "java.lang"

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    const/16 v0, 0x2e

    .line 517
    .line 518
    invoke-static {p1, v0, v5, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-ltz v0, :cond_e

    .line 523
    .line 524
    invoke-static {v0, p1}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    goto :goto_7

    .line 529
    :cond_e
    const-string p1, ""

    .line 530
    .line 531
    :goto_7
    return-object p1

    .line 532
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lkkp;

    .line 535
    .line 536
    check-cast p1, Lp5f;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iput-boolean v4, p1, Lp5f;->d:Z

    .line 542
    .line 543
    iput-boolean v4, p1, Lp5f;->c:Z

    .line 544
    .line 545
    iput-boolean v5, p1, Lp5f;->b:Z

    .line 546
    .line 547
    iput-boolean v4, p1, Lp5f;->e:Z

    .line 548
    .line 549
    if-eqz v0, :cond_f

    .line 550
    .line 551
    iput-object v0, p1, Lp5f;->i:Lkkp;

    .line 552
    .line 553
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object p1

    .line 556
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;

    .line 559
    .line 560
    check-cast p1, Lcom/yandex/plus/core/data/pay/l;

    .line 561
    .line 562
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->h:Lcom/yandex/plus/log/api/b;

    .line 566
    .line 567
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 568
    .line 569
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_10

    .line 574
    .line 575
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/analytics/b;->M(Lcom/yandex/plus/core/data/pay/u;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    const-string v2, "bindNewSbpToken(); not terminal state - "

    .line 580
    .line 581
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    const-string v2, "PlusPayUserAddNewSbpContentController"

    .line 586
    .line 587
    invoke-interface {v0, v1, v2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    return-object p1

    .line 593
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;

    .line 596
    .line 597
    check-cast p1, Lcom/yandex/plus/core/data/pay/l;

    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->h:Lcom/yandex/plus/log/api/b;

    .line 603
    .line 604
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 605
    .line 606
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_11

    .line 611
    .line 612
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/analytics/b;->M(Lcom/yandex/plus/core/data/pay/u;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    const-string v2, "bindNewCard(); not terminal state - "

    .line 617
    .line 618
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    const-string v2, "PlusPayUserAddNewCardContentController"

    .line 623
    .line 624
    invoke-interface {v0, v1, v2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 628
    .line 629
    return-object p1

    .line 630
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 633
    .line 634
    check-cast p1, Ljava/lang/Throwable;

    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/plus/checkout/o;->a(Ljava/lang/Throwable;)Lcom/yandex/plus/bdui/action/a;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    instance-of v0, p1, Lcom/yandex/plus/bdui/flex/action/j;

    .line 644
    .line 645
    if-eqz v0, :cond_12

    .line 646
    .line 647
    move-object v0, p1

    .line 648
    check-cast v0, Lcom/yandex/plus/bdui/flex/action/j;

    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_12
    move-object v0, v6

    .line 652
    :goto_8
    if-eqz v0, :cond_13

    .line 653
    .line 654
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/action/j;->a:Lnd;

    .line 655
    .line 656
    if-nez v0, :cond_14

    .line 657
    .line 658
    :cond_13
    new-instance v0, Lcom/yandex/plus/bdui/flex/action/e;

    .line 659
    .line 660
    invoke-direct {v0, p1, v6}, Lcom/yandex/plus/bdui/flex/action/e;-><init>(Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 661
    .line 662
    .line 663
    :cond_14
    return-object v0

    .line 664
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lcom/yandex/passport/sloth/ui/b0;

    .line 667
    .line 668
    check-cast p1, Landroid/app/PendingIntent;

    .line 669
    .line 670
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    :try_start_0
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/b0;->C:Lfi;

    .line 674
    .line 675
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    new-instance v2, Late;

    .line 683
    .line 684
    invoke-direct {v2, p1, v6, v5, v5}, Late;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v2}, Lfi;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 688
    .line 689
    .line 690
    goto :goto_9

    .line 691
    :catchall_0
    move-exception v0

    .line 692
    move-object p1, v0

    .line 693
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 694
    .line 695
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 696
    .line 697
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_15

    .line 702
    .line 703
    sget-object v0, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 704
    .line 705
    invoke-static {v0, v6, v1, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    :cond_15
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 709
    .line 710
    return-object p1

    .line 711
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lcom/yandex/passport/sloth/ui/a1;

    .line 714
    .line 715
    check-cast p1, Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    check-cast v0, Lcom/yandex/passport/sloth/c1;

    .line 721
    .line 722
    invoke-virtual {v0, p1}, Lcom/yandex/passport/sloth/c1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    return-object p1

    .line 727
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lai;

    .line 730
    .line 731
    check-cast p1, Landroid/app/PendingIntent;

    .line 732
    .line 733
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    :try_start_1
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    new-instance v2, Late;

    .line 744
    .line 745
    invoke-direct {v2, p1, v6, v5, v5}, Late;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v2}, Lai;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 749
    .line 750
    .line 751
    goto :goto_a

    .line 752
    :catchall_1
    move-exception v0

    .line 753
    move-object p1, v0

    .line 754
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 755
    .line 756
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 757
    .line 758
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_16

    .line 763
    .line 764
    sget-object v0, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 765
    .line 766
    invoke-static {v0, v6, v1, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    :cond_16
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    .line 771
    return-object p1

    .line 772
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lcom/yandex/passport/sloth/i;

    .line 775
    .line 776
    check-cast p1, Ljava/lang/Throwable;

    .line 777
    .line 778
    iget-object p1, v0, Lcom/yandex/passport/sloth/i;->b:Lcom/yandex/passport/sloth/a1;

    .line 779
    .line 780
    sget-object v0, Lcom/yandex/passport/sloth/v0;->d:Lcom/yandex/passport/sloth/v0;

    .line 781
    .line 782
    invoke-virtual {p1, v0}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 783
    .line 784
    .line 785
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    return-object p1

    .line 788
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Landroid/app/Activity;

    .line 791
    .line 792
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 793
    .line 794
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    check-cast p1, Landroid/app/Activity;

    .line 802
    .line 803
    if-eqz p1, :cond_18

    .line 804
    .line 805
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result p1

    .line 809
    if-eqz p1, :cond_17

    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_17
    move v4, v5

    .line 813
    :cond_18
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    return-object p1

    .line 818
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;

    .line 821
    .line 822
    check-cast p1, Ljava/lang/Integer;

    .line 823
    .line 824
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result p1

    .line 828
    sget v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;->a:I

    .line 829
    .line 830
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 834
    .line 835
    .line 836
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 837
    .line 838
    return-object p1

    .line 839
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;

    .line 842
    .line 843
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/g;

    .line 844
    .line 845
    sget v1, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;->a:I

    .line 846
    .line 847
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-static {p1}, Lcom/yandex/plus/core/network/api/utils/a;->H(Lcom/yandex/passport/internal/ui/sloth/authsdk/g;)Lrh;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    invoke-static {v0, p1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 855
    .line 856
    .line 857
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 858
    .line 859
    return-object p1

    .line 860
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/smsauth/b;

    .line 863
    .line 864
    check-cast p1, Lcom/yandex/passport/internal/ui/f;

    .line 865
    .line 866
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 870
    .line 871
    invoke-virtual {v0, p1}, Liri;->m(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 875
    .line 876
    return-object p1

    .line 877
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/DomikActivity;

    .line 880
    .line 881
    check-cast p1, Ljava/lang/Boolean;

    .line 882
    .line 883
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/passport/internal/ui/domik/f;

    .line 884
    .line 885
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/f;->y:Lcom/yandex/passport/internal/ui/util/k;

    .line 886
    .line 887
    invoke-virtual {v0, p1}, Liri;->l(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    return-object v6

    .line 891
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;

    .line 894
    .line 895
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/vpn/p;

    .line 896
    .line 897
    sget-boolean v1, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    .line 898
    .line 899
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 903
    .line 904
    .line 905
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 906
    .line 907
    return-object p1

    .line 908
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lcom/yandex/passport/internal/storage/d;

    .line 911
    .line 912
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 913
    .line 914
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 918
    .line 919
    const/16 v1, 0x38

    .line 920
    .line 921
    int-to-float v1, v1

    .line 922
    sget-object v2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 923
    .line 924
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 925
    .line 926
    mul-float/2addr v1, v2

    .line 927
    float-to-int v1, v1

    .line 928
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 929
    .line 930
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/storage/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 934
    .line 935
    return-object p1

    .line 936
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    .line 939
    .line 940
    check-cast p1, Ljava/lang/Throwable;

    .line 941
    .line 942
    sget v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->f:I

    .line 943
    .line 944
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v0, p1}, Lcom/yandex/passport/internal/ui/a;->q(Landroid/app/Activity;Ljava/lang/Throwable;)V

    .line 948
    .line 949
    .line 950
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 951
    .line 952
    return-object p1

    .line 953
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteAccountActivity;

    .line 956
    .line 957
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/v1;

    .line 958
    .line 959
    sget v1, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteAccountActivity;->b:I

    .line 960
    .line 961
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 965
    .line 966
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_19

    .line 971
    .line 972
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 973
    .line 974
    new-instance v4, Ljava/lang/StringBuilder;

    .line 975
    .line 976
    const-string v7, "activity finishWithResult "

    .line 977
    .line 978
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    const/16 v7, 0x8

    .line 989
    .line 990
    invoke-static {v1, v6, v4, v7}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 991
    .line 992
    .line 993
    :cond_19
    instance-of v1, p1, Lcom/yandex/passport/internal/ui/challenge/delete/u1;

    .line 994
    .line 995
    if-eqz v1, :cond_1a

    .line 996
    .line 997
    move v2, v3

    .line 998
    goto :goto_c

    .line 999
    :cond_1a
    instance-of v1, p1, Lcom/yandex/passport/internal/ui/challenge/delete/r1;

    .line 1000
    .line 1001
    if-eqz v1, :cond_1b

    .line 1002
    .line 1003
    move v2, v5

    .line 1004
    goto :goto_c

    .line 1005
    :cond_1b
    instance-of v1, p1, Lcom/yandex/passport/internal/ui/challenge/delete/t1;

    .line 1006
    .line 1007
    if-eqz v1, :cond_1c

    .line 1008
    .line 1009
    goto :goto_c

    .line 1010
    :cond_1c
    instance-of p1, p1, Lcom/yandex/passport/internal/ui/challenge/delete/s1;

    .line 1011
    .line 1012
    if-eqz p1, :cond_1d

    .line 1013
    .line 1014
    const/16 v2, 0xd

    .line 1015
    .line 1016
    :goto_c
    new-instance p1, Landroid/content/Intent;

    .line 1017
    .line 1018
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1025
    .line 1026
    .line 1027
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1028
    .line 1029
    goto :goto_d

    .line 1030
    :cond_1d
    invoke-static {}, Lc6e;->r()V

    .line 1031
    .line 1032
    .line 1033
    :goto_d
    return-object v6

    .line 1034
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 1037
    .line 1038
    check-cast p1, Landroid/content/Context;

    .line 1039
    .line 1040
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;->get()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object p1

    .line 1047
    check-cast p1, Lr23;

    .line 1048
    .line 1049
    return-object p1

    .line 1050
    :pswitch_1b
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lcom/yandex/passport/data/network/s7;

    .line 1053
    .line 1054
    check-cast p1, Landroid/content/Context;

    .line 1055
    .line 1056
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/s7;->get()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object p1

    .line 1063
    check-cast p1, Lr23;

    .line 1064
    .line 1065
    return-object p1

    .line 1066
    :pswitch_1c
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lcom/yandex/passport/data/network/s7;

    .line 1069
    .line 1070
    check-cast p1, Landroid/content/Context;

    .line 1071
    .line 1072
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0}, Lcom/yandex/passport/data/network/s7;->get()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object p1

    .line 1079
    check-cast p1, Lr23;

    .line 1080
    .line 1081
    return-object p1

    .line 1082
    nop

    .line 1083
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
