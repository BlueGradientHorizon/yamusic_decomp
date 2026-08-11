.class public final Lnso;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lqso;


# direct methods
.method public synthetic constructor <init>(Lqso;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnso;->r:I

    iput-object p1, p0, Lnso;->s:Lqso;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnso;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lnso;->s:Lqso;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlin/Pair;

    .line 9
    .line 10
    iget-object v0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ldso;

    .line 13
    .line 14
    iget-object v0, v0, Ldso;->a:Lcso;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ldso;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const v3, 0x7f040624

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, v2}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const v0, 0x7f0608ef

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const v0, 0x7f0608ee

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1}, Lqso;->x()Lcto;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lp2n;->m:Lp2n;

    .line 71
    .line 72
    invoke-static {v4}, Lz3h;->F1(Lp2n;)Lxoe;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v3, v3, Lcto;->n:Lm1c;

    .line 77
    .line 78
    check-cast v3, Lx60;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lx60;->a(Lxoe;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const v4, 0x7f0608d7

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v1}, Lbgu;->w()Lxfu;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lpkk;

    .line 99
    .line 100
    iget-object v4, v4, Lpkk;->a:Landroid/widget/TextView;

    .line 101
    .line 102
    new-instance v5, Lmso;

    .line 103
    .line 104
    invoke-direct {v5, v1, v2}, Lmso;-><init>(Lqso;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lqso;->x()Lcto;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v4, v4, Lcto;->t:Liri;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance v6, Lcji;

    .line 121
    .line 122
    invoke-direct {v6, v1, v3, v0, v2}, Lcji;-><init>(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lwz6;

    .line 126
    .line 127
    const/16 v2, 0x8

    .line 128
    .line 129
    invoke-direct {v0, v2, v6}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5, v0}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object p1, p1, Ldso;->g:Ljava/lang/String;

    .line 140
    .line 141
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const v2, 0x7f130e86

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lbgu;->w()Lxfu;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lpkk;

    .line 160
    .line 161
    iget-object v0, v0, Lpkk;->d:Landroid/widget/TextView;

    .line 162
    .line 163
    const v2, 0x7f130e87

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lbgu;->w()Lxfu;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lpkk;

    .line 174
    .line 175
    iget-object v0, v0, Lpkk;->c:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_2
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Liik;

    .line 185
    .line 186
    invoke-virtual {v1}, Lbgu;->w()Lxfu;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lpkk;

    .line 191
    .line 192
    iget-object v0, v0, Lpkk;->d:Landroid/widget/TextView;

    .line 193
    .line 194
    const v3, 0x7f130e7e

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lqso;->x()Lcto;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v3, Lp2n;->n:Lp2n;

    .line 205
    .line 206
    invoke-static {v3}, Lz3h;->F1(Lp2n;)Lxoe;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v0, v0, Lcto;->n:Lm1c;

    .line 211
    .line 212
    check-cast v0, Lx60;

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lx60;->a(Lxoe;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcgq;->y()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const-string v3, ""

    .line 222
    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    iget-object v0, p1, Liik;->d:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v0, :cond_4

    .line 228
    .line 229
    :goto_1
    move-object v0, v3

    .line 230
    goto :goto_2

    .line 231
    :cond_3
    iget-object v0, p1, Liik;->c:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v0, :cond_4

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    :goto_2
    new-instance v4, Lyl2;

    .line 237
    .line 238
    iget-object p1, p1, Liik;->b:Ljava/lang/String;

    .line 239
    .line 240
    if-nez p1, :cond_5

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_5
    move-object v3, p1

    .line 244
    :goto_3
    const-string p1, "://"

    .line 245
    .line 246
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-direct {v4, v0, p1}, Lyl2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const v3, 0x7f130e7c

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v3, Landroid/text/SpannableString;

    .line 268
    .line 269
    const-string v5, " "

    .line 270
    .line 271
    const-string v6, " -"

    .line 272
    .line 273
    invoke-static {p1, v5, v0, v6}, Lc8r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget-object v6, La6o;->a:Ljava/lang/ThreadLocal;

    .line 293
    .line 294
    const v6, 0x7f0806bc

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_6

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    const/4 v7, 0x0

    .line 312
    invoke-virtual {v0, v7, v7, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 313
    .line 314
    .line 315
    new-instance v5, Lbb4;

    .line 316
    .line 317
    invoke-direct {v5, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_6
    const/4 v5, 0x0

    .line 322
    :goto_4
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    sub-int/2addr v0, v2

    .line 327
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    const/16 v6, 0x11

    .line 332
    .line 333
    invoke-virtual {v3, v5, v0, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Loso;

    .line 337
    .line 338
    invoke-direct {v0, v1, v4}, Loso;-><init>(Lqso;Lyl2;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/16 v4, 0x21

    .line 350
    .line 351
    invoke-virtual {v3, v0, p1, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lbgu;->w()Lxfu;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lpkk;

    .line 359
    .line 360
    iget-object p1, p1, Lpkk;->a:Landroid/widget/TextView;

    .line 361
    .line 362
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 363
    .line 364
    invoke-virtual {p1, v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Landroid/text/method/LinkMovementMethod;

    .line 368
    .line 369
    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 373
    .line 374
    .line 375
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object p1

    .line 378
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 379
    .line 380
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lic4;

    .line 383
    .line 384
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    invoke-virtual {v1}, Lbgu;->w()Lxfu;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lpkk;

    .line 393
    .line 394
    iget-object v1, v1, Lpkk;->b:Lcom/yandex/payment/sdk/ui/view/ChallengerInputView;

    .line 395
    .line 396
    invoke-virtual {v1, v0, p1}, Lcom/yandex/payment/sdk/ui/view/ChallengerInputView;->e(Lic4;Lkotlin/jvm/functions/Function1;)V

    .line 397
    .line 398
    .line 399
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object p1

    .line 402
    :pswitch_1
    check-cast p1, Leso;

    .line 403
    .line 404
    invoke-virtual {p1}, Leso;->a()Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-nez p1, :cond_7

    .line 409
    .line 410
    invoke-virtual {v1}, Lbgu;->w()Lxfu;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lpkk;

    .line 415
    .line 416
    iget-object p1, p1, Lpkk;->b:Lcom/yandex/payment/sdk/ui/view/ChallengerInputView;

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/yandex/payment/sdk/ui/view/ChallengerInputView;->g()V

    .line 419
    .line 420
    .line 421
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object p1

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
