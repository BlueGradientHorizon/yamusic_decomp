.class public final synthetic Lcom/yandex/plus/home/analytics/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/analytics/f;->a:I

    iput-object p2, p0, Lcom/yandex/plus/home/analytics/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/home/analytics/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v8, v0, Lcom/yandex/plus/home/analytics/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 17
    .line 18
    iget-object v1, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->B:Lqgr;

    .line 19
    .line 20
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/w;

    .line 21
    .line 22
    invoke-direct {v2, v7, v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/w;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v7, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast v8, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 35
    .line 36
    iget-object v1, v8, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->e:Lcom/yandex/plus/core/strings/a;

    .line 41
    .line 42
    sget-object v3, Lcom/yandex/plus/core/strings/a;->a:Lcom/yandex/plus/core/strings/a;

    .line 43
    .line 44
    if-ne v2, v3, :cond_0

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->x:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 55
    .line 56
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->s:Lcom/yandex/plus/core/featureflags/g;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v5, v6

    .line 68
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    return-object v1

    .line 73
    :pswitch_1
    check-cast v8, Luj;

    .line 74
    .line 75
    iget-object v1, v8, Luj;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 78
    .line 79
    new-instance v2, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/r;->F:Lcom/yandex/plus/pay/inapp/api/b;

    .line 86
    .line 87
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->p:Lcom/yandex/plus/pay/internal/g;

    .line 88
    .line 89
    check-cast v4, Lcom/yandex/plus/pay/a;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->o:Lcom/yandex/plus/pay/log/impl/b;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v3, v2, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v4, v2, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v1, v2, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_2
    check-cast v8, Lcom/yandex/plus/pay/ui/core/mobile/ui/kit/c;

    .line 110
    .line 111
    sget v1, Lcom/yandex/plus/pay/ui/core/mobile/ui/kit/c;->b:I

    .line 112
    .line 113
    sget-object v1, Landroid/widget/ProgressBar;->ROTATION:Landroid/util/Property;

    .line 114
    .line 115
    new-array v2, v4, [F

    .line 116
    .line 117
    fill-array-data v2, :array_0

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v2, 0x3e8

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 133
    .line 134
    .line 135
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 136
    .line 137
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_3
    check-cast v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    .line 145
    .line 146
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "clipboard"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast v1, Landroid/content/ClipboardManager;

    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_4
    check-cast v8, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 163
    .line 164
    new-instance v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;

    .line 165
    .line 166
    iget-object v2, v8, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->e:Lfm4;

    .line 167
    .line 168
    iget-object v2, v2, Lfm4;->a:Llsl;

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;-><init>(Llsl;)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_5
    check-cast v8, Lcom/yandex/plus/pay/internal/feature/offers/j;

    .line 175
    .line 176
    new-instance v1, Lcom/yandex/plus/pay/internal/model/mappers/c;

    .line 177
    .line 178
    iget-object v2, v8, Lcom/yandex/plus/pay/internal/feature/offers/j;->h:Lc1s;

    .line 179
    .line 180
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/yandex/plus/pay/internal/model/mappers/i;

    .line 185
    .line 186
    iget-object v3, v8, Lcom/yandex/plus/pay/internal/feature/offers/j;->i:Lc1s;

    .line 187
    .line 188
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/yandex/plus/pay/internal/model/mappers/g;

    .line 193
    .line 194
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/internal/model/mappers/c;-><init>(Lcom/yandex/plus/pay/internal/model/mappers/i;Lcom/yandex/plus/pay/internal/model/mappers/g;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_6
    check-cast v8, Lcom/yandex/plus/pay/internal/feature/offers/d;

    .line 199
    .line 200
    new-instance v1, Lcom/yandex/plus/pay/internal/model/mappers/a;

    .line 201
    .line 202
    iget-object v2, v8, Lcom/yandex/plus/pay/internal/feature/offers/d;->d:Lc1s;

    .line 203
    .line 204
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lcom/yandex/plus/pay/internal/model/mappers/i;

    .line 209
    .line 210
    iget-object v3, v8, Lcom/yandex/plus/pay/internal/feature/offers/d;->e:Lc1s;

    .line 211
    .line 212
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lcom/yandex/plus/pay/internal/model/mappers/g;

    .line 217
    .line 218
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/internal/model/mappers/a;-><init>(Lcom/yandex/plus/pay/internal/model/mappers/i;Lcom/yandex/plus/pay/internal/model/mappers/g;)V

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_7
    check-cast v8, Lcom/yandex/plus/pay/internal/feature/mailing/d;

    .line 223
    .line 224
    new-instance v1, Lcom/yandex/plus/pay/internal/model/mappers/h;

    .line 225
    .line 226
    iget-object v2, v8, Lcom/yandex/plus/pay/internal/feature/mailing/d;->c:Lc1s;

    .line 227
    .line 228
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lcom/yandex/plus/pay/internal/model/mappers/g;

    .line 233
    .line 234
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/internal/model/mappers/h;-><init>(Lcom/yandex/plus/pay/internal/model/mappers/g;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_8
    check-cast v8, Li5d;

    .line 239
    .line 240
    invoke-virtual {v8}, Li5d;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/yandex/plus/pay/a;

    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_9
    check-cast v8, Lcom/yandex/plus/pay/adapter/internal/o;

    .line 248
    .line 249
    iget-object v1, v8, Lcom/yandex/plus/pay/adapter/internal/o;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/Iterable;

    .line 256
    .line 257
    new-instance v2, Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v3, 0xa

    .line 260
    .line 261
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_1

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v4, Lcom/yandex/plus/pay/adapter/internal/i;

    .line 288
    .line 289
    invoke-direct {v4, v3}, Lcom/yandex/plus/pay/adapter/internal/i;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_1
    return-object v2

    .line 297
    :pswitch_a
    check-cast v8, Lcom/yandex/plus/home/plaque/plugin/internal/di/d;

    .line 298
    .line 299
    new-instance v1, Lcom/yandex/plus/core/location/a;

    .line 300
    .line 301
    iget-object v2, v8, Lcom/yandex/plus/home/plaque/plugin/internal/di/d;->a:Lcom/yandex/plus/home/u;

    .line 302
    .line 303
    iget-object v2, v2, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :pswitch_b
    check-cast v8, Lcom/yandex/passport/data/network/l;

    .line 313
    .line 314
    iget-object v1, v8, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lcom/yandex/plus/home/u;

    .line 317
    .line 318
    iget-object v1, v1, Lcom/yandex/plus/home/u;->c:Lcom/yandex/plus/home/internal/di/e;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v4, v1, Lcom/yandex/plus/home/internal/di/e;->a:Lcom/yandex/plus/home/benchmark/d;

    .line 324
    .line 325
    new-instance v1, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 326
    .line 327
    const-string v2, "Plaque.Shown"

    .line 328
    .line 329
    invoke-virtual {v4, v2}, Lcom/yandex/plus/core/benchmark/d;->b(Ljava/lang/String;)Lcom/yandex/plus/core/benchmark/m;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    new-instance v2, Lcom/yandex/plus/bdui/q;

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    const/16 v9, 0x15

    .line 337
    .line 338
    const/4 v3, 0x2

    .line 339
    const-class v5, Lcom/yandex/plus/home/benchmark/d;

    .line 340
    .line 341
    const-string v6, "trackBenchmark"

    .line 342
    .line 343
    const-string v7, "trackBenchmark(Lcom/yandex/plus/core/benchmark/Benchmark;Ljava/util/Map;)V"

    .line 344
    .line 345
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v10, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v2, v1, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 354
    .line 355
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 356
    .line 357
    sget-object v3, Lcom/yandex/plus/home/benchmark/a;->a:Lcom/yandex/plus/home/benchmark/a;

    .line 358
    .line 359
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iput-object v2, v1, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 363
    .line 364
    return-object v1

    .line 365
    :pswitch_c
    check-cast v8, Lef5;

    .line 366
    .line 367
    new-instance v9, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 368
    .line 369
    iget-object v1, v8, Lef5;->c:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v10, v1

    .line 372
    check-cast v10, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 373
    .line 374
    iget-object v1, v8, Lef5;->d:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v11, v1

    .line 377
    check-cast v11, Lcom/yandex/plus/home/internal/di/y;

    .line 378
    .line 379
    iget-object v1, v8, Lef5;->e:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v12, v1

    .line 382
    check-cast v12, Lcom/yandex/plus/home/internal/di/y;

    .line 383
    .line 384
    iget-object v1, v8, Lef5;->f:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v13, v1

    .line 387
    check-cast v13, Lcom/yandex/plus/bdui/flex/factory/e;

    .line 388
    .line 389
    iget-object v1, v8, Lef5;->g:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v14, v1

    .line 392
    check-cast v14, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;

    .line 393
    .line 394
    iget-object v1, v8, Lef5;->k:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v15, v1

    .line 397
    check-cast v15, Lcom/yandex/passport/internal/entities/j;

    .line 398
    .line 399
    iget-object v1, v8, Lef5;->h:Ljava/lang/Object;

    .line 400
    .line 401
    move-object/from16 v16, v1

    .line 402
    .line 403
    check-cast v16, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/d;

    .line 404
    .line 405
    iget-object v1, v8, Lef5;->l:Ljava/lang/Object;

    .line 406
    .line 407
    move-object/from16 v17, v1

    .line 408
    .line 409
    check-cast v17, Lcom/yandex/plus/log/api/b;

    .line 410
    .line 411
    iget-object v1, v8, Lef5;->m:Ljava/lang/Object;

    .line 412
    .line 413
    move-object/from16 v18, v1

    .line 414
    .line 415
    check-cast v18, Lug6;

    .line 416
    .line 417
    iget-object v1, v8, Lef5;->n:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lcom/yandex/plus/core/dispatcher/b;

    .line 420
    .line 421
    check-cast v1, Lcom/yandex/plus/core/dispatcher/a;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v19, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 427
    .line 428
    sget-object v20, Lcom/yandex/plus/core/dispatcher/a;->d:Litd;

    .line 429
    .line 430
    invoke-direct/range {v9 .. v20}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/bdui/flex/factory/e;Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/d;Lcom/yandex/plus/log/api/b;Lug6;Lkotlinx/coroutines/a;Litd;)V

    .line 431
    .line 432
    .line 433
    return-object v9

    .line 434
    :pswitch_d
    check-cast v8, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 435
    .line 436
    new-instance v1, Lcom/yandex/plus/core/graphql/type/a1;

    .line 437
    .line 438
    iget-object v2, v8, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lc1s;

    .line 441
    .line 442
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lcom/yandex/plus/home/alerts/a;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const/16 v2, 0x8

    .line 452
    .line 453
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 454
    .line 455
    .line 456
    return-object v1

    .line 457
    :pswitch_e
    check-cast v8, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 458
    .line 459
    iget-object v1, v8, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lcom/yandex/plus/home/internal/di/z;

    .line 462
    .line 463
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/z;->k:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 464
    .line 465
    iget-object v1, v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/yandex/plus/home/graphql/plusstate/f;->c()Lcom/yandex/plus/home/repository/api/model/plusstate/f;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_2

    .line 474
    .line 475
    invoke-interface {v1}, Lcom/yandex/plus/home/repository/api/model/plusstate/f;->a()Lcom/yandex/plus/home/repository/api/model/plusstate/a;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    :cond_2
    return-object v7

    .line 480
    :pswitch_f
    check-cast v8, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;

    .line 481
    .line 482
    iget-boolean v1, v8, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->a:Z

    .line 483
    .line 484
    if-eqz v1, :cond_3

    .line 485
    .line 486
    invoke-virtual {v8}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->k()Lcom/yandex/plus/webview/internal/f;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    goto :goto_2

    .line 491
    :cond_3
    invoke-virtual {v8}, Lcom/yandex/plus/home/feature/webviews/internal/webview/f;->l()Lcom/yandex/plus/webview/core/d;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    :goto_2
    return-object v1

    .line 496
    :pswitch_10
    check-cast v8, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 497
    .line 498
    new-instance v1, Landroid/net/Uri$Builder;

    .line 499
    .line 500
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v2, v8, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const-string v2, "plus-home-sdk"

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const-string v2, "home"

    .line 518
    .line 519
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object v2, Lovo;->a:[J

    .line 531
    .line 532
    new-instance v2, Lgsi;

    .line 533
    .line 534
    invoke-direct {v2}, Lgsi;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v1, v2, v6, v7}, Lcom/yandex/plus/bdui/flex/ui/s;->t(Landroid/net/Uri;Lgsi;ZLandroid/net/Uri;)Lcom/yandex/plus/home/feature/webviews/internal/uri/b;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    return-object v1

    .line 542
    :pswitch_11
    check-cast v8, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;

    .line 543
    .line 544
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/c;

    .line 545
    .line 546
    invoke-direct {v1, v8}, Lcom/yandex/plus/home/feature/webviews/internal/smart/c;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/e;)V

    .line 547
    .line 548
    .line 549
    return-object v1

    .line 550
    :pswitch_12
    move-object v11, v8

    .line 551
    check-cast v11, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;

    .line 552
    .line 553
    iget-object v1, v11, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->g:Lqgr;

    .line 554
    .line 555
    iget-object v2, v11, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->h:Lqgr;

    .line 556
    .line 557
    invoke-virtual {v11}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->d()Lrkc;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    new-instance v9, Lcom/yandex/passport/internal/ui/challenge/b;

    .line 562
    .line 563
    const/4 v15, 0x4

    .line 564
    const/16 v16, 0x3

    .line 565
    .line 566
    const/4 v10, 0x2

    .line 567
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;

    .line 568
    .line 569
    const-string v13, "doOnSubscriptionInfo"

    .line 570
    .line 571
    const-string v14, "doOnSubscriptionInfo(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;)V"

    .line 572
    .line 573
    invoke-direct/range {v9 .. v16}, Lcom/yandex/passport/internal/ui/challenge/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 574
    .line 575
    .line 576
    new-instance v4, Lzc7;

    .line 577
    .line 578
    const/16 v5, 0xd

    .line 579
    .line 580
    invoke-direct {v4, v5, v3, v9}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/a;

    .line 584
    .line 585
    const-string v15, "getButtonSectionState(ZZLcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/ButtonSectionState;"

    .line 586
    .line 587
    move-object v13, v11

    .line 588
    const/4 v11, 0x4

    .line 589
    const/4 v10, 0x4

    .line 590
    const-class v12, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;

    .line 591
    .line 592
    const-string v14, "getButtonSectionState"

    .line 593
    .line 594
    invoke-direct/range {v9 .. v15}, Lqj;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    move-object v11, v13

    .line 598
    invoke-static {v1, v2, v4, v9}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iget-object v2, v11, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->f:Lug6;

    .line 603
    .line 604
    sget-object v3, Lxdq;->b:Lual;

    .line 605
    .line 606
    invoke-static {v1, v2, v3, v7}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    return-object v1

    .line 611
    :pswitch_13
    check-cast v8, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;

    .line 612
    .line 613
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;

    .line 614
    .line 615
    iget-object v2, v8, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->a:Landroid/view/ViewGroup;

    .line 616
    .line 617
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/h;-><init>(Landroid/view/View;)V

    .line 618
    .line 619
    .line 620
    return-object v1

    .line 621
    :pswitch_14
    check-cast v8, Lcom/yandex/plus/home/feature/webviews/internal/error/a;

    .line 622
    .line 623
    iget-object v1, v8, Lcom/yandex/plus/home/feature/webviews/internal/error/a;->a:Lkotlin/jvm/functions/Function0;

    .line 624
    .line 625
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v1

    .line 631
    :pswitch_15
    check-cast v8, Lcom/yandex/plus/home/feature/webviews/internal/d;

    .line 632
    .line 633
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 634
    .line 635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    const-string v3, "open starting url="

    .line 638
    .line 639
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    iget-object v3, v8, Lcom/yandex/plus/home/feature/webviews/internal/d;->a:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 652
    .line 653
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 654
    .line 655
    invoke-static {v3, v1, v2, v7}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    iget-object v1, v8, Lcom/yandex/plus/home/feature/webviews/internal/d;->g:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v8, v1}, Lcom/yandex/plus/home/feature/webviews/internal/d;->k(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    .line 665
    return-object v1

    .line 666
    :pswitch_16
    check-cast v8, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;

    .line 667
    .line 668
    iget v1, v8, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;->b:F

    .line 669
    .line 670
    iget v7, v8, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;->c:F

    .line 671
    .line 672
    new-array v2, v2, [F

    .line 673
    .line 674
    aput v1, v2, v6

    .line 675
    .line 676
    aput v7, v2, v5

    .line 677
    .line 678
    aput v1, v2, v4

    .line 679
    .line 680
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    const-wide/16 v4, 0xbb8

    .line 685
    .line 686
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 687
    .line 688
    .line 689
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 690
    .line 691
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 698
    .line 699
    .line 700
    return-object v1

    .line 701
    :pswitch_17
    check-cast v8, Lcom/yandex/plus/home/feature/panel/internal/sections/h;

    .line 702
    .line 703
    sget v1, Lcom/yandex/plus/home/feature/panel/internal/sections/h;->A0:I

    .line 704
    .line 705
    new-instance v1, Lcom/yandex/plus/home/feature/panel/internal/stub/a;

    .line 706
    .line 707
    new-instance v2, Lcom/yandex/plus/home/feature/panel/internal/stub/c;

    .line 708
    .line 709
    sget-object v3, Lcom/yandex/plus/home/feature/panel/internal/stub/b;->b:Lcom/yandex/plus/home/feature/panel/internal/stub/b;

    .line 710
    .line 711
    iget v4, v8, Lcom/yandex/plus/home/feature/panel/internal/sections/h;->w0:I

    .line 712
    .line 713
    invoke-direct {v2, v3, v4}, Lcom/yandex/plus/home/feature/panel/internal/stub/c;-><init>(Lcom/yandex/plus/home/feature/panel/internal/stub/b;I)V

    .line 714
    .line 715
    .line 716
    new-instance v5, Lcom/yandex/plus/home/feature/panel/internal/stub/c;

    .line 717
    .line 718
    invoke-direct {v5, v3, v4}, Lcom/yandex/plus/home/feature/panel/internal/stub/c;-><init>(Lcom/yandex/plus/home/feature/panel/internal/stub/b;I)V

    .line 719
    .line 720
    .line 721
    new-instance v3, Lcom/yandex/plus/home/feature/panel/internal/stub/c;

    .line 722
    .line 723
    sget-object v6, Lcom/yandex/plus/home/feature/panel/internal/stub/b;->a:Lcom/yandex/plus/home/feature/panel/internal/stub/b;

    .line 724
    .line 725
    invoke-direct {v3, v6, v4}, Lcom/yandex/plus/home/feature/panel/internal/stub/c;-><init>(Lcom/yandex/plus/home/feature/panel/internal/stub/b;I)V

    .line 726
    .line 727
    .line 728
    filled-new-array {v2, v5, v3}, [Lcom/yandex/plus/home/feature/panel/internal/stub/c;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/feature/panel/internal/stub/a;-><init>(Ljava/util/List;)V

    .line 737
    .line 738
    .line 739
    return-object v1

    .line 740
    :pswitch_18
    check-cast v8, Lcom/yandex/plus/home/feature/panel/internal/sections/c;

    .line 741
    .line 742
    sget v1, Lcom/yandex/plus/home/feature/panel/internal/sections/c;->G0:I

    .line 743
    .line 744
    new-instance v1, Lcom/yandex/plus/home/feature/panel/internal/stub/a;

    .line 745
    .line 746
    new-instance v2, Lcom/yandex/plus/home/feature/panel/internal/stub/c;

    .line 747
    .line 748
    sget-object v3, Lcom/yandex/plus/home/feature/panel/internal/stub/b;->a:Lcom/yandex/plus/home/feature/panel/internal/stub/b;

    .line 749
    .line 750
    iget v4, v8, Lcom/yandex/plus/home/feature/panel/internal/sections/c;->F0:I

    .line 751
    .line 752
    invoke-direct {v2, v3, v4}, Lcom/yandex/plus/home/feature/panel/internal/stub/c;-><init>(Lcom/yandex/plus/home/feature/panel/internal/stub/b;I)V

    .line 753
    .line 754
    .line 755
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/feature/panel/internal/stub/a;-><init>(Ljava/util/List;)V

    .line 760
    .line 761
    .line 762
    return-object v1

    .line 763
    :pswitch_19
    check-cast v8, Lcom/yandex/plus/home/feature/panel/internal/sections/b;

    .line 764
    .line 765
    sget v1, Lcom/yandex/plus/home/feature/panel/internal/sections/b;->G0:I

    .line 766
    .line 767
    new-instance v1, Lcom/yandex/plus/home/feature/panel/internal/stub/a;

    .line 768
    .line 769
    new-instance v2, Lcom/yandex/plus/home/feature/panel/internal/stub/c;

    .line 770
    .line 771
    sget-object v3, Lcom/yandex/plus/home/feature/panel/internal/stub/b;->a:Lcom/yandex/plus/home/feature/panel/internal/stub/b;

    .line 772
    .line 773
    iget v4, v8, Lcom/yandex/plus/home/feature/panel/internal/sections/b;->F0:I

    .line 774
    .line 775
    invoke-direct {v2, v3, v4}, Lcom/yandex/plus/home/feature/panel/internal/stub/c;-><init>(Lcom/yandex/plus/home/feature/panel/internal/stub/b;I)V

    .line 776
    .line 777
    .line 778
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/feature/panel/internal/stub/a;-><init>(Ljava/util/List;)V

    .line 783
    .line 784
    .line 785
    return-object v1

    .line 786
    :pswitch_1a
    check-cast v8, Lclf;

    .line 787
    .line 788
    iget-object v1, v8, Lclf;->n:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v1, Lug6;

    .line 791
    .line 792
    new-instance v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/c;

    .line 793
    .line 794
    invoke-direct {v3, v8, v7, v5}, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/c;-><init>(Lclf;Lkotlin/coroutines/Continuation;I)V

    .line 795
    .line 796
    .line 797
    invoke-static {v1, v7, v7, v3, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 798
    .line 799
    .line 800
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v1

    .line 803
    :pswitch_1b
    check-cast v8, Landroid/os/Looper;

    .line 804
    .line 805
    new-instance v1, Lcom/yandex/plus/home/common/utils/d;

    .line 806
    .line 807
    invoke-direct {v1, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 808
    .line 809
    .line 810
    return-object v1

    .line 811
    :pswitch_1c
    check-cast v8, Lcom/yandex/plus/home/analytics/g;

    .line 812
    .line 813
    iget-object v1, v8, Lcom/yandex/plus/home/analytics/g;->a:Lkl6;

    .line 814
    .line 815
    invoke-virtual {v1}, Lkl6;->get()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Lcom/yandex/plus/core/analytics/f;

    .line 820
    .line 821
    return-object v1

    .line 822
    nop

    .line 823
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

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
