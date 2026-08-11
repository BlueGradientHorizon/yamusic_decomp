.class public final Lt9f;
.super Lg9f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lt9f;",
        "Lg9f;",
        "<init>",
        "()V",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public l:Lfxo;

.field public m:Lr9b;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg9f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lsf3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lyf3;->dismissAllowingStateLoss()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Lg9f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lt9f;->l:Lfxo;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v2, v0, Lt9f;->m:Lr9b;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v3, v0, Lt9f;->n:Z

    .line 18
    .line 19
    new-instance v4, Lfha;

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-direct {v4, v5, v0}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lg16;

    .line 27
    .line 28
    invoke-direct {v5, v1, v3, v4, v2}, Lg16;-><init>(Lfxo;ZLfha;Lr9b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v4, 0x7f0a0289

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v2, Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;

    .line 50
    .line 51
    const v6, 0x7f0d0034

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-virtual {v1, v6, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lqq;

    .line 59
    .line 60
    new-instance v9, Ls9f;

    .line 61
    .line 62
    invoke-direct {v9, v5, v7}, Ls9f;-><init>(Lg16;I)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lch;->n:Lch;

    .line 66
    .line 67
    new-instance v8, Lzc5;

    .line 68
    .line 69
    const v6, 0x7f08045a

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const v11, 0x7f130fd5

    .line 77
    .line 78
    .line 79
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x558

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    invoke-direct/range {v8 .. v20}, Lzc5;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lbf;ZZLjava/lang/Integer;I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v8, v2}, Lwe;-><init>(Lzc5;Lch;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lqq;

    .line 103
    .line 104
    new-instance v9, Ls9f;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct {v9, v5, v6}, Ls9f;-><init>(Lg16;I)V

    .line 108
    .line 109
    .line 110
    sget-object v8, Lch;->o:Lch;

    .line 111
    .line 112
    move-object v10, v8

    .line 113
    new-instance v8, Lzc5;

    .line 114
    .line 115
    const v11, 0x7f0803ed

    .line 116
    .line 117
    .line 118
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move-object v12, v10

    .line 123
    move-object v10, v11

    .line 124
    const v11, 0x7f130fd2

    .line 125
    .line 126
    .line 127
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    move-object v13, v12

    .line 132
    const/4 v12, 0x0

    .line 133
    move-object v14, v13

    .line 134
    const/4 v13, 0x0

    .line 135
    move-object/from16 v16, v14

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    move-object/from16 v17, v16

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    move-object/from16 v18, v17

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    move-object/from16 v21, v18

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    move/from16 p1, v7

    .line 151
    .line 152
    move-object/from16 v7, v21

    .line 153
    .line 154
    invoke-direct/range {v8 .. v20}, Lzc5;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lbf;ZZLjava/lang/Integer;I)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v8, v7}, Lwe;-><init>(Lzc5;Lch;)V

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x2

    .line 161
    new-array v8, v7, [Lwe;

    .line 162
    .line 163
    aput-object v1, v8, v6

    .line 164
    .line 165
    aput-object v2, v8, p1

    .line 166
    .line 167
    invoke-static {v8}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v3, :cond_0

    .line 172
    .line 173
    new-instance v2, Lqq;

    .line 174
    .line 175
    new-instance v9, Ls9f;

    .line 176
    .line 177
    invoke-direct {v9, v5, v7}, Ls9f;-><init>(Lg16;I)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Lch;->p:Lch;

    .line 181
    .line 182
    new-instance v8, Lzc5;

    .line 183
    .line 184
    const v5, 0x7f08046f

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    const v11, 0x7f130fd3

    .line 192
    .line 193
    .line 194
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x558

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    invoke-direct/range {v8 .. v20}, Lzc5;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lbf;ZZLjava/lang/Integer;I)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v8, v3}, Lwe;-><init>(Lzc5;Lch;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_0
    new-instance v2, Lv9f;

    .line 221
    .line 222
    invoke-direct {v2, v6}, Lv9f;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireView()Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v3, Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;

    .line 237
    .line 238
    const v4, 0x7f0a015a

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const v5, 0x7f0703b5

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const v6, 0x7f0703c3

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    add-float v8, v5, v4

    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const v5, 0x7f0703c4

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const v5, 0x7f0703c1

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    const v5, 0x7f0400b0

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v5}, Lccf;->J(Landroid/content/Context;I)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    new-instance v7, Lp9f;

    .line 335
    .line 336
    invoke-direct/range {v7 .. v12}, Lp9f;-><init>(FFFFI)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    new-instance v4, Ldh;

    .line 348
    .line 349
    invoke-direct {v4}, Ldh;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v2, v1}, Lq9g;->v(Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_1
    const-string v1, "Effect should be initialized"

    .line 364
    .line 365
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_2
    const-string v1, "Screen should be initialized"

    .line 370
    .line 371
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public final z(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
