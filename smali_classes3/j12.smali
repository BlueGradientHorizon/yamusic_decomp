.class public final Lj12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmd0;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lmd0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj12;->a:Lmd0;

    .line 5
    .line 6
    new-instance p1, Lh12;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lh12;-><init>(Lj12;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lj12;->b:Lc1s;

    .line 17
    .line 18
    new-instance p1, Lh12;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Lh12;-><init>(Lj12;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lj12;->c:Lc1s;

    .line 29
    .line 30
    new-instance p1, Lh12;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p1, p0, v0}, Lh12;-><init>(Lj12;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lj12;->d:Lc1s;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p5, v2

    .line 9
    :cond_0
    and-int/lit16 v0, v0, 0x100

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v0, p6

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-eqz p5, :cond_2

    .line 32
    .line 33
    instance-of p0, p5, Li62;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    iget-object v2, p5, Li62;->a:Landroid/net/Uri;

    .line 38
    .line 39
    :cond_2
    move-object v6, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :goto_1
    invoke-static {}, Lzg3;->u()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const-string p0, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    .line 53
    .line 54
    invoke-virtual {v0}, Ld12;->a()I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    invoke-virtual {v7, p0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    const-string p0, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    .line 62
    .line 63
    invoke-virtual {p3}, Ld12;->a()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {v7, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string p0, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 71
    .line 72
    invoke-virtual {p4}, Ld12;->a()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {v7, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v1, p1

    .line 86
    move-object v2, p2

    .line 87
    invoke-direct/range {v0 .. v8}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    invoke-direct {p0, v0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Ld12;ILkotlin/jvm/functions/Function2;Lpzc;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    instance-of v2, v1, Li12;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li12;

    .line 11
    .line 12
    iget v3, v2, Li12;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li12;->y:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Li12;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Li12;-><init>(Lj12;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Li12;->w:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v5, v2, Li12;->y:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    if-eq v5, v9, :cond_3

    .line 45
    .line 46
    if-eq v5, v8, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    iget v0, v2, Li12;->v:I

    .line 51
    .line 52
    iget v5, v2, Li12;->u:I

    .line 53
    .line 54
    iget v8, v2, Li12;->t:I

    .line 55
    .line 56
    iget-object v9, v2, Li12;->s:Ljava/util/Collection;

    .line 57
    .line 58
    check-cast v9, Ljava/util/Collection;

    .line 59
    .line 60
    iget-object v10, v2, Li12;->r:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v11, v2, Li12;->q:Ljava/util/Collection;

    .line 63
    .line 64
    check-cast v11, Ljava/util/Collection;

    .line 65
    .line 66
    iget-object v12, v2, Li12;->p:Lpzc;

    .line 67
    .line 68
    iget-object v13, v2, Li12;->j:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    iget v0, v2, Li12;->v:I

    .line 84
    .line 85
    iget v5, v2, Li12;->u:I

    .line 86
    .line 87
    iget v7, v2, Li12;->t:I

    .line 88
    .line 89
    iget-object v9, v2, Li12;->s:Ljava/util/Collection;

    .line 90
    .line 91
    check-cast v9, Ljava/util/Collection;

    .line 92
    .line 93
    iget-object v10, v2, Li12;->r:Ljava/util/Iterator;

    .line 94
    .line 95
    iget-object v11, v2, Li12;->q:Ljava/util/Collection;

    .line 96
    .line 97
    check-cast v11, Ljava/util/Collection;

    .line 98
    .line 99
    iget-object v12, v2, Li12;->p:Lpzc;

    .line 100
    .line 101
    iget-object v13, v2, Li12;->o:Ld12;

    .line 102
    .line 103
    iget-object v14, v2, Li12;->n:Ld12;

    .line 104
    .line 105
    iget-object v15, v2, Li12;->m:Ld12;

    .line 106
    .line 107
    iget-object v8, v2, Li12;->l:Landroid/net/Uri;

    .line 108
    .line 109
    iget-object v6, v2, Li12;->k:Ljava/lang/String;

    .line 110
    .line 111
    move/from16 p1, v0

    .line 112
    .line 113
    iget-object v0, v2, Li12;->j:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move/from16 v17, p1

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_3
    iget v0, v2, Li12;->t:I

    .line 123
    .line 124
    iget-object v5, v2, Li12;->p:Lpzc;

    .line 125
    .line 126
    iget-object v6, v2, Li12;->o:Ld12;

    .line 127
    .line 128
    iget-object v8, v2, Li12;->n:Ld12;

    .line 129
    .line 130
    iget-object v9, v2, Li12;->m:Ld12;

    .line 131
    .line 132
    iget-object v10, v2, Li12;->l:Landroid/net/Uri;

    .line 133
    .line 134
    iget-object v11, v2, Li12;->k:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v12, v2, Li12;->j:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v18, v11

    .line 142
    .line 143
    move-object v11, v6

    .line 144
    move-object/from16 v6, v18

    .line 145
    .line 146
    move-object/from16 v18, v10

    .line 147
    .line 148
    move-object v10, v8

    .line 149
    move-object v8, v9

    .line 150
    move-object/from16 v9, v18

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v1, v0, 0x1

    .line 157
    .line 158
    new-instance v5, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    iput-object v1, v2, Li12;->j:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v6, p2

    .line 168
    .line 169
    iput-object v6, v2, Li12;->k:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    iput-object v8, v2, Li12;->l:Landroid/net/Uri;

    .line 173
    .line 174
    move-object/from16 v8, p3

    .line 175
    .line 176
    iput-object v8, v2, Li12;->m:Ld12;

    .line 177
    .line 178
    move-object/from16 v10, p4

    .line 179
    .line 180
    iput-object v10, v2, Li12;->n:Ld12;

    .line 181
    .line 182
    move-object/from16 v11, p5

    .line 183
    .line 184
    iput-object v11, v2, Li12;->o:Ld12;

    .line 185
    .line 186
    move-object/from16 v12, p8

    .line 187
    .line 188
    iput-object v12, v2, Li12;->p:Lpzc;

    .line 189
    .line 190
    iput v0, v2, Li12;->t:I

    .line 191
    .line 192
    iput v9, v2, Li12;->y:I

    .line 193
    .line 194
    move-object/from16 v9, p7

    .line 195
    .line 196
    invoke-interface {v9, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-ne v5, v4, :cond_5

    .line 201
    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_5
    move-object v9, v12

    .line 205
    move-object v12, v1

    .line 206
    move-object v1, v5

    .line 207
    move-object v5, v9

    .line 208
    const/4 v9, 0x0

    .line 209
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    const/16 v14, 0xa

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    if-le v13, v0, :cond_9

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Iterable;

    .line 227
    .line 228
    new-instance v7, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v1, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move-object v14, v10

    .line 242
    move-object v13, v11

    .line 243
    move-object v10, v1

    .line 244
    move-object v1, v8

    .line 245
    move-object v8, v9

    .line 246
    move-object v9, v7

    .line 247
    move v7, v0

    .line 248
    move-object v0, v12

    .line 249
    move-object v12, v5

    .line 250
    move v5, v15

    .line 251
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_7

    .line 256
    .line 257
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    iput-object v0, v2, Li12;->j:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v6, v2, Li12;->k:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v8, v2, Li12;->l:Landroid/net/Uri;

    .line 266
    .line 267
    iput-object v1, v2, Li12;->m:Ld12;

    .line 268
    .line 269
    iput-object v14, v2, Li12;->n:Ld12;

    .line 270
    .line 271
    iput-object v13, v2, Li12;->o:Ld12;

    .line 272
    .line 273
    iput-object v12, v2, Li12;->p:Lpzc;

    .line 274
    .line 275
    move-object/from16 p3, v0

    .line 276
    .line 277
    move-object v0, v9

    .line 278
    check-cast v0, Ljava/util/Collection;

    .line 279
    .line 280
    iput-object v0, v2, Li12;->q:Ljava/util/Collection;

    .line 281
    .line 282
    iput-object v10, v2, Li12;->r:Ljava/util/Iterator;

    .line 283
    .line 284
    iput-object v0, v2, Li12;->s:Ljava/util/Collection;

    .line 285
    .line 286
    iput v7, v2, Li12;->t:I

    .line 287
    .line 288
    iput v5, v2, Li12;->u:I

    .line 289
    .line 290
    iput v15, v2, Li12;->v:I

    .line 291
    .line 292
    const/4 v0, 0x2

    .line 293
    iput v0, v2, Li12;->y:I

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-interface {v12, v11, v0, v2}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    if-ne v11, v4, :cond_6

    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :cond_6
    move-object/from16 v0, p3

    .line 305
    .line 306
    move/from16 v17, v15

    .line 307
    .line 308
    move-object v15, v1

    .line 309
    move-object v1, v11

    .line 310
    move-object v11, v9

    .line 311
    :goto_3
    check-cast v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 312
    .line 313
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-object v9, v11

    .line 317
    move-object v1, v15

    .line 318
    move/from16 v15, v17

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_7
    move-object/from16 p3, v0

    .line 322
    .line 323
    check-cast v9, Ljava/util/List;

    .line 324
    .line 325
    invoke-static {}, Lu85;->b()Lt9g;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v8, :cond_8

    .line 330
    .line 331
    new-instance v2, Li62;

    .line 332
    .line 333
    invoke-direct {v2, v8}, Li62;-><init>(Landroid/net/Uri;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v16, v2

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_8
    const/16 v16, 0x0

    .line 340
    .line 341
    :goto_4
    const/16 v2, 0x60

    .line 342
    .line 343
    move-object/from16 p7, v1

    .line 344
    .line 345
    move/from16 p8, v2

    .line 346
    .line 347
    move-object/from16 p1, v3

    .line 348
    .line 349
    move-object/from16 p2, v6

    .line 350
    .line 351
    move-object/from16 p5, v13

    .line 352
    .line 353
    move-object/from16 p4, v14

    .line 354
    .line 355
    move-object/from16 p6, v16

    .line 356
    .line 357
    invoke-static/range {p1 .. p8}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    check-cast v9, Ljava/util/Collection;

    .line 365
    .line 366
    invoke-virtual {v0, v9}, Lt9g;->addAll(Ljava/util/Collection;)Z

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    .line 375
    .line 376
    new-instance v3, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-static {v1, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move v8, v0

    .line 390
    move-object v10, v1

    .line 391
    move-object v9, v3

    .line 392
    move-object v13, v12

    .line 393
    move v0, v15

    .line 394
    move-object v12, v5

    .line 395
    move v5, v0

    .line 396
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_b

    .line 401
    .line 402
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v13, v2, Li12;->j:Ljava/lang/String;

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    iput-object v3, v2, Li12;->k:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v3, v2, Li12;->l:Landroid/net/Uri;

    .line 412
    .line 413
    iput-object v3, v2, Li12;->m:Ld12;

    .line 414
    .line 415
    iput-object v3, v2, Li12;->n:Ld12;

    .line 416
    .line 417
    iput-object v3, v2, Li12;->o:Ld12;

    .line 418
    .line 419
    iput-object v12, v2, Li12;->p:Lpzc;

    .line 420
    .line 421
    move-object v6, v9

    .line 422
    check-cast v6, Ljava/util/Collection;

    .line 423
    .line 424
    iput-object v6, v2, Li12;->q:Ljava/util/Collection;

    .line 425
    .line 426
    iput-object v10, v2, Li12;->r:Ljava/util/Iterator;

    .line 427
    .line 428
    iput-object v6, v2, Li12;->s:Ljava/util/Collection;

    .line 429
    .line 430
    iput v8, v2, Li12;->t:I

    .line 431
    .line 432
    iput v5, v2, Li12;->u:I

    .line 433
    .line 434
    iput v0, v2, Li12;->v:I

    .line 435
    .line 436
    iput v7, v2, Li12;->y:I

    .line 437
    .line 438
    invoke-interface {v12, v1, v13, v2}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-ne v1, v4, :cond_a

    .line 443
    .line 444
    :goto_6
    return-object v4

    .line 445
    :cond_a
    move-object v11, v9

    .line 446
    :goto_7
    check-cast v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 447
    .line 448
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-object v9, v11

    .line 452
    goto :goto_5

    .line 453
    :cond_b
    check-cast v9, Ljava/util/List;

    .line 454
    .line 455
    return-object v9
.end method
