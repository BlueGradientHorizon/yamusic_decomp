.class public final Liwm;
.super Lcg6;
.source "SourceFile"

# interfaces
.implements Levc;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Liwm;",
        "Lcg6;",
        "Levc;",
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
.field public k:Lmwm;

.field public final l:Lc1s;

.field public final m:Lvxo;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcg6;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ldbq;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Liwm;->l:Lc1s;

    .line 18
    .line 19
    new-instance v1, Lvxo;

    .line 20
    .line 21
    sget-object v2, Lalb;->l1:Lalb;

    .line 22
    .line 23
    sget-object v3, Llmb;->b:Llmb;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x3c

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Liwm;->m:Lvxo;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f13108d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcg6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmwm;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnob;->d()Lzzi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lzzi;->a:Ljob;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v1, Lhq0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewModelStore()Lhiu;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, v1, v2}, Lmwm;-><init>(Ljob;Lhq0;Lhiu;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Liwm;->k:Lmwm;

    .line 32
    .line 33
    new-instance v0, Llsl;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, v1, p0}, Llsl;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Lmwm;->q:Llsl;

    .line 40
    .line 41
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0454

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
    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liwm;->k:Lmwm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lmwm;->o:Lilq;

    .line 9
    .line 10
    invoke-virtual {v0}, Lilq;->V()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Liwm;->k:Lmwm;

    .line 15
    .line 16
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liwm;->k:Lmwm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lmwm;->k:Lqwm;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ltrs;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v3, Lhq0;

    .line 21
    .line 22
    new-instance v4, Lr9b;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Lr9b;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v1, v3, v4}, Ltrs;-><init>(Landroid/view/View;Lhq0;Lr9b;)V

    .line 28
    .line 29
    .line 30
    iget-object v7, v0, Liwm;->k:Lmwm;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    new-instance v13, Lqwm;

    .line 37
    .line 38
    invoke-direct {v13, v1}, Lqwm;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iput-object v13, v7, Lmwm;->k:Lqwm;

    .line 42
    .line 43
    invoke-virtual {v7}, Lmwm;->a()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, v13, Lqwm;->i:Lv9f;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Lq9g;->v(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v7, Lmwm;->r:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Logr;

    .line 59
    .line 60
    iget-object v6, v7, Lmwm;->p:Lnn6;

    .line 61
    .line 62
    new-instance v8, Lkwm;

    .line 63
    .line 64
    invoke-direct {v8, v7, v4}, Lkwm;-><init>(Lmwm;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v6, v8}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 68
    .line 69
    .line 70
    iget-object v5, v13, Lqwm;->b:Lo23;

    .line 71
    .line 72
    sget-object v14, Lqwm;->n:[Lcbf;

    .line 73
    .line 74
    aget-object v8, v14, v3

    .line 75
    .line 76
    invoke-virtual {v5, v8}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v15, v5

    .line 81
    check-cast v15, Landroidx/compose/ui/platform/ComposeView;

    .line 82
    .line 83
    iget-object v5, v7, Lmwm;->g:Lc1s;

    .line 84
    .line 85
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljg2;

    .line 90
    .line 91
    iget-object v8, v7, Lmwm;->c:Lhiu;

    .line 92
    .line 93
    invoke-virtual {v5, v8}, Ljg2;->a(Lhiu;)Lrg2;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    sget-object v5, Lo28;->b:Lo28;

    .line 98
    .line 99
    const-class v8, Ljde;

    .line 100
    .line 101
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v9, v5, Lq28;->a:Lvec;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move-object/from16 v18, v8

    .line 115
    .line 116
    check-cast v18, Ljde;

    .line 117
    .line 118
    const-class v8, Ljbr;

    .line 119
    .line 120
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-object v9, v5, Lq28;->a:Lvec;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    move-object/from16 v19, v8

    .line 134
    .line 135
    check-cast v19, Ljbr;

    .line 136
    .line 137
    invoke-static {}, Levw;->E()Logr;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 144
    .line 145
    const/high16 v20, 0x40200000    # 2.5f

    .line 146
    .line 147
    invoke-static/range {v15 .. v22}, Ldzp;->O(Landroidx/compose/ui/platform/ComposeView;Lrg2;Logr;Ljde;Ljbr;FLjava/lang/Boolean;F)V

    .line 148
    .line 149
    .line 150
    iget-object v8, v7, Lmwm;->d:Lyyc;

    .line 151
    .line 152
    iget-object v8, v8, Lyyc;->a:Lztt;

    .line 153
    .line 154
    iget-object v8, v8, Lztt;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v9, v13, Lqwm;->e:Lo23;

    .line 160
    .line 161
    aget-object v10, v14, v4

    .line 162
    .line 163
    invoke-virtual {v9, v10}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v8, v7, Lmwm;->n:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v9, v13, Lqwm;->f:Lo23;

    .line 175
    .line 176
    const/4 v10, 0x2

    .line 177
    aget-object v10, v14, v10

    .line 178
    .line 179
    invoke-virtual {v9, v10}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v8, v7, Lmwm;->e:Lz76;

    .line 189
    .line 190
    invoke-virtual {v8}, Lz76;->g()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-virtual {v13, v8}, Lqwm;->a(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v8, v7, Lmwm;->m:Lc1s;

    .line 198
    .line 199
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lc8k;

    .line 204
    .line 205
    iget-object v8, v8, Lc8k;->g:Lqgr;

    .line 206
    .line 207
    new-instance v9, Lg4l;

    .line 208
    .line 209
    const/16 v10, 0x17

    .line 210
    .line 211
    invoke-direct {v9, v10, v13}, Lg4l;-><init>(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v6, v9}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 215
    .line 216
    .line 217
    const-class v6, Lfzb;

    .line 218
    .line 219
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lfzb;

    .line 233
    .line 234
    const-class v6, Lvbm;

    .line 235
    .line 236
    invoke-virtual {v5, v6}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lvbm;

    .line 241
    .line 242
    invoke-virtual {v5}, Lin7;->d()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_0

    .line 247
    .line 248
    iget-object v5, v7, Lmwm;->m:Lc1s;

    .line 249
    .line 250
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lc8k;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v6, v13, Lqwm;->l:Lo23;

    .line 260
    .line 261
    const/16 v8, 0x9

    .line 262
    .line 263
    aget-object v8, v14, v8

    .line 264
    .line 265
    invoke-virtual {v6, v8}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v8, La8k;

    .line 275
    .line 276
    invoke-direct {v8, v5, v4, v4, v3}, La8k;-><init>(Lc8k;ZIB)V

    .line 277
    .line 278
    .line 279
    new-instance v5, Lap5;

    .line 280
    .line 281
    const v9, 0x4ac1f67c    # 6355774.0f

    .line 282
    .line 283
    .line 284
    invoke-direct {v5, v8, v9, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    :cond_0
    new-instance v5, Ltdm;

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    const/16 v12, 0x13

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    const-class v8, Lmwm;

    .line 297
    .line 298
    const-string v9, "onEasyLoginConnectClicked"

    .line 299
    .line 300
    const-string v10, "onEasyLoginConnectClicked()V"

    .line 301
    .line 302
    invoke-direct/range {v5 .. v12}, Ltdm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 303
    .line 304
    .line 305
    iget-object v6, v13, Lqwm;->d:Lc1s;

    .line 306
    .line 307
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_1

    .line 318
    .line 319
    iget-object v6, v13, Lqwm;->m:Lo23;

    .line 320
    .line 321
    const/16 v7, 0xa

    .line 322
    .line 323
    aget-object v7, v14, v7

    .line 324
    .line 325
    invoke-virtual {v6, v7}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v7, Lb0b;

    .line 335
    .line 336
    invoke-direct {v7, v5, v3, v3}, Lb0b;-><init>(Ltdm;IB)V

    .line 337
    .line 338
    .line 339
    new-instance v5, Lap5;

    .line 340
    .line 341
    const v8, 0x65aac2dc

    .line 342
    .line 343
    .line 344
    invoke-direct {v5, v7, v8, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    :cond_1
    iget-object v5, v0, Liwm;->l:Lc1s;

    .line 351
    .line 352
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Ldbq;

    .line 357
    .line 358
    iget-object v5, v5, Ldbq;->d:Ldz7;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-interface {v6}, Lzzf;->getLifecycle()Lnzf;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-static {v6}, Luyw;->F(Lnzf;)Lpzf;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    new-instance v7, Lg4l;

    .line 376
    .line 377
    const/16 v8, 0x16

    .line 378
    .line 379
    invoke-direct {v7, v8, v2}, Lg4l;-><init>(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v6, v7}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 383
    .line 384
    .line 385
    const v2, 0x7f0a050d

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    .line 396
    .line 397
    sget-object v2, Lwoj;->d:Lwoj;

    .line 398
    .line 399
    new-instance v5, Ldmm;

    .line 400
    .line 401
    invoke-direct {v5, v4, v0}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-instance v6, Luoj;

    .line 405
    .line 406
    invoke-direct {v6, v5, v2, v3}, Luoj;-><init>(Lkotlin/jvm/functions/Function1;Lwoj;I)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lap5;

    .line 410
    .line 411
    const v3, 0x55e89726

    .line 412
    .line 413
    .line 414
    invoke-direct {v2, v6, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Liwm;->m:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method
