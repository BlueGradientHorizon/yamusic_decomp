.class public final Ltz6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lvz6;

.field public final synthetic t:Ljtn;


# direct methods
.method public constructor <init>(Ljtn;Lvz6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltz6;->r:I

    .line 13
    iput-object p1, p0, Ltz6;->t:Ljtn;

    iput-object p2, p0, Ltz6;->s:Lvz6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvz6;Ljtn;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltz6;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Ltz6;->s:Lvz6;

    .line 5
    .line 6
    iput-object p2, p0, Ltz6;->t:Ljtn;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltz6;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Ltz6;->s:Lvz6;

    .line 4
    .line 5
    iget-object v2, p0, Ltz6;->t:Ljtn;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lb07;

    .line 11
    .line 12
    sget-object v0, Lxz6;->b:Lxz6;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lvz6;->w()Ligh;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Ligh;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    instance-of v0, p1, Lzz6;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Lvz6;->w()Ligh;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Ligh;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lzz6;

    .line 53
    .line 54
    iget-object p1, p1, Lzz6;->a:Lzw8;

    .line 55
    .line 56
    iget-object v0, v1, Lvz6;->m:Lwd9;

    .line 57
    .line 58
    const-string v2, "parsingEnvironment"

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v3, p1, Lzw8;->a:Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lwd9;->e(Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    sget v0, Lxw8;->i:I

    .line 68
    .line 69
    iget-object v0, v1, Lvz6;->m:Lwd9;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v2, p1, Lzw8;->b:Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lkmd;->M(Lrak;Lorg/json/JSONObject;)Lxw8;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Lmd8;

    .line 80
    .line 81
    iget-object v3, v1, Lvz6;->j:Lc1s;

    .line 82
    .line 83
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lbd8;

    .line 88
    .line 89
    const/4 v6, 0x6

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct/range {v2 .. v7}, Lmd8;-><init>(Lbd8;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    const/4 v4, -0x1

    .line 99
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljx8;

    .line 106
    .line 107
    invoke-virtual {v2}, Lmd8;->getLogId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-direct {v3, v4}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0, v3}, Lmd8;->M(Lxw8;Ljx8;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v1, Lvz6;->p:Lmd8;

    .line 125
    .line 126
    invoke-virtual {v1}, Lvz6;->w()Ligh;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Ligh;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroid/widget/FrameLayout;

    .line 133
    .line 134
    iget-object v2, v1, Lvz6;->p:Lmd8;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Lvz6;->p:Lmd8;

    .line 140
    .line 141
    if-eqz v0, :cond_d

    .line 142
    .line 143
    new-instance v2, Lku6;

    .line 144
    .line 145
    const/4 v3, 0x3

    .line 146
    invoke-direct {v2, v3, p1, v1}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v4

    .line 158
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v4

    .line 162
    :cond_3
    sget-object v0, Lxz6;->a:Lxz6;

    .line 163
    .line 164
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Llo5;->onBackPressed()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_4
    instance-of v0, p1, Lyz6;

    .line 180
    .line 181
    const-string v5, "cvv_confirm_fragment_currentState"

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iget-object v0, v2, Ljtn;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lk3a;

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lk3a;->e(Z)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object v0, v2, Ljtn;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lk3a;

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    iget-object v0, v0, Lk3a;->g:Lg07;

    .line 201
    .line 202
    invoke-virtual {v0}, Lg07;->a()V

    .line 203
    .line 204
    .line 205
    :cond_6
    iget-object v0, v1, Lvz6;->p:Lmd8;

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    const-string v2, "enabled"

    .line 210
    .line 211
    invoke-virtual {v0, v5, v2}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 212
    .line 213
    .line 214
    :cond_7
    check-cast p1, Lyz6;

    .line 215
    .line 216
    iget v0, p1, Lyz6;->a:I

    .line 217
    .line 218
    iget-object p1, p1, Lyz6;->b:Ljava/lang/Integer;

    .line 219
    .line 220
    iget-object v1, v1, Lvz6;->h:Lhep;

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    invoke-virtual {v1, v0, p1}, Lhep;->P(ILjava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_8
    const-string p1, "callbacks"

    .line 229
    .line 230
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v4

    .line 234
    :cond_9
    sget-object v0, Lxz6;->c:Lxz6;

    .line 235
    .line 236
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v4, 0x1

    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    iget-object p1, v2, Ljtn;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lk3a;

    .line 246
    .line 247
    if-eqz p1, :cond_a

    .line 248
    .line 249
    invoke-virtual {p1, v4}, Lk3a;->e(Z)V

    .line 250
    .line 251
    .line 252
    :cond_a
    iget-object p1, v1, Lvz6;->p:Lmd8;

    .line 253
    .line 254
    if-eqz p1, :cond_d

    .line 255
    .line 256
    const-string v0, "loading"

    .line 257
    .line 258
    invoke-virtual {p1, v5, v0}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_b
    instance-of v0, p1, La07;

    .line 263
    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    iget-object v0, v2, Ljtn;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lk3a;

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lk3a;->e(Z)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Lk3a;->g:Lg07;

    .line 276
    .line 277
    iget-object v2, v0, Lg07;->c:Ljava/lang/Object;

    .line 278
    .line 279
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 280
    .line 281
    iget-object v0, v0, Lg07;->c:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    add-int/lit8 v0, v0, -0x2

    .line 288
    .line 289
    invoke-direct {v5, v3, v0, v4}, Lkotlin/ranges/a;-><init>(III)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->m0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Iterable;

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_c

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lvw8;

    .line 313
    .line 314
    sget-object v3, Lrw8;->e:Lrw8;

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Lvw8;->setState(Luw8;)V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_c
    invoke-virtual {v1}, Lvz6;->w()Ligh;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v0, v0, Ligh;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 327
    .line 328
    new-instance v2, Lku6;

    .line 329
    .line 330
    const/4 v3, 0x4

    .line 331
    invoke-direct {v2, v3, v1, p1}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const-wide/16 v3, 0x1f4

    .line 335
    .line 336
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 337
    .line 338
    .line 339
    :cond_d
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_0
    check-cast p1, Lk3a;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iput-object p1, v2, Ljtn;->a:Ljava/lang/Object;

    .line 348
    .line 349
    iget-object v0, p1, Lk3a;->a:Ligh;

    .line 350
    .line 351
    iget-object v0, v0, Ligh;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Landroid/widget/EditText;

    .line 354
    .line 355
    invoke-static {v0}, Lqd;->C(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Ley3;->g:Ley3;

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Lk3a;->setCardPaymentSystem(Ley3;)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Lvw4;

    .line 364
    .line 365
    const/4 v2, 0x6

    .line 366
    invoke-direct {v0, v2, v1, p1}, Lvw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Lk3a;->setOnReadyListener(Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object p1

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
