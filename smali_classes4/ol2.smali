.class public final synthetic Lol2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lol2;->a:I

    iput-object p2, p0, Lol2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lol2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lol2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget v0, p0, Lol2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lol2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lol2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lol2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    check-cast v3, Lv9f;

    .line 16
    .line 17
    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 18
    .line 19
    sget-object p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/j;->n:[Lcbf;

    .line 20
    .line 21
    invoke-virtual {v3}, Lq9g;->c()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    sub-int/2addr p1, v0

    .line 27
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Lhkc;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast v4, Landroid/content/ClipboardManager;

    .line 35
    .line 36
    check-cast v3, Lv9f;

    .line 37
    .line 38
    check-cast v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/b;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lasn;->c()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v3, p1}, Lq9g;->u(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yandex/plus/pay/log/api/a;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yandex/plus/pay/log/api/a;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/b;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 55
    .line 56
    sget-object v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/b;->v:[Lcbf;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aget-object v1, v1, v2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v4, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :pswitch_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    check-cast v3, Ls2u;

    .line 82
    .line 83
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iget-object p1, v3, Ls2u;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;

    .line 88
    .line 89
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    check-cast v4, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;

    .line 97
    .line 98
    move-object v9, v3

    .line 99
    check-cast v9, Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 100
    .line 101
    check-cast v2, Lr90;

    .line 102
    .line 103
    iget-object p1, v4, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->m:Lix3;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iget-object v0, p1, Lix3;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object v8, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 114
    .line 115
    iget-object v0, p1, Lix3;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;

    .line 118
    .line 119
    iget-object v3, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    .line 120
    .line 121
    iget-object v3, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->e:Ljava/lang/Long;

    .line 122
    .line 123
    iget-object v4, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v5, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->c:Ljava/lang/String;

    .line 126
    .line 127
    iget v6, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->a:I

    .line 128
    .line 129
    iget-object v7, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 130
    .line 131
    iget-object v10, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v11, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->f:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v7, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;->a:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;

    .line 150
    .line 151
    if-eqz v3, :cond_1

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    move-object v3, v1

    .line 159
    :goto_0
    const-string v12, "no_value"

    .line 160
    .line 161
    if-nez v3, :cond_2

    .line 162
    .line 163
    move-object v3, v12

    .line 164
    :cond_2
    if-nez v4, :cond_3

    .line 165
    .line 166
    move-object v4, v12

    .line 167
    :cond_3
    if-nez v5, :cond_4

    .line 168
    .line 169
    move-object v5, v12

    .line 170
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v13, "config_id"

    .line 179
    .line 180
    invoke-interface {v12, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string v3, "page"

    .line 184
    .line 185
    invoke-interface {v12, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string v3, "place"

    .line 189
    .line 190
    const-string v4, "position"

    .line 191
    .line 192
    invoke-static {v6, v3, v5, v4, v12}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 193
    .line 194
    .line 195
    const-string v3, "title"

    .line 196
    .line 197
    invoke-interface {v12, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string v3, "subtitle"

    .line 201
    .line 202
    invoke-interface {v12, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string v3, "button_text"

    .line 206
    .line 207
    invoke-interface {v12, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    new-instance v3, Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string v4, "_meta"

    .line 220
    .line 221
    invoke-interface {v12, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string v3, "OfferSection.Clicked"

    .line 225
    .line 226
    invoke-virtual {v0, v3, v12}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p1, Lix3;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 232
    .line 233
    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->h:Lc1s;

    .line 234
    .line 235
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/b;

    .line 240
    .line 241
    move-object v6, p1

    .line 242
    check-cast v6, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/e;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object p1, v6, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/e;->d:Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;

    .line 248
    .line 249
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/b;

    .line 250
    .line 251
    invoke-virtual {p1, v8}, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/b;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-eqz v7, :cond_5

    .line 256
    .line 257
    iget-object p1, v6, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/e;->e:Lug6;

    .line 258
    .line 259
    new-instance v5, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/c;

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-direct/range {v5 .. v10}, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/c;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/e;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;Lkotlin/coroutines/Continuation;)V

    .line 263
    .line 264
    .line 265
    const/4 v0, 0x3

    .line 266
    invoke-static {p1, v1, v1, v5, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 267
    .line 268
    .line 269
    :cond_5
    invoke-virtual {v2, v8}, Lr90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_6
    return-void

    .line 273
    :pswitch_3
    check-cast v4, Landroid/os/Bundle;

    .line 274
    .line 275
    check-cast v3, Lbbo;

    .line 276
    .line 277
    check-cast v2, Lack;

    .line 278
    .line 279
    const-string p1, "ARG_PERSONAL_INFO"

    .line 280
    .line 281
    invoke-virtual {v4, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lfpk;

    .line 286
    .line 287
    if-eqz p1, :cond_7

    .line 288
    .line 289
    sget-object v0, Lock;->a:Lc1s;

    .line 290
    .line 291
    invoke-virtual {v3}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const-string v1, "ARG_IS_DEBUG"

    .line 299
    .line 300
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-static {v0, v2, p1, v1}, Lock;->c(Landroidx/fragment/app/t;Lack;Lfpk;Z)V

    .line 305
    .line 306
    .line 307
    :cond_7
    return-void

    .line 308
    :pswitch_4
    check-cast v4, Ly0c;

    .line 309
    .line 310
    check-cast v3, Lmd8;

    .line 311
    .line 312
    check-cast v2, Ld1c;

    .line 313
    .line 314
    invoke-virtual {v3}, Lmd8;->getInputFocusTracker$div_release()Lvoe;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v4, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_8

    .line 329
    .line 330
    invoke-static {p1, v0}, Lqy6;->C(Landroid/view/View;Lvoe;)V

    .line 331
    .line 332
    .line 333
    :cond_8
    return-void

    .line 334
    :pswitch_5
    check-cast v4, Lpl2;

    .line 335
    .line 336
    check-cast v3, Ltl2;

    .line 337
    .line 338
    check-cast v2, Lml2;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Lasn;->c()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    const/4 v0, -0x1

    .line 348
    if-eq p1, v0, :cond_9

    .line 349
    .line 350
    invoke-virtual {v4}, Lasn;->c()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    iget v0, v3, Ltl2;->h:I

    .line 355
    .line 356
    if-eq p1, v0, :cond_9

    .line 357
    .line 358
    invoke-virtual {v3, v0}, Lcrn;->h(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Lasn;->c()I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-virtual {v3, p1}, Lcrn;->h(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lasn;->c()I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    iput p1, v3, Ltl2;->h:I

    .line 373
    .line 374
    iget-object v0, v4, Lpl2;->v:Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    iget-object v1, v2, Lml2;->b:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :cond_9
    return-void

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
