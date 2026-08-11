.class public final Lh68;
.super Lsho;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lpho;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lh68;->d:I

    iput-object p1, p0, Lh68;->e:Lpho;

    .line 18
    const-string p1, "08b926448d86528e697981ddd30459f7"

    const-string v0, "149fd8ad55885d3fe3549a37a0163243"

    const/16 v1, 0x18

    .line 19
    invoke-direct {p0, v1, p1, v0}, Lsho;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lh68;->d:I

    iput-object p1, p0, Lh68;->e:Lpho;

    .line 21
    const-string p1, "a644f63b7ee71329b003f7ab81813257"

    const-string v0, "0522a2c7092d8c9404329f63b91bcfa1"

    const/16 v1, 0x9c

    invoke-direct {p0, v1, p1, v0}, Lsho;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/databases/user/UserDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lh68;->d:I

    iput-object p1, p0, Lh68;->e:Lpho;

    .line 20
    const-string p1, "ac758d6acb5e4155290ba86f26b39946"

    const-string v0, "d9ef644300581aeb5450e9fe8fd46b5d"

    const/16 v1, 0x16

    invoke-direct {p0, v1, p1, v0}, Lsho;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lh68;->d:I

    iput-object p1, p0, Lh68;->e:Lpho;

    .line 16
    const-string p1, "84a06c641b70e6d557d24bbad59ec5ff"

    const-string v0, "60805cdbed1735c0b5f7a400d86bbfd2"

    const/4 v1, 0x3

    invoke-direct {p0, v1, p1, v0}, Lsho;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lh68;->d:I

    .line 3
    .line 4
    iput-object p1, p0, Lh68;->e:Lpho;

    .line 5
    .line 6
    const-string p1, "4a5dc0093ec1ff6a2328f6ca2e4ee09d"

    .line 7
    .line 8
    const-string v0, "773301d414fe19a48a08673a99ee784d"

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {p0, v1, p1, v0}, Lsho;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/database/PassportDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lh68;->d:I

    .line 17
    iput-object p1, p0, Lh68;->e:Lpho;

    const/4 p1, 0x3

    const-string v0, "51126f9ef807fa748bae1e4190fbd279"

    const-string v1, "ada19719cca56d05ee2aa2bb2b6f85c5"

    invoke-direct {p0, p1, v0, v1}, Lsho;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final i(Lqmo;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Lqmo;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Lqmo;)Ll8f;
    .locals 52

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lv4s;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v5, "album_id"

    .line 17
    .line 18
    const-string v6, "TEXT"

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-direct/range {v2 .. v8}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v3, "album_id"

    .line 25
    .line 26
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lv4s;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v7, "operation"

    .line 35
    .line 36
    const-string v8, "INTEGER"

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-direct/range {v4 .. v10}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v2, "operation"

    .line 43
    .line 44
    invoke-static {v1, v2, v4}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v6, Ly4s;

    .line 54
    .line 55
    const-string v7, "album_operation"

    .line 56
    .line 57
    invoke-direct {v6, v7, v1, v4, v5}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v7}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v6, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const-string v5, "\n Found:\n"

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    new-instance v0, Ll8f;

    .line 74
    .line 75
    const-string v2, "album_operation(com.yandex.music.databases.main.operations.AlbumOperationDbRow).\n Expected:\n"

    .line 76
    .line 77
    invoke-static {v2, v6, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-direct {v0, v7, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lv4s;

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v10, 0x1

    .line 95
    const/4 v9, 0x1

    .line 96
    const-string v11, "artist_id"

    .line 97
    .line 98
    const-string v12, "TEXT"

    .line 99
    .line 100
    const/4 v14, 0x1

    .line 101
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v4, "artist_id"

    .line 105
    .line 106
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v9, Lv4s;

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v11, 0x1

    .line 113
    const/4 v10, 0x0

    .line 114
    const-string v12, "operation"

    .line 115
    .line 116
    const-string v13, "INTEGER"

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, v9}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v9, Ly4s;

    .line 132
    .line 133
    const-string v10, "artist_operation"

    .line 134
    .line 135
    invoke-direct {v9, v10, v1, v6, v8}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v10}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v9, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_1

    .line 147
    .line 148
    new-instance v0, Ll8f;

    .line 149
    .line 150
    const-string v2, "artist_operation(com.yandex.music.databases.main.operations.ArtistOperationDbRow).\n Expected:\n"

    .line 151
    .line 152
    invoke-static {v2, v9, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-direct {v0, v7, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v8, Lv4s;

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v10, 0x1

    .line 170
    const/4 v9, 0x1

    .line 171
    const-string v11, "playlist_id"

    .line 172
    .line 173
    const-string v12, "TEXT"

    .line 174
    .line 175
    const/4 v14, 0x1

    .line 176
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const-string v6, "playlist_id"

    .line 180
    .line 181
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v9, Lv4s;

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v11, 0x1

    .line 188
    const/4 v10, 0x0

    .line 189
    const-string v12, "operation"

    .line 190
    .line 191
    const-string v13, "INTEGER"

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v2, v9}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v10, Ly4s;

    .line 207
    .line 208
    const-string v11, "playlist_operation"

    .line 209
    .line 210
    invoke-direct {v10, v11, v1, v8, v9}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v11}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v10, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_2

    .line 222
    .line 223
    new-instance v0, Ll8f;

    .line 224
    .line 225
    const-string v2, "playlist_operation(com.yandex.music.databases.main.operations.PlaylistOperationDbRow).\n Expected:\n"

    .line 226
    .line 227
    invoke-static {v2, v10, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v2, 0x1

    .line 232
    invoke-direct {v0, v7, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v8, Lv4s;

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v10, 0x1

    .line 245
    const/4 v9, 0x1

    .line 246
    const-string v11, "video_clip_id"

    .line 247
    .line 248
    const-string v12, "TEXT"

    .line 249
    .line 250
    const/4 v14, 0x1

    .line 251
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    const-string v9, "video_clip_id"

    .line 255
    .line 256
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v10, Lv4s;

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    const/4 v12, 0x1

    .line 263
    const/4 v11, 0x0

    .line 264
    const-string v13, "operation"

    .line 265
    .line 266
    const-string v14, "INTEGER"

    .line 267
    .line 268
    const/16 v16, 0x1

    .line 269
    .line 270
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    new-instance v11, Lv4s;

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/4 v13, 0x1

    .line 281
    const/4 v12, 0x0

    .line 282
    const-string v14, "timestamp"

    .line 283
    .line 284
    const-string v15, "INTEGER"

    .line 285
    .line 286
    const/16 v17, 0x1

    .line 287
    .line 288
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    const-string v8, "timestamp"

    .line 292
    .line 293
    invoke-static {v1, v8, v11}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 298
    .line 299
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 300
    .line 301
    .line 302
    new-instance v12, Ly4s;

    .line 303
    .line 304
    const-string v13, "video_clip_operation"

    .line 305
    .line 306
    invoke-direct {v12, v13, v1, v10, v11}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v13}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v12, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-nez v10, :cond_3

    .line 318
    .line 319
    new-instance v0, Ll8f;

    .line 320
    .line 321
    const-string v2, "video_clip_operation(com.yandex.music.databases.main.operations.VideoClipOperationDbRow).\n Expected:\n"

    .line 322
    .line 323
    invoke-static {v2, v12, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const/4 v2, 0x1

    .line 328
    invoke-direct {v0, v7, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v10, Lv4s;

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    const/4 v12, 0x1

    .line 341
    const/4 v11, 0x1

    .line 342
    const-string v13, "_id"

    .line 343
    .line 344
    const-string v14, "INTEGER"

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    const-string v11, "_id"

    .line 352
    .line 353
    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    new-instance v12, Lv4s;

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/4 v14, 0x1

    .line 361
    const/4 v13, 0x0

    .line 362
    const-string v15, "playlist_id"

    .line 363
    .line 364
    const-string v16, "INTEGER"

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v1, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    new-instance v13, Lv4s;

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/4 v15, 0x1

    .line 379
    const/4 v14, 0x0

    .line 380
    const-string v16, "operation"

    .line 381
    .line 382
    const-string v17, "INTEGER"

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    new-instance v14, Lv4s;

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const/16 v16, 0x1

    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    const-string v17, "position"

    .line 400
    .line 401
    const-string v18, "INTEGER"

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    const-string v2, "position"

    .line 409
    .line 410
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    new-instance v15, Lv4s;

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v17, 0x1

    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const-string v18, "track_id"

    .line 422
    .line 423
    const-string v19, "TEXT"

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    const-string v10, "track_id"

    .line 431
    .line 432
    invoke-interface {v1, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    new-instance v16, Lv4s;

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v18, 0x1

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const-string v19, "album_id"

    .line 444
    .line 445
    const-string v20, "TEXT"

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    invoke-direct/range {v16 .. v22}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v12, v16

    .line 453
    .line 454
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    new-instance v13, Lv4s;

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const/4 v15, 0x1

    .line 462
    const/4 v14, 0x0

    .line 463
    const-string v16, "timestamp"

    .line 464
    .line 465
    const-string v17, "INTEGER"

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v8, v13}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 477
    .line 478
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 479
    .line 480
    .line 481
    new-instance v14, Ly4s;

    .line 482
    .line 483
    const-string v15, "track_operation"

    .line 484
    .line 485
    invoke-direct {v14, v15, v1, v12, v13}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v15}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v14, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    if-nez v12, :cond_4

    .line 497
    .line 498
    new-instance v0, Ll8f;

    .line 499
    .line 500
    const-string v2, "track_operation(com.yandex.music.databases.main.operations.TrackOperationDbRow).\n Expected:\n"

    .line 501
    .line 502
    invoke-static {v2, v14, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const/4 v2, 0x1

    .line 507
    invoke-direct {v0, v7, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 508
    .line 509
    .line 510
    return-object v0

    .line 511
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 512
    .line 513
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 514
    .line 515
    .line 516
    new-instance v12, Lv4s;

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const/4 v14, 0x1

    .line 521
    const/16 v18, 0x1

    .line 522
    .line 523
    const/4 v13, 0x1

    .line 524
    const-string v15, "original_id"

    .line 525
    .line 526
    const-string v16, "TEXT"

    .line 527
    .line 528
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    const-string v13, "original_id"

    .line 532
    .line 533
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    new-instance v14, Lv4s;

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/16 v16, 0x1

    .line 541
    .line 542
    const/16 v20, 0x1

    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    const-string v17, "name"

    .line 546
    .line 547
    const-string v18, "TEXT"

    .line 548
    .line 549
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    const-string v12, "name"

    .line 553
    .line 554
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    new-instance v15, Lv4s;

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    const/16 v17, 0x1

    .line 562
    .line 563
    const/16 v21, 0x1

    .line 564
    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    const-string v18, "name_surrogate"

    .line 568
    .line 569
    const-string v19, "TEXT"

    .line 570
    .line 571
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 572
    .line 573
    .line 574
    const-string v14, "name_surrogate"

    .line 575
    .line 576
    invoke-interface {v1, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    new-instance v16, Lv4s;

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    const/16 v18, 0x1

    .line 584
    .line 585
    const/16 v22, 0x1

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    const-string v19, "liked"

    .line 590
    .line 591
    const-string v20, "INTEGER"

    .line 592
    .line 593
    invoke-direct/range {v16 .. v22}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v15, v16

    .line 597
    .line 598
    const-string v7, "liked"

    .line 599
    .line 600
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    new-instance v17, Lv4s;

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v19, 0x1

    .line 608
    .line 609
    const/16 v23, 0x1

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    const-string v20, "disliked"

    .line 614
    .line 615
    const-string v21, "INTEGER"

    .line 616
    .line 617
    invoke-direct/range {v17 .. v23}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v15, v17

    .line 621
    .line 622
    move-object/from16 v17, v9

    .line 623
    .line 624
    const-string v9, "disliked"

    .line 625
    .line 626
    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    new-instance v18, Lv4s;

    .line 630
    .line 631
    const/16 v23, 0x0

    .line 632
    .line 633
    const/16 v20, 0x1

    .line 634
    .line 635
    const/16 v24, 0x1

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    const-string v21, "timestamp"

    .line 640
    .line 641
    const-string v22, "TEXT"

    .line 642
    .line 643
    invoke-direct/range {v18 .. v24}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v9, v18

    .line 647
    .line 648
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    new-instance v18, Lv4s;

    .line 652
    .line 653
    const-string v21, "various"

    .line 654
    .line 655
    const-string v22, "INTEGER"

    .line 656
    .line 657
    invoke-direct/range {v18 .. v24}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v9, v18

    .line 661
    .line 662
    const-string v15, "various"

    .line 663
    .line 664
    invoke-interface {v1, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    new-instance v18, Lv4s;

    .line 668
    .line 669
    const/16 v24, 0x0

    .line 670
    .line 671
    const-string v21, "cover_uri"

    .line 672
    .line 673
    const-string v22, "TEXT"

    .line 674
    .line 675
    invoke-direct/range {v18 .. v24}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v9, v18

    .line 679
    .line 680
    move-object/from16 v18, v15

    .line 681
    .line 682
    const-string v15, "cover_uri"

    .line 683
    .line 684
    invoke-interface {v1, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    new-instance v19, Lv4s;

    .line 688
    .line 689
    const/16 v24, 0x0

    .line 690
    .line 691
    const/16 v21, 0x1

    .line 692
    .line 693
    const/16 v25, 0x1

    .line 694
    .line 695
    const/16 v20, 0x0

    .line 696
    .line 697
    const-string v22, "albums_stale"

    .line 698
    .line 699
    const-string v23, "INTEGER"

    .line 700
    .line 701
    invoke-direct/range {v19 .. v25}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v9, v19

    .line 705
    .line 706
    move-object/from16 v19, v6

    .line 707
    .line 708
    const-string v6, "albums_stale"

    .line 709
    .line 710
    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    new-instance v20, Lv4s;

    .line 714
    .line 715
    const/16 v25, 0x0

    .line 716
    .line 717
    const/16 v22, 0x1

    .line 718
    .line 719
    const/16 v26, 0x1

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const-string v23, "tracks_stale"

    .line 724
    .line 725
    const-string v24, "INTEGER"

    .line 726
    .line 727
    invoke-direct/range {v20 .. v26}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v6, v20

    .line 731
    .line 732
    const-string v9, "tracks_stale"

    .line 733
    .line 734
    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    new-instance v20, Lv4s;

    .line 738
    .line 739
    const-string v23, "artist_for_kids"

    .line 740
    .line 741
    const-string v24, "INTEGER"

    .line 742
    .line 743
    invoke-direct/range {v20 .. v26}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v6, v20

    .line 747
    .line 748
    move-object/from16 v20, v4

    .line 749
    .line 750
    const-string v4, "artist_for_kids"

    .line 751
    .line 752
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    new-instance v21, Lv4s;

    .line 756
    .line 757
    const/16 v26, 0x0

    .line 758
    .line 759
    const/16 v23, 0x1

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    const/16 v22, 0x0

    .line 764
    .line 765
    const-string v24, "artist_disclaimer"

    .line 766
    .line 767
    const-string v25, "TEXT"

    .line 768
    .line 769
    invoke-direct/range {v21 .. v27}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v4, v21

    .line 773
    .line 774
    const-string v6, "artist_disclaimer"

    .line 775
    .line 776
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    new-instance v21, Lv4s;

    .line 780
    .line 781
    const-string v26, "1"

    .line 782
    .line 783
    const/16 v27, 0x1

    .line 784
    .line 785
    const-string v24, "available"

    .line 786
    .line 787
    const-string v25, "INTEGER"

    .line 788
    .line 789
    invoke-direct/range {v21 .. v27}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v4, v21

    .line 793
    .line 794
    move-object/from16 v21, v6

    .line 795
    .line 796
    const-string v6, "available"

    .line 797
    .line 798
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    new-instance v22, Lv4s;

    .line 802
    .line 803
    const/16 v27, 0x0

    .line 804
    .line 805
    const/16 v24, 0x1

    .line 806
    .line 807
    const/16 v28, 0x0

    .line 808
    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const-string v25, "cover_type"

    .line 812
    .line 813
    const-string v26, "TEXT"

    .line 814
    .line 815
    invoke-direct/range {v22 .. v28}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v4, v22

    .line 819
    .line 820
    move-object/from16 v22, v10

    .line 821
    .line 822
    const-string v10, "cover_type"

    .line 823
    .line 824
    invoke-interface {v1, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    new-instance v23, Lv4s;

    .line 828
    .line 829
    const/16 v28, 0x0

    .line 830
    .line 831
    const/16 v25, 0x1

    .line 832
    .line 833
    const/16 v29, 0x0

    .line 834
    .line 835
    const/16 v24, 0x0

    .line 836
    .line 837
    const-string v26, "cutout_cover_uri"

    .line 838
    .line 839
    const-string v27, "TEXT"

    .line 840
    .line 841
    invoke-direct/range {v23 .. v29}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v4, v23

    .line 845
    .line 846
    const-string v10, "cutout_cover_uri"

    .line 847
    .line 848
    invoke-static {v1, v10, v4}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 853
    .line 854
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 855
    .line 856
    .line 857
    move-object/from16 v23, v3

    .line 858
    .line 859
    new-instance v3, Lx4s;

    .line 860
    .line 861
    move-object/from16 v24, v2

    .line 862
    .line 863
    invoke-static {v14}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    move-object/from16 v25, v11

    .line 868
    .line 869
    const-string v11, "ASC"

    .line 870
    .line 871
    move-object/from16 v26, v11

    .line 872
    .line 873
    invoke-static/range {v26 .. v26}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    move-object/from16 v27, v6

    .line 878
    .line 879
    const-string v6, "index_artist_name_surrogate"

    .line 880
    .line 881
    move-object/from16 v28, v9

    .line 882
    .line 883
    const/4 v9, 0x0

    .line 884
    invoke-direct {v3, v6, v9, v2, v11}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    new-instance v2, Ly4s;

    .line 891
    .line 892
    const-string v3, "artist"

    .line 893
    .line 894
    invoke-direct {v2, v3, v1, v4, v10}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 895
    .line 896
    .line 897
    const-string v1, "artist"

    .line 898
    .line 899
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v2, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-nez v3, :cond_5

    .line 908
    .line 909
    new-instance v0, Ll8f;

    .line 910
    .line 911
    const-string v3, "artist(com.yandex.music.databases.main.entities.artist.ArtistDbRow).\n Expected:\n"

    .line 912
    .line 913
    invoke-static {v3, v2, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    const/4 v2, 0x1

    .line 918
    const/4 v9, 0x0

    .line 919
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 920
    .line 921
    .line 922
    return-object v0

    .line 923
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 924
    .line 925
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 926
    .line 927
    .line 928
    new-instance v29, Lv4s;

    .line 929
    .line 930
    const/16 v34, 0x0

    .line 931
    .line 932
    const/16 v31, 0x1

    .line 933
    .line 934
    const/16 v35, 0x1

    .line 935
    .line 936
    const/16 v30, 0x1

    .line 937
    .line 938
    const-string v32, "original_id"

    .line 939
    .line 940
    const-string v33, "TEXT"

    .line 941
    .line 942
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v2, v29

    .line 946
    .line 947
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    new-instance v29, Lv4s;

    .line 951
    .line 952
    const/16 v30, 0x0

    .line 953
    .line 954
    const-string v32, "name"

    .line 955
    .line 956
    const-string v33, "TEXT"

    .line 957
    .line 958
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v2, v29

    .line 962
    .line 963
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    new-instance v29, Lv4s;

    .line 967
    .line 968
    const-string v32, "name_surrogate"

    .line 969
    .line 970
    const-string v33, "TEXT"

    .line 971
    .line 972
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v2, v29

    .line 976
    .line 977
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    new-instance v29, Lv4s;

    .line 981
    .line 982
    const-string v32, "liked"

    .line 983
    .line 984
    const-string v33, "INTEGER"

    .line 985
    .line 986
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v2, v29

    .line 990
    .line 991
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    new-instance v29, Lv4s;

    .line 995
    .line 996
    const-string v32, "likes_count"

    .line 997
    .line 998
    const-string v33, "INTEGER"

    .line 999
    .line 1000
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v2, v29

    .line 1004
    .line 1005
    const-string v3, "likes_count"

    .line 1006
    .line 1007
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    new-instance v29, Lv4s;

    .line 1011
    .line 1012
    const-string v32, "timestamp"

    .line 1013
    .line 1014
    const-string v33, "TEXT"

    .line 1015
    .line 1016
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v2, v29

    .line 1020
    .line 1021
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    new-instance v29, Lv4s;

    .line 1025
    .line 1026
    const/16 v35, 0x0

    .line 1027
    .line 1028
    const-string v32, "cover_uri"

    .line 1029
    .line 1030
    const-string v33, "TEXT"

    .line 1031
    .line 1032
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v2, v29

    .line 1036
    .line 1037
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    new-instance v29, Lv4s;

    .line 1041
    .line 1042
    const-string v32, "original_release_year"

    .line 1043
    .line 1044
    const-string v33, "TEXT"

    .line 1045
    .line 1046
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v2, v29

    .line 1050
    .line 1051
    const-string v4, "original_release_year"

    .line 1052
    .line 1053
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    new-instance v29, Lv4s;

    .line 1057
    .line 1058
    const/16 v35, 0x1

    .line 1059
    .line 1060
    const-string v32, "album_type"

    .line 1061
    .line 1062
    const-string v33, "TEXT"

    .line 1063
    .line 1064
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v2, v29

    .line 1068
    .line 1069
    const-string v4, "album_type"

    .line 1070
    .line 1071
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    new-instance v29, Lv4s;

    .line 1075
    .line 1076
    const/16 v35, 0x0

    .line 1077
    .line 1078
    const-string v32, "album_meta_type"

    .line 1079
    .line 1080
    const-string v33, "TEXT"

    .line 1081
    .line 1082
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v2, v29

    .line 1086
    .line 1087
    const-string v6, "album_meta_type"

    .line 1088
    .line 1089
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    new-instance v29, Lv4s;

    .line 1093
    .line 1094
    const-string v32, "short_description"

    .line 1095
    .line 1096
    const-string v33, "TEXT"

    .line 1097
    .line 1098
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v2, v29

    .line 1102
    .line 1103
    const-string v6, "short_description"

    .line 1104
    .line 1105
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    new-instance v29, Lv4s;

    .line 1109
    .line 1110
    const-string v32, "description"

    .line 1111
    .line 1112
    const-string v33, "TEXT"

    .line 1113
    .line 1114
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v2, v29

    .line 1118
    .line 1119
    const-string v9, "description"

    .line 1120
    .line 1121
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    new-instance v29, Lv4s;

    .line 1125
    .line 1126
    const/16 v35, 0x1

    .line 1127
    .line 1128
    const-string v32, "for_premium"

    .line 1129
    .line 1130
    const-string v33, "INTEGER"

    .line 1131
    .line 1132
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v2, v29

    .line 1136
    .line 1137
    const-string v10, "for_premium"

    .line 1138
    .line 1139
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    new-instance v29, Lv4s;

    .line 1143
    .line 1144
    const/16 v35, 0x0

    .line 1145
    .line 1146
    const-string v32, "for_options"

    .line 1147
    .line 1148
    const-string v33, "TEXT"

    .line 1149
    .line 1150
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v2, v29

    .line 1154
    .line 1155
    const-string v11, "for_options"

    .line 1156
    .line 1157
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    new-instance v29, Lv4s;

    .line 1161
    .line 1162
    const/16 v35, 0x1

    .line 1163
    .line 1164
    const-string v32, "tracks_stale"

    .line 1165
    .line 1166
    const-string v33, "INTEGER"

    .line 1167
    .line 1168
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v2, v28

    .line 1172
    .line 1173
    move-object/from16 v28, v4

    .line 1174
    .line 1175
    move-object v4, v2

    .line 1176
    move-object/from16 v2, v29

    .line 1177
    .line 1178
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    new-instance v29, Lv4s;

    .line 1182
    .line 1183
    const-string v32, "warning_content"

    .line 1184
    .line 1185
    const-string v33, "TEXT"

    .line 1186
    .line 1187
    invoke-direct/range {v29 .. v35}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v2, v29

    .line 1191
    .line 1192
    move-object/from16 v29, v4

    .line 1193
    .line 1194
    const-string v4, "warning_content"

    .line 1195
    .line 1196
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    new-instance v30, Lv4s;

    .line 1200
    .line 1201
    const/16 v35, 0x0

    .line 1202
    .line 1203
    const/16 v32, 0x1

    .line 1204
    .line 1205
    const/16 v36, 0x0

    .line 1206
    .line 1207
    const/16 v31, 0x0

    .line 1208
    .line 1209
    const-string v33, "genre_code"

    .line 1210
    .line 1211
    const-string v34, "TEXT"

    .line 1212
    .line 1213
    invoke-direct/range {v30 .. v36}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v2, v30

    .line 1217
    .line 1218
    move-object/from16 v30, v15

    .line 1219
    .line 1220
    const-string v15, "genre_code"

    .line 1221
    .line 1222
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    new-instance v31, Lv4s;

    .line 1226
    .line 1227
    const/16 v36, 0x0

    .line 1228
    .line 1229
    const/16 v33, 0x1

    .line 1230
    .line 1231
    const/16 v37, 0x1

    .line 1232
    .line 1233
    const/16 v32, 0x0

    .line 1234
    .line 1235
    const-string v34, "album_for_kids"

    .line 1236
    .line 1237
    const-string v35, "INTEGER"

    .line 1238
    .line 1239
    invoke-direct/range {v31 .. v37}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v2, v31

    .line 1243
    .line 1244
    const-string v15, "album_for_kids"

    .line 1245
    .line 1246
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    new-instance v31, Lv4s;

    .line 1250
    .line 1251
    const/16 v37, 0x0

    .line 1252
    .line 1253
    const-string v34, "bg_image_url"

    .line 1254
    .line 1255
    const-string v35, "TEXT"

    .line 1256
    .line 1257
    invoke-direct/range {v31 .. v37}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v2, v31

    .line 1261
    .line 1262
    const-string v15, "bg_image_url"

    .line 1263
    .line 1264
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    new-instance v31, Lv4s;

    .line 1268
    .line 1269
    const-string v34, "bg_video_url"

    .line 1270
    .line 1271
    const-string v35, "TEXT"

    .line 1272
    .line 1273
    invoke-direct/range {v31 .. v37}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v2, v31

    .line 1277
    .line 1278
    move-object/from16 v31, v8

    .line 1279
    .line 1280
    const-string v8, "bg_video_url"

    .line 1281
    .line 1282
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    new-instance v32, Lv4s;

    .line 1286
    .line 1287
    const/16 v37, 0x0

    .line 1288
    .line 1289
    const/16 v34, 0x1

    .line 1290
    .line 1291
    const/16 v38, 0x0

    .line 1292
    .line 1293
    const/16 v33, 0x0

    .line 1294
    .line 1295
    const-string v35, "sort_order"

    .line 1296
    .line 1297
    const-string v36, "TEXT"

    .line 1298
    .line 1299
    invoke-direct/range {v32 .. v38}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v2, v32

    .line 1303
    .line 1304
    move-object/from16 v32, v6

    .line 1305
    .line 1306
    const-string v6, "sort_order"

    .line 1307
    .line 1308
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    new-instance v33, Lv4s;

    .line 1312
    .line 1313
    const/16 v38, 0x0

    .line 1314
    .line 1315
    const/16 v35, 0x1

    .line 1316
    .line 1317
    const/16 v39, 0x0

    .line 1318
    .line 1319
    const/16 v34, 0x0

    .line 1320
    .line 1321
    const-string v36, "duration_sec"

    .line 1322
    .line 1323
    const-string v37, "INTEGER"

    .line 1324
    .line 1325
    invoke-direct/range {v33 .. v39}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v2, v33

    .line 1329
    .line 1330
    const-string v6, "duration_sec"

    .line 1331
    .line 1332
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    new-instance v33, Lv4s;

    .line 1336
    .line 1337
    const/16 v39, 0x1

    .line 1338
    .line 1339
    const-string v36, "album_disclaimer"

    .line 1340
    .line 1341
    const-string v37, "TEXT"

    .line 1342
    .line 1343
    invoke-direct/range {v33 .. v39}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v2, v33

    .line 1347
    .line 1348
    const-string v6, "album_disclaimer"

    .line 1349
    .line 1350
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    new-instance v33, Lv4s;

    .line 1354
    .line 1355
    const-string v38, "1"

    .line 1356
    .line 1357
    const-string v36, "available"

    .line 1358
    .line 1359
    const-string v37, "INTEGER"

    .line 1360
    .line 1361
    invoke-direct/range {v33 .. v39}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1362
    .line 1363
    .line 1364
    move-object/from16 v6, v27

    .line 1365
    .line 1366
    move-object/from16 v2, v33

    .line 1367
    .line 1368
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    new-instance v33, Lv4s;

    .line 1372
    .line 1373
    const/16 v38, 0x0

    .line 1374
    .line 1375
    const/16 v39, 0x0

    .line 1376
    .line 1377
    const-string v36, "version"

    .line 1378
    .line 1379
    const-string v37, "TEXT"

    .line 1380
    .line 1381
    invoke-direct/range {v33 .. v39}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1382
    .line 1383
    .line 1384
    move-object/from16 v27, v11

    .line 1385
    .line 1386
    move-object/from16 v2, v33

    .line 1387
    .line 1388
    const-string v11, "version"

    .line 1389
    .line 1390
    invoke-static {v1, v11, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    move-object/from16 v33, v10

    .line 1395
    .line 1396
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 1397
    .line 1398
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v34, v6

    .line 1402
    .line 1403
    new-instance v6, Lx4s;

    .line 1404
    .line 1405
    move-object/from16 v35, v4

    .line 1406
    .line 1407
    invoke-static {v14}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    move-object/from16 v36, v11

    .line 1412
    .line 1413
    invoke-static/range {v26 .. v26}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v11

    .line 1417
    move-object/from16 v37, v8

    .line 1418
    .line 1419
    const-string v8, "index_album_name_surrogate"

    .line 1420
    .line 1421
    move-object/from16 v38, v15

    .line 1422
    .line 1423
    const/4 v15, 0x0

    .line 1424
    invoke-direct {v6, v8, v15, v4, v11}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    new-instance v4, Ly4s;

    .line 1431
    .line 1432
    const-string v6, "album"

    .line 1433
    .line 1434
    invoke-direct {v4, v6, v1, v2, v10}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1435
    .line 1436
    .line 1437
    const-string v1, "album"

    .line 1438
    .line 1439
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-virtual {v4, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-nez v2, :cond_6

    .line 1448
    .line 1449
    new-instance v0, Ll8f;

    .line 1450
    .line 1451
    const-string v2, "album(com.yandex.music.databases.main.entities.album.AlbumDbRow).\n Expected:\n"

    .line 1452
    .line 1453
    invoke-static {v2, v4, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    const/4 v2, 0x1

    .line 1458
    const/4 v9, 0x0

    .line 1459
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1460
    .line 1461
    .line 1462
    return-object v0

    .line 1463
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1464
    .line 1465
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    new-instance v39, Lv4s;

    .line 1469
    .line 1470
    const/16 v44, 0x0

    .line 1471
    .line 1472
    const/16 v41, 0x1

    .line 1473
    .line 1474
    const/16 v45, 0x1

    .line 1475
    .line 1476
    const/16 v40, 0x1

    .line 1477
    .line 1478
    const-string v42, "_id"

    .line 1479
    .line 1480
    const-string v43, "INTEGER"

    .line 1481
    .line 1482
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v4, v25

    .line 1486
    .line 1487
    move-object/from16 v2, v39

    .line 1488
    .line 1489
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    new-instance v39, Lv4s;

    .line 1493
    .line 1494
    const/16 v45, 0x0

    .line 1495
    .line 1496
    const/16 v40, 0x0

    .line 1497
    .line 1498
    const-string v42, "uuid"

    .line 1499
    .line 1500
    const-string v43, "TEXT"

    .line 1501
    .line 1502
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v2, v39

    .line 1506
    .line 1507
    const-string v6, "uuid"

    .line 1508
    .line 1509
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    new-instance v39, Lv4s;

    .line 1513
    .line 1514
    const/16 v45, 0x1

    .line 1515
    .line 1516
    const-string v42, "original_id"

    .line 1517
    .line 1518
    const-string v43, "TEXT"

    .line 1519
    .line 1520
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v2, v39

    .line 1524
    .line 1525
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    new-instance v39, Lv4s;

    .line 1529
    .line 1530
    const-string v42, "uid"

    .line 1531
    .line 1532
    const-string v43, "TEXT"

    .line 1533
    .line 1534
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1535
    .line 1536
    .line 1537
    move-object/from16 v2, v39

    .line 1538
    .line 1539
    const-string v6, "uid"

    .line 1540
    .line 1541
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    new-instance v39, Lv4s;

    .line 1545
    .line 1546
    const-string v42, "login"

    .line 1547
    .line 1548
    const-string v43, "TEXT"

    .line 1549
    .line 1550
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1551
    .line 1552
    .line 1553
    move-object/from16 v2, v39

    .line 1554
    .line 1555
    const-string v8, "login"

    .line 1556
    .line 1557
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    new-instance v39, Lv4s;

    .line 1561
    .line 1562
    const/16 v45, 0x0

    .line 1563
    .line 1564
    const-string v42, "user_full_name"

    .line 1565
    .line 1566
    const-string v43, "TEXT"

    .line 1567
    .line 1568
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1569
    .line 1570
    .line 1571
    move-object/from16 v2, v39

    .line 1572
    .line 1573
    const-string v8, "user_full_name"

    .line 1574
    .line 1575
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    new-instance v39, Lv4s;

    .line 1579
    .line 1580
    const/16 v45, 0x1

    .line 1581
    .line 1582
    const-string v42, "name"

    .line 1583
    .line 1584
    const-string v43, "TEXT"

    .line 1585
    .line 1586
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1587
    .line 1588
    .line 1589
    move-object/from16 v2, v39

    .line 1590
    .line 1591
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    new-instance v39, Lv4s;

    .line 1595
    .line 1596
    const-string v42, "name_surrogate"

    .line 1597
    .line 1598
    const-string v43, "TEXT"

    .line 1599
    .line 1600
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1601
    .line 1602
    .line 1603
    move-object/from16 v2, v39

    .line 1604
    .line 1605
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    new-instance v39, Lv4s;

    .line 1609
    .line 1610
    const/16 v45, 0x0

    .line 1611
    .line 1612
    const-string v42, "description"

    .line 1613
    .line 1614
    const-string v43, "TEXT"

    .line 1615
    .line 1616
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v2, v39

    .line 1620
    .line 1621
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    new-instance v39, Lv4s;

    .line 1625
    .line 1626
    const-string v42, "revision"

    .line 1627
    .line 1628
    const-string v43, "INTEGER"

    .line 1629
    .line 1630
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v2, v39

    .line 1634
    .line 1635
    const-string v8, "revision"

    .line 1636
    .line 1637
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    new-instance v39, Lv4s;

    .line 1641
    .line 1642
    const-string v42, "snapshot"

    .line 1643
    .line 1644
    const-string v43, "INTEGER"

    .line 1645
    .line 1646
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v2, v39

    .line 1650
    .line 1651
    const-string v8, "snapshot"

    .line 1652
    .line 1653
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    new-instance v39, Lv4s;

    .line 1657
    .line 1658
    const/16 v45, 0x1

    .line 1659
    .line 1660
    const-string v42, "created"

    .line 1661
    .line 1662
    const-string v43, "TEXT"

    .line 1663
    .line 1664
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1665
    .line 1666
    .line 1667
    move-object/from16 v2, v39

    .line 1668
    .line 1669
    const-string v8, "created"

    .line 1670
    .line 1671
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    new-instance v39, Lv4s;

    .line 1675
    .line 1676
    const-string v42, "visibility"

    .line 1677
    .line 1678
    const-string v43, "TEXT"

    .line 1679
    .line 1680
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1681
    .line 1682
    .line 1683
    move-object/from16 v2, v39

    .line 1684
    .line 1685
    const-string v8, "visibility"

    .line 1686
    .line 1687
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    new-instance v39, Lv4s;

    .line 1691
    .line 1692
    const-string v42, "sync"

    .line 1693
    .line 1694
    const-string v43, "INTEGER"

    .line 1695
    .line 1696
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1697
    .line 1698
    .line 1699
    move-object/from16 v2, v39

    .line 1700
    .line 1701
    const-string v8, "sync"

    .line 1702
    .line 1703
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    new-instance v39, Lv4s;

    .line 1707
    .line 1708
    const/16 v45, 0x0

    .line 1709
    .line 1710
    const-string v42, "cover_info"

    .line 1711
    .line 1712
    const-string v43, "TEXT"

    .line 1713
    .line 1714
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v2, v39

    .line 1718
    .line 1719
    const-string v8, "cover_info"

    .line 1720
    .line 1721
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    new-instance v39, Lv4s;

    .line 1725
    .line 1726
    const-string v42, "position"

    .line 1727
    .line 1728
    const-string v43, "INTEGER"

    .line 1729
    .line 1730
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v8, v24

    .line 1734
    .line 1735
    move-object/from16 v2, v39

    .line 1736
    .line 1737
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    new-instance v39, Lv4s;

    .line 1741
    .line 1742
    const-string v42, "tracks"

    .line 1743
    .line 1744
    const-string v43, "INTEGER"

    .line 1745
    .line 1746
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v2, v39

    .line 1750
    .line 1751
    const-string v10, "tracks"

    .line 1752
    .line 1753
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    new-instance v39, Lv4s;

    .line 1757
    .line 1758
    const/16 v45, 0x1

    .line 1759
    .line 1760
    const-string v42, "liked"

    .line 1761
    .line 1762
    const-string v43, "INTEGER"

    .line 1763
    .line 1764
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1765
    .line 1766
    .line 1767
    move-object/from16 v2, v39

    .line 1768
    .line 1769
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    new-instance v39, Lv4s;

    .line 1773
    .line 1774
    const/16 v45, 0x0

    .line 1775
    .line 1776
    const-string v42, "liked_timestamp"

    .line 1777
    .line 1778
    const-string v43, "TEXT"

    .line 1779
    .line 1780
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1781
    .line 1782
    .line 1783
    move-object/from16 v2, v39

    .line 1784
    .line 1785
    const-string v11, "liked_timestamp"

    .line 1786
    .line 1787
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    new-instance v39, Lv4s;

    .line 1791
    .line 1792
    const-string v42, "likes_count"

    .line 1793
    .line 1794
    const-string v43, "INTEGER"

    .line 1795
    .line 1796
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1797
    .line 1798
    .line 1799
    move-object/from16 v2, v39

    .line 1800
    .line 1801
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    new-instance v39, Lv4s;

    .line 1805
    .line 1806
    const-string v42, "auto_generated_type"

    .line 1807
    .line 1808
    const-string v43, "TEXT"

    .line 1809
    .line 1810
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1811
    .line 1812
    .line 1813
    move-object/from16 v2, v39

    .line 1814
    .line 1815
    const-string v15, "auto_generated_type"

    .line 1816
    .line 1817
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    new-instance v39, Lv4s;

    .line 1821
    .line 1822
    const-string v42, "modified"

    .line 1823
    .line 1824
    const-string v43, "TEXT"

    .line 1825
    .line 1826
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1827
    .line 1828
    .line 1829
    move-object/from16 v2, v39

    .line 1830
    .line 1831
    const-string v15, "modified"

    .line 1832
    .line 1833
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    new-instance v39, Lv4s;

    .line 1837
    .line 1838
    const-string v42, "made_for_genitive"

    .line 1839
    .line 1840
    const-string v43, "TEXT"

    .line 1841
    .line 1842
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1843
    .line 1844
    .line 1845
    move-object/from16 v2, v39

    .line 1846
    .line 1847
    const-string v15, "made_for_genitive"

    .line 1848
    .line 1849
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    new-instance v39, Lv4s;

    .line 1853
    .line 1854
    const-string v42, "target_uid"

    .line 1855
    .line 1856
    const-string v43, "TEXT"

    .line 1857
    .line 1858
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1859
    .line 1860
    .line 1861
    move-object/from16 v2, v39

    .line 1862
    .line 1863
    const-string v15, "target_uid"

    .line 1864
    .line 1865
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    new-instance v39, Lv4s;

    .line 1869
    .line 1870
    const-string v42, "target_login"

    .line 1871
    .line 1872
    const-string v43, "TEXT"

    .line 1873
    .line 1874
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1875
    .line 1876
    .line 1877
    move-object/from16 v2, v39

    .line 1878
    .line 1879
    const-string v15, "target_login"

    .line 1880
    .line 1881
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    new-instance v39, Lv4s;

    .line 1885
    .line 1886
    const/16 v45, 0x1

    .line 1887
    .line 1888
    const-string v42, "playlist_for_kids"

    .line 1889
    .line 1890
    const-string v43, "INTEGER"

    .line 1891
    .line 1892
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1893
    .line 1894
    .line 1895
    move-object/from16 v2, v39

    .line 1896
    .line 1897
    const-string v15, "playlist_for_kids"

    .line 1898
    .line 1899
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    new-instance v39, Lv4s;

    .line 1903
    .line 1904
    const/16 v45, 0x0

    .line 1905
    .line 1906
    const-string v42, "bg_image_url"

    .line 1907
    .line 1908
    const-string v43, "TEXT"

    .line 1909
    .line 1910
    invoke-direct/range {v39 .. v45}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1911
    .line 1912
    .line 1913
    move-object/from16 v15, v38

    .line 1914
    .line 1915
    move-object/from16 v2, v39

    .line 1916
    .line 1917
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    new-instance v38, Lv4s;

    .line 1921
    .line 1922
    const/16 v43, 0x0

    .line 1923
    .line 1924
    const/16 v40, 0x1

    .line 1925
    .line 1926
    const/16 v44, 0x0

    .line 1927
    .line 1928
    const/16 v39, 0x0

    .line 1929
    .line 1930
    const-string v41, "bg_video_url"

    .line 1931
    .line 1932
    const-string v42, "TEXT"

    .line 1933
    .line 1934
    invoke-direct/range {v38 .. v44}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1935
    .line 1936
    .line 1937
    move-object/from16 v24, v10

    .line 1938
    .line 1939
    move-object/from16 v10, v37

    .line 1940
    .line 1941
    move-object/from16 v2, v38

    .line 1942
    .line 1943
    invoke-static {v1, v10, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 1948
    .line 1949
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1950
    .line 1951
    .line 1952
    move-object/from16 v38, v15

    .line 1953
    .line 1954
    new-instance v15, Lx4s;

    .line 1955
    .line 1956
    filled-new-array {v13, v6}, [Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v25

    .line 1960
    move-object/from16 v39, v3

    .line 1961
    .line 1962
    invoke-static/range {v25 .. v25}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v3

    .line 1966
    move-object/from16 v25, v9

    .line 1967
    .line 1968
    move-object/from16 v9, v26

    .line 1969
    .line 1970
    filled-new-array {v9, v9}, [Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v26

    .line 1974
    move-object/from16 v40, v6

    .line 1975
    .line 1976
    invoke-static/range {v26 .. v26}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v6

    .line 1980
    move-object/from16 v26, v7

    .line 1981
    .line 1982
    const/4 v7, 0x1

    .line 1983
    move-object/from16 v41, v11

    .line 1984
    .line 1985
    const-string v11, "index_playlist_original_id_uid"

    .line 1986
    .line 1987
    invoke-direct {v15, v11, v7, v3, v6}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1988
    .line 1989
    .line 1990
    invoke-interface {v10, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    new-instance v3, Ly4s;

    .line 1994
    .line 1995
    const-string v6, "playlist"

    .line 1996
    .line 1997
    invoke-direct {v3, v6, v1, v2, v10}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1998
    .line 1999
    .line 2000
    const-string v1, "playlist"

    .line 2001
    .line 2002
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    invoke-virtual {v3, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v2

    .line 2010
    if-nez v2, :cond_7

    .line 2011
    .line 2012
    new-instance v0, Ll8f;

    .line 2013
    .line 2014
    const-string v2, "playlist(com.yandex.music.databases.main.entities.playlist.PlaylistDbRow).\n Expected:\n"

    .line 2015
    .line 2016
    invoke-static {v2, v3, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    const/4 v2, 0x1

    .line 2021
    const/4 v9, 0x0

    .line 2022
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 2023
    .line 2024
    .line 2025
    return-object v0

    .line 2026
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2027
    .line 2028
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2029
    .line 2030
    .line 2031
    new-instance v42, Lv4s;

    .line 2032
    .line 2033
    const/16 v47, 0x0

    .line 2034
    .line 2035
    const/16 v44, 0x1

    .line 2036
    .line 2037
    const/16 v48, 0x1

    .line 2038
    .line 2039
    const/16 v43, 0x1

    .line 2040
    .line 2041
    const-string v45, "original_id"

    .line 2042
    .line 2043
    const-string v46, "TEXT"

    .line 2044
    .line 2045
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2046
    .line 2047
    .line 2048
    move-object/from16 v2, v42

    .line 2049
    .line 2050
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    new-instance v42, Lv4s;

    .line 2054
    .line 2055
    const/16 v48, 0x0

    .line 2056
    .line 2057
    const/16 v43, 0x0

    .line 2058
    .line 2059
    const-string v45, "real_id"

    .line 2060
    .line 2061
    const-string v46, "TEXT"

    .line 2062
    .line 2063
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2064
    .line 2065
    .line 2066
    move-object/from16 v2, v42

    .line 2067
    .line 2068
    const-string v3, "real_id"

    .line 2069
    .line 2070
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    new-instance v42, Lv4s;

    .line 2074
    .line 2075
    const/16 v48, 0x1

    .line 2076
    .line 2077
    const-string v45, "name"

    .line 2078
    .line 2079
    const-string v46, "TEXT"

    .line 2080
    .line 2081
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2082
    .line 2083
    .line 2084
    move-object/from16 v2, v42

    .line 2085
    .line 2086
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    new-instance v42, Lv4s;

    .line 2090
    .line 2091
    const-string v45, "name_surrogate"

    .line 2092
    .line 2093
    const-string v46, "TEXT"

    .line 2094
    .line 2095
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2096
    .line 2097
    .line 2098
    move-object/from16 v2, v42

    .line 2099
    .line 2100
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    new-instance v42, Lv4s;

    .line 2104
    .line 2105
    const/16 v48, 0x0

    .line 2106
    .line 2107
    const-string v45, "version"

    .line 2108
    .line 2109
    const-string v46, "TEXT"

    .line 2110
    .line 2111
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2112
    .line 2113
    .line 2114
    move-object/from16 v3, v36

    .line 2115
    .line 2116
    move-object/from16 v2, v42

    .line 2117
    .line 2118
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    new-instance v42, Lv4s;

    .line 2122
    .line 2123
    const/16 v48, 0x1

    .line 2124
    .line 2125
    const-string v45, "duration"

    .line 2126
    .line 2127
    const-string v46, "INTEGER"

    .line 2128
    .line 2129
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2130
    .line 2131
    .line 2132
    move-object/from16 v2, v42

    .line 2133
    .line 2134
    const-string v6, "duration"

    .line 2135
    .line 2136
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    new-instance v42, Lv4s;

    .line 2140
    .line 2141
    const-string v45, "warning_content"

    .line 2142
    .line 2143
    const-string v46, "TEXT"

    .line 2144
    .line 2145
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2146
    .line 2147
    .line 2148
    move-object/from16 v7, v35

    .line 2149
    .line 2150
    move-object/from16 v2, v42

    .line 2151
    .line 2152
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    new-instance v42, Lv4s;

    .line 2156
    .line 2157
    const-string v45, "explicit"

    .line 2158
    .line 2159
    const-string v46, "INTEGER"

    .line 2160
    .line 2161
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2162
    .line 2163
    .line 2164
    move-object/from16 v2, v42

    .line 2165
    .line 2166
    const-string v10, "explicit"

    .line 2167
    .line 2168
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    new-instance v42, Lv4s;

    .line 2172
    .line 2173
    const-string v45, "available"

    .line 2174
    .line 2175
    const-string v46, "TEXT"

    .line 2176
    .line 2177
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2178
    .line 2179
    .line 2180
    move-object/from16 v10, v34

    .line 2181
    .line 2182
    move-object/from16 v2, v42

    .line 2183
    .line 2184
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    new-instance v42, Lv4s;

    .line 2188
    .line 2189
    const-string v45, "for_premium"

    .line 2190
    .line 2191
    const-string v46, "INTEGER"

    .line 2192
    .line 2193
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2194
    .line 2195
    .line 2196
    move-object/from16 v11, v33

    .line 2197
    .line 2198
    move-object/from16 v2, v42

    .line 2199
    .line 2200
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    new-instance v42, Lv4s;

    .line 2204
    .line 2205
    const/16 v48, 0x0

    .line 2206
    .line 2207
    const-string v45, "for_options"

    .line 2208
    .line 2209
    const-string v46, "TEXT"

    .line 2210
    .line 2211
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2212
    .line 2213
    .line 2214
    move-object/from16 v15, v27

    .line 2215
    .line 2216
    move-object/from16 v2, v42

    .line 2217
    .line 2218
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    new-instance v42, Lv4s;

    .line 2222
    .line 2223
    const/16 v48, 0x1

    .line 2224
    .line 2225
    const-string v45, "lyrics_available"

    .line 2226
    .line 2227
    const-string v46, "INTEGER"

    .line 2228
    .line 2229
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2230
    .line 2231
    .line 2232
    move-object/from16 v2, v42

    .line 2233
    .line 2234
    const-string v15, "lyrics_available"

    .line 2235
    .line 2236
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    new-instance v42, Lv4s;

    .line 2240
    .line 2241
    const-string v45, "txt_lyrics_available"

    .line 2242
    .line 2243
    const-string v46, "INTEGER"

    .line 2244
    .line 2245
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2246
    .line 2247
    .line 2248
    move-object/from16 v2, v42

    .line 2249
    .line 2250
    const-string v15, "txt_lyrics_available"

    .line 2251
    .line 2252
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    new-instance v42, Lv4s;

    .line 2256
    .line 2257
    const-string v45, "sync_lyrics_available"

    .line 2258
    .line 2259
    const-string v46, "INTEGER"

    .line 2260
    .line 2261
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2262
    .line 2263
    .line 2264
    move-object/from16 v2, v42

    .line 2265
    .line 2266
    const-string v15, "sync_lyrics_available"

    .line 2267
    .line 2268
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    new-instance v42, Lv4s;

    .line 2272
    .line 2273
    const-string v45, "track_type"

    .line 2274
    .line 2275
    const-string v46, "TEXT"

    .line 2276
    .line 2277
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2278
    .line 2279
    .line 2280
    move-object/from16 v2, v42

    .line 2281
    .line 2282
    const-string v15, "track_type"

    .line 2283
    .line 2284
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    new-instance v42, Lv4s;

    .line 2288
    .line 2289
    const/16 v48, 0x0

    .line 2290
    .line 2291
    const-string v45, "track_source"

    .line 2292
    .line 2293
    const-string v46, "TEXT"

    .line 2294
    .line 2295
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2296
    .line 2297
    .line 2298
    move-object/from16 v2, v42

    .line 2299
    .line 2300
    const-string v15, "track_source"

    .line 2301
    .line 2302
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    new-instance v42, Lv4s;

    .line 2306
    .line 2307
    const-string v45, "track_user"

    .line 2308
    .line 2309
    const-string v46, "TEXT"

    .line 2310
    .line 2311
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2312
    .line 2313
    .line 2314
    move-object/from16 v2, v42

    .line 2315
    .line 2316
    const-string v15, "track_user"

    .line 2317
    .line 2318
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    new-instance v42, Lv4s;

    .line 2322
    .line 2323
    const-string v45, "ugc_artist_name"

    .line 2324
    .line 2325
    const-string v46, "TEXT"

    .line 2326
    .line 2327
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2328
    .line 2329
    .line 2330
    move-object/from16 v2, v42

    .line 2331
    .line 2332
    const-string v15, "ugc_artist_name"

    .line 2333
    .line 2334
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    new-instance v42, Lv4s;

    .line 2338
    .line 2339
    const/16 v48, 0x1

    .line 2340
    .line 2341
    const-string v45, "track_save_progress"

    .line 2342
    .line 2343
    const-string v46, "INTEGER"

    .line 2344
    .line 2345
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2346
    .line 2347
    .line 2348
    move-object/from16 v2, v42

    .line 2349
    .line 2350
    const-string v15, "track_save_progress"

    .line 2351
    .line 2352
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    new-instance v42, Lv4s;

    .line 2356
    .line 2357
    const/16 v48, 0x0

    .line 2358
    .line 2359
    const-string v45, "cover_video_id"

    .line 2360
    .line 2361
    const-string v46, "TEXT"

    .line 2362
    .line 2363
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2364
    .line 2365
    .line 2366
    move-object/from16 v2, v42

    .line 2367
    .line 2368
    const-string v15, "cover_video_id"

    .line 2369
    .line 2370
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    new-instance v42, Lv4s;

    .line 2374
    .line 2375
    const-string v45, "cover_url"

    .line 2376
    .line 2377
    const-string v46, "TEXT"

    .line 2378
    .line 2379
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2380
    .line 2381
    .line 2382
    move-object/from16 v2, v42

    .line 2383
    .line 2384
    const-string v15, "cover_url"

    .line 2385
    .line 2386
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    new-instance v42, Lv4s;

    .line 2390
    .line 2391
    const-string v45, "color_palette"

    .line 2392
    .line 2393
    const-string v46, "TEXT"

    .line 2394
    .line 2395
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2396
    .line 2397
    .line 2398
    move-object/from16 v2, v42

    .line 2399
    .line 2400
    const-string v15, "color_palette"

    .line 2401
    .line 2402
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    new-instance v42, Lv4s;

    .line 2406
    .line 2407
    const-string v45, "short_description"

    .line 2408
    .line 2409
    const-string v46, "TEXT"

    .line 2410
    .line 2411
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2412
    .line 2413
    .line 2414
    move-object/from16 v15, v32

    .line 2415
    .line 2416
    move-object/from16 v2, v42

    .line 2417
    .line 2418
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    new-instance v42, Lv4s;

    .line 2422
    .line 2423
    const-string v45, "release_date"

    .line 2424
    .line 2425
    const-string v46, "TEXT"

    .line 2426
    .line 2427
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2428
    .line 2429
    .line 2430
    move-object/from16 v2, v42

    .line 2431
    .line 2432
    const-string v15, "release_date"

    .line 2433
    .line 2434
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    new-instance v42, Lv4s;

    .line 2438
    .line 2439
    const-string v45, "integrated_loudness_db"

    .line 2440
    .line 2441
    const-string v46, "REAL"

    .line 2442
    .line 2443
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2444
    .line 2445
    .line 2446
    move-object/from16 v2, v42

    .line 2447
    .line 2448
    const-string v11, "integrated_loudness_db"

    .line 2449
    .line 2450
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    new-instance v42, Lv4s;

    .line 2454
    .line 2455
    const-string v45, "true_peak_db"

    .line 2456
    .line 2457
    const-string v46, "REAL"

    .line 2458
    .line 2459
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2460
    .line 2461
    .line 2462
    move-object/from16 v2, v42

    .line 2463
    .line 2464
    const-string v11, "true_peak_db"

    .line 2465
    .line 2466
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    new-instance v42, Lv4s;

    .line 2470
    .line 2471
    const/16 v48, 0x1

    .line 2472
    .line 2473
    const-string v45, "track_for_kids"

    .line 2474
    .line 2475
    const-string v46, "INTEGER"

    .line 2476
    .line 2477
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2478
    .line 2479
    .line 2480
    move-object/from16 v2, v42

    .line 2481
    .line 2482
    const-string v11, "track_for_kids"

    .line 2483
    .line 2484
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    new-instance v42, Lv4s;

    .line 2488
    .line 2489
    const/16 v48, 0x0

    .line 2490
    .line 2491
    const-string v45, "track_disclaimer"

    .line 2492
    .line 2493
    const-string v46, "TEXT"

    .line 2494
    .line 2495
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2496
    .line 2497
    .line 2498
    move-object/from16 v2, v42

    .line 2499
    .line 2500
    const-string v11, "track_disclaimer"

    .line 2501
    .line 2502
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    new-instance v42, Lv4s;

    .line 2506
    .line 2507
    const-string v45, "track_fade"

    .line 2508
    .line 2509
    const-string v46, "TEXT"

    .line 2510
    .line 2511
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2512
    .line 2513
    .line 2514
    move-object/from16 v2, v42

    .line 2515
    .line 2516
    const-string v11, "track_fade"

    .line 2517
    .line 2518
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    new-instance v42, Lv4s;

    .line 2522
    .line 2523
    const-string v45, "special_audio_resources"

    .line 2524
    .line 2525
    const-string v46, "TEXT"

    .line 2526
    .line 2527
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2528
    .line 2529
    .line 2530
    move-object/from16 v2, v42

    .line 2531
    .line 2532
    const-string v11, "special_audio_resources"

    .line 2533
    .line 2534
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    new-instance v42, Lv4s;

    .line 2538
    .line 2539
    const-string v45, "track_video_clip_ids"

    .line 2540
    .line 2541
    const-string v46, "TEXT"

    .line 2542
    .line 2543
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2544
    .line 2545
    .line 2546
    move-object/from16 v2, v42

    .line 2547
    .line 2548
    const-string v11, "track_video_clip_ids"

    .line 2549
    .line 2550
    invoke-static {v1, v11, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v2

    .line 2554
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 2555
    .line 2556
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2557
    .line 2558
    .line 2559
    new-instance v3, Lx4s;

    .line 2560
    .line 2561
    move-object/from16 v34, v12

    .line 2562
    .line 2563
    invoke-static/range {v34 .. v34}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v12

    .line 2567
    move-object/from16 v35, v6

    .line 2568
    .line 2569
    invoke-static {v9}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v6

    .line 2573
    move-object/from16 v42, v14

    .line 2574
    .line 2575
    const-string v14, "index_track_name"

    .line 2576
    .line 2577
    move-object/from16 v43, v10

    .line 2578
    .line 2579
    const/4 v10, 0x0

    .line 2580
    invoke-direct {v3, v14, v10, v12, v6}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2581
    .line 2582
    .line 2583
    invoke-interface {v11, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2584
    .line 2585
    .line 2586
    new-instance v3, Lx4s;

    .line 2587
    .line 2588
    invoke-static/range {v42 .. v42}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v6

    .line 2592
    invoke-static {v9}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v12

    .line 2596
    const-string v14, "index_track_name_surrogate"

    .line 2597
    .line 2598
    invoke-direct {v3, v14, v10, v6, v12}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2599
    .line 2600
    .line 2601
    invoke-interface {v11, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2602
    .line 2603
    .line 2604
    new-instance v3, Ly4s;

    .line 2605
    .line 2606
    const-string v6, "track"

    .line 2607
    .line 2608
    invoke-direct {v3, v6, v1, v2, v11}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2609
    .line 2610
    .line 2611
    const-string v1, "track"

    .line 2612
    .line 2613
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v1

    .line 2617
    invoke-virtual {v3, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 2618
    .line 2619
    .line 2620
    move-result v2

    .line 2621
    if-nez v2, :cond_8

    .line 2622
    .line 2623
    new-instance v0, Ll8f;

    .line 2624
    .line 2625
    const-string v2, "track(com.yandex.music.databases.main.entities.track.TrackDbRow).\n Expected:\n"

    .line 2626
    .line 2627
    invoke-static {v2, v3, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v1

    .line 2631
    const/4 v2, 0x1

    .line 2632
    const/4 v9, 0x0

    .line 2633
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 2634
    .line 2635
    .line 2636
    return-object v0

    .line 2637
    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2638
    .line 2639
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2640
    .line 2641
    .line 2642
    new-instance v44, Lv4s;

    .line 2643
    .line 2644
    const/16 v49, 0x0

    .line 2645
    .line 2646
    const/16 v46, 0x1

    .line 2647
    .line 2648
    const/16 v45, 0x1

    .line 2649
    .line 2650
    const-string v47, "album_id"

    .line 2651
    .line 2652
    const-string v48, "TEXT"

    .line 2653
    .line 2654
    const/16 v50, 0x1

    .line 2655
    .line 2656
    invoke-direct/range {v44 .. v50}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2657
    .line 2658
    .line 2659
    move-object/from16 v3, v23

    .line 2660
    .line 2661
    move-object/from16 v2, v44

    .line 2662
    .line 2663
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2664
    .line 2665
    .line 2666
    new-instance v44, Lv4s;

    .line 2667
    .line 2668
    const/16 v45, 0x0

    .line 2669
    .line 2670
    const-string v47, "album_name"

    .line 2671
    .line 2672
    const-string v48, "TEXT"

    .line 2673
    .line 2674
    invoke-direct/range {v44 .. v50}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2675
    .line 2676
    .line 2677
    move-object/from16 v2, v44

    .line 2678
    .line 2679
    const-string v6, "album_name"

    .line 2680
    .line 2681
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    new-instance v44, Lv4s;

    .line 2685
    .line 2686
    const/16 v45, 0x2

    .line 2687
    .line 2688
    const-string v47, "track_id"

    .line 2689
    .line 2690
    const-string v48, "TEXT"

    .line 2691
    .line 2692
    invoke-direct/range {v44 .. v50}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2693
    .line 2694
    .line 2695
    move-object/from16 v6, v22

    .line 2696
    .line 2697
    move-object/from16 v2, v44

    .line 2698
    .line 2699
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    new-instance v44, Lv4s;

    .line 2703
    .line 2704
    const/16 v45, 0x0

    .line 2705
    .line 2706
    const-string v47, "vol"

    .line 2707
    .line 2708
    const-string v48, "INTEGER"

    .line 2709
    .line 2710
    invoke-direct/range {v44 .. v50}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2711
    .line 2712
    .line 2713
    move-object/from16 v2, v44

    .line 2714
    .line 2715
    const-string v10, "vol"

    .line 2716
    .line 2717
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2718
    .line 2719
    .line 2720
    new-instance v44, Lv4s;

    .line 2721
    .line 2722
    const-string v47, "position"

    .line 2723
    .line 2724
    const-string v48, "INTEGER"

    .line 2725
    .line 2726
    invoke-direct/range {v44 .. v50}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2727
    .line 2728
    .line 2729
    move-object/from16 v2, v44

    .line 2730
    .line 2731
    invoke-static {v1, v8, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v2

    .line 2735
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 2736
    .line 2737
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2738
    .line 2739
    .line 2740
    new-instance v11, Lx4s;

    .line 2741
    .line 2742
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v12

    .line 2746
    invoke-static {v9}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v14

    .line 2750
    move-object/from16 v22, v7

    .line 2751
    .line 2752
    const-string v7, "index_album_track_track_id"

    .line 2753
    .line 2754
    move-object/from16 v23, v15

    .line 2755
    .line 2756
    const/4 v15, 0x0

    .line 2757
    invoke-direct {v11, v7, v15, v12, v14}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2758
    .line 2759
    .line 2760
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2761
    .line 2762
    .line 2763
    new-instance v7, Ly4s;

    .line 2764
    .line 2765
    const-string v11, "album_track"

    .line 2766
    .line 2767
    invoke-direct {v7, v11, v1, v2, v10}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2768
    .line 2769
    .line 2770
    const-string v1, "album_track"

    .line 2771
    .line 2772
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v1

    .line 2776
    invoke-virtual {v7, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    move-result v2

    .line 2780
    if-nez v2, :cond_9

    .line 2781
    .line 2782
    new-instance v0, Ll8f;

    .line 2783
    .line 2784
    const-string v2, "album_track(com.yandex.music.databases.main.entities.joins.AlbumTrackDbRow).\n Expected:\n"

    .line 2785
    .line 2786
    invoke-static {v2, v7, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v1

    .line 2790
    const/4 v2, 0x1

    .line 2791
    const/4 v9, 0x0

    .line 2792
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 2793
    .line 2794
    .line 2795
    return-object v0

    .line 2796
    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2797
    .line 2798
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2799
    .line 2800
    .line 2801
    new-instance v44, Lv4s;

    .line 2802
    .line 2803
    const/16 v49, 0x0

    .line 2804
    .line 2805
    const/16 v46, 0x1

    .line 2806
    .line 2807
    const/16 v45, 0x1

    .line 2808
    .line 2809
    const-string v47, "artist_id"

    .line 2810
    .line 2811
    const-string v48, "TEXT"

    .line 2812
    .line 2813
    const/16 v50, 0x1

    .line 2814
    .line 2815
    invoke-direct/range {v44 .. v50}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2816
    .line 2817
    .line 2818
    move-object/from16 v7, v20

    .line 2819
    .line 2820
    move-object/from16 v2, v44

    .line 2821
    .line 2822
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2823
    .line 2824
    .line 2825
    new-instance v44, Lv4s;

    .line 2826
    .line 2827
    const/16 v45, 0x2

    .line 2828
    .line 2829
    const-string v47, "track_id"

    .line 2830
    .line 2831
    const-string v48, "TEXT"

    .line 2832
    .line 2833
    invoke-direct/range {v44 .. v50}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2834
    .line 2835
    .line 2836
    move-object/from16 v2, v44

    .line 2837
    .line 2838
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2839
    .line 2840
    .line 2841
    new-instance v44, Lv4s;

    .line 2842
    .line 2843
    const/16 v45, 0x0

    .line 2844
    .line 2845
    const-string v47, "artist_name"

    .line 2846
    .line 2847
    const-string v48, "TEXT"

    .line 2848
    .line 2849
    invoke-direct/range {v44 .. v50}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2850
    .line 2851
    .line 2852
    move-object/from16 v2, v44

    .line 2853
    .line 2854
    const-string v10, "artist_name"

    .line 2855
    .line 2856
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2857
    .line 2858
    .line 2859
    new-instance v44, Lv4s;

    .line 2860
    .line 2861
    const-string v47, "artist_track_various"

    .line 2862
    .line 2863
    const-string v48, "INTEGER"

    .line 2864
    .line 2865
    invoke-direct/range {v44 .. v50}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2866
    .line 2867
    .line 2868
    move-object/from16 v2, v44

    .line 2869
    .line 2870
    const-string v11, "artist_track_various"

    .line 2871
    .line 2872
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    new-instance v44, Lv4s;

    .line 2876
    .line 2877
    const-string v47, "artist_track_cover_uri"

    .line 2878
    .line 2879
    const-string v48, "TEXT"

    .line 2880
    .line 2881
    const/16 v50, 0x0

    .line 2882
    .line 2883
    invoke-direct/range {v44 .. v50}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2884
    .line 2885
    .line 2886
    move-object/from16 v2, v44

    .line 2887
    .line 2888
    const-string v11, "artist_track_cover_uri"

    .line 2889
    .line 2890
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2891
    .line 2892
    .line 2893
    new-instance v44, Lv4s;

    .line 2894
    .line 2895
    const-string v47, "artist_track_cutout_cover_uri"

    .line 2896
    .line 2897
    const-string v48, "TEXT"

    .line 2898
    .line 2899
    invoke-direct/range {v44 .. v50}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2900
    .line 2901
    .line 2902
    move-object/from16 v2, v44

    .line 2903
    .line 2904
    const-string v11, "artist_track_cutout_cover_uri"

    .line 2905
    .line 2906
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2907
    .line 2908
    .line 2909
    new-instance v44, Lv4s;

    .line 2910
    .line 2911
    const-string v47, "artist_cover_type"

    .line 2912
    .line 2913
    const-string v48, "TEXT"

    .line 2914
    .line 2915
    invoke-direct/range {v44 .. v50}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2916
    .line 2917
    .line 2918
    move-object/from16 v2, v44

    .line 2919
    .line 2920
    const-string v11, "artist_cover_type"

    .line 2921
    .line 2922
    invoke-static {v1, v11, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v2

    .line 2926
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 2927
    .line 2928
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2929
    .line 2930
    .line 2931
    new-instance v12, Lx4s;

    .line 2932
    .line 2933
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v14

    .line 2937
    invoke-static {v9}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v15

    .line 2941
    move-object/from16 v20, v13

    .line 2942
    .line 2943
    const-string v13, "index_artist_track_track_id"

    .line 2944
    .line 2945
    move-object/from16 v44, v9

    .line 2946
    .line 2947
    const/4 v9, 0x0

    .line 2948
    invoke-direct {v12, v13, v9, v14, v15}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2949
    .line 2950
    .line 2951
    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2952
    .line 2953
    .line 2954
    new-instance v9, Ly4s;

    .line 2955
    .line 2956
    const-string v12, "artist_track"

    .line 2957
    .line 2958
    invoke-direct {v9, v12, v1, v2, v11}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2959
    .line 2960
    .line 2961
    const-string v1, "artist_track"

    .line 2962
    .line 2963
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v1

    .line 2967
    invoke-virtual {v9, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 2968
    .line 2969
    .line 2970
    move-result v2

    .line 2971
    if-nez v2, :cond_a

    .line 2972
    .line 2973
    new-instance v0, Ll8f;

    .line 2974
    .line 2975
    const-string v2, "artist_track(com.yandex.music.databases.main.entities.joins.ArtistTrackDbRow).\n Expected:\n"

    .line 2976
    .line 2977
    invoke-static {v2, v9, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v1

    .line 2981
    const/4 v2, 0x1

    .line 2982
    const/4 v9, 0x0

    .line 2983
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 2984
    .line 2985
    .line 2986
    return-object v0

    .line 2987
    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2988
    .line 2989
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2990
    .line 2991
    .line 2992
    new-instance v45, Lv4s;

    .line 2993
    .line 2994
    const/16 v50, 0x0

    .line 2995
    .line 2996
    const/16 v47, 0x1

    .line 2997
    .line 2998
    const/16 v46, 0x1

    .line 2999
    .line 3000
    const-string v48, "album_id"

    .line 3001
    .line 3002
    const-string v49, "TEXT"

    .line 3003
    .line 3004
    const/16 v51, 0x1

    .line 3005
    .line 3006
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3007
    .line 3008
    .line 3009
    move-object/from16 v2, v45

    .line 3010
    .line 3011
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3012
    .line 3013
    .line 3014
    new-instance v45, Lv4s;

    .line 3015
    .line 3016
    const/16 v46, 0x2

    .line 3017
    .line 3018
    const-string v48, "artist_id"

    .line 3019
    .line 3020
    const-string v49, "TEXT"

    .line 3021
    .line 3022
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3023
    .line 3024
    .line 3025
    move-object/from16 v2, v45

    .line 3026
    .line 3027
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3028
    .line 3029
    .line 3030
    new-instance v45, Lv4s;

    .line 3031
    .line 3032
    const/16 v46, 0x0

    .line 3033
    .line 3034
    const-string v48, "artist_name"

    .line 3035
    .line 3036
    const-string v49, "TEXT"

    .line 3037
    .line 3038
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3039
    .line 3040
    .line 3041
    move-object/from16 v2, v45

    .line 3042
    .line 3043
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3044
    .line 3045
    .line 3046
    new-instance v45, Lv4s;

    .line 3047
    .line 3048
    const-string v48, "role"

    .line 3049
    .line 3050
    const-string v49, "INTEGER"

    .line 3051
    .line 3052
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3053
    .line 3054
    .line 3055
    move-object/from16 v2, v45

    .line 3056
    .line 3057
    const-string v9, "role"

    .line 3058
    .line 3059
    invoke-static {v1, v9, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v2

    .line 3063
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 3064
    .line 3065
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3066
    .line 3067
    .line 3068
    new-instance v11, Lx4s;

    .line 3069
    .line 3070
    invoke-static {v7}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v12

    .line 3074
    invoke-static/range {v44 .. v44}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v13

    .line 3078
    const-string v14, "index_album_artist_artist_id"

    .line 3079
    .line 3080
    const/4 v15, 0x0

    .line 3081
    invoke-direct {v11, v14, v15, v12, v13}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 3082
    .line 3083
    .line 3084
    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3085
    .line 3086
    .line 3087
    new-instance v11, Ly4s;

    .line 3088
    .line 3089
    const-string v12, "album_artist"

    .line 3090
    .line 3091
    invoke-direct {v11, v12, v1, v2, v9}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 3092
    .line 3093
    .line 3094
    const-string v1, "album_artist"

    .line 3095
    .line 3096
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v1

    .line 3100
    invoke-virtual {v11, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 3101
    .line 3102
    .line 3103
    move-result v2

    .line 3104
    if-nez v2, :cond_b

    .line 3105
    .line 3106
    new-instance v0, Ll8f;

    .line 3107
    .line 3108
    const-string v2, "album_artist(com.yandex.music.databases.main.entities.joins.AlbumArtistDbRow).\n Expected:\n"

    .line 3109
    .line 3110
    invoke-static {v2, v11, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v1

    .line 3114
    const/4 v2, 0x1

    .line 3115
    const/4 v9, 0x0

    .line 3116
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 3117
    .line 3118
    .line 3119
    return-object v0

    .line 3120
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 3121
    .line 3122
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3123
    .line 3124
    .line 3125
    new-instance v45, Lv4s;

    .line 3126
    .line 3127
    const/16 v50, 0x0

    .line 3128
    .line 3129
    const/16 v47, 0x1

    .line 3130
    .line 3131
    const/16 v46, 0x1

    .line 3132
    .line 3133
    const-string v48, "_id"

    .line 3134
    .line 3135
    const-string v49, "INTEGER"

    .line 3136
    .line 3137
    const/16 v51, 0x1

    .line 3138
    .line 3139
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3140
    .line 3141
    .line 3142
    move-object/from16 v2, v45

    .line 3143
    .line 3144
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3145
    .line 3146
    .line 3147
    new-instance v45, Lv4s;

    .line 3148
    .line 3149
    const/16 v46, 0x0

    .line 3150
    .line 3151
    const-string v48, "playlist_id"

    .line 3152
    .line 3153
    const-string v49, "INTEGER"

    .line 3154
    .line 3155
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3156
    .line 3157
    .line 3158
    move-object/from16 v9, v19

    .line 3159
    .line 3160
    move-object/from16 v2, v45

    .line 3161
    .line 3162
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3163
    .line 3164
    .line 3165
    new-instance v45, Lv4s;

    .line 3166
    .line 3167
    const-string v48, "track_id"

    .line 3168
    .line 3169
    const-string v49, "TEXT"

    .line 3170
    .line 3171
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3172
    .line 3173
    .line 3174
    move-object/from16 v2, v45

    .line 3175
    .line 3176
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3177
    .line 3178
    .line 3179
    new-instance v45, Lv4s;

    .line 3180
    .line 3181
    const-string v48, "album_id"

    .line 3182
    .line 3183
    const-string v49, "TEXT"

    .line 3184
    .line 3185
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3186
    .line 3187
    .line 3188
    move-object/from16 v2, v45

    .line 3189
    .line 3190
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3191
    .line 3192
    .line 3193
    new-instance v45, Lv4s;

    .line 3194
    .line 3195
    const-string v48, "timestamp"

    .line 3196
    .line 3197
    const-string v49, "TEXT"

    .line 3198
    .line 3199
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3200
    .line 3201
    .line 3202
    move-object/from16 v11, v31

    .line 3203
    .line 3204
    move-object/from16 v2, v45

    .line 3205
    .line 3206
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3207
    .line 3208
    .line 3209
    new-instance v45, Lv4s;

    .line 3210
    .line 3211
    const-string v48, "position"

    .line 3212
    .line 3213
    const-string v49, "INTEGER"

    .line 3214
    .line 3215
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3216
    .line 3217
    .line 3218
    move-object/from16 v2, v45

    .line 3219
    .line 3220
    invoke-static {v1, v8, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v2

    .line 3224
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 3225
    .line 3226
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3227
    .line 3228
    .line 3229
    new-instance v13, Lx4s;

    .line 3230
    .line 3231
    filled-new-array {v9, v6, v3}, [Ljava/lang/String;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v14

    .line 3235
    invoke-static {v14}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v14

    .line 3239
    move-object/from16 v15, v44

    .line 3240
    .line 3241
    filled-new-array {v15, v15, v15}, [Ljava/lang/String;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v19

    .line 3245
    move-object/from16 v31, v9

    .line 3246
    .line 3247
    invoke-static/range {v19 .. v19}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v9

    .line 3251
    move-object/from16 v19, v8

    .line 3252
    .line 3253
    const-string v8, "index_playlist_track_playlist_id_track_id_album_id"

    .line 3254
    .line 3255
    move-object/from16 v44, v10

    .line 3256
    .line 3257
    const/4 v10, 0x0

    .line 3258
    invoke-direct {v13, v8, v10, v14, v9}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 3259
    .line 3260
    .line 3261
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3262
    .line 3263
    .line 3264
    new-instance v8, Lx4s;

    .line 3265
    .line 3266
    invoke-static/range {v31 .. v31}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v9

    .line 3270
    invoke-static {v15}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v13

    .line 3274
    const-string v14, "index_playlist_track_playlist_id"

    .line 3275
    .line 3276
    invoke-direct {v8, v14, v10, v9, v13}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 3277
    .line 3278
    .line 3279
    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3280
    .line 3281
    .line 3282
    new-instance v8, Lx4s;

    .line 3283
    .line 3284
    invoke-static {v11}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v9

    .line 3288
    invoke-static {v15}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v13

    .line 3292
    const-string v14, "index_playlist_track_timestamp"

    .line 3293
    .line 3294
    invoke-direct {v8, v14, v10, v9, v13}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 3295
    .line 3296
    .line 3297
    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3298
    .line 3299
    .line 3300
    new-instance v8, Lx4s;

    .line 3301
    .line 3302
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v9

    .line 3306
    invoke-static {v15}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v13

    .line 3310
    const-string v14, "index_playlist_track_track_id"

    .line 3311
    .line 3312
    invoke-direct {v8, v14, v10, v9, v13}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 3313
    .line 3314
    .line 3315
    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3316
    .line 3317
    .line 3318
    new-instance v8, Lx4s;

    .line 3319
    .line 3320
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v9

    .line 3324
    invoke-static {v15}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v13

    .line 3328
    const-string v14, "index_playlist_track_album_id"

    .line 3329
    .line 3330
    invoke-direct {v8, v14, v10, v9, v13}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 3331
    .line 3332
    .line 3333
    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3334
    .line 3335
    .line 3336
    new-instance v8, Ly4s;

    .line 3337
    .line 3338
    const-string v9, "playlist_track"

    .line 3339
    .line 3340
    invoke-direct {v8, v9, v1, v2, v12}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 3341
    .line 3342
    .line 3343
    const-string v1, "playlist_track"

    .line 3344
    .line 3345
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v1

    .line 3349
    invoke-virtual {v8, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 3350
    .line 3351
    .line 3352
    move-result v2

    .line 3353
    if-nez v2, :cond_c

    .line 3354
    .line 3355
    new-instance v0, Ll8f;

    .line 3356
    .line 3357
    const-string v2, "playlist_track(com.yandex.music.databases.main.entities.joins.PlaylistTrackDbRow).\n Expected:\n"

    .line 3358
    .line 3359
    invoke-static {v2, v8, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v1

    .line 3363
    const/4 v2, 0x1

    .line 3364
    const/4 v9, 0x0

    .line 3365
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 3366
    .line 3367
    .line 3368
    return-object v0

    .line 3369
    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 3370
    .line 3371
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3372
    .line 3373
    .line 3374
    new-instance v45, Lv4s;

    .line 3375
    .line 3376
    const/16 v50, 0x0

    .line 3377
    .line 3378
    const/16 v47, 0x1

    .line 3379
    .line 3380
    const/16 v51, 0x1

    .line 3381
    .line 3382
    const/16 v46, 0x1

    .line 3383
    .line 3384
    const-string v48, "original_id"

    .line 3385
    .line 3386
    const-string v49, "TEXT"

    .line 3387
    .line 3388
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3389
    .line 3390
    .line 3391
    move-object/from16 v8, v20

    .line 3392
    .line 3393
    move-object/from16 v2, v45

    .line 3394
    .line 3395
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3396
    .line 3397
    .line 3398
    new-instance v45, Lv4s;

    .line 3399
    .line 3400
    const/16 v46, 0x0

    .line 3401
    .line 3402
    const-string v48, "artists"

    .line 3403
    .line 3404
    const-string v49, "TEXT"

    .line 3405
    .line 3406
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3407
    .line 3408
    .line 3409
    move-object/from16 v2, v45

    .line 3410
    .line 3411
    const-string v9, "artists"

    .line 3412
    .line 3413
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3414
    .line 3415
    .line 3416
    new-instance v45, Lv4s;

    .line 3417
    .line 3418
    const-string v48, "release_date"

    .line 3419
    .line 3420
    const-string v49, "TEXT"

    .line 3421
    .line 3422
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3423
    .line 3424
    .line 3425
    move-object/from16 v9, v23

    .line 3426
    .line 3427
    move-object/from16 v2, v45

    .line 3428
    .line 3429
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3430
    .line 3431
    .line 3432
    new-instance v45, Lv4s;

    .line 3433
    .line 3434
    const-string v48, "pre_save_date"

    .line 3435
    .line 3436
    const-string v49, "TEXT"

    .line 3437
    .line 3438
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3439
    .line 3440
    .line 3441
    move-object/from16 v2, v45

    .line 3442
    .line 3443
    const-string v10, "pre_save_date"

    .line 3444
    .line 3445
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3446
    .line 3447
    .line 3448
    new-instance v45, Lv4s;

    .line 3449
    .line 3450
    const-string v48, "milliseconds_until_release"

    .line 3451
    .line 3452
    const-string v49, "INTEGER"

    .line 3453
    .line 3454
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3455
    .line 3456
    .line 3457
    move-object/from16 v2, v45

    .line 3458
    .line 3459
    const-string v10, "milliseconds_until_release"

    .line 3460
    .line 3461
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3462
    .line 3463
    .line 3464
    new-instance v45, Lv4s;

    .line 3465
    .line 3466
    const-string v48, "cover_uri"

    .line 3467
    .line 3468
    const-string v49, "TEXT"

    .line 3469
    .line 3470
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3471
    .line 3472
    .line 3473
    move-object/from16 v10, v30

    .line 3474
    .line 3475
    move-object/from16 v2, v45

    .line 3476
    .line 3477
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3478
    .line 3479
    .line 3480
    new-instance v45, Lv4s;

    .line 3481
    .line 3482
    const/16 v51, 0x0

    .line 3483
    .line 3484
    const-string v48, "title"

    .line 3485
    .line 3486
    const-string v49, "TEXT"

    .line 3487
    .line 3488
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3489
    .line 3490
    .line 3491
    move-object/from16 v2, v45

    .line 3492
    .line 3493
    const-string v12, "title"

    .line 3494
    .line 3495
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3496
    .line 3497
    .line 3498
    new-instance v45, Lv4s;

    .line 3499
    .line 3500
    const-string v48, "type_raw"

    .line 3501
    .line 3502
    const-string v49, "TEXT"

    .line 3503
    .line 3504
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3505
    .line 3506
    .line 3507
    move-object/from16 v2, v45

    .line 3508
    .line 3509
    const-string v12, "type_raw"

    .line 3510
    .line 3511
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3512
    .line 3513
    .line 3514
    new-instance v45, Lv4s;

    .line 3515
    .line 3516
    const/16 v51, 0x1

    .line 3517
    .line 3518
    const-string v48, "warning_content"

    .line 3519
    .line 3520
    const-string v49, "TEXT"

    .line 3521
    .line 3522
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3523
    .line 3524
    .line 3525
    move-object/from16 v12, v22

    .line 3526
    .line 3527
    move-object/from16 v2, v45

    .line 3528
    .line 3529
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3530
    .line 3531
    .line 3532
    new-instance v45, Lv4s;

    .line 3533
    .line 3534
    const-string v48, "is_pre_saved"

    .line 3535
    .line 3536
    const-string v49, "INTEGER"

    .line 3537
    .line 3538
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3539
    .line 3540
    .line 3541
    move-object/from16 v2, v45

    .line 3542
    .line 3543
    const-string v13, "is_pre_saved"

    .line 3544
    .line 3545
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3546
    .line 3547
    .line 3548
    new-instance v45, Lv4s;

    .line 3549
    .line 3550
    const-string v50, "1"

    .line 3551
    .line 3552
    const-string v48, "available"

    .line 3553
    .line 3554
    const-string v49, "INTEGER"

    .line 3555
    .line 3556
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3557
    .line 3558
    .line 3559
    move-object/from16 v13, v43

    .line 3560
    .line 3561
    move-object/from16 v2, v45

    .line 3562
    .line 3563
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3564
    .line 3565
    .line 3566
    new-instance v45, Lv4s;

    .line 3567
    .line 3568
    const/16 v50, 0x0

    .line 3569
    .line 3570
    const/16 v51, 0x0

    .line 3571
    .line 3572
    const-string v48, "disclaimers"

    .line 3573
    .line 3574
    const-string v49, "TEXT"

    .line 3575
    .line 3576
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3577
    .line 3578
    .line 3579
    move-object/from16 v2, v45

    .line 3580
    .line 3581
    const-string v14, "disclaimers"

    .line 3582
    .line 3583
    invoke-static {v1, v14, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 3584
    .line 3585
    .line 3586
    move-result-object v2

    .line 3587
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 3588
    .line 3589
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3590
    .line 3591
    .line 3592
    new-instance v10, Ly4s;

    .line 3593
    .line 3594
    const-string v9, "pre_saves"

    .line 3595
    .line 3596
    invoke-direct {v10, v9, v1, v2, v14}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 3597
    .line 3598
    .line 3599
    const-string v1, "pre_saves"

    .line 3600
    .line 3601
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v1

    .line 3605
    invoke-virtual {v10, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 3606
    .line 3607
    .line 3608
    move-result v2

    .line 3609
    if-nez v2, :cond_d

    .line 3610
    .line 3611
    new-instance v0, Ll8f;

    .line 3612
    .line 3613
    const-string v2, "pre_saves(com.yandex.music.databases.main.entities.presaves.PreSavesDbRow).\n Expected:\n"

    .line 3614
    .line 3615
    invoke-static {v2, v10, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 3616
    .line 3617
    .line 3618
    move-result-object v1

    .line 3619
    const/4 v2, 0x1

    .line 3620
    const/4 v9, 0x0

    .line 3621
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 3622
    .line 3623
    .line 3624
    return-object v0

    .line 3625
    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 3626
    .line 3627
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3628
    .line 3629
    .line 3630
    new-instance v45, Lv4s;

    .line 3631
    .line 3632
    const/16 v50, 0x0

    .line 3633
    .line 3634
    const/16 v47, 0x1

    .line 3635
    .line 3636
    const/16 v46, 0x1

    .line 3637
    .line 3638
    const-string v48, "pre_save_id"

    .line 3639
    .line 3640
    const-string v49, "TEXT"

    .line 3641
    .line 3642
    const/16 v51, 0x1

    .line 3643
    .line 3644
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3645
    .line 3646
    .line 3647
    move-object/from16 v2, v45

    .line 3648
    .line 3649
    const-string v9, "pre_save_id"

    .line 3650
    .line 3651
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3652
    .line 3653
    .line 3654
    new-instance v45, Lv4s;

    .line 3655
    .line 3656
    const/16 v46, 0x0

    .line 3657
    .line 3658
    const-string v48, "artist_id"

    .line 3659
    .line 3660
    const-string v49, "TEXT"

    .line 3661
    .line 3662
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3663
    .line 3664
    .line 3665
    move-object/from16 v2, v45

    .line 3666
    .line 3667
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3668
    .line 3669
    .line 3670
    new-instance v45, Lv4s;

    .line 3671
    .line 3672
    const-string v48, "type"

    .line 3673
    .line 3674
    const-string v49, "TEXT"

    .line 3675
    .line 3676
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3677
    .line 3678
    .line 3679
    move-object/from16 v2, v45

    .line 3680
    .line 3681
    const-string v9, "type"

    .line 3682
    .line 3683
    invoke-static {v1, v9, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v2

    .line 3687
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 3688
    .line 3689
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3690
    .line 3691
    .line 3692
    new-instance v10, Ly4s;

    .line 3693
    .line 3694
    const-string v14, "pre_save_operation"

    .line 3695
    .line 3696
    invoke-direct {v10, v14, v1, v2, v9}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 3697
    .line 3698
    .line 3699
    const-string v1, "pre_save_operation"

    .line 3700
    .line 3701
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 3702
    .line 3703
    .line 3704
    move-result-object v1

    .line 3705
    invoke-virtual {v10, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 3706
    .line 3707
    .line 3708
    move-result v2

    .line 3709
    if-nez v2, :cond_e

    .line 3710
    .line 3711
    new-instance v0, Ll8f;

    .line 3712
    .line 3713
    const-string v2, "pre_save_operation(com.yandex.music.databases.main.entities.presavesOperation.PreSaveOperationDbRow).\n Expected:\n"

    .line 3714
    .line 3715
    invoke-static {v2, v10, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 3716
    .line 3717
    .line 3718
    move-result-object v1

    .line 3719
    const/4 v2, 0x1

    .line 3720
    const/4 v9, 0x0

    .line 3721
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 3722
    .line 3723
    .line 3724
    return-object v0

    .line 3725
    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 3726
    .line 3727
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3728
    .line 3729
    .line 3730
    new-instance v45, Lv4s;

    .line 3731
    .line 3732
    const/16 v50, 0x0

    .line 3733
    .line 3734
    const/16 v47, 0x1

    .line 3735
    .line 3736
    const/16 v46, 0x1

    .line 3737
    .line 3738
    const-string v48, "track_id"

    .line 3739
    .line 3740
    const-string v49, "TEXT"

    .line 3741
    .line 3742
    const/16 v51, 0x1

    .line 3743
    .line 3744
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3745
    .line 3746
    .line 3747
    move-object/from16 v2, v45

    .line 3748
    .line 3749
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3750
    .line 3751
    .line 3752
    new-instance v45, Lv4s;

    .line 3753
    .line 3754
    const/16 v46, 0x0

    .line 3755
    .line 3756
    const-string v48, "is_permanent"

    .line 3757
    .line 3758
    const-string v49, "INTEGER"

    .line 3759
    .line 3760
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3761
    .line 3762
    .line 3763
    move-object/from16 v2, v45

    .line 3764
    .line 3765
    const-string v9, "is_permanent"

    .line 3766
    .line 3767
    invoke-static {v1, v9, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 3768
    .line 3769
    .line 3770
    move-result-object v2

    .line 3771
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 3772
    .line 3773
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3774
    .line 3775
    .line 3776
    new-instance v10, Ly4s;

    .line 3777
    .line 3778
    const-string v14, "tracks_cache_mirror"

    .line 3779
    .line 3780
    invoke-direct {v10, v14, v1, v2, v9}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 3781
    .line 3782
    .line 3783
    const-string v1, "tracks_cache_mirror"

    .line 3784
    .line 3785
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 3786
    .line 3787
    .line 3788
    move-result-object v1

    .line 3789
    invoke-virtual {v10, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 3790
    .line 3791
    .line 3792
    move-result v2

    .line 3793
    if-nez v2, :cond_f

    .line 3794
    .line 3795
    new-instance v0, Ll8f;

    .line 3796
    .line 3797
    const-string v2, "tracks_cache_mirror(com.yandex.music.databases.main.entities.trackscachemirror.TracksCacheMirrorDbRow).\n Expected:\n"

    .line 3798
    .line 3799
    invoke-static {v2, v10, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 3800
    .line 3801
    .line 3802
    move-result-object v1

    .line 3803
    const/4 v2, 0x1

    .line 3804
    const/4 v9, 0x0

    .line 3805
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 3806
    .line 3807
    .line 3808
    return-object v0

    .line 3809
    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 3810
    .line 3811
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3812
    .line 3813
    .line 3814
    new-instance v45, Lv4s;

    .line 3815
    .line 3816
    const/16 v50, 0x0

    .line 3817
    .line 3818
    const/16 v47, 0x1

    .line 3819
    .line 3820
    const/16 v46, 0x1

    .line 3821
    .line 3822
    const-string v48, "_id"

    .line 3823
    .line 3824
    const-string v49, "INTEGER"

    .line 3825
    .line 3826
    const/16 v51, 0x1

    .line 3827
    .line 3828
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3829
    .line 3830
    .line 3831
    move-object/from16 v2, v45

    .line 3832
    .line 3833
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3834
    .line 3835
    .line 3836
    new-instance v45, Lv4s;

    .line 3837
    .line 3838
    const/16 v46, 0x0

    .line 3839
    .line 3840
    const-string v48, "track_id"

    .line 3841
    .line 3842
    const-string v49, "TEXT"

    .line 3843
    .line 3844
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3845
    .line 3846
    .line 3847
    move-object/from16 v2, v45

    .line 3848
    .line 3849
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3850
    .line 3851
    .line 3852
    new-instance v45, Lv4s;

    .line 3853
    .line 3854
    const-string v48, "album_id"

    .line 3855
    .line 3856
    const-string v49, "TEXT"

    .line 3857
    .line 3858
    const/16 v51, 0x0

    .line 3859
    .line 3860
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3861
    .line 3862
    .line 3863
    move-object/from16 v2, v45

    .line 3864
    .line 3865
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3866
    .line 3867
    .line 3868
    new-instance v45, Lv4s;

    .line 3869
    .line 3870
    const-string v48, "timestamp"

    .line 3871
    .line 3872
    const-string v49, "TEXT"

    .line 3873
    .line 3874
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3875
    .line 3876
    .line 3877
    move-object/from16 v2, v45

    .line 3878
    .line 3879
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3880
    .line 3881
    .line 3882
    new-instance v45, Lv4s;

    .line 3883
    .line 3884
    const-string v48, "track_list_type"

    .line 3885
    .line 3886
    const-string v49, "INTEGER"

    .line 3887
    .line 3888
    const/16 v51, 0x1

    .line 3889
    .line 3890
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3891
    .line 3892
    .line 3893
    move-object/from16 v2, v45

    .line 3894
    .line 3895
    const-string v9, "track_list_type"

    .line 3896
    .line 3897
    invoke-static {v1, v9, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 3898
    .line 3899
    .line 3900
    move-result-object v2

    .line 3901
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 3902
    .line 3903
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3904
    .line 3905
    .line 3906
    new-instance v10, Lx4s;

    .line 3907
    .line 3908
    const-string v14, "track_list_type"

    .line 3909
    .line 3910
    filled-new-array {v14, v6, v3}, [Ljava/lang/String;

    .line 3911
    .line 3912
    .line 3913
    move-result-object v14

    .line 3914
    invoke-static {v14}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 3915
    .line 3916
    .line 3917
    move-result-object v14

    .line 3918
    filled-new-array {v15, v15, v15}, [Ljava/lang/String;

    .line 3919
    .line 3920
    .line 3921
    move-result-object v15

    .line 3922
    invoke-static {v15}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 3923
    .line 3924
    .line 3925
    move-result-object v15

    .line 3926
    move-object/from16 v20, v4

    .line 3927
    .line 3928
    const/4 v4, 0x1

    .line 3929
    move-object/from16 v22, v3

    .line 3930
    .line 3931
    const-string v3, "index_phonotekaSyncSavedTrack_track_list_type_track_id_album_id"

    .line 3932
    .line 3933
    invoke-direct {v10, v3, v4, v14, v15}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 3934
    .line 3935
    .line 3936
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3937
    .line 3938
    .line 3939
    new-instance v3, Ly4s;

    .line 3940
    .line 3941
    const-string v4, "phonotekaSyncSavedTrack"

    .line 3942
    .line 3943
    invoke-direct {v3, v4, v1, v2, v9}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 3944
    .line 3945
    .line 3946
    const-string v1, "phonotekaSyncSavedTrack"

    .line 3947
    .line 3948
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 3949
    .line 3950
    .line 3951
    move-result-object v1

    .line 3952
    invoke-virtual {v3, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 3953
    .line 3954
    .line 3955
    move-result v2

    .line 3956
    if-nez v2, :cond_10

    .line 3957
    .line 3958
    new-instance v0, Ll8f;

    .line 3959
    .line 3960
    const-string v2, "phonotekaSyncSavedTrack(com.yandex.music.databases.main.entities.phonotekasync.PhonotekaSyncSavedTrackDbRow).\n Expected:\n"

    .line 3961
    .line 3962
    invoke-static {v2, v3, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 3963
    .line 3964
    .line 3965
    move-result-object v1

    .line 3966
    const/4 v2, 0x1

    .line 3967
    const/4 v9, 0x0

    .line 3968
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 3969
    .line 3970
    .line 3971
    return-object v0

    .line 3972
    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 3973
    .line 3974
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3975
    .line 3976
    .line 3977
    new-instance v45, Lv4s;

    .line 3978
    .line 3979
    const/16 v50, 0x0

    .line 3980
    .line 3981
    const/16 v47, 0x1

    .line 3982
    .line 3983
    const/16 v46, 0x1

    .line 3984
    .line 3985
    const-string v48, "video_clip_id"

    .line 3986
    .line 3987
    const-string v49, "TEXT"

    .line 3988
    .line 3989
    const/16 v51, 0x1

    .line 3990
    .line 3991
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3992
    .line 3993
    .line 3994
    move-object/from16 v3, v17

    .line 3995
    .line 3996
    move-object/from16 v2, v45

    .line 3997
    .line 3998
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3999
    .line 4000
    .line 4001
    new-instance v45, Lv4s;

    .line 4002
    .line 4003
    const/16 v46, 0x0

    .line 4004
    .line 4005
    const-string v48, "title"

    .line 4006
    .line 4007
    const-string v49, "TEXT"

    .line 4008
    .line 4009
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4010
    .line 4011
    .line 4012
    move-object/from16 v2, v45

    .line 4013
    .line 4014
    const-string v4, "title"

    .line 4015
    .line 4016
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4017
    .line 4018
    .line 4019
    new-instance v45, Lv4s;

    .line 4020
    .line 4021
    const-string v48, "name_surrogate"

    .line 4022
    .line 4023
    const-string v49, "TEXT"

    .line 4024
    .line 4025
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4026
    .line 4027
    .line 4028
    move-object/from16 v4, v42

    .line 4029
    .line 4030
    move-object/from16 v2, v45

    .line 4031
    .line 4032
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4033
    .line 4034
    .line 4035
    new-instance v45, Lv4s;

    .line 4036
    .line 4037
    const-string v48, "playerId"

    .line 4038
    .line 4039
    const-string v49, "TEXT"

    .line 4040
    .line 4041
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4042
    .line 4043
    .line 4044
    move-object/from16 v2, v45

    .line 4045
    .line 4046
    const-string v9, "playerId"

    .line 4047
    .line 4048
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4049
    .line 4050
    .line 4051
    new-instance v45, Lv4s;

    .line 4052
    .line 4053
    const-string v48, "thumbnail"

    .line 4054
    .line 4055
    const-string v49, "TEXT"

    .line 4056
    .line 4057
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4058
    .line 4059
    .line 4060
    move-object/from16 v2, v45

    .line 4061
    .line 4062
    const-string v9, "thumbnail"

    .line 4063
    .line 4064
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4065
    .line 4066
    .line 4067
    new-instance v45, Lv4s;

    .line 4068
    .line 4069
    const-string v48, "previewUrl"

    .line 4070
    .line 4071
    const-string v49, "TEXT"

    .line 4072
    .line 4073
    const/16 v51, 0x0

    .line 4074
    .line 4075
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4076
    .line 4077
    .line 4078
    move-object/from16 v2, v45

    .line 4079
    .line 4080
    const-string v9, "previewUrl"

    .line 4081
    .line 4082
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4083
    .line 4084
    .line 4085
    new-instance v45, Lv4s;

    .line 4086
    .line 4087
    const-string v48, "duration"

    .line 4088
    .line 4089
    const-string v49, "INTEGER"

    .line 4090
    .line 4091
    const/16 v51, 0x1

    .line 4092
    .line 4093
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4094
    .line 4095
    .line 4096
    move-object/from16 v9, v35

    .line 4097
    .line 4098
    move-object/from16 v2, v45

    .line 4099
    .line 4100
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4101
    .line 4102
    .line 4103
    new-instance v45, Lv4s;

    .line 4104
    .line 4105
    const-string v48, "disclaimers"

    .line 4106
    .line 4107
    const-string v49, "TEXT"

    .line 4108
    .line 4109
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4110
    .line 4111
    .line 4112
    move-object/from16 v2, v45

    .line 4113
    .line 4114
    const-string v10, "disclaimers"

    .line 4115
    .line 4116
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4117
    .line 4118
    .line 4119
    new-instance v45, Lv4s;

    .line 4120
    .line 4121
    const-string v48, "like_status"

    .line 4122
    .line 4123
    const-string v49, "INTEGER"

    .line 4124
    .line 4125
    const/16 v51, 0x0

    .line 4126
    .line 4127
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4128
    .line 4129
    .line 4130
    move-object/from16 v2, v45

    .line 4131
    .line 4132
    const-string v10, "like_status"

    .line 4133
    .line 4134
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4135
    .line 4136
    .line 4137
    new-instance v45, Lv4s;

    .line 4138
    .line 4139
    const-string v48, "timestamp"

    .line 4140
    .line 4141
    const-string v49, "TEXT"

    .line 4142
    .line 4143
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4144
    .line 4145
    .line 4146
    move-object/from16 v2, v45

    .line 4147
    .line 4148
    invoke-static {v1, v11, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 4149
    .line 4150
    .line 4151
    move-result-object v2

    .line 4152
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 4153
    .line 4154
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4155
    .line 4156
    .line 4157
    new-instance v14, Ly4s;

    .line 4158
    .line 4159
    const-string v15, "video_clip"

    .line 4160
    .line 4161
    invoke-direct {v14, v15, v1, v2, v10}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 4162
    .line 4163
    .line 4164
    const-string v1, "video_clip"

    .line 4165
    .line 4166
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 4167
    .line 4168
    .line 4169
    move-result-object v1

    .line 4170
    invoke-virtual {v14, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 4171
    .line 4172
    .line 4173
    move-result v2

    .line 4174
    if-nez v2, :cond_11

    .line 4175
    .line 4176
    new-instance v0, Ll8f;

    .line 4177
    .line 4178
    const-string v2, "video_clip(com.yandex.music.databases.main.entities.videoclip.VideoClipDbRow).\n Expected:\n"

    .line 4179
    .line 4180
    invoke-static {v2, v14, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 4181
    .line 4182
    .line 4183
    move-result-object v1

    .line 4184
    const/4 v2, 0x1

    .line 4185
    const/4 v9, 0x0

    .line 4186
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 4187
    .line 4188
    .line 4189
    return-object v0

    .line 4190
    :cond_11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4191
    .line 4192
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4193
    .line 4194
    .line 4195
    new-instance v45, Lv4s;

    .line 4196
    .line 4197
    const/16 v50, 0x0

    .line 4198
    .line 4199
    const/16 v47, 0x1

    .line 4200
    .line 4201
    const/16 v46, 0x1

    .line 4202
    .line 4203
    const-string v48, "video_clip_id"

    .line 4204
    .line 4205
    const-string v49, "TEXT"

    .line 4206
    .line 4207
    const/16 v51, 0x1

    .line 4208
    .line 4209
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4210
    .line 4211
    .line 4212
    move-object/from16 v2, v45

    .line 4213
    .line 4214
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4215
    .line 4216
    .line 4217
    new-instance v45, Lv4s;

    .line 4218
    .line 4219
    const/16 v46, 0x2

    .line 4220
    .line 4221
    const-string v48, "artist_id"

    .line 4222
    .line 4223
    const-string v49, "TEXT"

    .line 4224
    .line 4225
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4226
    .line 4227
    .line 4228
    move-object/from16 v2, v45

    .line 4229
    .line 4230
    invoke-static {v1, v7, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 4231
    .line 4232
    .line 4233
    move-result-object v2

    .line 4234
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 4235
    .line 4236
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4237
    .line 4238
    .line 4239
    new-instance v14, Ly4s;

    .line 4240
    .line 4241
    const-string v15, "video_clip_artist"

    .line 4242
    .line 4243
    invoke-direct {v14, v15, v1, v2, v10}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 4244
    .line 4245
    .line 4246
    const-string v1, "video_clip_artist"

    .line 4247
    .line 4248
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 4249
    .line 4250
    .line 4251
    move-result-object v1

    .line 4252
    invoke-virtual {v14, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 4253
    .line 4254
    .line 4255
    move-result v2

    .line 4256
    if-nez v2, :cond_12

    .line 4257
    .line 4258
    new-instance v0, Ll8f;

    .line 4259
    .line 4260
    const-string v2, "video_clip_artist(com.yandex.music.databases.main.entities.joins.VideoClipArtistDbRow).\n Expected:\n"

    .line 4261
    .line 4262
    invoke-static {v2, v14, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 4263
    .line 4264
    .line 4265
    move-result-object v1

    .line 4266
    const/4 v2, 0x1

    .line 4267
    const/4 v9, 0x0

    .line 4268
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 4269
    .line 4270
    .line 4271
    return-object v0

    .line 4272
    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4273
    .line 4274
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4275
    .line 4276
    .line 4277
    new-instance v45, Lv4s;

    .line 4278
    .line 4279
    const/16 v50, 0x0

    .line 4280
    .line 4281
    const/16 v47, 0x1

    .line 4282
    .line 4283
    const/16 v46, 0x1

    .line 4284
    .line 4285
    const-string v48, "video_clip_id"

    .line 4286
    .line 4287
    const-string v49, "TEXT"

    .line 4288
    .line 4289
    const/16 v51, 0x1

    .line 4290
    .line 4291
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4292
    .line 4293
    .line 4294
    move-object/from16 v2, v45

    .line 4295
    .line 4296
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4297
    .line 4298
    .line 4299
    new-instance v45, Lv4s;

    .line 4300
    .line 4301
    const/16 v46, 0x2

    .line 4302
    .line 4303
    const-string v48, "track_id"

    .line 4304
    .line 4305
    const-string v49, "TEXT"

    .line 4306
    .line 4307
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4308
    .line 4309
    .line 4310
    move-object/from16 v2, v45

    .line 4311
    .line 4312
    invoke-static {v1, v6, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 4313
    .line 4314
    .line 4315
    move-result-object v2

    .line 4316
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 4317
    .line 4318
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4319
    .line 4320
    .line 4321
    new-instance v6, Ly4s;

    .line 4322
    .line 4323
    const-string v10, "video_clip_track"

    .line 4324
    .line 4325
    invoke-direct {v6, v10, v1, v2, v3}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 4326
    .line 4327
    .line 4328
    const-string v1, "video_clip_track"

    .line 4329
    .line 4330
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 4331
    .line 4332
    .line 4333
    move-result-object v1

    .line 4334
    invoke-virtual {v6, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 4335
    .line 4336
    .line 4337
    move-result v2

    .line 4338
    if-nez v2, :cond_13

    .line 4339
    .line 4340
    new-instance v0, Ll8f;

    .line 4341
    .line 4342
    const-string v2, "video_clip_track(com.yandex.music.databases.main.entities.joins.VideoClipTrackDbRow).\n Expected:\n"

    .line 4343
    .line 4344
    invoke-static {v2, v6, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 4345
    .line 4346
    .line 4347
    move-result-object v1

    .line 4348
    const/4 v2, 0x1

    .line 4349
    const/4 v9, 0x0

    .line 4350
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 4351
    .line 4352
    .line 4353
    return-object v0

    .line 4354
    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4355
    .line 4356
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4357
    .line 4358
    .line 4359
    new-instance v45, Lv4s;

    .line 4360
    .line 4361
    const/16 v50, 0x0

    .line 4362
    .line 4363
    const/16 v47, 0x1

    .line 4364
    .line 4365
    const/16 v51, 0x0

    .line 4366
    .line 4367
    const/16 v46, 0x0

    .line 4368
    .line 4369
    const-string v48, "artist_name"

    .line 4370
    .line 4371
    const-string v49, "TEXT"

    .line 4372
    .line 4373
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4374
    .line 4375
    .line 4376
    move-object/from16 v3, v44

    .line 4377
    .line 4378
    move-object/from16 v2, v45

    .line 4379
    .line 4380
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4381
    .line 4382
    .line 4383
    new-instance v42, Lv4s;

    .line 4384
    .line 4385
    const/16 v47, 0x0

    .line 4386
    .line 4387
    const/16 v44, 0x1

    .line 4388
    .line 4389
    const/16 v48, 0x0

    .line 4390
    .line 4391
    const/16 v43, 0x0

    .line 4392
    .line 4393
    const-string v45, "artist_name_surrogate"

    .line 4394
    .line 4395
    const-string v46, "TEXT"

    .line 4396
    .line 4397
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4398
    .line 4399
    .line 4400
    move-object/from16 v2, v42

    .line 4401
    .line 4402
    const-string v6, "artist_name_surrogate"

    .line 4403
    .line 4404
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4405
    .line 4406
    .line 4407
    new-instance v42, Lv4s;

    .line 4408
    .line 4409
    const-string v45, "artist_id"

    .line 4410
    .line 4411
    const-string v46, "TEXT"

    .line 4412
    .line 4413
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4414
    .line 4415
    .line 4416
    move-object/from16 v2, v42

    .line 4417
    .line 4418
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4419
    .line 4420
    .line 4421
    new-instance v42, Lv4s;

    .line 4422
    .line 4423
    const-string v45, "artist_track_various"

    .line 4424
    .line 4425
    const-string v46, "TEXT"

    .line 4426
    .line 4427
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4428
    .line 4429
    .line 4430
    move-object/from16 v2, v42

    .line 4431
    .line 4432
    const-string v6, "artist_track_various"

    .line 4433
    .line 4434
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4435
    .line 4436
    .line 4437
    new-instance v42, Lv4s;

    .line 4438
    .line 4439
    const-string v45, "artist_disclaimer"

    .line 4440
    .line 4441
    const-string v46, "TEXT"

    .line 4442
    .line 4443
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4444
    .line 4445
    .line 4446
    move-object/from16 v6, v21

    .line 4447
    .line 4448
    move-object/from16 v2, v42

    .line 4449
    .line 4450
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4451
    .line 4452
    .line 4453
    new-instance v42, Lv4s;

    .line 4454
    .line 4455
    const-string v45, "artist_track_cover_uri"

    .line 4456
    .line 4457
    const-string v46, "TEXT"

    .line 4458
    .line 4459
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4460
    .line 4461
    .line 4462
    move-object/from16 v2, v42

    .line 4463
    .line 4464
    const-string v10, "artist_track_cover_uri"

    .line 4465
    .line 4466
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4467
    .line 4468
    .line 4469
    new-instance v42, Lv4s;

    .line 4470
    .line 4471
    const-string v45, "artist_track_cutout_cover_uri"

    .line 4472
    .line 4473
    const-string v46, "TEXT"

    .line 4474
    .line 4475
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4476
    .line 4477
    .line 4478
    move-object/from16 v2, v42

    .line 4479
    .line 4480
    const-string v10, "artist_track_cutout_cover_uri"

    .line 4481
    .line 4482
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4483
    .line 4484
    .line 4485
    new-instance v42, Lv4s;

    .line 4486
    .line 4487
    const-string v45, "artist_cover_type"

    .line 4488
    .line 4489
    const-string v46, "TEXT"

    .line 4490
    .line 4491
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4492
    .line 4493
    .line 4494
    move-object/from16 v2, v42

    .line 4495
    .line 4496
    const-string v10, "artist_cover_type"

    .line 4497
    .line 4498
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4499
    .line 4500
    .line 4501
    new-instance v42, Lv4s;

    .line 4502
    .line 4503
    const/16 v48, 0x1

    .line 4504
    .line 4505
    const-string v45, "timestamp"

    .line 4506
    .line 4507
    const-string v46, "TEXT"

    .line 4508
    .line 4509
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4510
    .line 4511
    .line 4512
    move-object/from16 v2, v42

    .line 4513
    .line 4514
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4515
    .line 4516
    .line 4517
    new-instance v42, Lv4s;

    .line 4518
    .line 4519
    const/16 v48, 0x0

    .line 4520
    .line 4521
    const-string v45, "liked_timestamp"

    .line 4522
    .line 4523
    const-string v46, "TEXT"

    .line 4524
    .line 4525
    invoke-direct/range {v42 .. v48}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4526
    .line 4527
    .line 4528
    move-object/from16 v10, v41

    .line 4529
    .line 4530
    move-object/from16 v2, v42

    .line 4531
    .line 4532
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4533
    .line 4534
    .line 4535
    new-instance v41, Lv4s;

    .line 4536
    .line 4537
    const/16 v46, 0x0

    .line 4538
    .line 4539
    const/16 v43, 0x1

    .line 4540
    .line 4541
    const/16 v47, 0x1

    .line 4542
    .line 4543
    const/16 v42, 0x0

    .line 4544
    .line 4545
    const-string v44, "is_permanent"

    .line 4546
    .line 4547
    const-string v45, "INTEGER"

    .line 4548
    .line 4549
    invoke-direct/range {v41 .. v47}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4550
    .line 4551
    .line 4552
    move-object/from16 v2, v41

    .line 4553
    .line 4554
    const-string v14, "is_permanent"

    .line 4555
    .line 4556
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4557
    .line 4558
    .line 4559
    new-instance v41, Lv4s;

    .line 4560
    .line 4561
    const-string v44, "name_surrogate"

    .line 4562
    .line 4563
    const-string v45, "TEXT"

    .line 4564
    .line 4565
    invoke-direct/range {v41 .. v47}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4566
    .line 4567
    .line 4568
    move-object/from16 v2, v41

    .line 4569
    .line 4570
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4571
    .line 4572
    .line 4573
    new-instance v41, Lv4s;

    .line 4574
    .line 4575
    const-string v44, "liked"

    .line 4576
    .line 4577
    const-string v45, "INTEGER"

    .line 4578
    .line 4579
    invoke-direct/range {v41 .. v47}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4580
    .line 4581
    .line 4582
    move-object/from16 v14, v26

    .line 4583
    .line 4584
    move-object/from16 v2, v41

    .line 4585
    .line 4586
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587
    .line 4588
    .line 4589
    new-instance v41, Lv4s;

    .line 4590
    .line 4591
    const/16 v47, 0x0

    .line 4592
    .line 4593
    const-string v44, "playlist_original_ids"

    .line 4594
    .line 4595
    const-string v45, "TEXT"

    .line 4596
    .line 4597
    invoke-direct/range {v41 .. v47}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4598
    .line 4599
    .line 4600
    move-object/from16 v2, v41

    .line 4601
    .line 4602
    const-string v15, "playlist_original_ids"

    .line 4603
    .line 4604
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4605
    .line 4606
    .line 4607
    new-instance v41, Lv4s;

    .line 4608
    .line 4609
    const/16 v47, 0x1

    .line 4610
    .line 4611
    const/16 v42, 0x1

    .line 4612
    .line 4613
    const-string v44, "original_id"

    .line 4614
    .line 4615
    const-string v45, "TEXT"

    .line 4616
    .line 4617
    invoke-direct/range {v41 .. v47}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4618
    .line 4619
    .line 4620
    move-object/from16 v2, v41

    .line 4621
    .line 4622
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4623
    .line 4624
    .line 4625
    new-instance v41, Lv4s;

    .line 4626
    .line 4627
    const/16 v47, 0x0

    .line 4628
    .line 4629
    const/16 v42, 0x0

    .line 4630
    .line 4631
    const-string v44, "real_id"

    .line 4632
    .line 4633
    const-string v45, "TEXT"

    .line 4634
    .line 4635
    invoke-direct/range {v41 .. v47}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4636
    .line 4637
    .line 4638
    move-object/from16 v2, v41

    .line 4639
    .line 4640
    const-string v15, "real_id"

    .line 4641
    .line 4642
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4643
    .line 4644
    .line 4645
    new-instance v41, Lv4s;

    .line 4646
    .line 4647
    const/16 v47, 0x1

    .line 4648
    .line 4649
    const-string v44, "name"

    .line 4650
    .line 4651
    const-string v45, "TEXT"

    .line 4652
    .line 4653
    invoke-direct/range {v41 .. v47}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4654
    .line 4655
    .line 4656
    move-object/from16 v15, v34

    .line 4657
    .line 4658
    move-object/from16 v2, v41

    .line 4659
    .line 4660
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4661
    .line 4662
    .line 4663
    new-instance v41, Lv4s;

    .line 4664
    .line 4665
    const/16 v47, 0x0

    .line 4666
    .line 4667
    const-string v44, "version"

    .line 4668
    .line 4669
    const-string v45, "TEXT"

    .line 4670
    .line 4671
    invoke-direct/range {v41 .. v47}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4672
    .line 4673
    .line 4674
    move-object/from16 v6, v36

    .line 4675
    .line 4676
    move-object/from16 v2, v41

    .line 4677
    .line 4678
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4679
    .line 4680
    .line 4681
    new-instance v41, Lv4s;

    .line 4682
    .line 4683
    const/16 v47, 0x1

    .line 4684
    .line 4685
    const-string v44, "duration"

    .line 4686
    .line 4687
    const-string v45, "INTEGER"

    .line 4688
    .line 4689
    invoke-direct/range {v41 .. v47}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4690
    .line 4691
    .line 4692
    move-object/from16 v2, v41

    .line 4693
    .line 4694
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4695
    .line 4696
    .line 4697
    new-instance v41, Lv4s;

    .line 4698
    .line 4699
    const-string v44, "warning_content"

    .line 4700
    .line 4701
    const-string v45, "TEXT"

    .line 4702
    .line 4703
    invoke-direct/range {v41 .. v47}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4704
    .line 4705
    .line 4706
    move-object/from16 v2, v41

    .line 4707
    .line 4708
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4709
    .line 4710
    .line 4711
    new-instance v41, Lv4s;

    .line 4712
    .line 4713
    const-string v44, "explicit"

    .line 4714
    .line 4715
    const-string v45, "INTEGER"

    .line 4716
    .line 4717
    invoke-direct/range {v41 .. v47}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4718
    .line 4719
    .line 4720
    move-object/from16 v44, v3

    .line 4721
    .line 4722
    move-object/from16 v2, v41

    .line 4723
    .line 4724
    const-string v3, "explicit"

    .line 4725
    .line 4726
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4727
    .line 4728
    .line 4729
    new-instance v45, Lv4s;

    .line 4730
    .line 4731
    const/16 v51, 0x1

    .line 4732
    .line 4733
    const/16 v46, 0x0

    .line 4734
    .line 4735
    const-string v48, "available"

    .line 4736
    .line 4737
    const-string v49, "TEXT"

    .line 4738
    .line 4739
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4740
    .line 4741
    .line 4742
    move-object/from16 v2, v45

    .line 4743
    .line 4744
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4745
    .line 4746
    .line 4747
    new-instance v45, Lv4s;

    .line 4748
    .line 4749
    const-string v48, "for_premium"

    .line 4750
    .line 4751
    const-string v49, "INTEGER"

    .line 4752
    .line 4753
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4754
    .line 4755
    .line 4756
    move-object/from16 v3, v33

    .line 4757
    .line 4758
    move-object/from16 v2, v45

    .line 4759
    .line 4760
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4761
    .line 4762
    .line 4763
    new-instance v45, Lv4s;

    .line 4764
    .line 4765
    const/16 v51, 0x0

    .line 4766
    .line 4767
    const-string v48, "for_options"

    .line 4768
    .line 4769
    const-string v49, "TEXT"

    .line 4770
    .line 4771
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4772
    .line 4773
    .line 4774
    move-object/from16 v17, v7

    .line 4775
    .line 4776
    move-object/from16 v7, v27

    .line 4777
    .line 4778
    move-object/from16 v2, v45

    .line 4779
    .line 4780
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4781
    .line 4782
    .line 4783
    new-instance v45, Lv4s;

    .line 4784
    .line 4785
    const/16 v51, 0x1

    .line 4786
    .line 4787
    const-string v48, "lyrics_available"

    .line 4788
    .line 4789
    const-string v49, "INTEGER"

    .line 4790
    .line 4791
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4792
    .line 4793
    .line 4794
    move-object/from16 v2, v45

    .line 4795
    .line 4796
    const-string v6, "lyrics_available"

    .line 4797
    .line 4798
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4799
    .line 4800
    .line 4801
    new-instance v45, Lv4s;

    .line 4802
    .line 4803
    const-string v48, "txt_lyrics_available"

    .line 4804
    .line 4805
    const-string v49, "INTEGER"

    .line 4806
    .line 4807
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4808
    .line 4809
    .line 4810
    move-object/from16 v2, v45

    .line 4811
    .line 4812
    const-string v6, "txt_lyrics_available"

    .line 4813
    .line 4814
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4815
    .line 4816
    .line 4817
    new-instance v45, Lv4s;

    .line 4818
    .line 4819
    const-string v48, "sync_lyrics_available"

    .line 4820
    .line 4821
    const-string v49, "INTEGER"

    .line 4822
    .line 4823
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4824
    .line 4825
    .line 4826
    move-object/from16 v2, v45

    .line 4827
    .line 4828
    const-string v6, "sync_lyrics_available"

    .line 4829
    .line 4830
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4831
    .line 4832
    .line 4833
    new-instance v45, Lv4s;

    .line 4834
    .line 4835
    const-string v48, "track_type"

    .line 4836
    .line 4837
    const-string v49, "TEXT"

    .line 4838
    .line 4839
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4840
    .line 4841
    .line 4842
    move-object/from16 v2, v45

    .line 4843
    .line 4844
    const-string v6, "track_type"

    .line 4845
    .line 4846
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4847
    .line 4848
    .line 4849
    new-instance v45, Lv4s;

    .line 4850
    .line 4851
    const/16 v51, 0x0

    .line 4852
    .line 4853
    const-string v48, "track_source"

    .line 4854
    .line 4855
    const-string v49, "TEXT"

    .line 4856
    .line 4857
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4858
    .line 4859
    .line 4860
    move-object/from16 v2, v45

    .line 4861
    .line 4862
    const-string v6, "track_source"

    .line 4863
    .line 4864
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4865
    .line 4866
    .line 4867
    new-instance v45, Lv4s;

    .line 4868
    .line 4869
    const-string v48, "track_user"

    .line 4870
    .line 4871
    const-string v49, "TEXT"

    .line 4872
    .line 4873
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4874
    .line 4875
    .line 4876
    move-object/from16 v2, v45

    .line 4877
    .line 4878
    const-string v6, "track_user"

    .line 4879
    .line 4880
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4881
    .line 4882
    .line 4883
    new-instance v45, Lv4s;

    .line 4884
    .line 4885
    const-string v48, "ugc_artist_name"

    .line 4886
    .line 4887
    const-string v49, "TEXT"

    .line 4888
    .line 4889
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4890
    .line 4891
    .line 4892
    move-object/from16 v2, v45

    .line 4893
    .line 4894
    const-string v6, "ugc_artist_name"

    .line 4895
    .line 4896
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4897
    .line 4898
    .line 4899
    new-instance v45, Lv4s;

    .line 4900
    .line 4901
    const/16 v51, 0x1

    .line 4902
    .line 4903
    const-string v48, "track_save_progress"

    .line 4904
    .line 4905
    const-string v49, "INTEGER"

    .line 4906
    .line 4907
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4908
    .line 4909
    .line 4910
    move-object/from16 v2, v45

    .line 4911
    .line 4912
    const-string v6, "track_save_progress"

    .line 4913
    .line 4914
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4915
    .line 4916
    .line 4917
    new-instance v45, Lv4s;

    .line 4918
    .line 4919
    const/16 v51, 0x0

    .line 4920
    .line 4921
    const-string v48, "cover_video_id"

    .line 4922
    .line 4923
    const-string v49, "TEXT"

    .line 4924
    .line 4925
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4926
    .line 4927
    .line 4928
    move-object/from16 v2, v45

    .line 4929
    .line 4930
    const-string v6, "cover_video_id"

    .line 4931
    .line 4932
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4933
    .line 4934
    .line 4935
    new-instance v45, Lv4s;

    .line 4936
    .line 4937
    const-string v48, "cover_url"

    .line 4938
    .line 4939
    const-string v49, "TEXT"

    .line 4940
    .line 4941
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4942
    .line 4943
    .line 4944
    move-object/from16 v2, v45

    .line 4945
    .line 4946
    const-string v6, "cover_url"

    .line 4947
    .line 4948
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4949
    .line 4950
    .line 4951
    new-instance v45, Lv4s;

    .line 4952
    .line 4953
    const-string v48, "color_palette"

    .line 4954
    .line 4955
    const-string v49, "TEXT"

    .line 4956
    .line 4957
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4958
    .line 4959
    .line 4960
    move-object/from16 v2, v45

    .line 4961
    .line 4962
    const-string v6, "color_palette"

    .line 4963
    .line 4964
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4965
    .line 4966
    .line 4967
    new-instance v45, Lv4s;

    .line 4968
    .line 4969
    const-string v48, "short_description"

    .line 4970
    .line 4971
    const-string v49, "TEXT"

    .line 4972
    .line 4973
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4974
    .line 4975
    .line 4976
    move-object/from16 v6, v32

    .line 4977
    .line 4978
    move-object/from16 v2, v45

    .line 4979
    .line 4980
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4981
    .line 4982
    .line 4983
    new-instance v45, Lv4s;

    .line 4984
    .line 4985
    const-string v48, "release_date"

    .line 4986
    .line 4987
    const-string v49, "TEXT"

    .line 4988
    .line 4989
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4990
    .line 4991
    .line 4992
    move-object/from16 v27, v13

    .line 4993
    .line 4994
    move-object/from16 v13, v23

    .line 4995
    .line 4996
    move-object/from16 v2, v45

    .line 4997
    .line 4998
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4999
    .line 5000
    .line 5001
    new-instance v45, Lv4s;

    .line 5002
    .line 5003
    const-string v48, "integrated_loudness_db"

    .line 5004
    .line 5005
    const-string v49, "REAL"

    .line 5006
    .line 5007
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5008
    .line 5009
    .line 5010
    move-object/from16 v2, v45

    .line 5011
    .line 5012
    const-string v13, "integrated_loudness_db"

    .line 5013
    .line 5014
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5015
    .line 5016
    .line 5017
    new-instance v45, Lv4s;

    .line 5018
    .line 5019
    const-string v48, "true_peak_db"

    .line 5020
    .line 5021
    const-string v49, "REAL"

    .line 5022
    .line 5023
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5024
    .line 5025
    .line 5026
    move-object/from16 v2, v45

    .line 5027
    .line 5028
    const-string v13, "true_peak_db"

    .line 5029
    .line 5030
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5031
    .line 5032
    .line 5033
    new-instance v45, Lv4s;

    .line 5034
    .line 5035
    const/16 v51, 0x1

    .line 5036
    .line 5037
    const-string v48, "track_for_kids"

    .line 5038
    .line 5039
    const-string v49, "INTEGER"

    .line 5040
    .line 5041
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5042
    .line 5043
    .line 5044
    move-object/from16 v2, v45

    .line 5045
    .line 5046
    const-string v13, "track_for_kids"

    .line 5047
    .line 5048
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5049
    .line 5050
    .line 5051
    new-instance v45, Lv4s;

    .line 5052
    .line 5053
    const/16 v51, 0x0

    .line 5054
    .line 5055
    const-string v48, "track_disclaimer"

    .line 5056
    .line 5057
    const-string v49, "TEXT"

    .line 5058
    .line 5059
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5060
    .line 5061
    .line 5062
    move-object/from16 v2, v45

    .line 5063
    .line 5064
    const-string v13, "track_disclaimer"

    .line 5065
    .line 5066
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5067
    .line 5068
    .line 5069
    new-instance v45, Lv4s;

    .line 5070
    .line 5071
    const-string v48, "track_fade"

    .line 5072
    .line 5073
    const-string v49, "TEXT"

    .line 5074
    .line 5075
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5076
    .line 5077
    .line 5078
    move-object/from16 v2, v45

    .line 5079
    .line 5080
    const-string v13, "track_fade"

    .line 5081
    .line 5082
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5083
    .line 5084
    .line 5085
    new-instance v45, Lv4s;

    .line 5086
    .line 5087
    const-string v48, "special_audio_resources"

    .line 5088
    .line 5089
    const-string v49, "TEXT"

    .line 5090
    .line 5091
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5092
    .line 5093
    .line 5094
    move-object/from16 v2, v45

    .line 5095
    .line 5096
    const-string v13, "special_audio_resources"

    .line 5097
    .line 5098
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5099
    .line 5100
    .line 5101
    new-instance v45, Lv4s;

    .line 5102
    .line 5103
    const-string v48, "track_video_clip_ids"

    .line 5104
    .line 5105
    const-string v49, "TEXT"

    .line 5106
    .line 5107
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5108
    .line 5109
    .line 5110
    move-object/from16 v2, v45

    .line 5111
    .line 5112
    const-string v13, "track_video_clip_ids"

    .line 5113
    .line 5114
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5115
    .line 5116
    .line 5117
    new-instance v45, Lv4s;

    .line 5118
    .line 5119
    const/16 v51, 0x1

    .line 5120
    .line 5121
    const-string v48, "album_name"

    .line 5122
    .line 5123
    const-string v49, "TEXT"

    .line 5124
    .line 5125
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5126
    .line 5127
    .line 5128
    move-object/from16 v2, v45

    .line 5129
    .line 5130
    const-string v13, "album_name"

    .line 5131
    .line 5132
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5133
    .line 5134
    .line 5135
    new-instance v45, Lv4s;

    .line 5136
    .line 5137
    const/16 v46, 0x2

    .line 5138
    .line 5139
    const-string v48, "album_id"

    .line 5140
    .line 5141
    const-string v49, "TEXT"

    .line 5142
    .line 5143
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5144
    .line 5145
    .line 5146
    move-object/from16 v13, v22

    .line 5147
    .line 5148
    move-object/from16 v2, v45

    .line 5149
    .line 5150
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5151
    .line 5152
    .line 5153
    new-instance v45, Lv4s;

    .line 5154
    .line 5155
    const/16 v46, 0x0

    .line 5156
    .line 5157
    const-string v48, "album_type"

    .line 5158
    .line 5159
    const-string v49, "TEXT"

    .line 5160
    .line 5161
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5162
    .line 5163
    .line 5164
    move-object/from16 v13, v28

    .line 5165
    .line 5166
    move-object/from16 v2, v45

    .line 5167
    .line 5168
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5169
    .line 5170
    .line 5171
    new-instance v45, Lv4s;

    .line 5172
    .line 5173
    const/16 v51, 0x0

    .line 5174
    .line 5175
    const-string v48, "cover_uri"

    .line 5176
    .line 5177
    const-string v49, "TEXT"

    .line 5178
    .line 5179
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5180
    .line 5181
    .line 5182
    move-object/from16 v6, v30

    .line 5183
    .line 5184
    move-object/from16 v2, v45

    .line 5185
    .line 5186
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5187
    .line 5188
    .line 5189
    new-instance v45, Lv4s;

    .line 5190
    .line 5191
    const/16 v51, 0x1

    .line 5192
    .line 5193
    const-string v48, "vol"

    .line 5194
    .line 5195
    const-string v49, "INTEGER"

    .line 5196
    .line 5197
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5198
    .line 5199
    .line 5200
    move-object/from16 v35, v12

    .line 5201
    .line 5202
    move-object/from16 v2, v45

    .line 5203
    .line 5204
    const-string v12, "vol"

    .line 5205
    .line 5206
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5207
    .line 5208
    .line 5209
    new-instance v45, Lv4s;

    .line 5210
    .line 5211
    const-string v48, "position"

    .line 5212
    .line 5213
    const-string v49, "INTEGER"

    .line 5214
    .line 5215
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5216
    .line 5217
    .line 5218
    move-object/from16 v12, v19

    .line 5219
    .line 5220
    move-object/from16 v2, v45

    .line 5221
    .line 5222
    invoke-static {v1, v12, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 5223
    .line 5224
    .line 5225
    move-result-object v2

    .line 5226
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 5227
    .line 5228
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 5229
    .line 5230
    .line 5231
    new-instance v6, Ly4s;

    .line 5232
    .line 5233
    move-object/from16 v19, v7

    .line 5234
    .line 5235
    const-string v7, "track_mview"

    .line 5236
    .line 5237
    invoke-direct {v6, v7, v1, v2, v13}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 5238
    .line 5239
    .line 5240
    const-string v1, "track_mview"

    .line 5241
    .line 5242
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 5243
    .line 5244
    .line 5245
    move-result-object v1

    .line 5246
    invoke-virtual {v6, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 5247
    .line 5248
    .line 5249
    move-result v2

    .line 5250
    if-nez v2, :cond_14

    .line 5251
    .line 5252
    new-instance v0, Ll8f;

    .line 5253
    .line 5254
    const-string v2, "track_mview(com.yandex.music.databases.main.entities.track.TrackMViewDbRow).\n Expected:\n"

    .line 5255
    .line 5256
    invoke-static {v2, v6, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 5257
    .line 5258
    .line 5259
    move-result-object v1

    .line 5260
    const/4 v2, 0x1

    .line 5261
    const/4 v9, 0x0

    .line 5262
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 5263
    .line 5264
    .line 5265
    return-object v0

    .line 5266
    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 5267
    .line 5268
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5269
    .line 5270
    .line 5271
    new-instance v45, Lv4s;

    .line 5272
    .line 5273
    const/16 v50, 0x0

    .line 5274
    .line 5275
    const/16 v47, 0x1

    .line 5276
    .line 5277
    const/16 v51, 0x1

    .line 5278
    .line 5279
    const/16 v46, 0x0

    .line 5280
    .line 5281
    const-string v48, "_id"

    .line 5282
    .line 5283
    const-string v49, "INTEGER"

    .line 5284
    .line 5285
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5286
    .line 5287
    .line 5288
    move-object/from16 v6, v20

    .line 5289
    .line 5290
    move-object/from16 v2, v45

    .line 5291
    .line 5292
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5293
    .line 5294
    .line 5295
    new-instance v45, Lv4s;

    .line 5296
    .line 5297
    const/16 v46, 0x1

    .line 5298
    .line 5299
    const-string v48, "original_id"

    .line 5300
    .line 5301
    const-string v49, "TEXT"

    .line 5302
    .line 5303
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5304
    .line 5305
    .line 5306
    move-object/from16 v2, v45

    .line 5307
    .line 5308
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5309
    .line 5310
    .line 5311
    new-instance v45, Lv4s;

    .line 5312
    .line 5313
    const/16 v46, 0x2

    .line 5314
    .line 5315
    const-string v48, "uid"

    .line 5316
    .line 5317
    const-string v49, "TEXT"

    .line 5318
    .line 5319
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5320
    .line 5321
    .line 5322
    move-object/from16 v6, v40

    .line 5323
    .line 5324
    move-object/from16 v2, v45

    .line 5325
    .line 5326
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5327
    .line 5328
    .line 5329
    new-instance v45, Lv4s;

    .line 5330
    .line 5331
    const/16 v51, 0x0

    .line 5332
    .line 5333
    const/16 v46, 0x0

    .line 5334
    .line 5335
    const-string v48, "uuid"

    .line 5336
    .line 5337
    const-string v49, "TEXT"

    .line 5338
    .line 5339
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5340
    .line 5341
    .line 5342
    move-object/from16 v2, v45

    .line 5343
    .line 5344
    const-string v6, "uuid"

    .line 5345
    .line 5346
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5347
    .line 5348
    .line 5349
    new-instance v45, Lv4s;

    .line 5350
    .line 5351
    const/16 v51, 0x1

    .line 5352
    .line 5353
    const-string v48, "login"

    .line 5354
    .line 5355
    const-string v49, "TEXT"

    .line 5356
    .line 5357
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5358
    .line 5359
    .line 5360
    move-object/from16 v2, v45

    .line 5361
    .line 5362
    const-string v6, "login"

    .line 5363
    .line 5364
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5365
    .line 5366
    .line 5367
    new-instance v45, Lv4s;

    .line 5368
    .line 5369
    const/16 v51, 0x0

    .line 5370
    .line 5371
    const-string v48, "user_full_name"

    .line 5372
    .line 5373
    const-string v49, "TEXT"

    .line 5374
    .line 5375
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5376
    .line 5377
    .line 5378
    move-object/from16 v2, v45

    .line 5379
    .line 5380
    const-string v6, "user_full_name"

    .line 5381
    .line 5382
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5383
    .line 5384
    .line 5385
    new-instance v45, Lv4s;

    .line 5386
    .line 5387
    const/16 v51, 0x1

    .line 5388
    .line 5389
    const-string v48, "name"

    .line 5390
    .line 5391
    const-string v49, "TEXT"

    .line 5392
    .line 5393
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5394
    .line 5395
    .line 5396
    move-object/from16 v2, v45

    .line 5397
    .line 5398
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5399
    .line 5400
    .line 5401
    new-instance v45, Lv4s;

    .line 5402
    .line 5403
    const-string v48, "name_surrogate"

    .line 5404
    .line 5405
    const-string v49, "TEXT"

    .line 5406
    .line 5407
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5408
    .line 5409
    .line 5410
    move-object/from16 v2, v45

    .line 5411
    .line 5412
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5413
    .line 5414
    .line 5415
    new-instance v45, Lv4s;

    .line 5416
    .line 5417
    const/16 v51, 0x0

    .line 5418
    .line 5419
    const-string v48, "description"

    .line 5420
    .line 5421
    const-string v49, "TEXT"

    .line 5422
    .line 5423
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5424
    .line 5425
    .line 5426
    move-object/from16 v6, v25

    .line 5427
    .line 5428
    move-object/from16 v2, v45

    .line 5429
    .line 5430
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5431
    .line 5432
    .line 5433
    new-instance v45, Lv4s;

    .line 5434
    .line 5435
    const-string v48, "revision"

    .line 5436
    .line 5437
    const-string v49, "INTEGER"

    .line 5438
    .line 5439
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5440
    .line 5441
    .line 5442
    move-object/from16 v2, v45

    .line 5443
    .line 5444
    const-string v7, "revision"

    .line 5445
    .line 5446
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5447
    .line 5448
    .line 5449
    new-instance v45, Lv4s;

    .line 5450
    .line 5451
    const-string v48, "snapshot"

    .line 5452
    .line 5453
    const-string v49, "INTEGER"

    .line 5454
    .line 5455
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5456
    .line 5457
    .line 5458
    move-object/from16 v2, v45

    .line 5459
    .line 5460
    const-string v7, "snapshot"

    .line 5461
    .line 5462
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5463
    .line 5464
    .line 5465
    new-instance v45, Lv4s;

    .line 5466
    .line 5467
    const/16 v51, 0x1

    .line 5468
    .line 5469
    const-string v48, "created"

    .line 5470
    .line 5471
    const-string v49, "TEXT"

    .line 5472
    .line 5473
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5474
    .line 5475
    .line 5476
    move-object/from16 v2, v45

    .line 5477
    .line 5478
    const-string v7, "created"

    .line 5479
    .line 5480
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5481
    .line 5482
    .line 5483
    new-instance v45, Lv4s;

    .line 5484
    .line 5485
    const-string v48, "visibility"

    .line 5486
    .line 5487
    const-string v49, "TEXT"

    .line 5488
    .line 5489
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5490
    .line 5491
    .line 5492
    move-object/from16 v2, v45

    .line 5493
    .line 5494
    const-string v7, "visibility"

    .line 5495
    .line 5496
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5497
    .line 5498
    .line 5499
    new-instance v45, Lv4s;

    .line 5500
    .line 5501
    const-string v48, "sync"

    .line 5502
    .line 5503
    const-string v49, "INTEGER"

    .line 5504
    .line 5505
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5506
    .line 5507
    .line 5508
    move-object/from16 v2, v45

    .line 5509
    .line 5510
    const-string v7, "sync"

    .line 5511
    .line 5512
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5513
    .line 5514
    .line 5515
    new-instance v45, Lv4s;

    .line 5516
    .line 5517
    const/16 v51, 0x0

    .line 5518
    .line 5519
    const-string v48, "cover_info"

    .line 5520
    .line 5521
    const-string v49, "TEXT"

    .line 5522
    .line 5523
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5524
    .line 5525
    .line 5526
    move-object/from16 v2, v45

    .line 5527
    .line 5528
    const-string v7, "cover_info"

    .line 5529
    .line 5530
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5531
    .line 5532
    .line 5533
    new-instance v45, Lv4s;

    .line 5534
    .line 5535
    const-string v48, "position"

    .line 5536
    .line 5537
    const-string v49, "INTEGER"

    .line 5538
    .line 5539
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5540
    .line 5541
    .line 5542
    move-object/from16 v2, v45

    .line 5543
    .line 5544
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5545
    .line 5546
    .line 5547
    new-instance v45, Lv4s;

    .line 5548
    .line 5549
    const/16 v51, 0x1

    .line 5550
    .line 5551
    const-string v48, "liked"

    .line 5552
    .line 5553
    const-string v49, "INTEGER"

    .line 5554
    .line 5555
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5556
    .line 5557
    .line 5558
    move-object/from16 v2, v45

    .line 5559
    .line 5560
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5561
    .line 5562
    .line 5563
    new-instance v45, Lv4s;

    .line 5564
    .line 5565
    const/16 v51, 0x0

    .line 5566
    .line 5567
    const-string v48, "likes_count"

    .line 5568
    .line 5569
    const-string v49, "INTEGER"

    .line 5570
    .line 5571
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5572
    .line 5573
    .line 5574
    move-object/from16 v7, v39

    .line 5575
    .line 5576
    move-object/from16 v2, v45

    .line 5577
    .line 5578
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5579
    .line 5580
    .line 5581
    new-instance v45, Lv4s;

    .line 5582
    .line 5583
    const-string v48, "liked_timestamp"

    .line 5584
    .line 5585
    const-string v49, "TEXT"

    .line 5586
    .line 5587
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5588
    .line 5589
    .line 5590
    move-object/from16 v2, v45

    .line 5591
    .line 5592
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5593
    .line 5594
    .line 5595
    new-instance v45, Lv4s;

    .line 5596
    .line 5597
    const-string v48, "auto_generated_type"

    .line 5598
    .line 5599
    const-string v49, "TEXT"

    .line 5600
    .line 5601
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5602
    .line 5603
    .line 5604
    move-object/from16 v2, v45

    .line 5605
    .line 5606
    const-string v10, "auto_generated_type"

    .line 5607
    .line 5608
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5609
    .line 5610
    .line 5611
    new-instance v45, Lv4s;

    .line 5612
    .line 5613
    const-string v48, "target_uid"

    .line 5614
    .line 5615
    const-string v49, "TEXT"

    .line 5616
    .line 5617
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5618
    .line 5619
    .line 5620
    move-object/from16 v2, v45

    .line 5621
    .line 5622
    const-string v10, "target_uid"

    .line 5623
    .line 5624
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5625
    .line 5626
    .line 5627
    new-instance v45, Lv4s;

    .line 5628
    .line 5629
    const-string v48, "target_login"

    .line 5630
    .line 5631
    const-string v49, "TEXT"

    .line 5632
    .line 5633
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5634
    .line 5635
    .line 5636
    move-object/from16 v2, v45

    .line 5637
    .line 5638
    const-string v10, "target_login"

    .line 5639
    .line 5640
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5641
    .line 5642
    .line 5643
    new-instance v45, Lv4s;

    .line 5644
    .line 5645
    const-string v48, "modified"

    .line 5646
    .line 5647
    const-string v49, "TEXT"

    .line 5648
    .line 5649
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5650
    .line 5651
    .line 5652
    move-object/from16 v2, v45

    .line 5653
    .line 5654
    const-string v10, "modified"

    .line 5655
    .line 5656
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5657
    .line 5658
    .line 5659
    new-instance v45, Lv4s;

    .line 5660
    .line 5661
    const-string v48, "made_for_genitive"

    .line 5662
    .line 5663
    const-string v49, "TEXT"

    .line 5664
    .line 5665
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5666
    .line 5667
    .line 5668
    move-object/from16 v2, v45

    .line 5669
    .line 5670
    const-string v10, "made_for_genitive"

    .line 5671
    .line 5672
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5673
    .line 5674
    .line 5675
    new-instance v45, Lv4s;

    .line 5676
    .line 5677
    const/16 v51, 0x1

    .line 5678
    .line 5679
    const-string v48, "playlist_for_kids"

    .line 5680
    .line 5681
    const-string v49, "INTEGER"

    .line 5682
    .line 5683
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5684
    .line 5685
    .line 5686
    move-object/from16 v2, v45

    .line 5687
    .line 5688
    const-string v10, "playlist_for_kids"

    .line 5689
    .line 5690
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5691
    .line 5692
    .line 5693
    new-instance v45, Lv4s;

    .line 5694
    .line 5695
    const/16 v51, 0x0

    .line 5696
    .line 5697
    const-string v48, "bg_image_url"

    .line 5698
    .line 5699
    const-string v49, "TEXT"

    .line 5700
    .line 5701
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5702
    .line 5703
    .line 5704
    move-object/from16 v10, v38

    .line 5705
    .line 5706
    move-object/from16 v2, v45

    .line 5707
    .line 5708
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5709
    .line 5710
    .line 5711
    new-instance v45, Lv4s;

    .line 5712
    .line 5713
    const-string v48, "bg_video_url"

    .line 5714
    .line 5715
    const-string v49, "TEXT"

    .line 5716
    .line 5717
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5718
    .line 5719
    .line 5720
    move-object/from16 v12, v37

    .line 5721
    .line 5722
    move-object/from16 v2, v45

    .line 5723
    .line 5724
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5725
    .line 5726
    .line 5727
    new-instance v37, Lv4s;

    .line 5728
    .line 5729
    const/16 v42, 0x0

    .line 5730
    .line 5731
    const/16 v39, 0x1

    .line 5732
    .line 5733
    const/16 v43, 0x0

    .line 5734
    .line 5735
    const/16 v38, 0x0

    .line 5736
    .line 5737
    const-string v40, "tracks"

    .line 5738
    .line 5739
    const-string v41, "INTEGER"

    .line 5740
    .line 5741
    invoke-direct/range {v37 .. v43}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5742
    .line 5743
    .line 5744
    move-object/from16 v13, v24

    .line 5745
    .line 5746
    move-object/from16 v2, v37

    .line 5747
    .line 5748
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5749
    .line 5750
    .line 5751
    new-instance v37, Lv4s;

    .line 5752
    .line 5753
    const-string v40, "tracks_stale"

    .line 5754
    .line 5755
    const-string v41, "INTEGER"

    .line 5756
    .line 5757
    invoke-direct/range {v37 .. v43}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5758
    .line 5759
    .line 5760
    move-object/from16 v13, v29

    .line 5761
    .line 5762
    move-object/from16 v2, v37

    .line 5763
    .line 5764
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5765
    .line 5766
    .line 5767
    new-instance v37, Lv4s;

    .line 5768
    .line 5769
    const-string v40, "duration"

    .line 5770
    .line 5771
    const-string v41, "INTEGER"

    .line 5772
    .line 5773
    invoke-direct/range {v37 .. v43}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5774
    .line 5775
    .line 5776
    move-object/from16 v2, v37

    .line 5777
    .line 5778
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5779
    .line 5780
    .line 5781
    new-instance v37, Lv4s;

    .line 5782
    .line 5783
    const-string v40, "tracks_cached"

    .line 5784
    .line 5785
    const-string v41, "INTEGER"

    .line 5786
    .line 5787
    invoke-direct/range {v37 .. v43}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5788
    .line 5789
    .line 5790
    move-object/from16 v2, v37

    .line 5791
    .line 5792
    const-string v9, "tracks_cached"

    .line 5793
    .line 5794
    invoke-static {v1, v9, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 5795
    .line 5796
    .line 5797
    move-result-object v2

    .line 5798
    move-object/from16 v20, v9

    .line 5799
    .line 5800
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 5801
    .line 5802
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 5803
    .line 5804
    .line 5805
    move-object/from16 v37, v12

    .line 5806
    .line 5807
    new-instance v12, Ly4s;

    .line 5808
    .line 5809
    move-object/from16 v38, v10

    .line 5810
    .line 5811
    const-string v10, "playlist_mview"

    .line 5812
    .line 5813
    invoke-direct {v12, v10, v1, v2, v9}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 5814
    .line 5815
    .line 5816
    const-string v1, "playlist_mview"

    .line 5817
    .line 5818
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 5819
    .line 5820
    .line 5821
    move-result-object v1

    .line 5822
    invoke-virtual {v12, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 5823
    .line 5824
    .line 5825
    move-result v2

    .line 5826
    if-nez v2, :cond_15

    .line 5827
    .line 5828
    new-instance v0, Ll8f;

    .line 5829
    .line 5830
    const-string v2, "playlist_mview(com.yandex.music.databases.main.entities.playlist.PlaylistMViewDbRow).\n Expected:\n"

    .line 5831
    .line 5832
    invoke-static {v2, v12, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 5833
    .line 5834
    .line 5835
    move-result-object v1

    .line 5836
    const/4 v2, 0x1

    .line 5837
    const/4 v9, 0x0

    .line 5838
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 5839
    .line 5840
    .line 5841
    return-object v0

    .line 5842
    :cond_15
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 5843
    .line 5844
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5845
    .line 5846
    .line 5847
    new-instance v45, Lv4s;

    .line 5848
    .line 5849
    const/16 v50, 0x0

    .line 5850
    .line 5851
    const/16 v47, 0x1

    .line 5852
    .line 5853
    const/16 v51, 0x1

    .line 5854
    .line 5855
    const/16 v46, 0x0

    .line 5856
    .line 5857
    const-string v48, "name"

    .line 5858
    .line 5859
    const-string v49, "TEXT"

    .line 5860
    .line 5861
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5862
    .line 5863
    .line 5864
    move-object/from16 v2, v45

    .line 5865
    .line 5866
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5867
    .line 5868
    .line 5869
    new-instance v45, Lv4s;

    .line 5870
    .line 5871
    const-string v48, "name_surrogate"

    .line 5872
    .line 5873
    const-string v49, "TEXT"

    .line 5874
    .line 5875
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5876
    .line 5877
    .line 5878
    move-object/from16 v2, v45

    .line 5879
    .line 5880
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5881
    .line 5882
    .line 5883
    new-instance v45, Lv4s;

    .line 5884
    .line 5885
    const-string v48, "liked"

    .line 5886
    .line 5887
    const-string v49, "INTEGER"

    .line 5888
    .line 5889
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5890
    .line 5891
    .line 5892
    move-object/from16 v2, v45

    .line 5893
    .line 5894
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5895
    .line 5896
    .line 5897
    new-instance v45, Lv4s;

    .line 5898
    .line 5899
    const-string v48, "timestamp"

    .line 5900
    .line 5901
    const-string v49, "TEXT"

    .line 5902
    .line 5903
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5904
    .line 5905
    .line 5906
    move-object/from16 v2, v45

    .line 5907
    .line 5908
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5909
    .line 5910
    .line 5911
    new-instance v45, Lv4s;

    .line 5912
    .line 5913
    const/16 v46, 0x1

    .line 5914
    .line 5915
    const-string v48, "original_id"

    .line 5916
    .line 5917
    const-string v49, "TEXT"

    .line 5918
    .line 5919
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5920
    .line 5921
    .line 5922
    move-object/from16 v2, v45

    .line 5923
    .line 5924
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5925
    .line 5926
    .line 5927
    new-instance v45, Lv4s;

    .line 5928
    .line 5929
    const/16 v46, 0x0

    .line 5930
    .line 5931
    const-string v48, "for_premium"

    .line 5932
    .line 5933
    const-string v49, "INTEGER"

    .line 5934
    .line 5935
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5936
    .line 5937
    .line 5938
    move-object/from16 v2, v45

    .line 5939
    .line 5940
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5941
    .line 5942
    .line 5943
    new-instance v45, Lv4s;

    .line 5944
    .line 5945
    const/16 v51, 0x0

    .line 5946
    .line 5947
    const-string v48, "for_options"

    .line 5948
    .line 5949
    const-string v49, "TEXT"

    .line 5950
    .line 5951
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5952
    .line 5953
    .line 5954
    move-object/from16 v3, v19

    .line 5955
    .line 5956
    move-object/from16 v2, v45

    .line 5957
    .line 5958
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5959
    .line 5960
    .line 5961
    new-instance v45, Lv4s;

    .line 5962
    .line 5963
    const-string v48, "cover_uri"

    .line 5964
    .line 5965
    const-string v49, "TEXT"

    .line 5966
    .line 5967
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5968
    .line 5969
    .line 5970
    move-object/from16 v10, v30

    .line 5971
    .line 5972
    move-object/from16 v2, v45

    .line 5973
    .line 5974
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5975
    .line 5976
    .line 5977
    new-instance v45, Lv4s;

    .line 5978
    .line 5979
    const/16 v51, 0x1

    .line 5980
    .line 5981
    const-string v48, "tracks_stale"

    .line 5982
    .line 5983
    const-string v49, "INTEGER"

    .line 5984
    .line 5985
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5986
    .line 5987
    .line 5988
    move-object/from16 v2, v45

    .line 5989
    .line 5990
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5991
    .line 5992
    .line 5993
    new-instance v45, Lv4s;

    .line 5994
    .line 5995
    const/16 v51, 0x0

    .line 5996
    .line 5997
    const-string v48, "original_release_year"

    .line 5998
    .line 5999
    const-string v49, "TEXT"

    .line 6000
    .line 6001
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6002
    .line 6003
    .line 6004
    move-object/from16 v2, v45

    .line 6005
    .line 6006
    const-string v3, "original_release_year"

    .line 6007
    .line 6008
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6009
    .line 6010
    .line 6011
    new-instance v45, Lv4s;

    .line 6012
    .line 6013
    const/16 v51, 0x1

    .line 6014
    .line 6015
    const-string v48, "album_type"

    .line 6016
    .line 6017
    const-string v49, "TEXT"

    .line 6018
    .line 6019
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6020
    .line 6021
    .line 6022
    move-object/from16 v3, v28

    .line 6023
    .line 6024
    move-object/from16 v2, v45

    .line 6025
    .line 6026
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6027
    .line 6028
    .line 6029
    new-instance v45, Lv4s;

    .line 6030
    .line 6031
    const/16 v51, 0x0

    .line 6032
    .line 6033
    const-string v48, "album_meta_type"

    .line 6034
    .line 6035
    const-string v49, "TEXT"

    .line 6036
    .line 6037
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6038
    .line 6039
    .line 6040
    move-object/from16 v2, v45

    .line 6041
    .line 6042
    const-string v3, "album_meta_type"

    .line 6043
    .line 6044
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6045
    .line 6046
    .line 6047
    new-instance v45, Lv4s;

    .line 6048
    .line 6049
    const-string v48, "genre_code"

    .line 6050
    .line 6051
    const-string v49, "TEXT"

    .line 6052
    .line 6053
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6054
    .line 6055
    .line 6056
    move-object/from16 v2, v45

    .line 6057
    .line 6058
    const-string v3, "genre_code"

    .line 6059
    .line 6060
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6061
    .line 6062
    .line 6063
    new-instance v45, Lv4s;

    .line 6064
    .line 6065
    const/16 v51, 0x1

    .line 6066
    .line 6067
    const-string v48, "warning_content"

    .line 6068
    .line 6069
    const-string v49, "TEXT"

    .line 6070
    .line 6071
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6072
    .line 6073
    .line 6074
    move-object/from16 v12, v35

    .line 6075
    .line 6076
    move-object/from16 v2, v45

    .line 6077
    .line 6078
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6079
    .line 6080
    .line 6081
    new-instance v45, Lv4s;

    .line 6082
    .line 6083
    const/16 v51, 0x0

    .line 6084
    .line 6085
    const-string v48, "short_description"

    .line 6086
    .line 6087
    const-string v49, "TEXT"

    .line 6088
    .line 6089
    invoke-direct/range {v45 .. v51}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6090
    .line 6091
    .line 6092
    move-object/from16 v3, v32

    .line 6093
    .line 6094
    move-object/from16 v2, v45

    .line 6095
    .line 6096
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6097
    .line 6098
    .line 6099
    new-instance v28, Lv4s;

    .line 6100
    .line 6101
    const/16 v33, 0x0

    .line 6102
    .line 6103
    const/16 v30, 0x1

    .line 6104
    .line 6105
    const/16 v34, 0x0

    .line 6106
    .line 6107
    const/16 v29, 0x0

    .line 6108
    .line 6109
    const-string v31, "description"

    .line 6110
    .line 6111
    const-string v32, "TEXT"

    .line 6112
    .line 6113
    invoke-direct/range {v28 .. v34}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6114
    .line 6115
    .line 6116
    move-object/from16 v2, v28

    .line 6117
    .line 6118
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6119
    .line 6120
    .line 6121
    new-instance v28, Lv4s;

    .line 6122
    .line 6123
    const/16 v34, 0x1

    .line 6124
    .line 6125
    const-string v31, "likes_count"

    .line 6126
    .line 6127
    const-string v32, "INTEGER"

    .line 6128
    .line 6129
    invoke-direct/range {v28 .. v34}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6130
    .line 6131
    .line 6132
    move-object/from16 v2, v28

    .line 6133
    .line 6134
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6135
    .line 6136
    .line 6137
    new-instance v28, Lv4s;

    .line 6138
    .line 6139
    const-string v31, "album_for_kids"

    .line 6140
    .line 6141
    const-string v32, "INTEGER"

    .line 6142
    .line 6143
    invoke-direct/range {v28 .. v34}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6144
    .line 6145
    .line 6146
    move-object/from16 v2, v28

    .line 6147
    .line 6148
    const-string v3, "album_for_kids"

    .line 6149
    .line 6150
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6151
    .line 6152
    .line 6153
    new-instance v28, Lv4s;

    .line 6154
    .line 6155
    const/16 v34, 0x0

    .line 6156
    .line 6157
    const-string v31, "bg_image_url"

    .line 6158
    .line 6159
    const-string v32, "TEXT"

    .line 6160
    .line 6161
    invoke-direct/range {v28 .. v34}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6162
    .line 6163
    .line 6164
    move-object/from16 v2, v28

    .line 6165
    .line 6166
    move-object/from16 v3, v38

    .line 6167
    .line 6168
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6169
    .line 6170
    .line 6171
    new-instance v28, Lv4s;

    .line 6172
    .line 6173
    const-string v31, "sort_order"

    .line 6174
    .line 6175
    const-string v32, "TEXT"

    .line 6176
    .line 6177
    invoke-direct/range {v28 .. v34}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6178
    .line 6179
    .line 6180
    move-object/from16 v2, v28

    .line 6181
    .line 6182
    const-string v3, "sort_order"

    .line 6183
    .line 6184
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6185
    .line 6186
    .line 6187
    new-instance v28, Lv4s;

    .line 6188
    .line 6189
    const-string v31, "duration_sec"

    .line 6190
    .line 6191
    const-string v32, "INTEGER"

    .line 6192
    .line 6193
    invoke-direct/range {v28 .. v34}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6194
    .line 6195
    .line 6196
    move-object/from16 v2, v28

    .line 6197
    .line 6198
    const-string v3, "duration_sec"

    .line 6199
    .line 6200
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6201
    .line 6202
    .line 6203
    new-instance v28, Lv4s;

    .line 6204
    .line 6205
    const-string v31, "bg_video_url"

    .line 6206
    .line 6207
    const-string v32, "TEXT"

    .line 6208
    .line 6209
    invoke-direct/range {v28 .. v34}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6210
    .line 6211
    .line 6212
    move-object/from16 v2, v28

    .line 6213
    .line 6214
    move-object/from16 v12, v37

    .line 6215
    .line 6216
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6217
    .line 6218
    .line 6219
    new-instance v28, Lv4s;

    .line 6220
    .line 6221
    const/16 v34, 0x1

    .line 6222
    .line 6223
    const-string v31, "album_disclaimer"

    .line 6224
    .line 6225
    const-string v32, "TEXT"

    .line 6226
    .line 6227
    invoke-direct/range {v28 .. v34}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6228
    .line 6229
    .line 6230
    move-object/from16 v2, v28

    .line 6231
    .line 6232
    const-string v3, "album_disclaimer"

    .line 6233
    .line 6234
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6235
    .line 6236
    .line 6237
    new-instance v28, Lv4s;

    .line 6238
    .line 6239
    const-string v31, "available"

    .line 6240
    .line 6241
    const-string v32, "INTEGER"

    .line 6242
    .line 6243
    invoke-direct/range {v28 .. v34}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6244
    .line 6245
    .line 6246
    move-object/from16 v6, v27

    .line 6247
    .line 6248
    move-object/from16 v2, v28

    .line 6249
    .line 6250
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6251
    .line 6252
    .line 6253
    new-instance v25, Lv4s;

    .line 6254
    .line 6255
    const/16 v30, 0x0

    .line 6256
    .line 6257
    const/16 v27, 0x1

    .line 6258
    .line 6259
    const/16 v31, 0x0

    .line 6260
    .line 6261
    const/16 v26, 0x0

    .line 6262
    .line 6263
    const-string v28, "version"

    .line 6264
    .line 6265
    const-string v29, "TEXT"

    .line 6266
    .line 6267
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6268
    .line 6269
    .line 6270
    move-object/from16 v2, v25

    .line 6271
    .line 6272
    move-object/from16 v3, v36

    .line 6273
    .line 6274
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6275
    .line 6276
    .line 6277
    new-instance v25, Lv4s;

    .line 6278
    .line 6279
    const-string v28, "artist_id"

    .line 6280
    .line 6281
    const-string v29, "TEXT"

    .line 6282
    .line 6283
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6284
    .line 6285
    .line 6286
    move-object/from16 v7, v17

    .line 6287
    .line 6288
    move-object/from16 v2, v25

    .line 6289
    .line 6290
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6291
    .line 6292
    .line 6293
    new-instance v25, Lv4s;

    .line 6294
    .line 6295
    const-string v28, "artist_name"

    .line 6296
    .line 6297
    const-string v29, "TEXT"

    .line 6298
    .line 6299
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6300
    .line 6301
    .line 6302
    move-object/from16 v2, v25

    .line 6303
    .line 6304
    move-object/from16 v3, v44

    .line 6305
    .line 6306
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6307
    .line 6308
    .line 6309
    new-instance v25, Lv4s;

    .line 6310
    .line 6311
    const-string v28, "artist_disclaimer"

    .line 6312
    .line 6313
    const-string v29, "TEXT"

    .line 6314
    .line 6315
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6316
    .line 6317
    .line 6318
    move-object/from16 v3, v21

    .line 6319
    .line 6320
    move-object/from16 v2, v25

    .line 6321
    .line 6322
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6323
    .line 6324
    .line 6325
    new-instance v25, Lv4s;

    .line 6326
    .line 6327
    const-string v28, "artist_name_surrogate"

    .line 6328
    .line 6329
    const-string v29, "TEXT"

    .line 6330
    .line 6331
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6332
    .line 6333
    .line 6334
    move-object/from16 v2, v25

    .line 6335
    .line 6336
    const-string v7, "artist_name_surrogate"

    .line 6337
    .line 6338
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6339
    .line 6340
    .line 6341
    new-instance v25, Lv4s;

    .line 6342
    .line 6343
    const-string v28, "artist_cover_uri"

    .line 6344
    .line 6345
    const-string v29, "TEXT"

    .line 6346
    .line 6347
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6348
    .line 6349
    .line 6350
    move-object/from16 v2, v25

    .line 6351
    .line 6352
    const-string v7, "artist_cover_uri"

    .line 6353
    .line 6354
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6355
    .line 6356
    .line 6357
    new-instance v25, Lv4s;

    .line 6358
    .line 6359
    const-string v28, "artist_cutout_cover_uri"

    .line 6360
    .line 6361
    const-string v29, "TEXT"

    .line 6362
    .line 6363
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6364
    .line 6365
    .line 6366
    move-object/from16 v2, v25

    .line 6367
    .line 6368
    const-string v7, "artist_cutout_cover_uri"

    .line 6369
    .line 6370
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6371
    .line 6372
    .line 6373
    new-instance v25, Lv4s;

    .line 6374
    .line 6375
    const-string v28, "tracks_cached"

    .line 6376
    .line 6377
    const-string v29, "INTEGER"

    .line 6378
    .line 6379
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6380
    .line 6381
    .line 6382
    move-object/from16 v7, v20

    .line 6383
    .line 6384
    move-object/from16 v2, v25

    .line 6385
    .line 6386
    invoke-static {v1, v7, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 6387
    .line 6388
    .line 6389
    move-result-object v2

    .line 6390
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 6391
    .line 6392
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6393
    .line 6394
    .line 6395
    new-instance v12, Ly4s;

    .line 6396
    .line 6397
    const-string v7, "album_mview"

    .line 6398
    .line 6399
    invoke-direct {v12, v7, v1, v2, v9}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 6400
    .line 6401
    .line 6402
    const-string v1, "album_mview"

    .line 6403
    .line 6404
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 6405
    .line 6406
    .line 6407
    move-result-object v1

    .line 6408
    invoke-virtual {v12, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 6409
    .line 6410
    .line 6411
    move-result v2

    .line 6412
    if-nez v2, :cond_16

    .line 6413
    .line 6414
    new-instance v0, Ll8f;

    .line 6415
    .line 6416
    const-string v2, "album_mview(com.yandex.music.databases.main.entities.album.AlbumMViewDbRow).\n Expected:\n"

    .line 6417
    .line 6418
    invoke-static {v2, v12, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 6419
    .line 6420
    .line 6421
    move-result-object v1

    .line 6422
    const/4 v2, 0x1

    .line 6423
    const/4 v9, 0x0

    .line 6424
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 6425
    .line 6426
    .line 6427
    return-object v0

    .line 6428
    :cond_16
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6429
    .line 6430
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6431
    .line 6432
    .line 6433
    new-instance v25, Lv4s;

    .line 6434
    .line 6435
    const/16 v30, 0x0

    .line 6436
    .line 6437
    const/16 v27, 0x1

    .line 6438
    .line 6439
    const/16 v31, 0x1

    .line 6440
    .line 6441
    const/16 v26, 0x0

    .line 6442
    .line 6443
    const-string v28, "name"

    .line 6444
    .line 6445
    const-string v29, "TEXT"

    .line 6446
    .line 6447
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6448
    .line 6449
    .line 6450
    move-object/from16 v2, v25

    .line 6451
    .line 6452
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6453
    .line 6454
    .line 6455
    new-instance v25, Lv4s;

    .line 6456
    .line 6457
    const-string v28, "name_surrogate"

    .line 6458
    .line 6459
    const-string v29, "TEXT"

    .line 6460
    .line 6461
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6462
    .line 6463
    .line 6464
    move-object/from16 v2, v25

    .line 6465
    .line 6466
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6467
    .line 6468
    .line 6469
    new-instance v25, Lv4s;

    .line 6470
    .line 6471
    const-string v28, "liked"

    .line 6472
    .line 6473
    const-string v29, "INTEGER"

    .line 6474
    .line 6475
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6476
    .line 6477
    .line 6478
    move-object/from16 v2, v25

    .line 6479
    .line 6480
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6481
    .line 6482
    .line 6483
    new-instance v25, Lv4s;

    .line 6484
    .line 6485
    const-string v28, "timestamp"

    .line 6486
    .line 6487
    const-string v29, "TEXT"

    .line 6488
    .line 6489
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6490
    .line 6491
    .line 6492
    move-object/from16 v2, v25

    .line 6493
    .line 6494
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6495
    .line 6496
    .line 6497
    new-instance v25, Lv4s;

    .line 6498
    .line 6499
    const/16 v26, 0x1

    .line 6500
    .line 6501
    const-string v28, "original_id"

    .line 6502
    .line 6503
    const-string v29, "TEXT"

    .line 6504
    .line 6505
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6506
    .line 6507
    .line 6508
    move-object/from16 v2, v25

    .line 6509
    .line 6510
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6511
    .line 6512
    .line 6513
    new-instance v25, Lv4s;

    .line 6514
    .line 6515
    const/16 v26, 0x0

    .line 6516
    .line 6517
    const-string v28, "various"

    .line 6518
    .line 6519
    const-string v29, "INTEGER"

    .line 6520
    .line 6521
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6522
    .line 6523
    .line 6524
    move-object/from16 v4, v18

    .line 6525
    .line 6526
    move-object/from16 v2, v25

    .line 6527
    .line 6528
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6529
    .line 6530
    .line 6531
    new-instance v25, Lv4s;

    .line 6532
    .line 6533
    const/16 v31, 0x0

    .line 6534
    .line 6535
    const-string v28, "cover_uri"

    .line 6536
    .line 6537
    const-string v29, "TEXT"

    .line 6538
    .line 6539
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6540
    .line 6541
    .line 6542
    move-object/from16 v2, v25

    .line 6543
    .line 6544
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6545
    .line 6546
    .line 6547
    new-instance v25, Lv4s;

    .line 6548
    .line 6549
    const-string v28, "cutout_cover_uri"

    .line 6550
    .line 6551
    const-string v29, "TEXT"

    .line 6552
    .line 6553
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6554
    .line 6555
    .line 6556
    move-object/from16 v2, v25

    .line 6557
    .line 6558
    const-string v4, "cutout_cover_uri"

    .line 6559
    .line 6560
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6561
    .line 6562
    .line 6563
    new-instance v25, Lv4s;

    .line 6564
    .line 6565
    const/16 v31, 0x1

    .line 6566
    .line 6567
    const-string v28, "albums_stale"

    .line 6568
    .line 6569
    const-string v29, "INTEGER"

    .line 6570
    .line 6571
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6572
    .line 6573
    .line 6574
    move-object/from16 v2, v25

    .line 6575
    .line 6576
    const-string v4, "albums_stale"

    .line 6577
    .line 6578
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6579
    .line 6580
    .line 6581
    new-instance v25, Lv4s;

    .line 6582
    .line 6583
    const-string v28, "tracks_stale"

    .line 6584
    .line 6585
    const-string v29, "INTEGER"

    .line 6586
    .line 6587
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6588
    .line 6589
    .line 6590
    move-object/from16 v2, v25

    .line 6591
    .line 6592
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6593
    .line 6594
    .line 6595
    new-instance v25, Lv4s;

    .line 6596
    .line 6597
    const-string v28, "artist_for_kids"

    .line 6598
    .line 6599
    const-string v29, "INTEGER"

    .line 6600
    .line 6601
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6602
    .line 6603
    .line 6604
    move-object/from16 v2, v25

    .line 6605
    .line 6606
    const-string v4, "artist_for_kids"

    .line 6607
    .line 6608
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6609
    .line 6610
    .line 6611
    new-instance v7, Lv4s;

    .line 6612
    .line 6613
    const/4 v12, 0x0

    .line 6614
    const/4 v9, 0x1

    .line 6615
    const/4 v13, 0x0

    .line 6616
    const/4 v8, 0x0

    .line 6617
    const-string v10, "artist_disclaimer"

    .line 6618
    .line 6619
    const-string v11, "TEXT"

    .line 6620
    .line 6621
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6622
    .line 6623
    .line 6624
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6625
    .line 6626
    .line 6627
    new-instance v8, Lv4s;

    .line 6628
    .line 6629
    const/4 v13, 0x0

    .line 6630
    const/4 v10, 0x1

    .line 6631
    const/4 v14, 0x1

    .line 6632
    const/4 v9, 0x0

    .line 6633
    const-string v11, "available"

    .line 6634
    .line 6635
    const-string v12, "INTEGER"

    .line 6636
    .line 6637
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6638
    .line 6639
    .line 6640
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6641
    .line 6642
    .line 6643
    new-instance v9, Lv4s;

    .line 6644
    .line 6645
    const/4 v14, 0x0

    .line 6646
    const/4 v11, 0x1

    .line 6647
    const/4 v15, 0x0

    .line 6648
    const/4 v10, 0x0

    .line 6649
    const-string v12, "cover_type"

    .line 6650
    .line 6651
    const-string v13, "TEXT"

    .line 6652
    .line 6653
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6654
    .line 6655
    .line 6656
    const-string v2, "cover_type"

    .line 6657
    .line 6658
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6659
    .line 6660
    .line 6661
    new-instance v25, Lv4s;

    .line 6662
    .line 6663
    const/16 v31, 0x0

    .line 6664
    .line 6665
    const-string v28, "albums"

    .line 6666
    .line 6667
    const-string v29, "INTEGER"

    .line 6668
    .line 6669
    invoke-direct/range {v25 .. v31}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6670
    .line 6671
    .line 6672
    move-object/from16 v2, v25

    .line 6673
    .line 6674
    const-string v3, "albums"

    .line 6675
    .line 6676
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6677
    .line 6678
    .line 6679
    new-instance v6, Lv4s;

    .line 6680
    .line 6681
    const/4 v11, 0x0

    .line 6682
    const/4 v8, 0x1

    .line 6683
    const/4 v12, 0x0

    .line 6684
    const/4 v7, 0x0

    .line 6685
    const-string v9, "tracks"

    .line 6686
    .line 6687
    const-string v10, "INTEGER"

    .line 6688
    .line 6689
    invoke-direct/range {v6 .. v12}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6690
    .line 6691
    .line 6692
    move-object/from16 v13, v24

    .line 6693
    .line 6694
    invoke-interface {v1, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6695
    .line 6696
    .line 6697
    new-instance v21, Lv4s;

    .line 6698
    .line 6699
    const/16 v26, 0x0

    .line 6700
    .line 6701
    const/16 v23, 0x1

    .line 6702
    .line 6703
    const/16 v27, 0x0

    .line 6704
    .line 6705
    const/16 v22, 0x0

    .line 6706
    .line 6707
    const-string v24, "tracks_cached"

    .line 6708
    .line 6709
    const-string v25, "INTEGER"

    .line 6710
    .line 6711
    invoke-direct/range {v21 .. v27}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6712
    .line 6713
    .line 6714
    move-object/from16 v7, v20

    .line 6715
    .line 6716
    move-object/from16 v2, v21

    .line 6717
    .line 6718
    invoke-static {v1, v7, v2}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 6719
    .line 6720
    .line 6721
    move-result-object v2

    .line 6722
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 6723
    .line 6724
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6725
    .line 6726
    .line 6727
    new-instance v4, Ly4s;

    .line 6728
    .line 6729
    const-string v6, "artist_mview"

    .line 6730
    .line 6731
    invoke-direct {v4, v6, v1, v2, v3}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 6732
    .line 6733
    .line 6734
    const-string v1, "artist_mview"

    .line 6735
    .line 6736
    invoke-static {v0, v1}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 6737
    .line 6738
    .line 6739
    move-result-object v1

    .line 6740
    invoke-virtual {v4, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 6741
    .line 6742
    .line 6743
    move-result v2

    .line 6744
    if-nez v2, :cond_17

    .line 6745
    .line 6746
    new-instance v0, Ll8f;

    .line 6747
    .line 6748
    const-string v2, "artist_mview(com.yandex.music.databases.main.entities.artist.ArtistMViewDbRow).\n Expected:\n"

    .line 6749
    .line 6750
    invoke-static {v2, v4, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 6751
    .line 6752
    .line 6753
    move-result-object v1

    .line 6754
    const/4 v2, 0x1

    .line 6755
    const/4 v9, 0x0

    .line 6756
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 6757
    .line 6758
    .line 6759
    return-object v0

    .line 6760
    :cond_17
    new-instance v1, Lshu;

    .line 6761
    .line 6762
    const-string v2, "playlist_view"

    .line 6763
    .line 6764
    const-string v3, "CREATE VIEW `playlist_view` AS SELECT\n  playlist_track._id AS _id,\n  playlist_track.playlist_id AS playlist_id,\n  playlist_track.timestamp AS timestamp,\n  playlist_track.position AS position_playlist,\n  playlist_track.album_id AS playlist_album_id,\n  track.duration AS duration,\n  track.name AS name,\n  track.name_surrogate AS name_surrogate,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.track_user AS track_user,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.color_palette AS color_palette,\n  track.special_audio_resources AS special_audio_resources,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  TrackAlbumData.album_id AS album_id,\n  TrackAlbumData.album_name AS album_name,\n  TrackAlbumData.position AS position,\n  TrackAlbumData.vol AS vol,\n  TrackAlbumData.album_type AS album_type,\n  TrackAlbumData.cover_uri AS cover_uri,\n  TrackArtistData.artist_id AS artist_id,\n  TrackArtistData.artist_name AS artist_name,\n  TrackArtistData.artist_track_various AS artist_track_various,\n  TrackArtistData.artist_track_cover_uri AS artist_track_cover_uri,\n  TrackArtistData.artist_track_cutout_cover_uri AS artist_track_cutout_cover_uri,\n  TrackArtistData.artist_cover_type AS artist_cover_type,\n  TrackArtistData.artist_disclaimer AS artist_disclaimer,\n  TrackArtistData.artist_name_surrogate AS artist_name_surrogate\nFROM\n  playlist_track\n  JOIN track ON track.original_id = playlist_track.track_id\n  JOIN (\n    SELECT\n      album_track.track_id AS track_id,\n      -- We must pick one album from grouping. So we album_id special column as a MAX(), other columns are bare\n      -- https://sqlite.org/lang_select.html#bare_columns_in_an_aggregate_query\n      MAX(album_track.album_id),\n      album.original_id AS album_id,\n      album.name AS album_name,\n      album.album_type AS album_type,\n      album.cover_uri AS cover_uri,\n      album_track.position AS position,\n      album_track.vol AS vol\n    FROM album_track JOIN album ON album.original_id = album_track.album_id\n    GROUP BY album_track.track_id\n  ) AS TrackAlbumData ON TrackAlbumData.track_id = playlist_track.track_id\n  JOIN (\n    SELECT\n      artist_track.track_id AS track_id,\n      GROUP_CONCAT(artist_track.artist_id || \'#|\') AS artist_id,\n      GROUP_CONCAT(artist_track.artist_name || \'#|\') AS artist_name,\n      GROUP_CONCAT(artist_track.artist_track_various || \'#|\') AS artist_track_various,\n      GROUP_CONCAT(COALESCE(artist_track.artist_track_cover_uri, \'null\') || \'#|\') AS artist_track_cover_uri,\n      GROUP_CONCAT(COALESCE(artist_track.artist_track_cutout_cover_uri, \'null\') || \'#|\') AS artist_track_cutout_cover_uri,\n      GROUP_CONCAT(COALESCE(artist_track.artist_cover_type, \'null\') || \'#|\') AS artist_cover_type,\n      GROUP_CONCAT(COALESCE(artist.artist_disclaimer, \'null\') || \'#|\') AS artist_disclaimer,\n      GROUP_CONCAT(artist.name_surrogate || \'#|\') AS artist_name_surrogate\n    FROM artist_track JOIN artist ON artist.original_id = artist_track.artist_id\n    GROUP BY artist_track.track_id\n  ) AS TrackArtistData ON TrackArtistData.track_id = playlist_track.track_id"

    .line 6765
    .line 6766
    invoke-direct {v1, v2, v3}, Lshu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6767
    .line 6768
    .line 6769
    const-string v2, "playlist_view"

    .line 6770
    .line 6771
    invoke-static {v0, v2}, La8g;->E(Lqmo;Ljava/lang/String;)Lshu;

    .line 6772
    .line 6773
    .line 6774
    move-result-object v2

    .line 6775
    invoke-virtual {v1, v2}, Lshu;->equals(Ljava/lang/Object;)Z

    .line 6776
    .line 6777
    .line 6778
    move-result v3

    .line 6779
    if-nez v3, :cond_18

    .line 6780
    .line 6781
    new-instance v0, Ll8f;

    .line 6782
    .line 6783
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6784
    .line 6785
    const-string v4, "playlist_view(com.yandex.music.databases.main.entities.playlistview.PlaylistViewDbRow).\n Expected:\n"

    .line 6786
    .line 6787
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6788
    .line 6789
    .line 6790
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6791
    .line 6792
    .line 6793
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6794
    .line 6795
    .line 6796
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6797
    .line 6798
    .line 6799
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6800
    .line 6801
    .line 6802
    move-result-object v1

    .line 6803
    const/4 v2, 0x1

    .line 6804
    const/4 v9, 0x0

    .line 6805
    invoke-direct {v0, v9, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 6806
    .line 6807
    .line 6808
    return-object v0

    .line 6809
    :cond_18
    new-instance v1, Lshu;

    .line 6810
    .line 6811
    const-string v2, "track_view"

    .line 6812
    .line 6813
    const-string v3, "CREATE VIEW `track_view` AS SELECT\n  track.duration AS duration,\n  track.name AS name,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.track_user AS track_user,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.color_palette AS color_palette,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.special_audio_resources AS special_audio_resources,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  album_track.album_id AS album_id,\n  album_track.album_name AS album_name,\n  album_track.vol AS vol,\n  album_track.position AS position,\n  artist_track.artist_id AS artist_id,\n  artist_track.artist_name AS artist_name,\n  artist_track.artist_track_various AS artist_track_various,\n  artist_track.artist_track_cover_uri AS artist_track_cover_uri,\n  artist_track.artist_track_cutout_cover_uri AS artist_track_cutout_cover_uri,\n  artist.artist_disclaimer AS artist_disclaimer,\n  album.original_release_year AS original_release_year,\n  album.cover_uri AS cover_uri,\n  album.album_type AS album_type,\n  album.sort_order AS sort_order\nFROM\n  track\n  JOIN artist_track ON artist_track.track_id = track.original_id\n  JOIN artist ON artist.original_id = artist_track.artist_id\n  JOIN album_track ON album_track.track_id = track.original_id\n  JOIN album ON album.original_id = album_track.album_id\nGROUP BY\n  track.original_id,\n  album_track.album_id,\n  artist_track.artist_id"

    .line 6814
    .line 6815
    invoke-direct {v1, v2, v3}, Lshu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6816
    .line 6817
    .line 6818
    const-string v2, "track_view"

    .line 6819
    .line 6820
    invoke-static {v0, v2}, La8g;->E(Lqmo;Ljava/lang/String;)Lshu;

    .line 6821
    .line 6822
    .line 6823
    move-result-object v0

    .line 6824
    invoke-virtual {v1, v0}, Lshu;->equals(Ljava/lang/Object;)Z

    .line 6825
    .line 6826
    .line 6827
    move-result v2

    .line 6828
    if-nez v2, :cond_19

    .line 6829
    .line 6830
    new-instance v2, Ll8f;

    .line 6831
    .line 6832
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6833
    .line 6834
    const-string v4, "track_view(com.yandex.music.databases.main.entities.trackview.TrackViewDbRow).\n Expected:\n"

    .line 6835
    .line 6836
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6837
    .line 6838
    .line 6839
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6840
    .line 6841
    .line 6842
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6843
    .line 6844
    .line 6845
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6846
    .line 6847
    .line 6848
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6849
    .line 6850
    .line 6851
    move-result-object v0

    .line 6852
    const/4 v1, 0x1

    .line 6853
    const/4 v9, 0x0

    .line 6854
    invoke-direct {v2, v9, v0, v1}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 6855
    .line 6856
    .line 6857
    return-object v2

    .line 6858
    :cond_19
    new-instance v0, Ll8f;

    .line 6859
    .line 6860
    const/4 v1, 0x0

    .line 6861
    const/4 v2, 0x1

    .line 6862
    const/4 v3, 0x1

    .line 6863
    invoke-direct {v0, v3, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 6864
    .line 6865
    .line 6866
    return-object v0
.end method

.method private final l(Lqmo;)Ll8f;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lv4s;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v5, "work_spec_id"

    .line 17
    .line 18
    const-string v6, "TEXT"

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-direct/range {v2 .. v8}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v3, "work_spec_id"

    .line 25
    .line 26
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lv4s;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    const-string v7, "prerequisite_id"

    .line 35
    .line 36
    const-string v8, "TEXT"

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    invoke-direct/range {v4 .. v10}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v2, "prerequisite_id"

    .line 43
    .line 44
    invoke-static {v1, v2, v4}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Lw4s;

    .line 49
    .line 50
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-string v11, "id"

    .line 55
    .line 56
    invoke-static {v11}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v6, "WorkSpec"

    .line 61
    .line 62
    const-string v7, "CASCADE"

    .line 63
    .line 64
    const-string v8, "CASCADE"

    .line 65
    .line 66
    invoke-direct/range {v5 .. v10}, Lw4s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v12, Lw4s;

    .line 73
    .line 74
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-static {v11}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    const-string v13, "WorkSpec"

    .line 83
    .line 84
    const-string v14, "CASCADE"

    .line 85
    .line 86
    const-string v15, "CASCADE"

    .line 87
    .line 88
    invoke-direct/range {v12 .. v17}, Lw4s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lx4s;

    .line 100
    .line 101
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v8, "ASC"

    .line 106
    .line 107
    invoke-static {v8}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const-string v10, "index_Dependency_work_spec_id"

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    invoke-direct {v6, v10, v12, v7, v9}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v6, Lx4s;

    .line 121
    .line 122
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v8}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-string v9, "index_Dependency_prerequisite_id"

    .line 131
    .line 132
    invoke-direct {v6, v9, v12, v2, v7}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v2, Ly4s;

    .line 139
    .line 140
    const-string v6, "Dependency"

    .line 141
    .line 142
    invoke-direct {v2, v6, v1, v4, v5}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v6}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v2, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const-string v5, "\n Found:\n"

    .line 154
    .line 155
    if-nez v4, :cond_0

    .line 156
    .line 157
    new-instance v0, Ll8f;

    .line 158
    .line 159
    const-string v3, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 160
    .line 161
    invoke-static {v3, v2, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v2, 0x1

    .line 166
    invoke-direct {v0, v12, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v13, Lv4s;

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/4 v15, 0x1

    .line 180
    const/16 v19, 0x1

    .line 181
    .line 182
    const/4 v14, 0x1

    .line 183
    const-string v16, "id"

    .line 184
    .line 185
    const-string v17, "TEXT"

    .line 186
    .line 187
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v14, Lv4s;

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v16, 0x1

    .line 198
    .line 199
    const/16 v20, 0x1

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    const-string v17, "state"

    .line 203
    .line 204
    const-string v18, "INTEGER"

    .line 205
    .line 206
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string v2, "state"

    .line 210
    .line 211
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v15, Lv4s;

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v17, 0x1

    .line 219
    .line 220
    const/16 v21, 0x1

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const-string v18, "worker_class_name"

    .line 225
    .line 226
    const-string v19, "TEXT"

    .line 227
    .line 228
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    const-string v2, "worker_class_name"

    .line 232
    .line 233
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    new-instance v16, Lv4s;

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v18, 0x1

    .line 241
    .line 242
    const/16 v22, 0x1

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const-string v19, "input_merger_class_name"

    .line 247
    .line 248
    const-string v20, "TEXT"

    .line 249
    .line 250
    invoke-direct/range {v16 .. v22}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v2, v16

    .line 254
    .line 255
    const-string v4, "input_merger_class_name"

    .line 256
    .line 257
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    new-instance v13, Lv4s;

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/4 v15, 0x1

    .line 265
    const/16 v19, 0x1

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const-string v16, "input"

    .line 269
    .line 270
    const-string v17, "BLOB"

    .line 271
    .line 272
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    const-string v2, "input"

    .line 276
    .line 277
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    new-instance v14, Lv4s;

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v16, 0x1

    .line 285
    .line 286
    const/16 v20, 0x1

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    const-string v17, "output"

    .line 290
    .line 291
    const-string v18, "BLOB"

    .line 292
    .line 293
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    const-string v2, "output"

    .line 297
    .line 298
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    new-instance v15, Lv4s;

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v17, 0x1

    .line 306
    .line 307
    const/16 v21, 0x1

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const-string v18, "initial_delay"

    .line 312
    .line 313
    const-string v19, "INTEGER"

    .line 314
    .line 315
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    const-string v2, "initial_delay"

    .line 319
    .line 320
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    new-instance v16, Lv4s;

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v18, 0x1

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const-string v19, "interval_duration"

    .line 332
    .line 333
    const-string v20, "INTEGER"

    .line 334
    .line 335
    invoke-direct/range {v16 .. v22}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v2, v16

    .line 339
    .line 340
    const-string v4, "interval_duration"

    .line 341
    .line 342
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    new-instance v13, Lv4s;

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/4 v15, 0x1

    .line 350
    const/16 v19, 0x1

    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    const-string v16, "flex_duration"

    .line 354
    .line 355
    const-string v17, "INTEGER"

    .line 356
    .line 357
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    const-string v2, "flex_duration"

    .line 361
    .line 362
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    new-instance v14, Lv4s;

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v16, 0x1

    .line 370
    .line 371
    const/16 v20, 0x1

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const-string v17, "run_attempt_count"

    .line 375
    .line 376
    const-string v18, "INTEGER"

    .line 377
    .line 378
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 379
    .line 380
    .line 381
    const-string v2, "run_attempt_count"

    .line 382
    .line 383
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    new-instance v15, Lv4s;

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v17, 0x1

    .line 391
    .line 392
    const/16 v21, 0x1

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const-string v18, "backoff_policy"

    .line 397
    .line 398
    const-string v19, "INTEGER"

    .line 399
    .line 400
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    const-string v2, "backoff_policy"

    .line 404
    .line 405
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    new-instance v16, Lv4s;

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v18, 0x1

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const-string v19, "backoff_delay_duration"

    .line 417
    .line 418
    const-string v20, "INTEGER"

    .line 419
    .line 420
    invoke-direct/range {v16 .. v22}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v2, v16

    .line 424
    .line 425
    const-string v4, "backoff_delay_duration"

    .line 426
    .line 427
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    new-instance v13, Lv4s;

    .line 431
    .line 432
    const-string v18, "-1"

    .line 433
    .line 434
    const/4 v15, 0x1

    .line 435
    const/16 v19, 0x1

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const-string v16, "last_enqueue_time"

    .line 439
    .line 440
    const-string v17, "INTEGER"

    .line 441
    .line 442
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 443
    .line 444
    .line 445
    const-string v2, "last_enqueue_time"

    .line 446
    .line 447
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    new-instance v14, Lv4s;

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    const/16 v16, 0x1

    .line 455
    .line 456
    const/16 v20, 0x1

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    const-string v17, "minimum_retention_duration"

    .line 460
    .line 461
    const-string v18, "INTEGER"

    .line 462
    .line 463
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 464
    .line 465
    .line 466
    const-string v4, "minimum_retention_duration"

    .line 467
    .line 468
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    new-instance v15, Lv4s;

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v17, 0x1

    .line 476
    .line 477
    const/16 v21, 0x1

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const-string v18, "schedule_requested_at"

    .line 482
    .line 483
    const-string v19, "INTEGER"

    .line 484
    .line 485
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 486
    .line 487
    .line 488
    const-string v4, "schedule_requested_at"

    .line 489
    .line 490
    invoke-interface {v1, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    new-instance v16, Lv4s;

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const/16 v18, 0x1

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const-string v19, "run_in_foreground"

    .line 502
    .line 503
    const-string v20, "INTEGER"

    .line 504
    .line 505
    invoke-direct/range {v16 .. v22}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v6, v16

    .line 509
    .line 510
    const-string v7, "run_in_foreground"

    .line 511
    .line 512
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    new-instance v13, Lv4s;

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    const/4 v15, 0x1

    .line 520
    const/16 v19, 0x1

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    const-string v16, "out_of_quota_policy"

    .line 524
    .line 525
    const-string v17, "INTEGER"

    .line 526
    .line 527
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 528
    .line 529
    .line 530
    const-string v6, "out_of_quota_policy"

    .line 531
    .line 532
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    new-instance v14, Lv4s;

    .line 536
    .line 537
    const-string v19, "0"

    .line 538
    .line 539
    const/16 v16, 0x1

    .line 540
    .line 541
    const/16 v20, 0x1

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    const-string v17, "period_count"

    .line 545
    .line 546
    const-string v18, "INTEGER"

    .line 547
    .line 548
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 549
    .line 550
    .line 551
    const-string v6, "period_count"

    .line 552
    .line 553
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    new-instance v15, Lv4s;

    .line 557
    .line 558
    const-string v20, "0"

    .line 559
    .line 560
    const/16 v17, 0x1

    .line 561
    .line 562
    const/16 v21, 0x1

    .line 563
    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    const-string v18, "generation"

    .line 567
    .line 568
    const-string v19, "INTEGER"

    .line 569
    .line 570
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 571
    .line 572
    .line 573
    const-string v6, "generation"

    .line 574
    .line 575
    invoke-interface {v1, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    new-instance v16, Lv4s;

    .line 579
    .line 580
    const-string v21, "9223372036854775807"

    .line 581
    .line 582
    const/16 v18, 0x1

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const-string v19, "next_schedule_time_override"

    .line 587
    .line 588
    const-string v20, "INTEGER"

    .line 589
    .line 590
    invoke-direct/range {v16 .. v22}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v7, v16

    .line 594
    .line 595
    const-string v9, "next_schedule_time_override"

    .line 596
    .line 597
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    new-instance v13, Lv4s;

    .line 601
    .line 602
    const-string v18, "0"

    .line 603
    .line 604
    const/4 v15, 0x1

    .line 605
    const/16 v19, 0x1

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    const-string v16, "next_schedule_time_override_generation"

    .line 609
    .line 610
    const-string v17, "INTEGER"

    .line 611
    .line 612
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 613
    .line 614
    .line 615
    const-string v7, "next_schedule_time_override_generation"

    .line 616
    .line 617
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    new-instance v14, Lv4s;

    .line 621
    .line 622
    const-string v19, "-256"

    .line 623
    .line 624
    const/16 v16, 0x1

    .line 625
    .line 626
    const/16 v20, 0x1

    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    const-string v17, "stop_reason"

    .line 630
    .line 631
    const-string v18, "INTEGER"

    .line 632
    .line 633
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 634
    .line 635
    .line 636
    const-string v7, "stop_reason"

    .line 637
    .line 638
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    new-instance v15, Lv4s;

    .line 642
    .line 643
    const/16 v20, 0x0

    .line 644
    .line 645
    const/16 v17, 0x1

    .line 646
    .line 647
    const/16 v21, 0x0

    .line 648
    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    const-string v18, "trace_tag"

    .line 652
    .line 653
    const-string v19, "TEXT"

    .line 654
    .line 655
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 656
    .line 657
    .line 658
    const-string v7, "trace_tag"

    .line 659
    .line 660
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    new-instance v16, Lv4s;

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    const/16 v18, 0x1

    .line 668
    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const-string v19, "backoff_on_system_interruptions"

    .line 674
    .line 675
    const-string v20, "INTEGER"

    .line 676
    .line 677
    invoke-direct/range {v16 .. v22}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v7, v16

    .line 681
    .line 682
    const-string v9, "backoff_on_system_interruptions"

    .line 683
    .line 684
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    new-instance v13, Lv4s;

    .line 688
    .line 689
    const/16 v18, 0x0

    .line 690
    .line 691
    const/4 v15, 0x1

    .line 692
    const/16 v19, 0x1

    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    const-string v16, "required_network_type"

    .line 696
    .line 697
    const-string v17, "INTEGER"

    .line 698
    .line 699
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 700
    .line 701
    .line 702
    const-string v7, "required_network_type"

    .line 703
    .line 704
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    new-instance v14, Lv4s;

    .line 708
    .line 709
    const-string v19, "x\'\'"

    .line 710
    .line 711
    const/16 v16, 0x1

    .line 712
    .line 713
    const/16 v20, 0x1

    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    const-string v17, "required_network_request"

    .line 717
    .line 718
    const-string v18, "BLOB"

    .line 719
    .line 720
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 721
    .line 722
    .line 723
    const-string v7, "required_network_request"

    .line 724
    .line 725
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    new-instance v15, Lv4s;

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    const/16 v17, 0x1

    .line 733
    .line 734
    const/16 v21, 0x1

    .line 735
    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    const-string v18, "requires_charging"

    .line 739
    .line 740
    const-string v19, "INTEGER"

    .line 741
    .line 742
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 743
    .line 744
    .line 745
    const-string v7, "requires_charging"

    .line 746
    .line 747
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    new-instance v16, Lv4s;

    .line 751
    .line 752
    const/16 v21, 0x0

    .line 753
    .line 754
    const/16 v18, 0x1

    .line 755
    .line 756
    const/16 v22, 0x1

    .line 757
    .line 758
    const/16 v17, 0x0

    .line 759
    .line 760
    const-string v19, "requires_device_idle"

    .line 761
    .line 762
    const-string v20, "INTEGER"

    .line 763
    .line 764
    invoke-direct/range {v16 .. v22}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v7, v16

    .line 768
    .line 769
    const-string v9, "requires_device_idle"

    .line 770
    .line 771
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    new-instance v13, Lv4s;

    .line 775
    .line 776
    const/16 v18, 0x0

    .line 777
    .line 778
    const/4 v15, 0x1

    .line 779
    const/16 v19, 0x1

    .line 780
    .line 781
    const/4 v14, 0x0

    .line 782
    const-string v16, "requires_battery_not_low"

    .line 783
    .line 784
    const-string v17, "INTEGER"

    .line 785
    .line 786
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 787
    .line 788
    .line 789
    const-string v7, "requires_battery_not_low"

    .line 790
    .line 791
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    new-instance v14, Lv4s;

    .line 795
    .line 796
    const/16 v19, 0x0

    .line 797
    .line 798
    const/16 v16, 0x1

    .line 799
    .line 800
    const/16 v20, 0x1

    .line 801
    .line 802
    const/4 v15, 0x0

    .line 803
    const-string v17, "requires_storage_not_low"

    .line 804
    .line 805
    const-string v18, "INTEGER"

    .line 806
    .line 807
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 808
    .line 809
    .line 810
    const-string v7, "requires_storage_not_low"

    .line 811
    .line 812
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    new-instance v15, Lv4s;

    .line 816
    .line 817
    const/16 v20, 0x0

    .line 818
    .line 819
    const/16 v17, 0x1

    .line 820
    .line 821
    const/16 v21, 0x1

    .line 822
    .line 823
    const/16 v16, 0x0

    .line 824
    .line 825
    const-string v18, "trigger_content_update_delay"

    .line 826
    .line 827
    const-string v19, "INTEGER"

    .line 828
    .line 829
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 830
    .line 831
    .line 832
    const-string v7, "trigger_content_update_delay"

    .line 833
    .line 834
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    new-instance v16, Lv4s;

    .line 838
    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    const/16 v18, 0x1

    .line 842
    .line 843
    const/16 v17, 0x0

    .line 844
    .line 845
    const-string v19, "trigger_max_content_delay"

    .line 846
    .line 847
    const-string v20, "INTEGER"

    .line 848
    .line 849
    invoke-direct/range {v16 .. v22}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v7, v16

    .line 853
    .line 854
    const-string v9, "trigger_max_content_delay"

    .line 855
    .line 856
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    new-instance v13, Lv4s;

    .line 860
    .line 861
    const/16 v18, 0x0

    .line 862
    .line 863
    const/4 v15, 0x1

    .line 864
    const/16 v19, 0x1

    .line 865
    .line 866
    const/4 v14, 0x0

    .line 867
    const-string v16, "content_uri_triggers"

    .line 868
    .line 869
    const-string v17, "BLOB"

    .line 870
    .line 871
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 872
    .line 873
    .line 874
    const-string v7, "content_uri_triggers"

    .line 875
    .line 876
    invoke-static {v1, v7, v13}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 881
    .line 882
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 883
    .line 884
    .line 885
    new-instance v10, Lx4s;

    .line 886
    .line 887
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-static {v8}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    const-string v14, "index_WorkSpec_schedule_requested_at"

    .line 896
    .line 897
    invoke-direct {v10, v14, v12, v4, v13}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    new-instance v4, Lx4s;

    .line 904
    .line 905
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-static {v8}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    const-string v13, "index_WorkSpec_last_enqueue_time"

    .line 914
    .line 915
    invoke-direct {v4, v13, v12, v2, v10}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    new-instance v2, Ly4s;

    .line 922
    .line 923
    const-string v4, "WorkSpec"

    .line 924
    .line 925
    invoke-direct {v2, v4, v1, v7, v9}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v0, v4}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v2, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    if-nez v4, :cond_1

    .line 937
    .line 938
    new-instance v0, Ll8f;

    .line 939
    .line 940
    const-string v3, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 941
    .line 942
    invoke-static {v3, v2, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    const/4 v2, 0x1

    .line 947
    invoke-direct {v0, v12, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 948
    .line 949
    .line 950
    return-object v0

    .line 951
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 952
    .line 953
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 954
    .line 955
    .line 956
    new-instance v13, Lv4s;

    .line 957
    .line 958
    const/16 v18, 0x0

    .line 959
    .line 960
    const/4 v15, 0x1

    .line 961
    const/4 v14, 0x1

    .line 962
    const-string v16, "tag"

    .line 963
    .line 964
    const-string v17, "TEXT"

    .line 965
    .line 966
    const/16 v19, 0x1

    .line 967
    .line 968
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 969
    .line 970
    .line 971
    const-string v2, "tag"

    .line 972
    .line 973
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    new-instance v14, Lv4s;

    .line 977
    .line 978
    const/16 v19, 0x0

    .line 979
    .line 980
    const/16 v16, 0x1

    .line 981
    .line 982
    const/4 v15, 0x2

    .line 983
    const-string v17, "work_spec_id"

    .line 984
    .line 985
    const-string v18, "TEXT"

    .line 986
    .line 987
    const/16 v20, 0x1

    .line 988
    .line 989
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 990
    .line 991
    .line 992
    invoke-static {v1, v3, v14}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    new-instance v13, Lw4s;

    .line 997
    .line 998
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 999
    .line 1000
    .line 1001
    move-result-object v17

    .line 1002
    invoke-static {v11}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v18

    .line 1006
    const-string v14, "WorkSpec"

    .line 1007
    .line 1008
    const-string v15, "CASCADE"

    .line 1009
    .line 1010
    const-string v16, "CASCADE"

    .line 1011
    .line 1012
    invoke-direct/range {v13 .. v18}, Lw4s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1019
    .line 1020
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    new-instance v7, Lx4s;

    .line 1024
    .line 1025
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    invoke-static {v8}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    const-string v13, "index_WorkTag_work_spec_id"

    .line 1034
    .line 1035
    invoke-direct {v7, v13, v12, v9, v10}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    new-instance v7, Ly4s;

    .line 1042
    .line 1043
    const-string v9, "WorkTag"

    .line 1044
    .line 1045
    invoke-direct {v7, v9, v1, v2, v4}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v0, v9}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {v7, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-nez v2, :cond_2

    .line 1057
    .line 1058
    new-instance v0, Ll8f;

    .line 1059
    .line 1060
    const-string v2, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1061
    .line 1062
    invoke-static {v2, v7, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    const/4 v2, 0x1

    .line 1067
    invoke-direct {v0, v12, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1068
    .line 1069
    .line 1070
    return-object v0

    .line 1071
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1072
    .line 1073
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    new-instance v13, Lv4s;

    .line 1077
    .line 1078
    const/16 v18, 0x0

    .line 1079
    .line 1080
    const/4 v15, 0x1

    .line 1081
    const/4 v14, 0x1

    .line 1082
    const-string v16, "work_spec_id"

    .line 1083
    .line 1084
    const-string v17, "TEXT"

    .line 1085
    .line 1086
    const/16 v19, 0x1

    .line 1087
    .line 1088
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    new-instance v14, Lv4s;

    .line 1095
    .line 1096
    const-string v19, "0"

    .line 1097
    .line 1098
    const/16 v16, 0x1

    .line 1099
    .line 1100
    const/4 v15, 0x2

    .line 1101
    const-string v17, "generation"

    .line 1102
    .line 1103
    const-string v18, "INTEGER"

    .line 1104
    .line 1105
    const/16 v20, 0x1

    .line 1106
    .line 1107
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    new-instance v15, Lv4s;

    .line 1114
    .line 1115
    const/16 v20, 0x0

    .line 1116
    .line 1117
    const/16 v17, 0x1

    .line 1118
    .line 1119
    const/16 v16, 0x0

    .line 1120
    .line 1121
    const-string v18, "system_id"

    .line 1122
    .line 1123
    const-string v19, "INTEGER"

    .line 1124
    .line 1125
    const/16 v21, 0x1

    .line 1126
    .line 1127
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1128
    .line 1129
    .line 1130
    const-string v2, "system_id"

    .line 1131
    .line 1132
    invoke-static {v1, v2, v15}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    new-instance v13, Lw4s;

    .line 1137
    .line 1138
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v17

    .line 1142
    invoke-static {v11}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v18

    .line 1146
    const-string v14, "WorkSpec"

    .line 1147
    .line 1148
    const-string v15, "CASCADE"

    .line 1149
    .line 1150
    const-string v16, "CASCADE"

    .line 1151
    .line 1152
    invoke-direct/range {v13 .. v18}, Lw4s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1159
    .line 1160
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    new-instance v6, Ly4s;

    .line 1164
    .line 1165
    const-string v7, "SystemIdInfo"

    .line 1166
    .line 1167
    invoke-direct {v6, v7, v1, v2, v4}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v0, v7}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {v6, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    if-nez v2, :cond_3

    .line 1179
    .line 1180
    new-instance v0, Ll8f;

    .line 1181
    .line 1182
    const-string v2, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1183
    .line 1184
    invoke-static {v2, v6, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    const/4 v2, 0x1

    .line 1189
    invoke-direct {v0, v12, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1190
    .line 1191
    .line 1192
    return-object v0

    .line 1193
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1194
    .line 1195
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    new-instance v13, Lv4s;

    .line 1199
    .line 1200
    const/16 v18, 0x0

    .line 1201
    .line 1202
    const/4 v15, 0x1

    .line 1203
    const/4 v14, 0x1

    .line 1204
    const-string v16, "name"

    .line 1205
    .line 1206
    const-string v17, "TEXT"

    .line 1207
    .line 1208
    const/16 v19, 0x1

    .line 1209
    .line 1210
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1211
    .line 1212
    .line 1213
    const-string v2, "name"

    .line 1214
    .line 1215
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    new-instance v14, Lv4s;

    .line 1219
    .line 1220
    const/16 v19, 0x0

    .line 1221
    .line 1222
    const/16 v16, 0x1

    .line 1223
    .line 1224
    const/4 v15, 0x2

    .line 1225
    const-string v17, "work_spec_id"

    .line 1226
    .line 1227
    const-string v18, "TEXT"

    .line 1228
    .line 1229
    const/16 v20, 0x1

    .line 1230
    .line 1231
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v1, v3, v14}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    new-instance v13, Lw4s;

    .line 1239
    .line 1240
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v17

    .line 1244
    invoke-static {v11}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v18

    .line 1248
    const-string v14, "WorkSpec"

    .line 1249
    .line 1250
    const-string v15, "CASCADE"

    .line 1251
    .line 1252
    const-string v16, "CASCADE"

    .line 1253
    .line 1254
    invoke-direct/range {v13 .. v18}, Lw4s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1261
    .line 1262
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    new-instance v6, Lx4s;

    .line 1266
    .line 1267
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v7

    .line 1271
    invoke-static {v8}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v8

    .line 1275
    const-string v9, "index_WorkName_work_spec_id"

    .line 1276
    .line 1277
    invoke-direct {v6, v9, v12, v7, v8}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    new-instance v6, Ly4s;

    .line 1284
    .line 1285
    const-string v7, "WorkName"

    .line 1286
    .line 1287
    invoke-direct {v6, v7, v1, v2, v4}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v0, v7}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-virtual {v6, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    if-nez v2, :cond_4

    .line 1299
    .line 1300
    new-instance v0, Ll8f;

    .line 1301
    .line 1302
    const-string v2, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1303
    .line 1304
    invoke-static {v2, v6, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    const/4 v2, 0x1

    .line 1309
    invoke-direct {v0, v12, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1310
    .line 1311
    .line 1312
    return-object v0

    .line 1313
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1314
    .line 1315
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    new-instance v13, Lv4s;

    .line 1319
    .line 1320
    const/16 v18, 0x0

    .line 1321
    .line 1322
    const/4 v15, 0x1

    .line 1323
    const/4 v14, 0x1

    .line 1324
    const-string v16, "work_spec_id"

    .line 1325
    .line 1326
    const-string v17, "TEXT"

    .line 1327
    .line 1328
    const/16 v19, 0x1

    .line 1329
    .line 1330
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    new-instance v14, Lv4s;

    .line 1337
    .line 1338
    const/16 v19, 0x0

    .line 1339
    .line 1340
    const/16 v16, 0x1

    .line 1341
    .line 1342
    const/4 v15, 0x0

    .line 1343
    const-string v17, "progress"

    .line 1344
    .line 1345
    const-string v18, "BLOB"

    .line 1346
    .line 1347
    const/16 v20, 0x1

    .line 1348
    .line 1349
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1350
    .line 1351
    .line 1352
    const-string v2, "progress"

    .line 1353
    .line 1354
    invoke-static {v1, v2, v14}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    new-instance v13, Lw4s;

    .line 1359
    .line 1360
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v17

    .line 1364
    invoke-static {v11}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v18

    .line 1368
    const-string v14, "WorkSpec"

    .line 1369
    .line 1370
    const-string v15, "CASCADE"

    .line 1371
    .line 1372
    const-string v16, "CASCADE"

    .line 1373
    .line 1374
    invoke-direct/range {v13 .. v18}, Lw4s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1381
    .line 1382
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    new-instance v4, Ly4s;

    .line 1386
    .line 1387
    const-string v6, "WorkProgress"

    .line 1388
    .line 1389
    invoke-direct {v4, v6, v1, v2, v3}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v0, v6}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-virtual {v4, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    if-nez v2, :cond_5

    .line 1401
    .line 1402
    new-instance v0, Ll8f;

    .line 1403
    .line 1404
    const-string v2, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1405
    .line 1406
    invoke-static {v2, v4, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    const/4 v2, 0x1

    .line 1411
    invoke-direct {v0, v12, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1412
    .line 1413
    .line 1414
    return-object v0

    .line 1415
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1416
    .line 1417
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    new-instance v13, Lv4s;

    .line 1421
    .line 1422
    const/16 v18, 0x0

    .line 1423
    .line 1424
    const/4 v15, 0x1

    .line 1425
    const/4 v14, 0x1

    .line 1426
    const-string v16, "key"

    .line 1427
    .line 1428
    const-string v17, "TEXT"

    .line 1429
    .line 1430
    const/16 v19, 0x1

    .line 1431
    .line 1432
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1433
    .line 1434
    .line 1435
    const-string v2, "key"

    .line 1436
    .line 1437
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    new-instance v14, Lv4s;

    .line 1441
    .line 1442
    const/16 v19, 0x0

    .line 1443
    .line 1444
    const/16 v16, 0x1

    .line 1445
    .line 1446
    const/4 v15, 0x0

    .line 1447
    const-string v17, "long_value"

    .line 1448
    .line 1449
    const-string v18, "INTEGER"

    .line 1450
    .line 1451
    const/16 v20, 0x0

    .line 1452
    .line 1453
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1454
    .line 1455
    .line 1456
    const-string v2, "long_value"

    .line 1457
    .line 1458
    invoke-static {v1, v2, v14}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1463
    .line 1464
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    new-instance v4, Ly4s;

    .line 1468
    .line 1469
    const-string v6, "Preference"

    .line 1470
    .line 1471
    invoke-direct {v4, v6, v1, v2, v3}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v0, v6}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {v4, v0}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    if-nez v1, :cond_6

    .line 1483
    .line 1484
    new-instance v1, Ll8f;

    .line 1485
    .line 1486
    const-string v2, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1487
    .line 1488
    invoke-static {v2, v4, v5, v0}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    const/4 v2, 0x1

    .line 1493
    invoke-direct {v1, v12, v0, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1494
    .line 1495
    .line 1496
    return-object v1

    .line 1497
    :cond_6
    new-instance v0, Ll8f;

    .line 1498
    .line 1499
    const/4 v1, 0x0

    .line 1500
    const/4 v2, 0x1

    .line 1501
    const/4 v3, 0x1

    .line 1502
    invoke-direct {v0, v3, v1, v2}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1503
    .line 1504
    .line 1505
    return-object v0
.end method


# virtual methods
.method public final a(Lqmo;)V
    .locals 2

    .line 1
    iget v0, p0, Lh68;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `diary_method` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `isUiMethod` INTEGER NOT NULL, `issuedAt` INTEGER NOT NULL, `uploadId` INTEGER)"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `diary_parameter` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `methodName` TEXT NOT NULL, `value` TEXT NOT NULL, `issuedAt` INTEGER NOT NULL, `uploadId` INTEGER)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `diary_upload` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uploadedAt` INTEGER NOT NULL)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS `modern_auth_cookie` (`uid` TEXT NOT NULL, `cookies` TEXT NOT NULL, `domain` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`uid`, `domain`))"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'51126f9ef807fa748bae1e4190fbd279\')"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 38
    .line 39
    const-string v1, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 40
    .line 41
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 100
    .line 101
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    .line 105
    .line 106
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    const-string v0, "CREATE TABLE IF NOT EXISTS `playbackSpeed` (`albumId` TEXT NOT NULL, `playbackSpeed` INTEGER NOT NULL, PRIMARY KEY(`albumId`))"

    .line 111
    .line 112
    const-string v1, "CREATE TABLE IF NOT EXISTS `albumTrackOrder` (`albumId` TEXT NOT NULL, `trackOrder` INTEGER NOT NULL, PRIMARY KEY(`albumId`))"

    .line 113
    .line 114
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "CREATE TABLE IF NOT EXISTS `tracks_cache` (`track_id` TEXT NOT NULL, `quality` TEXT NOT NULL, `storage` TEXT NOT NULL, `cache_type` TEXT NOT NULL DEFAULT \'Temp\', `container` TEXT NOT NULL, `added_timestamp` INTEGER NOT NULL, `uri` TEXT NOT NULL, `gain` INTEGER, `truePeakDb` REAL, `integratedLoudnessDb` REAL, `codec` TEXT NOT NULL DEFAULT \'unknown\', `bitrate` INTEGER NOT NULL DEFAULT 0, `realQuality` TEXT NOT NULL DEFAULT \'Normal\', PRIMARY KEY(`track_id`, `quality`, `storage`))"

    .line 118
    .line 119
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "CREATE TABLE IF NOT EXISTS `playbackProgress` (`trackId` TEXT NOT NULL, `progress` INTEGER NOT NULL, `complete` INTEGER NOT NULL, `updateTimeMills` INTEGER NOT NULL, `totalLengthMills` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`trackId`))"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "CREATE TABLE IF NOT EXISTS `downloadedAlbums` (`albumId` TEXT NOT NULL, `downloadedTimestamp` INTEGER NOT NULL, PRIMARY KEY(`albumId`))"

    .line 128
    .line 129
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "CREATE TABLE IF NOT EXISTS `downloadedPlaylists` (`userUid` TEXT NOT NULL, `userLogin` TEXT NOT NULL, `userName` TEXT, `kind` TEXT NOT NULL, `downloadedTimestamp` INTEGER NOT NULL, PRIMARY KEY(`userUid`, `kind`))"

    .line 133
    .line 134
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "CREATE TABLE IF NOT EXISTS `wave_feedback` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `type` TEXT NOT NULL, `rotor_session_id` TEXT NOT NULL, `seeds` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `track_id` TEXT, `total_played_ms` INTEGER, `track_duration_ms` INTEGER, `playable_from` TEXT NOT NULL, `batch_id` TEXT)"

    .line 138
    .line 139
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "CREATE TABLE IF NOT EXISTS `auto_tracks_cache_info` (`track_id` TEXT NOT NULL, `cache_info` TEXT NOT NULL, PRIMARY KEY(`track_id`))"

    .line 143
    .line 144
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 148
    .line 149
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'ac758d6acb5e4155290ba86f26b39946\')"

    .line 153
    .line 154
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_2
    const-string v0, "CREATE TABLE IF NOT EXISTS `PlayAudioBundle` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `mAddTracksToPlayerTime` TEXT, `mAlbumID` TEXT, `mAliceSessionId` TEXT, `mAudioAuto` TEXT, `mAudioOutputName` TEXT, `mAudioOutputType` TEXT, `mBlockId` TEXT, `batchId` TEXT, `pumpkin` INTEGER, `autoflow` INTEGER, `offlineWave` INTEGER, `mContext` TEXT, `mContextItem` TEXT, `mEndPosition` REAL, `seeked` INTEGER, `paused` INTEGER, `mEntityId` TEXT, `mEventId` TEXT, `mFrom` TEXT, `repeated` INTEGER, `mGenerativeStreamId` TEXT, `mIsFromCache` INTEGER, `mListenActivity` TEXT, `mMeta` TEXT, `startTimestamp` TEXT, `mPlayedTime` TEXT, `mPlaylistId` TEXT, `mRadioSessionId` TEXT, `mStartPosition` REAL, `mTotalPlayedTime` REAL, `mTrackID` TEXT, `mTrackLength` REAL, `mUniquePlayId` TEXT, `mUserID` TEXT, `maxPlayerStage` TEXT, `isSmartPreview` INTEGER DEFAULT 0, `navigationId` TEXT, `utmCampaign` TEXT, `utmMedium` TEXT, `utmSource` TEXT, `utmTerm` TEXT, `yclid` TEXT, `playbackActionId` TEXT, `changeReason` TEXT, `continued` INTEGER, `expectedTrackLength` REAL, `fadeMode` TEXT, `isLivePlayableIndex` INTEGER)"

    .line 159
    .line 160
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_PlayAudioBundle_mUniquePlayId_mListenActivity` ON `PlayAudioBundle` (`mUniquePlayId`, `mListenActivity`)"

    .line 161
    .line 162
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 166
    .line 167
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4a5dc0093ec1ff6a2328f6ca2e4ee09d\')"

    .line 171
    .line 172
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_3
    const-string v0, "CREATE TABLE IF NOT EXISTS `album_operation` (`album_id` TEXT NOT NULL, `operation` INTEGER, PRIMARY KEY(`album_id`))"

    .line 177
    .line 178
    const-string v1, "CREATE TABLE IF NOT EXISTS `artist_operation` (`artist_id` TEXT NOT NULL, `operation` INTEGER, PRIMARY KEY(`artist_id`))"

    .line 179
    .line 180
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "CREATE TABLE IF NOT EXISTS `playlist_operation` (`playlist_id` TEXT NOT NULL, `operation` INTEGER, PRIMARY KEY(`playlist_id`))"

    .line 184
    .line 185
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "CREATE TABLE IF NOT EXISTS `video_clip_operation` (`video_clip_id` TEXT NOT NULL, `operation` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, PRIMARY KEY(`video_clip_id`))"

    .line 189
    .line 190
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "CREATE TABLE IF NOT EXISTS `track_operation` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `playlist_id` INTEGER, `operation` INTEGER, `position` INTEGER, `track_id` TEXT, `album_id` TEXT, `timestamp` INTEGER)"

    .line 194
    .line 195
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "CREATE TABLE IF NOT EXISTS `artist` (`original_id` TEXT NOT NULL, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `disliked` INTEGER NOT NULL, `timestamp` TEXT NOT NULL, `various` INTEGER NOT NULL, `cover_uri` TEXT, `albums_stale` INTEGER NOT NULL, `tracks_stale` INTEGER NOT NULL, `artist_for_kids` INTEGER NOT NULL, `artist_disclaimer` TEXT, `available` INTEGER NOT NULL DEFAULT 1, `cover_type` TEXT, `cutout_cover_uri` TEXT, PRIMARY KEY(`original_id`))"

    .line 199
    .line 200
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_artist_name_surrogate` ON `artist` (`name_surrogate`)"

    .line 204
    .line 205
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v0, "CREATE TABLE IF NOT EXISTS `album` (`original_id` TEXT NOT NULL, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `likes_count` INTEGER NOT NULL, `timestamp` TEXT NOT NULL, `cover_uri` TEXT, `original_release_year` TEXT, `album_type` TEXT NOT NULL, `album_meta_type` TEXT, `short_description` TEXT, `description` TEXT, `for_premium` INTEGER NOT NULL, `for_options` TEXT, `tracks_stale` INTEGER NOT NULL, `warning_content` TEXT NOT NULL, `genre_code` TEXT, `album_for_kids` INTEGER NOT NULL, `bg_image_url` TEXT, `bg_video_url` TEXT, `sort_order` TEXT, `duration_sec` INTEGER, `album_disclaimer` TEXT NOT NULL, `available` INTEGER NOT NULL DEFAULT 1, `version` TEXT, PRIMARY KEY(`original_id`))"

    .line 209
    .line 210
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_album_name_surrogate` ON `album` (`name_surrogate`)"

    .line 214
    .line 215
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "CREATE TABLE IF NOT EXISTS `playlist` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uuid` TEXT, `original_id` TEXT NOT NULL, `uid` TEXT NOT NULL, `login` TEXT NOT NULL, `user_full_name` TEXT, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `description` TEXT, `revision` INTEGER, `snapshot` INTEGER, `created` TEXT NOT NULL, `visibility` TEXT NOT NULL, `sync` INTEGER NOT NULL, `cover_info` TEXT, `position` INTEGER, `tracks` INTEGER, `liked` INTEGER NOT NULL, `liked_timestamp` TEXT, `likes_count` INTEGER, `auto_generated_type` TEXT, `modified` TEXT, `made_for_genitive` TEXT, `target_uid` TEXT, `target_login` TEXT, `playlist_for_kids` INTEGER NOT NULL, `bg_image_url` TEXT, `bg_video_url` TEXT)"

    .line 219
    .line 220
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_playlist_original_id_uid` ON `playlist` (`original_id`, `uid`)"

    .line 224
    .line 225
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v0, "CREATE TABLE IF NOT EXISTS `track` (`original_id` TEXT NOT NULL, `real_id` TEXT, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `version` TEXT, `duration` INTEGER NOT NULL, `warning_content` TEXT NOT NULL, `explicit` INTEGER NOT NULL, `available` TEXT NOT NULL, `for_premium` INTEGER NOT NULL, `for_options` TEXT, `lyrics_available` INTEGER NOT NULL, `txt_lyrics_available` INTEGER NOT NULL, `sync_lyrics_available` INTEGER NOT NULL, `track_type` TEXT NOT NULL, `track_source` TEXT, `track_user` TEXT, `ugc_artist_name` TEXT, `track_save_progress` INTEGER NOT NULL, `cover_video_id` TEXT, `cover_url` TEXT, `color_palette` TEXT, `short_description` TEXT, `release_date` TEXT, `integrated_loudness_db` REAL, `true_peak_db` REAL, `track_for_kids` INTEGER NOT NULL, `track_disclaimer` TEXT, `track_fade` TEXT, `special_audio_resources` TEXT, `track_video_clip_ids` TEXT, PRIMARY KEY(`original_id`))"

    .line 229
    .line 230
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_track_name` ON `track` (`name`)"

    .line 234
    .line 235
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_track_name_surrogate` ON `track` (`name_surrogate`)"

    .line 239
    .line 240
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v0, "CREATE TABLE IF NOT EXISTS `album_track` (`album_id` TEXT NOT NULL, `album_name` TEXT NOT NULL, `track_id` TEXT NOT NULL, `vol` INTEGER NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`album_id`, `track_id`))"

    .line 244
    .line 245
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_album_track_track_id` ON `album_track` (`track_id`)"

    .line 249
    .line 250
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "CREATE TABLE IF NOT EXISTS `artist_track` (`artist_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, `artist_name` TEXT NOT NULL, `artist_track_various` INTEGER NOT NULL, `artist_track_cover_uri` TEXT, `artist_track_cutout_cover_uri` TEXT, `artist_cover_type` TEXT, PRIMARY KEY(`artist_id`, `track_id`))"

    .line 254
    .line 255
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_artist_track_track_id` ON `artist_track` (`track_id`)"

    .line 259
    .line 260
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "CREATE TABLE IF NOT EXISTS `album_artist` (`album_id` TEXT NOT NULL, `artist_id` TEXT NOT NULL, `artist_name` TEXT NOT NULL, `role` INTEGER NOT NULL, PRIMARY KEY(`album_id`, `artist_id`))"

    .line 264
    .line 265
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_album_artist_artist_id` ON `album_artist` (`artist_id`)"

    .line 269
    .line 270
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v0, "CREATE TABLE IF NOT EXISTS `playlist_track` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `playlist_id` INTEGER NOT NULL, `track_id` TEXT NOT NULL, `album_id` TEXT NOT NULL, `timestamp` TEXT NOT NULL, `position` INTEGER NOT NULL)"

    .line 274
    .line 275
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_playlist_track_playlist_id_track_id_album_id` ON `playlist_track` (`playlist_id`, `track_id`, `album_id`)"

    .line 279
    .line 280
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_playlist_track_playlist_id` ON `playlist_track` (`playlist_id`)"

    .line 284
    .line 285
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_playlist_track_timestamp` ON `playlist_track` (`timestamp`)"

    .line 289
    .line 290
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_playlist_track_track_id` ON `playlist_track` (`track_id`)"

    .line 294
    .line 295
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_playlist_track_album_id` ON `playlist_track` (`album_id`)"

    .line 299
    .line 300
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v0, "CREATE TABLE IF NOT EXISTS `pre_saves` (`original_id` TEXT NOT NULL, `artists` TEXT NOT NULL, `release_date` TEXT NOT NULL, `pre_save_date` TEXT NOT NULL, `milliseconds_until_release` INTEGER NOT NULL, `cover_uri` TEXT NOT NULL, `title` TEXT, `type_raw` TEXT, `warning_content` TEXT NOT NULL, `is_pre_saved` INTEGER NOT NULL, `available` INTEGER NOT NULL DEFAULT 1, `disclaimers` TEXT, PRIMARY KEY(`original_id`))"

    .line 304
    .line 305
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v0, "CREATE TABLE IF NOT EXISTS `pre_save_operation` (`pre_save_id` TEXT NOT NULL, `artist_id` TEXT NOT NULL, `type` TEXT NOT NULL, PRIMARY KEY(`pre_save_id`))"

    .line 309
    .line 310
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v0, "CREATE TABLE IF NOT EXISTS `tracks_cache_mirror` (`track_id` TEXT NOT NULL, `is_permanent` INTEGER NOT NULL, PRIMARY KEY(`track_id`))"

    .line 314
    .line 315
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v0, "CREATE TABLE IF NOT EXISTS `phonotekaSyncSavedTrack` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `track_id` TEXT NOT NULL, `album_id` TEXT, `timestamp` TEXT, `track_list_type` INTEGER NOT NULL)"

    .line 319
    .line 320
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_phonotekaSyncSavedTrack_track_list_type_track_id_album_id` ON `phonotekaSyncSavedTrack` (`track_list_type`, `track_id`, `album_id`)"

    .line 324
    .line 325
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v0, "CREATE TABLE IF NOT EXISTS `video_clip` (`video_clip_id` TEXT NOT NULL, `title` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `playerId` TEXT NOT NULL, `thumbnail` TEXT NOT NULL, `previewUrl` TEXT, `duration` INTEGER NOT NULL, `disclaimers` TEXT NOT NULL, `like_status` INTEGER, `timestamp` TEXT, PRIMARY KEY(`video_clip_id`))"

    .line 329
    .line 330
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v0, "CREATE TABLE IF NOT EXISTS `video_clip_artist` (`video_clip_id` TEXT NOT NULL, `artist_id` TEXT NOT NULL, PRIMARY KEY(`video_clip_id`, `artist_id`))"

    .line 334
    .line 335
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v0, "CREATE TABLE IF NOT EXISTS `video_clip_track` (`video_clip_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, PRIMARY KEY(`video_clip_id`, `track_id`))"

    .line 339
    .line 340
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v0, "CREATE TABLE IF NOT EXISTS `track_mview` (`artist_name` TEXT, `artist_name_surrogate` TEXT, `artist_id` TEXT, `artist_track_various` TEXT, `artist_disclaimer` TEXT, `artist_track_cover_uri` TEXT, `artist_track_cutout_cover_uri` TEXT, `artist_cover_type` TEXT, `timestamp` TEXT NOT NULL, `liked_timestamp` TEXT, `is_permanent` INTEGER NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `playlist_original_ids` TEXT, `original_id` TEXT NOT NULL, `real_id` TEXT, `name` TEXT NOT NULL, `version` TEXT, `duration` INTEGER NOT NULL, `warning_content` TEXT NOT NULL, `explicit` INTEGER NOT NULL, `available` TEXT NOT NULL, `for_premium` INTEGER NOT NULL, `for_options` TEXT, `lyrics_available` INTEGER NOT NULL, `txt_lyrics_available` INTEGER NOT NULL, `sync_lyrics_available` INTEGER NOT NULL, `track_type` TEXT NOT NULL, `track_source` TEXT, `track_user` TEXT, `ugc_artist_name` TEXT, `track_save_progress` INTEGER NOT NULL, `cover_video_id` TEXT, `cover_url` TEXT, `color_palette` TEXT, `short_description` TEXT, `release_date` TEXT, `integrated_loudness_db` REAL, `true_peak_db` REAL, `track_for_kids` INTEGER NOT NULL, `track_disclaimer` TEXT, `track_fade` TEXT, `special_audio_resources` TEXT, `track_video_clip_ids` TEXT, `album_name` TEXT NOT NULL, `album_id` TEXT NOT NULL, `album_type` TEXT NOT NULL, `cover_uri` TEXT, `vol` INTEGER NOT NULL, `position` INTEGER NOT NULL, PRIMARY KEY(`original_id`, `album_id`))"

    .line 344
    .line 345
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v0, "CREATE TABLE IF NOT EXISTS `playlist_mview` (`_id` INTEGER NOT NULL, `original_id` TEXT NOT NULL, `uid` TEXT NOT NULL, `uuid` TEXT, `login` TEXT NOT NULL, `user_full_name` TEXT, `name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `description` TEXT, `revision` INTEGER, `snapshot` INTEGER, `created` TEXT NOT NULL, `visibility` TEXT NOT NULL, `sync` INTEGER NOT NULL, `cover_info` TEXT, `position` INTEGER, `liked` INTEGER NOT NULL, `likes_count` INTEGER, `liked_timestamp` TEXT, `auto_generated_type` TEXT, `target_uid` TEXT, `target_login` TEXT, `modified` TEXT, `made_for_genitive` TEXT, `playlist_for_kids` INTEGER NOT NULL, `bg_image_url` TEXT, `bg_video_url` TEXT, `tracks` INTEGER, `tracks_stale` INTEGER, `duration` INTEGER, `tracks_cached` INTEGER, PRIMARY KEY(`original_id`, `uid`))"

    .line 349
    .line 350
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v0, "CREATE TABLE IF NOT EXISTS `album_mview` (`name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `timestamp` TEXT NOT NULL, `original_id` TEXT NOT NULL, `for_premium` INTEGER NOT NULL, `for_options` TEXT, `cover_uri` TEXT, `tracks_stale` INTEGER NOT NULL, `original_release_year` TEXT, `album_type` TEXT NOT NULL, `album_meta_type` TEXT, `genre_code` TEXT, `warning_content` TEXT NOT NULL, `short_description` TEXT, `description` TEXT, `likes_count` INTEGER NOT NULL, `album_for_kids` INTEGER NOT NULL, `bg_image_url` TEXT, `sort_order` TEXT, `duration_sec` INTEGER, `bg_video_url` TEXT, `album_disclaimer` TEXT NOT NULL, `available` INTEGER NOT NULL, `version` TEXT, `artist_id` TEXT, `artist_name` TEXT, `artist_disclaimer` TEXT, `artist_name_surrogate` TEXT, `artist_cover_uri` TEXT, `artist_cutout_cover_uri` TEXT, `tracks_cached` INTEGER, PRIMARY KEY(`original_id`))"

    .line 354
    .line 355
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v0, "CREATE TABLE IF NOT EXISTS `artist_mview` (`name` TEXT NOT NULL, `name_surrogate` TEXT NOT NULL, `liked` INTEGER NOT NULL, `timestamp` TEXT NOT NULL, `original_id` TEXT NOT NULL, `various` INTEGER NOT NULL, `cover_uri` TEXT, `cutout_cover_uri` TEXT, `albums_stale` INTEGER NOT NULL, `tracks_stale` INTEGER NOT NULL, `artist_for_kids` INTEGER NOT NULL, `artist_disclaimer` TEXT, `available` INTEGER NOT NULL, `cover_type` TEXT, `albums` INTEGER, `tracks` INTEGER, `tracks_cached` INTEGER, PRIMARY KEY(`original_id`))"

    .line 359
    .line 360
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v0, "CREATE VIEW `playlist_view` AS SELECT\n  playlist_track._id AS _id,\n  playlist_track.playlist_id AS playlist_id,\n  playlist_track.timestamp AS timestamp,\n  playlist_track.position AS position_playlist,\n  playlist_track.album_id AS playlist_album_id,\n  track.duration AS duration,\n  track.name AS name,\n  track.name_surrogate AS name_surrogate,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.track_user AS track_user,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.color_palette AS color_palette,\n  track.special_audio_resources AS special_audio_resources,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  TrackAlbumData.album_id AS album_id,\n  TrackAlbumData.album_name AS album_name,\n  TrackAlbumData.position AS position,\n  TrackAlbumData.vol AS vol,\n  TrackAlbumData.album_type AS album_type,\n  TrackAlbumData.cover_uri AS cover_uri,\n  TrackArtistData.artist_id AS artist_id,\n  TrackArtistData.artist_name AS artist_name,\n  TrackArtistData.artist_track_various AS artist_track_various,\n  TrackArtistData.artist_track_cover_uri AS artist_track_cover_uri,\n  TrackArtistData.artist_track_cutout_cover_uri AS artist_track_cutout_cover_uri,\n  TrackArtistData.artist_cover_type AS artist_cover_type,\n  TrackArtistData.artist_disclaimer AS artist_disclaimer,\n  TrackArtistData.artist_name_surrogate AS artist_name_surrogate\nFROM\n  playlist_track\n  JOIN track ON track.original_id = playlist_track.track_id\n  JOIN (\n    SELECT\n      album_track.track_id AS track_id,\n      -- We must pick one album from grouping. So we album_id special column as a MAX(), other columns are bare\n      -- https://sqlite.org/lang_select.html#bare_columns_in_an_aggregate_query\n      MAX(album_track.album_id),\n      album.original_id AS album_id,\n      album.name AS album_name,\n      album.album_type AS album_type,\n      album.cover_uri AS cover_uri,\n      album_track.position AS position,\n      album_track.vol AS vol\n    FROM album_track JOIN album ON album.original_id = album_track.album_id\n    GROUP BY album_track.track_id\n  ) AS TrackAlbumData ON TrackAlbumData.track_id = playlist_track.track_id\n  JOIN (\n    SELECT\n      artist_track.track_id AS track_id,\n      GROUP_CONCAT(artist_track.artist_id || \'#|\') AS artist_id,\n      GROUP_CONCAT(artist_track.artist_name || \'#|\') AS artist_name,\n      GROUP_CONCAT(artist_track.artist_track_various || \'#|\') AS artist_track_various,\n      GROUP_CONCAT(COALESCE(artist_track.artist_track_cover_uri, \'null\') || \'#|\') AS artist_track_cover_uri,\n      GROUP_CONCAT(COALESCE(artist_track.artist_track_cutout_cover_uri, \'null\') || \'#|\') AS artist_track_cutout_cover_uri,\n      GROUP_CONCAT(COALESCE(artist_track.artist_cover_type, \'null\') || \'#|\') AS artist_cover_type,\n      GROUP_CONCAT(COALESCE(artist.artist_disclaimer, \'null\') || \'#|\') AS artist_disclaimer,\n      GROUP_CONCAT(artist.name_surrogate || \'#|\') AS artist_name_surrogate\n    FROM artist_track JOIN artist ON artist.original_id = artist_track.artist_id\n    GROUP BY artist_track.track_id\n  ) AS TrackArtistData ON TrackArtistData.track_id = playlist_track.track_id"

    .line 364
    .line 365
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string v0, "CREATE VIEW `track_view` AS SELECT\n  track.duration AS duration,\n  track.name AS name,\n  track.version AS version,\n  track.original_id AS original_id,\n  track.real_id AS real_id,\n  track.warning_content AS warning_content,\n  track.explicit AS explicit,\n  track.available AS available,\n  track.for_premium AS for_premium,\n  track.for_options AS for_options,\n  track.lyrics_available AS lyrics_available,\n  track.txt_lyrics_available AS txt_lyrics_available,\n  track.sync_lyrics_available AS sync_lyrics_available,\n  track.track_type AS track_type,\n  track.track_source AS track_source,\n  track.track_user AS track_user,\n  track.ugc_artist_name AS ugc_artist_name,\n  track.track_save_progress AS track_save_progress,\n  track.cover_video_id AS cover_video_id,\n  track.cover_url AS cover_url,\n  track.color_palette AS color_palette,\n  track.short_description AS short_description,\n  track.release_date AS release_date,\n  track.track_for_kids AS track_for_kids,\n  track.integrated_loudness_db AS integrated_loudness_db,\n  track.true_peak_db AS true_peak_db,\n  track.track_disclaimer AS track_disclaimer,\n  track.track_fade AS track_fade,\n  track.special_audio_resources AS special_audio_resources,\n  track.track_video_clip_ids AS track_video_clip_ids,\n  album_track.album_id AS album_id,\n  album_track.album_name AS album_name,\n  album_track.vol AS vol,\n  album_track.position AS position,\n  artist_track.artist_id AS artist_id,\n  artist_track.artist_name AS artist_name,\n  artist_track.artist_track_various AS artist_track_various,\n  artist_track.artist_track_cover_uri AS artist_track_cover_uri,\n  artist_track.artist_track_cutout_cover_uri AS artist_track_cutout_cover_uri,\n  artist.artist_disclaimer AS artist_disclaimer,\n  album.original_release_year AS original_release_year,\n  album.cover_uri AS cover_uri,\n  album.album_type AS album_type,\n  album.sort_order AS sort_order\nFROM\n  track\n  JOIN artist_track ON artist_track.track_id = track.original_id\n  JOIN artist ON artist.original_id = artist_track.artist_id\n  JOIN album_track ON album_track.track_id = track.original_id\n  JOIN album ON album.original_id = album_track.album_id\nGROUP BY\n  track.original_id,\n  album_track.album_id,\n  artist_track.artist_id"

    .line 369
    .line 370
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 374
    .line 375
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'a644f63b7ee71329b003f7ab81813257\')"

    .line 379
    .line 380
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_4
    const-string v0, "CREATE TABLE IF NOT EXISTS `artistDisclaimers` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `artistId` TEXT NOT NULL, `foreignAgentText` TEXT NOT NULL)"

    .line 385
    .line 386
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_artistDisclaimers_artistId` ON `artistDisclaimers` (`artistId`)"

    .line 387
    .line 388
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string v0, "CREATE TABLE IF NOT EXISTS `disclaimers` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `id` TEXT NOT NULL, `type` TEXT NOT NULL, `reason` TEXT, `title` TEXT, `description` TEXT, `detailsText` TEXT, `detailsUrl` TEXT)"

    .line 392
    .line 393
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_disclaimers_id_type` ON `disclaimers` (`id`, `type`)"

    .line 397
    .line 398
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 402
    .line 403
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'84a06c641b70e6d557d24bbad59ec5ff\')"

    .line 407
    .line 408
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqmo;)V
    .locals 2

    .line 1
    iget v0, p0, Lh68;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `diary_method`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `diary_parameter`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `diary_upload`"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `modern_auth_cookie`"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    .line 28
    .line 29
    const-string v1, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 30
    .line 31
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    const-string v0, "DROP TABLE IF EXISTS `playbackSpeed`"

    .line 61
    .line 62
    const-string v1, "DROP TABLE IF EXISTS `albumTrackOrder`"

    .line 63
    .line 64
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "DROP TABLE IF EXISTS `tracks_cache`"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "DROP TABLE IF EXISTS `playbackProgress`"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "DROP TABLE IF EXISTS `downloadedAlbums`"

    .line 78
    .line 79
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "DROP TABLE IF EXISTS `downloadedPlaylists`"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "DROP TABLE IF EXISTS `wave_feedback`"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "DROP TABLE IF EXISTS `auto_tracks_cache_info`"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v0, "DROP TABLE IF EXISTS `PlayAudioBundle`"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    const-string v0, "DROP TABLE IF EXISTS `album_operation`"

    .line 108
    .line 109
    const-string v1, "DROP TABLE IF EXISTS `artist_operation`"

    .line 110
    .line 111
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "DROP TABLE IF EXISTS `playlist_operation`"

    .line 115
    .line 116
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "DROP TABLE IF EXISTS `video_clip_operation`"

    .line 120
    .line 121
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "DROP TABLE IF EXISTS `track_operation`"

    .line 125
    .line 126
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "DROP TABLE IF EXISTS `artist`"

    .line 130
    .line 131
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "DROP TABLE IF EXISTS `album`"

    .line 135
    .line 136
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "DROP TABLE IF EXISTS `playlist`"

    .line 140
    .line 141
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "DROP TABLE IF EXISTS `track`"

    .line 145
    .line 146
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "DROP TABLE IF EXISTS `album_track`"

    .line 150
    .line 151
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "DROP TABLE IF EXISTS `artist_track`"

    .line 155
    .line 156
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "DROP TABLE IF EXISTS `album_artist`"

    .line 160
    .line 161
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "DROP TABLE IF EXISTS `playlist_track`"

    .line 165
    .line 166
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "DROP TABLE IF EXISTS `pre_saves`"

    .line 170
    .line 171
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "DROP TABLE IF EXISTS `pre_save_operation`"

    .line 175
    .line 176
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "DROP TABLE IF EXISTS `tracks_cache_mirror`"

    .line 180
    .line 181
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "DROP TABLE IF EXISTS `phonotekaSyncSavedTrack`"

    .line 185
    .line 186
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "DROP TABLE IF EXISTS `video_clip`"

    .line 190
    .line 191
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "DROP TABLE IF EXISTS `video_clip_artist`"

    .line 195
    .line 196
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "DROP TABLE IF EXISTS `video_clip_track`"

    .line 200
    .line 201
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v0, "DROP TABLE IF EXISTS `track_mview`"

    .line 205
    .line 206
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "DROP TABLE IF EXISTS `playlist_mview`"

    .line 210
    .line 211
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v0, "DROP TABLE IF EXISTS `album_mview`"

    .line 215
    .line 216
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "DROP TABLE IF EXISTS `artist_mview`"

    .line 220
    .line 221
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "DROP VIEW IF EXISTS `playlist_view`"

    .line 225
    .line 226
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "DROP VIEW IF EXISTS `track_view`"

    .line 230
    .line 231
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_4
    const-string v0, "DROP TABLE IF EXISTS `artistDisclaimers`"

    .line 236
    .line 237
    const-string v1, "DROP TABLE IF EXISTS `disclaimers`"

    .line 238
    .line 239
    invoke-static {p1, p1, v0, p1, v1}, Lb0w;->m(Lqmo;Lqmo;Ljava/lang/String;Lqmo;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lqmo;)V
    .locals 1

    .line 1
    iget v0, p0, Lh68;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lqmo;)V
    .locals 2

    .line 1
    iget v0, p0, Lh68;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lh68;->e:Lpho;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yandex/passport/internal/database/PassportDatabase_Impl;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lpho;->q(Lqmo;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lpho;->q(Lqmo;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v1, Lcom/yandex/music/databases/user/UserDatabase_Impl;

    .line 32
    .line 33
    sget v0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->w:I

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lpho;->q(Lqmo;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v1, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lpho;->q(Lqmo;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase_Impl;

    .line 52
    .line 53
    sget v0, Lcom/yandex/music/databases/main/MainDatabase_Impl;->L:I

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lpho;->q(Lqmo;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v1, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lpho;->q(Lqmo;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lqmo;)V
    .locals 1

    .line 1
    iget v0, p0, Lh68;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lqmo;)V
    .locals 1

    .line 1
    iget v0, p0, Lh68;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lqy6;->L(Lqmo;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lqy6;->L(Lqmo;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lqy6;->L(Lqmo;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lqy6;->L(Lqmo;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lqy6;->L(Lqmo;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lqy6;->L(Lqmo;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lqmo;)Ll8f;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lh68;->d:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lv4s;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v5, 0x1

    .line 21
    const-string v7, "id"

    .line 22
    .line 23
    const-string v8, "INTEGER"

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    invoke-direct/range {v4 .. v10}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v3, "id"

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v5, Lv4s;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    const-string v8, "name"

    .line 40
    .line 41
    const-string v9, "TEXT"

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    invoke-direct/range {v5 .. v11}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v4, "name"

    .line 48
    .line 49
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v6, Lv4s;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v7, 0x0

    .line 57
    const-string v9, "isUiMethod"

    .line 58
    .line 59
    const-string v10, "INTEGER"

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    invoke-direct/range {v6 .. v12}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string v5, "isUiMethod"

    .line 66
    .line 67
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v7, Lv4s;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    const-string v10, "issuedAt"

    .line 76
    .line 77
    const-string v11, "INTEGER"

    .line 78
    .line 79
    const/4 v13, 0x1

    .line 80
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v5, "issuedAt"

    .line 84
    .line 85
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v8, Lv4s;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v9, 0x0

    .line 93
    const-string v11, "uploadId"

    .line 94
    .line 95
    const-string v12, "INTEGER"

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const-string v6, "uploadId"

    .line 102
    .line 103
    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v7, Ljava/util/HashSet;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v9, Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Ly4s;

    .line 118
    .line 119
    const-string v11, "diary_method"

    .line 120
    .line 121
    invoke-direct {v10, v11, v2, v7, v9}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v11}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v10, v2}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const-string v9, "\n Found:\n"

    .line 133
    .line 134
    if-nez v7, :cond_0

    .line 135
    .line 136
    new-instance v1, Ll8f;

    .line 137
    .line 138
    const-string v3, "diary_method(com.yandex.passport.internal.database.diary.DiaryMethodEntity).\n Expected:\n"

    .line 139
    .line 140
    invoke-static {v3, v10, v9, v2}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v3, 0x1

    .line 145
    invoke-direct {v1, v8, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 151
    .line 152
    const/4 v7, 0x6

    .line 153
    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lv4s;

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const/4 v12, 0x1

    .line 160
    const/4 v11, 0x1

    .line 161
    const-string v13, "id"

    .line 162
    .line 163
    const-string v14, "INTEGER"

    .line 164
    .line 165
    const/16 v16, 0x1

    .line 166
    .line 167
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance v11, Lv4s;

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/4 v13, 0x1

    .line 178
    const/4 v12, 0x0

    .line 179
    const-string v14, "name"

    .line 180
    .line 181
    const-string v15, "TEXT"

    .line 182
    .line 183
    const/16 v17, 0x1

    .line 184
    .line 185
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v12, Lv4s;

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/4 v14, 0x1

    .line 196
    const/4 v13, 0x0

    .line 197
    const-string v15, "methodName"

    .line 198
    .line 199
    const-string v16, "TEXT"

    .line 200
    .line 201
    const/16 v18, 0x1

    .line 202
    .line 203
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    const-string v4, "methodName"

    .line 207
    .line 208
    invoke-virtual {v2, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    new-instance v13, Lv4s;

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/4 v15, 0x1

    .line 216
    const/4 v14, 0x0

    .line 217
    const-string v16, "value"

    .line 218
    .line 219
    const-string v17, "TEXT"

    .line 220
    .line 221
    const/16 v19, 0x1

    .line 222
    .line 223
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    const-string v4, "value"

    .line 227
    .line 228
    invoke-virtual {v2, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    new-instance v14, Lv4s;

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v16, 0x1

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    const-string v17, "issuedAt"

    .line 239
    .line 240
    const-string v18, "INTEGER"

    .line 241
    .line 242
    const/16 v20, 0x1

    .line 243
    .line 244
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    new-instance v15, Lv4s;

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v17, 0x1

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const-string v18, "uploadId"

    .line 259
    .line 260
    const-string v19, "INTEGER"

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    new-instance v4, Ljava/util/HashSet;

    .line 271
    .line 272
    invoke-direct {v4, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Ljava/util/HashSet;

    .line 276
    .line 277
    invoke-direct {v5, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance v6, Ly4s;

    .line 281
    .line 282
    const-string v7, "diary_parameter"

    .line 283
    .line 284
    invoke-direct {v6, v7, v2, v4, v5}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v7}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v6, v2}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_1

    .line 296
    .line 297
    new-instance v1, Ll8f;

    .line 298
    .line 299
    const-string v3, "diary_parameter(com.yandex.passport.internal.database.diary.DiaryParameterEntity).\n Expected:\n"

    .line 300
    .line 301
    invoke-static {v3, v6, v9, v2}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/4 v3, 0x1

    .line 306
    invoke-direct {v1, v8, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 312
    .line 313
    const/4 v4, 0x2

    .line 314
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 315
    .line 316
    .line 317
    new-instance v10, Lv4s;

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    const/4 v12, 0x1

    .line 321
    const/4 v11, 0x1

    .line 322
    const-string v13, "id"

    .line 323
    .line 324
    const-string v14, "INTEGER"

    .line 325
    .line 326
    const/16 v16, 0x1

    .line 327
    .line 328
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    new-instance v11, Lv4s;

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/4 v13, 0x1

    .line 339
    const/4 v12, 0x0

    .line 340
    const-string v14, "uploadedAt"

    .line 341
    .line 342
    const-string v15, "INTEGER"

    .line 343
    .line 344
    const/16 v17, 0x1

    .line 345
    .line 346
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    const-string v3, "uploadedAt"

    .line 350
    .line 351
    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    new-instance v3, Ljava/util/HashSet;

    .line 355
    .line 356
    invoke-direct {v3, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 357
    .line 358
    .line 359
    new-instance v4, Ljava/util/HashSet;

    .line 360
    .line 361
    invoke-direct {v4, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 362
    .line 363
    .line 364
    new-instance v5, Ly4s;

    .line 365
    .line 366
    const-string v6, "diary_upload"

    .line 367
    .line 368
    invoke-direct {v5, v6, v2, v3, v4}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v6}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v5, v2}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_2

    .line 380
    .line 381
    new-instance v1, Ll8f;

    .line 382
    .line 383
    const-string v3, "diary_upload(com.yandex.passport.internal.database.diary.DiaryUploadEntity).\n Expected:\n"

    .line 384
    .line 385
    invoke-static {v3, v5, v9, v2}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/4 v3, 0x1

    .line 390
    invoke-direct {v1, v8, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    goto :goto_0

    .line 394
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 395
    .line 396
    const/4 v3, 0x3

    .line 397
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance v10, Lv4s;

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    const/4 v12, 0x1

    .line 404
    const/4 v11, 0x1

    .line 405
    const-string v13, "uid"

    .line 406
    .line 407
    const-string v14, "TEXT"

    .line 408
    .line 409
    const/16 v16, 0x1

    .line 410
    .line 411
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    const-string v3, "uid"

    .line 415
    .line 416
    invoke-virtual {v2, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    new-instance v11, Lv4s;

    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const/4 v13, 0x1

    .line 424
    const/4 v12, 0x0

    .line 425
    const-string v14, "cookies"

    .line 426
    .line 427
    const-string v15, "TEXT"

    .line 428
    .line 429
    const/16 v17, 0x1

    .line 430
    .line 431
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 432
    .line 433
    .line 434
    const-string v3, "cookies"

    .line 435
    .line 436
    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    new-instance v12, Lv4s;

    .line 440
    .line 441
    const-string v17, "\'\'"

    .line 442
    .line 443
    const/4 v14, 0x1

    .line 444
    const/4 v13, 0x2

    .line 445
    const-string v15, "domain"

    .line 446
    .line 447
    const-string v16, "TEXT"

    .line 448
    .line 449
    const/16 v18, 0x1

    .line 450
    .line 451
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    const-string v3, "domain"

    .line 455
    .line 456
    invoke-virtual {v2, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    new-instance v3, Ljava/util/HashSet;

    .line 460
    .line 461
    invoke-direct {v3, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 462
    .line 463
    .line 464
    new-instance v4, Ljava/util/HashSet;

    .line 465
    .line 466
    invoke-direct {v4, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 467
    .line 468
    .line 469
    new-instance v5, Ly4s;

    .line 470
    .line 471
    const-string v6, "modern_auth_cookie"

    .line 472
    .line 473
    invoke-direct {v5, v6, v2, v3, v4}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v6}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v5, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_3

    .line 485
    .line 486
    new-instance v2, Ll8f;

    .line 487
    .line 488
    const-string v3, "modern_auth_cookie(com.yandex.passport.internal.database.auth_cookie.AuthCookieEntity).\n Expected:\n"

    .line 489
    .line 490
    invoke-static {v3, v5, v9, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const/4 v3, 0x1

    .line 495
    invoke-direct {v2, v8, v1, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    move-object v1, v2

    .line 499
    goto :goto_0

    .line 500
    :cond_3
    new-instance v1, Ll8f;

    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    const/4 v3, 0x1

    .line 504
    const/4 v4, 0x1

    .line 505
    invoke-direct {v1, v4, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    :goto_0
    return-object v1

    .line 509
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lh68;->l(Lqmo;)Ll8f;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    return-object v1

    .line 514
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 518
    .line 519
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 520
    .line 521
    .line 522
    new-instance v3, Lv4s;

    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    const/4 v5, 0x1

    .line 526
    const/4 v4, 0x1

    .line 527
    const-string v6, "albumId"

    .line 528
    .line 529
    const-string v7, "TEXT"

    .line 530
    .line 531
    const/4 v9, 0x1

    .line 532
    invoke-direct/range {v3 .. v9}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 533
    .line 534
    .line 535
    const-string v4, "albumId"

    .line 536
    .line 537
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    new-instance v5, Lv4s;

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    const/4 v7, 0x1

    .line 544
    const/4 v6, 0x0

    .line 545
    const-string v8, "playbackSpeed"

    .line 546
    .line 547
    const-string v9, "INTEGER"

    .line 548
    .line 549
    const/4 v11, 0x1

    .line 550
    invoke-direct/range {v5 .. v11}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 551
    .line 552
    .line 553
    const-string v3, "playbackSpeed"

    .line 554
    .line 555
    invoke-static {v2, v3, v5}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 560
    .line 561
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 562
    .line 563
    .line 564
    new-instance v7, Ly4s;

    .line 565
    .line 566
    invoke-direct {v7, v3, v2, v5, v6}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v3}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v7, v2}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    const-string v5, "\n Found:\n"

    .line 578
    .line 579
    const/4 v6, 0x0

    .line 580
    if-nez v3, :cond_4

    .line 581
    .line 582
    new-instance v1, Ll8f;

    .line 583
    .line 584
    const-string v3, "playbackSpeed(com.yandex.music.databases.user.playback.speed.PlaybackSpeedDbRow).\n Expected:\n"

    .line 585
    .line 586
    invoke-static {v3, v7, v5, v2}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const/4 v3, 0x1

    .line 591
    invoke-direct {v1, v6, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_1

    .line 595
    .line 596
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 597
    .line 598
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 599
    .line 600
    .line 601
    new-instance v7, Lv4s;

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    const/4 v9, 0x1

    .line 605
    const/4 v8, 0x1

    .line 606
    const-string v10, "albumId"

    .line 607
    .line 608
    const-string v11, "TEXT"

    .line 609
    .line 610
    const/4 v13, 0x1

    .line 611
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    new-instance v8, Lv4s;

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    const/4 v10, 0x1

    .line 621
    const/4 v9, 0x0

    .line 622
    const-string v11, "trackOrder"

    .line 623
    .line 624
    const-string v12, "INTEGER"

    .line 625
    .line 626
    const/4 v14, 0x1

    .line 627
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 628
    .line 629
    .line 630
    const-string v3, "trackOrder"

    .line 631
    .line 632
    invoke-static {v2, v3, v8}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 637
    .line 638
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 639
    .line 640
    .line 641
    new-instance v8, Ly4s;

    .line 642
    .line 643
    const-string v9, "albumTrackOrder"

    .line 644
    .line 645
    invoke-direct {v8, v9, v2, v3, v7}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v1, v9}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v8, v2}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-nez v3, :cond_5

    .line 657
    .line 658
    new-instance v1, Ll8f;

    .line 659
    .line 660
    const-string v3, "albumTrackOrder(com.yandex.music.databases.user.albumorder.AlbumTrackOrderDbRow).\n Expected:\n"

    .line 661
    .line 662
    invoke-static {v3, v8, v5, v2}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const/4 v3, 0x1

    .line 667
    invoke-direct {v1, v6, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_1

    .line 671
    .line 672
    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 673
    .line 674
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 675
    .line 676
    .line 677
    new-instance v7, Lv4s;

    .line 678
    .line 679
    const/4 v12, 0x0

    .line 680
    const/4 v9, 0x1

    .line 681
    const/4 v13, 0x1

    .line 682
    const/4 v8, 0x1

    .line 683
    const-string v10, "track_id"

    .line 684
    .line 685
    const-string v11, "TEXT"

    .line 686
    .line 687
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 688
    .line 689
    .line 690
    const-string v3, "track_id"

    .line 691
    .line 692
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    new-instance v8, Lv4s;

    .line 696
    .line 697
    const/4 v13, 0x0

    .line 698
    const/4 v10, 0x1

    .line 699
    const/4 v14, 0x1

    .line 700
    const/4 v9, 0x2

    .line 701
    const-string v11, "quality"

    .line 702
    .line 703
    const-string v12, "TEXT"

    .line 704
    .line 705
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 706
    .line 707
    .line 708
    const-string v7, "quality"

    .line 709
    .line 710
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    new-instance v9, Lv4s;

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    const/4 v11, 0x1

    .line 717
    const/4 v15, 0x1

    .line 718
    const/4 v10, 0x3

    .line 719
    const-string v12, "storage"

    .line 720
    .line 721
    const-string v13, "TEXT"

    .line 722
    .line 723
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 724
    .line 725
    .line 726
    const-string v7, "storage"

    .line 727
    .line 728
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    new-instance v10, Lv4s;

    .line 732
    .line 733
    const-string v15, "\'Temp\'"

    .line 734
    .line 735
    const/4 v12, 0x1

    .line 736
    const/16 v16, 0x1

    .line 737
    .line 738
    const/4 v11, 0x0

    .line 739
    const-string v13, "cache_type"

    .line 740
    .line 741
    const-string v14, "TEXT"

    .line 742
    .line 743
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 744
    .line 745
    .line 746
    const-string v7, "cache_type"

    .line 747
    .line 748
    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    new-instance v11, Lv4s;

    .line 752
    .line 753
    const/16 v16, 0x0

    .line 754
    .line 755
    const/4 v13, 0x1

    .line 756
    const/16 v17, 0x1

    .line 757
    .line 758
    const/4 v12, 0x0

    .line 759
    const-string v14, "container"

    .line 760
    .line 761
    const-string v15, "TEXT"

    .line 762
    .line 763
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 764
    .line 765
    .line 766
    const-string v7, "container"

    .line 767
    .line 768
    invoke-interface {v2, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    new-instance v12, Lv4s;

    .line 772
    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    const/4 v14, 0x1

    .line 776
    const/16 v18, 0x1

    .line 777
    .line 778
    const/4 v13, 0x0

    .line 779
    const-string v15, "added_timestamp"

    .line 780
    .line 781
    const-string v16, "INTEGER"

    .line 782
    .line 783
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 784
    .line 785
    .line 786
    const-string v7, "added_timestamp"

    .line 787
    .line 788
    invoke-interface {v2, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    new-instance v13, Lv4s;

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    const/4 v15, 0x1

    .line 796
    const/16 v19, 0x1

    .line 797
    .line 798
    const/4 v14, 0x0

    .line 799
    const-string v16, "uri"

    .line 800
    .line 801
    const-string v17, "TEXT"

    .line 802
    .line 803
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 804
    .line 805
    .line 806
    const-string v7, "uri"

    .line 807
    .line 808
    invoke-interface {v2, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    new-instance v14, Lv4s;

    .line 812
    .line 813
    const/16 v19, 0x0

    .line 814
    .line 815
    const/16 v16, 0x1

    .line 816
    .line 817
    const/16 v20, 0x0

    .line 818
    .line 819
    const/4 v15, 0x0

    .line 820
    const-string v17, "gain"

    .line 821
    .line 822
    const-string v18, "INTEGER"

    .line 823
    .line 824
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 825
    .line 826
    .line 827
    const-string v7, "gain"

    .line 828
    .line 829
    invoke-interface {v2, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    new-instance v15, Lv4s;

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const/16 v17, 0x1

    .line 837
    .line 838
    const/16 v21, 0x0

    .line 839
    .line 840
    const/16 v16, 0x0

    .line 841
    .line 842
    const-string v18, "truePeakDb"

    .line 843
    .line 844
    const-string v19, "REAL"

    .line 845
    .line 846
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 847
    .line 848
    .line 849
    const-string v7, "truePeakDb"

    .line 850
    .line 851
    invoke-interface {v2, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    new-instance v8, Lv4s;

    .line 855
    .line 856
    const/4 v13, 0x0

    .line 857
    const/4 v10, 0x1

    .line 858
    const/4 v14, 0x0

    .line 859
    const/4 v9, 0x0

    .line 860
    const-string v11, "integratedLoudnessDb"

    .line 861
    .line 862
    const-string v12, "REAL"

    .line 863
    .line 864
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 865
    .line 866
    .line 867
    const-string v7, "integratedLoudnessDb"

    .line 868
    .line 869
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    new-instance v9, Lv4s;

    .line 873
    .line 874
    const-string v14, "\'unknown\'"

    .line 875
    .line 876
    const/4 v11, 0x1

    .line 877
    const/4 v15, 0x1

    .line 878
    const/4 v10, 0x0

    .line 879
    const-string v12, "codec"

    .line 880
    .line 881
    const-string v13, "TEXT"

    .line 882
    .line 883
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 884
    .line 885
    .line 886
    const-string v7, "codec"

    .line 887
    .line 888
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    new-instance v10, Lv4s;

    .line 892
    .line 893
    const-string v15, "0"

    .line 894
    .line 895
    const/4 v12, 0x1

    .line 896
    const/16 v16, 0x1

    .line 897
    .line 898
    const/4 v11, 0x0

    .line 899
    const-string v13, "bitrate"

    .line 900
    .line 901
    const-string v14, "INTEGER"

    .line 902
    .line 903
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 904
    .line 905
    .line 906
    const-string v7, "bitrate"

    .line 907
    .line 908
    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    new-instance v11, Lv4s;

    .line 912
    .line 913
    const-string v16, "\'Normal\'"

    .line 914
    .line 915
    const/4 v13, 0x1

    .line 916
    const/4 v12, 0x0

    .line 917
    const-string v14, "realQuality"

    .line 918
    .line 919
    const-string v15, "TEXT"

    .line 920
    .line 921
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 922
    .line 923
    .line 924
    const-string v7, "realQuality"

    .line 925
    .line 926
    invoke-static {v2, v7, v11}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 931
    .line 932
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 933
    .line 934
    .line 935
    new-instance v9, Ly4s;

    .line 936
    .line 937
    const-string v10, "tracks_cache"

    .line 938
    .line 939
    invoke-direct {v9, v10, v2, v7, v8}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v1, v10}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-virtual {v9, v2}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    if-nez v7, :cond_6

    .line 951
    .line 952
    new-instance v1, Ll8f;

    .line 953
    .line 954
    const-string v3, "tracks_cache(com.yandex.music.databases.user.cache.TracksCacheDbRow).\n Expected:\n"

    .line 955
    .line 956
    invoke-static {v3, v9, v5, v2}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    const/4 v3, 0x1

    .line 961
    invoke-direct {v1, v6, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_1

    .line 965
    .line 966
    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 967
    .line 968
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 969
    .line 970
    .line 971
    new-instance v7, Lv4s;

    .line 972
    .line 973
    const/4 v12, 0x0

    .line 974
    const/4 v9, 0x1

    .line 975
    const/4 v8, 0x1

    .line 976
    const-string v10, "trackId"

    .line 977
    .line 978
    const-string v11, "TEXT"

    .line 979
    .line 980
    const/4 v13, 0x1

    .line 981
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 982
    .line 983
    .line 984
    const-string v8, "trackId"

    .line 985
    .line 986
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    new-instance v9, Lv4s;

    .line 990
    .line 991
    const/4 v14, 0x0

    .line 992
    const/4 v11, 0x1

    .line 993
    const/4 v10, 0x0

    .line 994
    const-string v12, "progress"

    .line 995
    .line 996
    const-string v13, "INTEGER"

    .line 997
    .line 998
    const/4 v15, 0x1

    .line 999
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1000
    .line 1001
    .line 1002
    const-string v7, "progress"

    .line 1003
    .line 1004
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    new-instance v10, Lv4s;

    .line 1008
    .line 1009
    const/4 v15, 0x0

    .line 1010
    const/4 v12, 0x1

    .line 1011
    const/4 v11, 0x0

    .line 1012
    const-string v13, "complete"

    .line 1013
    .line 1014
    const-string v14, "INTEGER"

    .line 1015
    .line 1016
    const/16 v16, 0x1

    .line 1017
    .line 1018
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1019
    .line 1020
    .line 1021
    const-string v7, "complete"

    .line 1022
    .line 1023
    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    new-instance v11, Lv4s;

    .line 1027
    .line 1028
    const/16 v16, 0x0

    .line 1029
    .line 1030
    const/4 v13, 0x1

    .line 1031
    const/4 v12, 0x0

    .line 1032
    const-string v14, "updateTimeMills"

    .line 1033
    .line 1034
    const-string v15, "INTEGER"

    .line 1035
    .line 1036
    const/16 v17, 0x1

    .line 1037
    .line 1038
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1039
    .line 1040
    .line 1041
    const-string v7, "updateTimeMills"

    .line 1042
    .line 1043
    invoke-interface {v2, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    new-instance v12, Lv4s;

    .line 1047
    .line 1048
    const-string v17, "0"

    .line 1049
    .line 1050
    const/4 v14, 0x1

    .line 1051
    const/4 v13, 0x0

    .line 1052
    const-string v15, "totalLengthMills"

    .line 1053
    .line 1054
    const-string v16, "INTEGER"

    .line 1055
    .line 1056
    const/16 v18, 0x1

    .line 1057
    .line 1058
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1059
    .line 1060
    .line 1061
    const-string v7, "totalLengthMills"

    .line 1062
    .line 1063
    invoke-static {v2, v7, v12}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 1068
    .line 1069
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    new-instance v9, Ly4s;

    .line 1073
    .line 1074
    const-string v10, "playbackProgress"

    .line 1075
    .line 1076
    invoke-direct {v9, v10, v2, v7, v8}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v1, v10}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    invoke-virtual {v9, v2}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v7

    .line 1087
    if-nez v7, :cond_7

    .line 1088
    .line 1089
    new-instance v1, Ll8f;

    .line 1090
    .line 1091
    const-string v3, "playbackProgress(com.yandex.music.databases.user.playback.progress.PlaybackProgressDbRow).\n Expected:\n"

    .line 1092
    .line 1093
    invoke-static {v3, v9, v5, v2}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    const/4 v3, 0x1

    .line 1098
    invoke-direct {v1, v6, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1099
    .line 1100
    .line 1101
    goto/16 :goto_1

    .line 1102
    .line 1103
    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1104
    .line 1105
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    new-instance v7, Lv4s;

    .line 1109
    .line 1110
    const/4 v12, 0x0

    .line 1111
    const/4 v9, 0x1

    .line 1112
    const/4 v8, 0x1

    .line 1113
    const-string v10, "albumId"

    .line 1114
    .line 1115
    const-string v11, "TEXT"

    .line 1116
    .line 1117
    const/4 v13, 0x1

    .line 1118
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    new-instance v8, Lv4s;

    .line 1125
    .line 1126
    const/4 v13, 0x0

    .line 1127
    const/4 v10, 0x1

    .line 1128
    const/4 v9, 0x0

    .line 1129
    const-string v11, "downloadedTimestamp"

    .line 1130
    .line 1131
    const-string v12, "INTEGER"

    .line 1132
    .line 1133
    const/4 v14, 0x1

    .line 1134
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1135
    .line 1136
    .line 1137
    const-string v4, "downloadedTimestamp"

    .line 1138
    .line 1139
    invoke-static {v2, v4, v8}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 1144
    .line 1145
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    new-instance v9, Ly4s;

    .line 1149
    .line 1150
    const-string v10, "downloadedAlbums"

    .line 1151
    .line 1152
    invoke-direct {v9, v10, v2, v7, v8}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v1, v10}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-virtual {v9, v2}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    if-nez v7, :cond_8

    .line 1164
    .line 1165
    new-instance v1, Ll8f;

    .line 1166
    .line 1167
    const-string v3, "downloadedAlbums(com.yandex.music.databases.user.downloaded.album.DownloadedAlbumDbRow).\n Expected:\n"

    .line 1168
    .line 1169
    invoke-static {v3, v9, v5, v2}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    const/4 v3, 0x1

    .line 1174
    invoke-direct {v1, v6, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_1

    .line 1178
    .line 1179
    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1180
    .line 1181
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    new-instance v7, Lv4s;

    .line 1185
    .line 1186
    const/4 v12, 0x0

    .line 1187
    const/4 v9, 0x1

    .line 1188
    const/4 v8, 0x1

    .line 1189
    const-string v10, "userUid"

    .line 1190
    .line 1191
    const-string v11, "TEXT"

    .line 1192
    .line 1193
    const/4 v13, 0x1

    .line 1194
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1195
    .line 1196
    .line 1197
    const-string v8, "userUid"

    .line 1198
    .line 1199
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    new-instance v9, Lv4s;

    .line 1203
    .line 1204
    const/4 v14, 0x0

    .line 1205
    const/4 v11, 0x1

    .line 1206
    const/4 v10, 0x0

    .line 1207
    const-string v12, "userLogin"

    .line 1208
    .line 1209
    const-string v13, "TEXT"

    .line 1210
    .line 1211
    const/4 v15, 0x1

    .line 1212
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1213
    .line 1214
    .line 1215
    const-string v7, "userLogin"

    .line 1216
    .line 1217
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    new-instance v10, Lv4s;

    .line 1221
    .line 1222
    const/4 v15, 0x0

    .line 1223
    const/4 v12, 0x1

    .line 1224
    const/4 v11, 0x0

    .line 1225
    const-string v13, "userName"

    .line 1226
    .line 1227
    const-string v14, "TEXT"

    .line 1228
    .line 1229
    const/16 v16, 0x0

    .line 1230
    .line 1231
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1232
    .line 1233
    .line 1234
    const-string v7, "userName"

    .line 1235
    .line 1236
    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    new-instance v11, Lv4s;

    .line 1240
    .line 1241
    const/16 v16, 0x0

    .line 1242
    .line 1243
    const/4 v13, 0x1

    .line 1244
    const/4 v12, 0x2

    .line 1245
    const-string v14, "kind"

    .line 1246
    .line 1247
    const-string v15, "TEXT"

    .line 1248
    .line 1249
    const/16 v17, 0x1

    .line 1250
    .line 1251
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1252
    .line 1253
    .line 1254
    const-string v7, "kind"

    .line 1255
    .line 1256
    invoke-interface {v2, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    new-instance v12, Lv4s;

    .line 1260
    .line 1261
    const/16 v17, 0x0

    .line 1262
    .line 1263
    const/4 v14, 0x1

    .line 1264
    const/4 v13, 0x0

    .line 1265
    const-string v15, "downloadedTimestamp"

    .line 1266
    .line 1267
    const-string v16, "INTEGER"

    .line 1268
    .line 1269
    const/16 v18, 0x1

    .line 1270
    .line 1271
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v2, v4, v12}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 1279
    .line 1280
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    new-instance v8, Ly4s;

    .line 1284
    .line 1285
    const-string v9, "downloadedPlaylists"

    .line 1286
    .line 1287
    invoke-direct {v8, v9, v2, v4, v7}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v1, v9}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    invoke-virtual {v8, v2}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    if-nez v4, :cond_9

    .line 1299
    .line 1300
    new-instance v1, Ll8f;

    .line 1301
    .line 1302
    const-string v3, "downloadedPlaylists(com.yandex.music.databases.user.downloaded.playlist.DownloadedPlaylistDbRow).\n Expected:\n"

    .line 1303
    .line 1304
    invoke-static {v3, v8, v5, v2}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    const/4 v3, 0x1

    .line 1309
    invoke-direct {v1, v6, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_1

    .line 1313
    .line 1314
    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1315
    .line 1316
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    new-instance v7, Lv4s;

    .line 1320
    .line 1321
    const/4 v12, 0x0

    .line 1322
    const/4 v9, 0x1

    .line 1323
    const/4 v8, 0x1

    .line 1324
    const-string v10, "id"

    .line 1325
    .line 1326
    const-string v11, "INTEGER"

    .line 1327
    .line 1328
    const/4 v13, 0x1

    .line 1329
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1330
    .line 1331
    .line 1332
    const-string v4, "id"

    .line 1333
    .line 1334
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    new-instance v8, Lv4s;

    .line 1338
    .line 1339
    const/4 v13, 0x0

    .line 1340
    const/4 v10, 0x1

    .line 1341
    const/4 v9, 0x0

    .line 1342
    const-string v11, "type"

    .line 1343
    .line 1344
    const-string v12, "TEXT"

    .line 1345
    .line 1346
    const/4 v14, 0x1

    .line 1347
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1348
    .line 1349
    .line 1350
    const-string v4, "type"

    .line 1351
    .line 1352
    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    new-instance v9, Lv4s;

    .line 1356
    .line 1357
    const/4 v14, 0x0

    .line 1358
    const/4 v11, 0x1

    .line 1359
    const/4 v10, 0x0

    .line 1360
    const-string v12, "rotor_session_id"

    .line 1361
    .line 1362
    const-string v13, "TEXT"

    .line 1363
    .line 1364
    const/4 v15, 0x1

    .line 1365
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1366
    .line 1367
    .line 1368
    const-string v4, "rotor_session_id"

    .line 1369
    .line 1370
    invoke-interface {v2, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    new-instance v10, Lv4s;

    .line 1374
    .line 1375
    const/4 v15, 0x0

    .line 1376
    const/4 v12, 0x1

    .line 1377
    const/4 v11, 0x0

    .line 1378
    const-string v13, "seeds"

    .line 1379
    .line 1380
    const-string v14, "TEXT"

    .line 1381
    .line 1382
    const/16 v16, 0x1

    .line 1383
    .line 1384
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1385
    .line 1386
    .line 1387
    const-string v4, "seeds"

    .line 1388
    .line 1389
    invoke-interface {v2, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    new-instance v11, Lv4s;

    .line 1393
    .line 1394
    const/16 v16, 0x0

    .line 1395
    .line 1396
    const/4 v13, 0x1

    .line 1397
    const/4 v12, 0x0

    .line 1398
    const-string v14, "timestamp"

    .line 1399
    .line 1400
    const-string v15, "INTEGER"

    .line 1401
    .line 1402
    const/16 v17, 0x1

    .line 1403
    .line 1404
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1405
    .line 1406
    .line 1407
    const-string v4, "timestamp"

    .line 1408
    .line 1409
    invoke-interface {v2, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    new-instance v12, Lv4s;

    .line 1413
    .line 1414
    const/16 v17, 0x0

    .line 1415
    .line 1416
    const/4 v14, 0x1

    .line 1417
    const/4 v13, 0x0

    .line 1418
    const-string v15, "track_id"

    .line 1419
    .line 1420
    const-string v16, "TEXT"

    .line 1421
    .line 1422
    const/16 v18, 0x0

    .line 1423
    .line 1424
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    new-instance v13, Lv4s;

    .line 1431
    .line 1432
    const/16 v18, 0x0

    .line 1433
    .line 1434
    const/4 v15, 0x1

    .line 1435
    const/4 v14, 0x0

    .line 1436
    const-string v16, "total_played_ms"

    .line 1437
    .line 1438
    const-string v17, "INTEGER"

    .line 1439
    .line 1440
    const/16 v19, 0x0

    .line 1441
    .line 1442
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1443
    .line 1444
    .line 1445
    const-string v4, "total_played_ms"

    .line 1446
    .line 1447
    invoke-interface {v2, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    new-instance v14, Lv4s;

    .line 1451
    .line 1452
    const/16 v19, 0x0

    .line 1453
    .line 1454
    const/16 v16, 0x1

    .line 1455
    .line 1456
    const/4 v15, 0x0

    .line 1457
    const-string v17, "track_duration_ms"

    .line 1458
    .line 1459
    const-string v18, "INTEGER"

    .line 1460
    .line 1461
    const/16 v20, 0x0

    .line 1462
    .line 1463
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1464
    .line 1465
    .line 1466
    const-string v4, "track_duration_ms"

    .line 1467
    .line 1468
    invoke-interface {v2, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    new-instance v7, Lv4s;

    .line 1472
    .line 1473
    const/4 v12, 0x0

    .line 1474
    const/4 v9, 0x1

    .line 1475
    const/4 v8, 0x0

    .line 1476
    const-string v10, "playable_from"

    .line 1477
    .line 1478
    const-string v11, "TEXT"

    .line 1479
    .line 1480
    const/4 v13, 0x1

    .line 1481
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1482
    .line 1483
    .line 1484
    const-string v4, "playable_from"

    .line 1485
    .line 1486
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    new-instance v8, Lv4s;

    .line 1490
    .line 1491
    const/4 v13, 0x0

    .line 1492
    const/4 v10, 0x1

    .line 1493
    const/4 v9, 0x0

    .line 1494
    const-string v11, "batch_id"

    .line 1495
    .line 1496
    const-string v12, "TEXT"

    .line 1497
    .line 1498
    const/4 v14, 0x0

    .line 1499
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1500
    .line 1501
    .line 1502
    const-string v4, "batch_id"

    .line 1503
    .line 1504
    invoke-static {v2, v4, v8}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 1509
    .line 1510
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1511
    .line 1512
    .line 1513
    new-instance v8, Ly4s;

    .line 1514
    .line 1515
    const-string v9, "wave_feedback"

    .line 1516
    .line 1517
    invoke-direct {v8, v9, v2, v4, v7}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v1, v9}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    invoke-virtual {v8, v2}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v4

    .line 1528
    if-nez v4, :cond_a

    .line 1529
    .line 1530
    new-instance v1, Ll8f;

    .line 1531
    .line 1532
    const-string v3, "wave_feedback(com.yandex.music.databases.user.wave.WaveFeedbackDbRow).\n Expected:\n"

    .line 1533
    .line 1534
    invoke-static {v3, v8, v5, v2}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    const/4 v3, 0x1

    .line 1539
    invoke-direct {v1, v6, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_1

    .line 1543
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1544
    .line 1545
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1546
    .line 1547
    .line 1548
    new-instance v7, Lv4s;

    .line 1549
    .line 1550
    const/4 v12, 0x0

    .line 1551
    const/4 v9, 0x1

    .line 1552
    const/4 v8, 0x1

    .line 1553
    const-string v10, "track_id"

    .line 1554
    .line 1555
    const-string v11, "TEXT"

    .line 1556
    .line 1557
    const/4 v13, 0x1

    .line 1558
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1559
    .line 1560
    .line 1561
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    new-instance v8, Lv4s;

    .line 1565
    .line 1566
    const/4 v13, 0x0

    .line 1567
    const/4 v10, 0x1

    .line 1568
    const/4 v9, 0x0

    .line 1569
    const-string v11, "cache_info"

    .line 1570
    .line 1571
    const-string v12, "TEXT"

    .line 1572
    .line 1573
    const/4 v14, 0x1

    .line 1574
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1575
    .line 1576
    .line 1577
    const-string v3, "cache_info"

    .line 1578
    .line 1579
    invoke-static {v2, v3, v8}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1584
    .line 1585
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    new-instance v7, Ly4s;

    .line 1589
    .line 1590
    const-string v8, "auto_tracks_cache_info"

    .line 1591
    .line 1592
    invoke-direct {v7, v8, v2, v3, v4}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v1, v8}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-virtual {v7, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    if-nez v2, :cond_b

    .line 1604
    .line 1605
    new-instance v2, Ll8f;

    .line 1606
    .line 1607
    const-string v3, "auto_tracks_cache_info(com.yandex.music.databases.user.cache.autocache.AutoTracksCacheInfoDbRow).\n Expected:\n"

    .line 1608
    .line 1609
    invoke-static {v3, v7, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    const/4 v3, 0x1

    .line 1614
    invoke-direct {v2, v6, v1, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1615
    .line 1616
    .line 1617
    move-object v1, v2

    .line 1618
    goto :goto_1

    .line 1619
    :cond_b
    new-instance v1, Ll8f;

    .line 1620
    .line 1621
    const/4 v2, 0x0

    .line 1622
    const/4 v3, 0x1

    .line 1623
    const/4 v4, 0x1

    .line 1624
    invoke-direct {v1, v4, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 1625
    .line 1626
    .line 1627
    :goto_1
    return-object v1

    .line 1628
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1632
    .line 1633
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1634
    .line 1635
    .line 1636
    new-instance v3, Lv4s;

    .line 1637
    .line 1638
    const/4 v8, 0x0

    .line 1639
    const/4 v5, 0x1

    .line 1640
    const/4 v9, 0x1

    .line 1641
    const/4 v4, 0x1

    .line 1642
    const-string v6, "_id"

    .line 1643
    .line 1644
    const-string v7, "INTEGER"

    .line 1645
    .line 1646
    invoke-direct/range {v3 .. v9}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1647
    .line 1648
    .line 1649
    const-string v4, "_id"

    .line 1650
    .line 1651
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    new-instance v5, Lv4s;

    .line 1655
    .line 1656
    const/4 v10, 0x0

    .line 1657
    const/4 v7, 0x1

    .line 1658
    const/4 v11, 0x0

    .line 1659
    const/4 v6, 0x0

    .line 1660
    const-string v8, "mAddTracksToPlayerTime"

    .line 1661
    .line 1662
    const-string v9, "TEXT"

    .line 1663
    .line 1664
    invoke-direct/range {v5 .. v11}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1665
    .line 1666
    .line 1667
    const-string v3, "mAddTracksToPlayerTime"

    .line 1668
    .line 1669
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    new-instance v6, Lv4s;

    .line 1673
    .line 1674
    const/4 v11, 0x0

    .line 1675
    const/4 v8, 0x1

    .line 1676
    const/4 v12, 0x0

    .line 1677
    const/4 v7, 0x0

    .line 1678
    const-string v9, "mAlbumID"

    .line 1679
    .line 1680
    const-string v10, "TEXT"

    .line 1681
    .line 1682
    invoke-direct/range {v6 .. v12}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1683
    .line 1684
    .line 1685
    const-string v3, "mAlbumID"

    .line 1686
    .line 1687
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    new-instance v7, Lv4s;

    .line 1691
    .line 1692
    const/4 v12, 0x0

    .line 1693
    const/4 v9, 0x1

    .line 1694
    const/4 v13, 0x0

    .line 1695
    const/4 v8, 0x0

    .line 1696
    const-string v10, "mAliceSessionId"

    .line 1697
    .line 1698
    const-string v11, "TEXT"

    .line 1699
    .line 1700
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1701
    .line 1702
    .line 1703
    const-string v3, "mAliceSessionId"

    .line 1704
    .line 1705
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    new-instance v8, Lv4s;

    .line 1709
    .line 1710
    const/4 v13, 0x0

    .line 1711
    const/4 v10, 0x1

    .line 1712
    const/4 v14, 0x0

    .line 1713
    const/4 v9, 0x0

    .line 1714
    const-string v11, "mAudioAuto"

    .line 1715
    .line 1716
    const-string v12, "TEXT"

    .line 1717
    .line 1718
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1719
    .line 1720
    .line 1721
    const-string v3, "mAudioAuto"

    .line 1722
    .line 1723
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    new-instance v9, Lv4s;

    .line 1727
    .line 1728
    const/4 v14, 0x0

    .line 1729
    const/4 v11, 0x1

    .line 1730
    const/4 v15, 0x0

    .line 1731
    const/4 v10, 0x0

    .line 1732
    const-string v12, "mAudioOutputName"

    .line 1733
    .line 1734
    const-string v13, "TEXT"

    .line 1735
    .line 1736
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1737
    .line 1738
    .line 1739
    const-string v3, "mAudioOutputName"

    .line 1740
    .line 1741
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    new-instance v10, Lv4s;

    .line 1745
    .line 1746
    const/4 v15, 0x0

    .line 1747
    const/4 v12, 0x1

    .line 1748
    const/16 v16, 0x0

    .line 1749
    .line 1750
    const/4 v11, 0x0

    .line 1751
    const-string v13, "mAudioOutputType"

    .line 1752
    .line 1753
    const-string v14, "TEXT"

    .line 1754
    .line 1755
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1756
    .line 1757
    .line 1758
    const-string v3, "mAudioOutputType"

    .line 1759
    .line 1760
    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    new-instance v11, Lv4s;

    .line 1764
    .line 1765
    const/16 v16, 0x0

    .line 1766
    .line 1767
    const/4 v13, 0x1

    .line 1768
    const/16 v17, 0x0

    .line 1769
    .line 1770
    const/4 v12, 0x0

    .line 1771
    const-string v14, "mBlockId"

    .line 1772
    .line 1773
    const-string v15, "TEXT"

    .line 1774
    .line 1775
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1776
    .line 1777
    .line 1778
    const-string v3, "mBlockId"

    .line 1779
    .line 1780
    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    new-instance v4, Lv4s;

    .line 1784
    .line 1785
    const/4 v9, 0x0

    .line 1786
    const/4 v6, 0x1

    .line 1787
    const/4 v10, 0x0

    .line 1788
    const/4 v5, 0x0

    .line 1789
    const-string v7, "batchId"

    .line 1790
    .line 1791
    const-string v8, "TEXT"

    .line 1792
    .line 1793
    invoke-direct/range {v4 .. v10}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1794
    .line 1795
    .line 1796
    const-string v3, "batchId"

    .line 1797
    .line 1798
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    new-instance v5, Lv4s;

    .line 1802
    .line 1803
    const/4 v10, 0x0

    .line 1804
    const/4 v7, 0x1

    .line 1805
    const/4 v11, 0x0

    .line 1806
    const/4 v6, 0x0

    .line 1807
    const-string v8, "pumpkin"

    .line 1808
    .line 1809
    const-string v9, "INTEGER"

    .line 1810
    .line 1811
    invoke-direct/range {v5 .. v11}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1812
    .line 1813
    .line 1814
    const-string v3, "pumpkin"

    .line 1815
    .line 1816
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    new-instance v6, Lv4s;

    .line 1820
    .line 1821
    const/4 v11, 0x0

    .line 1822
    const/4 v8, 0x1

    .line 1823
    const/4 v7, 0x0

    .line 1824
    const-string v9, "autoflow"

    .line 1825
    .line 1826
    const-string v10, "INTEGER"

    .line 1827
    .line 1828
    invoke-direct/range {v6 .. v12}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1829
    .line 1830
    .line 1831
    const-string v3, "autoflow"

    .line 1832
    .line 1833
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    new-instance v7, Lv4s;

    .line 1837
    .line 1838
    const/4 v12, 0x0

    .line 1839
    const/4 v9, 0x1

    .line 1840
    const/4 v13, 0x0

    .line 1841
    const/4 v8, 0x0

    .line 1842
    const-string v10, "offlineWave"

    .line 1843
    .line 1844
    const-string v11, "INTEGER"

    .line 1845
    .line 1846
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1847
    .line 1848
    .line 1849
    const-string v3, "offlineWave"

    .line 1850
    .line 1851
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    new-instance v8, Lv4s;

    .line 1855
    .line 1856
    const/4 v13, 0x0

    .line 1857
    const/4 v10, 0x1

    .line 1858
    const/4 v14, 0x0

    .line 1859
    const/4 v9, 0x0

    .line 1860
    const-string v11, "mContext"

    .line 1861
    .line 1862
    const-string v12, "TEXT"

    .line 1863
    .line 1864
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1865
    .line 1866
    .line 1867
    const-string v3, "mContext"

    .line 1868
    .line 1869
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    new-instance v9, Lv4s;

    .line 1873
    .line 1874
    const/4 v14, 0x0

    .line 1875
    const/4 v11, 0x1

    .line 1876
    const/4 v15, 0x0

    .line 1877
    const/4 v10, 0x0

    .line 1878
    const-string v12, "mContextItem"

    .line 1879
    .line 1880
    const-string v13, "TEXT"

    .line 1881
    .line 1882
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1883
    .line 1884
    .line 1885
    const-string v3, "mContextItem"

    .line 1886
    .line 1887
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    new-instance v10, Lv4s;

    .line 1891
    .line 1892
    const/4 v15, 0x0

    .line 1893
    const/4 v12, 0x1

    .line 1894
    const/16 v16, 0x0

    .line 1895
    .line 1896
    const/4 v11, 0x0

    .line 1897
    const-string v13, "mEndPosition"

    .line 1898
    .line 1899
    const-string v14, "REAL"

    .line 1900
    .line 1901
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1902
    .line 1903
    .line 1904
    const-string v3, "mEndPosition"

    .line 1905
    .line 1906
    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    new-instance v11, Lv4s;

    .line 1910
    .line 1911
    const/16 v16, 0x0

    .line 1912
    .line 1913
    const/4 v13, 0x1

    .line 1914
    const/4 v12, 0x0

    .line 1915
    const-string v14, "seeked"

    .line 1916
    .line 1917
    const-string v15, "INTEGER"

    .line 1918
    .line 1919
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1920
    .line 1921
    .line 1922
    const-string v3, "seeked"

    .line 1923
    .line 1924
    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    new-instance v4, Lv4s;

    .line 1928
    .line 1929
    const/4 v9, 0x0

    .line 1930
    const/4 v6, 0x1

    .line 1931
    const/4 v10, 0x0

    .line 1932
    const/4 v5, 0x0

    .line 1933
    const-string v7, "paused"

    .line 1934
    .line 1935
    const-string v8, "INTEGER"

    .line 1936
    .line 1937
    invoke-direct/range {v4 .. v10}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1938
    .line 1939
    .line 1940
    const-string v3, "paused"

    .line 1941
    .line 1942
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    new-instance v5, Lv4s;

    .line 1946
    .line 1947
    const/4 v10, 0x0

    .line 1948
    const/4 v7, 0x1

    .line 1949
    const/4 v11, 0x0

    .line 1950
    const/4 v6, 0x0

    .line 1951
    const-string v8, "mEntityId"

    .line 1952
    .line 1953
    const-string v9, "TEXT"

    .line 1954
    .line 1955
    invoke-direct/range {v5 .. v11}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1956
    .line 1957
    .line 1958
    const-string v3, "mEntityId"

    .line 1959
    .line 1960
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    new-instance v6, Lv4s;

    .line 1964
    .line 1965
    const/4 v11, 0x0

    .line 1966
    const/4 v8, 0x1

    .line 1967
    const/4 v7, 0x0

    .line 1968
    const-string v9, "mEventId"

    .line 1969
    .line 1970
    const-string v10, "TEXT"

    .line 1971
    .line 1972
    invoke-direct/range {v6 .. v12}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1973
    .line 1974
    .line 1975
    const-string v3, "mEventId"

    .line 1976
    .line 1977
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    new-instance v7, Lv4s;

    .line 1981
    .line 1982
    const/4 v12, 0x0

    .line 1983
    const/4 v9, 0x1

    .line 1984
    const/4 v13, 0x0

    .line 1985
    const/4 v8, 0x0

    .line 1986
    const-string v10, "mFrom"

    .line 1987
    .line 1988
    const-string v11, "TEXT"

    .line 1989
    .line 1990
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1991
    .line 1992
    .line 1993
    const-string v3, "mFrom"

    .line 1994
    .line 1995
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    new-instance v8, Lv4s;

    .line 1999
    .line 2000
    const/4 v13, 0x0

    .line 2001
    const/4 v10, 0x1

    .line 2002
    const/4 v14, 0x0

    .line 2003
    const/4 v9, 0x0

    .line 2004
    const-string v11, "repeated"

    .line 2005
    .line 2006
    const-string v12, "INTEGER"

    .line 2007
    .line 2008
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2009
    .line 2010
    .line 2011
    const-string v3, "repeated"

    .line 2012
    .line 2013
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    new-instance v9, Lv4s;

    .line 2017
    .line 2018
    const/4 v14, 0x0

    .line 2019
    const/4 v11, 0x1

    .line 2020
    const/4 v15, 0x0

    .line 2021
    const/4 v10, 0x0

    .line 2022
    const-string v12, "mGenerativeStreamId"

    .line 2023
    .line 2024
    const-string v13, "TEXT"

    .line 2025
    .line 2026
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2027
    .line 2028
    .line 2029
    const-string v3, "mGenerativeStreamId"

    .line 2030
    .line 2031
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    new-instance v10, Lv4s;

    .line 2035
    .line 2036
    const/4 v15, 0x0

    .line 2037
    const/4 v12, 0x1

    .line 2038
    const/16 v16, 0x0

    .line 2039
    .line 2040
    const/4 v11, 0x0

    .line 2041
    const-string v13, "mIsFromCache"

    .line 2042
    .line 2043
    const-string v14, "INTEGER"

    .line 2044
    .line 2045
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2046
    .line 2047
    .line 2048
    const-string v3, "mIsFromCache"

    .line 2049
    .line 2050
    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    new-instance v11, Lv4s;

    .line 2054
    .line 2055
    const/16 v16, 0x0

    .line 2056
    .line 2057
    const/4 v13, 0x1

    .line 2058
    const/4 v12, 0x0

    .line 2059
    const-string v14, "mListenActivity"

    .line 2060
    .line 2061
    const-string v15, "TEXT"

    .line 2062
    .line 2063
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2064
    .line 2065
    .line 2066
    const-string v3, "mListenActivity"

    .line 2067
    .line 2068
    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    new-instance v4, Lv4s;

    .line 2072
    .line 2073
    const/4 v9, 0x0

    .line 2074
    const/4 v6, 0x1

    .line 2075
    const/4 v10, 0x0

    .line 2076
    const/4 v5, 0x0

    .line 2077
    const-string v7, "mMeta"

    .line 2078
    .line 2079
    const-string v8, "TEXT"

    .line 2080
    .line 2081
    invoke-direct/range {v4 .. v10}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2082
    .line 2083
    .line 2084
    const-string v5, "mMeta"

    .line 2085
    .line 2086
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    new-instance v6, Lv4s;

    .line 2090
    .line 2091
    const/4 v11, 0x0

    .line 2092
    const/4 v8, 0x1

    .line 2093
    const/4 v7, 0x0

    .line 2094
    const-string v9, "startTimestamp"

    .line 2095
    .line 2096
    const-string v10, "TEXT"

    .line 2097
    .line 2098
    invoke-direct/range {v6 .. v12}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2099
    .line 2100
    .line 2101
    const-string v4, "startTimestamp"

    .line 2102
    .line 2103
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    new-instance v7, Lv4s;

    .line 2107
    .line 2108
    const/4 v12, 0x0

    .line 2109
    const/4 v9, 0x1

    .line 2110
    const/4 v13, 0x0

    .line 2111
    const/4 v8, 0x0

    .line 2112
    const-string v10, "mPlayedTime"

    .line 2113
    .line 2114
    const-string v11, "TEXT"

    .line 2115
    .line 2116
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2117
    .line 2118
    .line 2119
    const-string v4, "mPlayedTime"

    .line 2120
    .line 2121
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    new-instance v8, Lv4s;

    .line 2125
    .line 2126
    const/4 v13, 0x0

    .line 2127
    const/4 v10, 0x1

    .line 2128
    const/4 v14, 0x0

    .line 2129
    const/4 v9, 0x0

    .line 2130
    const-string v11, "mPlaylistId"

    .line 2131
    .line 2132
    const-string v12, "TEXT"

    .line 2133
    .line 2134
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2135
    .line 2136
    .line 2137
    const-string v4, "mPlaylistId"

    .line 2138
    .line 2139
    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    new-instance v9, Lv4s;

    .line 2143
    .line 2144
    const/4 v14, 0x0

    .line 2145
    const/4 v11, 0x1

    .line 2146
    const/4 v15, 0x0

    .line 2147
    const/4 v10, 0x0

    .line 2148
    const-string v12, "mRadioSessionId"

    .line 2149
    .line 2150
    const-string v13, "TEXT"

    .line 2151
    .line 2152
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2153
    .line 2154
    .line 2155
    const-string v4, "mRadioSessionId"

    .line 2156
    .line 2157
    invoke-interface {v2, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    new-instance v10, Lv4s;

    .line 2161
    .line 2162
    const/4 v15, 0x0

    .line 2163
    const/4 v12, 0x1

    .line 2164
    const/16 v16, 0x0

    .line 2165
    .line 2166
    const/4 v11, 0x0

    .line 2167
    const-string v13, "mStartPosition"

    .line 2168
    .line 2169
    const-string v14, "REAL"

    .line 2170
    .line 2171
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2172
    .line 2173
    .line 2174
    const-string v4, "mStartPosition"

    .line 2175
    .line 2176
    invoke-interface {v2, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    new-instance v11, Lv4s;

    .line 2180
    .line 2181
    const/16 v16, 0x0

    .line 2182
    .line 2183
    const/4 v13, 0x1

    .line 2184
    const/4 v12, 0x0

    .line 2185
    const-string v14, "mTotalPlayedTime"

    .line 2186
    .line 2187
    const-string v15, "REAL"

    .line 2188
    .line 2189
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2190
    .line 2191
    .line 2192
    const-string v4, "mTotalPlayedTime"

    .line 2193
    .line 2194
    invoke-interface {v2, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    new-instance v12, Lv4s;

    .line 2198
    .line 2199
    const/16 v17, 0x0

    .line 2200
    .line 2201
    const/4 v14, 0x1

    .line 2202
    const/16 v18, 0x0

    .line 2203
    .line 2204
    const/4 v13, 0x0

    .line 2205
    const-string v15, "mTrackID"

    .line 2206
    .line 2207
    const-string v16, "TEXT"

    .line 2208
    .line 2209
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2210
    .line 2211
    .line 2212
    const-string v4, "mTrackID"

    .line 2213
    .line 2214
    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    new-instance v5, Lv4s;

    .line 2218
    .line 2219
    const/4 v10, 0x0

    .line 2220
    const/4 v7, 0x1

    .line 2221
    const/4 v11, 0x0

    .line 2222
    const/4 v6, 0x0

    .line 2223
    const-string v8, "mTrackLength"

    .line 2224
    .line 2225
    const-string v9, "REAL"

    .line 2226
    .line 2227
    invoke-direct/range {v5 .. v11}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2228
    .line 2229
    .line 2230
    const-string v4, "mTrackLength"

    .line 2231
    .line 2232
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    new-instance v6, Lv4s;

    .line 2236
    .line 2237
    const/4 v11, 0x0

    .line 2238
    const/4 v8, 0x1

    .line 2239
    const/4 v12, 0x0

    .line 2240
    const/4 v7, 0x0

    .line 2241
    const-string v9, "mUniquePlayId"

    .line 2242
    .line 2243
    const-string v10, "TEXT"

    .line 2244
    .line 2245
    invoke-direct/range {v6 .. v12}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2246
    .line 2247
    .line 2248
    const-string v4, "mUniquePlayId"

    .line 2249
    .line 2250
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    new-instance v7, Lv4s;

    .line 2254
    .line 2255
    const/4 v12, 0x0

    .line 2256
    const/4 v9, 0x1

    .line 2257
    const/4 v8, 0x0

    .line 2258
    const-string v10, "mUserID"

    .line 2259
    .line 2260
    const-string v11, "TEXT"

    .line 2261
    .line 2262
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2263
    .line 2264
    .line 2265
    const-string v5, "mUserID"

    .line 2266
    .line 2267
    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    new-instance v8, Lv4s;

    .line 2271
    .line 2272
    const/4 v13, 0x0

    .line 2273
    const/4 v10, 0x1

    .line 2274
    const/4 v14, 0x0

    .line 2275
    const/4 v9, 0x0

    .line 2276
    const-string v11, "maxPlayerStage"

    .line 2277
    .line 2278
    const-string v12, "TEXT"

    .line 2279
    .line 2280
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2281
    .line 2282
    .line 2283
    const-string v5, "maxPlayerStage"

    .line 2284
    .line 2285
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    new-instance v9, Lv4s;

    .line 2289
    .line 2290
    const-string v14, "0"

    .line 2291
    .line 2292
    const/4 v11, 0x1

    .line 2293
    const/4 v15, 0x0

    .line 2294
    const/4 v10, 0x0

    .line 2295
    const-string v12, "isSmartPreview"

    .line 2296
    .line 2297
    const-string v13, "INTEGER"

    .line 2298
    .line 2299
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2300
    .line 2301
    .line 2302
    const-string v5, "isSmartPreview"

    .line 2303
    .line 2304
    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    new-instance v10, Lv4s;

    .line 2308
    .line 2309
    const/4 v15, 0x0

    .line 2310
    const/4 v12, 0x1

    .line 2311
    const/16 v16, 0x0

    .line 2312
    .line 2313
    const/4 v11, 0x0

    .line 2314
    const-string v13, "navigationId"

    .line 2315
    .line 2316
    const-string v14, "TEXT"

    .line 2317
    .line 2318
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2319
    .line 2320
    .line 2321
    const-string v5, "navigationId"

    .line 2322
    .line 2323
    invoke-interface {v2, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    new-instance v11, Lv4s;

    .line 2327
    .line 2328
    const/16 v16, 0x0

    .line 2329
    .line 2330
    const/4 v13, 0x1

    .line 2331
    const/16 v17, 0x0

    .line 2332
    .line 2333
    const/4 v12, 0x0

    .line 2334
    const-string v14, "utmCampaign"

    .line 2335
    .line 2336
    const-string v15, "TEXT"

    .line 2337
    .line 2338
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2339
    .line 2340
    .line 2341
    const-string v5, "utmCampaign"

    .line 2342
    .line 2343
    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    new-instance v12, Lv4s;

    .line 2347
    .line 2348
    const/16 v17, 0x0

    .line 2349
    .line 2350
    const/4 v14, 0x1

    .line 2351
    const/4 v13, 0x0

    .line 2352
    const-string v15, "utmMedium"

    .line 2353
    .line 2354
    const-string v16, "TEXT"

    .line 2355
    .line 2356
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2357
    .line 2358
    .line 2359
    const-string v5, "utmMedium"

    .line 2360
    .line 2361
    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    new-instance v13, Lv4s;

    .line 2365
    .line 2366
    const/16 v18, 0x0

    .line 2367
    .line 2368
    const/4 v15, 0x1

    .line 2369
    const/16 v19, 0x0

    .line 2370
    .line 2371
    const/4 v14, 0x0

    .line 2372
    const-string v16, "utmSource"

    .line 2373
    .line 2374
    const-string v17, "TEXT"

    .line 2375
    .line 2376
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2377
    .line 2378
    .line 2379
    const-string v5, "utmSource"

    .line 2380
    .line 2381
    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    new-instance v6, Lv4s;

    .line 2385
    .line 2386
    const/4 v11, 0x0

    .line 2387
    const/4 v8, 0x1

    .line 2388
    const/4 v12, 0x0

    .line 2389
    const/4 v7, 0x0

    .line 2390
    const-string v9, "utmTerm"

    .line 2391
    .line 2392
    const-string v10, "TEXT"

    .line 2393
    .line 2394
    invoke-direct/range {v6 .. v12}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2395
    .line 2396
    .line 2397
    const-string v5, "utmTerm"

    .line 2398
    .line 2399
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    new-instance v7, Lv4s;

    .line 2403
    .line 2404
    const/4 v12, 0x0

    .line 2405
    const/4 v9, 0x1

    .line 2406
    const/4 v13, 0x0

    .line 2407
    const/4 v8, 0x0

    .line 2408
    const-string v10, "yclid"

    .line 2409
    .line 2410
    const-string v11, "TEXT"

    .line 2411
    .line 2412
    invoke-direct/range {v7 .. v13}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2413
    .line 2414
    .line 2415
    const-string v5, "yclid"

    .line 2416
    .line 2417
    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    new-instance v8, Lv4s;

    .line 2421
    .line 2422
    const/4 v13, 0x0

    .line 2423
    const/4 v10, 0x1

    .line 2424
    const/4 v9, 0x0

    .line 2425
    const-string v11, "playbackActionId"

    .line 2426
    .line 2427
    const-string v12, "TEXT"

    .line 2428
    .line 2429
    invoke-direct/range {v8 .. v14}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2430
    .line 2431
    .line 2432
    const-string v5, "playbackActionId"

    .line 2433
    .line 2434
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    new-instance v9, Lv4s;

    .line 2438
    .line 2439
    const/4 v14, 0x0

    .line 2440
    const/4 v11, 0x1

    .line 2441
    const/4 v15, 0x0

    .line 2442
    const/4 v10, 0x0

    .line 2443
    const-string v12, "changeReason"

    .line 2444
    .line 2445
    const-string v13, "TEXT"

    .line 2446
    .line 2447
    invoke-direct/range {v9 .. v15}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2448
    .line 2449
    .line 2450
    const-string v5, "changeReason"

    .line 2451
    .line 2452
    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    new-instance v10, Lv4s;

    .line 2456
    .line 2457
    const/4 v15, 0x0

    .line 2458
    const/4 v12, 0x1

    .line 2459
    const/16 v16, 0x0

    .line 2460
    .line 2461
    const/4 v11, 0x0

    .line 2462
    const-string v13, "continued"

    .line 2463
    .line 2464
    const-string v14, "INTEGER"

    .line 2465
    .line 2466
    invoke-direct/range {v10 .. v16}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2467
    .line 2468
    .line 2469
    const-string v5, "continued"

    .line 2470
    .line 2471
    invoke-interface {v2, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    new-instance v11, Lv4s;

    .line 2475
    .line 2476
    const/16 v16, 0x0

    .line 2477
    .line 2478
    const/4 v13, 0x1

    .line 2479
    const/16 v17, 0x0

    .line 2480
    .line 2481
    const/4 v12, 0x0

    .line 2482
    const-string v14, "expectedTrackLength"

    .line 2483
    .line 2484
    const-string v15, "REAL"

    .line 2485
    .line 2486
    invoke-direct/range {v11 .. v17}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2487
    .line 2488
    .line 2489
    const-string v5, "expectedTrackLength"

    .line 2490
    .line 2491
    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    new-instance v12, Lv4s;

    .line 2495
    .line 2496
    const/16 v17, 0x0

    .line 2497
    .line 2498
    const/4 v14, 0x1

    .line 2499
    const/16 v18, 0x0

    .line 2500
    .line 2501
    const/4 v13, 0x0

    .line 2502
    const-string v15, "fadeMode"

    .line 2503
    .line 2504
    const-string v16, "TEXT"

    .line 2505
    .line 2506
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2507
    .line 2508
    .line 2509
    const-string v5, "fadeMode"

    .line 2510
    .line 2511
    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    new-instance v13, Lv4s;

    .line 2515
    .line 2516
    const/16 v18, 0x0

    .line 2517
    .line 2518
    const/4 v15, 0x1

    .line 2519
    const/4 v14, 0x0

    .line 2520
    const-string v16, "isLivePlayableIndex"

    .line 2521
    .line 2522
    const-string v17, "INTEGER"

    .line 2523
    .line 2524
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2525
    .line 2526
    .line 2527
    const-string v5, "isLivePlayableIndex"

    .line 2528
    .line 2529
    invoke-static {v2, v5, v13}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v5

    .line 2533
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 2534
    .line 2535
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2536
    .line 2537
    .line 2538
    new-instance v7, Lx4s;

    .line 2539
    .line 2540
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v3

    .line 2544
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v3

    .line 2548
    const-string v4, "ASC"

    .line 2549
    .line 2550
    filled-new-array {v4, v4}, [Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v4

    .line 2554
    invoke-static {v4}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v4

    .line 2558
    const/4 v8, 0x1

    .line 2559
    const-string v9, "index_PlayAudioBundle_mUniquePlayId_mListenActivity"

    .line 2560
    .line 2561
    invoke-direct {v7, v9, v8, v3, v4}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2562
    .line 2563
    .line 2564
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2565
    .line 2566
    .line 2567
    new-instance v3, Ly4s;

    .line 2568
    .line 2569
    const-string v4, "PlayAudioBundle"

    .line 2570
    .line 2571
    invoke-direct {v3, v4, v2, v5, v6}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-static {v1, v4}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v1

    .line 2578
    invoke-virtual {v3, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 2579
    .line 2580
    .line 2581
    move-result v2

    .line 2582
    if-nez v2, :cond_c

    .line 2583
    .line 2584
    new-instance v2, Ll8f;

    .line 2585
    .line 2586
    const-string v4, "PlayAudioBundle(com.yandex.music.shared.play.audio2.db.PlayAudioEntity).\n Expected:\n"

    .line 2587
    .line 2588
    const-string v5, "\n Found:\n"

    .line 2589
    .line 2590
    invoke-static {v4, v3, v5, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v1

    .line 2594
    const/4 v3, 0x1

    .line 2595
    const/4 v4, 0x0

    .line 2596
    invoke-direct {v2, v4, v1, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 2597
    .line 2598
    .line 2599
    goto :goto_2

    .line 2600
    :cond_c
    new-instance v2, Ll8f;

    .line 2601
    .line 2602
    const/4 v1, 0x0

    .line 2603
    const/4 v3, 0x1

    .line 2604
    const/4 v4, 0x1

    .line 2605
    invoke-direct {v2, v4, v1, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 2606
    .line 2607
    .line 2608
    :goto_2
    return-object v2

    .line 2609
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lh68;->k(Lqmo;)Ll8f;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v1

    .line 2613
    return-object v1

    .line 2614
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2615
    .line 2616
    .line 2617
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2618
    .line 2619
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2620
    .line 2621
    .line 2622
    new-instance v3, Lv4s;

    .line 2623
    .line 2624
    const/4 v8, 0x0

    .line 2625
    const/4 v5, 0x1

    .line 2626
    const/4 v4, 0x1

    .line 2627
    const-string v6, "_id"

    .line 2628
    .line 2629
    const-string v7, "INTEGER"

    .line 2630
    .line 2631
    const/4 v9, 0x1

    .line 2632
    invoke-direct/range {v3 .. v9}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2633
    .line 2634
    .line 2635
    const-string v4, "_id"

    .line 2636
    .line 2637
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    new-instance v5, Lv4s;

    .line 2641
    .line 2642
    const/4 v10, 0x0

    .line 2643
    const/4 v7, 0x1

    .line 2644
    const/4 v6, 0x0

    .line 2645
    const-string v8, "artistId"

    .line 2646
    .line 2647
    const-string v9, "TEXT"

    .line 2648
    .line 2649
    const/4 v11, 0x1

    .line 2650
    invoke-direct/range {v5 .. v11}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2651
    .line 2652
    .line 2653
    const-string v3, "artistId"

    .line 2654
    .line 2655
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    new-instance v6, Lv4s;

    .line 2659
    .line 2660
    const/4 v11, 0x0

    .line 2661
    const/4 v8, 0x1

    .line 2662
    const/4 v7, 0x0

    .line 2663
    const-string v9, "foreignAgentText"

    .line 2664
    .line 2665
    const-string v10, "TEXT"

    .line 2666
    .line 2667
    const/4 v12, 0x1

    .line 2668
    invoke-direct/range {v6 .. v12}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2669
    .line 2670
    .line 2671
    const-string v5, "foreignAgentText"

    .line 2672
    .line 2673
    invoke-static {v2, v5, v6}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v5

    .line 2677
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 2678
    .line 2679
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2680
    .line 2681
    .line 2682
    new-instance v7, Lx4s;

    .line 2683
    .line 2684
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v3

    .line 2688
    const-string v8, "ASC"

    .line 2689
    .line 2690
    invoke-static {v8}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v9

    .line 2694
    const-string v10, "index_artistDisclaimers_artistId"

    .line 2695
    .line 2696
    const/4 v11, 0x1

    .line 2697
    invoke-direct {v7, v10, v11, v3, v9}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2698
    .line 2699
    .line 2700
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2701
    .line 2702
    .line 2703
    new-instance v3, Ly4s;

    .line 2704
    .line 2705
    const-string v7, "artistDisclaimers"

    .line 2706
    .line 2707
    invoke-direct {v3, v7, v2, v5, v6}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2708
    .line 2709
    .line 2710
    invoke-static {v1, v7}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v2

    .line 2714
    invoke-virtual {v3, v2}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 2715
    .line 2716
    .line 2717
    move-result v5

    .line 2718
    const-string v6, "\n Found:\n"

    .line 2719
    .line 2720
    const/4 v7, 0x0

    .line 2721
    if-nez v5, :cond_d

    .line 2722
    .line 2723
    new-instance v1, Ll8f;

    .line 2724
    .line 2725
    const-string v4, "artistDisclaimers(com.yandex.music.shared.disclaimers.db.ArtistDisclaimerEntity).\n Expected:\n"

    .line 2726
    .line 2727
    invoke-static {v4, v3, v6, v2}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v2

    .line 2731
    const/4 v3, 0x1

    .line 2732
    invoke-direct {v1, v7, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 2733
    .line 2734
    .line 2735
    goto/16 :goto_3

    .line 2736
    .line 2737
    :cond_d
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2738
    .line 2739
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2740
    .line 2741
    .line 2742
    new-instance v12, Lv4s;

    .line 2743
    .line 2744
    const/16 v17, 0x0

    .line 2745
    .line 2746
    const/4 v14, 0x1

    .line 2747
    const/4 v13, 0x1

    .line 2748
    const-string v15, "_id"

    .line 2749
    .line 2750
    const-string v16, "INTEGER"

    .line 2751
    .line 2752
    const/16 v18, 0x1

    .line 2753
    .line 2754
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2755
    .line 2756
    .line 2757
    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    new-instance v13, Lv4s;

    .line 2761
    .line 2762
    const/16 v18, 0x0

    .line 2763
    .line 2764
    const/4 v15, 0x1

    .line 2765
    const/4 v14, 0x0

    .line 2766
    const-string v16, "id"

    .line 2767
    .line 2768
    const-string v17, "TEXT"

    .line 2769
    .line 2770
    const/16 v19, 0x1

    .line 2771
    .line 2772
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2773
    .line 2774
    .line 2775
    const-string v3, "id"

    .line 2776
    .line 2777
    invoke-interface {v2, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2778
    .line 2779
    .line 2780
    new-instance v14, Lv4s;

    .line 2781
    .line 2782
    const/16 v19, 0x0

    .line 2783
    .line 2784
    const/16 v16, 0x1

    .line 2785
    .line 2786
    const/4 v15, 0x0

    .line 2787
    const-string v17, "type"

    .line 2788
    .line 2789
    const-string v18, "TEXT"

    .line 2790
    .line 2791
    const/16 v20, 0x1

    .line 2792
    .line 2793
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2794
    .line 2795
    .line 2796
    const-string v4, "type"

    .line 2797
    .line 2798
    invoke-interface {v2, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2799
    .line 2800
    .line 2801
    new-instance v15, Lv4s;

    .line 2802
    .line 2803
    const/16 v20, 0x0

    .line 2804
    .line 2805
    const/16 v17, 0x1

    .line 2806
    .line 2807
    const/16 v16, 0x0

    .line 2808
    .line 2809
    const-string v18, "reason"

    .line 2810
    .line 2811
    const-string v19, "TEXT"

    .line 2812
    .line 2813
    const/16 v21, 0x0

    .line 2814
    .line 2815
    invoke-direct/range {v15 .. v21}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2816
    .line 2817
    .line 2818
    const-string v5, "reason"

    .line 2819
    .line 2820
    invoke-interface {v2, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    new-instance v16, Lv4s;

    .line 2824
    .line 2825
    const/16 v21, 0x0

    .line 2826
    .line 2827
    const/16 v18, 0x1

    .line 2828
    .line 2829
    const/16 v17, 0x0

    .line 2830
    .line 2831
    const-string v19, "title"

    .line 2832
    .line 2833
    const-string v20, "TEXT"

    .line 2834
    .line 2835
    const/16 v22, 0x0

    .line 2836
    .line 2837
    invoke-direct/range {v16 .. v22}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2838
    .line 2839
    .line 2840
    move-object/from16 v5, v16

    .line 2841
    .line 2842
    const-string v9, "title"

    .line 2843
    .line 2844
    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2845
    .line 2846
    .line 2847
    new-instance v12, Lv4s;

    .line 2848
    .line 2849
    const/16 v17, 0x0

    .line 2850
    .line 2851
    const/4 v14, 0x1

    .line 2852
    const/4 v13, 0x0

    .line 2853
    const-string v15, "description"

    .line 2854
    .line 2855
    const-string v16, "TEXT"

    .line 2856
    .line 2857
    const/16 v18, 0x0

    .line 2858
    .line 2859
    invoke-direct/range {v12 .. v18}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2860
    .line 2861
    .line 2862
    const-string v5, "description"

    .line 2863
    .line 2864
    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    new-instance v13, Lv4s;

    .line 2868
    .line 2869
    const/16 v18, 0x0

    .line 2870
    .line 2871
    const/4 v15, 0x1

    .line 2872
    const/4 v14, 0x0

    .line 2873
    const-string v16, "detailsText"

    .line 2874
    .line 2875
    const-string v17, "TEXT"

    .line 2876
    .line 2877
    const/16 v19, 0x0

    .line 2878
    .line 2879
    invoke-direct/range {v13 .. v19}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2880
    .line 2881
    .line 2882
    const-string v5, "detailsText"

    .line 2883
    .line 2884
    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2885
    .line 2886
    .line 2887
    new-instance v14, Lv4s;

    .line 2888
    .line 2889
    const/16 v19, 0x0

    .line 2890
    .line 2891
    const/16 v16, 0x1

    .line 2892
    .line 2893
    const/4 v15, 0x0

    .line 2894
    const-string v17, "detailsUrl"

    .line 2895
    .line 2896
    const-string v18, "TEXT"

    .line 2897
    .line 2898
    const/16 v20, 0x0

    .line 2899
    .line 2900
    invoke-direct/range {v14 .. v20}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2901
    .line 2902
    .line 2903
    const-string v5, "detailsUrl"

    .line 2904
    .line 2905
    invoke-static {v2, v5, v14}, Lb0w;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Lv4s;)Ljava/util/LinkedHashSet;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v5

    .line 2909
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 2910
    .line 2911
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2912
    .line 2913
    .line 2914
    new-instance v10, Lx4s;

    .line 2915
    .line 2916
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v3

    .line 2920
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v3

    .line 2924
    filled-new-array {v8, v8}, [Ljava/lang/String;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v4

    .line 2928
    invoke-static {v4}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v4

    .line 2932
    const-string v8, "index_disclaimers_id_type"

    .line 2933
    .line 2934
    invoke-direct {v10, v8, v11, v3, v4}, Lx4s;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2935
    .line 2936
    .line 2937
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2938
    .line 2939
    .line 2940
    new-instance v3, Ly4s;

    .line 2941
    .line 2942
    const-string v4, "disclaimers"

    .line 2943
    .line 2944
    invoke-direct {v3, v4, v2, v5, v9}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2945
    .line 2946
    .line 2947
    invoke-static {v1, v4}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v1

    .line 2951
    invoke-virtual {v3, v1}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 2952
    .line 2953
    .line 2954
    move-result v2

    .line 2955
    if-nez v2, :cond_e

    .line 2956
    .line 2957
    new-instance v2, Ll8f;

    .line 2958
    .line 2959
    const-string v4, "disclaimers(com.yandex.music.shared.disclaimers.db.DisclaimerEntity).\n Expected:\n"

    .line 2960
    .line 2961
    invoke-static {v4, v3, v6, v1}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v1

    .line 2965
    const/4 v3, 0x1

    .line 2966
    invoke-direct {v2, v7, v1, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 2967
    .line 2968
    .line 2969
    move-object v1, v2

    .line 2970
    goto :goto_3

    .line 2971
    :cond_e
    new-instance v1, Ll8f;

    .line 2972
    .line 2973
    const/4 v2, 0x0

    .line 2974
    const/4 v3, 0x1

    .line 2975
    invoke-direct {v1, v11, v2, v3}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 2976
    .line 2977
    .line 2978
    :goto_3
    return-object v1

    .line 2979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
