.class public final Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;
.super Lhq0;
.source "SourceFile"

# interfaces
.implements Lytd;


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lp8p;

.field public final b:Lidf;

.field public c:Lqzi;

.field public d:Llig;

.field public e:Lm1c;

.field public f:Lgaf;

.field public final g:Lc1s;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lict;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Lict;-><init>(Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lidf;

    .line 11
    .line 12
    const-class v2, Lkct;

    .line 13
    .line 14
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lict;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lict;-><init>(Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lict;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Lict;-><init>(Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->b:Lidf;

    .line 34
    .line 35
    new-instance v0, Lict;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, Lict;-><init>(Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->g:Lc1s;

    .line 46
    .line 47
    new-instance v0, Lict;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v0, p0, v1}, Lict;-><init>(Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->h:Lc1s;

    .line 58
    .line 59
    new-instance v0, Lwh;

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lhct;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, p0, v2}, Lhct;-><init>(Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lwh;

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lhct;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-direct {v1, p0, v2}, Lhct;-><init>(Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final b()Lvl7;
    .locals 3

    .line 1
    new-instance v0, Lvl7;

    .line 2
    .line 3
    invoke-direct {v0}, Lvl7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->j()Ls87;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Ls87;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lvl7;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->h:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lu87;

    .line 22
    .line 23
    const-class v2, Lu87;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lvl7;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final j()Ls87;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls87;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    new-instance v0, Lvg6;

    .line 2
    .line 3
    sget-object v1, Luic;->a:Lqhs;

    .line 4
    .line 5
    invoke-interface {v1, p0}, Lqhs;->a(Landroid/content/Context;)Lzhs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lzhs;->E()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, p0, v1}, Lvg6;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lvg6;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v1, 0x7f040624

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lz6g;->y(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v0, v1, v3}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Ltic;->a:Lric;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Ltic;->b:Lqic;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p0}, Lege;->H(Landroid/content/Context;)Lpt7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lege;->W(Lpt7;)Ltic;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0, p0}, Lqhs;->a(Landroid/content/Context;)Lzhs;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lzhs;->E()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Lhq0;->setTheme(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f0d03cf

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lhq0;->setContentView(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->h:Lc1s;

    .line 81
    .line 82
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lu87;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v0, Lp8p;

    .line 92
    .line 93
    const-class v1, Lkct;

    .line 94
    .line 95
    iget-object v2, p1, Lu87;->k:Lxl2;

    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Lp8p;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->a:Lp8p;

    .line 105
    .line 106
    iget-object v0, p1, Lu87;->c:Ld2n;

    .line 107
    .line 108
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lqzi;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->c:Lqzi;

    .line 115
    .line 116
    iget-object v0, p1, Lu87;->j:Ld2n;

    .line 117
    .line 118
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Llig;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->d:Llig;

    .line 125
    .line 126
    iget-object p1, p1, Lu87;->a:Ls87;

    .line 127
    .line 128
    iget-object p1, p1, Ls87;->k:Ld2n;

    .line 129
    .line 130
    invoke-interface {p1}, Le2n;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lm1c;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->e:Lm1c;

    .line 137
    .line 138
    invoke-static {p0}, Lege;->L(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const v0, 0x7f0a036b

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/FrameLayout;

    .line 150
    .line 151
    const v1, 0x7f0a03bf

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Landroid/widget/ImageView;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->d:Llig;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    if-eqz v2, :cond_d

    .line 164
    .line 165
    new-instance v5, Lifs;

    .line 166
    .line 167
    const/4 v6, 0x6

    .line 168
    invoke-direct {v5, v6, v0}, Lifs;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    iput-boolean v6, v2, Llig;->b:Z

    .line 173
    .line 174
    iput-object v5, v2, Llig;->a:Lfkf;

    .line 175
    .line 176
    new-instance v2, Ltfq;

    .line 177
    .line 178
    invoke-direct {v2, p0}, Ltfq;-><init>(Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;)V

    .line 179
    .line 180
    .line 181
    if-eqz p1, :cond_2

    .line 182
    .line 183
    const-string v5, "#FFB6B8BF"

    .line 184
    .line 185
    invoke-static {v5}, Ltfq;->a(Ljava/lang/String;)Lztg;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    goto :goto_1

    .line 190
    :cond_2
    const-string v5, "#FF777A85"

    .line 191
    .line 192
    invoke-static {v5}, Ltfq;->a(Ljava/lang/String;)Lztg;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    :goto_1
    if-nez v5, :cond_3

    .line 197
    .line 198
    sget-object v5, Ltfq;->j:Lztg;

    .line 199
    .line 200
    :cond_3
    iput-object v5, v2, Ltfq;->f:Lztg;

    .line 201
    .line 202
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 203
    .line 204
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 205
    .line 206
    invoke-direct {v5, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 207
    .line 208
    .line 209
    iget-object v7, v2, Ltfq;->b:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ltfq;->c()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ltfq;->d()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ltfq;->b()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    if-eqz p1, :cond_4

    .line 230
    .line 231
    const p1, 0x7f080699

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    const p1, 0x7f080698

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Ltdl;

    .line 242
    .line 243
    const/16 v0, 0xb

    .line 244
    .line 245
    invoke-direct {p1, v0, p0}, Ltdl;-><init>(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const v0, 0x7f0d0400

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const v0, 0x7f0a02e0

    .line 263
    .line 264
    .line 265
    invoke-static {v0, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Landroid/widget/TextView;

    .line 270
    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    const v0, 0x7f0a02e2

    .line 274
    .line 275
    .line 276
    invoke-static {v0, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Landroid/widget/ImageView;

    .line 281
    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    const v0, 0x7f0a02e4

    .line 285
    .line 286
    .line 287
    invoke-static {v0, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Landroid/widget/TextView;

    .line 292
    .line 293
    if-eqz v1, :cond_c

    .line 294
    .line 295
    const v0, 0x7f0a0349

    .line 296
    .line 297
    .line 298
    invoke-static {v0, p1}, La2h;->y(ILandroid/view/View;)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Landroid/widget/TextView;

    .line 303
    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 307
    .line 308
    new-instance v0, Lgaf;

    .line 309
    .line 310
    invoke-direct {v0, v1, p1}, Lgaf;-><init>(Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->f:Lgaf;

    .line 314
    .line 315
    iget-object p1, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->c:Lqzi;

    .line 316
    .line 317
    if-eqz p1, :cond_b

    .line 318
    .line 319
    iget-object p1, p1, Lqzi;->a:Ljava/util/HashMap;

    .line 320
    .line 321
    new-instance v0, Laab;

    .line 322
    .line 323
    const/16 v1, 0x12

    .line 324
    .line 325
    invoke-direct {v0, v3, v1}, Laab;-><init>(II)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v0}, Luft;->s(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const-class v1, Lpzi;

    .line 332
    .line 333
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Lon4;->h()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance v0, Laab;

    .line 349
    .line 350
    const/16 v1, 0x13

    .line 351
    .line 352
    invoke-direct {v0, v3, v1}, Laab;-><init>(II)V

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v0}, Luft;->s(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const-class v1, Lnzi;

    .line 359
    .line 360
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Lon4;->h()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    new-instance v0, Laab;

    .line 376
    .line 377
    const/16 v1, 0x14

    .line 378
    .line 379
    invoke-direct {v0, v3, v1}, Laab;-><init>(II)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v0}, Luft;->s(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const-class v1, Lozi;

    .line 386
    .line 387
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Lon4;->h()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    new-instance p1, Landroid/os/Handler;

    .line 403
    .line 404
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lrjp;

    .line 412
    .line 413
    const/16 v1, 0x10

    .line 414
    .line 415
    invoke-direct {v0, v1, p0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    const v0, 0x7f0a036d

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    new-instance v2, Loyn;

    .line 433
    .line 434
    invoke-direct {v2, v1}, Loyn;-><init>(Landroid/view/View;)V

    .line 435
    .line 436
    .line 437
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 438
    .line 439
    const/16 v3, 0x1a

    .line 440
    .line 441
    const/16 v4, 0x1e

    .line 442
    .line 443
    const/16 v5, 0x23

    .line 444
    .line 445
    if-lt v1, v5, :cond_5

    .line 446
    .line 447
    new-instance v1, Litv;

    .line 448
    .line 449
    invoke-direct {v1, p1, v2}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_5
    if-lt v1, v4, :cond_6

    .line 454
    .line 455
    new-instance v1, Lhtv;

    .line 456
    .line 457
    invoke-direct {v1, p1, v2}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_6
    if-lt v1, v3, :cond_7

    .line 462
    .line 463
    new-instance v1, Lgtv;

    .line 464
    .line 465
    invoke-direct {v1, p1, v2}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_7
    new-instance v1, Lftv;

    .line 470
    .line 471
    invoke-direct {v1, p1, v2}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 472
    .line 473
    .line 474
    :goto_3
    invoke-static {p0}, Lege;->L(Landroid/content/Context;)Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    invoke-virtual {v1, p1}, Lstg;->L(Z)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {p0, v0}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v1, Loyn;

    .line 490
    .line 491
    invoke-direct {v1, v0}, Loyn;-><init>(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 495
    .line 496
    if-lt v0, v5, :cond_8

    .line 497
    .line 498
    new-instance v0, Litv;

    .line 499
    .line 500
    invoke-direct {v0, p1, v1}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_8
    if-lt v0, v4, :cond_9

    .line 505
    .line 506
    new-instance v0, Lhtv;

    .line 507
    .line 508
    invoke-direct {v0, p1, v1}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_9
    if-lt v0, v3, :cond_a

    .line 513
    .line 514
    new-instance v0, Lgtv;

    .line 515
    .line 516
    invoke-direct {v0, p1, v1}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_a
    new-instance v0, Lftv;

    .line 521
    .line 522
    invoke-direct {v0, p1, v1}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 523
    .line 524
    .line 525
    :goto_4
    invoke-static {p0}, Lege;->L(Landroid/content/Context;)Z

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    invoke-virtual {v0, p1}, Lstg;->K(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    new-instance v0, Lgdn;

    .line 541
    .line 542
    const/16 v1, 0x1b

    .line 543
    .line 544
    invoke-direct {v0, v1, p0}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object v1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 548
    .line 549
    invoke-static {p1, v0}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :cond_b
    const-string p1, "nativeRoutesExecutor"

    .line 554
    .line 555
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v4

    .line 559
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    const-string v0, "Missing required view with ID: "

    .line 568
    .line 569
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_d
    const-string p1, "loadingHider"

    .line 578
    .line 579
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v4
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lhq0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->f:Lgaf;

    .line 6
    .line 7
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    sget-object v0, Ll6i;->c:Ll6i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll6i;->a()Lio/appmetrica/analytics/IReporter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->pauseSession()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->j()Ls87;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lz3h;->z()Lxoe;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v0, Lx60;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lx60;->a(Lxoe;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Landroidx/fragment/app/t;->onPause()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll6i;->c:Ll6i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ll6i;->a()Lio/appmetrica/analytics/IReporter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->resumeSession()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->j()Ls87;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lz3h;->A()Lxoe;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v0, Lx60;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lx60;->a(Lxoe;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
