.class public final synthetic Lcom/yandex/plus/acquisition/sdk/pay/api/a;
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

    .line 3
    iput p1, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->a:I

    iput-object p2, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->a:I

    iput-object p3, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    iput v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf0d;

    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yandex/plus/core/analytics/h;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yandex/plus/home/featureflags/g;

    .line 18
    .line 19
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->D:Lcom/yandex/plus/core/featureflags/g;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yandex/plus/experiments/impl/a;

    .line 35
    .line 36
    new-instance v1, Lcom/yandex/plus/experiments/impl/providers/j;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yandex/plus/experiments/impl/a;->a:Lcom/yandex/plus/experiments/api/b;

    .line 39
    .line 40
    iget-object v3, v2, Lcom/yandex/plus/experiments/api/b;->e:Lcom/yandex/plus/core/graphql/internal/c;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/yandex/plus/experiments/api/b;->f:Lcom/yandex/plus/core/graphql/target/a;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yandex/plus/experiments/impl/a;->c:Lc1s;

    .line 45
    .line 46
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yandex/plus/experiments/impl/mappers/a;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/yandex/plus/experiments/api/b;->h:Ljava/util/Map;

    .line 53
    .line 54
    invoke-direct {v1, v3, v4, v0, v2}, Lcom/yandex/plus/experiments/impl/providers/j;-><init>(Lcom/yandex/plus/core/graphql/internal/c;Lcom/yandex/plus/core/graphql/target/a;Lcom/yandex/plus/experiments/impl/mappers/a;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 61
    .line 62
    new-instance v1, Lcom/yandex/plus/di/g;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/yandex/plus/pay/ui/core/debug/internal/a;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/yandex/plus/di/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 75
    .line 76
    new-instance v1, Lcom/yandex/plus/di/g;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lcom/yandex/plus/di/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/yandex/plus/core/network/ssl/a;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/yandex/plus/core/network/ssl/a;->b:Landroid/content/Context;

    .line 91
    .line 92
    new-instance v1, Lvg0;

    .line 93
    .line 94
    invoke-direct {v1, v0, v4}, Lvg0;-><init>(Landroid/content/Context;I)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lacw;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lviv;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v3, v0, v1, v2}, Lviv;-><init>(Landroid/content/Context;Lvg0;Lacw;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/yandex/plus/core/network/header/b;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/yandex/plus/core/network/header/b;->a:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 131
    .line 132
    new-instance v1, Landroid/graphics/ComposeShader;

    .line 133
    .line 134
    iget-object v2, v0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lcom/yandex/plus/core/gradient/impl/b;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/yandex/plus/core/gradient/impl/b;->n()Landroid/graphics/Shader;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v0, v0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/yandex/plus/core/gradient/impl/b;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/yandex/plus/core/gradient/impl/b;->n()Landroid/graphics/Shader;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 151
    .line 152
    invoke-direct {v1, v2, v0, v3}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/yandex/plus/core/featureflags/x;

    .line 159
    .line 160
    iget-object v1, v0, Lcom/yandex/plus/core/featureflags/x;->a:Li0n;

    .line 161
    .line 162
    invoke-interface {v1}, Lzaf;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/yandex/plus/core/featureflags/z;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/yandex/plus/core/featureflags/x;->b:Lcom/yandex/plus/core/featureflags/w;

    .line 169
    .line 170
    instance-of v2, v1, Lcom/yandex/plus/core/featureflags/b;

    .line 171
    .line 172
    if-eqz v2, :cond_0

    .line 173
    .line 174
    move-object v4, v1

    .line 175
    check-cast v4, Lcom/yandex/plus/core/featureflags/b;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    move-object v4, v3

    .line 179
    :goto_0
    if-eqz v4, :cond_1

    .line 180
    .line 181
    iput-object v0, v4, Lcom/yandex/plus/core/featureflags/b;->d:Lcom/yandex/plus/core/featureflags/w;

    .line 182
    .line 183
    :cond_1
    if-eqz v2, :cond_2

    .line 184
    .line 185
    move-object v0, v1

    .line 186
    check-cast v0, Lcom/yandex/plus/core/featureflags/b;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    move-object v0, v3

    .line 190
    :goto_1
    if-eqz v0, :cond_3

    .line 191
    .line 192
    iput-object v3, v0, Lcom/yandex/plus/core/featureflags/b;->e:Lcom/yandex/plus/home/m;

    .line 193
    .line 194
    :cond_3
    return-object v1

    .line 195
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;

    .line 198
    .line 199
    iget-object v3, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->h:Ljava/util/Stack;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    instance-of v4, v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/c;

    .line 206
    .line 207
    if-eqz v4, :cond_4

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->a()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    iget-object v4, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->g:Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-le v5, v2, :cond_5

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    move v1, v2

    .line 234
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 247
    .line 248
    new-instance v1, Landroid/text/SpannedString;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/utils/resource/a;

    .line 253
    .line 254
    const v2, 0x7f130ffa

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/utils/resource/a;->a:Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;

    .line 270
    .line 271
    const-string v2, "empty_id"

    .line 272
    .line 273
    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;-><init>(Ljava/lang/String;Landroid/text/SpannedString;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lcom/yandex/passport/sloth/ui/r;

    .line 280
    .line 281
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 282
    .line 283
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lcom/yandex/plus/home/internal/di/z;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->q:Lcom/yandex/plus/core/locale/a;

    .line 292
    .line 293
    invoke-interface {v0}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v2, "dd-MM-yy_HH:mm:ss"

    .line 298
    .line 299
    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lf0d;

    .line 306
    .line 307
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/yandex/plus/core/analytics/o;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lcom/yandex/plus/core/benchmark/d;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/yandex/plus/core/benchmark/d;->b:Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/util/Map;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lcom/yandex/plus/core/dispatcher/b;

    .line 330
    .line 331
    check-cast v0, Lcom/yandex/plus/core/dispatcher/a;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v0, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 337
    .line 338
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lcom/yandex/plus/bdui/analytics/c;

    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lcom/yandex/plus/webview/core/d;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lcom/yandex/plus/bdui/m;

    .line 356
    .line 357
    new-instance v1, Lcom/yandex/plus/bdui/action/h;

    .line 358
    .line 359
    sget-object v2, Lcom/yandex/plus/bdui/shared/b;->a:Lcom/yandex/plus/bdui/shared/b;

    .line 360
    .line 361
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/checkout/action/a;->a(Lcom/yandex/plus/bdui/shared/b;)Lcom/yandex/plus/bdui/action/a;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 369
    .line 370
    invoke-virtual {v0, v2, v1, v3}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/serializer/u0;

    .line 384
    .line 385
    new-instance v1, Lcom/yandex/plus/core/templating/render/n;

    .line 386
    .line 387
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/serializer/u0;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 388
    .line 389
    invoke-direct {v1, v0}, Lcom/yandex/plus/core/templating/render/n;-><init>(Lcom/yandex/plus/core/templating/parser/b;)V

    .line 390
    .line 391
    .line 392
    return-object v1

    .line 393
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/q;

    .line 396
    .line 397
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/content/controller/q;->b:Lcom/yandex/plus/bdui/m;

    .line 398
    .line 399
    iget-object v2, v1, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 400
    .line 401
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/content/controller/q;->i:Lcom/yandex/plus/log/api/b;

    .line 402
    .line 403
    new-instance v4, Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 404
    .line 405
    const/16 v5, 0x18

    .line 406
    .line 407
    invoke-direct {v4, v5}, Lcom/yandex/plus/bdui/flex/ui/content/c;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v5, Lcom/yandex/plus/bdui/action/c;

    .line 417
    .line 418
    invoke-direct {v5, v2, v3, v4}, Lcom/yandex/plus/bdui/action/c;-><init>(Lcom/yandex/plus/bdui/action/c;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/bdui/flex/ui/content/c;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    new-instance v1, Lcom/yandex/plus/bdui/m;

    .line 425
    .line 426
    invoke-direct {v1, v5}, Lcom/yandex/plus/bdui/m;-><init>(Lcom/yandex/plus/bdui/action/c;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/q;->e:Lcom/yandex/plus/bdui/flex/factory/h;

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/flex/factory/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    check-cast v0, Lcom/yandex/plus/bdui/ui/a;

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;

    .line 444
    .line 445
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->a:Lcom/yandex/plus/bdui/plus/webview/q;

    .line 446
    .line 447
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/webview/q;->b:Lcom/yandex/plus/bdui/plus/content/r;

    .line 448
    .line 449
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/r;->a:Lcom/yandex/plus/bdui/plus/content/n;

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/content/n;->c()Landroid/net/Uri;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v1, "scenario"

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-nez v0, :cond_6

    .line 462
    .line 463
    const-string v0, "PlusPaymentWidget"

    .line 464
    .line 465
    :cond_6
    return-object v0

    .line 466
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lcom/yandex/plus/core/strings/a;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->invoke()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/util/Locale;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lcom/yandex/plus/bdui/plus/analytics/c;

    .line 496
    .line 497
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/analytics/c;->c:Ljava/util/LinkedHashMap;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    sget-object v1, Lcom/yandex/plus/bdui/u;->a:Lcom/yandex/plus/bdui/u;

    .line 507
    .line 508
    new-instance v2, Lkotlin/Pair;

    .line 509
    .line 510
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lkotlinx/coroutines/a;

    .line 521
    .line 522
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lbx5;

    .line 530
    .line 531
    invoke-virtual {v0}, Lbx5;->invoke()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lcom/yandex/passport/internal/entities/j;

    .line 540
    .line 541
    new-instance v1, Lcom/yandex/plus/bdui/flex/ui/t;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Lcom/yandex/plus/bdui/flex/ui/t;-><init>(Lcom/yandex/passport/internal/entities/j;)V

    .line 544
    .line 545
    .line 546
    return-object v1

    .line 547
    :pswitch_1b
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lcom/yandex/plus/bdui/flex/utils/b;

    .line 550
    .line 551
    new-instance v3, Lclp;

    .line 552
    .line 553
    invoke-direct {v3}, Lclp;-><init>()V

    .line 554
    .line 555
    .line 556
    const-class v5, Lcom/yandex/plus/bdui/query/e;

    .line 557
    .line 558
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    new-instance v6, Lcom/yandex/plus/bdui/flex/factory/o;

    .line 563
    .line 564
    invoke-direct {v6, v0, v4}, Lcom/yandex/plus/bdui/flex/factory/o;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v5, v6}, Lclp;->c(Lpaf;Ldbf;)V

    .line 568
    .line 569
    .line 570
    const-class v4, Lcom/yandex/plus/bdui/query/b;

    .line 571
    .line 572
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    new-instance v5, Lcom/yandex/plus/bdui/flex/factory/o;

    .line 577
    .line 578
    invoke-direct {v5, v0, v1}, Lcom/yandex/plus/bdui/flex/factory/o;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v4, v5}, Lclp;->c(Lpaf;Ldbf;)V

    .line 582
    .line 583
    .line 584
    const-class v1, Lcom/yandex/plus/bdui/action/a;

    .line 585
    .line 586
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    new-instance v4, Lcom/yandex/plus/bdui/flex/factory/o;

    .line 591
    .line 592
    invoke-direct {v4, v0, v2}, Lcom/yandex/plus/bdui/flex/factory/o;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v1, v4}, Lclp;->c(Lpaf;Ldbf;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Lclp;->d()Lkkp;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :pswitch_1c
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 606
    .line 607
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 608
    .line 609
    iget-object v2, v0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v2, Lcom/yandex/plus/pay/a;

    .line 612
    .line 613
    iget-object v3, v0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v3, Lcom/yandex/plus/pay/ui/core/a;

    .line 616
    .line 617
    iget-object v0, v0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lkotlinx/coroutines/a;

    .line 620
    .line 621
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;-><init>(Lcom/yandex/plus/pay/a;Lcom/yandex/plus/pay/ui/core/a;Lkotlinx/coroutines/a;)V

    .line 622
    .line 623
    .line 624
    return-object v1

    .line 625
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
