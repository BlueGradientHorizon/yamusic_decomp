.class public final Lkmf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic q:[Lcbf;


# instance fields
.field public final a:Lfpo;

.field public final b:Lc1s;

.field public final c:Lo23;

.field public final d:Lo23;

.field public final e:Lo23;

.field public final f:Lo23;

.field public final g:Lo23;

.field public final h:Lylf;

.field public final i:Lylf;

.field public final j:Lo23;

.field public final k:Lo23;

.field public final l:Lo23;

.field public m:Ltla;

.field public n:Ljava/util/Map;

.field public o:Ljava/util/Map;

.field public p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lkmf;

    .line 4
    .line 5
    const-string v2, "titleTextView"

    .line 6
    .line 7
    const-string v3, "getTitleTextView()Landroid/widget/TextView;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "contextTextView"

    .line 16
    .line 17
    const-string v5, "getContextTextView()Landroid/widget/TextView;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "langTextView"

    .line 26
    .line 27
    const-string v6, "getLangTextView()Landroid/widget/TextView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "contextsRecycler"

    .line 35
    .line 36
    const-string v7, "getContextsRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "langRecycler"

    .line 44
    .line 45
    const-string v8, "getLangRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "clearSelectionButton"

    .line 53
    .line 54
    const-string v9, "getClearSelectionButton()Landroid/widget/Button;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lk0n;

    .line 60
    .line 61
    const-string v9, "progressView"

    .line 62
    .line 63
    const-string v10, "getProgressView()Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;"

    .line 64
    .line 65
    invoke-direct {v8, v1, v9, v10, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lk0n;

    .line 69
    .line 70
    const-string v10, "noResultContainer"

    .line 71
    .line 72
    const-string v11, "getNoResultContainer()Landroid/view/View;"

    .line 73
    .line 74
    invoke-direct {v9, v1, v10, v11, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    new-array v1, v1, [Lcbf;

    .line 80
    .line 81
    aput-object v0, v1, v4

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    aput-object v2, v1, v0

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    aput-object v3, v1, v0

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    aput-object v5, v1, v0

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    aput-object v6, v1, v0

    .line 94
    .line 95
    const/4 v0, 0x5

    .line 96
    aput-object v7, v1, v0

    .line 97
    .line 98
    const/4 v0, 0x6

    .line 99
    aput-object v8, v1, v0

    .line 100
    .line 101
    const/4 v0, 0x7

    .line 102
    aput-object v9, v1, v0

    .line 103
    .line 104
    sput-object v1, Lkmf;->q:[Lcbf;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;Landroid/view/LayoutInflater;)V
    .locals 6

    .line 1
    const v0, 0x7f0d0692

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lfpo;

    .line 22
    .line 23
    const/16 p2, 0xc

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lfpo;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lkmf;->a:Lfpo;

    .line 29
    .line 30
    new-instance p2, Ld0b;

    .line 31
    .line 32
    const/16 v2, 0x1d

    .line 33
    .line 34
    invoke-direct {p2, v2, v0, p0}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lkmf;->b:Lc1s;

    .line 42
    .line 43
    new-instance p2, Lo23;

    .line 44
    .line 45
    new-instance v2, Lx9f;

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-direct {v2, v3, v0}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, v2}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lkmf;->c:Lo23;

    .line 55
    .line 56
    new-instance p2, Lo23;

    .line 57
    .line 58
    new-instance v2, Lx9f;

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    invoke-direct {v2, v3, v0}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p2, v2}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lkmf;->d:Lo23;

    .line 68
    .line 69
    new-instance p2, Lo23;

    .line 70
    .line 71
    new-instance v2, Lx9f;

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    invoke-direct {v2, v3, v0}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, v2}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lkmf;->e:Lo23;

    .line 81
    .line 82
    new-instance p2, Lo23;

    .line 83
    .line 84
    new-instance v2, Lx9f;

    .line 85
    .line 86
    const/4 v3, 0x7

    .line 87
    invoke-direct {v2, v3, v0}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p2, v2}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lkmf;->f:Lo23;

    .line 94
    .line 95
    new-instance p2, Lo23;

    .line 96
    .line 97
    new-instance v2, Lx9f;

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    invoke-direct {v2, v3, v0}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p2, v2}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lkmf;->g:Lo23;

    .line 108
    .line 109
    new-instance p2, Lylf;

    .line 110
    .line 111
    new-instance v2, Lzgd;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, p1, v2}, Lylf;-><init>(Lfpo;Lzgd;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lkmf;->h:Lylf;

    .line 120
    .line 121
    new-instance v2, Lylf;

    .line 122
    .line 123
    new-instance v4, Ld0d;

    .line 124
    .line 125
    invoke-direct {v4, v3, p0}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, p1, v4}, Lylf;-><init>(Lfpo;Ld0d;)V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lkmf;->i:Lylf;

    .line 132
    .line 133
    new-instance p1, Lo23;

    .line 134
    .line 135
    new-instance v3, Lx9f;

    .line 136
    .line 137
    const/16 v4, 0x9

    .line 138
    .line 139
    invoke-direct {v3, v4, v0}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, v3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lkmf;->j:Lo23;

    .line 146
    .line 147
    new-instance p1, Lo23;

    .line 148
    .line 149
    new-instance v3, Lx9f;

    .line 150
    .line 151
    const/16 v4, 0xa

    .line 152
    .line 153
    invoke-direct {v3, v4, v0}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p1, v3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lkmf;->k:Lo23;

    .line 160
    .line 161
    new-instance p1, Lo23;

    .line 162
    .line 163
    new-instance v3, Lx9f;

    .line 164
    .line 165
    const/16 v4, 0xb

    .line 166
    .line 167
    invoke-direct {v3, v4, v0}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, v3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lkmf;->l:Lo23;

    .line 174
    .line 175
    invoke-virtual {p0}, Lkmf;->b()Landroid/widget/Button;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v3, Limf;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-direct {v3, p0, v4}, Limf;-><init>(Lkmf;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const v0, 0x7f07029b

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-virtual {p0}, Lkmf;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0}, Lkmf;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v5, Lcom/yandex/music/myvibe/api/settings/view/LandingWaveSettingsView$2;

    .line 216
    .line 217
    invoke-direct {v5, p0, v3}, Lcom/yandex/music/myvibe/api/settings/view/LandingWaveSettingsView$2;-><init>(Lkmf;Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lkrn;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lkmf;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p0}, Lkmf;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    new-instance v5, Lcom/yandex/music/myvibe/api/settings/view/LandingWaveSettingsView$3;

    .line 236
    .line 237
    invoke-direct {v5, p0, v3}, Lcom/yandex/music/myvibe/api/settings/view/LandingWaveSettingsView$3;-><init>(Lkmf;Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lkrn;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lkmf;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lhrn;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lkmf;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v5, Ll4e;

    .line 256
    .line 257
    invoke-direct {v5, p1, v4}, Ll4e;-><init>(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lkmf;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lkmf;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lhrn;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lkmf;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    new-instance v0, Ll4e;

    .line 282
    .line 283
    invoke-direct {v0, p1, v4}, Ll4e;-><init>(II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lkmf;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lkmf;->f()Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const p2, 0x7f0a03c7

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    check-cast p1, Landroid/widget/ImageView;

    .line 311
    .line 312
    invoke-virtual {p0}, Lkmf;->f()Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    const v0, 0x7f0a0816

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    check-cast p2, Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {p0}, Lkmf;->f()Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const v2, 0x7f0a0815

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    check-cast v0, Landroid/widget/TextView;

    .line 343
    .line 344
    invoke-virtual {p0}, Lkmf;->f()Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const v3, 0x7f0a0124

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    const v3, 0x7f1312ce

    .line 371
    .line 372
    .line 373
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 374
    .line 375
    .line 376
    const p2, 0x7f1312c8

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 380
    .line 381
    .line 382
    const p2, 0x7f0803da

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 386
    .line 387
    .line 388
    new-instance p1, Limf;

    .line 389
    .line 390
    invoke-direct {p1, p0, v1}, Limf;-><init>(Lkmf;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkmf;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Landroid/widget/Button;
    .locals 2

    .line 1
    sget-object v0, Lkmf;->q:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lkmf;->j:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/Button;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 2

    .line 1
    sget-object v0, Lkmf;->q:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lkmf;->d:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    sget-object v0, Lkmf;->q:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lkmf;->f:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    sget-object v0, Lkmf;->q:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lkmf;->g:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, Lkmf;->q:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lkmf;->l:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Z)V
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    move v3, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lkmf;->f()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lkmf;->c:Lo23;

    .line 20
    .line 21
    sget-object v4, Lkmf;->q:[Lcbf;

    .line 22
    .line 23
    aget-object v1, v4, v1

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lkmf;->p:Ljava/util/List;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    check-cast p1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/2addr p1, v1

    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lkmf;->c()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lkmf;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0}, Lkmf;->c()Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lkmf;->d()Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0}, Lkmf;->a()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lgao;

    .line 98
    .line 99
    iget-object v6, p0, Lkmf;->o:Ljava/util/Map;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    check-cast v6, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_3

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    move-object v9, v8

    .line 127
    check-cast v9, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-object v10, v5, Lgao;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_2

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object v8, v7

    .line 143
    :goto_3
    check-cast v8, Ljava/util/Map$Entry;

    .line 144
    .line 145
    if-eqz v8, :cond_4

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object v7, v6

    .line 152
    check-cast v7, Lgjn;

    .line 153
    .line 154
    :cond_4
    if-eqz v7, :cond_5

    .line 155
    .line 156
    iget-object v6, v7, Lgjn;->b:Ljava/util/ArrayList;

    .line 157
    .line 158
    const-class v7, Lhjn;

    .line 159
    .line 160
    invoke-static {v6, v7}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    xor-int/2addr v6, v1

    .line 169
    if-ne v6, v1, :cond_5

    .line 170
    .line 171
    iget-object v6, v5, Lgao;->a:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v3}, Lgao;->a(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    iget-object v6, v5, Lgao;->a:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v0}, Lgao;->a(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-virtual {p0}, Lkmf;->b()Landroid/widget/Button;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x6

    .line 197
    aget-object p1, v4, p1

    .line 198
    .line 199
    iget-object v0, p0, Lkmf;->k:Lo23;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;

    .line 206
    .line 207
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
