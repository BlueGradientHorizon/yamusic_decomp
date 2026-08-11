.class public final synthetic Lyq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lyq2;->a:I

    iput-object p2, p0, Lyq2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyq2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    iput v0, p0, Lyq2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq2;->b:Ljava/lang/Object;

    check-cast p2, Lrwr;

    iput-object p2, p0, Lyq2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Lyq2;->a:I

    .line 2
    .line 3
    const-string v1, "input_method"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lyq2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lyq2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lcom/yandex/plus/plaquesdk/plaque/adapter/j;

    .line 17
    .line 18
    check-cast v6, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 19
    .line 20
    invoke-virtual {v7}, Lcom/yandex/plus/plaquesdk/plaque/adapter/j;->c()Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v7, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/e;

    .line 29
    .line 30
    check-cast v6, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/f;

    .line 31
    .line 32
    iget-object p1, v7, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/e;->h:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast v7, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 39
    .line 40
    check-cast v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    .line 41
    .line 42
    invoke-virtual {v7}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->c()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, v7, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->j:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/content/ClipboardManager;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const v0, 0x7f130052

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    check-cast v7, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;

    .line 81
    .line 82
    check-cast v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/c;

    .line 83
    .line 84
    iget-object p1, v7, Lcom/yandex/plus/core/debug/panel/internal/presentation/adapter/b;->h:Lszc;

    .line 85
    .line 86
    check-cast p1, Lf0d;

    .line 87
    .line 88
    invoke-virtual {v6}, Lasn;->c()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    check-cast v7, Landroid/view/View;

    .line 101
    .line 102
    check-cast v6, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/b;

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-class v0, Landroid/content/ClipboardManager;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/content/ClipboardManager;

    .line 118
    .line 119
    if-eqz p1, :cond_0

    .line 120
    .line 121
    iget-object v0, v6, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/b;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 122
    .line 123
    sget-object v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/b;->w:[Lcbf;

    .line 124
    .line 125
    aget-object v2, v1, v5

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v2, v6, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/b;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 138
    .line 139
    aget-object v1, v1, v4

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 156
    .line 157
    .line 158
    :cond_0
    return-void

    .line 159
    :pswitch_4
    check-cast v7, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;

    .line 160
    .line 161
    check-cast v6, Landroid/view/View$OnClickListener;

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->T()Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/16 v1, 0x8

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v6, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_5
    check-cast v7, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/h;

    .line 177
    .line 178
    check-cast v6, Landroid/text/SpannedString;

    .line 179
    .line 180
    iget-object p1, v7, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/h;->u:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-virtual {v6}, Landroid/text/SpannedString;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_6
    check-cast v7, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/e;

    .line 194
    .line 195
    check-cast v6, Lcom/yandex/plus/core/debug/panel/internal/model/ui/c;

    .line 196
    .line 197
    invoke-virtual {v7}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/e;->t()Landroid/widget/TextView;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 202
    .line 203
    .line 204
    iget-object p1, v7, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/e;->u:Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/yandex/plus/core/debug/panel/internal/model/ui/c;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/e;->t()Landroid/widget/TextView;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_7
    check-cast v7, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;

    .line 222
    .line 223
    check-cast v6, Lcom/yandex/passport/internal/l;

    .line 224
    .line 225
    sget p1, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->m:I

    .line 226
    .line 227
    iget-object p1, v6, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/yandex/passport/common/core/g;->v:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v7, p1}, Lcom/yandex/passport/internal/ui/AccountNotAuthorizedActivity;->n(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_8
    check-cast v7, Landroid/view/View;

    .line 236
    .line 237
    check-cast v6, Lrwr;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Lqy6;->N(Landroid/content/Context;)Landroid/app/Activity;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    instance-of v0, p1, Lzzf;

    .line 254
    .line 255
    if-eqz v0, :cond_1

    .line 256
    .line 257
    check-cast p1, Lzzf;

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_1
    move-object p1, v2

    .line 261
    :goto_0
    if-eqz p1, :cond_2

    .line 262
    .line 263
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    goto :goto_1

    .line 272
    :cond_2
    sget-object p1, Lhnd;->a:Lhnd;

    .line 273
    .line 274
    :goto_1
    new-instance v0, La97;

    .line 275
    .line 276
    const/4 v1, 0x3

    .line 277
    invoke-direct {v0, v6, v2, v1}, La97;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_9
    check-cast v7, Landroid/widget/TextView;

    .line 285
    .line 286
    check-cast v6, Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string v0, "clipboard"

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    check-cast p1, Landroid/content/ClipboardManager;

    .line 302
    .line 303
    const-string v0, ""

    .line 304
    .line 305
    invoke-static {v0, v6}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_a
    check-cast v7, Lld;

    .line 314
    .line 315
    invoke-interface {v7, v6}, Lld;->b(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_b
    check-cast v7, Lv3r;

    .line 320
    .line 321
    check-cast v6, Landroid/view/View$OnClickListener;

    .line 322
    .line 323
    invoke-interface {v6, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v4}, Lcv2;->a(I)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_c
    check-cast v7, Ltep;

    .line 331
    .line 332
    check-cast v6, Lbfp;

    .line 333
    .line 334
    invoke-virtual {v7}, Lasn;->c()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eq p1, v3, :cond_3

    .line 339
    .line 340
    iget-object p1, v7, Ltep;->x:Landroid/widget/TextView;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {v0, p1, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Lasn;->c()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eq p1, v3, :cond_3

    .line 370
    .line 371
    iget-object v0, v6, Lbfp;->i:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lzep;

    .line 378
    .line 379
    iput-object v0, v6, Lbfp;->k:Lzep;

    .line 380
    .line 381
    invoke-virtual {v6}, Lcrn;->g()V

    .line 382
    .line 383
    .line 384
    iget-object v0, v6, Lbfp;->d:Lbgu;

    .line 385
    .line 386
    invoke-interface {v0, p1}, Lyep;->s(I)V

    .line 387
    .line 388
    .line 389
    :cond_3
    return-void

    .line 390
    :pswitch_d
    check-cast v7, Ltep;

    .line 391
    .line 392
    check-cast v6, Lbfp;

    .line 393
    .line 394
    invoke-virtual {v7}, Lasn;->c()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eq v0, v3, :cond_4

    .line 399
    .line 400
    invoke-virtual {v7}, Lasn;->c()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-virtual {v7, v0}, Ltep;->u(I)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_4

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 425
    .line 426
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {v0, p1, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7}, Lasn;->c()I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eq p1, v3, :cond_4

    .line 438
    .line 439
    iget-object v0, v6, Lbfp;->i:Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lzep;

    .line 446
    .line 447
    iput-object v0, v6, Lbfp;->k:Lzep;

    .line 448
    .line 449
    invoke-virtual {v6}, Lcrn;->g()V

    .line 450
    .line 451
    .line 452
    iget-object v0, v6, Lbfp;->d:Lbgu;

    .line 453
    .line 454
    invoke-interface {v0, p1}, Lyep;->s(I)V

    .line 455
    .line 456
    .line 457
    :cond_4
    return-void

    .line 458
    :pswitch_e
    check-cast v7, Lyan;

    .line 459
    .line 460
    check-cast v6, Luan;

    .line 461
    .line 462
    iget-object p1, v7, Lyan;->d:Lhdn;

    .line 463
    .line 464
    invoke-virtual {v6}, Lasn;->c()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-virtual {p1, v0}, Lhdn;->a(I)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_f
    check-cast v7, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;

    .line 473
    .line 474
    check-cast v6, Lzc5;

    .line 475
    .line 476
    iget-object p1, v7, Lb2f;->u:Landroid/content/Context;

    .line 477
    .line 478
    iget-object v0, v6, Lzc5;->f:Lztg;

    .line 479
    .line 480
    if-nez v0, :cond_5

    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_5
    invoke-virtual {v7}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->v()Landroid/widget/ImageView;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget v0, v0, Lztg;->b:I

    .line 491
    .line 492
    sget-object v2, Lpkt;->a:Lc1s;

    .line 493
    .line 494
    invoke-static {p1, v0}, Luft;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 506
    .line 507
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v6, Lzc5;->i:Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v7}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->v()Landroid/widget/ImageView;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v0, :cond_6

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    goto :goto_2

    .line 523
    :cond_6
    iget v0, v7, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;->B:I

    .line 524
    .line 525
    :goto_2
    invoke-static {p1, v0}, Lm9k;->J(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 530
    .line 531
    .line 532
    :goto_3
    iget-object p1, v7, Lq23;->v:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p1, Luf;

    .line 535
    .line 536
    iget-object p1, p1, Luf;->a:Lkotlin/jvm/functions/Function0;

    .line 537
    .line 538
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_10
    check-cast v7, Lnm3;

    .line 543
    .line 544
    check-cast v6, Lbsh;

    .line 545
    .line 546
    invoke-virtual {v7}, Lnm3;->invoke()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    check-cast p1, Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    if-nez p1, :cond_7

    .line 557
    .line 558
    invoke-virtual {v6}, Lbsh;->performClick()Z

    .line 559
    .line 560
    .line 561
    :cond_7
    return-void

    .line 562
    :pswitch_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 563
    .line 564
    check-cast v6, Lbsh;

    .line 565
    .line 566
    sget-object p1, Lu94;->b:Lu94;

    .line 567
    .line 568
    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    check-cast p1, Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-nez p1, :cond_8

    .line 579
    .line 580
    invoke-virtual {v6}, Lbsh;->performClick()Z

    .line 581
    .line 582
    .line 583
    :cond_8
    return-void

    .line 584
    :pswitch_12
    check-cast v7, Lm5j;

    .line 585
    .line 586
    check-cast v6, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;

    .line 587
    .line 588
    invoke-virtual {v7}, Lm5j;->invoke()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    sget-object p1, Lojb;->a:Ljava/lang/Object;

    .line 592
    .line 593
    invoke-virtual {v6}, Lhq2;->l()Ls87;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    invoke-virtual {p1}, Ls87;->b()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-static {p1}, Lojb;->a(Ljava/lang/String;)Lcom/yandex/plus/paymentsdk/internal/method/card/a;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    if-eqz p1, :cond_9

    .line 606
    .line 607
    sget-object v0, Lzse;->j:Lzse;

    .line 608
    .line 609
    invoke-virtual {p1, v0}, Lcom/yandex/plus/paymentsdk/internal/method/card/a;->a(Lohk;)V

    .line 610
    .line 611
    .line 612
    :cond_9
    return-void

    .line 613
    :pswitch_13
    check-cast v7, Lar2;

    .line 614
    .line 615
    check-cast v6, Lasn;

    .line 616
    .line 617
    iget-object p1, v7, Lar2;->f:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p1, Li0f;

    .line 620
    .line 621
    if-nez p1, :cond_a

    .line 622
    .line 623
    goto :goto_4

    .line 624
    :cond_a
    invoke-virtual {v6}, Lasn;->c()I

    .line 625
    .line 626
    .line 627
    move-result p1

    .line 628
    if-ne p1, v3, :cond_b

    .line 629
    .line 630
    goto :goto_4

    .line 631
    :cond_b
    iget-object v0, v7, Lar2;->e:Ljava/util/List;

    .line 632
    .line 633
    check-cast v0, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iget-object v1, v7, Lar2;->f:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Li0f;

    .line 642
    .line 643
    invoke-interface {v1, p1, v0}, Li0f;->i(ILjava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :goto_4
    return-void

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
