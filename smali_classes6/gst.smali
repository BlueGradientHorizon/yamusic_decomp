.class public abstract Lgst;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ld9n;

    .line 7
    .line 8
    const-string v3, "bufsize"

    .line 9
    .line 10
    invoke-direct {v2, v3, v0}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ld9n;

    .line 24
    .line 25
    const-string v5, "enable_hevc"

    .line 26
    .line 27
    invoke-direct {v3, v5, v1}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ld9n;

    .line 41
    .line 42
    const-string v6, "mburl"

    .line 43
    .line 44
    invoke-direct {v3, v6, v1}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Ld9n;

    .line 58
    .line 59
    const-string v7, "audio_mbr"

    .line 60
    .line 61
    invoke-direct {v3, v7, v1}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ld9n;

    .line 75
    .line 76
    const-string v8, "from"

    .line 77
    .line 78
    invoke-direct {v3, v8, v0}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Ld9n;

    .line 92
    .line 93
    const-string v9, "lowlatency"

    .line 94
    .line 95
    invoke-direct {v3, v9, v1}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v9, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Ld9n;

    .line 109
    .line 110
    const-string v10, "max_res_height"

    .line 111
    .line 112
    invoke-direct {v3, v10, v1}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-direct {v10, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x7

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Ld9n;

    .line 126
    .line 127
    const-string v11, "min_res_height"

    .line 128
    .line 129
    invoke-direct {v3, v11, v1}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v11, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/16 v2, 0x8

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v3, Ld9n;

    .line 144
    .line 145
    const-string v12, "ottsession"

    .line 146
    .line 147
    invoke-direct {v3, v12, v0}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    new-instance v12, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {v12, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x9

    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v3, Ld9n;

    .line 162
    .line 163
    const-string v13, "packager"

    .line 164
    .line 165
    invoke-direct {v3, v13, v1}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    new-instance v13, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-direct {v13, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/16 v2, 0xa

    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v3, Ld9n;

    .line 180
    .line 181
    const-string v14, "partner_id"

    .line 182
    .line 183
    invoke-direct {v3, v14, v0}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    new-instance v14, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v14, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/16 v2, 0xb

    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-instance v3, Ld9n;

    .line 198
    .line 199
    const-string v15, "preview"

    .line 200
    .line 201
    invoke-direct {v3, v15, v1}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    new-instance v15, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/16 v2, 0xc

    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Ld9n;

    .line 216
    .line 217
    const-string v0, "secondary_v_tracks"

    .line 218
    .line 219
    invoke-direct {v3, v0, v1}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lkotlin/Pair;

    .line 223
    .line 224
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/16 v1, 0xd

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Ld9n;

    .line 234
    .line 235
    const-string v3, "source_index"

    .line 236
    .line 237
    move-object/from16 v17, v0

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-direct {v2, v3, v0}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lkotlin/Pair;

    .line 244
    .line 245
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/16 v1, 0xe

    .line 249
    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v2, Ld9n;

    .line 255
    .line 256
    move-object/from16 v16, v3

    .line 257
    .line 258
    const-string v3, "target_ref"

    .line 259
    .line 260
    invoke-direct {v2, v3, v0}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/16 v1, 0xf

    .line 269
    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v2, Ld9n;

    .line 275
    .line 276
    move-object/from16 v18, v3

    .line 277
    .line 278
    const-string v3, "t"

    .line 279
    .line 280
    invoke-direct {v2, v3, v0}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Lkotlin/Pair;

    .line 284
    .line 285
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/16 v1, 0x10

    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v2, Ld9n;

    .line 295
    .line 296
    move-object/from16 v19, v3

    .line 297
    .line 298
    const-string v3, "uuid"

    .line 299
    .line 300
    invoke-direct {v2, v3, v0}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Lkotlin/Pair;

    .line 304
    .line 305
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const/16 v1, 0x11

    .line 309
    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v2, Ld9n;

    .line 315
    .line 316
    move-object/from16 v20, v3

    .line 317
    .line 318
    const-string v3, "video_category_id"

    .line 319
    .line 320
    invoke-direct {v2, v3, v0}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Lkotlin/Pair;

    .line 324
    .line 325
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const/16 v1, 0x12

    .line 329
    .line 330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Ld9n;

    .line 335
    .line 336
    move-object/from16 v21, v3

    .line 337
    .line 338
    const-string v3, "video_content_id"

    .line 339
    .line 340
    invoke-direct {v2, v3, v0}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lkotlin/Pair;

    .line 344
    .line 345
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const/16 v1, 0x13

    .line 349
    .line 350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v2, Ld9n;

    .line 355
    .line 356
    move-object/from16 v22, v3

    .line 357
    .line 358
    const-string v3, "vpuid"

    .line 359
    .line 360
    invoke-direct {v2, v3, v0}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    new-instance v3, Lkotlin/Pair;

    .line 364
    .line 365
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    const/16 v1, 0x14

    .line 369
    .line 370
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    new-instance v2, Ld9n;

    .line 375
    .line 376
    move-object/from16 v23, v3

    .line 377
    .line 378
    const-string v3, "vsid"

    .line 379
    .line 380
    invoke-direct {v2, v3, v0}, Ld9n;-><init>(Ljava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Lkotlin/Pair;

    .line 384
    .line 385
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v24, v17

    .line 389
    .line 390
    move-object/from16 v17, v16

    .line 391
    .line 392
    move-object/from16 v16, v24

    .line 393
    .line 394
    move-object/from16 v24, v0

    .line 395
    .line 396
    filled-new-array/range {v4 .. v24}, [Lkotlin/Pair;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sput-object v0, Lgst;->a:Ljava/lang/Object;

    .line 405
    .line 406
    return-void
.end method

.method public static a(I)Ld9n;
    .locals 1

    .line 1
    sget-object v0, Lgst;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ld9n;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Passed value is not included in UriQueryParameters constants"

    .line 17
    .line 18
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
