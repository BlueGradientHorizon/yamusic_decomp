.class public final Lx37;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lx37;",
        "Landroidx/fragment/app/o;",
        "<init>",
        "()V",
        "divkit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public g:Lbrm;

.field public h:Lgrd;

.field public i:Z

.field public j:Lmd8;

.field public final k:Lc1s;

.field public l:Lf37;

.field public final m:Lidf;

.field public n:Lju8;

.field public o:Lwd9;

.field public p:Laf;

.field public q:Lm1c;

.field public r:Lvo5;

.field public final s:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu37;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lu37;-><init>(Lx37;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lx37;->k:Lc1s;

    .line 15
    .line 16
    new-instance v0, Lu37;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, p0, v1}, Lu37;-><init>(Lx37;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lu37;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, Lu37;-><init>(Lx37;I)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lixf;->c:Lixf;

    .line 29
    .line 30
    new-instance v3, Lst6;

    .line 31
    .line 32
    const/16 v4, 0xa

    .line 33
    .line 34
    invoke-direct {v3, v4, v1}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-class v2, Lj47;

    .line 42
    .line 43
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Luz6;

    .line 48
    .line 49
    invoke-direct {v3, v1, v4}, Luz6;-><init>(Llsf;I)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Luz6;

    .line 53
    .line 54
    const/16 v5, 0xb

    .line 55
    .line 56
    invoke-direct {v4, v1, v5}, Luz6;-><init>(Llsf;I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lidf;

    .line 60
    .line 61
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lx37;->m:Lidf;

    .line 65
    .line 66
    new-instance v0, Lu37;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, p0, v1}, Lu37;-><init>(Lx37;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lx37;->s:Lc1s;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx37;->g:Lbrm;

    .line 5
    .line 6
    const-string v0, "callbacks"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_c

    .line 10
    .line 11
    const-class v2, Ly89;

    .line 12
    .line 13
    invoke-virtual {p1, p0, v2}, Lbrm;->b(Landroidx/fragment/app/o;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ly89;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lx37;->g:Lbrm;

    .line 49
    .line 50
    if-eqz v2, :cond_b

    .line 51
    .line 52
    invoke-virtual {v2}, Lbrm;->A()Lpgk;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v2, p0, Lx37;->g:Lbrm;

    .line 57
    .line 58
    if-eqz v2, :cond_a

    .line 59
    .line 60
    iget-object v2, v2, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 61
    .line 62
    invoke-virtual {v2}, Lhq2;->m()Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p1, Lv87;

    .line 69
    .line 70
    iget-object v5, p1, Lv87;->g:Lm1c;

    .line 71
    .line 72
    invoke-virtual {p1}, Lv87;->e()Lcom/yandex/payment/divkit/api/DivKitApi;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v9, Lvlu;

    .line 77
    .line 78
    invoke-direct {v9, v2, v5}, Lvlu;-><init>(Lcom/yandex/payment/divkit/api/DivKitApi;Lm1c;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lv87;->b()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v10, Ler1;

    .line 86
    .line 87
    invoke-direct {v10, v2}, Ler1;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Lcom/google/gson/Gson;

    .line 91
    .line 92
    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lv87;->f()Lx21;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    new-instance v4, Lvo5;

    .line 100
    .line 101
    move-object v8, v4

    .line 102
    move-object v13, v5

    .line 103
    invoke-direct/range {v8 .. v13}, Lvo5;-><init>(Lvlu;Ler1;Lcom/google/gson/Gson;Lx21;Lm1c;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lv87;->f()Lx21;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v3, Lf37;

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    invoke-direct/range {v3 .. v8}, Lf37;-><init>(Ljava/lang/Object;Lm1c;Ljava/lang/Object;Lpgk;I)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Lx37;->l:Lf37;

    .line 117
    .line 118
    invoke-virtual {p1}, Lv87;->c()Lju8;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lx37;->n:Lju8;

    .line 126
    .line 127
    invoke-virtual {p1}, Lv87;->d()Lwd9;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lx37;->o:Lwd9;

    .line 135
    .line 136
    invoke-virtual {p1}, Lv87;->a()Laf;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lx37;->p:Laf;

    .line 144
    .line 145
    iput-object v5, p0, Lx37;->q:Lm1c;

    .line 146
    .line 147
    new-instance p1, Lvo5;

    .line 148
    .line 149
    const/16 v2, 0x8

    .line 150
    .line 151
    invoke-direct {p1, v2}, Lvo5;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object v5, p1, Lvo5;->g:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p1, p0, Lx37;->r:Lvo5;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v2, "START_PAYMENT_AFTER_SELECT"

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput-boolean p1, p0, Lx37;->i:Z

    .line 169
    .line 170
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v2, Lw37;

    .line 179
    .line 180
    const/16 v3, 0xa

    .line 181
    .line 182
    invoke-direct {v2, p0, v1, v3}, Lw37;-><init>(Lx37;Lkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    const/4 v3, 0x3

    .line 186
    invoke-static {p1, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lx37;->x()Lj47;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v2, p0, Lx37;->r:Lvo5;

    .line 194
    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    iget-object v4, p0, Lx37;->g:Lbrm;

    .line 198
    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    iget-object v4, v4, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 202
    .line 203
    invoke-virtual {v4}, Lhq2;->m()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x1

    .line 209
    if-nez v4, :cond_0

    .line 210
    .line 211
    sget-object v4, Lx7c;->s:Lx7c;

    .line 212
    .line 213
    invoke-static {v4}, Llmd;->A(Lx7c;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_0

    .line 218
    .line 219
    move v4, v6

    .line 220
    goto :goto_0

    .line 221
    :cond_0
    move v4, v5

    .line 222
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const v8, 0x7f040624

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v8, v6}, Lv8g;->R(Landroid/content/res/Resources$Theme;IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    iget-object v8, p0, Lx37;->g:Lbrm;

    .line 241
    .line 242
    if-eqz v8, :cond_7

    .line 243
    .line 244
    iget-object v8, v8, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 245
    .line 246
    invoke-virtual {v8}, Lhq2;->m()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    iget-object v9, p0, Lx37;->g:Lbrm;

    .line 251
    .line 252
    if-eqz v9, :cond_6

    .line 253
    .line 254
    iget-object v10, v9, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 255
    .line 256
    iget-boolean v11, v10, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->w:Z

    .line 257
    .line 258
    if-eqz v11, :cond_1

    .line 259
    .line 260
    iget-object v11, v10, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->v:Lqpe;

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_1
    move-object v11, v1

    .line 264
    :goto_1
    if-eqz v9, :cond_5

    .line 265
    .line 266
    iget-object v9, v10, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->r:Ljava/util/List;

    .line 267
    .line 268
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    const-string v12, "DEFAULT_PAYMENT_METHOD_ID"

    .line 273
    .line 274
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    const-string v13, "ORDER_AMOUNT"

    .line 283
    .line 284
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    iget-object v13, p0, Lx37;->g:Lbrm;

    .line 289
    .line 290
    if-eqz v13, :cond_4

    .line 291
    .line 292
    iget-object v0, v13, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 293
    .line 294
    invoke-virtual {v0}, Lhq2;->l()Ls87;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ls87;->a()Lnn;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v0, v0, Lnn;->z:Ljava/util/Map;

    .line 303
    .line 304
    new-instance v13, Ly37;

    .line 305
    .line 306
    invoke-direct {v13, p1, v5}, Ly37;-><init>(Lj47;I)V

    .line 307
    .line 308
    .line 309
    iput-object v13, v2, Lvo5;->d:Ljava/lang/Object;

    .line 310
    .line 311
    iput-boolean v8, p1, Lj47;->r:Z

    .line 312
    .line 313
    iput-object v10, p1, Lj47;->s:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v2, p1, Lj47;->q:Lvo5;

    .line 316
    .line 317
    iput-boolean v7, p1, Lj47;->p:Z

    .line 318
    .line 319
    iput-boolean v4, p1, Lj47;->o:Z

    .line 320
    .line 321
    iput-object v12, p1, Lj47;->C:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v0, p1, Lj47;->D:Ljava/util/Map;

    .line 324
    .line 325
    const/4 v0, 0x7

    .line 326
    const/4 v2, 0x2

    .line 327
    if-nez v9, :cond_3

    .line 328
    .line 329
    iget-object v4, p1, Lj47;->t:Lqgr;

    .line 330
    .line 331
    sget-object v7, Lhsm;->a:Lhsm;

    .line 332
    .line 333
    if-eqz v11, :cond_2

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v1, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    new-instance v4, Ly37;

    .line 342
    .line 343
    invoke-direct {v4, p1, v6}, Ly37;-><init>(Lj47;I)V

    .line 344
    .line 345
    .line 346
    sget-object p1, Lyhk;->c:Lyhk;

    .line 347
    .line 348
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    invoke-virtual {p1, v5}, Lyhk;->a(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, v11, Lqpe;->b:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v1, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget-object v7, Lib8;->a:Lhr7;

    .line 370
    .line 371
    sget-object v7, Lqo7;->d:Lqo7;

    .line 372
    .line 373
    new-instance v8, Lz37;

    .line 374
    .line 375
    invoke-direct {v8, p1, v1, v5}, Lz37;-><init>(Lj47;Lkotlin/coroutines/Continuation;I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v4, v7, v1, v8, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_3
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    new-instance v5, Ldw6;

    .line 387
    .line 388
    invoke-direct {v5, p1, v9, v1, v0}, Ldw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v1, v1, v5, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 392
    .line 393
    .line 394
    :goto_2
    invoke-virtual {p0}, Lx37;->x()Lj47;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    sget-object v5, Lib8;->a:Lhr7;

    .line 403
    .line 404
    new-instance v7, Lz37;

    .line 405
    .line 406
    invoke-direct {v7, p1, v1, v6}, Lz37;-><init>(Lj47;Lkotlin/coroutines/Continuation;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v4, v5, v1, v7, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 410
    .line 411
    .line 412
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    new-instance v2, Lw37;

    .line 421
    .line 422
    invoke-direct {v2, p0, v1, v6}, Lw37;-><init>(Lx37;Lkotlin/coroutines/Continuation;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {p1, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 426
    .line 427
    .line 428
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    new-instance v2, Lw37;

    .line 437
    .line 438
    invoke-direct {v2, p0, v1, v3}, Lw37;-><init>(Lx37;Lkotlin/coroutines/Continuation;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {p1, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 442
    .line 443
    .line 444
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    new-instance v2, Lw37;

    .line 453
    .line 454
    const/4 v4, 0x5

    .line 455
    invoke-direct {v2, p0, v1, v4}, Lw37;-><init>(Lx37;Lkotlin/coroutines/Continuation;I)V

    .line 456
    .line 457
    .line 458
    invoke-static {p1, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 459
    .line 460
    .line 461
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    new-instance v2, Lw37;

    .line 470
    .line 471
    invoke-direct {v2, p0, v1, v0}, Lw37;-><init>(Lx37;Lkotlin/coroutines/Continuation;I)V

    .line 472
    .line 473
    .line 474
    invoke-static {p1, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 475
    .line 476
    .line 477
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    new-instance v0, Lw37;

    .line 486
    .line 487
    const/16 v2, 0x9

    .line 488
    .line 489
    invoke-direct {v0, p0, v1, v2}, Lw37;-><init>(Lx37;Lkotlin/coroutines/Continuation;I)V

    .line 490
    .line 491
    .line 492
    invoke-static {p1, v1, v1, v0, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v1

    .line 500
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v1

    .line 504
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v1

    .line 508
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v1

    .line 512
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v1

    .line 516
    :cond_9
    const-string p1, "mediator"

    .line 517
    .line 518
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v1

    .line 522
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v1

    .line 526
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v1

    .line 530
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d03e3

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object p2, p1

    .line 13
    check-cast p2, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const p3, 0x7f0a029d

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const p3, 0x7f0a073c

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lgrd;

    .line 38
    .line 39
    const/16 p3, 0xf

    .line 40
    .line 41
    invoke-direct {p1, p2, p2, v0, p3}, Lgrd;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lx37;->h:Lgrd;

    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "Missing required view with ID: "

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lx37;->g:Lbrm;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lbrm;->H(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "callbacks"

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final w()Lgrd;
    .locals 1

    .line 1
    iget-object v0, p0, Lx37;->h:Lgrd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Required value was null."

    .line 7
    .line 8
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final x()Lj47;
    .locals 1

    .line 1
    iget-object v0, p0, Lx37;->m:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj47;

    .line 8
    .line 9
    return-object v0
.end method
