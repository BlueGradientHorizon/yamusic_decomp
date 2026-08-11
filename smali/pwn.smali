.class public final Lpwn;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lpwn;->j:I

    .line 4
    .line 5
    iput-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lpwn;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lpwn;->l:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 16
    iput p5, p0, Lpwn;->j:I

    iput-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpwn;->l:Ljava/lang/Object;

    iput-object p3, p0, Lpwn;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 17
    iput p4, p0, Lpwn;->j:I

    iput-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpwn;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcgv;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lpwn;->j:I

    .line 19
    iput-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    iput-object p2, p0, Lpwn;->k:Ljava/lang/Object;

    iput-object p3, p0, Lpwn;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyts;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lpwn;->j:I

    .line 18
    iput-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    iput-object p2, p0, Lpwn;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpwn;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/h;

    .line 6
    .line 7
    sget-object v2, Lon6;->a:Lon6;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lpwn;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;->d:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;

    .line 23
    .line 24
    iget-object v4, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->b:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;

    .line 25
    .line 26
    iget-object v8, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->c:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 27
    .line 28
    iget-object v6, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->a:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v5, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->m:Lix3;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5}, Lix3;->g()V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v13, 0x0

    .line 41
    iput-object v13, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->m:Lix3;

    .line 42
    .line 43
    instance-of v5, v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/c;

    .line 44
    .line 45
    const-string v7, "_meta"

    .line 46
    .line 47
    const-string v9, "places"

    .line 48
    .line 49
    const-string v10, "page"

    .line 50
    .line 51
    const/16 v14, 0x8

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/c;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getContentContainer()Landroid/widget/FrameLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getPurchaseButton()Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;->getView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getLegalsTextView()Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getProgressBar()Landroid/widget/ProgressBar;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v5, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/c;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/c;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v4, v4, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;->a:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;

    .line 112
    .line 113
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {v6, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v3, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string v3, "OfferSection.Loading"

    .line 147
    .line 148
    invoke-virtual {v4, v3, v6}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    move-object/from16 v26, v2

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_1
    instance-of v5, v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/e;

    .line 156
    .line 157
    if-eqz v5, :cond_2

    .line 158
    .line 159
    new-instance v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/c;

    .line 160
    .line 161
    iget-object v7, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->b:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;

    .line 162
    .line 163
    iget-object v9, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->l:Lcom/yandex/plus/core/strings/a;

    .line 164
    .line 165
    iget-object v10, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->d:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 166
    .line 167
    iget-object v11, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->e:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;

    .line 168
    .line 169
    invoke-direct/range {v5 .. v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/c;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Lcom/yandex/plus/core/strings/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;)V

    .line 170
    .line 171
    .line 172
    move-object v4, v1

    .line 173
    check-cast v4, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/e;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    iget-object v7, v4, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/e;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 184
    .line 185
    iget-object v8, v7, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getContentContainer()Landroid/widget/FrameLayout;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v10, v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/c;->i:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v11, v8, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 200
    .line 201
    new-instance v13, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;

    .line 202
    .line 203
    iget-object v15, v11, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v10, v10, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;->a:Lcom/yandex/plus/core/strings/a;

    .line 206
    .line 207
    iget-object v12, v11, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v20, v6

    .line 210
    .line 211
    iget-object v6, v11, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->e:Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct {v13, v15, v10, v12, v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/strings/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v6, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/a;

    .line 217
    .line 218
    iget-object v10, v11, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->j:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v11, v11, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->m:Lc1s;

    .line 221
    .line 222
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v6, v10, v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v10, v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/c;->h:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-object v10, v13

    .line 237
    new-instance v13, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/badges/b;

    .line 238
    .line 239
    const/16 v18, 0xe

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    invoke-direct/range {v13 .. v19}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/badges/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/badges/b;->getProductTexts()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v11, v10}, Lcom/yandex/plus/pay/ui/core/b;->D(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/c;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/badges/b;->getBadges()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v10, v6}, Lcom/yandex/plus/core/network/api/utils/a;->D(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/a;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/badges/b;->getView()Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v7}, Lix3;->b(Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const v11, 0x7f07006f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v5, v6}, Lix3;->d(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Lix3;->c()V

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v20 .. v20}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getLegalsTextView()Landroid/widget/TextView;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget-object v9, v5, Lix3;->g:Ljava/io/Serializable;

    .line 297
    .line 298
    check-cast v9, Lc1s;

    .line 299
    .line 300
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;

    .line 305
    .line 306
    iget v9, v9, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;->c:I

    .line 307
    .line 308
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lix3;->e()V

    .line 312
    .line 313
    .line 314
    iget-object v4, v4, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/e;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 315
    .line 316
    invoke-virtual {v5, v8, v4}, Lix3;->h(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;)V

    .line 317
    .line 318
    .line 319
    iput-object v7, v5, Lix3;->f:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v5, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->m:Lix3;

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_2
    move-object/from16 v20, v6

    .line 326
    .line 327
    const v11, 0x7f07006f

    .line 328
    .line 329
    .line 330
    instance-of v5, v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/f;

    .line 331
    .line 332
    const/4 v6, 0x1

    .line 333
    if-eqz v5, :cond_f

    .line 334
    .line 335
    new-instance v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/d;

    .line 336
    .line 337
    iget-object v7, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->b:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;

    .line 338
    .line 339
    iget-object v9, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->l:Lcom/yandex/plus/core/strings/a;

    .line 340
    .line 341
    iget-object v10, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->f:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 342
    .line 343
    move v4, v11

    .line 344
    iget-object v11, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->g:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 345
    .line 346
    iget-object v12, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->h:Lcom/yandex/passport/common/network/n;

    .line 347
    .line 348
    move v14, v4

    .line 349
    move v4, v6

    .line 350
    move-object/from16 v6, v20

    .line 351
    .line 352
    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/d;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Lcom/yandex/plus/core/strings/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;Lcom/yandex/passport/common/network/n;)V

    .line 353
    .line 354
    .line 355
    move-object v7, v1

    .line 356
    check-cast v7, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/f;

    .line 357
    .line 358
    iget-object v8, v7, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/f;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 359
    .line 360
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    iget-object v9, v7, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/f;->c:Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 369
    .line 370
    filled-new-array {v8, v9}, [Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-static {v9}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v8}, Lcom/yandex/passport/internal/ui/a;->u(Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    iget-object v11, v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/d;->h:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v16, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/group/b;

    .line 391
    .line 392
    const/16 v21, 0xe

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/group/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v11, v16

    .line 406
    .line 407
    const v12, 0x7f070065

    .line 408
    .line 409
    .line 410
    if-eqz v10, :cond_3

    .line 411
    .line 412
    invoke-virtual {v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/group/b;->getGuideline()Landroidx/constraintlayout/widget/Guideline;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v10, v12}, Lcom/yandex/plus/home/common/utils/a;->d(Landroid/content/Context;I)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    goto :goto_1

    .line 428
    :cond_3
    move v10, v15

    .line 429
    :goto_1
    invoke-virtual {v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/group/b;->getGuideline()Landroidx/constraintlayout/widget/Guideline;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4, v10}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    .line 434
    .line 435
    .line 436
    check-cast v9, Ljava/lang/Iterable;

    .line 437
    .line 438
    new-instance v4, Ljava/util/ArrayList;

    .line 439
    .line 440
    const/16 v10, 0xa

    .line 441
    .line 442
    invoke-static {v9, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    move/from16 v16, v15

    .line 454
    .line 455
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v18

    .line 459
    if-eqz v18, :cond_8

    .line 460
    .line 461
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v18

    .line 465
    add-int/lit8 v19, v16, 0x1

    .line 466
    .line 467
    if-ltz v16, :cond_7

    .line 468
    .line 469
    move-object/from16 v15, v18

    .line 470
    .line 471
    check-cast v15, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 472
    .line 473
    iget-object v14, v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/d;->k:Ljava/util/LinkedHashMap;

    .line 474
    .line 475
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    invoke-interface {v14, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    new-instance v21, Lxxw;

    .line 483
    .line 484
    const/16 v27, 0x0

    .line 485
    .line 486
    const/16 v28, 0x19

    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const-class v24, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/d;

    .line 491
    .line 492
    const-string v25, "expand"

    .line 493
    .line 494
    const-string v26, "expand()V"

    .line 495
    .line 496
    move-object/from16 v23, v5

    .line 497
    .line 498
    invoke-direct/range {v21 .. v28}, Lxxw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v12, v21

    .line 502
    .line 503
    iget-object v14, v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/d;->j:Lcom/yandex/passport/common/network/n;

    .line 504
    .line 505
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    move-object/from16 v21, v13

    .line 512
    .line 513
    iget-object v13, v15, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 514
    .line 515
    iget-object v13, v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 516
    .line 517
    move-object/from16 v22, v8

    .line 518
    .line 519
    new-instance v8, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;

    .line 520
    .line 521
    move-object/from16 v23, v9

    .line 522
    .line 523
    iget-object v9, v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a:Ljava/lang/String;

    .line 524
    .line 525
    move-object/from16 v24, v10

    .line 526
    .line 527
    iget-object v10, v14, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v10, Lcom/yandex/plus/core/strings/a;

    .line 530
    .line 531
    move-object/from16 v25, v15

    .line 532
    .line 533
    iget-object v15, v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d:Ljava/lang/String;

    .line 534
    .line 535
    move-object/from16 v26, v2

    .line 536
    .line 537
    iget-object v2, v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->e:Ljava/lang/String;

    .line 538
    .line 539
    invoke-direct {v8, v9, v10, v15, v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/strings/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/expand/a;

    .line 543
    .line 544
    new-instance v9, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/b;

    .line 545
    .line 546
    iget-object v15, v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v0, v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->f:Ljava/lang/String;

    .line 549
    .line 550
    invoke-direct {v9, v15, v10, v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/b;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/strings/a;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v14, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lcom/yandex/plus/resources/core/c;

    .line 556
    .line 557
    new-instance v10, Ltdl;

    .line 558
    .line 559
    const/16 v14, 0x14

    .line 560
    .line 561
    invoke-direct {v10, v14, v12}, Ltdl;-><init>(ILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-direct {v2, v9, v0, v10}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/expand/a;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/b;Lcom/yandex/plus/resources/core/c;Ltdl;)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->j:Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v0, :cond_4

    .line 570
    .line 571
    if-nez v16, :cond_4

    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_4
    move-object/from16 v0, v21

    .line 575
    .line 576
    :goto_3
    iget-object v9, v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->m:Lc1s;

    .line 577
    .line 578
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    check-cast v9, Ljava/lang/String;

    .line 583
    .line 584
    if-eqz v9, :cond_5

    .line 585
    .line 586
    if-nez v16, :cond_5

    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_5
    move-object/from16 v9, v21

    .line 590
    .line 591
    :goto_4
    new-instance v10, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/a;

    .line 592
    .line 593
    invoke-direct {v10, v0, v9}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static/range {v25 .. v25}, Lcom/yandex/passport/internal/ui/a;->u(Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_6

    .line 601
    .line 602
    if-nez v16, :cond_6

    .line 603
    .line 604
    const/4 v0, 0x1

    .line 605
    goto :goto_5

    .line 606
    :cond_6
    const/4 v0, 0x0

    .line 607
    :goto_5
    new-instance v9, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;

    .line 608
    .line 609
    invoke-direct {v9, v8, v2, v10, v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/expand/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/a;Z)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-object/from16 v0, p0

    .line 616
    .line 617
    move/from16 v16, v19

    .line 618
    .line 619
    move-object/from16 v13, v21

    .line 620
    .line 621
    move-object/from16 v8, v22

    .line 622
    .line 623
    move-object/from16 v9, v23

    .line 624
    .line 625
    move-object/from16 v10, v24

    .line 626
    .line 627
    move-object/from16 v2, v26

    .line 628
    .line 629
    const v12, 0x7f070065

    .line 630
    .line 631
    .line 632
    const v14, 0x7f07006f

    .line 633
    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    goto/16 :goto_2

    .line 637
    .line 638
    :cond_7
    move-object/from16 v21, v13

    .line 639
    .line 640
    invoke-static {}, Lv85;->n()V

    .line 641
    .line 642
    .line 643
    throw v21

    .line 644
    :cond_8
    move-object/from16 v26, v2

    .line 645
    .line 646
    move-object/from16 v22, v8

    .line 647
    .line 648
    move-object/from16 v23, v9

    .line 649
    .line 650
    move-object/from16 v21, v13

    .line 651
    .line 652
    new-instance v0, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 653
    .line 654
    iget-object v2, v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/d;->i:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 660
    .line 661
    .line 662
    iput-object v11, v0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v2, v0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 665
    .line 666
    new-instance v2, Lcom/yandex/passport/sloth/ui/r;

    .line 667
    .line 668
    const/4 v8, 0x2

    .line 669
    invoke-direct {v2, v8, v5}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/accordion/a;->getContainer()Landroid/widget/FrameLayout;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 677
    .line 678
    .line 679
    move-result-object v31

    .line 680
    move-object/from16 v8, v21

    .line 681
    .line 682
    iput-object v8, v0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 683
    .line 684
    invoke-virtual {v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/group/b;->getRadioButtonsContainer()Landroid/widget/LinearLayout;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    const/4 v8, 0x0

    .line 696
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    if-eqz v9, :cond_c

    .line 701
    .line 702
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    add-int/lit8 v10, v8, 0x1

    .line 707
    .line 708
    if-ltz v8, :cond_b

    .line 709
    .line 710
    check-cast v9, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;

    .line 711
    .line 712
    iget-object v12, v0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v12, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 715
    .line 716
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    new-instance v13, Lsu5;

    .line 720
    .line 721
    invoke-direct {v13, v0, v8, v9, v2}, Lsu5;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;ILcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;Lcom/yandex/passport/sloth/ui/r;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    new-instance v30, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;

    .line 731
    .line 732
    const/16 v35, 0xe

    .line 733
    .line 734
    const/16 v36, 0x0

    .line 735
    .line 736
    const/16 v32, 0x0

    .line 737
    .line 738
    const/16 v33, 0x0

    .line 739
    .line 740
    const/16 v34, 0x0

    .line 741
    .line 742
    invoke-direct/range {v30 .. v36}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v12, v30

    .line 746
    .line 747
    new-instance v14, Lt3e;

    .line 748
    .line 749
    const/4 v15, 0x3

    .line 750
    invoke-direct {v14, v15, v13, v12}, Lt3e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;->getProductTexts()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    iget-object v14, v9, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;->a:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;

    .line 761
    .line 762
    invoke-static {v13, v14}, Lcom/yandex/plus/pay/ui/core/b;->D(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/c;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;->getBadges()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;

    .line 766
    .line 767
    .line 768
    move-result-object v13

    .line 769
    iget-object v14, v9, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;->c:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/a;

    .line 770
    .line 771
    invoke-static {v13, v14}, Lcom/yandex/plus/core/network/api/utils/a;->D(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/b;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/badges/a;)V

    .line 772
    .line 773
    .line 774
    iget-boolean v13, v9, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;->d:Z

    .line 775
    .line 776
    if-eqz v13, :cond_9

    .line 777
    .line 778
    invoke-virtual {v12}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;->getGuideline()Landroidx/constraintlayout/widget/Guideline;

    .line 779
    .line 780
    .line 781
    move-result-object v13

    .line 782
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 783
    .line 784
    .line 785
    move-result-object v13

    .line 786
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    const v14, 0x7f070065

    .line 790
    .line 791
    .line 792
    invoke-static {v13, v14}, Lcom/yandex/plus/home/common/utils/a;->d(Landroid/content/Context;I)I

    .line 793
    .line 794
    .line 795
    move-result v13

    .line 796
    goto :goto_7

    .line 797
    :cond_9
    const/4 v13, 0x0

    .line 798
    :goto_7
    invoke-virtual {v12}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;->getGuideline()Landroidx/constraintlayout/widget/Guideline;

    .line 799
    .line 800
    .line 801
    move-result-object v14

    .line 802
    invoke-virtual {v14, v13}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    .line 803
    .line 804
    .line 805
    if-nez v8, :cond_a

    .line 806
    .line 807
    invoke-virtual {v0, v8, v12, v9, v2}, Lcom/yandex/passport/internal/flags/experiments/p;->u(ILcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;Lcom/yandex/passport/sloth/ui/r;)V

    .line 808
    .line 809
    .line 810
    :cond_a
    invoke-virtual {v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/group/b;->getRadioButtonsContainer()Landroid/widget/LinearLayout;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    invoke-virtual {v12}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;->getView()Landroid/view/View;

    .line 815
    .line 816
    .line 817
    move-result-object v12

    .line 818
    invoke-virtual {v9, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 819
    .line 820
    .line 821
    move v8, v10

    .line 822
    goto :goto_6

    .line 823
    :cond_b
    invoke-static {}, Lv85;->n()V

    .line 824
    .line 825
    .line 826
    const/16 v21, 0x0

    .line 827
    .line 828
    throw v21

    .line 829
    :cond_c
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/animators/c;

    .line 830
    .line 831
    invoke-direct {v0, v6, v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/animators/c;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/group/b;)V

    .line 832
    .line 833
    .line 834
    new-instance v0, Ln20;

    .line 835
    .line 836
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 837
    .line 838
    .line 839
    iput-object v0, v5, Lix3;->e:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getContentContainer()Landroid/widget/FrameLayout;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-interface {v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/accordion/a;->getContainer()Landroid/widget/FrameLayout;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 850
    .line 851
    .line 852
    invoke-static/range {v22 .. v22}, Lcom/yandex/passport/internal/ui/a;->u(Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_d

    .line 857
    .line 858
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const v14, 0x7f070065

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    invoke-virtual {v5, v0}, Lix3;->d(I)V

    .line 870
    .line 871
    .line 872
    goto :goto_8

    .line 873
    :cond_d
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const v14, 0x7f07006f

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    invoke-virtual {v5, v0}, Lix3;->d(I)V

    .line 885
    .line 886
    .line 887
    :goto_8
    invoke-virtual {v5}, Lix3;->c()V

    .line 888
    .line 889
    .line 890
    iget-object v0, v5, Lix3;->a:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;

    .line 893
    .line 894
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getLegalsTextView()Landroid/widget/TextView;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    iget-object v2, v5, Lix3;->g:Ljava/io/Serializable;

    .line 899
    .line 900
    check-cast v2, Lc1s;

    .line 901
    .line 902
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;

    .line 907
    .line 908
    iget v2, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;->c:I

    .line 909
    .line 910
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5}, Lix3;->e()V

    .line 914
    .line 915
    .line 916
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_e

    .line 925
    .line 926
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 931
    .line 932
    iget-object v2, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 933
    .line 934
    iget-object v4, v7, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/f;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 935
    .line 936
    invoke-virtual {v5, v2, v4}, Lix3;->h(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;)V

    .line 937
    .line 938
    .line 939
    goto :goto_9

    .line 940
    :cond_e
    iput-object v5, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->m:Lix3;

    .line 941
    .line 942
    goto/16 :goto_e

    .line 943
    .line 944
    :cond_f
    move-object/from16 v26, v2

    .line 945
    .line 946
    move v2, v6

    .line 947
    move v0, v11

    .line 948
    move-object/from16 v6, v20

    .line 949
    .line 950
    instance-of v5, v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/d;

    .line 951
    .line 952
    if-eqz v5, :cond_14

    .line 953
    .line 954
    new-instance v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/b;

    .line 955
    .line 956
    iget-object v7, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->b:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;

    .line 957
    .line 958
    iget-object v9, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->l:Lcom/yandex/plus/core/strings/a;

    .line 959
    .line 960
    iget-object v10, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->i:Lcom/yandex/passport/data/network/token/i;

    .line 961
    .line 962
    iget-object v11, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->j:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;

    .line 963
    .line 964
    iget-object v12, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->k:Lcom/yandex/plus/resources/core/c;

    .line 965
    .line 966
    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/b;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Lcom/yandex/plus/core/strings/a;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;Lcom/yandex/plus/resources/core/c;)V

    .line 967
    .line 968
    .line 969
    move-object v4, v1

    .line 970
    check-cast v4, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/d;

    .line 971
    .line 972
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 977
    .line 978
    .line 979
    move-result-object v28

    .line 980
    iget-object v7, v4, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/d;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 981
    .line 982
    iget-object v8, v7, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 983
    .line 984
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    iget-object v9, v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/b;->i:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;

    .line 988
    .line 989
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    iget-object v9, v9, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;->a:Lcom/yandex/plus/core/strings/a;

    .line 993
    .line 994
    iget-object v10, v7, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 995
    .line 996
    iget-object v11, v10, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 997
    .line 998
    invoke-virtual {v11}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->e()Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 999
    .line 1000
    .line 1001
    move-result-object v12

    .line 1002
    invoke-virtual {v11}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d()Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    iget-object v15, v7, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;->c:Landroid/graphics/drawable/Drawable;

    .line 1007
    .line 1008
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;

    .line 1009
    .line 1010
    iget-object v2, v12, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->a:Ljava/lang/String;

    .line 1011
    .line 1012
    iget-object v14, v12, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->b:Ljava/lang/String;

    .line 1013
    .line 1014
    iget-object v12, v12, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->c:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-direct {v0, v2, v9, v14, v12}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/strings/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v2, v7, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;->d:Landroid/graphics/drawable/Drawable;

    .line 1020
    .line 1021
    new-instance v12, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;

    .line 1022
    .line 1023
    iget-object v14, v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->a:Ljava/lang/String;

    .line 1024
    .line 1025
    move-object/from16 v18, v1

    .line 1026
    .line 1027
    iget-object v1, v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->b:Ljava/lang/String;

    .line 1028
    .line 1029
    iget-object v13, v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->c:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-direct {v12, v14, v9, v1, v13}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/a;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/strings/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/b;

    .line 1035
    .line 1036
    iget-object v13, v11, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a:Ljava/lang/String;

    .line 1037
    .line 1038
    iget-object v11, v11, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->f:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-direct {v1, v13, v9, v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/b;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/strings/a;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    filled-new-array {v15, v2}, [Landroid/graphics/drawable/Drawable;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    invoke-static {v9}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v9

    .line 1051
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    iget-object v11, v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/b;->h:Lcom/yandex/passport/data/network/token/i;

    .line 1055
    .line 1056
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    new-instance v27, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/b;

    .line 1060
    .line 1061
    const/16 v32, 0xe

    .line 1062
    .line 1063
    const/16 v33, 0x0

    .line 1064
    .line 1065
    const/16 v29, 0x0

    .line 1066
    .line 1067
    const/16 v30, 0x0

    .line 1068
    .line 1069
    const/16 v31, 0x0

    .line 1070
    .line 1071
    invoke-direct/range {v27 .. v33}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v11, v27

    .line 1075
    .line 1076
    new-instance v27, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;

    .line 1077
    .line 1078
    invoke-direct/range {v27 .. v33}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;->getProductTexts()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v13

    .line 1085
    invoke-static {v13, v0}, Lcom/yandex/plus/pay/ui/core/b;->D(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/c;)V

    .line 1086
    .line 1087
    .line 1088
    if-eqz v15, :cond_10

    .line 1089
    .line 1090
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;->getProductIconView()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;->getProductIconView()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    const/4 v13, 0x0

    .line 1102
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_a

    .line 1106
    :cond_10
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;->getProductIconView()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    const/16 v13, 0x8

    .line 1111
    .line 1112
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1113
    .line 1114
    .line 1115
    :goto_a
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;->getView()Landroid/view/View;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    new-instance v27, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;

    .line 1120
    .line 1121
    const/16 v32, 0xe

    .line 1122
    .line 1123
    const/16 v33, 0x0

    .line 1124
    .line 1125
    const/16 v29, 0x0

    .line 1126
    .line 1127
    const/16 v30, 0x0

    .line 1128
    .line 1129
    const/16 v31, 0x0

    .line 1130
    .line 1131
    invoke-direct/range {v27 .. v33}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v13, v28

    .line 1135
    .line 1136
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;->getProductTexts()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v14

    .line 1140
    invoke-static {v14, v12}, Lcom/yandex/plus/pay/ui/core/b;->D(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/c;)V

    .line 1141
    .line 1142
    .line 1143
    if-eqz v2, :cond_11

    .line 1144
    .line 1145
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;->getProductIconView()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v12

    .line 1149
    invoke-virtual {v12, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;->getProductIconView()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    const/4 v12, 0x0

    .line 1157
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_b

    .line 1161
    :cond_11
    const/4 v12, 0x0

    .line 1162
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;->getProductIconView()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    const/16 v14, 0x8

    .line 1167
    .line 1168
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1169
    .line 1170
    .line 1171
    :goto_b
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/c;->getView()Landroid/view/View;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/b;->getCompositeProductsContainer()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/CompositeProductsLayout;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v14

    .line 1179
    invoke-virtual {v14, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/b;->getCompositeProductsContainer()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/CompositeProductsLayout;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    const/4 v14, 0x1

    .line 1187
    invoke-virtual {v0, v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/b;->getCompositeOffer()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/a;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/a;->getProductTexts()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-static {v2, v1}, Lcom/yandex/plus/pay/ui/core/b;->D(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/c;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    sub-int/2addr v1, v14

    .line 1209
    if-ltz v1, :cond_13

    .line 1210
    .line 1211
    move v15, v12

    .line 1212
    :goto_c
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 1217
    .line 1218
    if-eqz v2, :cond_12

    .line 1219
    .line 1220
    invoke-interface {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/a;->getView()Landroid/view/View;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v12

    .line 1224
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v20

    .line 1228
    invoke-interface {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/a;->getProductIconsContainer()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconsLayout;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v12

    .line 1232
    new-instance v19, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;

    .line 1233
    .line 1234
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    const/16 v23, 0x6

    .line 1238
    .line 1239
    const/16 v24, 0x0

    .line 1240
    .line 1241
    const/16 v21, 0x0

    .line 1242
    .line 1243
    const/16 v22, 0x0

    .line 1244
    .line 1245
    invoke-direct/range {v19 .. v24}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/icons/ProductIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v16, v0

    .line 1249
    .line 1250
    move-object/from16 v17, v9

    .line 1251
    .line 1252
    move-object/from16 v0, v19

    .line 1253
    .line 1254
    move-object/from16 v14, v20

    .line 1255
    .line 1256
    const v9, 0x7f0800e7

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v14, v9}, Luft;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v9

    .line 1263
    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_d

    .line 1273
    :cond_12
    move-object/from16 v16, v0

    .line 1274
    .line 1275
    move-object/from16 v17, v9

    .line 1276
    .line 1277
    :goto_d
    if-eq v15, v1, :cond_13

    .line 1278
    .line 1279
    add-int/lit8 v15, v15, 0x1

    .line 1280
    .line 1281
    move-object/from16 v0, v16

    .line 1282
    .line 1283
    move-object/from16 v9, v17

    .line 1284
    .line 1285
    goto :goto_c

    .line 1286
    :cond_13
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/animators/a;

    .line 1287
    .line 1288
    iget-boolean v1, v10, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->f:Z

    .line 1289
    .line 1290
    invoke-direct {v0, v6, v11, v1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/animators/a;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/b;Z)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getContentContainer()Landroid/widget/FrameLayout;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-interface {v11}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/accordion/a;->getContainer()Landroid/widget/FrameLayout;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getPurchaseButton()Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-interface {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;->getReadMoreTextView()Landroid/widget/TextView;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    iget-object v1, v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/b;->j:Lcom/yandex/plus/resources/core/c;

    .line 1313
    .line 1314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    const v2, 0x7f130014

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v1, v2}, Lcom/yandex/plus/resources/core/c;->a(I)I

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v5, v7}, Lix3;->b(Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    const v14, 0x7f07006f

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    invoke-virtual {v5, v0}, Lix3;->d(I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v5}, Lix3;->c()V

    .line 1352
    .line 1353
    .line 1354
    iget-object v0, v5, Lix3;->a:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;

    .line 1357
    .line 1358
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getLegalsTextView()Landroid/widget/TextView;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    iget-object v1, v5, Lix3;->g:Ljava/io/Serializable;

    .line 1363
    .line 1364
    check-cast v1, Lc1s;

    .line 1365
    .line 1366
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    check-cast v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;

    .line 1371
    .line 1372
    iget v1, v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/a;->c:I

    .line 1373
    .line 1374
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v5}, Lix3;->e()V

    .line 1378
    .line 1379
    .line 1380
    iget-object v0, v4, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/d;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 1381
    .line 1382
    invoke-virtual {v5, v8, v0}, Lix3;->h(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;)V

    .line 1383
    .line 1384
    .line 1385
    iput-object v7, v5, Lix3;->f:Ljava/lang/Object;

    .line 1386
    .line 1387
    iput-object v5, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;->m:Lix3;

    .line 1388
    .line 1389
    move-object/from16 v1, v18

    .line 1390
    .line 1391
    goto :goto_e

    .line 1392
    :cond_14
    instance-of v0, v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/b;

    .line 1393
    .line 1394
    if-eqz v0, :cond_17

    .line 1395
    .line 1396
    move-object v0, v1

    .line 1397
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/b;

    .line 1398
    .line 1399
    invoke-virtual {v6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    const/16 v14, 0x8

    .line 1404
    .line 1405
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v2, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/b;->a:Ljava/lang/String;

    .line 1409
    .line 1410
    iget-object v3, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/b;->b:Ljava/lang/String;

    .line 1411
    .line 1412
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/b;->c:Ljava/util/NoSuchElementException;

    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    iget-object v4, v4, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;->a:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;

    .line 1428
    .line 1429
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    if-nez v0, :cond_15

    .line 1434
    .line 1435
    const-string v0, "no_value"

    .line 1436
    .line 1437
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1444
    .line 1445
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v5, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    const-string v2, "message"

    .line 1455
    .line 1456
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    new-instance v0, Ljava/util/HashMap;

    .line 1460
    .line 1461
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v0}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    const-string v0, "OfferSection.Error"

    .line 1472
    .line 1473
    invoke-virtual {v4, v0, v5}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1474
    .line 1475
    .line 1476
    :goto_e
    instance-of v0, v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/g;

    .line 1477
    .line 1478
    if-eqz v0, :cond_16

    .line 1479
    .line 1480
    move-object/from16 v0, p0

    .line 1481
    .line 1482
    iget-object v1, v0, Lpwn;->m:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 1485
    .line 1486
    move-object/from16 v2, v26

    .line 1487
    .line 1488
    iget-object v2, v2, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;->c:Lc1s;

    .line 1489
    .line 1490
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;

    .line 1495
    .line 1496
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getView()Landroid/view/View;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    goto :goto_f

    .line 1504
    :cond_16
    move-object/from16 v0, p0

    .line 1505
    .line 1506
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1507
    .line 1508
    return-object v1

    .line 1509
    :cond_17
    move-object/from16 v0, p0

    .line 1510
    .line 1511
    invoke-static {}, Lc6e;->r()V

    .line 1512
    .line 1513
    .line 1514
    const/16 v21, 0x0

    .line 1515
    .line 1516
    return-object v21
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lpwn;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpwn;

    .line 7
    .line 8
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;

    .line 12
    .line 13
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v6, 0x1d

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance v2, Lpwn;

    .line 32
    .line 33
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lcom/yandex/plus/bdui/plus/analytics/c;

    .line 37
    .line 38
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Llsf;

    .line 42
    .line 43
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lcom/yandex/plus/bdui/analytics/c;

    .line 47
    .line 48
    const/16 v7, 0x1c

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    move-object v6, p2

    .line 55
    new-instance v2, Lpwn;

    .line 56
    .line 57
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Lcom/yandex/plus/bdui/plus/action/i;

    .line 61
    .line 62
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    check-cast v4, Lcom/yandex/plus/bdui/action/i;

    .line 66
    .line 67
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    check-cast v5, Lcom/yandex/plus/bdui/action/a;

    .line 71
    .line 72
    const/16 v7, 0x1b

    .line 73
    .line 74
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_2
    move-object v6, p2

    .line 79
    new-instance v2, Lpwn;

    .line 80
    .line 81
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    check-cast v3, Lcom/yandex/plus/bdui/plus/action/e;

    .line 85
    .line 86
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    check-cast v4, Lcom/yandex/plus/bdui/plus/action/d;

    .line 90
    .line 91
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v5, p1

    .line 94
    check-cast v5, Lcom/yandex/plus/bdui/action/i;

    .line 95
    .line 96
    const/16 v7, 0x1a

    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_3
    move-object v6, p2

    .line 103
    new-instance p2, Lpwn;

    .line 104
    .line 105
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;

    .line 108
    .line 109
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 112
    .line 113
    const/16 v2, 0x19

    .line 114
    .line 115
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 119
    .line 120
    return-object p2

    .line 121
    :pswitch_4
    move-object v6, p2

    .line 122
    new-instance p2, Lpwn;

    .line 123
    .line 124
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Landroid/webkit/WebView;

    .line 127
    .line 128
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcom/yandex/passport/sloth/ui/a;

    .line 131
    .line 132
    const/16 v2, 0x18

    .line 133
    .line 134
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 138
    .line 139
    return-object p2

    .line 140
    :pswitch_5
    move-object v6, p2

    .line 141
    new-instance p2, Lpwn;

    .line 142
    .line 143
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcom/yandex/passport/sloth/ui/a;

    .line 146
    .line 147
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lcom/yandex/passport/sloth/ui/y1;

    .line 150
    .line 151
    const/16 v2, 0x17

    .line 152
    .line 153
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 157
    .line 158
    return-object p2

    .line 159
    :pswitch_6
    move-object v6, p2

    .line 160
    new-instance p1, Lpwn;

    .line 161
    .line 162
    iget-object p2, p0, Lpwn;->k:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 165
    .line 166
    iget-object v0, p0, Lpwn;->m:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {p1, p2, v0, v1, v6}, Lpwn;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_7
    move-object v6, p2

    .line 179
    new-instance p2, Lpwn;

    .line 180
    .line 181
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lnsi;

    .line 188
    .line 189
    const/16 v2, 0x15

    .line 190
    .line 191
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 195
    .line 196
    return-object p2

    .line 197
    :pswitch_8
    move-object v6, p2

    .line 198
    new-instance p2, Lpwn;

    .line 199
    .line 200
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 203
    .line 204
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lcom/yandex/passport/internal/properties/j0;

    .line 207
    .line 208
    const/16 v2, 0x14

    .line 209
    .line 210
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 211
    .line 212
    .line 213
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 214
    .line 215
    return-object p2

    .line 216
    :pswitch_9
    move-object v6, p2

    .line 217
    new-instance p2, Lpwn;

    .line 218
    .line 219
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    .line 222
    .line 223
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lcom/yandex/passport/internal/report/reporters/o1;

    .line 226
    .line 227
    const/16 v2, 0x13

    .line 228
    .line 229
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 230
    .line 231
    .line 232
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 233
    .line 234
    return-object p2

    .line 235
    :pswitch_a
    move-object v6, p2

    .line 236
    new-instance p2, Lpwn;

    .line 237
    .line 238
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lksi;

    .line 241
    .line 242
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Landroid/webkit/WebView;

    .line 245
    .line 246
    const/16 v2, 0x12

    .line 247
    .line 248
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 249
    .line 250
    .line 251
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 252
    .line 253
    return-object p2

    .line 254
    :pswitch_b
    move-object v6, p2

    .line 255
    new-instance v2, Lpwn;

    .line 256
    .line 257
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v3, p1

    .line 260
    check-cast v3, Landroid/app/Activity;

    .line 261
    .line 262
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v4, p1

    .line 265
    check-cast v4, Lcom/yandex/passport/internal/ui/challenge/vpn/y;

    .line 266
    .line 267
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v5, p1

    .line 270
    check-cast v5, Lnsi;

    .line 271
    .line 272
    const/16 v7, 0x11

    .line 273
    .line 274
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 275
    .line 276
    .line 277
    return-object v2

    .line 278
    :pswitch_c
    move-object v6, p2

    .line 279
    new-instance p2, Lpwn;

    .line 280
    .line 281
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcah;

    .line 284
    .line 285
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/delete/b;

    .line 288
    .line 289
    const/16 v2, 0x10

    .line 290
    .line 291
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 292
    .line 293
    .line 294
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 295
    .line 296
    return-object p2

    .line 297
    :pswitch_d
    move-object v6, p2

    .line 298
    new-instance p2, Lpwn;

    .line 299
    .line 300
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/t1;

    .line 303
    .line 304
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lnsi;

    .line 307
    .line 308
    const/16 v2, 0xf

    .line 309
    .line 310
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 311
    .line 312
    .line 313
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 314
    .line 315
    return-object p2

    .line 316
    :pswitch_e
    move-object v6, p2

    .line 317
    new-instance v2, Lpwn;

    .line 318
    .line 319
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v3, p1

    .line 322
    check-cast v3, Landroid/os/Bundle;

    .line 323
    .line 324
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v4, p1

    .line 327
    check-cast v4, Lcom/yandex/passport/internal/properties/l;

    .line 328
    .line 329
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v5, p1

    .line 332
    check-cast v5, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 333
    .line 334
    const/16 v7, 0xe

    .line 335
    .line 336
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 337
    .line 338
    .line 339
    return-object v2

    .line 340
    :pswitch_f
    move-object v6, p2

    .line 341
    new-instance v2, Lpwn;

    .line 342
    .line 343
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v3, p1

    .line 346
    check-cast v3, Lfw1;

    .line 347
    .line 348
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v4, p1

    .line 351
    check-cast v4, Lcom/yandex/passport/internal/properties/g;

    .line 352
    .line 353
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v5, p1

    .line 356
    check-cast v5, Lcom/yandex/passport/internal/account/f;

    .line 357
    .line 358
    const/16 v7, 0xd

    .line 359
    .line 360
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 361
    .line 362
    .line 363
    return-object v2

    .line 364
    :pswitch_10
    move-object v6, p2

    .line 365
    new-instance v2, Lpwn;

    .line 366
    .line 367
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 368
    .line 369
    move-object v3, p1

    .line 370
    check-cast v3, Lfw1;

    .line 371
    .line 372
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v4, p1

    .line 375
    check-cast v4, Lcom/yandex/passport/internal/properties/g;

    .line 376
    .line 377
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v5, p1

    .line 380
    check-cast v5, Lcom/yandex/passport/internal/entities/d;

    .line 381
    .line 382
    const/16 v7, 0xc

    .line 383
    .line 384
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 385
    .line 386
    .line 387
    return-object v2

    .line 388
    :pswitch_11
    move-object v6, p2

    .line 389
    new-instance v2, Lpwn;

    .line 390
    .line 391
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v3, p1

    .line 394
    check-cast v3, Lcom/yandex/media/ynison/service/e0;

    .line 395
    .line 396
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v4, p1

    .line 399
    check-cast v4, Lrkw;

    .line 400
    .line 401
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v5, p1

    .line 404
    check-cast v5, Ljava/lang/String;

    .line 405
    .line 406
    const/16 v7, 0xb

    .line 407
    .line 408
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 409
    .line 410
    .line 411
    return-object v2

    .line 412
    :pswitch_12
    move-object v6, p2

    .line 413
    new-instance p2, Lpwn;

    .line 414
    .line 415
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lg1w;

    .line 418
    .line 419
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Lw1w;

    .line 422
    .line 423
    const/16 v2, 0xa

    .line 424
    .line 425
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 426
    .line 427
    .line 428
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 429
    .line 430
    return-object p2

    .line 431
    :pswitch_13
    move-object v6, p2

    .line 432
    new-instance p2, Lpwn;

    .line 433
    .line 434
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Ll0w;

    .line 437
    .line 438
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lw0w;

    .line 441
    .line 442
    const/16 v2, 0x9

    .line 443
    .line 444
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 445
    .line 446
    .line 447
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 448
    .line 449
    return-object p2

    .line 450
    :pswitch_14
    move-object v6, p2

    .line 451
    new-instance p2, Lpwn;

    .line 452
    .line 453
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lfk0;

    .line 456
    .line 457
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lfk0;

    .line 460
    .line 461
    const/16 v2, 0x8

    .line 462
    .line 463
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 464
    .line 465
    .line 466
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 467
    .line 468
    return-object p2

    .line 469
    :pswitch_15
    move-object v6, p2

    .line 470
    new-instance p1, Lpwn;

    .line 471
    .line 472
    iget-object p2, p0, Lpwn;->m:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p2, Ljava/lang/String;

    .line 475
    .line 476
    iget-object v0, p0, Lpwn;->k:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lcgv;

    .line 479
    .line 480
    iget-object v1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Ljava/util/Map;

    .line 483
    .line 484
    invoke-direct {p1, p2, v0, v1, v6}, Lpwn;-><init>(Ljava/lang/String;Lcgv;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 485
    .line 486
    .line 487
    return-object p1

    .line 488
    :pswitch_16
    move-object v6, p2

    .line 489
    new-instance p2, Lpwn;

    .line 490
    .line 491
    iget-object v0, p0, Lpwn;->l:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lafu;

    .line 494
    .line 495
    iget-object v1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lhdw;

    .line 498
    .line 499
    const/4 v2, 0x6

    .line 500
    invoke-direct {p2, v0, v1, v6, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 501
    .line 502
    .line 503
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 504
    .line 505
    return-object p2

    .line 506
    :pswitch_17
    move-object v6, p2

    .line 507
    new-instance v2, Lpwn;

    .line 508
    .line 509
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v3, p1

    .line 512
    check-cast v3, Lru/yandex/music/cover/upload/UploadCoverService;

    .line 513
    .line 514
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 515
    .line 516
    move-object v4, p1

    .line 517
    check-cast v4, Lmrt;

    .line 518
    .line 519
    iget-object v5, p0, Lpwn;->m:Ljava/lang/Object;

    .line 520
    .line 521
    const/4 v7, 0x5

    .line 522
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 523
    .line 524
    .line 525
    return-object v2

    .line 526
    :pswitch_18
    move-object v6, p2

    .line 527
    new-instance p2, Lpwn;

    .line 528
    .line 529
    iget-object v0, p0, Lpwn;->m:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Ljava/lang/String;

    .line 532
    .line 533
    iget-object v1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lyts;

    .line 536
    .line 537
    invoke-direct {p2, v0, v1, v6}, Lpwn;-><init>(Ljava/lang/String;Lyts;Lkotlin/coroutines/Continuation;)V

    .line 538
    .line 539
    .line 540
    iput-object p1, p2, Lpwn;->k:Ljava/lang/Object;

    .line 541
    .line 542
    return-object p2

    .line 543
    :pswitch_19
    move-object v6, p2

    .line 544
    new-instance v2, Lpwn;

    .line 545
    .line 546
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 547
    .line 548
    move-object v3, p1

    .line 549
    check-cast v3, Lbt3;

    .line 550
    .line 551
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v4, p1

    .line 554
    check-cast v4, Lbxr;

    .line 555
    .line 556
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 557
    .line 558
    move-object v5, p1

    .line 559
    check-cast v5, Ljava/lang/String;

    .line 560
    .line 561
    const/4 v7, 0x3

    .line 562
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 563
    .line 564
    .line 565
    return-object v2

    .line 566
    :pswitch_1a
    move-object v6, p2

    .line 567
    new-instance v2, Lpwn;

    .line 568
    .line 569
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 570
    .line 571
    move-object v3, p1

    .line 572
    check-cast v3, Lhar;

    .line 573
    .line 574
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 575
    .line 576
    move-object v4, p1

    .line 577
    check-cast v4, Ltar;

    .line 578
    .line 579
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 580
    .line 581
    move-object v5, p1

    .line 582
    check-cast v5, Landroid/view/View;

    .line 583
    .line 584
    const/4 v7, 0x2

    .line 585
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 586
    .line 587
    .line 588
    return-object v2

    .line 589
    :pswitch_1b
    move-object v6, p2

    .line 590
    new-instance v2, Lpwn;

    .line 591
    .line 592
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v3, p1

    .line 595
    check-cast v3, Lzpc;

    .line 596
    .line 597
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v4, p1

    .line 600
    check-cast v4, Lnsi;

    .line 601
    .line 602
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 603
    .line 604
    move-object v5, p1

    .line 605
    check-cast v5, Lnsi;

    .line 606
    .line 607
    const/4 v7, 0x1

    .line 608
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 609
    .line 610
    .line 611
    return-object v2

    .line 612
    :pswitch_1c
    move-object v6, p2

    .line 613
    new-instance v2, Lpwn;

    .line 614
    .line 615
    iget-object p1, p0, Lpwn;->k:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v3, p1

    .line 618
    check-cast v3, Lc0h;

    .line 619
    .line 620
    iget-object p1, p0, Lpwn;->l:Ljava/lang/Object;

    .line 621
    .line 622
    move-object v4, p1

    .line 623
    check-cast v4, Landroid/content/Context;

    .line 624
    .line 625
    iget-object p1, p0, Lpwn;->m:Ljava/lang/Object;

    .line 626
    .line 627
    move-object v5, p1

    .line 628
    check-cast v5, Ljava/lang/String;

    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    invoke-direct/range {v2 .. v7}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 632
    .line 633
    .line 634
    return-object v2

    .line 635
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpwn;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lpwn;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lpwn;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lpwn;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lpwn;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/h;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lpwn;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lcom/yandex/passport/sloth/ui/n2;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lpwn;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lnn6;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lpwn;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lnn6;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lpwn;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webcard/a0;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lpwn;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lnn6;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lpwn;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lcom/yandex/passport/sloth/h0;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lpwn;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lnn6;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lpwn;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lnn6;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lpwn;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/x;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lpwn;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lnn6;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lpwn;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lnn6;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lpwn;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lnn6;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lpwn;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lnn6;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lpwn;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lnn6;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lpwn;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lnn6;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lpwn;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lnn6;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lpwn;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lnn6;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lpwn;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lnn6;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lpwn;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Ltvm;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lpwn;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lnn6;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lpwn;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lyri;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lpwn;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lnn6;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lpwn;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lnn6;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lpwn;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lnn6;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lpwn;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lnn6;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lpwn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lpwn;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Lpwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lpwn;->j:I

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x6

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v10, v1, Lpwn;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v1, Lpwn;->l:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v0, Lon6;->a:Lon6;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;

    .line 30
    .line 31
    check-cast v11, Ljava/util/ArrayList;

    .line 32
    .line 33
    check-cast v10, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->a:Lcom/yandex/plus/bdui/plus/scaffold/controller/a;

    .line 39
    .line 40
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/ebs/i;

    .line 41
    .line 42
    invoke-direct {v3, v8, v0, v11, v10}, Lcom/yandex/passport/internal/ui/sloth/ebs/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/yandex/plus/bdui/plus/analytics/c;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/analytics/c;->b:Lcom/yandex/plus/log/api/b;

    .line 67
    .line 68
    check-cast v10, Lcom/yandex/plus/bdui/analytics/c;

    .line 69
    .line 70
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 71
    .line 72
    invoke-interface {v0, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "sendEvent(); event = "

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "PlusAnalyticsSenderImpl"

    .line 93
    .line 94
    invoke-interface {v0, v2, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    check-cast v11, Llsf;

    .line 98
    .line 99
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/yandex/plus/bdui/analytics/a;

    .line 104
    .line 105
    invoke-interface {v0, v10}, Lcom/yandex/plus/bdui/analytics/a;->a(Lcom/yandex/plus/bdui/analytics/c;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/yandex/plus/bdui/plus/action/i;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/action/i;->c:Lcom/yandex/plus/log/api/b;

    .line 121
    .line 122
    check-cast v10, Lcom/yandex/plus/bdui/action/a;

    .line 123
    .line 124
    check-cast v11, Lcom/yandex/plus/bdui/action/i;

    .line 125
    .line 126
    iget-object v2, v11, Lcom/yandex/plus/bdui/action/i;->d:Ljava/util/Map;

    .line 127
    .line 128
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 129
    .line 130
    invoke-interface {v0, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v5, "handle(); dispatch action "

    .line 139
    .line 140
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v5, " with payload = "

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v5, "PlusMultiActionHandler"

    .line 159
    .line 160
    invoke-interface {v0, v3, v5, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget-object v0, v11, Lcom/yandex/plus/bdui/action/i;->a:Lcom/yandex/plus/bdui/m;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 166
    .line 167
    iget-object v3, v11, Lcom/yandex/plus/bdui/action/i;->b:Lcom/yandex/plus/bdui/action/h;

    .line 168
    .line 169
    invoke-virtual {v0, v10, v3, v2}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_2
    check-cast v10, Lcom/yandex/plus/bdui/action/i;

    .line 176
    .line 177
    check-cast v11, Lcom/yandex/plus/bdui/plus/action/d;

    .line 178
    .line 179
    sget-object v0, Lon6;->a:Lon6;

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/yandex/plus/bdui/plus/action/e;

    .line 187
    .line 188
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/action/e;->b:Lcom/yandex/plus/log/api/b;

    .line 189
    .line 190
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 191
    .line 192
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const-string v6, "PlusAuthorizeActionHandler"

    .line 197
    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    const-string v4, "handle()"

    .line 201
    .line 202
    invoke-interface {v2, v3, v6, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_2
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/action/e;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lcom/yandex/plus/bdui/plus/auth/b;

    .line 214
    .line 215
    if-eqz v4, :cond_4

    .line 216
    .line 217
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_3

    .line 222
    .line 223
    new-instance v5, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v7, "handle(); user with userId = "

    .line 226
    .line 227
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-wide v7, v4, Lcom/yandex/plus/bdui/plus/auth/b;->a:J

    .line 231
    .line 232
    const-string v4, " already authorized"

    .line 233
    .line 234
    invoke-static {v7, v8, v4, v5}, Ltsg;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v2, v3, v6, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    iget-object v2, v11, Lcom/yandex/plus/bdui/plus/action/d;->a:Lcom/yandex/plus/bdui/action/a;

    .line 242
    .line 243
    invoke-static {v0, v2, v10}, Lcom/yandex/plus/bdui/plus/action/e;->b(Lcom/yandex/plus/bdui/plus/action/e;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/i;)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_4
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_5

    .line 252
    .line 253
    const-string v4, "handle(); start authorize"

    .line 254
    .line 255
    invoke-interface {v2, v3, v6, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/action/e;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Lcom/yandex/plus/bdui/plus/auth/a;

    .line 261
    .line 262
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/action/e;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v3, Lug6;

    .line 265
    .line 266
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/ebs/i;

    .line 267
    .line 268
    invoke-direct {v4, v5, v0, v11, v10}, Lcom/yandex/passport/internal/ui/sloth/ebs/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3, v4}, Lcom/yandex/plus/bdui/plus/auth/a;->a(Lug6;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lpwn;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_4
    move-object v0, v11

    .line 283
    check-cast v0, Landroid/webkit/WebView;

    .line 284
    .line 285
    iget-object v2, v1, Lpwn;->k:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Lcom/yandex/passport/sloth/ui/n2;

    .line 288
    .line 289
    sget-object v3, Lon6;->a:Lon6;

    .line 290
    .line 291
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    instance-of v3, v2, Lcom/yandex/passport/sloth/ui/m2;

    .line 295
    .line 296
    if-eqz v3, :cond_6

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_6
    instance-of v3, v2, Lcom/yandex/passport/sloth/ui/l2;

    .line 304
    .line 305
    if-eqz v3, :cond_8

    .line 306
    .line 307
    check-cast v2, Lcom/yandex/passport/sloth/ui/l2;

    .line 308
    .line 309
    iget-object v4, v2, Lcom/yandex/passport/sloth/ui/l2;->a:Ljava/lang/String;

    .line 310
    .line 311
    const-string v2, "https://localhost/"

    .line 312
    .line 313
    const-string v3, ""

    .line 314
    .line 315
    invoke-static {v4, v2, v3}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/16 v5, 0x3f

    .line 320
    .line 321
    invoke-static {v5, v2, v3}, Lkotlin/text/StringsKt;->m0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_7

    .line 330
    .line 331
    const-string v3, "webam/"

    .line 332
    .line 333
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 353
    .line 354
    new-instance v3, Ljava/io/InputStreamReader;

    .line 355
    .line 356
    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Ljava/io/BufferedReader;

    .line 360
    .line 361
    const/16 v0, 0x2000

    .line 362
    .line 363
    invoke-direct {v2, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 364
    .line 365
    .line 366
    :try_start_0
    invoke-static {v2}, Lqyg;->I(Ljava/io/Reader;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 371
    .line 372
    .line 373
    move-object v3, v11

    .line 374
    check-cast v3, Landroid/webkit/WebView;

    .line 375
    .line 376
    const-string v7, "UTF-8"

    .line 377
    .line 378
    const-string v8, ""

    .line 379
    .line 380
    const-string v6, "text/html"

    .line 381
    .line 382
    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    move-object v3, v0

    .line 388
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 389
    :catchall_1
    move-exception v0

    .line 390
    invoke-static {v2, v3}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_7
    check-cast v10, Lcom/yandex/passport/sloth/ui/a;

    .line 395
    .line 396
    iget-object v2, v10, Lcom/yandex/passport/sloth/ui/a;->a:Lcom/yandex/passport/sloth/ui/dependencies/c;

    .line 397
    .line 398
    invoke-interface {v2}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothWebViewSettings()Lcom/yandex/passport/sloth/ui/dependencies/p;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v2}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/j;

    .line 406
    .line 407
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/sloth/j;->a:Ljava/util/Map;

    .line 408
    .line 409
    invoke-virtual {v0, v4, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_8
    instance-of v3, v2, Lcom/yandex/passport/sloth/ui/k2;

    .line 414
    .line 415
    if-eqz v3, :cond_9

    .line 416
    .line 417
    check-cast v2, Lcom/yandex/passport/sloth/ui/k2;

    .line 418
    .line 419
    iget-object v2, v2, Lcom/yandex/passport/sloth/ui/k2;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v0, v2, v9}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 422
    .line 423
    .line 424
    :goto_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 428
    .line 429
    .line 430
    :goto_2
    return-object v9

    .line 431
    :pswitch_5
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lnn6;

    .line 434
    .line 435
    sget-object v2, Lon6;->a:Lon6;

    .line 436
    .line 437
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    check-cast v11, Lcom/yandex/passport/sloth/ui/a;

    .line 441
    .line 442
    iget-object v2, v11, Lcom/yandex/passport/sloth/ui/a;->a:Lcom/yandex/passport/sloth/ui/dependencies/c;

    .line 443
    .line 444
    invoke-interface {v2}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothNetworkStatus()Lcom/yandex/passport/sloth/ui/k;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    check-cast v2, Lcom/yandex/passport/internal/sloth/n;

    .line 452
    .line 453
    iget-object v2, v2, Lcom/yandex/passport/internal/sloth/n;->a:Lpmn;

    .line 454
    .line 455
    new-instance v4, Lcom/yandex/passport/sloth/ui/p;

    .line 456
    .line 457
    check-cast v10, Lcom/yandex/passport/sloth/ui/y1;

    .line 458
    .line 459
    invoke-direct {v4, v10, v9, v6}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 460
    .line 461
    .line 462
    new-instance v5, Lzc7;

    .line 463
    .line 464
    invoke-direct {v5, v3, v2, v4}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v5}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 468
    .line 469
    .line 470
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 474
    .line 475
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v2, v0

    .line 481
    check-cast v2, Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 482
    .line 483
    move-object v5, v10

    .line 484
    check-cast v5, Ljava/lang/String;

    .line 485
    .line 486
    move-object v6, v11

    .line 487
    check-cast v6, Ljava/lang/String;

    .line 488
    .line 489
    :try_start_2
    sget-object v0, Luao;->b:Lmao;

    .line 490
    .line 491
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/social/authenticators/c;->x:Lcom/yandex/passport/internal/account/d;

    .line 492
    .line 493
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 494
    .line 495
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/passport/internal/properties/l;

    .line 496
    .line 497
    iget-object v4, v4, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 498
    .line 499
    iget-object v4, v4, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 500
    .line 501
    invoke-static {v4}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v0}, Lcom/yandex/passport/internal/a0;->d()Lcom/yandex/passport/api/x1;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    iget-object v8, v0, Lcom/yandex/passport/internal/a0;->c:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/passport/internal/account/d;->b(Lcom/yandex/passport/common/core/b;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/api/x1;Ljava/lang/String;)Lcom/yandex/passport/internal/l;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 515
    goto :goto_7

    .line 516
    :catchall_2
    move-exception v0

    .line 517
    goto :goto_3

    .line 518
    :catch_0
    move-exception v0

    .line 519
    goto :goto_5

    .line 520
    :catch_1
    move-exception v0

    .line 521
    goto :goto_6

    .line 522
    :goto_3
    sget-object v3, Luao;->b:Lmao;

    .line 523
    .line 524
    new-instance v3, Loao;

    .line 525
    .line 526
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    :goto_4
    move-object v0, v3

    .line 530
    goto :goto_7

    .line 531
    :goto_5
    throw v0

    .line 532
    :goto_6
    sget-object v3, Luao;->b:Lmao;

    .line 533
    .line 534
    new-instance v3, Loao;

    .line 535
    .line 536
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    goto :goto_4

    .line 540
    :goto_7
    instance-of v3, v0, Loao;

    .line 541
    .line 542
    if-nez v3, :cond_a

    .line 543
    .line 544
    move-object v3, v0

    .line 545
    check-cast v3, Lcom/yandex/passport/internal/l;

    .line 546
    .line 547
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->O(Lcom/yandex/passport/internal/l;)V

    .line 548
    .line 549
    .line 550
    :cond_a
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_b

    .line 555
    .line 556
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_7
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/a0;

    .line 565
    .line 566
    sget-object v2, Lon6;->a:Lon6;

    .line 567
    .line 568
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    instance-of v2, v0, Lcom/yandex/passport/internal/ui/sloth/webcard/y;

    .line 572
    .line 573
    if-eqz v2, :cond_c

    .line 574
    .line 575
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/y;

    .line 578
    .line 579
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/webcard/y;->a:Lcom/yandex/passport/internal/ui/d;

    .line 580
    .line 581
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_c
    instance-of v2, v0, Lcom/yandex/passport/internal/ui/sloth/webcard/z;

    .line 586
    .line 587
    if-eqz v2, :cond_d

    .line 588
    .line 589
    check-cast v10, Lnsi;

    .line 590
    .line 591
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webcard/z;

    .line 592
    .line 593
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/webcard/z;->a:Lcom/yandex/passport/internal/ui/sloth/webcard/i0;

    .line 594
    .line 595
    invoke-interface {v10, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :goto_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 602
    .line 603
    .line 604
    :goto_9
    return-object v9

    .line 605
    :pswitch_8
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lnn6;

    .line 608
    .line 609
    sget-object v2, Lon6;->a:Lon6;

    .line 610
    .line 611
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    move-object v15, v11

    .line 615
    check-cast v15, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 616
    .line 617
    iget-object v2, v15, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;->c:Lidf;

    .line 618
    .line 619
    iget-object v3, v15, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 620
    .line 621
    const-string v4, "globalComponent"

    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    if-eqz v3, :cond_f

    .line 625
    .line 626
    invoke-interface {v3}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getCurrentAccountManager()Lcom/yandex/passport/internal/account/a;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3}, Lcom/yandex/passport/internal/account/a;->a()Lcom/yandex/passport/internal/l;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    new-instance v12, Lcom/yandex/passport/internal/report/we;

    .line 635
    .line 636
    check-cast v10, Lcom/yandex/passport/internal/properties/j0;

    .line 637
    .line 638
    const/16 v17, 0xa

    .line 639
    .line 640
    move-object/from16 v16, v14

    .line 641
    .line 642
    move-object v13, v15

    .line 643
    move-object v15, v3

    .line 644
    move-object v14, v10

    .line 645
    invoke-direct/range {v12 .. v17}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 646
    .line 647
    .line 648
    move-object v15, v13

    .line 649
    move-object/from16 v14, v16

    .line 650
    .line 651
    invoke-static {v0, v14, v14, v12, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 652
    .line 653
    .line 654
    iget-object v0, v15, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 655
    .line 656
    if-eqz v0, :cond_e

    .line 657
    .line 658
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getWebAmReporter()Lcom/yandex/passport/internal/report/reporters/o1;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/menu/u;

    .line 667
    .line 668
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/sloth/menu/u;->k:Ll3q;

    .line 669
    .line 670
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-static {v4}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    new-instance v6, Lcom/yandex/passport/internal/ui/router/d;

    .line 679
    .line 680
    invoke-direct {v6, v3, v14, v0, v5}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 681
    .line 682
    .line 683
    invoke-static {v4, v14, v14, v6, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/menu/u;

    .line 691
    .line 692
    iget-object v13, v3, Lcom/yandex/passport/internal/ui/sloth/menu/u;->l:Ll3q;

    .line 693
    .line 694
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-static {v3}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    new-instance v12, Lcom/yandex/passport/internal/report/we;

    .line 703
    .line 704
    const/16 v17, 0xb

    .line 705
    .line 706
    move-object/from16 v16, v0

    .line 707
    .line 708
    invoke-direct/range {v12 .. v17}, Lcom/yandex/passport/internal/report/we;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lth;Ljava/lang/Object;I)V

    .line 709
    .line 710
    .line 711
    invoke-static {v3, v14, v14, v12, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/menu/u;

    .line 719
    .line 720
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/menu/u;->m:Ll3q;

    .line 721
    .line 722
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    new-instance v3, Lcom/yandex/passport/internal/ui/router/d;

    .line 731
    .line 732
    invoke-direct {v3, v0, v14, v15, v8}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 733
    .line 734
    .line 735
    invoke-static {v2, v14, v14, v3, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    return-object v0

    .line 740
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v14

    .line 744
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v14

    .line 748
    :pswitch_9
    check-cast v11, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    .line 749
    .line 750
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lcom/yandex/passport/sloth/h0;

    .line 753
    .line 754
    sget-object v2, Lon6;->a:Lon6;

    .line 755
    .line 756
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    sget-object v2, Lcom/yandex/passport/sloth/x;->a:Lcom/yandex/passport/sloth/x;

    .line 760
    .line 761
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_10

    .line 766
    .line 767
    const/16 v0, 0x29a

    .line 768
    .line 769
    invoke-virtual {v11, v0}, Landroid/app/Activity;->setResult(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    .line 773
    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_10
    check-cast v10, Lcom/yandex/passport/internal/report/reporters/o1;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    sget-object v2, Lcom/yandex/passport/internal/report/reporters/n1;->c:Lcom/yandex/passport/internal/report/reporters/n1;

    .line 783
    .line 784
    invoke-virtual {v10, v0, v2}, Lcom/yandex/passport/internal/report/reporters/o1;->u(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/n1;)V

    .line 785
    .line 786
    .line 787
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 788
    .line 789
    return-object v0

    .line 790
    :pswitch_a
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lnn6;

    .line 793
    .line 794
    sget-object v4, Lon6;->a:Lon6;

    .line 795
    .line 796
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    check-cast v11, Lksi;

    .line 800
    .line 801
    new-instance v4, Lcom/yandex/passport/internal/storage/a;

    .line 802
    .line 803
    check-cast v10, Landroid/webkit/WebView;

    .line 804
    .line 805
    invoke-direct {v4, v10, v9, v2}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 806
    .line 807
    .line 808
    new-instance v2, Lzc7;

    .line 809
    .line 810
    invoke-direct {v2, v3, v11, v4}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v0, v2}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 814
    .line 815
    .line 816
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_b
    sget-object v0, Lon6;->a:Lon6;

    .line 820
    .line 821
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    check-cast v10, Lnsi;

    .line 825
    .line 826
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/vpn/q;

    .line 831
    .line 832
    iget-boolean v0, v0, Lcom/yandex/passport/internal/ui/challenge/vpn/q;->d:Z

    .line 833
    .line 834
    if-nez v0, :cond_11

    .line 835
    .line 836
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 837
    .line 838
    goto :goto_b

    .line 839
    :cond_11
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Landroid/app/Activity;

    .line 842
    .line 843
    if-eqz v0, :cond_12

    .line 844
    .line 845
    new-instance v2, Landroid/content/Intent;

    .line 846
    .line 847
    const-string v3, "android.settings.SETTINGS"

    .line 848
    .line 849
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v0, v2}, Lcom/yandex/passport/internal/util/a;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 853
    .line 854
    .line 855
    :cond_12
    check-cast v11, Lcom/yandex/passport/internal/ui/challenge/vpn/y;

    .line 856
    .line 857
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/vpn/w;->a:Lcom/yandex/passport/internal/ui/challenge/vpn/w;

    .line 858
    .line 859
    invoke-virtual {v11, v0}, Lcom/yandex/passport/internal/ui/challenge/vpn/y;->a(Lcom/yandex/passport/internal/ui/challenge/vpn/x;)V

    .line 860
    .line 861
    .line 862
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 863
    .line 864
    :goto_b
    return-object v0

    .line 865
    :pswitch_c
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/x;

    .line 868
    .line 869
    sget-object v2, Lon6;->a:Lon6;

    .line 870
    .line 871
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    if-eqz v0, :cond_1c

    .line 875
    .line 876
    check-cast v11, Lcah;

    .line 877
    .line 878
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/x;->a:Lcom/yandex/passport/common/core/f;

    .line 879
    .line 880
    iget-boolean v0, v0, Lcom/yandex/passport/internal/ui/challenge/delete/x;->b:Z

    .line 881
    .line 882
    check-cast v10, Lcom/yandex/passport/internal/ui/challenge/delete/b;

    .line 883
    .line 884
    invoke-interface {v10}, Lcom/yandex/passport/internal/ui/challenge/delete/b;->getProperties()Lcom/yandex/passport/internal/ui/challenge/delete/d;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/challenge/delete/d;->b:Lcom/yandex/passport/common/ui/progress/g;

    .line 889
    .line 890
    new-instance v4, Lcom/yandex/passport/internal/properties/k;

    .line 891
    .line 892
    invoke-direct {v4}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v4, v9}, Lcom/yandex/passport/internal/properties/k;->b(Lcom/yandex/passport/api/x0;)V

    .line 896
    .line 897
    .line 898
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 899
    .line 900
    invoke-direct {v5}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 901
    .line 902
    .line 903
    iget-object v7, v2, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 904
    .line 905
    invoke-static {v7}, Lcom/yandex/plus/core/network/api/utils/a;->O(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/h;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    invoke-virtual {v5, v7}, Lcom/yandex/passport/internal/entities/j;->N(Lcom/yandex/passport/api/h;)V

    .line 910
    .line 911
    .line 912
    if-eqz v0, :cond_13

    .line 913
    .line 914
    sget-object v0, Lcom/yandex/passport/api/n;->g:Lcom/yandex/passport/api/n;

    .line 915
    .line 916
    filled-new-array {v0}, [Lcom/yandex/passport/api/n;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v5, v0}, Lcom/yandex/passport/internal/entities/j;->y([Lcom/yandex/passport/api/n;)V

    .line 921
    .line 922
    .line 923
    :cond_13
    invoke-virtual {v5}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    iput-object v0, v4, Lcom/yandex/passport/internal/properties/k;->b:Lcom/yandex/passport/api/p0;

    .line 928
    .line 929
    sget-object v16, Lcom/yandex/passport/api/q0;->a:Lcom/yandex/passport/api/q0;

    .line 930
    .line 931
    sget-object v0, Lcom/yandex/passport/api/e;->a:Lcom/yandex/passport/api/e;

    .line 932
    .line 933
    iget-object v5, v3, Lcom/yandex/passport/common/ui/progress/g;->a:Lcom/yandex/passport/common/ui/progress/c;

    .line 934
    .line 935
    instance-of v7, v5, Lcom/yandex/passport/common/ui/progress/a;

    .line 936
    .line 937
    if-eqz v7, :cond_14

    .line 938
    .line 939
    new-instance v7, Lcom/yandex/passport/api/j2;

    .line 940
    .line 941
    check-cast v5, Lcom/yandex/passport/common/ui/progress/a;

    .line 942
    .line 943
    iget-wide v12, v5, Lcom/yandex/passport/common/ui/progress/a;->a:J

    .line 944
    .line 945
    invoke-direct {v7, v12, v13}, Lcom/yandex/passport/api/j2;-><init>(J)V

    .line 946
    .line 947
    .line 948
    goto :goto_c

    .line 949
    :cond_14
    instance-of v7, v5, Lcom/yandex/passport/common/ui/progress/b;

    .line 950
    .line 951
    if-eqz v7, :cond_1b

    .line 952
    .line 953
    new-instance v7, Lcom/yandex/passport/api/k2;

    .line 954
    .line 955
    check-cast v5, Lcom/yandex/passport/common/ui/progress/b;

    .line 956
    .line 957
    iget v5, v5, Lcom/yandex/passport/common/ui/progress/b;->a:I

    .line 958
    .line 959
    invoke-direct {v7, v5}, Lcom/yandex/passport/api/k2;-><init>(I)V

    .line 960
    .line 961
    .line 962
    :goto_c
    iget-object v5, v3, Lcom/yandex/passport/common/ui/progress/g;->b:Lcom/yandex/passport/common/ui/progress/n;

    .line 963
    .line 964
    instance-of v8, v5, Lcom/yandex/passport/common/ui/progress/k;

    .line 965
    .line 966
    if-eqz v8, :cond_15

    .line 967
    .line 968
    sget-object v5, Lcom/yandex/passport/api/q2;->a:Lcom/yandex/passport/api/q2;

    .line 969
    .line 970
    goto :goto_d

    .line 971
    :cond_15
    instance-of v8, v5, Lcom/yandex/passport/common/ui/progress/j;

    .line 972
    .line 973
    if-eqz v8, :cond_16

    .line 974
    .line 975
    new-instance v8, Lcom/yandex/passport/api/p2;

    .line 976
    .line 977
    check-cast v5, Lcom/yandex/passport/common/ui/progress/j;

    .line 978
    .line 979
    iget v10, v5, Lcom/yandex/passport/common/ui/progress/j;->a:I

    .line 980
    .line 981
    iget v5, v5, Lcom/yandex/passport/common/ui/progress/j;->b:I

    .line 982
    .line 983
    invoke-direct {v8, v10, v5}, Lcom/yandex/passport/api/p2;-><init>(II)V

    .line 984
    .line 985
    .line 986
    move-object v5, v8

    .line 987
    goto :goto_d

    .line 988
    :cond_16
    instance-of v8, v5, Lcom/yandex/passport/common/ui/progress/l;

    .line 989
    .line 990
    if-eqz v8, :cond_17

    .line 991
    .line 992
    sget-object v5, Lcom/yandex/passport/api/r2;->a:Lcom/yandex/passport/api/r2;

    .line 993
    .line 994
    goto :goto_d

    .line 995
    :cond_17
    instance-of v5, v5, Lcom/yandex/passport/common/ui/progress/m;

    .line 996
    .line 997
    if-eqz v5, :cond_1a

    .line 998
    .line 999
    sget-object v5, Lcom/yandex/passport/api/t2;->a:Lcom/yandex/passport/api/t2;

    .line 1000
    .line 1001
    :goto_d
    iget-object v8, v3, Lcom/yandex/passport/common/ui/progress/g;->c:Lcom/yandex/passport/common/ui/progress/f;

    .line 1002
    .line 1003
    instance-of v10, v8, Lcom/yandex/passport/common/ui/progress/e;

    .line 1004
    .line 1005
    if-eqz v10, :cond_18

    .line 1006
    .line 1007
    sget-object v8, Lcom/yandex/passport/api/n2;->a:Lcom/yandex/passport/api/n2;

    .line 1008
    .line 1009
    goto :goto_e

    .line 1010
    :cond_18
    instance-of v10, v8, Lcom/yandex/passport/common/ui/progress/d;

    .line 1011
    .line 1012
    if-eqz v10, :cond_19

    .line 1013
    .line 1014
    new-instance v9, Lcom/yandex/passport/api/m2;

    .line 1015
    .line 1016
    check-cast v8, Lcom/yandex/passport/common/ui/progress/d;

    .line 1017
    .line 1018
    iget v8, v8, Lcom/yandex/passport/common/ui/progress/d;->a:I

    .line 1019
    .line 1020
    invoke-direct {v9, v8}, Lcom/yandex/passport/api/m2;-><init>(I)V

    .line 1021
    .line 1022
    .line 1023
    move-object v8, v9

    .line 1024
    :goto_e
    iget-boolean v3, v3, Lcom/yandex/passport/common/ui/progress/g;->d:Z

    .line 1025
    .line 1026
    new-instance v9, Lcom/yandex/passport/internal/properties/a;

    .line 1027
    .line 1028
    sget-object v10, Lcom/yandex/passport/api/c;->a:Lcom/yandex/passport/api/c;

    .line 1029
    .line 1030
    const/4 v12, 0x1

    .line 1031
    invoke-direct {v9, v0, v10, v12, v6}, Lcom/yandex/passport/internal/properties/a;-><init>(Lcom/yandex/passport/api/e;Lcom/yandex/passport/api/d;ZZ)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v0, Lcom/yandex/passport/internal/properties/v;

    .line 1035
    .line 1036
    invoke-direct {v0, v7, v5, v8, v3}, Lcom/yandex/passport/internal/properties/v;-><init>(Lcom/yandex/passport/api/l2;Lcom/yandex/passport/api/u2;Lcom/yandex/passport/api/o2;Z)V

    .line 1037
    .line 1038
    .line 1039
    move/from16 v17, v12

    .line 1040
    .line 1041
    new-instance v12, Lcom/yandex/passport/internal/properties/k0;

    .line 1042
    .line 1043
    const/4 v13, 0x0

    .line 1044
    const/4 v14, 0x0

    .line 1045
    const/4 v15, 0x0

    .line 1046
    const/16 v18, 0x0

    .line 1047
    .line 1048
    const/16 v19, 0x0

    .line 1049
    .line 1050
    const/16 v20, 0x0

    .line 1051
    .line 1052
    const/16 v21, 0x0

    .line 1053
    .line 1054
    const/16 v22, 0x0

    .line 1055
    .line 1056
    const/16 v23, 0x0

    .line 1057
    .line 1058
    const/16 v24, 0x0

    .line 1059
    .line 1060
    const/16 v27, 0x0

    .line 1061
    .line 1062
    move/from16 v28, v17

    .line 1063
    .line 1064
    move-object/from16 v26, v0

    .line 1065
    .line 1066
    move-object/from16 v25, v9

    .line 1067
    .line 1068
    invoke-direct/range {v12 .. v28}, Lcom/yandex/passport/internal/properties/k0;-><init>(ZZZLcom/yandex/passport/api/q0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yandex/passport/internal/properties/a;Lcom/yandex/passport/internal/properties/v;ZZ)V

    .line 1069
    .line 1070
    .line 1071
    iput-object v12, v4, Lcom/yandex/passport/internal/properties/k;->o:Lcom/yandex/passport/internal/properties/k0;

    .line 1072
    .line 1073
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    iput-object v0, v4, Lcom/yandex/passport/internal/properties/k;->h:Lcom/yandex/passport/api/z1;

    .line 1078
    .line 1079
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v11, v0}, Lcah;->a(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1091
    .line 1092
    goto :goto_f

    .line 1093
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_f

    .line 1097
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_f

    .line 1101
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_f

    .line 1105
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 1106
    .line 1107
    .line 1108
    :goto_f
    return-object v9

    .line 1109
    :pswitch_d
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lnn6;

    .line 1112
    .line 1113
    sget-object v2, Lon6;->a:Lon6;

    .line 1114
    .line 1115
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/t1;

    .line 1119
    .line 1120
    iget-object v2, v11, Lcom/yandex/passport/internal/ui/bouncer/model/t1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;

    .line 1121
    .line 1122
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;->a:Ll3q;

    .line 1123
    .line 1124
    invoke-static {v2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    new-instance v4, Lgpf;

    .line 1129
    .line 1130
    check-cast v10, Lnsi;

    .line 1131
    .line 1132
    invoke-direct {v4, v10, v9}, Lgpf;-><init>(Lnsi;Lkotlin/coroutines/Continuation;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v5, Lzc7;

    .line 1136
    .line 1137
    invoke-direct {v5, v3, v2, v4}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v0, v5}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1144
    .line 1145
    return-object v0

    .line 1146
    :pswitch_e
    check-cast v10, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 1147
    .line 1148
    check-cast v11, Lcom/yandex/passport/internal/properties/l;

    .line 1149
    .line 1150
    iget-object v0, v11, Lcom/yandex/passport/internal/properties/l;->B:Lcom/yandex/passport/internal/properties/a0;

    .line 1151
    .line 1152
    sget-object v2, Lon6;->a:Lon6;

    .line 1153
    .line 1154
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v2, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v2, Landroid/os/Bundle;

    .line 1160
    .line 1161
    const-string v3, "component"

    .line 1162
    .line 1163
    if-nez v2, :cond_1e

    .line 1164
    .line 1165
    if-eqz v0, :cond_1e

    .line 1166
    .line 1167
    iget-object v2, v10, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->b:Lcom/yandex/passport/internal/ui/bouncer/c;

    .line 1168
    .line 1169
    if-eqz v2, :cond_1d

    .line 1170
    .line 1171
    invoke-interface {v2}, Lcom/yandex/passport/internal/ui/bouncer/c;->getWishSource()Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/e2;

    .line 1176
    .line 1177
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/a0;->a:Lcom/yandex/passport/api/z1;

    .line 1178
    .line 1179
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-direct {v3, v0, v11}, Lcom/yandex/passport/internal/ui/bouncer/model/e2;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/properties/l;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/s;->a(Lcom/yandex/passport/internal/ui/bouncer/model/g2;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_10

    .line 1190
    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    throw v9

    .line 1194
    :cond_1e
    iget-object v0, v10, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->b:Lcom/yandex/passport/internal/ui/bouncer/c;

    .line 1195
    .line 1196
    if-eqz v0, :cond_1f

    .line 1197
    .line 1198
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/c;->getWishSource()Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/w1;

    .line 1203
    .line 1204
    invoke-direct {v2, v11}, Lcom/yandex/passport/internal/ui/bouncer/model/w1;-><init>(Lcom/yandex/passport/internal/properties/l;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/s;->a(Lcom/yandex/passport/internal/ui/bouncer/model/g2;)V

    .line 1208
    .line 1209
    .line 1210
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1211
    .line 1212
    return-object v0

    .line 1213
    :cond_1f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    throw v9

    .line 1217
    :pswitch_f
    sget-object v0, Lon6;->a:Lon6;

    .line 1218
    .line 1219
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Lfw1;

    .line 1225
    .line 1226
    iget-object v0, v0, Lfw1;->j:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lai;

    .line 1229
    .line 1230
    new-instance v2, Lcom/yandex/passport/internal/autologin/ui/m;

    .line 1231
    .line 1232
    check-cast v11, Lcom/yandex/passport/internal/properties/g;

    .line 1233
    .line 1234
    check-cast v10, Lcom/yandex/passport/internal/account/f;

    .line 1235
    .line 1236
    invoke-direct {v2, v11, v10}, Lcom/yandex/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/passport/internal/properties/g;Lcom/yandex/passport/internal/account/f;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v0, v2}, Lai;->a(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_10
    sget-object v0, Lon6;->a:Lon6;

    .line 1246
    .line 1247
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lfw1;

    .line 1253
    .line 1254
    iget-object v0, v0, Lfw1;->j:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Lai;

    .line 1257
    .line 1258
    new-instance v2, Lcom/yandex/passport/internal/autologin/ui/m;

    .line 1259
    .line 1260
    check-cast v11, Lcom/yandex/passport/internal/properties/g;

    .line 1261
    .line 1262
    check-cast v10, Lcom/yandex/passport/internal/entities/d;

    .line 1263
    .line 1264
    iget-object v3, v10, Lcom/yandex/passport/internal/entities/d;->a:Lcom/yandex/passport/internal/account/f;

    .line 1265
    .line 1266
    invoke-direct {v2, v11, v3}, Lcom/yandex/passport/internal/autologin/ui/m;-><init>(Lcom/yandex/passport/internal/properties/g;Lcom/yandex/passport/internal/account/f;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0, v2}, Lai;->a(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1273
    .line 1274
    return-object v0

    .line 1275
    :pswitch_11
    sget-object v0, Lon6;->a:Lon6;

    .line 1276
    .line 1277
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Lcom/yandex/media/ynison/service/e0;

    .line 1283
    .line 1284
    invoke-static {v0}, Lcom/yandex/media/ynison/service/e0;->s(Lcom/yandex/media/ynison/service/e0;)Ll7n;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    check-cast v11, Lrkw;

    .line 1289
    .line 1290
    sget-object v2, Lrkw;->w:Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-virtual {v11}, Lrkw;->f()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    invoke-static {v2}, Lwnr;->h(Ljava/lang/String;)Lwnr;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    invoke-virtual {v0}, Li4d;->d()V

    .line 1301
    .line 1302
    .line 1303
    iget-object v3, v0, Li4d;->b:Lq4d;

    .line 1304
    .line 1305
    check-cast v3, Lcom/yandex/media/ynison/service/e0;

    .line 1306
    .line 1307
    invoke-static {v3, v2}, Lcom/yandex/media/ynison/service/e0;->g(Lcom/yandex/media/ynison/service/e0;Lwnr;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0}, Li4d;->b()Lq4d;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Lcom/yandex/media/ynison/service/e0;

    .line 1315
    .line 1316
    sget-object v2, Lrkw;->w:Ljava/lang/String;

    .line 1317
    .line 1318
    check-cast v10, Ljava/lang/String;

    .line 1319
    .line 1320
    const-string v3, "<-- optimistic response: "

    .line 1321
    .line 1322
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-static {v7, v2, v3, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v2, v11, Lrkw;->o:Lbkw;

    .line 1330
    .line 1331
    if-eqz v2, :cond_20

    .line 1332
    .line 1333
    iget-object v2, v2, Lbkw;->v:Lqgr;

    .line 1334
    .line 1335
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1336
    .line 1337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v2, v9, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    :cond_20
    new-instance v2, Lvgr;

    .line 1344
    .line 1345
    new-instance v3, Liuw;

    .line 1346
    .line 1347
    sget-object v4, Lhuw;->c:Lhuw;

    .line 1348
    .line 1349
    invoke-direct {v3, v0, v4}, Liuw;-><init>(Lcom/yandex/media/ynison/service/e0;Lhuw;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-direct {v2, v3}, Lvgr;-><init>(Liuw;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v11, v0, v2}, Lrkw;->d(Lrkw;Lcom/yandex/media/ynison/service/e0;Lu0h;)V

    .line 1356
    .line 1357
    .line 1358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :pswitch_12
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Lnn6;

    .line 1364
    .line 1365
    sget-object v3, Lon6;->a:Lon6;

    .line 1366
    .line 1367
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v3, Lq9v;

    .line 1371
    .line 1372
    check-cast v11, Lg1w;

    .line 1373
    .line 1374
    check-cast v10, Lw1w;

    .line 1375
    .line 1376
    invoke-direct {v3, v11, v10, v9, v2}, Lq9v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v0, v9, v9, v3, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1380
    .line 1381
    .line 1382
    new-instance v2, Lf1w;

    .line 1383
    .line 1384
    invoke-direct {v2, v11, v9, v6}, Lf1w;-><init>(Lg1w;Lkotlin/coroutines/Continuation;I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v0, v9, v9, v2, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1388
    .line 1389
    .line 1390
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1391
    .line 1392
    return-object v0

    .line 1393
    :pswitch_13
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Lnn6;

    .line 1396
    .line 1397
    sget-object v2, Lon6;->a:Lon6;

    .line 1398
    .line 1399
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    check-cast v11, Ll0w;

    .line 1403
    .line 1404
    new-instance v2, Lvgh;

    .line 1405
    .line 1406
    invoke-direct {v2, v11, v7}, Lvgh;-><init>(Ll0w;I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v2}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    new-instance v3, Lo0w;

    .line 1414
    .line 1415
    check-cast v10, Lw0w;

    .line 1416
    .line 1417
    invoke-direct {v3, v10, v4}, Lo0w;-><init>(Lw0w;I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v2, v0, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1421
    .line 1422
    .line 1423
    new-instance v2, Lvgh;

    .line 1424
    .line 1425
    const/4 v3, 0x4

    .line 1426
    invoke-direct {v2, v11, v3}, Lvgh;-><init>(Ll0w;I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v2}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    new-instance v4, Lo0w;

    .line 1434
    .line 1435
    const/4 v9, 0x2

    .line 1436
    invoke-direct {v4, v10, v9}, Lo0w;-><init>(Lw0w;I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v2, v0, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1440
    .line 1441
    .line 1442
    new-instance v2, Lvgh;

    .line 1443
    .line 1444
    invoke-direct {v2, v11, v5}, Lvgh;-><init>(Ll0w;I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v2}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    new-instance v4, Lo0w;

    .line 1452
    .line 1453
    invoke-direct {v4, v10, v7}, Lo0w;-><init>(Lw0w;I)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v2, v0, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1457
    .line 1458
    .line 1459
    new-instance v2, Lvgh;

    .line 1460
    .line 1461
    invoke-direct {v2, v11, v8}, Lvgh;-><init>(Ll0w;I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v2}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    new-instance v4, Lo0w;

    .line 1469
    .line 1470
    invoke-direct {v4, v10, v3}, Lo0w;-><init>(Lw0w;I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v2, v0, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1474
    .line 1475
    .line 1476
    new-instance v2, Lvgh;

    .line 1477
    .line 1478
    const/4 v3, 0x7

    .line 1479
    invoke-direct {v2, v11, v3}, Lvgh;-><init>(Ll0w;I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v2}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    new-instance v3, Lo0w;

    .line 1487
    .line 1488
    invoke-direct {v3, v10, v6}, Lo0w;-><init>(Lw0w;I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v2, v0, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1492
    .line 1493
    .line 1494
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1495
    .line 1496
    return-object v0

    .line 1497
    :pswitch_14
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Lnn6;

    .line 1500
    .line 1501
    sget-object v2, Lon6;->a:Lon6;

    .line 1502
    .line 1503
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    new-instance v2, Lv41;

    .line 1507
    .line 1508
    check-cast v11, Lfk0;

    .line 1509
    .line 1510
    invoke-direct {v2, v5, v11, v9}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v0, v9, v9, v2, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1514
    .line 1515
    .line 1516
    new-instance v2, Lv41;

    .line 1517
    .line 1518
    check-cast v10, Lfk0;

    .line 1519
    .line 1520
    invoke-direct {v2, v8, v10, v9}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v0, v9, v9, v2, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1527
    .line 1528
    return-object v0

    .line 1529
    :pswitch_15
    sget-object v0, Lon6;->a:Lon6;

    .line 1530
    .line 1531
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    move-object v14, v10

    .line 1535
    check-cast v14, Ljava/lang/String;

    .line 1536
    .line 1537
    invoke-static {v14}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    iget-object v2, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1542
    .line 1543
    move-object v13, v2

    .line 1544
    check-cast v13, Lcgv;

    .line 1545
    .line 1546
    const/16 v16, 0x0

    .line 1547
    .line 1548
    if-nez v0, :cond_21

    .line 1549
    .line 1550
    move-object v15, v11

    .line 1551
    check-cast v15, Ljava/util/Map;

    .line 1552
    .line 1553
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    iget-object v0, v13, Lcgv;->a:Lnn6;

    .line 1560
    .line 1561
    new-instance v12, Le3t;

    .line 1562
    .line 1563
    const/16 v17, 0x17

    .line 1564
    .line 1565
    invoke-direct/range {v12 .. v17}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1566
    .line 1567
    .line 1568
    move-object/from16 v2, v16

    .line 1569
    .line 1570
    invoke-static {v0, v2, v2, v12, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1571
    .line 1572
    .line 1573
    goto :goto_11

    .line 1574
    :cond_21
    move-object/from16 v2, v16

    .line 1575
    .line 1576
    iget-object v0, v13, Lcgv;->a:Lnn6;

    .line 1577
    .line 1578
    new-instance v3, Lhus;

    .line 1579
    .line 1580
    const/16 v4, 0x1b

    .line 1581
    .line 1582
    invoke-direct {v3, v13, v2, v4}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v0, v2, v2, v3, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1586
    .line 1587
    .line 1588
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1589
    .line 1590
    return-object v0

    .line 1591
    :pswitch_16
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v0, Ltvm;

    .line 1594
    .line 1595
    sget-object v2, Lon6;->a:Lon6;

    .line 1596
    .line 1597
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    check-cast v11, Lafu;

    .line 1601
    .line 1602
    new-instance v2, Ledu;

    .line 1603
    .line 1604
    invoke-direct {v2, v11, v0}, Ledu;-><init>(Lafu;Ltvm;)V

    .line 1605
    .line 1606
    .line 1607
    check-cast v10, Lhdw;

    .line 1608
    .line 1609
    invoke-interface {v10, v2}, Lhdw;->I(Lmjl;)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1613
    .line 1614
    return-object v0

    .line 1615
    :pswitch_17
    sget-object v0, Lon6;->a:Lon6;

    .line 1616
    .line 1617
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1621
    .line 1622
    move-object v2, v0

    .line 1623
    check-cast v2, Lru/yandex/music/cover/upload/UploadCoverService;

    .line 1624
    .line 1625
    check-cast v11, Lmrt;

    .line 1626
    .line 1627
    iget-object v0, v2, Lru/yandex/music/cover/upload/UploadCoverService;->d:Ljava/util/ArrayList;

    .line 1628
    .line 1629
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v2}, Lru/yandex/music/cover/upload/UploadCoverService;->c()V

    .line 1633
    .line 1634
    .line 1635
    iget-object v3, v2, Lru/yandex/music/cover/upload/UploadCoverService;->e:Ljava/util/HashMap;

    .line 1636
    .line 1637
    new-instance v7, Lkotlin/Pair;

    .line 1638
    .line 1639
    iget-object v12, v11, Lmrt;->a:Ljava/lang/String;

    .line 1640
    .line 1641
    iget-object v11, v11, Lmrt;->b:Ljava/lang/String;

    .line 1642
    .line 1643
    invoke-direct {v7, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    check-cast v3, Ljava/util/Set;

    .line 1651
    .line 1652
    if-eqz v3, :cond_24

    .line 1653
    .line 1654
    check-cast v3, Ljava/lang/Iterable;

    .line 1655
    .line 1656
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v7

    .line 1664
    if-eqz v7, :cond_24

    .line 1665
    .line 1666
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v7

    .line 1670
    check-cast v7, Llyc;

    .line 1671
    .line 1672
    iget-object v11, v7, Llyc;->a:Ll08;

    .line 1673
    .line 1674
    sget-object v12, Luao;->b:Lmao;

    .line 1675
    .line 1676
    instance-of v12, v10, Loao;

    .line 1677
    .line 1678
    if-nez v12, :cond_22

    .line 1679
    .line 1680
    move-object v12, v10

    .line 1681
    check-cast v12, Ltxl;

    .line 1682
    .line 1683
    invoke-static {v11, v12}, Ll08;->d(Ll08;Ltxl;)V

    .line 1684
    .line 1685
    .line 1686
    :cond_22
    invoke-static {v10}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v12

    .line 1690
    if-eqz v12, :cond_23

    .line 1691
    .line 1692
    iget-object v11, v11, Ll08;->b:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v11, Lw4a;

    .line 1695
    .line 1696
    if-eqz v11, :cond_23

    .line 1697
    .line 1698
    iget-object v11, v11, Lw4a;->a:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v11, Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 1701
    .line 1702
    const v12, 0x7f130fd4

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v11, v12, v6}, La3h;->D(Landroid/content/Context;II)V

    .line 1706
    .line 1707
    .line 1708
    :cond_23
    iget-object v7, v7, Llyc;->a:Ll08;

    .line 1709
    .line 1710
    iget-object v11, v7, Ll08;->f:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v11, Lc1s;

    .line 1713
    .line 1714
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v11

    .line 1718
    check-cast v11, Lz76;

    .line 1719
    .line 1720
    invoke-virtual {v11}, Lz76;->g()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v11

    .line 1724
    invoke-virtual {v7, v6, v11}, Ll08;->q(ZZ)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_12

    .line 1728
    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    if-eqz v0, :cond_28

    .line 1733
    .line 1734
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1735
    .line 1736
    const/16 v3, 0x1a

    .line 1737
    .line 1738
    if-lt v0, v3, :cond_25

    .line 1739
    .line 1740
    invoke-virtual {v2, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 1741
    .line 1742
    .line 1743
    goto :goto_13

    .line 1744
    :cond_25
    invoke-static {v2}, Lp2b;->g(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    if-eqz v0, :cond_27

    .line 1749
    .line 1750
    :try_start_3
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1751
    .line 1752
    .line 1753
    goto :goto_13

    .line 1754
    :catchall_3
    move-exception v0

    .line 1755
    invoke-static {v0}, Lz6g;->t(Ljava/lang/Throwable;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v3

    .line 1759
    if-eqz v3, :cond_26

    .line 1760
    .line 1761
    const-string v3, "Dead system raise"

    .line 1762
    .line 1763
    invoke-static {v8, v9, v3, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_13

    .line 1767
    :cond_26
    throw v0

    .line 1768
    :cond_27
    :goto_13
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 1769
    .line 1770
    .line 1771
    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1772
    .line 1773
    return-object v0

    .line 1774
    :pswitch_18
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v0, Lyri;

    .line 1777
    .line 1778
    sget-object v2, Lon6;->a:Lon6;

    .line 1779
    .line 1780
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    check-cast v10, Ljava/lang/String;

    .line 1784
    .line 1785
    invoke-static {v0, v10}, Ljd7;->a(Lwom;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1790
    .line 1791
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v2

    .line 1795
    if-nez v2, :cond_29

    .line 1796
    .line 1797
    check-cast v11, Lyts;

    .line 1798
    .line 1799
    iget-object v2, v11, Lyts;->d:Lcom/appsflyer/AppsFlyerLib;

    .line 1800
    .line 1801
    iget-object v3, v11, Lyts;->c:Landroid/content/Context;

    .line 1802
    .line 1803
    invoke-virtual {v2, v3, v10, v9}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v0, v10, v4}, Ljd7;->d(Lyri;Ljava/lang/String;Z)V

    .line 1807
    .line 1808
    .line 1809
    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1810
    .line 1811
    return-object v0

    .line 1812
    :pswitch_19
    sget-object v0, Lon6;->a:Lon6;

    .line 1813
    .line 1814
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v0, Lbt3;

    .line 1820
    .line 1821
    check-cast v11, Lbxr;

    .line 1822
    .line 1823
    if-eqz v0, :cond_2c

    .line 1824
    .line 1825
    invoke-interface {v0}, Lbt3;->execute()Li6o;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    invoke-virtual {v0}, Li6o;->b()Z

    .line 1830
    .line 1831
    .line 1832
    move-result v2

    .line 1833
    if-eqz v2, :cond_2b

    .line 1834
    .line 1835
    iget-object v0, v0, Li6o;->g:Ll6o;

    .line 1836
    .line 1837
    if-eqz v0, :cond_2a

    .line 1838
    .line 1839
    invoke-virtual {v0}, Ll6o;->a()[B

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    goto :goto_14

    .line 1844
    :cond_2a
    const-string v0, "No response body received"

    .line 1845
    .line 1846
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_15

    .line 1850
    :cond_2b
    const-string v2, "Server response code "

    .line 1851
    .line 1852
    iget v0, v0, Li6o;->d:I

    .line 1853
    .line 1854
    invoke-static {v0, v2}, Lc6e;->h(ILjava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_15

    .line 1858
    :cond_2c
    check-cast v10, Ljava/lang/String;

    .line 1859
    .line 1860
    :try_start_4
    const-string v0, "file:///android_asset/"

    .line 1861
    .line 1862
    invoke-static {v10, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    iget-object v2, v11, Lbxr;->a:Landroid/content/Context;

    .line 1867
    .line 1868
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1876
    :try_start_5
    invoke-static {v2}, Lbyb;->K(Ljava/io/InputStream;)[B

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1880
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 1881
    .line 1882
    .line 1883
    :goto_14
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 1884
    .line 1885
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v2}, Lhxg;->y(Ljava/io/ByteArrayInputStream;)Landroid/graphics/drawable/PictureDrawable;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v9

    .line 1892
    :goto_15
    return-object v9

    .line 1893
    :catchall_4
    move-exception v0

    .line 1894
    move-object v3, v0

    .line 1895
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1896
    :catchall_5
    move-exception v0

    .line 1897
    invoke-static {v2, v3}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1898
    .line 1899
    .line 1900
    throw v0

    .line 1901
    :catch_2
    move-exception v0

    .line 1902
    new-instance v2, Ljava/io/IOException;

    .line 1903
    .line 1904
    const-string v3, "File not found"

    .line 1905
    .line 1906
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1907
    .line 1908
    .line 1909
    throw v2

    .line 1910
    :pswitch_1a
    sget-object v0, Lon6;->a:Lon6;

    .line 1911
    .line 1912
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v0, Lhar;

    .line 1918
    .line 1919
    iget-object v0, v0, Lhar;->a:Lwar;

    .line 1920
    .line 1921
    invoke-virtual {v0}, Lwar;->O()V

    .line 1922
    .line 1923
    .line 1924
    check-cast v11, Ltar;

    .line 1925
    .line 1926
    iget-boolean v0, v11, Ltar;->b:Z

    .line 1927
    .line 1928
    if-eqz v0, :cond_2d

    .line 1929
    .line 1930
    check-cast v10, Landroid/view/View;

    .line 1931
    .line 1932
    invoke-virtual {v10, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1933
    .line 1934
    .line 1935
    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1936
    .line 1937
    return-object v0

    .line 1938
    :pswitch_1b
    check-cast v10, Lnsi;

    .line 1939
    .line 1940
    sget-object v0, Lon6;->a:Lon6;

    .line 1941
    .line 1942
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    check-cast v11, Lnsi;

    .line 1946
    .line 1947
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    check-cast v0, Ljava/lang/Boolean;

    .line 1952
    .line 1953
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1954
    .line 1955
    .line 1956
    move-result v0

    .line 1957
    if-eqz v0, :cond_2e

    .line 1958
    .line 1959
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    check-cast v0, Ljava/lang/Boolean;

    .line 1964
    .line 1965
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966
    .line 1967
    .line 1968
    move-result v0

    .line 1969
    if-eqz v0, :cond_2e

    .line 1970
    .line 1971
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1972
    .line 1973
    check-cast v0, Lzpc;

    .line 1974
    .line 1975
    invoke-static {v0}, Lzpc;->b(Lzpc;)V

    .line 1976
    .line 1977
    .line 1978
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1979
    .line 1980
    invoke-interface {v10, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    :cond_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1984
    .line 1985
    return-object v0

    .line 1986
    :pswitch_1c
    sget-object v0, Lon6;->a:Lon6;

    .line 1987
    .line 1988
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    iget-object v0, v1, Lpwn;->k:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v0, Lc0h;

    .line 1994
    .line 1995
    invoke-virtual {v0}, Lc0h;->c()Ljava/util/Map;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    check-cast v0, Ljava/util/HashMap;

    .line 2000
    .line 2001
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    :cond_2f
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    if-eqz v0, :cond_33

    .line 2014
    .line 2015
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    move-object v3, v0

    .line 2020
    check-cast v3, Ll1h;

    .line 2021
    .line 2022
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    iget-object v5, v3, Ll1h;->d:Ljava/lang/String;

    .line 2026
    .line 2027
    iget-object v0, v3, Ll1h;->f:Landroid/graphics/Bitmap;

    .line 2028
    .line 2029
    const/16 v7, 0xa0

    .line 2030
    .line 2031
    if-eqz v0, :cond_30

    .line 2032
    .line 2033
    goto :goto_17

    .line 2034
    :cond_30
    const-string v0, "data:"

    .line 2035
    .line 2036
    invoke-static {v5, v0, v6}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v0

    .line 2040
    if-eqz v0, :cond_31

    .line 2041
    .line 2042
    const-string v0, "base64,"

    .line 2043
    .line 2044
    invoke-static {v5, v0, v6, v6, v8}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 2045
    .line 2046
    .line 2047
    move-result v0

    .line 2048
    if-lez v0, :cond_31

    .line 2049
    .line 2050
    const/16 v0, 0x2c

    .line 2051
    .line 2052
    :try_start_7
    invoke-static {v5, v0, v6, v8}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;CII)I

    .line 2053
    .line 2054
    .line 2055
    move-result v0

    .line 2056
    add-int/2addr v0, v4

    .line 2057
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 2066
    .line 2067
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 2068
    .line 2069
    .line 2070
    iput-boolean v4, v12, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 2071
    .line 2072
    iput v7, v12, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 2073
    .line 2074
    array-length v13, v0

    .line 2075
    invoke-static {v0, v6, v13, v12}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    iput-object v0, v3, Ll1h;->f:Landroid/graphics/Bitmap;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2080
    .line 2081
    goto :goto_17

    .line 2082
    :catch_3
    move-exception v0

    .line 2083
    const-string v12, "data URL did not have correct base64 format."

    .line 2084
    .line 2085
    invoke-static {v12, v0}, Lfug;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2086
    .line 2087
    .line 2088
    :cond_31
    :goto_17
    move-object v0, v11

    .line 2089
    check-cast v0, Landroid/content/Context;

    .line 2090
    .line 2091
    move-object v12, v10

    .line 2092
    check-cast v12, Ljava/lang/String;

    .line 2093
    .line 2094
    iget-object v13, v3, Ll1h;->f:Landroid/graphics/Bitmap;

    .line 2095
    .line 2096
    if-nez v13, :cond_2f

    .line 2097
    .line 2098
    if-nez v12, :cond_32

    .line 2099
    .line 2100
    goto :goto_16

    .line 2101
    :cond_32
    :try_start_8
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2106
    .line 2107
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v5

    .line 2120
    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 2124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2125
    .line 2126
    .line 2127
    :try_start_9
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 2128
    .line 2129
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 2130
    .line 2131
    .line 2132
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 2133
    .line 2134
    iput v7, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 2135
    .line 2136
    invoke-static {v0, v9, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4

    .line 2140
    goto :goto_18

    .line 2141
    :catch_4
    move-exception v0

    .line 2142
    const-string v5, "Unable to decode image."

    .line 2143
    .line 2144
    invoke-static {v5, v0}, Lfug;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2145
    .line 2146
    .line 2147
    move-object v0, v9

    .line 2148
    :goto_18
    if-eqz v0, :cond_2f

    .line 2149
    .line 2150
    iget v5, v3, Ll1h;->a:I

    .line 2151
    .line 2152
    iget v7, v3, Ll1h;->b:I

    .line 2153
    .line 2154
    invoke-static {v0, v5, v7}, Loyt;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    iput-object v0, v3, Ll1h;->f:Landroid/graphics/Bitmap;

    .line 2159
    .line 2160
    goto/16 :goto_16

    .line 2161
    .line 2162
    :catch_5
    move-exception v0

    .line 2163
    const-string v3, "Unable to open asset."

    .line 2164
    .line 2165
    invoke-static {v3, v0}, Lfug;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2166
    .line 2167
    .line 2168
    goto/16 :goto_16

    .line 2169
    .line 2170
    :cond_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2171
    .line 2172
    return-object v0

    .line 2173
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
