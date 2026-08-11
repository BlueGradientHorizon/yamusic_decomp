.class public final Lcom/yandex/passport/common/ui/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/yandex/passport/common/ui/compose/a;->a:I

    iput-object p2, p0, Lcom/yandex/passport/common/ui/compose/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput v0, p0, Lcom/yandex/passport/common/ui/compose/a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lf0d;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/common/ui/compose/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yandex/passport/common/ui/compose/a;->a:I

    .line 2
    .line 3
    const-string v1, "SlothNetworkStatus "

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const v4, 0x104000a

    .line 9
    .line 10
    .line 11
    const-string v5, "Social auth error"

    .line 12
    .line 13
    const-string v6, "configuration"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/16 v9, 0x8

    .line 18
    .line 19
    iget-object v10, p0, Lcom/yandex/passport/common/ui/compose/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Lcom/yandex/plus/home/plaque/feature/internal/e;

    .line 26
    .line 27
    iget-object p1, v10, Lcom/yandex/plus/home/plaque/feature/internal/e;->f:Lcom/yandex/plus/log/api/b;

    .line 28
    .line 29
    sget-object p2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v0, "collect update trigger"

    .line 38
    .line 39
    const-string v1, "PlaqueFeatureImpl"

    .line 40
    .line 41
    invoke-interface {p1, p2, v1, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v10, v8}, Lcom/yandex/plus/home/plaque/feature/internal/e;->a(Z)Lkdr;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f1;

    .line 51
    .line 52
    check-cast v10, Lf0d;

    .line 53
    .line 54
    invoke-interface {v10, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/b;

    .line 61
    .line 62
    check-cast v10, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;

    .line 63
    .line 64
    sget-object p2, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "WebStories navigation event received = "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 81
    .line 82
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 83
    .line 84
    invoke-static {v1, p2, v0, v11}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    if-ne p1, v8, :cond_1

    .line 94
    .line 95
    iget p1, v10, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;->h:I

    .line 96
    .line 97
    sub-int/2addr p1, v8

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget p1, v10, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;->h:I

    .line 104
    .line 105
    add-int/2addr p1, v8

    .line 106
    :goto_0
    if-ltz p1, :cond_3

    .line 107
    .line 108
    iget-object v0, v10, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;->g:Ljava/util/List;

    .line 109
    .line 110
    check-cast v0, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ge p1, v0, :cond_3

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v2, "WebStories navigation result new position = "

    .line 121
    .line 122
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v1, p2, v0, v11}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    sget-object p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;

    .line 136
    .line 137
    iput-object p2, v10, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/i;->j:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;

    .line 138
    .line 139
    iget-object p2, v10, Lpuh;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/g;

    .line 142
    .line 143
    invoke-interface {p2, p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/g;->d(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const-string p1, "WebStories navigation result dismiss"

    .line 148
    .line 149
    invoke-static {v1, p2, p1, v11}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v10, Lpuh;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/g;

    .line 155
    .line 156
    invoke-interface {p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/g;->dismiss()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_2
    return-object v11

    .line 162
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v10, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 168
    .line 169
    iget-object p1, v10, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->x:Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 170
    .line 171
    iget-object p2, v10, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->K:Landroid/widget/FrameLayout;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iget-object v0, v10, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->L:Landroid/view/View;

    .line 184
    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    move v7, v9

    .line 189
    :goto_3
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-nez p1, :cond_6

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_3
    invoke-interface {v10, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object p2, Lon6;->a:Lon6;

    .line 215
    .line 216
    if-ne p1, p2, :cond_7

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_5
    return-object p1

    .line 222
    :pswitch_4
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/d;

    .line 223
    .line 224
    check-cast v10, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;

    .line 225
    .line 226
    iget-object v2, v10, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->b:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;

    .line 227
    .line 228
    instance-of p2, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/b;

    .line 229
    .line 230
    if-eqz p2, :cond_8

    .line 231
    .line 232
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/b;

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->b(Lcom/yandex/plus/core/debug/panel/internal/presentation/state/b;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    instance-of p2, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/a;

    .line 239
    .line 240
    if-nez p2, :cond_a

    .line 241
    .line 242
    instance-of p2, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/c;

    .line 243
    .line 244
    if-eqz p2, :cond_9

    .line 245
    .line 246
    move-object v4, p1

    .line 247
    check-cast v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/c;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object p1, Lib8;->a:Lhr7;

    .line 253
    .line 254
    sget-object p1, Lu7h;->a:Litd;

    .line 255
    .line 256
    invoke-static {}, Lkug;->f()Lptr;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object p1, v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->a:Lgpe;

    .line 276
    .line 277
    iget-object p2, v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->g:Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    move-object v5, v3

    .line 280
    new-instance v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;

    .line 281
    .line 282
    iget-object v6, v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 283
    .line 284
    iget-object v7, v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->j:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 285
    .line 286
    iget-object v8, v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->l:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 287
    .line 288
    iget-object v9, v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->b:Lcom/yandex/plus/core/debug/panel/api/a;

    .line 289
    .line 290
    iget-object v10, v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->e:Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;-><init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/state/c;Lug6;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;Lcom/yandex/plus/core/debug/panel/api/a;Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    .line 296
    .line 297
    move-object v6, p2

    .line 298
    move-object v4, v3

    .line 299
    move-object v3, v5

    .line 300
    move-object v5, p1

    .line 301
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;-><init>(Landroid/content/Context;Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/c;Lnn6;Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;Lgpe;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->h:Ljava/util/Stack;

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    :goto_6
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 316
    .line 317
    .line 318
    :goto_7
    return-object v11

    .line 319
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    throw v11

    .line 330
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 331
    .line 332
    check-cast v10, Lcom/yandex/passport/sloth/t;

    .line 333
    .line 334
    iget-object p2, v10, Lcom/yandex/passport/sloth/t;->a:Lcom/yandex/passport/internal/sloth/performers/usermenu/c;

    .line 335
    .line 336
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/sloth/performers/usermenu/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_6
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 343
    .line 344
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_b

    .line 349
    .line 350
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 351
    .line 352
    const-string v0, "start publishActualStatus triggered by host"

    .line 353
    .line 354
    invoke-static {p1, v11, v0, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    :cond_b
    check-cast v10, Lcom/yandex/passport/internal/usecase/vpn/e;

    .line 358
    .line 359
    const-string p1, "data_changed"

    .line 360
    .line 361
    invoke-virtual {v10, p1, p2}, Lcom/yandex/passport/internal/usecase/vpn/e;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    sget-object p2, Lon6;->a:Lon6;

    .line 366
    .line 367
    if-ne p1, p2, :cond_c

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_8
    return-object p1

    .line 373
    :pswitch_7
    check-cast p1, Lcom/yandex/passport/internal/ui/social/s;

    .line 374
    .line 375
    check-cast v10, Lcom/yandex/passport/internal/ui/social/n;

    .line 376
    .line 377
    sget-object p2, Lcom/yandex/passport/internal/ui/social/p;->b:Lcom/yandex/passport/internal/ui/social/p;

    .line 378
    .line 379
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    if-nez p2, :cond_17

    .line 384
    .line 385
    sget-object p2, Lcom/yandex/passport/internal/ui/social/p;->c:Lcom/yandex/passport/internal/ui/social/p;

    .line 386
    .line 387
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    if-eqz p2, :cond_e

    .line 392
    .line 393
    sget-object p1, Lcom/yandex/passport/internal/ui/social/n;->k:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v10}, Lcom/yandex/passport/internal/ui/social/n;->w()Lcom/yandex/passport/internal/ui/social/a;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/social/n;->g:Lcom/yandex/passport/internal/a0;

    .line 400
    .line 401
    if-eqz p2, :cond_d

    .line 402
    .line 403
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/DomikActivity;

    .line 404
    .line 405
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/passport/internal/ui/domik/di/a;

    .line 406
    .line 407
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/domik/di/a;->getDomikRouter()Lcom/yandex/passport/internal/ui/domik/w;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1, v7, p2, v7, v11}, Lcom/yandex/passport/internal/ui/domik/w;->e(ZLcom/yandex/passport/internal/a0;ZLcom/yandex/passport/internal/l;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_b

    .line 415
    .line 416
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v11

    .line 420
    :cond_e
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/social/r;

    .line 421
    .line 422
    if-eqz p2, :cond_f

    .line 423
    .line 424
    check-cast p1, Lcom/yandex/passport/internal/ui/social/r;

    .line 425
    .line 426
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/social/r;->a:Lcom/yandex/passport/internal/ui/base/l;

    .line 427
    .line 428
    invoke-virtual {v10}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/base/l;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    iget p1, p1, Lcom/yandex/passport/internal/ui/base/l;->b:I

    .line 437
    .line 438
    invoke-virtual {v10, p2, p1}, Landroidx/fragment/app/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_b

    .line 442
    .line 443
    :cond_f
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/social/o;

    .line 444
    .line 445
    if-eqz p2, :cond_12

    .line 446
    .line 447
    check-cast p1, Lcom/yandex/passport/internal/ui/social/o;

    .line 448
    .line 449
    iget-object v1, p1, Lcom/yandex/passport/internal/ui/social/o;->a:Lcom/yandex/passport/internal/l;

    .line 450
    .line 451
    sget-object p1, Lcom/yandex/passport/internal/ui/social/n;->k:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v10}, Lcom/yandex/passport/internal/ui/social/n;->w()Lcom/yandex/passport/internal/ui/social/a;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/DomikActivity;

    .line 458
    .line 459
    iget-object p2, p1, Lcom/yandex/passport/internal/ui/domik/DomikActivity;->f:Lcom/yandex/passport/internal/analytics/n0;

    .line 460
    .line 461
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    new-instance v0, Lyy0;

    .line 468
    .line 469
    invoke-direct {v0, v7}, Lnkq;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Lcom/yandex/passport/internal/l;->k()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-eqz v2, :cond_11

    .line 477
    .line 478
    sget-object v2, Lcom/yandex/passport/internal/report/reporters/a1;->d:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/yandex/passport/internal/l;->k()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object v3, Lcom/yandex/passport/internal/report/reporters/a1;->d:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_10

    .line 494
    .line 495
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    check-cast v2, Ljava/lang/String;

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_10
    const-string v2, "other"

    .line 506
    .line 507
    :goto_9
    const-string v3, "provider"

    .line 508
    .line 509
    invoke-virtual {v0, v3, v2}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :cond_11
    sget-object v2, Lcom/yandex/passport/internal/analytics/m0;->c:Lcom/yandex/passport/internal/analytics/m0;

    .line 513
    .line 514
    sget-object v3, Lcom/yandex/passport/internal/analytics/l0;->g:Lcom/yandex/passport/internal/analytics/l0;

    .line 515
    .line 516
    invoke-virtual {p2, v2, v3, v0}, Lcom/yandex/passport/internal/analytics/n0;->c(Lcom/yandex/passport/internal/analytics/m0;Lcom/yandex/passport/internal/analytics/l0;Ljava/util/Map;)V

    .line 517
    .line 518
    .line 519
    iget-object p2, p1, Lcom/yandex/passport/internal/ui/base/a;->d:Lcom/yandex/passport/common/network/n;

    .line 520
    .line 521
    invoke-virtual {p2}, Lcom/yandex/passport/common/network/n;->M()V

    .line 522
    .line 523
    .line 524
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/passport/internal/ui/domik/di/a;

    .line 525
    .line 526
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/domik/di/a;->getDomikRouter()Lcom/yandex/passport/internal/ui/domik/w;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    sget-object v3, Lcom/yandex/passport/api/w0;->b:Lcom/yandex/passport/api/w0;

    .line 531
    .line 532
    const-class p2, Lcom/yandex/passport/internal/ui/domik/x;

    .line 533
    .line 534
    invoke-static {p2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v0, Lcom/yandex/passport/internal/ui/domik/v;

    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    const/4 v4, 0x0

    .line 545
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/ui/domik/v;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/e;Lcom/yandex/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1, v11, v0}, Lcom/yandex/passport/internal/ui/domik/w;->f(Lcom/yandex/passport/internal/ui/domik/d;Lcom/yandex/passport/internal/ui/domik/u;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_b

    .line 555
    .line 556
    :cond_12
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/social/q;

    .line 557
    .line 558
    if-eqz p2, :cond_15

    .line 559
    .line 560
    check-cast p1, Lcom/yandex/passport/internal/ui/social/q;

    .line 561
    .line 562
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/social/q;->a:Lcom/yandex/passport/internal/ui/f;

    .line 563
    .line 564
    sget-object p2, Lcom/yandex/passport/internal/ui/social/n;->k:Ljava/lang/String;

    .line 565
    .line 566
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/f;->b:Ljava/lang/Throwable;

    .line 567
    .line 568
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 569
    .line 570
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 571
    .line 572
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 573
    .line 574
    .line 575
    move-result p2

    .line 576
    if-eqz p2, :cond_13

    .line 577
    .line 578
    sget-object p2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 579
    .line 580
    invoke-static {p2, v11, v5, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    :cond_13
    invoke-virtual {v10}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    instance-of p1, p1, Ljava/io/IOException;

    .line 591
    .line 592
    if-eqz p1, :cond_14

    .line 593
    .line 594
    sget p1, Lcom/yandex/passport/R$string;->passport_error_network:I

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_14
    sget p1, Lcom/yandex/passport/R$string;->passport_reg_error_unknown:I

    .line 598
    .line 599
    :goto_a
    new-instance v0, Lcom/yandex/passport/internal/ui/i;

    .line 600
    .line 601
    invoke-virtual {v10}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    check-cast v1, Lcom/yandex/passport/internal/ui/domik/l;

    .line 609
    .line 610
    check-cast v1, Lcom/yandex/passport/internal/ui/domik/DomikActivity;

    .line 611
    .line 612
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/passport/internal/ui/domik/di/a;

    .line 613
    .line 614
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/passport/internal/ui/domik/m;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iget v1, v1, Lcom/yandex/passport/internal/ui/domik/m;->d:I

    .line 619
    .line 620
    invoke-direct {v0, p2, v1}, Lcom/yandex/passport/internal/ui/i;-><init>(Landroid/content/Context;I)V

    .line 621
    .line 622
    .line 623
    sget v1, Lcom/yandex/passport/R$string;->passport_error_dialog_title:I

    .line 624
    .line 625
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    iput-object v1, v0, Lcom/yandex/passport/internal/ui/i;->e:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/i;->b(I)V

    .line 632
    .line 633
    .line 634
    new-instance p1, Lvca;

    .line 635
    .line 636
    const/4 v1, 0x4

    .line 637
    invoke-direct {p1, v1, p2}, Lvca;-><init>(ILjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v4, p1}, Lcom/yandex/passport/internal/ui/i;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 641
    .line 642
    .line 643
    new-instance p1, Lcom/yandex/passport/internal/ui/b;

    .line 644
    .line 645
    invoke-direct {p1, v3, p2}, Lcom/yandex/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/i;->d:Landroid/content/DialogInterface$OnCancelListener;

    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/i;->a()Lgr0;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 655
    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_15
    sget-object p2, Lcom/yandex/passport/internal/ui/social/p;->a:Lcom/yandex/passport/internal/ui/social/p;

    .line 659
    .line 660
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    if-eqz p1, :cond_16

    .line 665
    .line 666
    sget-object p1, Lcom/yandex/passport/internal/ui/social/n;->k:Ljava/lang/String;

    .line 667
    .line 668
    new-instance p1, Landroid/os/Handler;

    .line 669
    .line 670
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 671
    .line 672
    .line 673
    move-result-object p2

    .line 674
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 675
    .line 676
    .line 677
    new-instance p2, Landroidx/core/app/a;

    .line 678
    .line 679
    const/16 v0, 0xb

    .line 680
    .line 681
    invoke-direct {p2, v0, v10}, Landroidx/core/app/a;-><init>(ILjava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 689
    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_17
    :goto_b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    :goto_c
    return-object v11

    .line 695
    :pswitch_8
    check-cast p1, Lcom/yandex/passport/internal/ui/social/s;

    .line 696
    .line 697
    check-cast v10, Lcom/yandex/passport/internal/ui/social/i;

    .line 698
    .line 699
    sget-object p2, Lcom/yandex/passport/internal/ui/social/p;->b:Lcom/yandex/passport/internal/ui/social/p;

    .line 700
    .line 701
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result p2

    .line 705
    if-nez p2, :cond_20

    .line 706
    .line 707
    sget-object p2, Lcom/yandex/passport/internal/ui/social/p;->c:Lcom/yandex/passport/internal/ui/social/p;

    .line 708
    .line 709
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result p2

    .line 713
    if-eqz p2, :cond_19

    .line 714
    .line 715
    invoke-static {v10}, Lcom/yandex/passport/internal/ui/social/i;->w(Lcom/yandex/passport/internal/ui/social/i;)Lcom/yandex/passport/internal/ui/social/j;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/social/i;->g:Lcom/yandex/passport/internal/a0;

    .line 720
    .line 721
    if-eqz p2, :cond_18

    .line 722
    .line 723
    check-cast p1, Lcom/yandex/passport/internal/ui/SocialBindActivity;

    .line 724
    .line 725
    invoke-virtual {p1, v7}, Lcom/yandex/passport/internal/ui/SocialBindActivity;->m(Z)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_e

    .line 729
    .line 730
    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v11

    .line 734
    :cond_19
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/social/r;

    .line 735
    .line 736
    if-eqz p2, :cond_1a

    .line 737
    .line 738
    check-cast p1, Lcom/yandex/passport/internal/ui/social/r;

    .line 739
    .line 740
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/social/r;->a:Lcom/yandex/passport/internal/ui/base/l;

    .line 741
    .line 742
    invoke-virtual {v10}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 743
    .line 744
    .line 745
    move-result-object p2

    .line 746
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/base/l;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 747
    .line 748
    .line 749
    move-result-object p2

    .line 750
    iget p1, p1, Lcom/yandex/passport/internal/ui/base/l;->b:I

    .line 751
    .line 752
    invoke-virtual {v10, p2, p1}, Landroidx/fragment/app/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_e

    .line 756
    .line 757
    :cond_1a
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/social/o;

    .line 758
    .line 759
    if-eqz p2, :cond_1b

    .line 760
    .line 761
    invoke-static {v10}, Lcom/yandex/passport/internal/ui/social/i;->w(Lcom/yandex/passport/internal/ui/social/i;)Lcom/yandex/passport/internal/ui/social/j;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    check-cast p1, Lcom/yandex/passport/internal/ui/SocialBindActivity;

    .line 766
    .line 767
    const/4 p2, -0x1

    .line 768
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/c;->finish()V

    .line 772
    .line 773
    .line 774
    goto :goto_e

    .line 775
    :cond_1b
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/social/q;

    .line 776
    .line 777
    if-eqz p2, :cond_1e

    .line 778
    .line 779
    check-cast p1, Lcom/yandex/passport/internal/ui/social/q;

    .line 780
    .line 781
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/social/q;->a:Lcom/yandex/passport/internal/ui/f;

    .line 782
    .line 783
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/f;->b:Ljava/lang/Throwable;

    .line 784
    .line 785
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 786
    .line 787
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 788
    .line 789
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 790
    .line 791
    .line 792
    move-result p2

    .line 793
    if-eqz p2, :cond_1c

    .line 794
    .line 795
    sget-object p2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 796
    .line 797
    invoke-static {p2, v11, v5, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 798
    .line 799
    .line 800
    :cond_1c
    instance-of p1, p1, Ljava/io/IOException;

    .line 801
    .line 802
    if-eqz p1, :cond_1d

    .line 803
    .line 804
    sget p1, Lcom/yandex/passport/R$string;->passport_error_network:I

    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_1d
    sget p1, Lcom/yandex/passport/R$string;->passport_reg_error_unknown:I

    .line 808
    .line 809
    :goto_d
    new-instance p2, Lo30;

    .line 810
    .line 811
    invoke-virtual {v10}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-direct {p2, v0}, Lo30;-><init>(Landroid/content/Context;)V

    .line 816
    .line 817
    .line 818
    sget v0, Lcom/yandex/passport/R$string;->passport_error_dialog_title:I

    .line 819
    .line 820
    invoke-virtual {p2, v0}, Lo30;->b(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {p2, p1}, Lo30;->a(I)V

    .line 824
    .line 825
    .line 826
    new-instance p1, Lvca;

    .line 827
    .line 828
    invoke-direct {p1, v3, v10}, Lvca;-><init>(ILjava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {p2, v4, p1}, Lo30;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lo30;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    invoke-virtual {p1}, Lo30;->create()Lp30;

    .line 836
    .line 837
    .line 838
    move-result-object p1

    .line 839
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 840
    .line 841
    .line 842
    goto :goto_e

    .line 843
    :cond_1e
    sget-object p2, Lcom/yandex/passport/internal/ui/social/p;->a:Lcom/yandex/passport/internal/ui/social/p;

    .line 844
    .line 845
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result p1

    .line 849
    if-eqz p1, :cond_1f

    .line 850
    .line 851
    new-instance p1, Landroid/os/Handler;

    .line 852
    .line 853
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 854
    .line 855
    .line 856
    move-result-object p2

    .line 857
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 858
    .line 859
    .line 860
    new-instance p2, Landroidx/core/app/a;

    .line 861
    .line 862
    invoke-direct {p2, v2, v10}, Landroidx/core/app/a;-><init>(ILjava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 866
    .line 867
    .line 868
    goto :goto_e

    .line 869
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 870
    .line 871
    .line 872
    goto :goto_f

    .line 873
    :cond_20
    :goto_e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 874
    .line 875
    :goto_f
    return-object v11

    .line 876
    :pswitch_9
    check-cast p1, Lcom/yandex/passport/sloth/u;

    .line 877
    .line 878
    check-cast v10, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    .line 879
    .line 880
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->q:Lcom/yandex/passport/internal/report/gf;

    .line 881
    .line 882
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 883
    .line 884
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_21

    .line 889
    .line 890
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 891
    .line 892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    const-string v2, "New sloth event: "

    .line 895
    .line 896
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-static {v0, v11, v1, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 907
    .line 908
    .line 909
    :cond_21
    instance-of v0, p1, Lcom/yandex/passport/sloth/q;

    .line 910
    .line 911
    if-eqz v0, :cond_22

    .line 912
    .line 913
    const-string p1, "native.show_webview"

    .line 914
    .line 915
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/report/gf;->e(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_22
    instance-of v0, p1, Lcom/yandex/passport/sloth/r;

    .line 920
    .line 921
    if-eqz v0, :cond_23

    .line 922
    .line 923
    check-cast p1, Lcom/yandex/passport/sloth/r;

    .line 924
    .line 925
    iget-object p1, p1, Lcom/yandex/passport/sloth/r;->a:Ljava/lang/String;

    .line 926
    .line 927
    const-string v0, "webview."

    .line 928
    .line 929
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object p1

    .line 933
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/report/gf;->e(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    :cond_23
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 937
    .line 938
    return-object p1

    .line 939
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 940
    .line 941
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result p1

    .line 945
    check-cast v10, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    .line 946
    .line 947
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 948
    .line 949
    .line 950
    move-result-object p2

    .line 951
    invoke-virtual {v10, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    .line 955
    .line 956
    .line 957
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 958
    .line 959
    return-object p1

    .line 960
    :pswitch_b
    check-cast v10, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    .line 961
    .line 962
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->d:Lc1s;

    .line 963
    .line 964
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/f;

    .line 965
    .line 966
    sget-object v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/d;->a:Lcom/yandex/passport/internal/ui/sloth/plusdevices/d;

    .line 967
    .line 968
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    const-string v1, "ui"

    .line 973
    .line 974
    if-eqz v0, :cond_25

    .line 975
    .line 976
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object p1

    .line 980
    check-cast p1, Landroid/os/Handler;

    .line 981
    .line 982
    invoke-virtual {p1, v11}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    iget-object p1, v10, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;

    .line 986
    .line 987
    if-eqz p1, :cond_24

    .line 988
    .line 989
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;->e:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast p1, Landroid/view/View;

    .line 992
    .line 993
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 994
    .line 995
    .line 996
    goto :goto_11

    .line 997
    :cond_24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v11

    .line 1001
    :cond_25
    sget-object v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/d;->b:Lcom/yandex/passport/internal/ui/sloth/plusdevices/d;

    .line 1002
    .line 1003
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_26

    .line 1008
    .line 1009
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/menu/c;

    .line 1010
    .line 1011
    invoke-direct {p1, v8, v10}, Lcom/yandex/passport/internal/ui/sloth/menu/c;-><init>(ILjava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    sget v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->g:I

    .line 1015
    .line 1016
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p2

    .line 1020
    check-cast p2, Landroid/os/Handler;

    .line 1021
    .line 1022
    new-instance v0, Lcom/yandex/passport/internal/ui/autologin/d;

    .line 1023
    .line 1024
    invoke-direct {v0, v8, p1}, Lcom/yandex/passport/internal/ui/autologin/d;-><init>(ILjava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    const-wide/16 v1, 0x7d0

    .line 1028
    .line 1029
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1030
    .line 1031
    .line 1032
    goto :goto_11

    .line 1033
    :cond_26
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/e;

    .line 1034
    .line 1035
    if-eqz v0, :cond_28

    .line 1036
    .line 1037
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p2

    .line 1041
    check-cast p2, Landroid/os/Handler;

    .line 1042
    .line 1043
    invoke-virtual {p2, v11}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->a:Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;

    .line 1047
    .line 1048
    if-eqz p2, :cond_27

    .line 1049
    .line 1050
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;->e:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast p2, Landroid/view/View;

    .line 1053
    .line 1054
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1055
    .line 1056
    .line 1057
    iget-boolean p2, v10, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->f:Z

    .line 1058
    .line 1059
    if-nez p2, :cond_29

    .line 1060
    .line 1061
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->b:Lai;

    .line 1062
    .line 1063
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/e;

    .line 1064
    .line 1065
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/e;->a:Lcom/yandex/passport/sloth/data/m;

    .line 1066
    .line 1067
    invoke-virtual {p2, p1}, Lai;->a(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_11

    .line 1071
    :cond_27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    throw v11

    .line 1075
    :cond_28
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/c;

    .line 1076
    .line 1077
    if-eqz p2, :cond_2a

    .line 1078
    .line 1079
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/c;

    .line 1080
    .line 1081
    iget p1, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/c;->a:I

    .line 1082
    .line 1083
    invoke-virtual {v10, p1}, Landroid/app/Activity;->setResult(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    .line 1087
    .line 1088
    .line 1089
    :cond_29
    :goto_11
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1090
    .line 1091
    goto :goto_12

    .line 1092
    :cond_2a
    invoke-static {}, Lc6e;->r()V

    .line 1093
    .line 1094
    .line 1095
    :goto_12
    return-object v11

    .line 1096
    :pswitch_c
    check-cast v10, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 1097
    .line 1098
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/sloth/menu/b;

    .line 1099
    .line 1100
    if-eqz v0, :cond_2b

    .line 1101
    .line 1102
    move-object v0, p2

    .line 1103
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/menu/b;

    .line 1104
    .line 1105
    iget v1, v0, Lcom/yandex/passport/internal/ui/sloth/menu/b;->k:I

    .line 1106
    .line 1107
    const/high16 v3, -0x80000000

    .line 1108
    .line 1109
    and-int v4, v1, v3

    .line 1110
    .line 1111
    if-eqz v4, :cond_2b

    .line 1112
    .line 1113
    sub-int/2addr v1, v3

    .line 1114
    iput v1, v0, Lcom/yandex/passport/internal/ui/sloth/menu/b;->k:I

    .line 1115
    .line 1116
    goto :goto_13

    .line 1117
    :cond_2b
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/menu/b;

    .line 1118
    .line 1119
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/sloth/menu/b;-><init>(Lcom/yandex/passport/common/ui/compose/a;Lkotlin/coroutines/Continuation;)V

    .line 1120
    .line 1121
    .line 1122
    :goto_13
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/sloth/menu/b;->j:Ljava/lang/Object;

    .line 1123
    .line 1124
    sget-object v1, Lon6;->a:Lon6;

    .line 1125
    .line 1126
    iget v3, v0, Lcom/yandex/passport/internal/ui/sloth/menu/b;->k:I

    .line 1127
    .line 1128
    if-eqz v3, :cond_2d

    .line 1129
    .line 1130
    if-ne v3, v8, :cond_2c

    .line 1131
    .line 1132
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/menu/b;->m:Lcom/yandex/passport/internal/sloth/performers/usermenu/e;

    .line 1133
    .line 1134
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_14

    .line 1138
    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1139
    .line 1140
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_16

    .line 1144
    .line 1145
    :cond_2d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    check-cast p1, Lcom/yandex/passport/internal/sloth/performers/usermenu/g;

    .line 1149
    .line 1150
    instance-of p2, p1, Lcom/yandex/passport/internal/sloth/performers/usermenu/f;

    .line 1151
    .line 1152
    if-eqz p2, :cond_2e

    .line 1153
    .line 1154
    new-instance p2, Lcom/yandex/passport/api/f2;

    .line 1155
    .line 1156
    check-cast p1, Lcom/yandex/passport/internal/sloth/performers/usermenu/f;

    .line 1157
    .line 1158
    iget-object v0, p1, Lcom/yandex/passport/internal/sloth/performers/usermenu/f;->a:Ljava/lang/String;

    .line 1159
    .line 1160
    iget-object p1, p1, Lcom/yandex/passport/internal/sloth/performers/usermenu/f;->b:Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-direct {p2, v0, p1}, Lcom/yandex/passport/api/f2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {p2}, Lcom/yandex/plus/core/network/api/utils/a;->G(Lcom/yandex/passport/api/h2;)Lrh;

    .line 1166
    .line 1167
    .line 1168
    move-result-object p1

    .line 1169
    invoke-static {v10, p1}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_15

    .line 1173
    :cond_2e
    instance-of p2, p1, Lcom/yandex/passport/internal/sloth/performers/usermenu/e;

    .line 1174
    .line 1175
    if-eqz p2, :cond_32

    .line 1176
    .line 1177
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;->b:Lcom/yandex/passport/internal/ui/sloth/menu/f;

    .line 1178
    .line 1179
    if-eqz p2, :cond_31

    .line 1180
    .line 1181
    invoke-interface {p2}, Lcom/yandex/passport/internal/ui/sloth/menu/f;->getUserMenuRequestsProcessor()Lcom/yandex/passport/internal/ui/sloth/menu/m;

    .line 1182
    .line 1183
    .line 1184
    move-result-object p2

    .line 1185
    move-object v3, p1

    .line 1186
    check-cast v3, Lcom/yandex/passport/internal/sloth/performers/usermenu/e;

    .line 1187
    .line 1188
    iget-object v4, v3, Lcom/yandex/passport/internal/sloth/performers/usermenu/e;->a:Ljava/lang/String;

    .line 1189
    .line 1190
    new-instance v5, Lkotlin/Pair;

    .line 1191
    .line 1192
    const-string v6, "ID_COMMAND"

    .line 1193
    .line 1194
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    invoke-static {v4}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    invoke-static {v11, v2, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    iput-object v3, v0, Lcom/yandex/passport/internal/ui/sloth/menu/b;->m:Lcom/yandex/passport/internal/sloth/performers/usermenu/e;

    .line 1213
    .line 1214
    iput v8, v0, Lcom/yandex/passport/internal/ui/sloth/menu/b;->k:I

    .line 1215
    .line 1216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-static {p2, v2, v0}, Lk5;->u(Lk5;Landroid/os/Message;Ldh6;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p2

    .line 1223
    if-ne p2, v1, :cond_2f

    .line 1224
    .line 1225
    move-object v11, v1

    .line 1226
    goto :goto_16

    .line 1227
    :cond_2f
    :goto_14
    check-cast p2, Ljava/lang/String;

    .line 1228
    .line 1229
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1230
    .line 1231
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_30

    .line 1236
    .line 1237
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 1238
    .line 1239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    const-string v2, "callback "

    .line 1242
    .line 1243
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-static {v0, v11, v1, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1254
    .line 1255
    .line 1256
    :cond_30
    check-cast p1, Lcom/yandex/passport/internal/sloth/performers/usermenu/e;

    .line 1257
    .line 1258
    iget-object p1, p1, Lcom/yandex/passport/internal/sloth/performers/usermenu/e;->b:Lcom/yandex/passport/internal/sloth/performers/usermenu/c;

    .line 1259
    .line 1260
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/sloth/performers/usermenu/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    goto :goto_15

    .line 1264
    :cond_31
    const-string p1, "component"

    .line 1265
    .line 1266
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    throw v11

    .line 1270
    :cond_32
    :goto_15
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1271
    .line 1272
    :goto_16
    return-object v11

    .line 1273
    :pswitch_d
    check-cast p1, Lcom/yandex/passport/sloth/h0;

    .line 1274
    .line 1275
    check-cast v10, Lcom/yandex/passport/internal/report/reporters/o1;

    .line 1276
    .line 1277
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object p1

    .line 1281
    sget-object p2, Lcom/yandex/passport/internal/report/reporters/n1;->e:Lcom/yandex/passport/internal/report/reporters/n1;

    .line 1282
    .line 1283
    invoke-virtual {v10, p1, p2}, Lcom/yandex/passport/internal/report/reporters/o1;->u(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/n1;)V

    .line 1284
    .line 1285
    .line 1286
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object p1

    .line 1289
    :pswitch_e
    check-cast p1, Lcom/yandex/passport/internal/ui/router/c0;

    .line 1290
    .line 1291
    check-cast v10, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;

    .line 1292
    .line 1293
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->a:Lcom/yandex/passport/internal/ui/router/e0;

    .line 1294
    .line 1295
    if-eqz p2, :cond_33

    .line 1296
    .line 1297
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/router/e0;->e:Landroid/view/View;

    .line 1298
    .line 1299
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1300
    .line 1301
    .line 1302
    :cond_33
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->k:Lt9k;

    .line 1303
    .line 1304
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1305
    .line 1306
    invoke-virtual {p2, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->c:Lcom/yandex/passport/internal/analytics/n0;

    .line 1310
    .line 1311
    if-eqz p2, :cond_35

    .line 1312
    .line 1313
    invoke-virtual {p2}, Lcom/yandex/passport/internal/analytics/n0;->f()V

    .line 1314
    .line 1315
    .line 1316
    iget-object v0, v10, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/passport/internal/properties/l;

    .line 1317
    .line 1318
    if-eqz v0, :cond_34

    .line 1319
    .line 1320
    iget-boolean v1, v0, Lcom/yandex/passport/internal/properties/l;->l:Z

    .line 1321
    .line 1322
    iput-boolean v1, p2, Lcom/yandex/passport/internal/analytics/n0;->b:Z

    .line 1323
    .line 1324
    iget-object v1, v0, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 1325
    .line 1326
    iget-boolean v1, v1, Lcom/yandex/passport/internal/properties/k0;->j:Z

    .line 1327
    .line 1328
    iput-boolean v1, p2, Lcom/yandex/passport/internal/analytics/n0;->g:Z

    .line 1329
    .line 1330
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/l;->r:Ljava/lang/String;

    .line 1331
    .line 1332
    iput-object v0, p2, Lcom/yandex/passport/internal/analytics/n0;->f:Ljava/lang/String;

    .line 1333
    .line 1334
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->h:Lai;

    .line 1335
    .line 1336
    invoke-virtual {p2, p1}, Lai;->a(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1340
    .line 1341
    return-object p1

    .line 1342
    :cond_34
    const-string p1, "loginProperties"

    .line 1343
    .line 1344
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    throw v11

    .line 1348
    :cond_35
    const-string p1, "statefulReporter"

    .line 1349
    .line 1350
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    throw v11

    .line 1354
    :pswitch_f
    check-cast v10, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 1355
    .line 1356
    check-cast p1, Lcom/yandex/passport/internal/ui/router/o;

    .line 1357
    .line 1358
    sget-object p2, Lcom/yandex/passport/internal/ui/router/m;->a:Lcom/yandex/passport/internal/ui/router/m;

    .line 1359
    .line 1360
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result p2

    .line 1364
    if-eqz p2, :cond_37

    .line 1365
    .line 1366
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1367
    .line 1368
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1369
    .line 1370
    .line 1371
    move-result p1

    .line 1372
    if-eqz p1, :cond_36

    .line 1373
    .line 1374
    sget-object p1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 1375
    .line 1376
    const-string p2, "Global Route was cancelled"

    .line 1377
    .line 1378
    invoke-static {p1, v11, p2, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1379
    .line 1380
    .line 1381
    :cond_36
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_17

    .line 1385
    :cond_37
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/router/p;

    .line 1386
    .line 1387
    if-eqz p2, :cond_38

    .line 1388
    .line 1389
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->b:Lai;

    .line 1390
    .line 1391
    invoke-virtual {p2, p1}, Lai;->a(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    :goto_17
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1395
    .line 1396
    goto :goto_18

    .line 1397
    :cond_38
    invoke-static {}, Lc6e;->r()V

    .line 1398
    .line 1399
    .line 1400
    :goto_18
    return-object v11

    .line 1401
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 1402
    .line 1403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    check-cast v10, Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 1407
    .line 1408
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/base/h;->l:Lcom/yandex/passport/internal/ui/util/k;

    .line 1409
    .line 1410
    invoke-virtual {p2, p1}, Liri;->l(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1414
    .line 1415
    return-object p1

    .line 1416
    :pswitch_11
    check-cast p1, Lcom/yandex/passport/sloth/ui/b;

    .line 1417
    .line 1418
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1419
    .line 1420
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1421
    .line 1422
    .line 1423
    move-result p2

    .line 1424
    if-eqz p2, :cond_39

    .line 1425
    .line 1426
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 1427
    .line 1428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-static {p2, v11, v0, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1441
    .line 1442
    .line 1443
    :cond_39
    sget-object p2, Lcom/yandex/passport/sloth/ui/b;->a:Lcom/yandex/passport/sloth/ui/b;

    .line 1444
    .line 1445
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result p2

    .line 1449
    if-eqz p2, :cond_3a

    .line 1450
    .line 1451
    check-cast v10, Lcom/yandex/passport/internal/ui/bouncer/loading/i;

    .line 1452
    .line 1453
    iget-object p1, v10, Lcom/yandex/passport/internal/ui/bouncer/loading/i;->m:Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 1454
    .line 1455
    sget-object p2, Lcom/yandex/passport/internal/ui/bouncer/model/y1;->c:Lcom/yandex/passport/internal/ui/bouncer/model/y1;

    .line 1456
    .line 1457
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/s;->a(Lcom/yandex/passport/internal/ui/bouncer/model/g2;)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_19

    .line 1461
    :cond_3a
    sget-object p2, Lcom/yandex/passport/sloth/ui/b;->b:Lcom/yandex/passport/sloth/ui/b;

    .line 1462
    .line 1463
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result p2

    .line 1467
    if-nez p2, :cond_3c

    .line 1468
    .line 1469
    if-nez p1, :cond_3b

    .line 1470
    .line 1471
    goto :goto_19

    .line 1472
    :cond_3b
    invoke-static {}, Lc6e;->r()V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_1a

    .line 1476
    :cond_3c
    :goto_19
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1477
    .line 1478
    :goto_1a
    return-object v11

    .line 1479
    :pswitch_12
    check-cast p1, Lcom/yandex/passport/sloth/ui/b;

    .line 1480
    .line 1481
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1482
    .line 1483
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1484
    .line 1485
    .line 1486
    move-result p2

    .line 1487
    if-eqz p2, :cond_3d

    .line 1488
    .line 1489
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 1490
    .line 1491
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-static {p2, v11, v0, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1504
    .line 1505
    .line 1506
    :cond_3d
    sget-object p2, Lcom/yandex/passport/sloth/ui/b;->a:Lcom/yandex/passport/sloth/ui/b;

    .line 1507
    .line 1508
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result p2

    .line 1512
    if-eqz p2, :cond_3e

    .line 1513
    .line 1514
    check-cast v10, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 1515
    .line 1516
    sget-object p1, Lcom/yandex/passport/internal/ui/bouncer/model/y1;->c:Lcom/yandex/passport/internal/ui/bouncer/model/y1;

    .line 1517
    .line 1518
    invoke-virtual {v10, p1}, Lcom/yandex/passport/internal/ui/bouncer/s;->a(Lcom/yandex/passport/internal/ui/bouncer/model/g2;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_1b

    .line 1522
    :cond_3e
    sget-object p2, Lcom/yandex/passport/sloth/ui/b;->b:Lcom/yandex/passport/sloth/ui/b;

    .line 1523
    .line 1524
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result p2

    .line 1528
    if-nez p2, :cond_40

    .line 1529
    .line 1530
    if-nez p1, :cond_3f

    .line 1531
    .line 1532
    goto :goto_1b

    .line 1533
    :cond_3f
    invoke-static {}, Lc6e;->r()V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_1c

    .line 1537
    :cond_40
    :goto_1b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1538
    .line 1539
    :goto_1c
    return-object v11

    .line 1540
    :pswitch_13
    check-cast p1, Lcom/yandex/passport/internal/ui/account_upgrade/i;

    .line 1541
    .line 1542
    check-cast v10, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    .line 1543
    .line 1544
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/account_upgrade/h;

    .line 1545
    .line 1546
    if-eqz v0, :cond_43

    .line 1547
    .line 1548
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->e:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 1549
    .line 1550
    invoke-interface {p2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 1551
    .line 1552
    .line 1553
    move-result-object p2

    .line 1554
    sget-object v0, Lcom/yandex/passport/internal/flags/o;->V:Lcom/yandex/passport/internal/flags/a;

    .line 1555
    .line 1556
    invoke-virtual {p2, v0}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object p2

    .line 1560
    check-cast p2, Ljava/lang/Boolean;

    .line 1561
    .line 1562
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1563
    .line 1564
    .line 1565
    move-result p2

    .line 1566
    if-eqz p2, :cond_42

    .line 1567
    .line 1568
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->d:Lai;

    .line 1569
    .line 1570
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/c0;

    .line 1571
    .line 1572
    iget-object v1, v10, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->a:Lcom/yandex/passport/internal/ui/account_upgrade/l;

    .line 1573
    .line 1574
    if-eqz v1, :cond_41

    .line 1575
    .line 1576
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/account_upgrade/l;->b:Lcom/yandex/passport/api/y1;

    .line 1577
    .line 1578
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->G(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/common/ui/a;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    check-cast p1, Lcom/yandex/passport/internal/ui/account_upgrade/h;

    .line 1583
    .line 1584
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/account_upgrade/h;->a:Lcom/yandex/passport/sloth/data/m;

    .line 1585
    .line 1586
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/ui/sloth/c0;-><init>(Lcom/yandex/passport/common/ui/a;Lcom/yandex/passport/sloth/data/m;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {p2, v0}, Lai;->a(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_1d

    .line 1593
    :cond_41
    const-string p1, "upgraderExtras"

    .line 1594
    .line 1595
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    throw v11

    .line 1599
    :cond_42
    iget-object p2, v10, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->c:Lai;

    .line 1600
    .line 1601
    check-cast p1, Lcom/yandex/passport/internal/ui/account_upgrade/h;

    .line 1602
    .line 1603
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/account_upgrade/h;->a:Lcom/yandex/passport/sloth/data/m;

    .line 1604
    .line 1605
    invoke-virtual {p2, p1}, Lai;->a(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    :goto_1d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1609
    .line 1610
    goto :goto_1e

    .line 1611
    :cond_43
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/account_upgrade/g;

    .line 1612
    .line 1613
    if-eqz v0, :cond_45

    .line 1614
    .line 1615
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    const-string v1, "Error "

    .line 1618
    .line 1619
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    check-cast p1, Lcom/yandex/passport/internal/ui/account_upgrade/g;

    .line 1623
    .line 1624
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/account_upgrade/g;->a:Ljava/lang/Throwable;

    .line 1625
    .line 1626
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-static {v10, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1638
    .line 1639
    .line 1640
    new-instance v0, Lcom/yandex/passport/api/r;

    .line 1641
    .line 1642
    invoke-direct {v0, p1}, Lcom/yandex/passport/api/r;-><init>(Ljava/lang/Throwable;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v10, v0, p2}, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->j(Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lcom/yandex/passport/api/v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v11

    .line 1649
    sget-object p1, Lon6;->a:Lon6;

    .line 1650
    .line 1651
    if-ne v11, p1, :cond_44

    .line 1652
    .line 1653
    goto :goto_1e

    .line 1654
    :cond_44
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1655
    .line 1656
    goto :goto_1e

    .line 1657
    :cond_45
    invoke-static {}, Lc6e;->r()V

    .line 1658
    .line 1659
    .line 1660
    :goto_1e
    return-object v11

    .line 1661
    :pswitch_14
    check-cast v10, Lnsi;

    .line 1662
    .line 1663
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1668
    .line 1669
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object p1

    .line 1673
    sget-object p2, Lon6;->a:Lon6;

    .line 1674
    .line 1675
    if-ne p1, p2, :cond_46

    .line 1676
    .line 1677
    goto :goto_1f

    .line 1678
    :cond_46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1679
    .line 1680
    :goto_1f
    return-object p1

    .line 1681
    :pswitch_data_0
    .packed-switch 0x0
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
