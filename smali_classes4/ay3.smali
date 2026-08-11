.class public final Lay3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lay3;->a:I

    iput-object p2, p0, Lay3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lay3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/LinearLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Lay3;->a:I

    iput-object p1, p0, Lay3;->c:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lay3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lay3;->a:I

    .line 6
    .line 7
    const/16 v7, 0x10

    .line 8
    .line 9
    const-string v8, " "

    .line 10
    .line 11
    const v9, 0x7f130efb

    .line 12
    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    const/4 v13, 0x0

    .line 17
    iget-object v3, v0, Lay3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lay3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v3, Lbfp;

    .line 33
    .line 34
    iget-object v2, v3, Lbfp;->h:Lm1c;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lz3h;->c0(Ljava/lang/String;)Lxoe;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v2, Lx60;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lx60;->a(Lxoe;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_0
    iget-object v2, v0, Lay3;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Llto;

    .line 60
    .line 61
    iget-object v4, v2, Llto;->k:Ltl2;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    iget-object v4, v4, Ltl2;->e:Lnl2;

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v4, "\u0412\u0432\u0435\u0434\u0435\u043d\u043d\u043e\u0435 \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u0435 \u0432 \u043f\u043e\u0438\u0441\u043a\u0435 \u0431\u0430\u043d\u043a\u043e\u0432: "

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v6, Lz2f;->a:Lz2f;

    .line 86
    .line 87
    new-instance v6, Lcnr;

    .line 88
    .line 89
    invoke-direct {v6, v1}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "input"

    .line 93
    .line 94
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcnr;

    .line 98
    .line 99
    invoke-direct {v1, v4}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v4, "description"

    .line 103
    .line 104
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v1, Lq2o;

    .line 108
    .line 109
    invoke-direct {v1, v5}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lukb;->a:Lci0;

    .line 113
    .line 114
    iget-wide v5, v4, Lci0;->a:J

    .line 115
    .line 116
    invoke-static {v12, v5, v6}, Luv4;->g(IJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    iput-wide v5, v4, Lci0;->a:J

    .line 121
    .line 122
    invoke-static {}, Lsgc;->d()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iget-wide v7, v4, Lci0;->a:J

    .line 127
    .line 128
    add-long/2addr v5, v7

    .line 129
    const-string v4, "eventus_id"

    .line 130
    .line 131
    invoke-virtual {v1, v5, v6, v4}, Lq2o;->t(JLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v4, "event_name"

    .line 135
    .line 136
    const-string v5, "sbp_other_bank_list-bank_search-input"

    .line 137
    .line 138
    invoke-static {v1, v4, v5, v5, v1}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v3, Landroid/widget/EditText;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    move-object v13, v1

    .line 151
    :cond_1
    if-eqz v13, :cond_2

    .line 152
    .line 153
    invoke-virtual {v2}, Llto;->x()Lm1c;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lx60;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v13}, Lx60;->a(Lxoe;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void

    .line 166
    :cond_3
    const-string v1, "banksAdapter"

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v13

    .line 172
    :pswitch_1
    iget-object v2, v0, Lay3;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    :cond_4
    if-nez v13, :cond_5

    .line 183
    .line 184
    const-string v13, ""

    .line 185
    .line 186
    :cond_5
    invoke-interface {v2, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    check-cast v3, Lx47;

    .line 190
    .line 191
    iget-object v2, v3, Lx47;->a:Lgrd;

    .line 192
    .line 193
    iget-object v2, v2, Lgrd;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Landroid/widget/ImageView;

    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_6
    move v10, v11

    .line 207
    goto :goto_1

    .line 208
    :cond_7
    :goto_0
    const/16 v10, 0x8

    .line 209
    .line 210
    :goto_1
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-object v14, v3

    .line 218
    check-cast v14, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;

    .line 219
    .line 220
    invoke-virtual {v14}, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->getState()Ln27;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v3, Ln27;->b:Ln27;

    .line 225
    .line 226
    if-ne v2, v3, :cond_8

    .line 227
    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v3, v0, Lay3;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_15

    .line 243
    .line 244
    iget-object v2, v14, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->n:Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    new-instance v3, Lroe;

    .line 247
    .line 248
    sget-object v4, Laes;->b:Laes;

    .line 249
    .line 250
    invoke-direct {v3, v4}, Lroe;-><init>(Laes;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v15, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    move v3, v11

    .line 266
    :goto_2
    if-ge v3, v2, :cond_a

    .line 267
    .line 268
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_9

    .line 277
    .line 278
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 279
    .line 280
    .line 281
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_a
    sget-object v2, Lry3;->f:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2}, Lcrs;->c(Ljava/lang/String;)Lry3;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    iget-object v4, v2, Lry3;->c:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-gt v3, v4, :cond_b

    .line 311
    .line 312
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget-object v2, v2, Lry3;->e:Ljava/util/List;

    .line 317
    .line 318
    invoke-static {v3, v2}, Luft;->p(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v2, v0, Lay3;->b:Ljava/lang/Object;

    .line 323
    .line 324
    new-array v2, v11, [Landroid/text/InputFilter;

    .line 325
    .line 326
    invoke-interface {v1, v2}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    .line 327
    .line 328
    .line 329
    :cond_b
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    iget-object v2, v0, Lay3;->b:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v4, v2

    .line 336
    check-cast v4, Ljava/lang/String;

    .line 337
    .line 338
    const/4 v5, 0x0

    .line 339
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    const/4 v2, 0x0

    .line 344
    invoke-interface/range {v1 .. v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    .line 345
    .line 346
    .line 347
    iget-object v2, v14, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->a:Logk;

    .line 348
    .line 349
    invoke-virtual {v14}, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->getCardNumber()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v3}, Lcrs;->c(Ljava/lang/String;)Lry3;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-object v4, v14, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->l:Lry3;

    .line 358
    .line 359
    iget-object v4, v4, Lry3;->a:Ldy3;

    .line 360
    .line 361
    iget-object v5, v3, Lry3;->a:Ldy3;

    .line 362
    .line 363
    if-eq v4, v5, :cond_12

    .line 364
    .line 365
    iput-object v3, v14, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->l:Lry3;

    .line 366
    .line 367
    invoke-static {v5}, Lqmp;->V(Ldy3;)Ley3;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iget-object v4, v5, Ldy3;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const v10, 0x7f040624

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v10, v12}, Lv8g;->R(Landroid/content/res/Resources$Theme;IZ)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-boolean v13, v14, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->i:Z

    .line 399
    .line 400
    const v16, 0x7f08067f

    .line 401
    .line 402
    .line 403
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    const v17, 0x7f080680

    .line 408
    .line 409
    .line 410
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v17

    .line 414
    const v18, 0x7f080687

    .line 415
    .line 416
    .line 417
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v18

    .line 421
    const v19, 0x7f080688

    .line 422
    .line 423
    .line 424
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v19

    .line 428
    const v20, 0x7f080689

    .line 429
    .line 430
    .line 431
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v20

    .line 435
    const v21, 0x7f08068c

    .line 436
    .line 437
    .line 438
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v21

    .line 442
    const v22, 0x7f08068d

    .line 443
    .line 444
    .line 445
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v22

    .line 449
    const v23, 0x7f08068e

    .line 450
    .line 451
    .line 452
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v23

    .line 456
    if-eqz v6, :cond_d

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    packed-switch v3, :pswitch_data_1

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lc6e;->r()V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_a

    .line 469
    .line 470
    :goto_3
    :pswitch_3
    const/16 v16, 0x0

    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :pswitch_4
    move-object/from16 v16, v23

    .line 475
    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :pswitch_5
    move-object/from16 v16, v22

    .line 479
    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :pswitch_6
    move-object/from16 v16, v21

    .line 483
    .line 484
    goto/16 :goto_4

    .line 485
    .line 486
    :pswitch_7
    const v3, 0x7f08068b

    .line 487
    .line 488
    .line 489
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v16

    .line 493
    goto :goto_4

    .line 494
    :pswitch_8
    if-eqz v13, :cond_c

    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_c
    move-object/from16 v16, v20

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :pswitch_9
    move-object/from16 v16, v19

    .line 501
    .line 502
    goto :goto_4

    .line 503
    :pswitch_a
    move-object/from16 v16, v18

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :pswitch_b
    const v3, 0x7f080683

    .line 507
    .line 508
    .line 509
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    goto :goto_4

    .line 514
    :pswitch_c
    const v3, 0x7f080686

    .line 515
    .line 516
    .line 517
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v16

    .line 521
    goto :goto_4

    .line 522
    :pswitch_d
    const v3, 0x7f080682

    .line 523
    .line 524
    .line 525
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    goto :goto_4

    .line 530
    :pswitch_e
    move-object/from16 v16, v17

    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    packed-switch v3, :pswitch_data_2

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lc6e;->r()V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_a

    .line 544
    .line 545
    :pswitch_f
    const v3, 0x7f08068a

    .line 546
    .line 547
    .line 548
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v16

    .line 552
    goto :goto_4

    .line 553
    :pswitch_10
    if-eqz v13, :cond_c

    .line 554
    .line 555
    goto :goto_3

    .line 556
    :pswitch_11
    const v3, 0x7f080684

    .line 557
    .line 558
    .line 559
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v16

    .line 563
    goto :goto_4

    .line 564
    :pswitch_12
    const v3, 0x7f080685

    .line 565
    .line 566
    .line 567
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v16

    .line 571
    goto :goto_4

    .line 572
    :pswitch_13
    const v3, 0x7f080681

    .line 573
    .line 574
    .line 575
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v16

    .line 579
    :goto_4
    :pswitch_14
    if-eqz v16, :cond_e

    .line 580
    .line 581
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    invoke-virtual {v10, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    goto :goto_5

    .line 590
    :cond_e
    const/4 v13, 0x0

    .line 591
    :goto_5
    sget-object v3, Ldy3;->n:Ldy3;

    .line 592
    .line 593
    if-eq v5, v3, :cond_f

    .line 594
    .line 595
    invoke-virtual {v14, v4}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    iget-object v3, v2, Logk;->g:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v3, Landroid/widget/EditText;

    .line 601
    .line 602
    new-instance v5, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_f
    iget-object v3, v2, Logk;->g:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v3, Landroid/widget/EditText;

    .line 635
    .line 636
    iget-object v4, v14, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->p:Landroid/view/accessibility/AccessibilityManager;

    .line 637
    .line 638
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_10

    .line 643
    .line 644
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    goto :goto_6

    .line 653
    :cond_10
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    const v5, 0x7f130efa

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    :goto_6
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 665
    .line 666
    .line 667
    :goto_7
    iget-object v3, v2, Logk;->b:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v3, Landroid/widget/ImageView;

    .line 670
    .line 671
    if-eqz v13, :cond_11

    .line 672
    .line 673
    move v10, v11

    .line 674
    goto :goto_8

    .line 675
    :cond_11
    const/16 v10, 0x8

    .line 676
    .line 677
    :goto_8
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 678
    .line 679
    .line 680
    iget-object v2, v2, Logk;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Landroid/widget/ImageView;

    .line 683
    .line 684
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 685
    .line 686
    .line 687
    iget-object v2, v14, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->k:Lkotlin/jvm/functions/Function1;

    .line 688
    .line 689
    if-eqz v2, :cond_12

    .line 690
    .line 691
    iget-object v3, v14, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->l:Lry3;

    .line 692
    .line 693
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    :cond_12
    invoke-virtual {v14}, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->getOnEmpty()Lkotlin/jvm/functions/Function1;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-nez v1, :cond_13

    .line 705
    .line 706
    move v1, v12

    .line 707
    goto :goto_9

    .line 708
    :cond_13
    move v1, v11

    .line 709
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-lt v1, v7, :cond_14

    .line 721
    .line 722
    move v11, v12

    .line 723
    :cond_14
    invoke-virtual {v14, v11}, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->a(Z)V

    .line 724
    .line 725
    .line 726
    :cond_15
    :goto_a
    return-void

    .line 727
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    move-object v10, v3

    .line 731
    check-cast v10, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;

    .line 732
    .line 733
    invoke-virtual {v10}, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;->getState()Lby3;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    sget-object v3, Lby3;->b:Lby3;

    .line 738
    .line 739
    if-ne v2, v3, :cond_16

    .line 740
    .line 741
    goto/16 :goto_e

    .line 742
    .line 743
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    iget-object v3, v0, Lay3;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v3, Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-nez v2, :cond_1e

    .line 756
    .line 757
    iget-object v2, v10, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;->m:Lkotlin/jvm/functions/Function1;

    .line 758
    .line 759
    new-instance v3, Lroe;

    .line 760
    .line 761
    sget-object v4, Laes;->b:Laes;

    .line 762
    .line 763
    invoke-direct {v3, v4}, Lroe;-><init>(Laes;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    new-instance v13, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    move v3, v11

    .line 779
    :goto_b
    if-ge v3, v2, :cond_18

    .line 780
    .line 781
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-eqz v5, :cond_17

    .line 790
    .line 791
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 792
    .line 793
    .line 794
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 795
    .line 796
    goto :goto_b

    .line 797
    :cond_18
    sget-object v2, Lry3;->f:Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v2}, Lcrs;->c(Ljava/lang/String;)Lry3;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    iget-object v4, v2, Lry3;->c:Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    check-cast v4, Ljava/lang/Number;

    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-gt v3, v4, :cond_19

    .line 824
    .line 825
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    iget-object v2, v2, Lry3;->e:Ljava/util/List;

    .line 830
    .line 831
    invoke-static {v3, v2}, Luft;->p(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iput-object v2, v0, Lay3;->b:Ljava/lang/Object;

    .line 836
    .line 837
    new-array v2, v11, [Landroid/text/InputFilter;

    .line 838
    .line 839
    invoke-interface {v1, v2}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    .line 840
    .line 841
    .line 842
    :cond_19
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    iget-object v2, v0, Lay3;->b:Ljava/lang/Object;

    .line 847
    .line 848
    move-object v4, v2

    .line 849
    check-cast v4, Ljava/lang/String;

    .line 850
    .line 851
    const/4 v5, 0x0

    .line 852
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    const/4 v2, 0x0

    .line 857
    invoke-interface/range {v1 .. v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    .line 858
    .line 859
    .line 860
    iget-object v1, v10, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;->a:Ltod;

    .line 861
    .line 862
    invoke-virtual {v10}, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;->getCardNumber()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-static {v2}, Lcrs;->c(Ljava/lang/String;)Lry3;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iget-object v3, v10, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;->k:Lry3;

    .line 871
    .line 872
    iget-object v3, v3, Lry3;->a:Ldy3;

    .line 873
    .line 874
    iget-object v4, v2, Lry3;->a:Ldy3;

    .line 875
    .line 876
    if-eq v3, v4, :cond_1c

    .line 877
    .line 878
    iput-object v2, v10, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;->k:Lry3;

    .line 879
    .line 880
    invoke-static {v4}, Lqmp;->V(Ldy3;)Ley3;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    iget-object v3, v4, Ldy3;->a:Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    iget-boolean v6, v10, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;->h:Z

    .line 894
    .line 895
    invoke-static {v2, v12, v6}, Lb9g;->r(Ley3;ZZ)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    if-eqz v2, :cond_1a

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    goto :goto_c

    .line 910
    :cond_1a
    const/4 v2, 0x0

    .line 911
    :goto_c
    sget-object v5, Ldy3;->n:Ldy3;

    .line 912
    .line 913
    if-eq v4, v5, :cond_1b

    .line 914
    .line 915
    invoke-virtual {v10, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 916
    .line 917
    .line 918
    iget-object v4, v1, Ltod;->c:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v4, Landroid/widget/EditText;

    .line 921
    .line 922
    new-instance v5, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 949
    .line 950
    .line 951
    goto :goto_d

    .line 952
    :cond_1b
    iget-object v3, v1, Ltod;->c:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v3, Landroid/widget/EditText;

    .line 955
    .line 956
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 965
    .line 966
    .line 967
    :goto_d
    iget-object v1, v1, Ltod;->c:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, Landroid/widget/EditText;

    .line 970
    .line 971
    const/4 v3, 0x0

    .line 972
    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 973
    .line 974
    .line 975
    iget-object v1, v10, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;->j:Lkotlin/jvm/functions/Function1;

    .line 976
    .line 977
    if-eqz v1, :cond_1c

    .line 978
    .line 979
    iget-object v2, v10, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;->k:Lry3;

    .line 980
    .line 981
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    :cond_1c
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-lt v1, v7, :cond_1d

    .line 989
    .line 990
    move v11, v12

    .line 991
    :cond_1d
    invoke-virtual {v10, v11}, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;->a(Z)V

    .line 992
    .line 993
    .line 994
    :cond_1e
    :goto_e
    return-void

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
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
    .end packed-switch

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_14
        :pswitch_e
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_a
        :pswitch_9
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, Lay3;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, Lay3;->a:I

    return-void
.end method
