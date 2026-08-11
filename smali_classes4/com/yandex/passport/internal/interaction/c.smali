.class public final synthetic Lcom/yandex/passport/internal/interaction/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/interaction/c;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/passport/internal/interaction/c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lio/appmetrica/analytics/locationinternal/impl/o0;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleRemoteConfig;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lio/appmetrica/analytics/locationinternal/impl/o0;->a(Lio/appmetrica/analytics/locationinternal/impl/o0;Lio/appmetrica/analytics/modulesapi/internal/service/ModuleRemoteConfig;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/appmetrica/analytics/locationinternal/impl/o0;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lio/appmetrica/analytics/locationinternal/impl/c;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lio/appmetrica/analytics/locationinternal/impl/o0;->a(Lio/appmetrica/analytics/locationinternal/impl/o0;Lio/appmetrica/analytics/locationinternal/impl/c;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lio/appmetrica/analytics/idsync/impl/n;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lio/appmetrica/analytics/idsync/impl/n;->a(Lio/appmetrica/analytics/idsync/impl/n;Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lio/appmetrica/analytics/billing/impl/j;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lio/appmetrica/analytics/billing/impl/j;->a(Lio/appmetrica/analytics/billing/impl/j;Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lio/appmetrica/analytics/impl/dd;

    .line 62
    .line 63
    iget-object v2, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lio/appmetrica/analytics/impl/Z;

    .line 66
    .line 67
    invoke-static {v0, v2}, Lio/appmetrica/analytics/impl/dd;->a(Lio/appmetrica/analytics/impl/dd;Lio/appmetrica/analytics/impl/Z;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    .line 74
    .line 75
    iget-object v2, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/e;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->n(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;)Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v2, v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/e;->b:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_5
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;

    .line 92
    .line 93
    iget-object v2, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/webview/contract/b;->a:Lcom/yandex/plus/bdui/plus/webview/q;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/webview/q;->d:Landroid/view/View;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->O(Landroid/view/View;Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_6
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v5, v0

    .line 108
    check-cast v5, Lcom/yandex/passport/internal/ui/social/gimap/k;

    .line 109
    .line 110
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v6, v5, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 115
    .line 116
    iget-object v7, v5, Lcom/yandex/passport/internal/ui/social/gimap/a;->r:Lcom/yandex/passport/internal/analytics/o0;

    .line 117
    .line 118
    iget-object v8, v5, Lcom/yandex/passport/internal/ui/social/gimap/a;->q:Lcom/yandex/passport/internal/ui/social/gimap/q;

    .line 119
    .line 120
    :try_start_0
    const-string v9, "@"

    .line 121
    .line 122
    invoke-static {v0, v9, v4, v4, v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-int/2addr v2, v3

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/social/gimap/t;->a(Ljava/lang/String;)Lcom/yandex/passport/internal/ui/social/gimap/t;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_0

    .line 136
    .line 137
    iget-object v2, v5, Lcom/yandex/passport/internal/ui/social/gimap/k;->u:Lcom/yandex/passport/internal/account/d;

    .line 138
    .line 139
    iget-object v3, v8, Lcom/yandex/passport/internal/ui/social/gimap/q;->q:Lcom/yandex/passport/common/core/b;

    .line 140
    .line 141
    invoke-virtual {v2, v3, v0}, Lcom/yandex/passport/internal/account/d;->d(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)Lcom/yandex/passport/internal/ui/social/gimap/t;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    goto :goto_2

    .line 150
    :cond_0
    :goto_0
    sget-object v3, Lcom/yandex/passport/internal/ui/social/gimap/t;->j:Lcom/yandex/passport/internal/ui/social/gimap/t;

    .line 151
    .line 152
    if-eq v2, v3, :cond_1

    .line 153
    .line 154
    invoke-virtual {v8, v0, v2}, Lcom/yandex/passport/internal/ui/social/gimap/q;->L(Ljava/lang/String;Lcom/yandex/passport/internal/ui/social/gimap/t;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_1
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/social/gimap/k;->t:Lcom/yandex/passport/internal/ui/util/q;

    .line 159
    .line 160
    sget-object v2, Lcom/yandex/passport/internal/ui/social/gimap/i;->b:Lcom/yandex/passport/internal/ui/social/gimap/i;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Liri;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_1
    invoke-virtual {v7, v0}, Lcom/yandex/passport/internal/analytics/o0;->g(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lcom/yandex/passport/internal/ui/f;

    .line 170
    .line 171
    sget-object v3, Lcom/yandex/passport/internal/ui/social/gimap/f;->d:Lcom/yandex/passport/internal/ui/social/gimap/f;

    .line 172
    .line 173
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/social/gimap/f;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v2, v3, v0}, Lcom/yandex/passport/internal/ui/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_2
    invoke-virtual {v7, v0}, Lcom/yandex/passport/internal/analytics/o0;->g(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lcom/yandex/passport/internal/ui/f;

    .line 186
    .line 187
    const-string v3, "network error"

    .line 188
    .line 189
    invoke-direct {v2, v3, v0}, Lcom/yandex/passport/internal/ui/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/base/h;->l:Lcom/yandex/passport/internal/ui/util/k;

    .line 196
    .line 197
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_7
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/common/i;

    .line 206
    .line 207
    iget-object v2, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/domik/base/a;->n:Landroid/widget/ScrollView;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v0, v4, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_8
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroid/widget/LinearLayout;

    .line 227
    .line 228
    iget-object v2, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lcom/yandex/passport/internal/ui/common/d;

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/common/d;->l:Lcom/yandex/passport/internal/ui/common/b;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/common/b;->e:Landroid/view/View;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->i(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_9
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Landroid/view/ViewGroup;

    .line 246
    .line 247
    iget-object v2, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Ln7g;

    .line 250
    .line 251
    new-instance v3, Landroid/graphics/Rect;

    .line 252
    .line 253
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 257
    .line 258
    .line 259
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 260
    .line 261
    const/16 v5, 0xe

    .line 262
    .line 263
    int-to-float v5, v5

    .line 264
    sget-object v6, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 265
    .line 266
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 267
    .line 268
    mul-float/2addr v5, v6

    .line 269
    float-to-int v5, v5

    .line 270
    sub-int/2addr v4, v5

    .line 271
    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 272
    .line 273
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 274
    .line 275
    add-int/2addr v4, v5

    .line 276
    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 277
    .line 278
    new-instance v4, Landroid/view/TouchDelegate;

    .line 279
    .line 280
    invoke-direct {v4, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v4}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_a
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v2, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    .line 294
    .line 295
    sget v3, Lcom/yandex/passport/internal/sso/announcing/SsoAnnouncingReceiver;->a:I

    .line 296
    .line 297
    :try_start_1
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v3}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getSsoAccountsSyncHelper()Lcom/yandex/passport/internal/sso/announcing/c;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v4, Lcom/yandex/passport/internal/sso/announcing/b;->a:Lcom/yandex/passport/internal/sso/announcing/b;

    .line 306
    .line 307
    invoke-virtual {v3, v0, v4}, Lcom/yandex/passport/internal/sso/announcing/c;->b(Ljava/lang/String;Lcom/yandex/passport/internal/sso/announcing/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 308
    .line 309
    .line 310
    :catchall_1
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_b
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lcom/yandex/passport/internal/sso/announcing/e;

    .line 317
    .line 318
    iget-object v2, v0, Lcom/yandex/passport/internal/sso/announcing/e;->d:Lcom/yandex/passport/internal/analytics/o0;

    .line 319
    .line 320
    iget-object v5, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v5, Lcom/yandex/passport/internal/sso/announcing/d;

    .line 323
    .line 324
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v9, v0, Lcom/yandex/passport/internal/sso/announcing/e;->f:Lksf;

    .line 340
    .line 341
    invoke-interface {v9}, Lksf;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    check-cast v9, Lcom/yandex/passport/internal/sso/announcing/c;

    .line 346
    .line 347
    invoke-virtual {v9}, Lcom/yandex/passport/internal/sso/announcing/c;->a()Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    new-instance v10, Ljava/util/ArrayList;

    .line 352
    .line 353
    const/16 v11, 0xa

    .line 354
    .line 355
    invoke-static {v9, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    if-eqz v13, :cond_2

    .line 371
    .line 372
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    check-cast v13, Lcom/yandex/passport/internal/sso/c;

    .line 377
    .line 378
    iget-object v13, v13, Lcom/yandex/passport/internal/sso/c;->a:Lcom/yandex/passport/internal/sso/b;

    .line 379
    .line 380
    iget-object v13, v13, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 381
    .line 382
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v14, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v15, v13, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 391
    .line 392
    iget v15, v15, Lcom/yandex/passport/common/core/b;->a:I

    .line 393
    .line 394
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const/16 v15, 0x3a

    .line 398
    .line 399
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    move-object/from16 v16, v5

    .line 403
    .line 404
    iget-wide v4, v13, Lcom/yandex/passport/common/core/f;->b:J

    .line 405
    .line 406
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-object/from16 v5, v16

    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    goto :goto_4

    .line 420
    :catch_1
    move-exception v0

    .line 421
    goto :goto_7

    .line 422
    :cond_2
    move-object/from16 v16, v5

    .line 423
    .line 424
    new-instance v4, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-static {v9, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-eqz v11, :cond_5

    .line 442
    .line 443
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    check-cast v11, Lcom/yandex/passport/internal/sso/c;

    .line 448
    .line 449
    iget-object v11, v11, Lcom/yandex/passport/internal/sso/c;->a:Lcom/yandex/passport/internal/sso/b;

    .line 450
    .line 451
    iget-object v11, v11, Lcom/yandex/passport/internal/sso/b;->c:Lcom/yandex/passport/internal/sso/a;

    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-eqz v11, :cond_4

    .line 461
    .line 462
    if-ne v11, v3, :cond_3

    .line 463
    .line 464
    const-string v11, "delete"

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_3
    new-instance v0, Loaj;

    .line 468
    .line 469
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_4
    const-string v11, "add"

    .line 474
    .line 475
    :goto_6
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-virtual {v2, v3, v8, v10, v4}, Lcom/yandex/passport/internal/analytics/o0;->j(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v5, v16

    .line 487
    .line 488
    invoke-virtual {v0, v5, v9}, Lcom/yandex/passport/internal/sso/announcing/e;->c(Lcom/yandex/passport/internal/sso/announcing/d;Ljava/util/ArrayList;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    sub-long/2addr v3, v6

    .line 496
    new-instance v0, Lyy0;

    .line 497
    .line 498
    const/4 v15, 0x0

    .line 499
    invoke-direct {v0, v15}, Lnkq;-><init>(I)V

    .line 500
    .line 501
    .line 502
    const-string v5, "duration"

    .line 503
    .line 504
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v0, v5, v3}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    const-string v3, "session_hash"

    .line 512
    .line 513
    invoke-virtual {v0, v3, v8}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    iget-object v3, v2, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 517
    .line 518
    sget-object v4, Lcom/yandex/passport/internal/analytics/r;->o:Lcom/yandex/passport/internal/analytics/r;

    .line 519
    .line 520
    invoke-virtual {v3, v4, v0}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    new-instance v3, Lyy0;

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    invoke-direct {v3, v15}, Lnkq;-><init>(I)V

    .line 531
    .line 532
    .line 533
    const-string v4, "error"

    .line 534
    .line 535
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v3, v4, v0}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    iget-object v0, v2, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 543
    .line 544
    sget-object v2, Lcom/yandex/passport/internal/analytics/r;->q:Lcom/yandex/passport/internal/analytics/r;

    .line 545
    .line 546
    invoke-virtual {v0, v2, v3}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 547
    .line 548
    .line 549
    :goto_8
    return-void

    .line 550
    :pswitch_c
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Landroid/content/Intent;

    .line 553
    .line 554
    iget-object v2, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    .line 557
    .line 558
    sget v3, Lcom/yandex/passport/internal/push/NotificationDismissedReceiver;->a:I

    .line 559
    .line 560
    :try_start_3
    const-string v3, "notification_message"

    .line 561
    .line 562
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    const-string v3, "uid"

    .line 567
    .line 568
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    check-cast v3, Landroid/os/Bundle;

    .line 576
    .line 577
    const-class v4, Lcom/yandex/passport/internal/util/p;

    .line 578
    .line 579
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 584
    .line 585
    .line 586
    const-string v4, "passport-uid"

    .line 587
    .line 588
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    move-object v5, v3

    .line 593
    check-cast v5, Lcom/yandex/passport/common/core/f;

    .line 594
    .line 595
    if-eqz v5, :cond_6

    .line 596
    .line 597
    const-string v3, "app_id"

    .line 598
    .line 599
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    const-string v3, "device_id"

    .line 604
    .line 605
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    const-string v3, "push_id"

    .line 610
    .line 611
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    const-string v3, "track_id"

    .line 616
    .line 617
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    const-string v3, "push_platform"

    .line 622
    .line 623
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getPushReporter()Lcom/yandex/passport/internal/report/reporters/w0;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v4 .. v11}, Lcom/yandex/passport/internal/report/reporters/w0;->w(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 642
    .line 643
    .line 644
    :catchall_2
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 645
    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_6
    :try_start_4
    new-instance v0, Landroid/os/ParcelFormatException;

    .line 649
    .line 650
    new-instance v3, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    const-string v4, "Invalid parcelable "

    .line 653
    .line 654
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const-class v4, Lcom/yandex/passport/common/core/f;

    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v4, " in the bundle"

    .line 667
    .line 668
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-direct {v0, v3}, Landroid/os/ParcelFormatException;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 679
    :goto_9
    return-void

    .line 680
    :pswitch_d
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 681
    .line 682
    move-object v2, v0

    .line 683
    check-cast v2, Lcom/yandex/passport/internal/interaction/e;

    .line 684
    .line 685
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/b0;

    .line 688
    .line 689
    :try_start_5
    iget-object v3, v2, Lcom/yandex/passport/internal/interaction/e;->d:Lcom/yandex/passport/internal/helper/g;

    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/domik/b0;->f()Lcom/yandex/passport/common/core/b;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/domik/e;->g()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/domik/b0;->d()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    if-eqz v6, :cond_7

    .line 704
    .line 705
    invoke-virtual {v3, v4, v5, v6}, Lcom/yandex/passport/internal/helper/g;->c(Lcom/yandex/passport/common/core/b;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/passport/internal/ui/domik/v;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    iget-object v4, v2, Lcom/yandex/passport/internal/interaction/e;->f:Lkotlin/jvm/functions/Function2;

    .line 710
    .line 711
    invoke-interface {v4, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    goto :goto_b

    .line 715
    :catchall_3
    move-exception v0

    .line 716
    goto :goto_a

    .line 717
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 718
    .line 719
    const-string v3, "required phoneNumber is missing"

    .line 720
    .line 721
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 725
    :goto_a
    iget-object v3, v2, Lcom/yandex/passport/internal/interaction/b;->b:Lcom/yandex/passport/internal/ui/util/q;

    .line 726
    .line 727
    iget-object v4, v2, Lcom/yandex/passport/internal/interaction/e;->e:Lcom/yandex/passport/internal/ui/e;

    .line 728
    .line 729
    invoke-virtual {v4, v0}, Lcom/yandex/passport/internal/ui/e;->a(Ljava/lang/Throwable;)Lcom/yandex/passport/internal/ui/f;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v3, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v2, Lcom/yandex/passport/internal/interaction/b;->c:Lcom/yandex/passport/internal/ui/util/k;

    .line 737
    .line 738
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 739
    .line 740
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :goto_b
    return-void

    .line 744
    :pswitch_e
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->b:Ljava/lang/Object;

    .line 745
    .line 746
    move-object v4, v0

    .line 747
    check-cast v4, Lcom/yandex/passport/internal/interaction/d;

    .line 748
    .line 749
    iget-object v0, v1, Lcom/yandex/passport/internal/interaction/c;->c:Ljava/lang/Object;

    .line 750
    .line 751
    move-object v5, v0

    .line 752
    check-cast v5, Lcom/yandex/passport/internal/ui/social/gimap/p;

    .line 753
    .line 754
    iget-object v6, v4, Lcom/yandex/passport/internal/interaction/b;->b:Lcom/yandex/passport/internal/ui/util/q;

    .line 755
    .line 756
    iget-object v7, v4, Lcom/yandex/passport/internal/interaction/d;->d:Lcom/yandex/passport/common/network/n;

    .line 757
    .line 758
    :try_start_6
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/social/gimap/p;->a:Ljava/lang/String;

    .line 759
    .line 760
    if-eqz v0, :cond_8

    .line 761
    .line 762
    const-string v8, "@"
    :try_end_6
    .catch Lcom/yandex/passport/internal/ui/social/gimap/c; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 763
    .line 764
    const/4 v15, 0x0

    .line 765
    :try_start_7
    invoke-static {v0, v8, v15, v15, v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    add-int/2addr v2, v3

    .line 770
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    goto :goto_c

    .line 775
    :catch_2
    move-exception v0

    .line 776
    const/4 v15, 0x0

    .line 777
    goto :goto_f

    .line 778
    :cond_8
    const/4 v15, 0x0

    .line 779
    const-string v0, ""

    .line 780
    .line 781
    :goto_c
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/social/gimap/t;->a(Ljava/lang/String;)Lcom/yandex/passport/internal/ui/social/gimap/t;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    if-eqz v0, :cond_9

    .line 786
    .line 787
    iget-object v2, v5, Lcom/yandex/passport/internal/ui/social/gimap/p;->a:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    iget-object v3, v7, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v3, Lcom/yandex/passport/internal/ui/social/gimap/q;

    .line 795
    .line 796
    invoke-virtual {v3, v2, v0}, Lcom/yandex/passport/internal/ui/social/gimap/q;->L(Ljava/lang/String;Lcom/yandex/passport/internal/ui/social/gimap/t;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_15

    .line 800
    .line 801
    :catchall_4
    move-exception v0

    .line 802
    goto :goto_d

    .line 803
    :catch_3
    move-exception v0

    .line 804
    goto :goto_e

    .line 805
    :catch_4
    move-exception v0

    .line 806
    goto :goto_f

    .line 807
    :cond_9
    iget-object v0, v7, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Lcom/yandex/passport/internal/ui/social/gimap/a;

    .line 810
    .line 811
    invoke-virtual {v0, v5}, Lcom/yandex/passport/internal/ui/social/gimap/a;->L(Lcom/yandex/passport/internal/ui/social/gimap/p;)Lcom/yandex/passport/internal/l;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v7, v0, v5}, Lcom/yandex/passport/common/network/n;->H(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/ui/social/gimap/p;)V
    :try_end_7
    .catch Lcom/yandex/passport/internal/ui/social/gimap/c; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 816
    .line 817
    .line 818
    goto/16 :goto_14

    .line 819
    .line 820
    :goto_d
    iget-object v2, v7, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v2, Lcom/yandex/passport/internal/ui/social/gimap/a;

    .line 823
    .line 824
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/social/gimap/a;->r:Lcom/yandex/passport/internal/analytics/o0;

    .line 825
    .line 826
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/analytics/o0;->g(Ljava/lang/Throwable;)V

    .line 827
    .line 828
    .line 829
    new-instance v2, Lcom/yandex/passport/internal/ui/f;

    .line 830
    .line 831
    sget-object v3, Lcom/yandex/passport/internal/ui/social/gimap/f;->d:Lcom/yandex/passport/internal/ui/social/gimap/f;

    .line 832
    .line 833
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/social/gimap/f;->a:Ljava/lang/String;

    .line 834
    .line 835
    invoke-direct {v2, v3, v0}, Lcom/yandex/passport/internal/ui/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v6, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_14

    .line 842
    .line 843
    :goto_e
    iget-object v2, v7, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Lcom/yandex/passport/internal/ui/social/gimap/a;

    .line 846
    .line 847
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/social/gimap/a;->r:Lcom/yandex/passport/internal/analytics/o0;

    .line 848
    .line 849
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/analytics/o0;->g(Ljava/lang/Throwable;)V

    .line 850
    .line 851
    .line 852
    new-instance v2, Lcom/yandex/passport/internal/ui/f;

    .line 853
    .line 854
    const-string v3, "network error"

    .line 855
    .line 856
    invoke-direct {v2, v3, v0}, Lcom/yandex/passport/internal/ui/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v6, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_14

    .line 863
    .line 864
    :goto_f
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/social/gimap/c;->b:Lcom/yandex/passport/internal/ui/social/gimap/t;

    .line 865
    .line 866
    if-eqz v2, :cond_a

    .line 867
    .line 868
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/social/gimap/p;->a:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iget-object v3, v7, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v3, Lcom/yandex/passport/internal/ui/social/gimap/q;

    .line 876
    .line 877
    invoke-virtual {v3, v0, v2}, Lcom/yandex/passport/internal/ui/social/gimap/q;->L(Ljava/lang/String;Lcom/yandex/passport/internal/ui/social/gimap/t;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_15

    .line 881
    .line 882
    :cond_a
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/social/gimap/c;->a:Lcom/yandex/passport/common/network/n;

    .line 883
    .line 884
    if-eqz v2, :cond_b

    .line 885
    .line 886
    iget-object v3, v7, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v3, Lcom/yandex/passport/internal/ui/social/gimap/q;

    .line 889
    .line 890
    monitor-enter v3

    .line 891
    :try_start_8
    iget-object v8, v3, Lcom/yandex/passport/internal/ui/social/gimap/q;->u:Lcom/yandex/passport/internal/ui/social/gimap/p;

    .line 892
    .line 893
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    iget-object v5, v8, Lcom/yandex/passport/internal/ui/social/gimap/p;->c:Lcom/yandex/passport/internal/ui/social/gimap/o;

    .line 897
    .line 898
    iget-object v9, v2, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v9, Lcom/yandex/passport/internal/ui/social/gimap/b;

    .line 901
    .line 902
    invoke-virtual {v5, v9}, Lcom/yandex/passport/internal/ui/social/gimap/o;->a(Lcom/yandex/passport/internal/ui/social/gimap/b;)Lcom/yandex/passport/internal/ui/social/gimap/o;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    iget-object v5, v8, Lcom/yandex/passport/internal/ui/social/gimap/p;->d:Lcom/yandex/passport/internal/ui/social/gimap/o;

    .line 907
    .line 908
    iget-object v2, v2, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v2, Lcom/yandex/passport/internal/ui/social/gimap/b;

    .line 911
    .line 912
    invoke-virtual {v5, v2}, Lcom/yandex/passport/internal/ui/social/gimap/o;->a(Lcom/yandex/passport/internal/ui/social/gimap/b;)Lcom/yandex/passport/internal/ui/social/gimap/o;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    const/16 v13, 0x13

    .line 917
    .line 918
    const/4 v9, 0x0

    .line 919
    const/4 v10, 0x0

    .line 920
    invoke-static/range {v8 .. v13}, Lcom/yandex/passport/internal/ui/social/gimap/p;->a(Lcom/yandex/passport/internal/ui/social/gimap/p;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/ui/social/gimap/o;Lcom/yandex/passport/internal/ui/social/gimap/o;I)Lcom/yandex/passport/internal/ui/social/gimap/p;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    iput-object v2, v3, Lcom/yandex/passport/internal/ui/social/gimap/q;->u:Lcom/yandex/passport/internal/ui/social/gimap/p;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 925
    .line 926
    monitor-exit v3

    .line 927
    goto :goto_10

    .line 928
    :catchall_5
    move-exception v0

    .line 929
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 930
    throw v0

    .line 931
    :cond_b
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-static {}, Lcom/yandex/passport/internal/ui/social/gimap/f;->values()[Lcom/yandex/passport/internal/ui/social/gimap/f;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    array-length v5, v3

    .line 940
    :goto_11
    if-ge v15, v5, :cond_d

    .line 941
    .line 942
    aget-object v8, v3, v15

    .line 943
    .line 944
    iget-object v9, v8, Lcom/yandex/passport/internal/ui/social/gimap/f;->a:Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v9

    .line 950
    if-eqz v9, :cond_c

    .line 951
    .line 952
    goto :goto_12

    .line 953
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 954
    .line 955
    goto :goto_11

    .line 956
    :cond_d
    const/4 v8, 0x0

    .line 957
    :goto_12
    sget-object v2, Lcom/yandex/passport/internal/ui/social/gimap/f;->c:Lcom/yandex/passport/internal/ui/social/gimap/f;

    .line 958
    .line 959
    if-eq v8, v2, :cond_f

    .line 960
    .line 961
    if-eqz v8, :cond_e

    .line 962
    .line 963
    iget-object v2, v7, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v2, Lcom/yandex/passport/internal/ui/social/gimap/a;

    .line 966
    .line 967
    invoke-virtual {v2, v8}, Lcom/yandex/passport/internal/ui/social/gimap/a;->M(Lcom/yandex/passport/internal/ui/social/gimap/f;)V

    .line 968
    .line 969
    .line 970
    goto :goto_13

    .line 971
    :cond_e
    iget-object v2, v7, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v2, Lcom/yandex/passport/internal/ui/social/gimap/a;

    .line 974
    .line 975
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/social/gimap/a;->r:Lcom/yandex/passport/internal/analytics/o0;

    .line 976
    .line 977
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/analytics/o0;->g(Ljava/lang/Throwable;)V

    .line 978
    .line 979
    .line 980
    :cond_f
    :goto_13
    new-instance v2, Lcom/yandex/passport/internal/ui/f;

    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    invoke-direct {v2, v3, v0}, Lcom/yandex/passport/internal/ui/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v6, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :goto_14
    iget-object v0, v4, Lcom/yandex/passport/internal/interaction/b;->c:Lcom/yandex/passport/internal/ui/util/k;

    .line 993
    .line 994
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :goto_15
    return-void

    .line 1000
    nop

    .line 1001
    :pswitch_data_0
    .packed-switch 0x0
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
