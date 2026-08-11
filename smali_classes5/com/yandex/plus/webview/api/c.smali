.class public final Lcom/yandex/plus/webview/api/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/webview/api/WebViewContainer;

.field public final b:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

.field public final c:Lcom/yandex/plus/core/network/ssl/a;

.field public final d:Z

.field public final e:Lkotlinx/coroutines/a;

.field public final f:Lcom/yandex/plus/log/api/b;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lcom/yandex/plus/webview/api/redirect/a;

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function1;

.field public k:Lf0d;

.field public l:Lcom/yandex/plus/webview/api/request/b;

.field public m:Z

.field public n:J

.field public o:Lcom/yandex/plus/webview/internal/contract/impl/loading/n;

.field public p:Lcom/yandex/plus/webview/api/g;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/core/network/ssl/a;ZLkotlinx/coroutines/a;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/webview/api/c;->a:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/webview/api/c;->b:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/webview/api/c;->c:Lcom/yandex/plus/core/network/ssl/a;

    .line 21
    .line 22
    iput-boolean p4, p0, Lcom/yandex/plus/webview/api/c;->d:Z

    .line 23
    .line 24
    iput-object p5, p0, Lcom/yandex/plus/webview/api/c;->e:Lkotlinx/coroutines/a;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/yandex/plus/webview/api/c;->f:Lcom/yandex/plus/log/api/b;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/yandex/plus/webview/api/c;->i:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/yandex/plus/webview/api/c;->m:Z

    .line 32
    .line 33
    const-wide/16 p1, 0x2710

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/yandex/plus/webview/api/c;->n:J

    .line 36
    .line 37
    sget-object p1, Lcom/yandex/plus/webview/api/d;->a:Lcom/yandex/plus/webview/api/d;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/yandex/plus/webview/api/c;->p:Lcom/yandex/plus/webview/api/g;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/plus/webview/internal/f;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/plus/webview/internal/contract/impl/loading/k;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/yandex/plus/webview/api/c;->n:J

    .line 6
    .line 7
    iget-object v4, v0, Lcom/yandex/plus/webview/api/c;->o:Lcom/yandex/plus/webview/internal/contract/impl/loading/n;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/yandex/plus/webview/api/c;->p:Lcom/yandex/plus/webview/api/g;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/yandex/plus/webview/api/c;->e:Lkotlinx/coroutines/a;

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/webview/internal/contract/impl/loading/k;-><init>(JLcom/yandex/plus/webview/internal/contract/impl/loading/n;Lcom/yandex/plus/webview/api/g;Lkotlinx/coroutines/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/plus/webview/api/c;->b:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/List;

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    instance-of v6, v5, Lcom/yandex/plus/webview/api/contract/c;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/yandex/plus/webview/api/contract/c;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v4, v0, Lcom/yandex/plus/webview/api/c;->a:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4}, Lcom/yandex/plus/webview/api/contract/c;->e(Landroid/content/Context;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v5, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    new-instance v3, Lcom/yandex/passport/legacy/lx/f;

    .line 85
    .line 86
    check-cast v2, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v3, v1}, Lcom/yandex/passport/legacy/lx/f;-><init>(Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lcom/yandex/plus/home/internal/di/y;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/yandex/plus/webview/api/c;->l:Lcom/yandex/plus/webview/api/request/b;

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    new-instance v2, Lcom/yandex/plus/webview/internal/request/a;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-direct {v6, v3, v2}, Lcom/yandex/plus/home/internal/di/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-class v2, Lcom/yandex/plus/webview/core/i;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v7, Lcom/yandex/plus/pay/ui/common/internal/web/a;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    new-array v4, v4, [Lcom/yandex/plus/webview/core/i;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, [Lcom/yandex/plus/webview/core/i;

    .line 125
    .line 126
    invoke-direct {v7, v2}, Lcom/yandex/plus/pay/ui/common/internal/web/a;-><init>([Lcom/yandex/plus/webview/core/i;)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 130
    .line 131
    const/16 v2, 0x18

    .line 132
    .line 133
    invoke-direct {v9, v2, v3}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v12, v0, Lcom/yandex/plus/webview/api/c;->g:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    new-instance v13, Lcom/yandex/plus/home/feature/webviews/internal/smart/i;

    .line 139
    .line 140
    iget-boolean v2, v0, Lcom/yandex/plus/webview/api/c;->i:Z

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    iget-object v2, v0, Lcom/yandex/plus/webview/api/c;->h:Lcom/yandex/plus/webview/api/redirect/a;

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    new-instance v2, Lcom/yandex/plus/webview/internal/redirect/c;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    sget-object v2, Lh6b;->a:Lh6b;

    .line 159
    .line 160
    :goto_1
    check-cast v2, Ljava/util/Collection;

    .line 161
    .line 162
    const-class v4, Lcom/yandex/plus/webview/api/security/a;

    .line 163
    .line 164
    invoke-static {v1, v4}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v8, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v10, 0xa

    .line 171
    .line 172
    invoke-static {v5, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_6

    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lcom/yandex/plus/webview/api/security/a;

    .line 194
    .line 195
    new-instance v11, Lcom/yandex/plus/webview/internal/redirect/d;

    .line 196
    .line 197
    invoke-direct {v11, v10}, Lcom/yandex/plus/webview/internal/redirect/d;-><init>(Lcom/yandex/plus/webview/api/security/a;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-class v5, Lcom/yandex/plus/webview/api/redirect/a;

    .line 209
    .line 210
    invoke-static {v1, v5}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v15, Lcom/yandex/plus/webview/internal/redirect/a;

    .line 219
    .line 220
    invoke-direct {v15, v2}, Lcom/yandex/plus/webview/internal/redirect/a;-><init>(Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x5

    .line 226
    .line 227
    const/4 v14, 0x2

    .line 228
    const-class v16, Lcom/yandex/plus/webview/internal/redirect/a;

    .line 229
    .line 230
    const-string v17, "handleLoadResource"

    .line 231
    .line 232
    const-string v18, "handleLoadResource(Lcom/yandex/plus/webview/core/WebViewController;Lcom/yandex/plus/webview/core/resource/PlusWebResourceRequest;)Z"

    .line 233
    .line 234
    invoke-direct/range {v13 .. v20}, Lcom/yandex/plus/home/feature/webviews/internal/smart/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Lcom/yandex/plus/webview/internal/a;

    .line 238
    .line 239
    invoke-direct {v2}, Lcom/yandex/plus/webview/internal/a;-><init>()V

    .line 240
    .line 241
    .line 242
    const-class v5, Lcom/yandex/plus/webview/api/a;

    .line 243
    .line 244
    invoke-static {v1, v5}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_7

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lcom/yandex/plus/webview/api/a;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v10, v2, Lcom/yandex/plus/webview/internal/a;->a:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    iget-object v14, v0, Lcom/yandex/plus/webview/api/c;->j:Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    iget-object v15, v0, Lcom/yandex/plus/webview/api/c;->k:Lf0d;

    .line 276
    .line 277
    iget-boolean v5, v0, Lcom/yandex/plus/webview/api/c;->m:Z

    .line 278
    .line 279
    new-instance v8, Lcom/yandex/plus/webview/internal/security/b;

    .line 280
    .line 281
    iget-object v10, v3, Lcom/yandex/passport/legacy/lx/f;->a:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {v10, v4}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget-object v10, Lcom/yandex/plus/webview/internal/security/a;->a:[Lcom/yandex/plus/webview/internal/security/a;

    .line 288
    .line 289
    invoke-direct {v8, v4}, Lcom/yandex/plus/webview/internal/security/b;-><init>(Ljava/util/ArrayList;)V

    .line 290
    .line 291
    .line 292
    new-instance v4, Lcom/yandex/plus/webview/internal/security/c;

    .line 293
    .line 294
    invoke-direct {v4}, Lcom/yandex/plus/webview/internal/security/c;-><init>()V

    .line 295
    .line 296
    .line 297
    const-class v10, Lcom/yandex/plus/webview/api/security/b;

    .line 298
    .line 299
    invoke-static {v1, v10}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-eqz v11, :cond_8

    .line 312
    .line 313
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Lcom/yandex/plus/webview/api/security/b;

    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-object/from16 v18, v2

    .line 323
    .line 324
    iget-object v2, v4, Lcom/yandex/plus/webview/internal/security/c;->a:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-object/from16 v2, v18

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_8
    move-object/from16 v18, v2

    .line 333
    .line 334
    new-instance v2, Lcom/yandex/plus/webview/internal/f;

    .line 335
    .line 336
    move/from16 v16, v5

    .line 337
    .line 338
    iget-object v5, v0, Lcom/yandex/plus/webview/api/c;->a:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 339
    .line 340
    move-object/from16 v17, v8

    .line 341
    .line 342
    iget-object v8, v0, Lcom/yandex/plus/webview/api/c;->c:Lcom/yandex/plus/core/network/ssl/a;

    .line 343
    .line 344
    iget-boolean v10, v0, Lcom/yandex/plus/webview/api/c;->d:Z

    .line 345
    .line 346
    iget-object v11, v0, Lcom/yandex/plus/webview/api/c;->e:Lkotlinx/coroutines/a;

    .line 347
    .line 348
    move-object/from16 v19, v2

    .line 349
    .line 350
    iget-object v2, v0, Lcom/yandex/plus/webview/api/c;->f:Lcom/yandex/plus/log/api/b;

    .line 351
    .line 352
    move-object/from16 v20, v19

    .line 353
    .line 354
    move-object/from16 v19, v4

    .line 355
    .line 356
    move-object/from16 v4, v20

    .line 357
    .line 358
    move-object/from16 v20, v2

    .line 359
    .line 360
    invoke-direct/range {v4 .. v20}, Lcom/yandex/plus/webview/internal/f;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/common/internal/web/a;Lcom/yandex/plus/core/network/ssl/a;Lcom/yandex/plus/home/feature/webviews/internal/smart/g;ZLkotlinx/coroutines/a;Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/home/feature/webviews/internal/smart/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLcom/yandex/plus/webview/internal/security/b;Lcom/yandex/plus/webview/internal/a;Lcom/yandex/plus/webview/internal/security/c;Lcom/yandex/plus/log/api/b;)V

    .line 361
    .line 362
    .line 363
    const-class v2, Lcom/yandex/plus/webview/api/container/a;

    .line 364
    .line 365
    invoke-static {v1, v2}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    iget-object v6, v4, Lcom/yandex/plus/webview/internal/f;->i:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 378
    .line 379
    if-eqz v5, :cond_f

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lcom/yandex/plus/webview/api/container/a;

    .line 386
    .line 387
    invoke-interface {v5}, Lcom/yandex/plus/webview/api/container/a;->n()Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Ljava/lang/Iterable;

    .line 392
    .line 393
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    if-eqz v8, :cond_9

    .line 402
    .line 403
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Lcom/yandex/plus/webview/api/container/b;

    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object v9, v4, Lcom/yandex/plus/webview/internal/f;->p:Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_a

    .line 419
    .line 420
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    check-cast v9, Lcom/yandex/plus/webview/internal/container/a;

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_d

    .line 435
    .line 436
    const/4 v11, 0x1

    .line 437
    if-eq v10, v11, :cond_c

    .line 438
    .line 439
    const/4 v11, 0x2

    .line 440
    if-ne v10, v11, :cond_b

    .line 441
    .line 442
    const v10, 0x7f0a0681

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 447
    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    return-object v1

    .line 451
    :cond_c
    const v10, 0x7f0a0680

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_d
    const v10, 0x7f0a0682

    .line 456
    .line 457
    .line 458
    :goto_6
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    check-cast v10, Landroid/view/ViewGroup;

    .line 466
    .line 467
    sget-object v10, Lcom/yandex/plus/webview/api/container/b;->a:Lcom/yandex/plus/webview/api/container/b;

    .line 468
    .line 469
    if-eq v8, v10, :cond_e

    .line 470
    .line 471
    new-instance v10, Lcom/yandex/plus/webview/internal/container/a;

    .line 472
    .line 473
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_e
    new-instance v10, Lcom/yandex/plus/webview/internal/d;

    .line 478
    .line 479
    invoke-direct {v10, v4}, Lcom/yandex/plus/webview/internal/d;-><init>(Lcom/yandex/plus/webview/internal/f;)V

    .line 480
    .line 481
    .line 482
    iget-object v11, v4, Lcom/yandex/plus/webview/internal/f;->l:Lcom/yandex/plus/webview/internal/b;

    .line 483
    .line 484
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget-object v11, v11, Lcom/yandex/plus/webview/internal/b;->a:Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    new-instance v10, Lcom/yandex/plus/webview/internal/container/toolbar/a;

    .line 493
    .line 494
    iget-object v11, v4, Lcom/yandex/plus/webview/internal/f;->o:Lc1s;

    .line 495
    .line 496
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    check-cast v11, Lksi;

    .line 501
    .line 502
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    :goto_7
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-object v9, v10

    .line 512
    :goto_8
    invoke-interface {v5, v8, v9}, Lcom/yandex/plus/webview/api/container/a;->j(Lcom/yandex/plus/webview/api/container/b;Lcom/yandex/plus/webview/internal/container/a;)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_f
    const-class v2, Lcom/yandex/plus/webview/internal/insets/c;

    .line 517
    .line 518
    invoke-static {v1, v2}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_11

    .line 531
    .line 532
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Lcom/yandex/plus/webview/internal/insets/c;

    .line 537
    .line 538
    iget-object v7, v4, Lcom/yandex/plus/webview/internal/f;->q:Lcom/yandex/plus/webview/internal/insets/b;

    .line 539
    .line 540
    if-nez v7, :cond_10

    .line 541
    .line 542
    new-instance v7, Lcom/yandex/plus/webview/internal/insets/b;

    .line 543
    .line 544
    invoke-direct {v7, v6}, Lcom/yandex/plus/webview/internal/insets/b;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;)V

    .line 545
    .line 546
    .line 547
    iput-object v7, v4, Lcom/yandex/plus/webview/internal/f;->q:Lcom/yandex/plus/webview/internal/insets/b;

    .line 548
    .line 549
    :cond_10
    invoke-interface {v5, v7}, Lcom/yandex/plus/webview/internal/insets/c;->m(Lcom/yandex/plus/webview/internal/insets/b;)V

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_11
    const-class v2, Lcom/yandex/plus/webview/internal/contract/impl/loading/k;

    .line 554
    .line 555
    invoke-static {v1, v2}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lcom/yandex/plus/webview/internal/contract/impl/loading/k;

    .line 564
    .line 565
    if-eqz v2, :cond_12

    .line 566
    .line 567
    const-class v5, Lcom/yandex/plus/webview/api/contract/i;

    .line 568
    .line 569
    invoke-static {v1, v5}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    if-eqz v6, :cond_12

    .line 582
    .line 583
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Lcom/yandex/plus/webview/api/contract/i;

    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-object v7, v2, Lcom/yandex/plus/webview/internal/contract/impl/loading/k;->f:Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_13

    .line 607
    .line 608
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Lcom/yandex/plus/webview/api/contract/d;

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget-object v5, v4, Lcom/yandex/plus/webview/internal/f;->r:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 618
    .line 619
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    iget-object v5, v5, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 625
    .line 626
    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    iget-object v5, v4, Lcom/yandex/plus/webview/internal/f;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 630
    .line 631
    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    invoke-interface {v2, v4, v3}, Lcom/yandex/plus/webview/api/contract/d;->t(Lcom/yandex/plus/webview/internal/f;Lcom/yandex/passport/legacy/lx/f;)V

    .line 635
    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_13
    return-object v4
.end method
