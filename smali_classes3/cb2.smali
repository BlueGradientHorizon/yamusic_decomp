.class public final Lcb2;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Leb2;

.field public k:Ljava/util/Collection;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Leb2;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Leb2;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcb2;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcb2;->r:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcb2;->s:Leb2;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcb2;->t:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcb2;

    .line 2
    .line 3
    iget-object v3, p0, Lcb2;->s:Leb2;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcb2;->t:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcb2;->q:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcb2;->r:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcb2;-><init>(Ljava/lang/String;Ljava/util/List;Leb2;ZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcb2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcb2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcb2;->p:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcb2;->s:Leb2;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcb2;->o:I

    .line 17
    .line 18
    iget v2, p0, Lcb2;->n:I

    .line 19
    .line 20
    iget v3, p0, Lcb2;->m:I

    .line 21
    .line 22
    iget-object v6, p0, Lcb2;->l:Ljava/util/Iterator;

    .line 23
    .line 24
    iget-object v7, p0, Lcb2;->k:Ljava/util/Collection;

    .line 25
    .line 26
    check-cast v7, Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v8, p0, Lcb2;->j:Leb2;

    .line 29
    .line 30
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v9, v6

    .line 34
    move v6, v3

    .line 35
    move-object v3, v8

    .line 36
    move-object v8, v7

    .line 37
    move-object v7, v9

    .line 38
    move-object v9, p1

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_1
    iget v1, p0, Lcb2;->o:I

    .line 48
    .line 49
    iget v6, p0, Lcb2;->n:I

    .line 50
    .line 51
    iget v7, p0, Lcb2;->m:I

    .line 52
    .line 53
    iget-object v8, p0, Lcb2;->l:Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v9, p0, Lcb2;->k:Ljava/util/Collection;

    .line 56
    .line 57
    check-cast v9, Ljava/util/Collection;

    .line 58
    .line 59
    iget-object v10, p0, Lcb2;->j:Leb2;

    .line 60
    .line 61
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v11, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lbd0;->a:[Lbd0;

    .line 70
    .line 71
    const-string v1, "OFFLINE_TAB"

    .line 72
    .line 73
    iget-object v6, p0, Lcb2;->q:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v6, 0x0

    .line 80
    iget-object v7, p0, Lcb2;->r:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    check-cast v7, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    move-object v9, v1

    .line 98
    move-object v10, v3

    .line 99
    move v1, v6

    .line 100
    move-object v8, v7

    .line 101
    move v7, v1

    .line 102
    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_5

    .line 107
    .line 108
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Losf;

    .line 113
    .line 114
    iput-object v10, p0, Lcb2;->j:Leb2;

    .line 115
    .line 116
    move-object v12, v9

    .line 117
    check-cast v12, Ljava/util/Collection;

    .line 118
    .line 119
    iput-object v12, p0, Lcb2;->k:Ljava/util/Collection;

    .line 120
    .line 121
    iput-object v8, p0, Lcb2;->l:Ljava/util/Iterator;

    .line 122
    .line 123
    iput v7, p0, Lcb2;->m:I

    .line 124
    .line 125
    iput v6, p0, Lcb2;->n:I

    .line 126
    .line 127
    iput v1, p0, Lcb2;->o:I

    .line 128
    .line 129
    iput v2, p0, Lcb2;->p:I

    .line 130
    .line 131
    invoke-static {v10, v11, p0}, Leb2;->b(Leb2;Losf;Ldh6;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-ne v11, v0, :cond_4

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_4
    :goto_1
    check-cast v11, Ljava/util/List;

    .line 140
    .line 141
    if-eqz v11, :cond_3

    .line 142
    .line 143
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    check-cast v9, Ljava/util/List;

    .line 148
    .line 149
    if-eqz v9, :cond_7

    .line 150
    .line 151
    check-cast v9, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-static {v9}, Lw85;->p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    move-object v5, v0

    .line 164
    :cond_6
    if-eqz v5, :cond_7

    .line 165
    .line 166
    return-object v5

    .line 167
    :cond_7
    iget-boolean v0, p0, Lcb2;->t:Z

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-virtual {v3}, Leb2;->d()Le82;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v1, Li72;->b:[Li72;

    .line 179
    .line 180
    invoke-virtual {v0}, Le82;->e()Ldd0;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v1, v1, Ldd0;->a:Landroid/content/Context;

    .line 185
    .line 186
    const v2, 0x7f130261

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Le82;->e()Ldd0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Ldd0;->a:Landroid/content/Context;

    .line 201
    .line 202
    const v1, 0x7f130262

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v5, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 213
    .line 214
    const-string v6, "EMPTY_NO_NETWORK_BLOCK_STUB_MEDIA_ID"

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    invoke-direct/range {v5 .. v13}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 225
    .line 226
    invoke-direct {v0, v5, v4}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    invoke-virtual {v3}, Leb2;->d()Le82;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v1, Li72;->b:[Li72;

    .line 238
    .line 239
    invoke-virtual {v0}, Le82;->e()Ldd0;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v1, v1, Ldd0;->a:Landroid/content/Context;

    .line 244
    .line 245
    const v2, 0x7f13025a

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Le82;->e()Ldd0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v0, v0, Ldd0;->a:Landroid/content/Context;

    .line 260
    .line 261
    const v1, 0x7f13025b

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v5, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 272
    .line 273
    const-string v6, "EMPTY_OFFLINE_BLOCK_STUB_MEDIA_ID"

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    invoke-direct/range {v5 .. v13}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 284
    .line 285
    invoke-direct {v0, v5, v4}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 286
    .line 287
    .line 288
    :goto_2
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :cond_9
    if-eqz v7, :cond_d

    .line 294
    .line 295
    check-cast v7, Ljava/lang/Iterable;

    .line 296
    .line 297
    new-instance v1, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object v8, v1

    .line 307
    move-object v7, v2

    .line 308
    move v1, v6

    .line 309
    move v2, v1

    .line 310
    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_c

    .line 315
    .line 316
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    check-cast v9, Losf;

    .line 321
    .line 322
    iput-object v3, p0, Lcb2;->j:Leb2;

    .line 323
    .line 324
    move-object v10, v8

    .line 325
    check-cast v10, Ljava/util/Collection;

    .line 326
    .line 327
    iput-object v10, p0, Lcb2;->k:Ljava/util/Collection;

    .line 328
    .line 329
    iput-object v7, p0, Lcb2;->l:Ljava/util/Iterator;

    .line 330
    .line 331
    iput v6, p0, Lcb2;->m:I

    .line 332
    .line 333
    iput v2, p0, Lcb2;->n:I

    .line 334
    .line 335
    iput v1, p0, Lcb2;->o:I

    .line 336
    .line 337
    iput v4, p0, Lcb2;->p:I

    .line 338
    .line 339
    invoke-static {v3, v9, p0}, Leb2;->a(Leb2;Losf;Ldh6;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    if-ne v9, v0, :cond_b

    .line 344
    .line 345
    :goto_4
    return-object v0

    .line 346
    :cond_b
    :goto_5
    check-cast v9, Ljava/util/List;

    .line 347
    .line 348
    if-eqz v9, :cond_a

    .line 349
    .line 350
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_c
    check-cast v8, Ljava/util/List;

    .line 355
    .line 356
    if-eqz v8, :cond_d

    .line 357
    .line 358
    check-cast v8, Ljava/lang/Iterable;

    .line 359
    .line 360
    invoke-static {v8}, Lw85;->p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :cond_d
    return-object v5
.end method
