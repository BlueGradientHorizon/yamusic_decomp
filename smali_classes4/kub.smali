.class public final Lkub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    .line 1
    iput p1, p0, Lkub;->a:I

    iput-object p2, p0, Lkub;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lkub;->a:I

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 6
    .line 7
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 8
    .line 9
    const-string v4, "null cannot be cast to non-null type android.widget.TextView"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "Invalid view binding (see cause) for "

    .line 13
    .line 14
    iget-object v7, p0, Lkub;->b:Landroid/view/View;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcbf;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0a00da

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast v0, Lru/yandex/music/ui/view/ImageSpannableEllipsizedTextView;

    .line 34
    .line 35
    move-object v5, v0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    const-string v1, "null cannot be cast to non-null type ru.yandex.music.ui.view.ImageSpannableEllipsizedTextView"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :goto_0
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object v5

    .line 55
    :pswitch_0
    check-cast p1, Lcbf;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0a0286

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    move-object v5, v0

    .line 72
    goto :goto_3

    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    :goto_2
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    return-object v5

    .line 89
    :pswitch_1
    check-cast p1, Lcbf;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const v0, 0x7f0a0287

    .line 95
    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    check-cast v0, Landroid/view/ViewGroup;

    .line 104
    .line 105
    move-object v5, v0

    .line 106
    goto :goto_5

    .line 107
    :catch_2
    move-exception v0

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 117
    :goto_4
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_5
    return-object v5

    .line 125
    :pswitch_2
    check-cast p1, Lcbf;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const v0, 0x7f0a00e0

    .line 131
    .line 132
    .line 133
    :try_start_3
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    move-object v5, v0

    .line 142
    goto :goto_7

    .line 143
    :catch_3
    move-exception v0

    .line 144
    goto :goto_6

    .line 145
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 146
    .line 147
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 151
    :goto_6
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_7
    return-object v5

    .line 159
    :pswitch_3
    check-cast p1, Lcbf;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const v0, 0x7f0a00e1

    .line 165
    .line 166
    .line 167
    :try_start_4
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    move-object v5, v0

    .line 174
    goto :goto_8

    .line 175
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 176
    .line 177
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 181
    :catch_4
    move-exception v0

    .line 182
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_8
    return-object v5

    .line 190
    :pswitch_4
    check-cast p1, Lcbf;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const v0, 0x7f0a0778

    .line 196
    .line 197
    .line 198
    :try_start_5
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    move-object v5, v0

    .line 205
    goto :goto_9

    .line 206
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 207
    .line 208
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 212
    :catch_5
    move-exception v0

    .line 213
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :goto_9
    return-object v5

    .line 221
    :pswitch_5
    check-cast p1, Lcbf;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const v0, 0x7f0a077b

    .line 227
    .line 228
    .line 229
    :try_start_6
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    check-cast v0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 236
    .line 237
    move-object v5, v0

    .line 238
    goto :goto_b

    .line 239
    :catch_6
    move-exception v0

    .line 240
    goto :goto_a

    .line 241
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 242
    .line 243
    const-string v1, "null cannot be cast to non-null type com.yandex.music.shared.wave.shader.api.component.WaveGlShaderView"

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_6

    .line 249
    :goto_a
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_b
    return-object v5

    .line 257
    :pswitch_6
    check-cast p1, Lcbf;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const v0, 0x7f0a0776

    .line 263
    .line 264
    .line 265
    :try_start_7
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    check-cast v0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 272
    .line 273
    move-object v5, v0

    .line 274
    goto :goto_d

    .line 275
    :catch_7
    move-exception v0

    .line 276
    goto :goto_c

    .line 277
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 278
    .line 279
    const-string v1, "null cannot be cast to non-null type com.yandex.music.screen.landing.ui.view.HomeLandingBottomSheetLayout"

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_7

    .line 285
    :goto_c
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :goto_d
    return-object v5

    .line 293
    :pswitch_7
    check-cast p1, Lcbf;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const v0, 0x7f0a0779

    .line 299
    .line 300
    .line 301
    :try_start_8
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 308
    .line 309
    move-object v5, v0

    .line 310
    goto :goto_f

    .line 311
    :catch_8
    move-exception v0

    .line 312
    goto :goto_e

    .line 313
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 314
    .line 315
    const-string v1, "null cannot be cast to non-null type androidx.core.widget.NestedScrollView"

    .line 316
    .line 317
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_8

    .line 321
    :goto_e
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :goto_f
    return-object v5

    .line 329
    :pswitch_8
    check-cast p1, Lcbf;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const v0, 0x7f0a077d

    .line 335
    .line 336
    .line 337
    :try_start_9
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 344
    .line 345
    move-object v5, v0

    .line 346
    goto :goto_11

    .line 347
    :catch_9
    move-exception v0

    .line 348
    goto :goto_10

    .line 349
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 350
    .line 351
    const-string v1, "null cannot be cast to non-null type androidx.swiperefreshlayout.widget.SwipeRefreshLayout"

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_9

    .line 357
    :goto_10
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :goto_11
    return-object v5

    .line 365
    :pswitch_9
    check-cast p1, Lcbf;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const v0, 0x7f0a077e

    .line 371
    .line 372
    .line 373
    :try_start_a
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_a

    .line 378
    .line 379
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 380
    .line 381
    move-object v5, v0

    .line 382
    goto :goto_13

    .line 383
    :catch_a
    move-exception v0

    .line 384
    goto :goto_12

    .line 385
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 386
    .line 387
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    .line 388
    .line 389
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_a

    .line 393
    :goto_12
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :goto_13
    return-object v5

    .line 401
    :pswitch_a
    check-cast p1, Lcbf;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const v0, 0x7f0a078c

    .line 407
    .line 408
    .line 409
    :try_start_b
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_b

    .line 414
    .line 415
    check-cast v0, Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;

    .line 416
    .line 417
    move-object v5, v0

    .line 418
    goto :goto_15

    .line 419
    :catch_b
    move-exception v0

    .line 420
    goto :goto_14

    .line 421
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 422
    .line 423
    const-string v1, "null cannot be cast to non-null type com.yandex.music.screen.landing.api.header.ui.view.SpecialHeaderBackgroundView"

    .line 424
    .line 425
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_b} :catch_b

    .line 429
    :goto_14
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    :goto_15
    return-object v5

    .line 437
    :pswitch_b
    check-cast p1, Lcbf;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    const v0, 0x7f0a078d

    .line 443
    .line 444
    .line 445
    :try_start_c
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_c

    .line 450
    .line 451
    check-cast v0, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;

    .line 452
    .line 453
    move-object v5, v0

    .line 454
    goto :goto_17

    .line 455
    :catch_c
    move-exception v0

    .line 456
    goto :goto_16

    .line 457
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 458
    .line 459
    const-string v1, "null cannot be cast to non-null type com.yandex.music.screen.landing.api.header.ui.view.HeaderContentViewFrameLayout"

    .line 460
    .line 461
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0
    :try_end_c
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_c} :catch_c

    .line 465
    :goto_16
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    :goto_17
    return-object v5

    .line 473
    :pswitch_c
    check-cast p1, Lcbf;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    const v0, 0x7f0a077a

    .line 479
    .line 480
    .line 481
    :try_start_d
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_d

    .line 486
    .line 487
    move-object v5, v0

    .line 488
    goto :goto_18

    .line 489
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 490
    .line 491
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0
    :try_end_d
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_d} :catch_d

    .line 495
    :catch_d
    move-exception v0

    .line 496
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    :goto_18
    return-object v5

    .line 504
    :pswitch_d
    check-cast p1, Lcbf;

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    const v0, 0x7f0a05c9

    .line 510
    .line 511
    .line 512
    :try_start_e
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_e

    .line 517
    .line 518
    check-cast v0, Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    .line 519
    .line 520
    move-object v5, v0

    .line 521
    goto :goto_1a

    .line 522
    :catch_e
    move-exception v0

    .line 523
    goto :goto_19

    .line 524
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 525
    .line 526
    const-string v1, "null cannot be cast to non-null type com.yandex.music.shared.plus.features.plaque.api.PlusPlaqueContainerView"

    .line 527
    .line 528
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v0
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_e} :catch_e

    .line 532
    :goto_19
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    :goto_1a
    return-object v5

    .line 540
    :pswitch_e
    check-cast p1, Lcbf;

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    const v0, 0x7f0a0777

    .line 546
    .line 547
    .line 548
    :try_start_f
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_f

    .line 553
    .line 554
    check-cast v0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    .line 555
    .line 556
    move-object v5, v0

    .line 557
    goto :goto_1c

    .line 558
    :catch_f
    move-exception v0

    .line 559
    goto :goto_1b

    .line 560
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 561
    .line 562
    const-string v1, "null cannot be cast to non-null type com.yandex.music.screen.landing.api.header.ui.view.BottomsheetCollapsingTopBar"

    .line 563
    .line 564
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v0
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_f .. :try_end_f} :catch_f

    .line 568
    :goto_1b
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    :goto_1c
    return-object v5

    .line 576
    :pswitch_f
    check-cast p1, Lcbf;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    const v0, 0x7f0a077c

    .line 582
    .line 583
    .line 584
    :try_start_10
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_10

    .line 589
    .line 590
    check-cast v0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 591
    .line 592
    move-object v5, v0

    .line 593
    goto :goto_1e

    .line 594
    :catch_10
    move-exception v0

    .line 595
    goto :goto_1d

    .line 596
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 597
    .line 598
    const-string v1, "null cannot be cast to non-null type com.yandex.music.screen.landing.api.skeleton.SkeletonListView"

    .line 599
    .line 600
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0
    :try_end_10
    .catch Ljava/lang/ClassCastException; {:try_start_10 .. :try_end_10} :catch_10

    .line 604
    :goto_1d
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    :goto_1e
    return-object v5

    .line 612
    :pswitch_10
    check-cast p1, Lcbf;

    .line 613
    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    const v0, 0x7f0a0860

    .line 618
    .line 619
    .line 620
    :try_start_11
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-eqz v0, :cond_11

    .line 625
    .line 626
    move-object v5, v0

    .line 627
    goto :goto_1f

    .line 628
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 629
    .line 630
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0
    :try_end_11
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_11} :catch_11

    .line 634
    :catch_11
    move-exception v0

    .line 635
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    :goto_1f
    return-object v5

    .line 643
    :pswitch_11
    check-cast p1, Lcbf;

    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    const v0, 0x7f0a085f

    .line 649
    .line 650
    .line 651
    :try_start_12
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-eqz v0, :cond_12

    .line 656
    .line 657
    check-cast v0, Landroid/widget/Button;

    .line 658
    .line 659
    move-object v5, v0

    .line 660
    goto :goto_21

    .line 661
    :catch_12
    move-exception v0

    .line 662
    goto :goto_20

    .line 663
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 664
    .line 665
    const-string v1, "null cannot be cast to non-null type android.widget.Button"

    .line 666
    .line 667
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0
    :try_end_12
    .catch Ljava/lang/ClassCastException; {:try_start_12 .. :try_end_12} :catch_12

    .line 671
    :goto_20
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    :goto_21
    return-object v5

    .line 679
    :pswitch_12
    check-cast p1, Lcbf;

    .line 680
    .line 681
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    const v0, 0x7f0a06c4

    .line 685
    .line 686
    .line 687
    :try_start_13
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_13

    .line 692
    .line 693
    check-cast v0, Landroid/widget/ImageView;

    .line 694
    .line 695
    move-object v5, v0

    .line 696
    goto :goto_23

    .line 697
    :catch_13
    move-exception v0

    .line 698
    goto :goto_22

    .line 699
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 700
    .line 701
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0
    :try_end_13
    .catch Ljava/lang/ClassCastException; {:try_start_13 .. :try_end_13} :catch_13

    .line 705
    :goto_22
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    :goto_23
    return-object v5

    .line 713
    :pswitch_13
    check-cast p1, Lcbf;

    .line 714
    .line 715
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    const v0, 0x7f0a06c3

    .line 719
    .line 720
    .line 721
    :try_start_14
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-eqz v0, :cond_14

    .line 726
    .line 727
    check-cast v0, Landroid/widget/ImageView;

    .line 728
    .line 729
    move-object v5, v0

    .line 730
    goto :goto_25

    .line 731
    :catch_14
    move-exception v0

    .line 732
    goto :goto_24

    .line 733
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 734
    .line 735
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v0
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_14 .. :try_end_14} :catch_14

    .line 739
    :goto_24
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 744
    .line 745
    .line 746
    :goto_25
    return-object v5

    .line 747
    :pswitch_14
    check-cast p1, Lcbf;

    .line 748
    .line 749
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    const v0, 0x7f0a082c

    .line 753
    .line 754
    .line 755
    :try_start_15
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-eqz v0, :cond_15

    .line 760
    .line 761
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 762
    .line 763
    move-object v5, v0

    .line 764
    goto :goto_27

    .line 765
    :catch_15
    move-exception v0

    .line 766
    goto :goto_26

    .line 767
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 768
    .line 769
    const-string v1, "null cannot be cast to non-null type androidx.appcompat.widget.Toolbar"

    .line 770
    .line 771
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v0
    :try_end_15
    .catch Ljava/lang/ClassCastException; {:try_start_15 .. :try_end_15} :catch_15

    .line 775
    :goto_26
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 780
    .line 781
    .line 782
    :goto_27
    return-object v5

    .line 783
    :pswitch_15
    check-cast p1, Lcbf;

    .line 784
    .line 785
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    const v0, 0x7f0a06c5

    .line 789
    .line 790
    .line 791
    :try_start_16
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-eqz v0, :cond_16

    .line 796
    .line 797
    check-cast v0, Landroid/widget/TextView;

    .line 798
    .line 799
    move-object v5, v0

    .line 800
    goto :goto_29

    .line 801
    :catch_16
    move-exception v0

    .line 802
    goto :goto_28

    .line 803
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 804
    .line 805
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw v0
    :try_end_16
    .catch Ljava/lang/ClassCastException; {:try_start_16 .. :try_end_16} :catch_16

    .line 809
    :goto_28
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object p1

    .line 813
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 814
    .line 815
    .line 816
    :goto_29
    return-object v5

    .line 817
    :pswitch_16
    check-cast p1, Lcbf;

    .line 818
    .line 819
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    const v0, 0x7f0a06c6

    .line 823
    .line 824
    .line 825
    :try_start_17
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-eqz v0, :cond_17

    .line 830
    .line 831
    check-cast v0, Landroid/widget/TextView;

    .line 832
    .line 833
    move-object v5, v0

    .line 834
    goto :goto_2b

    .line 835
    :catch_17
    move-exception v0

    .line 836
    goto :goto_2a

    .line 837
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 838
    .line 839
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw v0
    :try_end_17
    .catch Ljava/lang/ClassCastException; {:try_start_17 .. :try_end_17} :catch_17

    .line 843
    :goto_2a
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object p1

    .line 847
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    :goto_2b
    return-object v5

    .line 851
    :pswitch_17
    check-cast p1, Lcbf;

    .line 852
    .line 853
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    const v0, 0x7f0a06c7

    .line 857
    .line 858
    .line 859
    :try_start_18
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-eqz v0, :cond_18

    .line 864
    .line 865
    check-cast v0, Landroid/widget/TextView;

    .line 866
    .line 867
    move-object v5, v0

    .line 868
    goto :goto_2d

    .line 869
    :catch_18
    move-exception v0

    .line 870
    goto :goto_2c

    .line 871
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 872
    .line 873
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v0
    :try_end_18
    .catch Ljava/lang/ClassCastException; {:try_start_18 .. :try_end_18} :catch_18

    .line 877
    :goto_2c
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    :goto_2d
    return-object v5

    .line 885
    :pswitch_18
    check-cast p1, Lcbf;

    .line 886
    .line 887
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    const v0, 0x7f0a06c8

    .line 891
    .line 892
    .line 893
    :try_start_19
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-eqz v0, :cond_19

    .line 898
    .line 899
    check-cast v0, Landroid/widget/TextView;

    .line 900
    .line 901
    move-object v5, v0

    .line 902
    goto :goto_2f

    .line 903
    :catch_19
    move-exception v0

    .line 904
    goto :goto_2e

    .line 905
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 906
    .line 907
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw v0
    :try_end_19
    .catch Ljava/lang/ClassCastException; {:try_start_19 .. :try_end_19} :catch_19

    .line 911
    :goto_2e
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 916
    .line 917
    .line 918
    :goto_2f
    return-object v5

    .line 919
    :pswitch_19
    check-cast p1, Lcbf;

    .line 920
    .line 921
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    const v0, 0x7f0a023e

    .line 925
    .line 926
    .line 927
    :try_start_1a
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    if-eqz v0, :cond_1a

    .line 932
    .line 933
    check-cast v0, Landroid/widget/TextView;

    .line 934
    .line 935
    move-object v5, v0

    .line 936
    goto :goto_31

    .line 937
    :catch_1a
    move-exception v0

    .line 938
    goto :goto_30

    .line 939
    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 940
    .line 941
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw v0
    :try_end_1a
    .catch Ljava/lang/ClassCastException; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 945
    :goto_30
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object p1

    .line 949
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 950
    .line 951
    .line 952
    :goto_31
    return-object v5

    .line 953
    :pswitch_1a
    check-cast p1, Lcbf;

    .line 954
    .line 955
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    const v0, 0x7f0a00d5

    .line 959
    .line 960
    .line 961
    :try_start_1b
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    if-eqz v0, :cond_1b

    .line 966
    .line 967
    check-cast v0, Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 968
    .line 969
    move-object v5, v0

    .line 970
    goto :goto_33

    .line 971
    :catch_1b
    move-exception v0

    .line 972
    goto :goto_32

    .line 973
    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 974
    .line 975
    const-string v1, "null cannot be cast to non-null type ru.yandex.music.ui.view.RoundedOutlineProviderImageView"

    .line 976
    .line 977
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw v0
    :try_end_1b
    .catch Ljava/lang/ClassCastException; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 981
    :goto_32
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 986
    .line 987
    .line 988
    :goto_33
    return-object v5

    .line 989
    :pswitch_1b
    check-cast p1, Lcbf;

    .line 990
    .line 991
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    const v0, 0x7f0a00d6

    .line 995
    .line 996
    .line 997
    :try_start_1c
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    if-eqz v0, :cond_1c

    .line 1002
    .line 1003
    check-cast v0, Landroid/widget/TextView;

    .line 1004
    .line 1005
    move-object v5, v0

    .line 1006
    goto :goto_35

    .line 1007
    :catch_1c
    move-exception v0

    .line 1008
    goto :goto_34

    .line 1009
    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1010
    .line 1011
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    throw v0
    :try_end_1c
    .catch Ljava/lang/ClassCastException; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 1015
    :goto_34
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p1

    .line 1019
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1020
    .line 1021
    .line 1022
    :goto_35
    return-object v5

    .line 1023
    :pswitch_1c
    check-cast p1, Lcbf;

    .line 1024
    .line 1025
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    const v0, 0x7f0a00d7

    .line 1029
    .line 1030
    .line 1031
    :try_start_1d
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    if-eqz v0, :cond_1d

    .line 1036
    .line 1037
    check-cast v0, Landroid/widget/TextView;

    .line 1038
    .line 1039
    move-object v5, v0

    .line 1040
    goto :goto_37

    .line 1041
    :catch_1d
    move-exception v0

    .line 1042
    goto :goto_36

    .line 1043
    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1044
    .line 1045
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    throw v0
    :try_end_1d
    .catch Ljava/lang/ClassCastException; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 1049
    :goto_36
    invoke-static {v6, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p1

    .line 1053
    invoke-static {p1, v0}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1054
    .line 1055
    .line 1056
    :goto_37
    return-object v5

    .line 1057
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
