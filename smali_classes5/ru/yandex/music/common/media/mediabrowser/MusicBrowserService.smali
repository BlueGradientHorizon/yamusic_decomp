.class public final Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;
.super Lpkh;
.source "SourceFile"


# static fields
.field public static p:Z


# instance fields
.field public final h:Lug6;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lvfe;

.field public m:Z

.field public final n:Lc1s;

.field public final o:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lpkh;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Len6;->c:Lhr7;

    .line 5
    .line 6
    invoke-static {}, Lkug;->f()Lptr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljn6;

    .line 15
    .line 16
    const-string v2, "MusicBrowserService"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->h:Lug6;

    .line 30
    .line 31
    const-class v0, Ldvh;

    .line 32
    .line 33
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lo28;->b:Lo28;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->i:Lc1s;

    .line 45
    .line 46
    const-class v0, Ludn;

    .line 47
    .line 48
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->j:Lc1s;

    .line 57
    .line 58
    const-class v0, Lbyh;

    .line 59
    .line 60
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->k:Lc1s;

    .line 69
    .line 70
    new-instance v0, Lvfe;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, v1}, Lvfe;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->l:Lvfe;

    .line 77
    .line 78
    new-instance v0, Ltih;

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ltih;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->n:Lc1s;

    .line 90
    .line 91
    new-instance v0, Lr4g;

    .line 92
    .line 93
    const/16 v1, 0x18

    .line 94
    .line 95
    invoke-direct {v0, v1, p0}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->o:Lc1s;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;)Ltod;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->f()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->g()Lb5q;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lb5q;->j:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v7, v1

    .line 22
    check-cast v7, Luwh;

    .line 23
    .line 24
    iget-object v1, v7, Luwh;->a:Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    iget-object v8, v7, Luwh;->d:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lxt3;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget v4, v2, Lxt3;->a:I

    .line 37
    .line 38
    if-ne v4, v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_1
    const/16 v2, 0x1040

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    const/4 v2, 0x0

    .line 54
    :goto_1
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x1

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    :goto_2
    const/4 v1, 0x0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_2
    iget-object v4, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 75
    .line 76
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 77
    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    array-length v6, v5

    .line 81
    if-eq v6, v11, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    aget-object v5, v5, v10

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    :try_start_1
    const-string v6, "SHA256"

    .line 94
    .line 95
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v6, Lrvh;

    .line 113
    .line 114
    const/16 v12, 0x8

    .line 115
    .line 116
    invoke-direct {v6, v12}, Lrvh;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const-string v12, ":"

    .line 120
    .line 121
    invoke-static {v5, v12, v6}, Lyz0;->I([BLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_4

    .line 126
    :catch_1
    const-string v5, "Fail to find algorithm SHA256"

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    :goto_3
    const/4 v5, 0x0

    .line 130
    :goto_4
    iget-object v6, v2, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 131
    .line 132
    if-nez v6, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    array-length v13, v2

    .line 145
    move v14, v10

    .line 146
    move v15, v14

    .line 147
    :goto_5
    if-ge v14, v13, :cond_8

    .line 148
    .line 149
    aget-object v9, v2, v14

    .line 150
    .line 151
    add-int/lit8 v16, v15, 0x1

    .line 152
    .line 153
    aget v15, v6, v15

    .line 154
    .line 155
    and-int/lit8 v15, v15, 0x2

    .line 156
    .line 157
    if-eqz v15, :cond_7

    .line 158
    .line 159
    invoke-interface {v12, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 163
    .line 164
    move/from16 v15, v16

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move-object v2, v1

    .line 168
    new-instance v1, Lrwh;

    .line 169
    .line 170
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct/range {v1 .. v6}, Lrwh;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 175
    .line 176
    .line 177
    :goto_6
    if-eqz v1, :cond_12

    .line 178
    .line 179
    iget v2, v1, Lrwh;->c:I

    .line 180
    .line 181
    if-ne v2, v0, :cond_12

    .line 182
    .line 183
    iget-object v2, v1, Lrwh;->d:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, v1, Lrwh;->e:Ljava/util/Set;

    .line 186
    .line 187
    iget-object v4, v7, Luwh;->b:Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lswh;

    .line 194
    .line 195
    if-eqz v4, :cond_9

    .line 196
    .line 197
    iget-object v4, v4, Lswh;->c:Ljava/util/Set;

    .line 198
    .line 199
    check-cast v4, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v9, Ljava/util/ArrayList;

    .line 202
    .line 203
    const/16 v5, 0xa

    .line 204
    .line 205
    invoke-static {v4, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_a

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ltwh;

    .line 227
    .line 228
    iget-object v5, v5, Ltwh;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_9
    const/4 v9, 0x0

    .line 235
    :cond_a
    if-nez v9, :cond_b

    .line 236
    .line 237
    sget-object v9, Lh6b;->a:Lh6b;

    .line 238
    .line 239
    :cond_b
    const-string v4, "com.google.android.googlequicksearchbox"

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-ne v0, v5, :cond_c

    .line 250
    .line 251
    new-instance v1, Lxt3;

    .line 252
    .line 253
    const-string v2, "own app"

    .line 254
    .line 255
    invoke-direct {v1, v2, v11, v4, v0}, Lxt3;-><init>(Ljava/lang/String;ZZI)V

    .line 256
    .line 257
    .line 258
    :goto_8
    move-object v2, v1

    .line 259
    goto :goto_9

    .line 260
    :cond_c
    const/16 v5, 0x3e8

    .line 261
    .line 262
    if-ne v0, v5, :cond_d

    .line 263
    .line 264
    new-instance v1, Lxt3;

    .line 265
    .line 266
    const-string v2, "system"

    .line 267
    .line 268
    invoke-direct {v1, v2, v11, v4, v0}, Lxt3;-><init>(Ljava/lang/String;ZZI)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_d
    check-cast v9, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_e

    .line 279
    .line 280
    new-instance v1, Lxt3;

    .line 281
    .line 282
    const-string v2, "caller in allow list"

    .line 283
    .line 284
    invoke-direct {v1, v2, v11, v4, v0}, Lxt3;-><init>(Ljava/lang/String;ZZI)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_e
    iget-object v5, v7, Luwh;->c:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_f

    .line 295
    .line 296
    new-instance v1, Lxt3;

    .line 297
    .line 298
    const-string v2, "app was signed by platform"

    .line 299
    .line 300
    invoke-direct {v1, v2, v11, v4, v0}, Lxt3;-><init>(Ljava/lang/String;ZZI)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_f
    const-string v2, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 305
    .line 306
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_10

    .line 311
    .line 312
    new-instance v1, Lxt3;

    .line 313
    .line 314
    const-string v2, "media content control permission"

    .line 315
    .line 316
    invoke-direct {v1, v2, v11, v4, v0}, Lxt3;-><init>(Ljava/lang/String;ZZI)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_10
    const-string v2, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    .line 321
    .line 322
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_11

    .line 327
    .line 328
    new-instance v1, Lxt3;

    .line 329
    .line 330
    const-string v2, "bind notification service permission"

    .line 331
    .line 332
    invoke-direct {v1, v2, v11, v4, v0}, Lxt3;-><init>(Ljava/lang/String;ZZI)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_11
    new-instance v1, Lxt3;

    .line 337
    .line 338
    const-string v2, "unknown caller"

    .line 339
    .line 340
    invoke-direct {v1, v2, v10, v4, v0}, Lxt3;-><init>(Ljava/lang/String;ZZI)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :goto_9
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_12
    const/4 v1, 0x7

    .line 349
    const-string v2, "This should never happen... according to Google"

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-static {v1, v4, v2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Lxt3;

    .line 356
    .line 357
    const-string v1, "caller uid mismatch"

    .line 358
    .line 359
    invoke-direct {v2, v1, v10, v10, v0}, Lxt3;-><init>(Ljava/lang/String;ZZI)V

    .line 360
    .line 361
    .line 362
    :goto_a
    iget-boolean v1, v2, Lxt3;->b:Z

    .line 363
    .line 364
    iget-object v4, v2, Lxt3;->c:Ljava/lang/String;

    .line 365
    .line 366
    iget-boolean v2, v2, Lxt3;->d:Z

    .line 367
    .line 368
    const-string v5, ", uid="

    .line 369
    .line 370
    const-string v6, ", verified="

    .line 371
    .line 372
    const-string v7, "onGetRoot(package="

    .line 373
    .line 374
    invoke-static {v0, v7, v3, v5, v6}, Lg2d;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v5, ", reason="

    .line 382
    .line 383
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v4, ")"

    .line 390
    .line 391
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/4 v4, 0x4

    .line 399
    const-string v5, "MusicBrowserService"

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    invoke-static {v4, v5, v0, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    if-nez v1, :cond_16

    .line 406
    .line 407
    sget-object v0, Lnjh;->b:Lnjh;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sget-boolean v4, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 417
    .line 418
    if-eqz v4, :cond_13

    .line 419
    .line 420
    const-string v4, "AndroidAuto"

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_13
    const-string v4, "OtherMedia"

    .line 424
    .line 425
    :goto_b
    sget-object v5, Lixf;->c:Lixf;

    .line 426
    .line 427
    invoke-static {v5}, Lejm;->g(Lixf;)Llsf;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    check-cast v8, Ljava/util/Map;

    .line 436
    .line 437
    invoke-static {v5}, Lejm;->g(Lixf;)Llsf;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    check-cast v9, Ljava/util/Map;

    .line 446
    .line 447
    const-string v10, "unknown_caller"

    .line 448
    .line 449
    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    invoke-interface {v5}, Llsf;->isInitialized()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_14

    .line 457
    .line 458
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ljava/util/Map;

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_14
    move-object v3, v6

    .line 466
    :goto_c
    const-string v5, "MediaSession"

    .line 467
    .line 468
    invoke-interface {v8, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-interface {v7}, Llsf;->isInitialized()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_15

    .line 476
    .line 477
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/util/Map;

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_15
    move-object v3, v6

    .line 485
    :goto_d
    invoke-static {v0, v4, v3}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 486
    .line 487
    .line 488
    :cond_16
    if-eqz v1, :cond_18

    .line 489
    .line 490
    invoke-virtual/range {p0 .. p0}, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->g()Lb5q;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    new-instance v1, Ltod;

    .line 498
    .line 499
    if-eqz v2, :cond_17

    .line 500
    .line 501
    const-string v2, "media_suggested_browser_root_id"

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_17
    const-string v2, "media_browser_root_id"

    .line 505
    .line 506
    :goto_e
    invoke-virtual {v0}, Lb5q;->a()Lx72;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    const/4 v0, 0x1

    .line 514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v3, Lkotlin/Pair;

    .line 519
    .line 520
    const-string v4, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    .line 521
    .line 522
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    new-instance v4, Lkotlin/Pair;

    .line 526
    .line 527
    const-string v5, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 528
    .line 529
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const/16 v3, 0x8

    .line 541
    .line 542
    invoke-direct {v1, v3, v2, v0}, Ltod;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    return-object v1

    .line 546
    :cond_18
    return-object v6
.end method

.method public final c(Ljava/lang/String;Likh;)V
    .locals 13

    .line 1
    const-string v0, "onLoadChildren(parentId="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p1, v0, p1, v1}, Ltsg;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const-string v3, "MusicBrowserService"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v3, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Likh;->a()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lnjh;->b:Lnjh;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lnjh;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-boolean v1, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string v1, "AndroidAuto"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v1, "OtherMedia"

    .line 44
    .line 45
    :goto_0
    sget-object v3, Lixf;->c:Lixf;

    .line 46
    .line 47
    invoke-static {v3}, Lejm;->g(Lixf;)Llsf;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v3}, Lejm;->g(Lixf;)Llsf;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/util/Map;

    .line 66
    .line 67
    const-string v8, "open"

    .line 68
    .line 69
    invoke-interface {v7, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Llsf;->isInitialized()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/util/Map;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v3, v4

    .line 86
    :goto_1
    const-string v7, "MediaBrowser"

    .line 87
    .line 88
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, Llsf;->isInitialized()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/util/Map;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object v3, v4

    .line 105
    :goto_2
    invoke-static {v0, v1, v3}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    sput-object p1, Lnjh;->c:Ljava/lang/String;

    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->g()Lb5q;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v3, Lxff;

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const/16 v12, 0xe

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    const-class v8, Likh;

    .line 121
    .line 122
    const-string v9, "sendResult"

    .line 123
    .line 124
    const-string v10, "sendResult(Ljava/lang/Object;)V"

    .line 125
    .line 126
    move-object v7, p2

    .line 127
    move-object v5, v3

    .line 128
    invoke-direct/range {v5 .. v12}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v6, v1, Lb5q;->e:Lug6;

    .line 135
    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    new-instance v0, Lolg;

    .line 139
    .line 140
    const/16 v5, 0x1d

    .line 141
    .line 142
    move-object v2, p1

    .line 143
    invoke-direct/range {v0 .. v5}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Lkotlin/coroutines/Continuation;I)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    invoke-static {v6, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method public final d(Ljava/lang/String;Likh;)V
    .locals 3

    .line 1
    const-string v0, "onLoadItem(itemId="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x3

    .line 10
    const-string v1, "MusicBrowserService"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->g()Lb5q;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    iput p1, p2, Likh;->d:I

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Likh;->d(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->o:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/UiModeManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sput-boolean v0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 20
    .line 21
    return v0
.end method

.method public final g()Lb5q;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->n:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb5q;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreate()V
    .locals 9

    .line 1
    invoke-super {p0}, Lpkh;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onCreate"

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const-string v2, "MusicBrowserService"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->f()Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/yandex/music/shared/media/session/session/Media3SessionService;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "androidx.media3.session.MediaSessionService"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->l:Lvfe;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->m:Z

    .line 36
    .line 37
    new-instance v0, Lmkg;

    .line 38
    .line 39
    const/16 v1, 0x19

    .line 40
    .line 41
    invoke-direct {v0, p0, v3, v1}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    iget-object v4, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->h:Lug6;

    .line 46
    .line 47
    invoke-static {v4, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->g()Lb5q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lb5q;->l:Lx2q;

    .line 55
    .line 56
    new-instance v1, Lvih;

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-direct {v1, v3, p0}, Lvih;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v4, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->g()Lb5q;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v0, Lb5q;->e:Lug6;

    .line 70
    .line 71
    iget-object v3, v0, Lb5q;->h:Lc1s;

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    sget-object v1, Len6;->b:Lqo7;

    .line 77
    .line 78
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v0, Lb5q;->e:Lug6;

    .line 83
    .line 84
    invoke-virtual {v0}, Lb5q;->a()Lx72;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v6, v5, Lx72;->b:Lsyk;

    .line 92
    .line 93
    iget-object v6, v6, Lsyk;->b:Lnmn;

    .line 94
    .line 95
    new-instance v7, Lv72;

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    invoke-direct {v7, v5, v8}, Lv72;-><init>(Lx72;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v4, v7}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lb5q;->a()Lx72;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v5, v5, Lx72;->i:Lc1s;

    .line 109
    .line 110
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lxb0;

    .line 115
    .line 116
    iget-object v6, v5, Lxb0;->d:Lug6;

    .line 117
    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v5, Lxb0;->d:Lug6;

    .line 126
    .line 127
    iget-object v6, v5, Lxb0;->e:Lrkc;

    .line 128
    .line 129
    new-instance v7, Lvb0;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-direct {v7, v5, v8}, Lvb0;-><init>(Lxb0;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v1, v7}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 136
    .line 137
    .line 138
    iget-object v6, v5, Lxb0;->h:Lrkc;

    .line 139
    .line 140
    new-instance v7, Lvb0;

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    invoke-direct {v7, v5, v8}, Lvb0;-><init>(Lxb0;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v1, v7}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object v1, v0, Lb5q;->d:Lc1s;

    .line 150
    .line 151
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lhu0;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lb5q;->a()Lx72;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v5, v1, Lx72;->h:Lc1s;

    .line 168
    .line 169
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lrkc;

    .line 174
    .line 175
    invoke-static {v5, v2}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    new-instance v6, Lv72;

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-direct {v6, v1, v7}, Lv72;-><init>(Lx72;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v4, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lb5q;->i:Lc1s;

    .line 189
    .line 190
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Llsf;

    .line 195
    .line 196
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lbut;

    .line 201
    .line 202
    invoke-interface {v1}, Lbut;->g()Lrkc;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v5, Ly4q;

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-direct {v5, v0, v6}, Ly4q;-><init>(Lb5q;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v4, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lb5q;->a()Lx72;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v1, v1, Lx72;->n:Ll3q;

    .line 220
    .line 221
    new-instance v5, Ly4q;

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    invoke-direct {v5, v0, v6}, Ly4q;-><init>(Lb5q;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v4, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Llsf;

    .line 235
    .line 236
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lz76;

    .line 241
    .line 242
    invoke-virtual {v1}, Lz76;->c()Logr;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v5, Lawn;

    .line 247
    .line 248
    const/16 v6, 0x10

    .line 249
    .line 250
    invoke-direct {v5, v1, v6}, Lawn;-><init>(Lrkc;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1, v2}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v5, Ly4q;

    .line 262
    .line 263
    const/4 v6, 0x3

    .line 264
    invoke-direct {v5, v0, v6}, Ly4q;-><init>(Lb5q;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v4, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Llsf;

    .line 275
    .line 276
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lz76;

    .line 281
    .line 282
    invoke-virtual {v1}, Lz76;->c()Logr;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v3, Lawn;

    .line 287
    .line 288
    const/16 v5, 0xf

    .line 289
    .line 290
    invoke-direct {v3, v1, v5}, Lawn;-><init>(Lrkc;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1, v2}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v2, Ly4q;

    .line 302
    .line 303
    const/4 v3, 0x2

    .line 304
    invoke-direct {v2, v0, v3}, Ly4q;-><init>(Lb5q;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v4, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final onDestroy()V
    .locals 7

    .line 1
    invoke-super {p0}, Lpkh;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onDestroy"

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const-string v2, "MusicBrowserService"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->k:Lc1s;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbyh;

    .line 29
    .line 30
    iget-object v0, v0, Lbyh;->c:Lass;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const-string v4, "revokePlayOnFocus"

    .line 34
    .line 35
    const-string v5, "ExternalMediaSignalsCenter"

    .line 36
    .line 37
    invoke-static {v1, v5, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lass;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Le3c;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iput-boolean v2, v0, Le3c;->f:Z

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->g()Lb5q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v0, Lb5q;->e:Lug6;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {v1, v3}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v0, Lb5q;->e:Lug6;

    .line 61
    .line 62
    iget-object v1, v0, Lb5q;->d:Lc1s;

    .line 63
    .line 64
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lhu0;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lb5q;->a()Lx72;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, v0, Lx72;->i:Lc1s;

    .line 78
    .line 79
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lxb0;

    .line 84
    .line 85
    iget-object v4, v1, Lxb0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v5, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lz3f;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-interface {v6, v3}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 120
    .line 121
    .line 122
    iget-object v4, v1, Lxb0;->d:Lug6;

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-static {v4, v3}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iput-object v3, v1, Lxb0;->d:Lug6;

    .line 130
    .line 131
    iget-object v0, v0, Lx72;->c:Lh62;

    .line 132
    .line 133
    iget-object v1, v0, Lh62;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lh62;->b:Ljava/util/Set;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lh62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lh62;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lh62;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lh62;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-object v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->h:Lug6;

    .line 164
    .line 165
    invoke-static {v0, v3}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 166
    .line 167
    .line 168
    iget-boolean v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->m:Z

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    :try_start_0
    iget-object v0, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->l:Lvfe;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    :catch_0
    iput-boolean v2, p0, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->m:Z

    .line 178
    .line 179
    :cond_4
    return-void
.end method
