.class public final synthetic Lcom/yandex/plus/bdui/templating/render/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/yandex/plus/bdui/templating/render/a;->a:I

    iput-object p2, p0, Lcom/yandex/plus/bdui/templating/render/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/plus/bdui/templating/render/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/webkit/PermissionRequest;Ldz0;Lcom/yandex/passport/internal/ui/challenge/vpn/d;)V
    .locals 0

    .line 2
    const/16 p3, 0x11

    iput p3, p0, Lcom/yandex/plus/bdui/templating/render/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/templating/render/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/plus/bdui/templating/render/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/core/network/error/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/plus/bdui/templating/render/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf0d;

    iput-object p1, p0, Lcom/yandex/plus/bdui/templating/render/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/plus/bdui/templating/render/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/templating/render/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lcom/yandex/plus/bdui/templating/render/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/yandex/plus/bdui/templating/render/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Landroid/webkit/PermissionRequest;

    .line 15
    .line 16
    check-cast v5, Ldz0;

    .line 17
    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-string v0, "android.permission.CAMERA"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v0, v4

    .line 73
    :goto_1
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ldz0;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-array p1, v3, [Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, p1}, Ldz0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, [Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v6, p1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_0
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 94
    .line 95
    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    .line 96
    .line 97
    check-cast p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/i;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/i;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->x:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->y:Lqgr;

    .line 111
    .line 112
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/e;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/e;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_1
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;

    .line 127
    .line 128
    check-cast v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 129
    .line 130
    check-cast p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/i;

    .line 131
    .line 132
    iget-object v0, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/i;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->t:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 139
    .line 140
    invoke-virtual {v1, v2, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->u:Lqgr;

    .line 144
    .line 145
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/f;

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;)Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {v2, p1, v3, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/f;-><init>(Ljava/lang/String;ZLcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/a;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_2
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 164
    .line 165
    check-cast v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 166
    .line 167
    check-cast p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/i;

    .line 168
    .line 169
    iget-object v0, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->B:Lqgr;

    .line 170
    .line 171
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/i;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/w;

    .line 177
    .line 178
    invoke-direct {v2, v1, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/w;-><init>(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object v0, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->J:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;

    .line 188
    .line 189
    iget-object v1, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/i;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v1, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_3
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/u;

    .line 202
    .line 203
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    check-cast p1, Lcom/yandex/plus/bdui/l;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/s;

    .line 215
    .line 216
    invoke-direct {v3, v6, v4, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/s;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/u;Lkotlin/coroutines/Continuation;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v4, v4, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 220
    .line 221
    .line 222
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_4
    check-cast v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/d;

    .line 229
    .line 230
    check-cast v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

    .line 231
    .line 232
    check-cast p1, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v0, v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/d;->u:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/d;

    .line 238
    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    iget-object v1, v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->h:Lszc;

    .line 242
    .line 243
    check-cast v1, Lf0d;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/d;->b:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_5
    check-cast v6, Lcom/yandex/plus/home/internal/di/y;

    .line 256
    .line 257
    check-cast v5, Ljava/lang/String;

    .line 258
    .line 259
    check-cast p1, Ljava/lang/Exception;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v0, v6, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 267
    .line 268
    sget-object v1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 269
    .line 270
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_4

    .line 275
    .line 276
    const-string v2, "No application found to handle the link: "

    .line 277
    .line 278
    invoke-static {v2, v5}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v3, "IntentPlusPayUrlLauncher"

    .line 283
    .line 284
    invoke-interface {v0, v1, v3, v2, p1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_6
    check-cast v6, Lug6;

    .line 291
    .line 292
    check-cast v5, Lcom/yandex/plus/core/analytics/metrica/f;

    .line 293
    .line 294
    check-cast p1, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    new-instance v0, Lye1;

    .line 301
    .line 302
    invoke-direct {v0, p1, v5, v4}, Lye1;-><init>(ZLcom/yandex/plus/core/analytics/metrica/f;Lkotlin/coroutines/Continuation;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v6, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 306
    .line 307
    .line 308
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_7
    check-cast v6, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;

    .line 312
    .line 313
    iget-object v0, v6, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;->d:Landroid/graphics/Paint;

    .line 314
    .line 315
    check-cast v5, Landroid/content/Context;

    .line 316
    .line 317
    check-cast p1, Landroid/content/res/TypedArray;

    .line 318
    .line 319
    sget v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;->t:I

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-lez v1, :cond_5

    .line 329
    .line 330
    invoke-static {v5, v1}, La6o;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 335
    .line 336
    .line 337
    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const/16 v5, 0x20

    .line 345
    .line 346
    int-to-float v5, v5

    .line 347
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 352
    .line 353
    mul-float/2addr v5, v1

    .line 354
    float-to-int v1, v5

    .line 355
    int-to-float v1, v1

    .line 356
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x2

    .line 364
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iput-object p1, v6, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;->g:Landroid/graphics/drawable/Drawable;

    .line 369
    .line 370
    if-eqz p1, :cond_6

    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 377
    .line 378
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 383
    .line 384
    sub-float/2addr v1, v0

    .line 385
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    int-to-float v0, v0

    .line 390
    div-float v0, v1, v0

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    int-to-float v2, v2

    .line 397
    mul-float/2addr v0, v2

    .line 398
    float-to-int v0, v0

    .line 399
    float-to-int v1, v1

    .line 400
    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 401
    .line 402
    .line 403
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    :cond_6
    return-object v4

    .line 406
    :pswitch_8
    check-cast v6, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;

    .line 407
    .line 408
    check-cast v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/d;

    .line 409
    .line 410
    check-cast p1, Ljava/lang/Float;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    sget v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->n:I

    .line 417
    .line 418
    invoke-virtual {v6, v5, p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->q(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/d;F)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v5, p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->r(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/d;F)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 425
    .line 426
    .line 427
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object p1

    .line 430
    :pswitch_9
    check-cast v6, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/analytics/a;

    .line 431
    .line 432
    check-cast v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;

    .line 433
    .line 434
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-object v0, v6, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/analytics/a;->a:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v1, v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->a:Ljava/lang/String;

    .line 442
    .line 443
    check-cast p1, Lcom/yandex/plus/home/analytics/b;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object p1, p1, Lcom/yandex/plus/home/analytics/b;->a:Lsnb;

    .line 449
    .line 450
    if-eqz v0, :cond_7

    .line 451
    .line 452
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_7

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    goto :goto_2

    .line 463
    :cond_7
    const/4 v0, -0x1

    .line 464
    :goto_2
    sget-object v3, Lj6b;->a:Lj6b;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 473
    .line 474
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 475
    .line 476
    .line 477
    const-string v5, "counter_val"

    .line 478
    .line 479
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    const-string v0, "origin"

    .line 487
    .line 488
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    const-string v0, "shortcut_id"

    .line 492
    .line 493
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    new-instance v0, Ljava/util/HashMap;

    .line 497
    .line 498
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v0}, Lsnb;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-string v1, "_meta"

    .line 506
    .line 507
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    const-string v0, "PlusPult.DailyWidget.Bottom.Clicked"

    .line 511
    .line 512
    invoke-virtual {p1, v0, v4}, Lsnb;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 513
    .line 514
    .line 515
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    .line 517
    return-object p1

    .line 518
    :pswitch_a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 519
    .line 520
    check-cast v5, Landroid/view/View;

    .line 521
    .line 522
    check-cast p1, Ljava/lang/Float;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-interface {v6, v5, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    return-object p1

    .line 533
    :pswitch_b
    check-cast v6, Lcom/yandex/passport/data/network/l;

    .line 534
    .line 535
    check-cast v5, Landroid/view/View;

    .line 536
    .line 537
    check-cast p1, Ljava/lang/Throwable;

    .line 538
    .line 539
    iget-object p1, v6, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p1, Ljava/util/WeakHashMap;

    .line 542
    .line 543
    invoke-virtual {p1, v5, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 547
    .line 548
    return-object p1

    .line 549
    :pswitch_c
    check-cast v6, Lcom/yandex/plus/core/templating/render/n;

    .line 550
    .line 551
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 552
    .line 553
    check-cast p1, Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    iget-object v0, v6, Lcom/yandex/plus/core/templating/render/n;->a:Lcom/yandex/plus/core/templating/parser/b;

    .line 559
    .line 560
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 561
    .line 562
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_a

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_8

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_a

    .line 588
    .line 589
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lcom/yandex/plus/core/templating/template/d;

    .line 594
    .line 595
    instance-of v2, v2, Lcom/yandex/plus/core/templating/template/b;

    .line 596
    .line 597
    if-nez v2, :cond_9

    .line 598
    .line 599
    invoke-static {v0}, Lcom/yandex/plus/core/templating/render/a;->a(Ljava/util/List;)Ljava/util/Set;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    check-cast p1, Ljava/util/Collection;

    .line 604
    .line 605
    invoke-interface {v5, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 606
    .line 607
    .line 608
    new-instance p1, Lcom/yandex/plus/core/templating/render/x;

    .line 609
    .line 610
    invoke-direct {p1, v0}, Lcom/yandex/plus/core/templating/render/x;-><init>(Ljava/util/ArrayList;)V

    .line 611
    .line 612
    .line 613
    goto :goto_4

    .line 614
    :cond_a
    :goto_3
    new-instance v0, Lcom/yandex/plus/core/templating/render/w;

    .line 615
    .line 616
    invoke-direct {v0, p1}, Lcom/yandex/plus/core/templating/render/w;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    move-object p1, v0

    .line 620
    :goto_4
    return-object p1

    .line 621
    :pswitch_d
    check-cast v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 622
    .line 623
    check-cast v5, Lcom/yandex/plus/core/network/error/k;

    .line 624
    .line 625
    check-cast p1, Ljava/lang/Throwable;

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iget-object v0, v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->f:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lcom/yandex/plus/core/network/error/b;

    .line 633
    .line 634
    check-cast v0, Lcom/yandex/plus/core/network/okhttp/error/a;

    .line 635
    .line 636
    invoke-virtual {v0, v5, p1}, Lcom/yandex/plus/core/network/okhttp/error/a;->a(Lcom/yandex/plus/core/network/error/k;Ljava/lang/Throwable;)Lcom/yandex/plus/core/network/error/l;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    return-object p1

    .line 641
    :pswitch_e
    check-cast v6, Lf0d;

    .line 642
    .line 643
    check-cast v5, Lcom/yandex/plus/core/network/error/k;

    .line 644
    .line 645
    check-cast p1, Ljava/lang/Throwable;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-interface {v6, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    check-cast p1, Lcom/yandex/plus/core/network/error/l;

    .line 655
    .line 656
    return-object p1

    .line 657
    :pswitch_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 658
    .line 659
    check-cast v5, [Z

    .line 660
    .line 661
    check-cast p1, Ljava/util/List;

    .line 662
    .line 663
    sget-object v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->I:[Lcbf;

    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    array-length p1, v5

    .line 669
    if-eqz p1, :cond_c

    .line 670
    .line 671
    if-eq p1, v2, :cond_b

    .line 672
    .line 673
    new-instance p1, Ljava/util/ArrayList;

    .line 674
    .line 675
    array-length v0, v5

    .line 676
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 677
    .line 678
    .line 679
    array-length v0, v5

    .line 680
    :goto_5
    if-ge v3, v0, :cond_d

    .line 681
    .line 682
    aget-boolean v1, v5, v3

    .line 683
    .line 684
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    add-int/lit8 v3, v3, 0x1

    .line 692
    .line 693
    goto :goto_5

    .line 694
    :cond_b
    aget-boolean p1, v5, v3

    .line 695
    .line 696
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    goto :goto_6

    .line 705
    :cond_c
    sget-object p1, Lh6b;->a:Lh6b;

    .line 706
    .line 707
    :cond_d
    :goto_6
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    return-object p1

    .line 713
    :pswitch_10
    check-cast v6, Lcom/yandex/plus/bdui/plus/templating/render/a;

    .line 714
    .line 715
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 716
    .line 717
    check-cast p1, Ljava/lang/String;

    .line 718
    .line 719
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    iget-object v0, v6, Lcom/yandex/plus/bdui/plus/templating/render/a;->b:Lcom/yandex/plus/core/templating/parser/b;

    .line 723
    .line 724
    invoke-static {v0, p1}, Lcom/yandex/plus/bdui/templating/render/d;->a(Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/String;)Lcom/yandex/plus/bdui/templating/render/g;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    instance-of v0, p1, Lcom/yandex/plus/bdui/templating/render/e;

    .line 729
    .line 730
    if-eqz v0, :cond_e

    .line 731
    .line 732
    move-object v0, p1

    .line 733
    check-cast v0, Lcom/yandex/plus/bdui/templating/render/e;

    .line 734
    .line 735
    iget-object v4, v0, Lcom/yandex/plus/bdui/templating/render/e;->a:Ljava/util/ArrayList;

    .line 736
    .line 737
    :cond_e
    if-eqz v4, :cond_f

    .line 738
    .line 739
    invoke-static {v4}, Lcom/yandex/plus/core/templating/render/a;->a(Ljava/util/List;)Ljava/util/Set;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ljava/util/Collection;

    .line 744
    .line 745
    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 746
    .line 747
    .line 748
    :cond_f
    return-object p1

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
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
