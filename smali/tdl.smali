.class public final synthetic Ltdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Ltdl;->a:I

    iput-object p2, p0, Ltdl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/b;Lcom/yandex/plus/core/debug/panel/internal/model/ui/a;)V
    .locals 0

    .line 1
    const/16 p2, 0x18

    iput p2, p0, Ltdl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Ltdl;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Ltdl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 14
    .line 15
    sget-object p1, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->B:[Lcbf;

    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v0, "https://wiki.yandex-team.ru/security/ssl/sslclientfix/#vandroid"

    .line 20
    .line 21
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "android.intent.action.VIEW"

    .line 26
    .line 27
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    const/high16 v0, 0x10000000

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast v5, Lcom/yandex/plus/home/analytics/f;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/yandex/plus/home/analytics/f;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->s(Lcom/yandex/plus/home/feature/webviews/internal/serviceinfo/b;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/container/g;

    .line 60
    .line 61
    sget-object p1, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->D:[Lcbf;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->r()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    check-cast v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/g;

    .line 68
    .line 69
    iget-object p1, v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/g;->u:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_4
    check-cast v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/b;

    .line 76
    .line 77
    iget-object p1, v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/b;->u:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_5
    check-cast v5, Landroid/widget/PopupMenu;

    .line 84
    .line 85
    sget-object p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->I:[Lcbf;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/widget/PopupMenu;->show()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_6
    check-cast v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;

    .line 92
    .line 93
    iget-object p1, v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->p:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_7
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e;

    .line 100
    .line 101
    iget-object p1, v5, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e;->d:Lcom/yandex/plus/bdui/content/d;

    .line 102
    .line 103
    iget-object v0, v5, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e;->b:Lcom/yandex/plus/log/api/b;

    .line 104
    .line 105
    const-string v1, "PlusPayButtonContentController"

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    iget-object v2, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 110
    .line 111
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 112
    .line 113
    invoke-interface {v0, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_0

    .line 118
    .line 119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v7, "button.onClick(); dispatch action = "

    .line 122
    .line 123
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v7, v2

    .line 127
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/b;

    .line 128
    .line 129
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/b;->a:Lcom/yandex/plus/bdui/plus/content/s;

    .line 130
    .line 131
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/content/b;->a:Lcom/yandex/plus/bdui/action/a;

    .line 132
    .line 133
    invoke-static {v6, v7, v0, v3, v1}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_0
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/b;

    .line 137
    .line 138
    iget-object v0, v2, Lcom/yandex/plus/bdui/plus/checkout/content/b;->a:Lcom/yandex/plus/bdui/plus/content/s;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/b;->a:Lcom/yandex/plus/bdui/action/a;

    .line 141
    .line 142
    iget-object v1, v5, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 145
    .line 146
    new-instance v2, Lcom/yandex/plus/bdui/action/h;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 149
    .line 150
    invoke-direct {v2, p1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0, v2, v4}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 158
    .line 159
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_2

    .line 164
    .line 165
    const-string v2, "button.onClick(); update is null!"

    .line 166
    .line 167
    invoke-interface {v0, p1, v1, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_0
    return-void

    .line 171
    :pswitch_8
    check-cast v5, Lxxw;

    .line 172
    .line 173
    invoke-virtual {v5}, Lxxw;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_9
    check-cast v5, Lcom/yandex/passport/internal/ui/util/a;

    .line 178
    .line 179
    iput-boolean v3, v5, Lcom/yandex/passport/internal/ui/util/a;->e:Z

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/util/a;->a()V

    .line 182
    .line 183
    .line 184
    iget-wide v0, v5, Lcom/yandex/passport/internal/ui/util/a;->f:J

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    cmp-long p1, v0, v2

    .line 191
    .line 192
    if-gez p1, :cond_3

    .line 193
    .line 194
    iget-object p1, v5, Lcom/yandex/passport/internal/ui/util/a;->b:Lcom/yandex/passport/internal/ui/domik/common/d;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/domik/common/d;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_3
    return-void

    .line 200
    :pswitch_a
    check-cast v5, Lcom/yandex/passport/internal/ui/domik/common/i;

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/domik/common/i;->K()Landroid/widget/EditText;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/domik/common/i;->L()Landroid/widget/EditText;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/domik/common/i;->O()V

    .line 221
    .line 222
    .line 223
    :goto_1
    return-void

    .line 224
    :pswitch_b
    check-cast v5, Lcom/yandex/passport/internal/ui/domik/common/e;

    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/domik/common/e;->K()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_c
    check-cast v5, Lcom/yandex/passport/internal/ui/domik/common/b;

    .line 231
    .line 232
    iget-object p1, v5, Lcom/yandex/passport/internal/ui/domik/base/a;->q:Lcom/yandex/passport/internal/analytics/n0;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/yandex/passport/internal/analytics/n0;->d()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/domik/common/b;->K()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_d
    check-cast v5, Lcom/yandex/passport/internal/ui/domik/DomikActivity;

    .line 242
    .line 243
    sget p1, Lcom/yandex/passport/internal/ui/domik/DomikActivity;->n:I

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/yandex/passport/internal/ui/domik/DomikActivity;->onSupportNavigateUp()Z

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_e
    check-cast v5, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;

    .line 250
    .line 251
    iget-object p1, v5, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;->a:Lcom/yandex/passport/internal/analytics/o0;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v0, Lyy0;

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p1, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 263
    .line 264
    sget-object v1, Lcom/yandex/passport/internal/analytics/d;->e:Lcom/yandex/passport/internal/analytics/d;

    .line 265
    .line 266
    invoke-virtual {p1, v1, v0}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 267
    .line 268
    .line 269
    iget-boolean p1, v5, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;->c:Z

    .line 270
    .line 271
    if-eqz p1, :cond_5

    .line 272
    .line 273
    iget-object p1, v5, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;->g:Lcom/yandex/passport/internal/ui/autologin/c;

    .line 274
    .line 275
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/base/h;->l:Lcom/yandex/passport/internal/ui/util/k;

    .line 276
    .line 277
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Le1w;

    .line 287
    .line 288
    const/16 v3, 0x14

    .line 289
    .line 290
    invoke-direct {v1, p1, v4, v3}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v4, v4, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_5
    sget p1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->i:I

    .line 298
    .line 299
    new-instance p1, Lcom/yandex/passport/internal/properties/k;

    .line 300
    .line 301
    invoke-direct {p1}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;->b:Lcom/yandex/passport/internal/properties/g;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/g;->a:Lcom/yandex/passport/internal/entities/k;

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/properties/k;->c(Lcom/yandex/passport/api/p0;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;->d:Lcom/yandex/passport/internal/entities/w;

    .line 312
    .line 313
    iput-object v0, p1, Lcom/yandex/passport/internal/properties/k;->m:Lcom/yandex/passport/internal/entities/w;

    .line 314
    .line 315
    const-string v0, "passport/autologin"

    .line 316
    .line 317
    iput-object v0, p1, Lcom/yandex/passport/internal/properties/k;->q:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/yandex/passport/internal/properties/k;->a()Lcom/yandex/passport/internal/properties/l;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {v5, p1, v3, v4, v4}, Lcom/yandex/passport/internal/ui/router/b;->a(Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v5, p1, v3}, Llo5;->startActivityForResult(Landroid/content/Intent;I)V

    .line 328
    .line 329
    .line 330
    iget-object p1, v5, Lcom/yandex/passport/internal/ui/autologin/AutoLoginRetryActivity;->e:Landroid/view/View;

    .line 331
    .line 332
    const/16 v0, 0x8

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    :goto_2
    return-void

    .line 338
    :pswitch_f
    check-cast v5, Ltgv;

    .line 339
    .line 340
    invoke-virtual {v5}, Ltgv;->x()Lm1c;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lz2f;->a:Lz2f;

    .line 350
    .line 351
    invoke-virtual {v5}, Ltgv;->y()Lbjv;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v1, v1, Lbjv;->a:Ljava/lang/String;

    .line 356
    .line 357
    const-string v2, "webview_tag"

    .line 358
    .line 359
    invoke-static {v1, v0, v2, v0}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v1, Lukb;->a:Lci0;

    .line 364
    .line 365
    iget-wide v6, v1, Lci0;->a:J

    .line 366
    .line 367
    invoke-static {v3, v6, v7}, Luv4;->g(IJ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    iput-wide v2, v1, Lci0;->a:J

    .line 372
    .line 373
    invoke-static {}, Lsgc;->d()J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    iget-wide v6, v1, Lci0;->a:J

    .line 378
    .line 379
    add-long/2addr v2, v6

    .line 380
    const-string v1, "eventus_id"

    .line 381
    .line 382
    invoke-virtual {v0, v2, v3, v1}, Lq2o;->t(JLjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string v1, "event_name"

    .line 386
    .line 387
    const-string v2, "confirm_exit_screen_opened"

    .line 388
    .line 389
    invoke-static {v0, v1, v2, v2, v0}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast p1, Lx60;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v0}, Lx60;->a(Lxoe;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, v5, Ltgv;->i:Lidf;

    .line 402
    .line 403
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Libq;

    .line 408
    .line 409
    invoke-virtual {p1}, Lmv2;->K()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_10
    check-cast v5, Lru/yandex/music/url/ui/UrlActivity;

    .line 414
    .line 415
    sget p1, Lru/yandex/music/url/ui/UrlActivity;->C:I

    .line 416
    .line 417
    invoke-interface {v5}, Lzzf;->getLifecycle()Lnzf;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    iget-object p1, p1, Lpzf;->b:Lkotlin/coroutines/CoroutineContext;

    .line 426
    .line 427
    invoke-static {p1, v4}, Lxv;->v(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 428
    .line 429
    .line 430
    iput-object v4, v5, Lru/yandex/music/url/ui/UrlActivity;->x:Landroid/net/Uri;

    .line 431
    .line 432
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, p1}, Lru/yandex/music/url/ui/UrlActivity;->C(Landroid/content/Intent;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_11
    check-cast v5, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;

    .line 444
    .line 445
    sget p1, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->i:I

    .line 446
    .line 447
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_12
    check-cast v5, Lhq0;

    .line 452
    .line 453
    invoke-virtual {v5}, Lhq0;->onSupportNavigateUp()Z

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_13
    check-cast v5, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;

    .line 458
    .line 459
    iget-object p1, v5, Lq23;->v:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p1, Luf;

    .line 462
    .line 463
    iget-object p1, p1, Luf;->a:Lkotlin/jvm/functions/Function0;

    .line 464
    .line 465
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_14
    check-cast v5, Loyr;

    .line 470
    .line 471
    iget-object p1, v5, Loyr;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 472
    .line 473
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_6

    .line 478
    .line 479
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 480
    .line 481
    .line 482
    :cond_6
    return-void

    .line 483
    :pswitch_15
    check-cast v5, Lsfp;

    .line 484
    .line 485
    iget-object p1, v5, Lsfp;->x:Lvoe;

    .line 486
    .line 487
    iget-object v0, v5, Lsfp;->y:Lrfp;

    .line 488
    .line 489
    if-eqz p1, :cond_7

    .line 490
    .line 491
    invoke-static {v5, p1}, Lqy6;->C(Landroid/view/View;Lvoe;)V

    .line 492
    .line 493
    .line 494
    :cond_7
    iget-object p1, v0, Lhbg;->c:Lusa;

    .line 495
    .line 496
    if-eqz p1, :cond_8

    .line 497
    .line 498
    invoke-virtual {p1}, Landroid/widget/ListView;->setSelectionAfterHeaderView()V

    .line 499
    .line 500
    .line 501
    :cond_8
    invoke-virtual {v0}, Lrfp;->f()V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_16
    check-cast v5, Lhep;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5}, Lhep;->a()Libq;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    iget-object v0, p1, Lmv2;->k:Lm1c;

    .line 515
    .line 516
    sget-object v1, Lp2n;->j:Lp2n;

    .line 517
    .line 518
    invoke-static {v1}, Lz3h;->F1(Lp2n;)Lxoe;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v0, Lx60;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lx60;->a(Lxoe;)V

    .line 528
    .line 529
    .line 530
    iget-object p1, p1, Lmv2;->l:Liri;

    .line 531
    .line 532
    sget-object v0, Lc0j;->e:Lc0j;

    .line 533
    .line 534
    invoke-virtual {p1, v0}, Liri;->l(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_17
    check-cast v5, Llso;

    .line 539
    .line 540
    iget-object p1, v5, Llso;->h:Lidf;

    .line 541
    .line 542
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    check-cast p1, Lcto;

    .line 547
    .line 548
    iget-object p1, p1, Lcto;->o:Liri;

    .line 549
    .line 550
    sget-object v0, Lwso;->a:Lwso;

    .line 551
    .line 552
    invoke-virtual {p1, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_18
    check-cast v5, Lmrm;

    .line 557
    .line 558
    iget-object p1, v5, Lmrm;->m:Lc1s;

    .line 559
    .line 560
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    check-cast p1, Lm1c;

    .line 565
    .line 566
    invoke-static {}, Lz3h;->F()Lxoe;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast p1, Lx60;

    .line 571
    .line 572
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v0}, Lx60;->a(Lxoe;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-virtual {p1}, Llo5;->onBackPressed()V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_19
    check-cast v5, Loel;

    .line 587
    .line 588
    invoke-virtual {v5}, Loel;->g()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    const v1, 0x7f0a031d

    .line 596
    .line 597
    .line 598
    if-ne v0, v1, :cond_9

    .line 599
    .line 600
    iget-object p1, v5, Loel;->q:Landroid/animation/ValueAnimator;

    .line 601
    .line 602
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 603
    .line 604
    .line 605
    goto :goto_3

    .line 606
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    const v0, 0x7f0a031c

    .line 611
    .line 612
    .line 613
    if-ne p1, v0, :cond_a

    .line 614
    .line 615
    iget-object p1, v5, Loel;->r:Landroid/animation/ValueAnimator;

    .line 616
    .line 617
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 618
    .line 619
    .line 620
    :cond_a
    :goto_3
    return-void

    .line 621
    :pswitch_1a
    check-cast v5, Ludl;

    .line 622
    .line 623
    iget-object p1, v5, Ludl;->h:Ljel;

    .line 624
    .line 625
    iget-object v0, p1, Ljel;->O0:Ldbl;

    .line 626
    .line 627
    if-eqz v0, :cond_b

    .line 628
    .line 629
    invoke-interface {v0, v1}, Ldbl;->V0(I)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_b

    .line 634
    .line 635
    iget-object v0, p1, Ljel;->O0:Ldbl;

    .line 636
    .line 637
    invoke-interface {v0}, Ldbl;->Z()Lt3t;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iget-object v1, p1, Ljel;->O0:Ldbl;

    .line 642
    .line 643
    invoke-virtual {v0}, Lt3t;->a()Ls3t;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0, v2}, Ls3t;->d(I)Ls3t;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ls3t;->i()Ls3t;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0, v4}, Ls3t;->l(Ljava/lang/String;)Ls3t;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Ls3t;->n()Ls3t;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Ls3t;->b()Lt3t;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-interface {v1, v0}, Ldbl;->H(Lt3t;)V

    .line 668
    .line 669
    .line 670
    iget-object p1, p1, Ljel;->k:Landroid/widget/PopupWindow;

    .line 671
    .line 672
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 673
    .line 674
    .line 675
    :cond_b
    return-void

    .line 676
    :pswitch_1b
    check-cast v5, Lcel;

    .line 677
    .line 678
    iget-object p1, v5, Lcel;->x:Ljel;

    .line 679
    .line 680
    invoke-virtual {v5}, Lasn;->c()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    iget-object v1, p1, Ljel;->z:Landroid/view/View;

    .line 685
    .line 686
    if-nez v0, :cond_c

    .line 687
    .line 688
    iget-object v0, p1, Ljel;->g:Lzdl;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1, v0, v1}, Ljel;->d(Lcrn;Landroid/view/View;)V

    .line 694
    .line 695
    .line 696
    goto :goto_4

    .line 697
    :cond_c
    if-ne v0, v3, :cond_d

    .line 698
    .line 699
    iget-object v0, p1, Ljel;->i:Ludl;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1, v0, v1}, Ljel;->d(Lcrn;Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    goto :goto_4

    .line 708
    :cond_d
    iget-object p1, p1, Ljel;->k:Landroid/widget/PopupWindow;

    .line 709
    .line 710
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 711
    .line 712
    .line 713
    :goto_4
    return-void

    .line 714
    :pswitch_1c
    check-cast v5, Ludl;

    .line 715
    .line 716
    iget-object p1, v5, Ludl;->h:Ljel;

    .line 717
    .line 718
    iget-object v0, p1, Ljel;->O0:Ldbl;

    .line 719
    .line 720
    if-eqz v0, :cond_f

    .line 721
    .line 722
    invoke-interface {v0, v1}, Ldbl;->V0(I)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_e

    .line 727
    .line 728
    goto :goto_5

    .line 729
    :cond_e
    iget-object v0, p1, Ljel;->O0:Ldbl;

    .line 730
    .line 731
    invoke-interface {v0}, Ldbl;->Z()Lt3t;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iget-object v1, p1, Ljel;->O0:Ldbl;

    .line 736
    .line 737
    sget v2, Lzxt;->a:I

    .line 738
    .line 739
    invoke-virtual {v0}, Lt3t;->a()Ls3t;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0, v3}, Ls3t;->d(I)Ls3t;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0, v3}, Ls3t;->o(I)Ls3t;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Ls3t;->b()Lt3t;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-interface {v1, v0}, Ldbl;->H(Lt3t;)V

    .line 756
    .line 757
    .line 758
    iget-object v0, p1, Ljel;->f:Lb9f;

    .line 759
    .line 760
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const v2, 0x7f130699

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    iget-object v0, v0, Lb9f;->f:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, [Ljava/lang/String;

    .line 774
    .line 775
    aput-object v1, v0, v3

    .line 776
    .line 777
    iget-object p1, p1, Ljel;->k:Landroid/widget/PopupWindow;

    .line 778
    .line 779
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 780
    .line 781
    .line 782
    :cond_f
    :goto_5
    return-void

    .line 783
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
