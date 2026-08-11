.class public abstract Lu0h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lru/yandex/video/m3/preload_manager/PreloadException;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "ApiCall"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$StorageNotMounted;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string p0, "StorageNotMounted"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$StorageReadOnly;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string p0, "StorageReadOnly"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string p0, "CacheInitFailed"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledManifestDownload;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const-string p0, "CanceledManifestDownload"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledPendingRequest;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    const-string p0, "CanceledPendingRequest"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledTracksDownload;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    const-string p0, "CanceledTracksDownload"

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_6
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$UnsupportedMediaType;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    const-string p0, "UnsupportedMediaType"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_7
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$EmptyTrackListSelectedError;

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    const-string p0, "EmptyTrackListSelected"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_8
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$ManifestDownloadError;

    .line 68
    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    const-string p0, "ManifestDownload"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_9
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$TracksDownloadError;

    .line 75
    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    const-string p0, "TracksDownload"

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_a
    instance-of v0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$TracksDownloadTimeout;

    .line 82
    .line 83
    if-eqz v0, :cond_b

    .line 84
    .line 85
    const-string p0, "TracksDownloadTimeout"

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_b
    instance-of p0, p0, Lru/yandex/video/m3/preload_manager/PreloadException$UnknownError;

    .line 89
    .line 90
    if-eqz p0, :cond_c

    .line 91
    .line 92
    const-string p0, "Unknown"

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method public static final B(Lj0t;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    return v0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final C(Lcom/yandex/music/shared/search/network/WaveDataDto;)Lr4u;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yandex/music/shared/search/network/WaveDataDto;->e()Lcom/yandex/music/shared/dto/wave/recommendation/StationIdDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-static {v0}, Lz3h;->O1(Lcom/yandex/music/shared/dto/wave/recommendation/StationIdDto;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lcom/yandex/music/shared/search/network/WaveDataDto;->d()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v4, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v0, Lh6b;->a:Lh6b;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/music/shared/search/network/WaveDataDto;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/music/shared/search/network/WaveDataDto;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/music/shared/search/network/WaveDataDto;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-static {v0}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {p0}, Lcom/yandex/music/shared/search/network/WaveDataDto;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    move-object v8, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v8, v1

    .line 74
    :goto_2
    invoke-virtual {p0}, Lcom/yandex/music/shared/search/network/WaveDataDto;->a()Lcom/yandex/music/shared/dto/wave/AgentDto;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-static {p0}, Ljig;->V(Lcom/yandex/music/shared/dto/wave/AgentDto;)Lpp;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_4
    move-object v9, v1

    .line 85
    new-instance v2, Lr4u;

    .line 86
    .line 87
    invoke-direct/range {v2 .. v9}, Lr4u;-><init>(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lpp;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_5
    :goto_3
    return-object v1
.end method

.method public static final D(Ljava/util/List;Ladk;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnh0;

    .line 6
    .line 7
    iget-object v2, v1, Lnh0;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object v3, v1, Lnh0;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v5

    .line 23
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lnh0;->i(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lidk;->c:Lidk;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Laek;

    .line 43
    .line 44
    :goto_1
    move-object v4, v0

    .line 45
    check-cast v4, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/4 v11, 0x0

    .line 52
    move v12, v5

    .line 53
    move v4, v11

    .line 54
    move v5, v4

    .line 55
    move v13, v5

    .line 56
    move v14, v13

    .line 57
    move/from16 v18, v14

    .line 58
    .line 59
    move/from16 v19, v18

    .line 60
    .line 61
    :goto_2
    if-ge v12, v10, :cond_19

    .line 62
    .line 63
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    move-object v15, v6

    .line 68
    check-cast v15, Laek;

    .line 69
    .line 70
    instance-of v6, v15, Lidk;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lnh0;->b()V

    .line 75
    .line 76
    .line 77
    move-object/from16 p1, v3

    .line 78
    .line 79
    move/from16 v20, v10

    .line 80
    .line 81
    move/from16 v24, v11

    .line 82
    .line 83
    move/from16 v21, v12

    .line 84
    .line 85
    move-object/from16 v22, v15

    .line 86
    .line 87
    move/from16 v4, v18

    .line 88
    .line 89
    move v13, v4

    .line 90
    move/from16 v5, v19

    .line 91
    .line 92
    move v14, v5

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_2
    instance-of v6, v15, Ludk;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    move-object v2, v15

    .line 100
    check-cast v2, Ludk;

    .line 101
    .line 102
    iget v6, v2, Ludk;->c:F

    .line 103
    .line 104
    add-float/2addr v13, v6

    .line 105
    iget v2, v2, Ludk;->d:F

    .line 106
    .line 107
    add-float/2addr v14, v2

    .line 108
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 109
    .line 110
    .line 111
    move-object/from16 p1, v3

    .line 112
    .line 113
    move/from16 v20, v10

    .line 114
    .line 115
    move/from16 v24, v11

    .line 116
    .line 117
    move/from16 v21, v12

    .line 118
    .line 119
    move/from16 v18, v13

    .line 120
    .line 121
    move/from16 v19, v14

    .line 122
    .line 123
    :goto_3
    move-object/from16 v22, v15

    .line 124
    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_3
    instance-of v6, v15, Lmdk;

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    move-object v2, v15

    .line 132
    check-cast v2, Lmdk;

    .line 133
    .line 134
    iget v6, v2, Lmdk;->c:F

    .line 135
    .line 136
    iget v2, v2, Lmdk;->d:F

    .line 137
    .line 138
    invoke-virtual {v1, v6, v2}, Lnh0;->f(FF)V

    .line 139
    .line 140
    .line 141
    move v14, v2

    .line 142
    move/from16 v19, v14

    .line 143
    .line 144
    move-object/from16 p1, v3

    .line 145
    .line 146
    move v13, v6

    .line 147
    move/from16 v18, v13

    .line 148
    .line 149
    :goto_4
    move/from16 v20, v10

    .line 150
    .line 151
    move/from16 v24, v11

    .line 152
    .line 153
    move/from16 v21, v12

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    instance-of v6, v15, Ltdk;

    .line 157
    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    move-object v2, v15

    .line 161
    check-cast v2, Ltdk;

    .line 162
    .line 163
    iget v6, v2, Ltdk;->d:F

    .line 164
    .line 165
    iget v2, v2, Ltdk;->c:F

    .line 166
    .line 167
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 168
    .line 169
    .line 170
    add-float/2addr v13, v2

    .line 171
    add-float/2addr v14, v6

    .line 172
    :goto_5
    move-object/from16 p1, v3

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    instance-of v6, v15, Lldk;

    .line 176
    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    move-object v2, v15

    .line 180
    check-cast v2, Lldk;

    .line 181
    .line 182
    iget v6, v2, Lldk;->d:F

    .line 183
    .line 184
    iget v2, v2, Lldk;->c:F

    .line 185
    .line 186
    invoke-virtual {v1, v2, v6}, Lnh0;->e(FF)V

    .line 187
    .line 188
    .line 189
    move v13, v2

    .line 190
    move-object/from16 p1, v3

    .line 191
    .line 192
    move v14, v6

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    instance-of v6, v15, Lsdk;

    .line 195
    .line 196
    if-eqz v6, :cond_7

    .line 197
    .line 198
    move-object v2, v15

    .line 199
    check-cast v2, Lsdk;

    .line 200
    .line 201
    iget v2, v2, Lsdk;->c:F

    .line 202
    .line 203
    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 204
    .line 205
    .line 206
    add-float/2addr v13, v2

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    instance-of v6, v15, Lkdk;

    .line 209
    .line 210
    if-eqz v6, :cond_8

    .line 211
    .line 212
    move-object v2, v15

    .line 213
    check-cast v2, Lkdk;

    .line 214
    .line 215
    iget v2, v2, Lkdk;->c:F

    .line 216
    .line 217
    invoke-virtual {v1, v2, v14}, Lnh0;->e(FF)V

    .line 218
    .line 219
    .line 220
    move v13, v2

    .line 221
    goto :goto_5

    .line 222
    :cond_8
    instance-of v6, v15, Lydk;

    .line 223
    .line 224
    if-eqz v6, :cond_9

    .line 225
    .line 226
    move-object v2, v15

    .line 227
    check-cast v2, Lydk;

    .line 228
    .line 229
    iget v2, v2, Lydk;->c:F

    .line 230
    .line 231
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 232
    .line 233
    .line 234
    add-float/2addr v14, v2

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    instance-of v6, v15, Lzdk;

    .line 237
    .line 238
    if-eqz v6, :cond_a

    .line 239
    .line 240
    move-object v2, v15

    .line 241
    check-cast v2, Lzdk;

    .line 242
    .line 243
    iget v2, v2, Lzdk;->c:F

    .line 244
    .line 245
    invoke-virtual {v1, v13, v2}, Lnh0;->e(FF)V

    .line 246
    .line 247
    .line 248
    move v14, v2

    .line 249
    goto :goto_5

    .line 250
    :cond_a
    instance-of v6, v15, Lrdk;

    .line 251
    .line 252
    if-eqz v6, :cond_b

    .line 253
    .line 254
    move-object v2, v15

    .line 255
    check-cast v2, Lrdk;

    .line 256
    .line 257
    iget v4, v2, Lrdk;->c:F

    .line 258
    .line 259
    iget v5, v2, Lrdk;->d:F

    .line 260
    .line 261
    iget v6, v2, Lrdk;->e:F

    .line 262
    .line 263
    iget v7, v2, Lrdk;->f:F

    .line 264
    .line 265
    iget v8, v2, Lrdk;->g:F

    .line 266
    .line 267
    iget v9, v2, Lrdk;->h:F

    .line 268
    .line 269
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 270
    .line 271
    .line 272
    move-object v8, v3

    .line 273
    iget v3, v2, Lrdk;->e:F

    .line 274
    .line 275
    add-float/2addr v3, v13

    .line 276
    iget v4, v2, Lrdk;->f:F

    .line 277
    .line 278
    add-float/2addr v4, v14

    .line 279
    iget v5, v2, Lrdk;->g:F

    .line 280
    .line 281
    add-float/2addr v13, v5

    .line 282
    iget v2, v2, Lrdk;->h:F

    .line 283
    .line 284
    :goto_6
    add-float/2addr v14, v2

    .line 285
    move v5, v4

    .line 286
    move-object/from16 p1, v8

    .line 287
    .line 288
    move/from16 v20, v10

    .line 289
    .line 290
    move/from16 v24, v11

    .line 291
    .line 292
    move/from16 v21, v12

    .line 293
    .line 294
    move-object/from16 v22, v15

    .line 295
    .line 296
    move v4, v3

    .line 297
    goto/16 :goto_b

    .line 298
    .line 299
    :cond_b
    move-object v8, v3

    .line 300
    instance-of v3, v15, Ljdk;

    .line 301
    .line 302
    if-eqz v3, :cond_c

    .line 303
    .line 304
    move-object v9, v15

    .line 305
    check-cast v9, Ljdk;

    .line 306
    .line 307
    iget v2, v9, Ljdk;->c:F

    .line 308
    .line 309
    iget v3, v9, Ljdk;->d:F

    .line 310
    .line 311
    iget v4, v9, Ljdk;->e:F

    .line 312
    .line 313
    iget v5, v9, Ljdk;->f:F

    .line 314
    .line 315
    iget v6, v9, Ljdk;->g:F

    .line 316
    .line 317
    iget v7, v9, Ljdk;->h:F

    .line 318
    .line 319
    invoke-virtual/range {v1 .. v7}, Lnh0;->c(FFFFFF)V

    .line 320
    .line 321
    .line 322
    iget v2, v9, Ljdk;->e:F

    .line 323
    .line 324
    iget v3, v9, Ljdk;->f:F

    .line 325
    .line 326
    iget v4, v9, Ljdk;->g:F

    .line 327
    .line 328
    iget v5, v9, Ljdk;->h:F

    .line 329
    .line 330
    :goto_7
    move v13, v4

    .line 331
    move v14, v5

    .line 332
    move-object/from16 p1, v8

    .line 333
    .line 334
    move/from16 v20, v10

    .line 335
    .line 336
    move/from16 v24, v11

    .line 337
    .line 338
    move/from16 v21, v12

    .line 339
    .line 340
    move-object/from16 v22, v15

    .line 341
    .line 342
    move v4, v2

    .line 343
    move v5, v3

    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_c
    instance-of v3, v15, Lwdk;

    .line 347
    .line 348
    if-eqz v3, :cond_e

    .line 349
    .line 350
    iget-boolean v2, v2, Laek;->a:Z

    .line 351
    .line 352
    if-eqz v2, :cond_d

    .line 353
    .line 354
    sub-float v2, v13, v4

    .line 355
    .line 356
    sub-float v3, v14, v5

    .line 357
    .line 358
    move v4, v2

    .line 359
    move v5, v3

    .line 360
    goto :goto_8

    .line 361
    :cond_d
    move v4, v11

    .line 362
    move v5, v4

    .line 363
    :goto_8
    move-object v2, v15

    .line 364
    check-cast v2, Lwdk;

    .line 365
    .line 366
    iget v6, v2, Lwdk;->c:F

    .line 367
    .line 368
    iget v7, v2, Lwdk;->d:F

    .line 369
    .line 370
    move-object v3, v8

    .line 371
    iget v8, v2, Lwdk;->e:F

    .line 372
    .line 373
    iget v9, v2, Lwdk;->f:F

    .line 374
    .line 375
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 376
    .line 377
    .line 378
    move-object v8, v3

    .line 379
    iget v3, v2, Lwdk;->c:F

    .line 380
    .line 381
    add-float/2addr v3, v13

    .line 382
    iget v4, v2, Lwdk;->d:F

    .line 383
    .line 384
    add-float/2addr v4, v14

    .line 385
    iget v5, v2, Lwdk;->e:F

    .line 386
    .line 387
    add-float/2addr v13, v5

    .line 388
    iget v2, v2, Lwdk;->f:F

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_e
    instance-of v3, v15, Lodk;

    .line 392
    .line 393
    const/4 v6, 0x2

    .line 394
    if-eqz v3, :cond_10

    .line 395
    .line 396
    iget-boolean v2, v2, Laek;->a:Z

    .line 397
    .line 398
    if-eqz v2, :cond_f

    .line 399
    .line 400
    int-to-float v2, v6

    .line 401
    mul-float/2addr v13, v2

    .line 402
    sub-float/2addr v13, v4

    .line 403
    mul-float/2addr v2, v14

    .line 404
    sub-float v14, v2, v5

    .line 405
    .line 406
    :cond_f
    move v2, v13

    .line 407
    move v3, v14

    .line 408
    move-object v9, v15

    .line 409
    check-cast v9, Lodk;

    .line 410
    .line 411
    iget v4, v9, Lodk;->c:F

    .line 412
    .line 413
    iget v5, v9, Lodk;->d:F

    .line 414
    .line 415
    iget v6, v9, Lodk;->e:F

    .line 416
    .line 417
    iget v7, v9, Lodk;->f:F

    .line 418
    .line 419
    invoke-virtual/range {v1 .. v7}, Lnh0;->c(FFFFFF)V

    .line 420
    .line 421
    .line 422
    iget v2, v9, Lodk;->c:F

    .line 423
    .line 424
    iget v3, v9, Lodk;->d:F

    .line 425
    .line 426
    iget v4, v9, Lodk;->e:F

    .line 427
    .line 428
    iget v5, v9, Lodk;->f:F

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_10
    instance-of v3, v15, Lvdk;

    .line 432
    .line 433
    if-eqz v3, :cond_11

    .line 434
    .line 435
    move-object v2, v15

    .line 436
    check-cast v2, Lvdk;

    .line 437
    .line 438
    iget v3, v2, Lvdk;->f:F

    .line 439
    .line 440
    iget v4, v2, Lvdk;->e:F

    .line 441
    .line 442
    iget v5, v2, Lvdk;->d:F

    .line 443
    .line 444
    iget v2, v2, Lvdk;->c:F

    .line 445
    .line 446
    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 447
    .line 448
    .line 449
    add-float/2addr v2, v13

    .line 450
    add-float/2addr v5, v14

    .line 451
    add-float/2addr v13, v4

    .line 452
    add-float/2addr v14, v3

    .line 453
    move v4, v2

    .line 454
    :goto_9
    move-object/from16 p1, v8

    .line 455
    .line 456
    goto/16 :goto_4

    .line 457
    .line 458
    :cond_11
    instance-of v3, v15, Lndk;

    .line 459
    .line 460
    if-eqz v3, :cond_12

    .line 461
    .line 462
    move-object v2, v15

    .line 463
    check-cast v2, Lndk;

    .line 464
    .line 465
    iget v3, v2, Lndk;->f:F

    .line 466
    .line 467
    iget v4, v2, Lndk;->e:F

    .line 468
    .line 469
    iget v5, v2, Lndk;->d:F

    .line 470
    .line 471
    iget v2, v2, Lndk;->c:F

    .line 472
    .line 473
    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 474
    .line 475
    .line 476
    move v14, v3

    .line 477
    move v13, v4

    .line 478
    move-object/from16 p1, v8

    .line 479
    .line 480
    move/from16 v20, v10

    .line 481
    .line 482
    move/from16 v24, v11

    .line 483
    .line 484
    move/from16 v21, v12

    .line 485
    .line 486
    move-object/from16 v22, v15

    .line 487
    .line 488
    move v4, v2

    .line 489
    goto/16 :goto_b

    .line 490
    .line 491
    :cond_12
    instance-of v3, v15, Lxdk;

    .line 492
    .line 493
    if-eqz v3, :cond_14

    .line 494
    .line 495
    iget-boolean v2, v2, Laek;->b:Z

    .line 496
    .line 497
    if-eqz v2, :cond_13

    .line 498
    .line 499
    sub-float v2, v13, v4

    .line 500
    .line 501
    sub-float v3, v14, v5

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_13
    move v2, v11

    .line 505
    move v3, v2

    .line 506
    :goto_a
    move-object v4, v15

    .line 507
    check-cast v4, Lxdk;

    .line 508
    .line 509
    iget v5, v4, Lxdk;->d:F

    .line 510
    .line 511
    iget v4, v4, Lxdk;->c:F

    .line 512
    .line 513
    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 514
    .line 515
    .line 516
    add-float/2addr v2, v13

    .line 517
    add-float/2addr v3, v14

    .line 518
    add-float/2addr v13, v4

    .line 519
    add-float/2addr v14, v5

    .line 520
    move v4, v2

    .line 521
    move v5, v3

    .line 522
    goto :goto_9

    .line 523
    :cond_14
    instance-of v3, v15, Lpdk;

    .line 524
    .line 525
    if-eqz v3, :cond_16

    .line 526
    .line 527
    iget-boolean v2, v2, Laek;->b:Z

    .line 528
    .line 529
    if-eqz v2, :cond_15

    .line 530
    .line 531
    int-to-float v2, v6

    .line 532
    mul-float/2addr v13, v2

    .line 533
    sub-float/2addr v13, v4

    .line 534
    mul-float/2addr v2, v14

    .line 535
    sub-float v14, v2, v5

    .line 536
    .line 537
    :cond_15
    move-object v2, v15

    .line 538
    check-cast v2, Lpdk;

    .line 539
    .line 540
    iget v3, v2, Lpdk;->d:F

    .line 541
    .line 542
    iget v2, v2, Lpdk;->c:F

    .line 543
    .line 544
    invoke-virtual {v8, v13, v14, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 545
    .line 546
    .line 547
    move-object/from16 p1, v8

    .line 548
    .line 549
    move/from16 v20, v10

    .line 550
    .line 551
    move/from16 v24, v11

    .line 552
    .line 553
    move/from16 v21, v12

    .line 554
    .line 555
    move v4, v13

    .line 556
    move v5, v14

    .line 557
    move-object/from16 v22, v15

    .line 558
    .line 559
    move v13, v2

    .line 560
    move v14, v3

    .line 561
    goto/16 :goto_b

    .line 562
    .line 563
    :cond_16
    instance-of v2, v15, Lqdk;

    .line 564
    .line 565
    if-eqz v2, :cond_18

    .line 566
    .line 567
    move-object v2, v15

    .line 568
    check-cast v2, Lqdk;

    .line 569
    .line 570
    iget v3, v2, Lqdk;->h:F

    .line 571
    .line 572
    add-float/2addr v3, v13

    .line 573
    iget v4, v2, Lqdk;->i:F

    .line 574
    .line 575
    add-float/2addr v4, v14

    .line 576
    float-to-double v5, v13

    .line 577
    float-to-double v13, v14

    .line 578
    move-wide/from16 v16, v5

    .line 579
    .line 580
    float-to-double v6, v3

    .line 581
    move-object v5, v8

    .line 582
    float-to-double v8, v4

    .line 583
    iget v11, v2, Lqdk;->c:F

    .line 584
    .line 585
    move-object/from16 v20, v1

    .line 586
    .line 587
    float-to-double v0, v11

    .line 588
    iget v11, v2, Lqdk;->d:F

    .line 589
    .line 590
    move-wide/from16 v21, v0

    .line 591
    .line 592
    float-to-double v0, v11

    .line 593
    iget v11, v2, Lqdk;->e:F

    .line 594
    .line 595
    move-wide/from16 v23, v0

    .line 596
    .line 597
    float-to-double v0, v11

    .line 598
    iget-boolean v11, v2, Lqdk;->f:Z

    .line 599
    .line 600
    iget-boolean v2, v2, Lqdk;->g:Z

    .line 601
    .line 602
    move-object/from16 p1, v5

    .line 603
    .line 604
    move-wide/from16 v27, v16

    .line 605
    .line 606
    move/from16 v17, v2

    .line 607
    .line 608
    move/from16 v16, v11

    .line 609
    .line 610
    move-wide/from16 v29, v21

    .line 611
    .line 612
    move/from16 v22, v3

    .line 613
    .line 614
    move/from16 v21, v12

    .line 615
    .line 616
    move-wide/from16 v2, v27

    .line 617
    .line 618
    move-wide/from16 v27, v23

    .line 619
    .line 620
    move/from16 v23, v4

    .line 621
    .line 622
    move-wide v4, v13

    .line 623
    move-wide/from16 v12, v27

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    move-object/from16 v27, v20

    .line 628
    .line 629
    move/from16 v20, v10

    .line 630
    .line 631
    move-wide/from16 v10, v29

    .line 632
    .line 633
    move-wide/from16 v28, v0

    .line 634
    .line 635
    move-object v0, v15

    .line 636
    move-wide/from16 v14, v28

    .line 637
    .line 638
    move-object/from16 v1, v27

    .line 639
    .line 640
    invoke-static/range {v1 .. v17}, Lu0h;->l(Ladk;DDDDDDDZZ)V

    .line 641
    .line 642
    .line 643
    move/from16 v4, v22

    .line 644
    .line 645
    move v13, v4

    .line 646
    move/from16 v5, v23

    .line 647
    .line 648
    move v14, v5

    .line 649
    :cond_17
    move-object/from16 v22, v0

    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_18
    move-object/from16 p1, v8

    .line 653
    .line 654
    move/from16 v20, v10

    .line 655
    .line 656
    move/from16 v24, v11

    .line 657
    .line 658
    move/from16 v21, v12

    .line 659
    .line 660
    move-object v0, v15

    .line 661
    instance-of v2, v0, Lhdk;

    .line 662
    .line 663
    if-eqz v2, :cond_17

    .line 664
    .line 665
    float-to-double v2, v13

    .line 666
    float-to-double v4, v14

    .line 667
    move-object v15, v0

    .line 668
    check-cast v15, Lhdk;

    .line 669
    .line 670
    iget v6, v15, Lhdk;->i:F

    .line 671
    .line 672
    iget v7, v15, Lhdk;->h:F

    .line 673
    .line 674
    float-to-double v8, v7

    .line 675
    move-wide v10, v8

    .line 676
    float-to-double v8, v6

    .line 677
    iget v12, v15, Lhdk;->c:F

    .line 678
    .line 679
    float-to-double v12, v12

    .line 680
    iget v14, v15, Lhdk;->d:F

    .line 681
    .line 682
    move-object/from16 v22, v0

    .line 683
    .line 684
    move-object/from16 v16, v1

    .line 685
    .line 686
    float-to-double v0, v14

    .line 687
    iget v14, v15, Lhdk;->e:F

    .line 688
    .line 689
    move-wide/from16 v25, v0

    .line 690
    .line 691
    float-to-double v0, v14

    .line 692
    iget-boolean v14, v15, Lhdk;->f:Z

    .line 693
    .line 694
    iget-boolean v15, v15, Lhdk;->g:Z

    .line 695
    .line 696
    move/from16 v23, v7

    .line 697
    .line 698
    move/from16 v17, v15

    .line 699
    .line 700
    move-wide/from16 v27, v0

    .line 701
    .line 702
    move v0, v6

    .line 703
    move-wide v6, v10

    .line 704
    move-wide v10, v12

    .line 705
    move-object/from16 v1, v16

    .line 706
    .line 707
    move-wide/from16 v12, v25

    .line 708
    .line 709
    move/from16 v16, v14

    .line 710
    .line 711
    move-wide/from16 v14, v27

    .line 712
    .line 713
    invoke-static/range {v1 .. v17}, Lu0h;->l(Ladk;DDDDDDDZZ)V

    .line 714
    .line 715
    .line 716
    move v5, v0

    .line 717
    move v14, v5

    .line 718
    move/from16 v4, v23

    .line 719
    .line 720
    move v13, v4

    .line 721
    :goto_b
    add-int/lit8 v12, v21, 0x1

    .line 722
    .line 723
    move-object/from16 v0, p0

    .line 724
    .line 725
    move-object/from16 v3, p1

    .line 726
    .line 727
    move/from16 v10, v20

    .line 728
    .line 729
    move-object/from16 v2, v22

    .line 730
    .line 731
    move/from16 v11, v24

    .line 732
    .line 733
    goto/16 :goto_2

    .line 734
    .line 735
    :cond_19
    return-void
.end method

.method public static final E(Lits;Ljava/util/ArrayList;)Lja;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Loys;

    .line 30
    .line 31
    invoke-interface {v1, p0}, Loys;->a(Lits;)Lja;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v1, p1

    .line 55
    check-cast v1, Lja;

    .line 56
    .line 57
    instance-of v1, v1, Lia;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object p1, v0

    .line 63
    :goto_1
    check-cast p1, Lja;

    .line 64
    .line 65
    instance-of p0, p1, Lia;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Lia;

    .line 71
    .line 72
    :cond_3
    if-eqz v0, :cond_4

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    sget-object p0, Lfa;->a:Lfa;

    .line 76
    .line 77
    return-object p0
.end method

.method public static final F(Ljava/lang/StringBuilder;Ljava/util/Iterator;Lcll;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcll;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 22
    .line 23
    .line 24
    const-string v0, " : "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcll;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const-string p2, ",\n  "

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcll;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lcll;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 13

    .line 1
    move/from16 v7, p3

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Lsr5;

    .line 5
    .line 6
    const v0, 0x13c2ba7b

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v3

    .line 23
    :goto_0
    or-int/2addr v0, v7

    .line 24
    and-int/lit8 v4, v0, 0x13

    .line 25
    .line 26
    const/16 v5, 0x12

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v9

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v8, v5, v4}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    const/16 v5, 0xc

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    sget-object v10, Leq0;->a:Ltir;

    .line 50
    .line 51
    invoke-virtual {v8, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, Ldq0;

    .line 56
    .line 57
    iget-object v10, v10, Ldq0;->a:Lbq0;

    .line 58
    .line 59
    iget-wide v10, v10, Lbq0;->c:J

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    mul-float/2addr v3, v4

    .line 63
    add-float/2addr v3, v5

    .line 64
    int-to-float v12, v2

    .line 65
    mul-float/2addr v3, v12

    .line 66
    sub-float/2addr v3, v5

    .line 67
    add-float v12, v4, v4

    .line 68
    .line 69
    invoke-static {p1, v3, v12}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    and-int/lit8 v0, v0, 0xe

    .line 74
    .line 75
    if-ne v0, v2, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v6, v9

    .line 79
    :goto_2
    invoke-virtual {v8, v10, v11}, Lsr5;->e(J)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    or-int/2addr v0, v6

    .line 84
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    sget-object v0, Lkr5;->a:Luln;

    .line 91
    .line 92
    if-ne v2, v0, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v0, Lxtj;

    .line 95
    .line 96
    move v2, v4

    .line 97
    move-object v1, p0

    .line 98
    move v3, v5

    .line 99
    move-wide v5, v10

    .line 100
    invoke-direct/range {v0 .. v6}, Lxtj;-><init>(Lkotlin/jvm/functions/Function0;FFFJ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v2, v0

    .line 107
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-static {v9, v8, v12, v2}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {v8}, Lsr5;->S()V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    new-instance v2, Lkx;

    .line 123
    .line 124
    const/16 v3, 0xd

    .line 125
    .line 126
    invoke-direct {v2, p0, p1, v7, v3}, Lkx;-><init>(Lkotlin/jvm/functions/Function0;Lnfi;II)V

    .line 127
    .line 128
    .line 129
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    :cond_6
    return-void
.end method

.method public static final b(Lrmi;Lhzu;Lnfi;Llr5;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p3

    .line 12
    .line 13
    check-cast v11, Lsr5;

    .line 14
    .line 15
    const v0, -0x3a2b0db2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x6

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x4

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    or-int/2addr v0, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 58
    .line 59
    move-object/from16 v12, p2

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {v11, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 76
    .line 77
    const/16 v7, 0x92

    .line 78
    .line 79
    if-ne v5, v7, :cond_7

    .line 80
    .line 81
    invoke-virtual {v11}, Lsr5;->z()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    invoke-virtual {v11}, Lsr5;->S()V

    .line 89
    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    :goto_4
    int-to-float v3, v3

    .line 93
    const/16 v17, 0x7

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    move/from16 v16, v3

    .line 99
    .line 100
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v5, Lrx0;->c:Llx0;

    .line 105
    .line 106
    sget-object v7, Lh3c;->n:Le03;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static {v5, v7, v11, v8}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget v7, v11, Lsr5;->P:I

    .line 114
    .line 115
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v11, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v10, Lbr5;->T:Lar5;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Lar5;->b:Llsb;

    .line 129
    .line 130
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v12, v11, Lsr5;->O:Z

    .line 134
    .line 135
    if-eqz v12, :cond_8

    .line 136
    .line 137
    invoke-virtual {v11, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 142
    .line 143
    .line 144
    :goto_5
    sget-object v10, Lar5;->f:Lmc5;

    .line 145
    .line 146
    invoke-static {v11, v5, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lar5;->e:Lmc5;

    .line 150
    .line 151
    invoke-static {v11, v9, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lar5;->g:Lmc5;

    .line 155
    .line 156
    iget-boolean v9, v11, Lsr5;->O:Z

    .line 157
    .line 158
    if-nez v9, :cond_9

    .line 159
    .line 160
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_a

    .line 173
    .line 174
    :cond_9
    invoke-static {v7, v11, v7, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    sget-object v5, Lar5;->d:Lmc5;

    .line 178
    .line 179
    invoke-static {v11, v3, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    const v3, 0x7f130955

    .line 183
    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-static {v3, v8, v2, v11, v5}, Lbyb;->d(IIILlr5;Lnfi;)V

    .line 187
    .line 188
    .line 189
    iget-object v5, v1, Lrmi;->a:Lgki;

    .line 190
    .line 191
    and-int/lit8 v12, v0, 0x70

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    invoke-static/range {v5 .. v12}, Lfki;->c(Lgki;Lhzu;Lnfi;Lj3k;ZLmag;Llr5;I)V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    invoke-virtual {v11, v0}, Lsr5;->p(Z)V

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-eqz v6, :cond_b

    .line 209
    .line 210
    new-instance v0, Lfla;

    .line 211
    .line 212
    const/16 v5, 0x19

    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    move-object/from16 v3, p2

    .line 217
    .line 218
    invoke-direct/range {v0 .. v5}, Lfla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    :cond_b
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lsr5;

    .line 5
    .line 6
    const v0, -0x4f5bf112

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Lsr5;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x28

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    sget-object v2, Lkfi;->a:Lkfi;

    .line 42
    .line 43
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p1, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 48
    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    and-int/lit8 v0, v0, 0xe

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x30

    .line 59
    .line 60
    invoke-static {p0, v1, p1, v0}, Ljf0;->c(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    new-instance v0, Lbl;

    .line 74
    .line 75
    const/16 v1, 0x19

    .line 76
    .line 77
    invoke-direct {v0, p0, p2, v1}, Lbl;-><init>(Lkotlin/jvm/functions/Function0;II)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public static final d(Ljzg;Llr5;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lsr5;

    .line 8
    .line 9
    const v0, -0x60afb07f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 28
    .line 29
    if-ne v4, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v8}, Lsr5;->S()V

    .line 39
    .line 40
    .line 41
    move-object/from16 v17, v8

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_2
    :goto_1
    sget-object v4, Lais;->a:Ltir;

    .line 46
    .line 47
    invoke-virtual {v8, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const-string v4, "q2v_history_dark.lottie"

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const-string v4, "q2v_history_light.lottie"

    .line 63
    .line 64
    :goto_2
    new-instance v5, Lm0h;

    .line 65
    .line 66
    invoke-direct {v5, v4}, Lm0h;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v8}, Lnwg;->K(Lq0h;Llr5;)Ll0h;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ll0h;->a()Lc0h;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-nez v9, :cond_4

    .line 78
    .line 79
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_13

    .line 84
    .line 85
    new-instance v2, Ly9n;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v2, v1, v7, v3}, Ly9n;-><init>(Ljzg;II)V

    .line 89
    .line 90
    .line 91
    :goto_3
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-virtual {v8, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v10, Lkr5;->a:Luln;

    .line 103
    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    if-ne v5, v10, :cond_6

    .line 107
    .line 108
    :cond_5
    invoke-virtual {v9}, Lc0h;->b()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v4}, Lpgh;->b(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v8, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v5, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v8, v4}, Lsr5;->d(I)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v11, 0x0

    .line 138
    if-nez v5, :cond_7

    .line 139
    .line 140
    if-ne v6, v10, :cond_8

    .line 141
    .line 142
    :cond_7
    sget-object v5, Lrza;->d:Ldna;

    .line 143
    .line 144
    invoke-static {v4, v11, v5, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v8, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    move-object v3, v6

    .line 152
    check-cast v3, Lxet;

    .line 153
    .line 154
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-ne v4, v10, :cond_9

    .line 159
    .line 160
    sget-object v4, Ldzg;->a:Ldzg;

    .line 161
    .line 162
    invoke-static {v4}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    check-cast v4, Lnsi;

    .line 170
    .line 171
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v5, v10, :cond_a

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-static {v5}, Lor2;->f(F)Lfk0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v8, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    check-cast v5, Lfk0;

    .line 186
    .line 187
    and-int/lit8 v0, v0, 0xe

    .line 188
    .line 189
    if-eq v0, v2, :cond_b

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    const/4 v11, 0x1

    .line 193
    :goto_4
    invoke-virtual {v8, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    or-int/2addr v0, v11

    .line 198
    invoke-virtual {v8, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    or-int/2addr v0, v2

    .line 203
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v0, :cond_d

    .line 208
    .line 209
    if-ne v2, v10, :cond_c

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_c
    move-object v0, v2

    .line 213
    move-object v2, v5

    .line 214
    goto :goto_6

    .line 215
    :cond_d
    :goto_5
    new-instance v0, Lahg;

    .line 216
    .line 217
    move-object v2, v5

    .line 218
    const/4 v5, 0x0

    .line 219
    const/16 v6, 0x16

    .line 220
    .line 221
    invoke-direct/range {v0 .. v6}, Lahg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    invoke-static {v8, v1, v0}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v14, Lh3c;->e:Lg03;

    .line 233
    .line 234
    invoke-virtual {v8, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-nez v0, :cond_e

    .line 243
    .line 244
    if-ne v3, v10, :cond_f

    .line 245
    .line 246
    :cond_e
    new-instance v3, Lplk;

    .line 247
    .line 248
    const/16 v0, 0xa

    .line 249
    .line 250
    invoke-direct {v3, v0, v9}, Lplk;-><init>(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_f
    check-cast v3, Lpzc;

    .line 257
    .line 258
    sget-object v0, Lkfi;->a:Lkfi;

    .line 259
    .line 260
    invoke-static {v0, v3}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-ne v3, v10, :cond_10

    .line 269
    .line 270
    new-instance v3, Lz6n;

    .line 271
    .line 272
    const/4 v4, 0x5

    .line 273
    invoke-direct {v3, v4}, Lz6n;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v3, :cond_11

    .line 294
    .line 295
    if-ne v4, v10, :cond_12

    .line 296
    .line 297
    :cond_11
    new-instance v4, Lho6;

    .line 298
    .line 299
    const/4 v3, 0x2

    .line 300
    invoke-direct {v4, v2, v3}, Lho6;-><init>(Lfk0;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    const/16 v19, 0x1b6

    .line 309
    .line 310
    const v20, 0x1e3f8

    .line 311
    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v13, 0x0

    .line 316
    sget-object v15, Lie6;->g:Ld51;

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    move-object v10, v0

    .line 323
    move-object/from16 v17, v8

    .line 324
    .line 325
    move-object v8, v9

    .line 326
    move-object v9, v4

    .line 327
    invoke-static/range {v8 .. v20}, Luzg;->a(Lc0h;Lkotlin/jvm/functions/Function0;Lnfi;ZLqzn;Lg1h;Lg40;Lke6;ZLlr5;III)V

    .line 328
    .line 329
    .line 330
    :goto_7
    invoke-virtual/range {v17 .. v17}, Lsr5;->r()Ljpn;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_13

    .line 335
    .line 336
    new-instance v2, Ly9n;

    .line 337
    .line 338
    const/4 v3, 0x1

    .line 339
    invoke-direct {v2, v1, v7, v3}, Ly9n;-><init>(Ljzg;II)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_13
    return-void
.end method

.method public static final e(Lz9n;Laan;Lnfi;Llr5;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p3

    .line 13
    .line 14
    check-cast v9, Lsr5;

    .line 15
    .line 16
    const v0, 0x5b0388ab

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x6

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v12, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v9, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v12

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    and-int/lit8 v6, v4, 0x40

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {v9, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v9, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    :goto_3
    if-eqz v6, :cond_4

    .line 69
    .line 70
    move v6, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v6

    .line 75
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    invoke-virtual {v9, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    const/16 v6, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v6, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v6

    .line 91
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 92
    .line 93
    const/16 v8, 0x92

    .line 94
    .line 95
    if-ne v6, v8, :cond_9

    .line 96
    .line 97
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_8

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    invoke-virtual {v9}, Lsr5;->S()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1b

    .line 108
    .line 109
    :cond_9
    :goto_6
    iget-object v6, v2, Laan;->a:Lhzu;

    .line 110
    .line 111
    invoke-interface {v6}, Lhzu;->c()Logr;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6, v9}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lnpu;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/4 v14, 0x1

    .line 130
    if-eqz v8, :cond_c

    .line 131
    .line 132
    if-eq v8, v14, :cond_b

    .line 133
    .line 134
    if-eq v8, v12, :cond_b

    .line 135
    .line 136
    const/4 v10, 0x3

    .line 137
    if-ne v8, v10, :cond_a

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_b
    sget-object v8, Lfzg;->a:Lfzg;

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    :goto_7
    sget-object v8, Lhzg;->a:Lhzg;

    .line 148
    .line 149
    :goto_8
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Lnpu;

    .line 154
    .line 155
    sget-object v11, Lnpu;->a:Lnpu;

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    if-eq v10, v11, :cond_d

    .line 159
    .line 160
    move v10, v14

    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move v10, v15

    .line 163
    :goto_9
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    sget-object v12, Lkr5;->a:Luln;

    .line 168
    .line 169
    if-ne v11, v12, :cond_e

    .line 170
    .line 171
    new-instance v11, Lz6n;

    .line 172
    .line 173
    invoke-direct {v11, v5}, Lz6n;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-static {v3, v14, v11}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/high16 v11, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/16 v11, 0x60

    .line 192
    .line 193
    int-to-float v11, v11

    .line 194
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    and-int/lit8 v5, v0, 0x70

    .line 199
    .line 200
    const/16 v13, 0x40

    .line 201
    .line 202
    if-eq v5, v7, :cond_10

    .line 203
    .line 204
    and-int/2addr v0, v13

    .line 205
    if-eqz v0, :cond_f

    .line 206
    .line 207
    invoke-virtual {v9, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_f
    move v0, v15

    .line 215
    goto :goto_b

    .line 216
    :cond_10
    :goto_a
    move v0, v14

    .line 217
    :goto_b
    invoke-virtual {v9, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    or-int/2addr v0, v5

    .line 222
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v0, :cond_11

    .line 227
    .line 228
    if-ne v5, v12, :cond_12

    .line 229
    .line 230
    :cond_11
    new-instance v5, Lelk;

    .line 231
    .line 232
    const/16 v0, 0x19

    .line 233
    .line 234
    invoke-direct {v5, v0, v2, v6}, Lelk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_12
    move-object/from16 v20, v5

    .line 241
    .line 242
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    const/16 v21, 0x7

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v5, Lh3c;->b:Lg03;

    .line 257
    .line 258
    invoke-static {v5, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget v7, v9, Lsr5;->P:I

    .line 263
    .line 264
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-static {v9, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v16, Lbr5;->T:Lar5;

    .line 273
    .line 274
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move/from16 v16, v10

    .line 278
    .line 279
    sget-object v10, Lar5;->b:Llsb;

    .line 280
    .line 281
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v14, v9, Lsr5;->O:Z

    .line 285
    .line 286
    if-eqz v14, :cond_13

    .line 287
    .line 288
    invoke-virtual {v9, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_13
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 293
    .line 294
    .line 295
    :goto_c
    sget-object v14, Lar5;->f:Lmc5;

    .line 296
    .line 297
    invoke-static {v9, v5, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v5, Lar5;->e:Lmc5;

    .line 301
    .line 302
    invoke-static {v9, v12, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v12, Lar5;->g:Lmc5;

    .line 306
    .line 307
    iget-boolean v13, v9, Lsr5;->O:Z

    .line 308
    .line 309
    if-nez v13, :cond_14

    .line 310
    .line 311
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    if-nez v13, :cond_15

    .line 324
    .line 325
    :cond_14
    invoke-static {v7, v9, v7, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 326
    .line 327
    .line 328
    :cond_15
    sget-object v13, Lar5;->d:Lmc5;

    .line 329
    .line 330
    invoke-static {v9, v0, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    invoke-static {v8, v9, v0}, Lu0h;->d(Ljzg;Llr5;I)V

    .line 335
    .line 336
    .line 337
    const/16 v0, 0x8

    .line 338
    .line 339
    int-to-float v0, v0

    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const/16 v28, 0xe

    .line 343
    .line 344
    sget-object v23, Lkfi;->a:Lkfi;

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    move/from16 v24, v0

    .line 351
    .line 352
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object/from16 v15, v23

    .line 357
    .line 358
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/16 v7, 0x40

    .line 363
    .line 364
    int-to-float v7, v7

    .line 365
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget-object v7, Lh3c;->f:Lg03;

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-static {v7, v8}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    iget v8, v9, Lsr5;->P:I

    .line 377
    .line 378
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-static {v9, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 387
    .line 388
    .line 389
    iget-boolean v3, v9, Lsr5;->O:Z

    .line 390
    .line 391
    if-eqz v3, :cond_16

    .line 392
    .line 393
    invoke-virtual {v9, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_16
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 398
    .line 399
    .line 400
    :goto_d
    invoke-static {v9, v7, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v9, v11, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    iget-boolean v3, v9, Lsr5;->O:Z

    .line 407
    .line 408
    if-nez v3, :cond_17

    .line 409
    .line 410
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_18

    .line 423
    .line 424
    :cond_17
    invoke-static {v8, v9, v8, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 425
    .line 426
    .line 427
    :cond_18
    invoke-static {v9, v0, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v2, Laan;->d:Lqgr;

    .line 431
    .line 432
    invoke-static {v0, v9}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lo3h;

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    if-eqz v0, :cond_19

    .line 444
    .line 445
    iget-object v0, v0, Lo3h;->b:Lh3h;

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_19
    move-object v0, v3

    .line 449
    :goto_e
    if-nez v0, :cond_1a

    .line 450
    .line 451
    const v0, 0x66dd0e8a

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v0}, Lsr5;->Z(I)V

    .line 455
    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    invoke-virtual {v9, v0}, Lsr5;->p(Z)V

    .line 459
    .line 460
    .line 461
    move-object v0, v3

    .line 462
    goto :goto_11

    .line 463
    :cond_1a
    const v7, 0x66dd0e8b

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v7}, Lsr5;->Z(I)V

    .line 467
    .line 468
    .line 469
    sget-object v7, Lais;->a:Ltir;

    .line 470
    .line 471
    invoke-virtual {v9, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-eqz v7, :cond_1b

    .line 482
    .line 483
    iget-object v0, v0, Lh3h;->b:Ljava/lang/String;

    .line 484
    .line 485
    :goto_f
    const/4 v8, 0x0

    .line 486
    goto :goto_10

    .line 487
    :cond_1b
    iget-object v0, v0, Lh3h;->a:Ljava/lang/String;

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :goto_10
    invoke-virtual {v9, v8}, Lsr5;->p(Z)V

    .line 491
    .line 492
    .line 493
    :goto_11
    iget v7, v1, Lz9n;->c:I

    .line 494
    .line 495
    sget-object v8, Lais;->a:Ltir;

    .line 496
    .line 497
    invoke-virtual {v9, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-eqz v7, :cond_1f

    .line 508
    .line 509
    const/4 v11, 0x1

    .line 510
    if-eq v7, v11, :cond_1d

    .line 511
    .line 512
    if-eqz v8, :cond_1c

    .line 513
    .line 514
    const v7, 0x7f08041c

    .line 515
    .line 516
    .line 517
    :goto_12
    const/4 v8, 0x0

    .line 518
    goto :goto_13

    .line 519
    :cond_1c
    const v7, 0x7f08041d

    .line 520
    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_1d
    if-eqz v8, :cond_1e

    .line 524
    .line 525
    const v7, 0x7f08041a

    .line 526
    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_1e
    const v7, 0x7f08041b

    .line 530
    .line 531
    .line 532
    goto :goto_12

    .line 533
    :cond_1f
    if-eqz v8, :cond_20

    .line 534
    .line 535
    const v7, 0x7f080418

    .line 536
    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_20
    const v7, 0x7f080419

    .line 540
    .line 541
    .line 542
    goto :goto_12

    .line 543
    :goto_13
    invoke-static {v7, v8, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-static {v0, v7, v3, v9, v8}, La3h;->f(Ljava/lang/String;Ls7k;Lnfi;Llr5;I)V

    .line 548
    .line 549
    .line 550
    if-eqz v16, :cond_21

    .line 551
    .line 552
    const v0, 0x66e11e60

    .line 553
    .line 554
    .line 555
    invoke-virtual {v9, v0}, Lsr5;->Z(I)V

    .line 556
    .line 557
    .line 558
    move-object v0, v5

    .line 559
    new-array v5, v8, [Lc2n;

    .line 560
    .line 561
    new-instance v3, Lx9n;

    .line 562
    .line 563
    invoke-direct {v3, v6, v8}, Lx9n;-><init>(Lnsi;I)V

    .line 564
    .line 565
    .line 566
    const v6, 0x4dd5da6c    # 4.484827E8f

    .line 567
    .line 568
    .line 569
    invoke-static {v6, v3, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    move-object v6, v10

    .line 574
    const/16 v10, 0xc00

    .line 575
    .line 576
    const/4 v11, 0x2

    .line 577
    move-object v7, v6

    .line 578
    const/4 v6, 0x0

    .line 579
    move-object/from16 v16, v7

    .line 580
    .line 581
    const/4 v7, 0x1

    .line 582
    move v2, v8

    .line 583
    move-object v8, v3

    .line 584
    move-object v3, v0

    .line 585
    move-object/from16 v0, v16

    .line 586
    .line 587
    invoke-static/range {v5 .. v11}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 588
    .line 589
    .line 590
    :goto_14
    invoke-virtual {v9, v2}, Lsr5;->p(Z)V

    .line 591
    .line 592
    .line 593
    const/4 v11, 0x1

    .line 594
    goto :goto_15

    .line 595
    :cond_21
    move-object v3, v5

    .line 596
    move v2, v8

    .line 597
    move-object v0, v10

    .line 598
    const v5, 0x66a5e323

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9, v5}, Lsr5;->Z(I)V

    .line 602
    .line 603
    .line 604
    goto :goto_14

    .line 605
    :goto_15
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 606
    .line 607
    .line 608
    sget-object v2, Lh3c;->e:Lg03;

    .line 609
    .line 610
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 611
    .line 612
    invoke-virtual {v5, v15, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 613
    .line 614
    .line 615
    move-result-object v23

    .line 616
    const/16 v2, 0x50

    .line 617
    .line 618
    int-to-float v2, v2

    .line 619
    const/16 v5, 0x10

    .line 620
    .line 621
    int-to-float v5, v5

    .line 622
    const/16 v27, 0x0

    .line 623
    .line 624
    const/16 v28, 0xa

    .line 625
    .line 626
    const/16 v25, 0x0

    .line 627
    .line 628
    move/from16 v24, v2

    .line 629
    .line 630
    move/from16 v26, v5

    .line 631
    .line 632
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    sget-object v5, Lrx0;->c:Llx0;

    .line 637
    .line 638
    sget-object v6, Lh3c;->n:Le03;

    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    invoke-static {v5, v6, v9, v8}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    iget v6, v9, Lsr5;->P:I

    .line 646
    .line 647
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-static {v9, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 656
    .line 657
    .line 658
    iget-boolean v10, v9, Lsr5;->O:Z

    .line 659
    .line 660
    if-eqz v10, :cond_22

    .line 661
    .line 662
    invoke-virtual {v9, v0}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 663
    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_22
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 667
    .line 668
    .line 669
    :goto_16
    invoke-static {v9, v5, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v9, v7, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    iget-boolean v0, v9, Lsr5;->O:Z

    .line 676
    .line 677
    if-nez v0, :cond_23

    .line 678
    .line 679
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_24

    .line 692
    .line 693
    :cond_23
    invoke-static {v6, v9, v6, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 694
    .line 695
    .line 696
    :cond_24
    invoke-static {v9, v2, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    iget-object v5, v1, Lz9n;->a:Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {}, Lnu0;->l()Lchs;

    .line 702
    .line 703
    .line 704
    move-result-object v21

    .line 705
    sget-object v0, Leq0;->a:Ltir;

    .line 706
    .line 707
    invoke-virtual {v9, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Ldq0;

    .line 712
    .line 713
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 714
    .line 715
    iget-wide v2, v2, Lcq0;->a:J

    .line 716
    .line 717
    const/16 v24, 0xc30

    .line 718
    .line 719
    const v25, 0xd7fa

    .line 720
    .line 721
    .line 722
    const/4 v6, 0x0

    .line 723
    move-object/from16 v22, v9

    .line 724
    .line 725
    const-wide/16 v9, 0x0

    .line 726
    .line 727
    move/from16 v17, v11

    .line 728
    .line 729
    const-wide/16 v11, 0x0

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    move-object/from16 v23, v15

    .line 733
    .line 734
    const-wide/16 v14, 0x0

    .line 735
    .line 736
    const/16 v16, 0x2

    .line 737
    .line 738
    move/from16 v7, v17

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const/16 v18, 0x2

    .line 743
    .line 744
    const/16 v19, 0x0

    .line 745
    .line 746
    const/16 v20, 0x0

    .line 747
    .line 748
    move-object/from16 v26, v23

    .line 749
    .line 750
    const/16 v23, 0x0

    .line 751
    .line 752
    move-wide v7, v2

    .line 753
    move-object/from16 v2, v26

    .line 754
    .line 755
    const/4 v3, 0x2

    .line 756
    invoke-static/range {v5 .. v25}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v9, v22

    .line 760
    .line 761
    iget-object v5, v1, Lz9n;->b:Ljava/lang/String;

    .line 762
    .line 763
    if-eqz v5, :cond_26

    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-nez v6, :cond_25

    .line 770
    .line 771
    goto :goto_17

    .line 772
    :cond_25
    const/4 v14, 0x0

    .line 773
    goto :goto_18

    .line 774
    :cond_26
    :goto_17
    const/4 v14, 0x1

    .line 775
    :goto_18
    if-nez v14, :cond_27

    .line 776
    .line 777
    const v6, 0x12f1f62b

    .line 778
    .line 779
    .line 780
    invoke-virtual {v9, v6}, Lsr5;->Z(I)V

    .line 781
    .line 782
    .line 783
    int-to-float v3, v3

    .line 784
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {v9, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 789
    .line 790
    .line 791
    invoke-static {}, Lnu0;->k()Lchs;

    .line 792
    .line 793
    .line 794
    move-result-object v21

    .line 795
    invoke-virtual {v9, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Ldq0;

    .line 800
    .line 801
    iget-object v0, v0, Ldq0;->b:Lcq0;

    .line 802
    .line 803
    iget-wide v7, v0, Lcq0;->b:J

    .line 804
    .line 805
    const/16 v24, 0xc30

    .line 806
    .line 807
    const v25, 0xd7fa

    .line 808
    .line 809
    .line 810
    const/4 v6, 0x0

    .line 811
    move-object/from16 v22, v9

    .line 812
    .line 813
    const-wide/16 v9, 0x0

    .line 814
    .line 815
    const-wide/16 v11, 0x0

    .line 816
    .line 817
    const/4 v13, 0x0

    .line 818
    const-wide/16 v14, 0x0

    .line 819
    .line 820
    const/16 v16, 0x2

    .line 821
    .line 822
    const/16 v17, 0x0

    .line 823
    .line 824
    const/16 v18, 0x1

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v23, 0x0

    .line 831
    .line 832
    invoke-static/range {v5 .. v25}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v9, v22

    .line 836
    .line 837
    const/4 v8, 0x0

    .line 838
    :goto_19
    invoke-virtual {v9, v8}, Lsr5;->p(Z)V

    .line 839
    .line 840
    .line 841
    const/4 v11, 0x1

    .line 842
    goto :goto_1a

    .line 843
    :cond_27
    const/4 v8, 0x0

    .line 844
    const v0, 0x12aa2a13

    .line 845
    .line 846
    .line 847
    invoke-virtual {v9, v0}, Lsr5;->Z(I)V

    .line 848
    .line 849
    .line 850
    goto :goto_19

    .line 851
    :goto_1a
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 855
    .line 856
    .line 857
    :goto_1b
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    if-eqz v6, :cond_28

    .line 862
    .line 863
    new-instance v0, Ln1j;

    .line 864
    .line 865
    const/16 v5, 0xd

    .line 866
    .line 867
    move-object/from16 v2, p1

    .line 868
    .line 869
    move-object/from16 v3, p2

    .line 870
    .line 871
    invoke-direct/range {v0 .. v5}, Ln1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 872
    .line 873
    .line 874
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 875
    .line 876
    :cond_28
    return-void
.end method

.method public static final f(Lu0o;Ljava/lang/Object;Lnfi;ZZLap5;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p6

    .line 17
    .line 18
    check-cast v0, Lsr5;

    .line 19
    .line 20
    const v5, 0x4350632d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5}, Lsr5;->b0(I)Lsr5;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v5, v7, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v7

    .line 42
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v9

    .line 58
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lsr5;->g(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v9

    .line 90
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 91
    .line 92
    if-nez v9, :cond_9

    .line 93
    .line 94
    move/from16 v9, p4

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Lsr5;->g(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_8

    .line 101
    .line 102
    const/16 v11, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v11, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v5, v11

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move/from16 v9, p4

    .line 110
    .line 111
    :goto_6
    const/high16 v11, 0x30000

    .line 112
    .line 113
    and-int/2addr v11, v7

    .line 114
    if-nez v11, :cond_b

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_a

    .line 121
    .line 122
    const/high16 v11, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v11, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v5, v11

    .line 128
    :cond_b
    const v11, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v11, v5

    .line 132
    const v12, 0x12492

    .line 133
    .line 134
    .line 135
    if-ne v11, v12, :cond_d

    .line 136
    .line 137
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_c

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    invoke-virtual {v0}, Lsr5;->S()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_e

    .line 148
    .line 149
    :cond_d
    :goto_8
    const v11, -0x7321ecb3

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v11}, Lsr5;->Z(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget-object v12, Lkr5;->a:Luln;

    .line 160
    .line 161
    if-ne v11, v12, :cond_e

    .line 162
    .line 163
    new-instance v11, Lypj;

    .line 164
    .line 165
    const-wide/16 v13, 0x0

    .line 166
    .line 167
    invoke-direct {v11, v13, v14}, Lypj;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-static {v11}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v0, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_e
    check-cast v11, Lnsi;

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    invoke-virtual {v0, v13}, Lsr5;->p(Z)V

    .line 181
    .line 182
    .line 183
    const v14, -0x7321e181

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v14}, Lsr5;->Z(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    if-ne v14, v12, :cond_f

    .line 194
    .line 195
    new-instance v14, Lkf0;

    .line 196
    .line 197
    const/4 v15, 0x5

    .line 198
    invoke-direct {v14, v11, v15}, Lkf0;-><init>(Lnsi;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-virtual {v0, v13}, Lsr5;->p(Z)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v14}, Landroidx/compose/ui/layout/a;->d(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    sget-object v15, Lh3c;->b:Lg03;

    .line 214
    .line 215
    invoke-static {v15, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    iget v10, v0, Lsr5;->P:I

    .line 220
    .line 221
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-static {v0, v14}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    sget-object v16, Lbr5;->T:Lar5;

    .line 230
    .line 231
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v8, Lar5;->b:Llsb;

    .line 235
    .line 236
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 237
    .line 238
    .line 239
    iget-boolean v3, v0, Lsr5;->O:Z

    .line 240
    .line 241
    if-eqz v3, :cond_10

    .line 242
    .line 243
    invoke-virtual {v0, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_10
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 248
    .line 249
    .line 250
    :goto_9
    sget-object v3, Lar5;->f:Lmc5;

    .line 251
    .line 252
    invoke-static {v0, v15, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v3, Lar5;->e:Lmc5;

    .line 256
    .line 257
    invoke-static {v0, v13, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Lar5;->g:Lmc5;

    .line 261
    .line 262
    iget-boolean v8, v0, Lsr5;->O:Z

    .line 263
    .line 264
    if-nez v8, :cond_11

    .line 265
    .line 266
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-nez v8, :cond_12

    .line 279
    .line 280
    :cond_11
    invoke-static {v10, v0, v10, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 281
    .line 282
    .line 283
    :cond_12
    sget-object v3, Lar5;->d:Lmc5;

    .line 284
    .line 285
    invoke-static {v0, v14, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    const v3, 0x33f9dd0e

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 292
    .line 293
    .line 294
    and-int/lit8 v3, v5, 0xe

    .line 295
    .line 296
    const/4 v8, 0x1

    .line 297
    const/4 v10, 0x4

    .line 298
    if-ne v3, v10, :cond_13

    .line 299
    .line 300
    move v10, v8

    .line 301
    goto :goto_a

    .line 302
    :cond_13
    const/4 v10, 0x0

    .line 303
    :goto_a
    invoke-virtual {v0, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    or-int/2addr v10, v13

    .line 308
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-nez v10, :cond_14

    .line 313
    .line 314
    if-ne v13, v12, :cond_15

    .line 315
    .line 316
    :cond_14
    new-instance v13, Li0o;

    .line 317
    .line 318
    new-instance v10, Lnw2;

    .line 319
    .line 320
    const/4 v14, 0x5

    .line 321
    invoke-direct {v10, v11, v14}, Lnw2;-><init>(Lnsi;I)V

    .line 322
    .line 323
    .line 324
    invoke-direct {v13, v1, v2, v10}, Li0o;-><init>(Lu0o;Ljava/lang/Object;Lnw2;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_15
    check-cast v13, Li0o;

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 334
    .line 335
    .line 336
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    shr-int/lit8 v11, v5, 0x9

    .line 341
    .line 342
    and-int/lit16 v11, v11, 0x3f0

    .line 343
    .line 344
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-virtual {v6, v13, v10, v0, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v8}, Lsr5;->p(Z)V

    .line 352
    .line 353
    .line 354
    iget-object v10, v1, Lu0o;->r:Ljava/util/HashSet;

    .line 355
    .line 356
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    const v13, -0x7321aca9

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v13}, Lsr5;->Z(I)V

    .line 364
    .line 365
    .line 366
    and-int/lit16 v5, v5, 0x1c00

    .line 367
    .line 368
    const/16 v13, 0x800

    .line 369
    .line 370
    if-ne v5, v13, :cond_16

    .line 371
    .line 372
    move v5, v8

    .line 373
    :goto_b
    const/4 v13, 0x4

    .line 374
    goto :goto_c

    .line 375
    :cond_16
    const/4 v5, 0x0

    .line 376
    goto :goto_b

    .line 377
    :goto_c
    if-ne v3, v13, :cond_17

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_17
    const/4 v8, 0x0

    .line 381
    :goto_d
    or-int v3, v5, v8

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    or-int/2addr v3, v5

    .line 388
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-nez v3, :cond_18

    .line 393
    .line 394
    if-ne v5, v12, :cond_19

    .line 395
    .line 396
    :cond_18
    new-instance v5, Lsk;

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    invoke-direct {v5, v4, v1, v2, v3}, Lsk;-><init>(ZLu0o;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    invoke-virtual {v0, v3}, Lsr5;->p(Z)V

    .line 409
    .line 410
    .line 411
    invoke-static {v10, v11, v5, v0}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 412
    .line 413
    .line 414
    :goto_e
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    if-eqz v8, :cond_1a

    .line 419
    .line 420
    new-instance v0, Lk0o;

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    move v5, v9

    .line 425
    invoke-direct/range {v0 .. v7}, Lk0o;-><init>(Lu0o;Ljava/lang/Object;Lnfi;ZZLap5;I)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    :cond_1a
    return-void
.end method

.method public static final g(Ljzp;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Lsr5;

    .line 14
    .line 15
    const v0, -0x440ca60

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v9, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    and-int/lit16 v2, v0, 0x93

    .line 46
    .line 47
    const/16 v4, 0x92

    .line 48
    .line 49
    if-ne v2, v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v9}, Lsr5;->S()V

    .line 59
    .line 60
    .line 61
    move-object v15, v1

    .line 62
    move-object v6, v9

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_3
    :goto_2
    iget-object v2, v1, Ljzp;->d:Lpmn;

    .line 66
    .line 67
    invoke-static {v2, v9}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lkzp;

    .line 76
    .line 77
    iget-object v10, v2, Lkzp;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, v2, Lkzp;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v12, v2, Lkzp;->c:Z

    .line 82
    .line 83
    invoke-virtual {v9, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    and-int/lit8 v0, v0, 0x70

    .line 88
    .line 89
    if-ne v0, v3, :cond_4

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/4 v0, 0x0

    .line 94
    :goto_3
    or-int/2addr v0, v2

    .line 95
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v13, Lkr5;->a:Luln;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    if-ne v2, v13, :cond_6

    .line 104
    .line 105
    :cond_5
    new-instance v2, Lhxm;

    .line 106
    .line 107
    const/16 v0, 0xf

    .line 108
    .line 109
    invoke-direct {v2, v0, v1, v8}, Lhxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    move-object v14, v2

    .line 116
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    invoke-virtual {v9, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    if-ne v2, v13, :cond_7

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v15, v1

    .line 132
    goto :goto_5

    .line 133
    :cond_8
    :goto_4
    new-instance v0, Lfep;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/16 v7, 0x13

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    const-class v3, Ljzp;

    .line 140
    .line 141
    const-string v4, "onDetailsClick"

    .line 142
    .line 143
    const-string v5, "onDetailsClick()V"

    .line 144
    .line 145
    move-object/from16 v2, p0

    .line 146
    .line 147
    invoke-direct/range {v0 .. v7}, Lfep;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    move-object v15, v2

    .line 151
    invoke-virtual {v9, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v2, v0

    .line 155
    :goto_5
    check-cast v2, Lraf;

    .line 156
    .line 157
    move-object v4, v2

    .line 158
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-virtual {v9, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    if-ne v1, v13, :cond_a

    .line 171
    .line 172
    :cond_9
    new-instance v1, Ljfm;

    .line 173
    .line 174
    const/16 v0, 0x1b

    .line 175
    .line 176
    invoke-direct {v1, v0, v15}, Ljfm;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    move-object/from16 v22, v1

    .line 183
    .line 184
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    const/16 v23, 0xf

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const-wide/16 v18, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    move-object/from16 v16, p2

    .line 197
    .line 198
    invoke-static/range {v16 .. v23}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/4 v7, 0x0

    .line 203
    move-object v6, v9

    .line 204
    move-object v0, v10

    .line 205
    move-object v1, v11

    .line 206
    move v2, v12

    .line 207
    move-object v3, v14

    .line 208
    invoke-static/range {v0 .. v7}, Luzg;->f(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_b

    .line 216
    .line 217
    new-instance v0, Lc5n;

    .line 218
    .line 219
    const/16 v5, 0xb

    .line 220
    .line 221
    move-object/from16 v3, p2

    .line 222
    .line 223
    move/from16 v4, p4

    .line 224
    .line 225
    move-object v2, v8

    .line 226
    move-object v1, v15

    .line 227
    invoke-direct/range {v0 .. v5}, Lc5n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    :cond_b
    return-void
.end method

.method public static final h(Luub;Llgr;Lrzr;Lm5h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    move-object/from16 v10, p9

    .line 12
    .line 13
    move-object/from16 v11, p10

    .line 14
    .line 15
    move/from16 v12, p12

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p11

    .line 45
    .line 46
    check-cast v0, Lsr5;

    .line 47
    .line 48
    const v2, -0x1b30fd95

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lsr5;->b0(I)Lsr5;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v2, v12, 0x6

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    and-int/lit8 v2, v12, 0x8

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_0
    if-eqz v2, :cond_1

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v2, v5

    .line 77
    :goto_1
    or-int/2addr v2, v12

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v2, v12

    .line 80
    :goto_2
    and-int/lit8 v6, v12, 0x30

    .line 81
    .line 82
    if-nez v6, :cond_4

    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_3

    .line 91
    .line 92
    const/16 v14, 0x20

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v14, 0x10

    .line 96
    .line 97
    :goto_3
    or-int/2addr v2, v14

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object/from16 v6, p1

    .line 100
    .line 101
    :goto_4
    and-int/lit16 v14, v12, 0x180

    .line 102
    .line 103
    if-nez v14, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_5

    .line 110
    .line 111
    const/16 v14, 0x100

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/16 v14, 0x80

    .line 115
    .line 116
    :goto_5
    or-int/2addr v2, v14

    .line 117
    :cond_6
    and-int/lit16 v14, v12, 0xc00

    .line 118
    .line 119
    if-nez v14, :cond_8

    .line 120
    .line 121
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-virtual {v0, v14}, Lsr5;->d(I)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_7

    .line 130
    .line 131
    const/16 v14, 0x800

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    const/16 v14, 0x400

    .line 135
    .line 136
    :goto_6
    or-int/2addr v2, v14

    .line 137
    :cond_8
    and-int/lit16 v14, v12, 0x6000

    .line 138
    .line 139
    if-nez v14, :cond_a

    .line 140
    .line 141
    move-object/from16 v14, p4

    .line 142
    .line 143
    invoke-virtual {v0, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_9

    .line 148
    .line 149
    const/16 v16, 0x4000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    const/16 v16, 0x2000

    .line 153
    .line 154
    :goto_7
    or-int v2, v2, v16

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_a
    move-object/from16 v14, p4

    .line 158
    .line 159
    :goto_8
    const/high16 v16, 0x30000

    .line 160
    .line 161
    and-int v16, v12, v16

    .line 162
    .line 163
    move-object/from16 v4, p5

    .line 164
    .line 165
    if-nez v16, :cond_c

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_b

    .line 172
    .line 173
    const/high16 v16, 0x20000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_b
    const/high16 v16, 0x10000

    .line 177
    .line 178
    :goto_9
    or-int v2, v2, v16

    .line 179
    .line 180
    :cond_c
    const/high16 v16, 0x180000

    .line 181
    .line 182
    and-int v16, v12, v16

    .line 183
    .line 184
    if-nez v16, :cond_e

    .line 185
    .line 186
    invoke-virtual {v0, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_d

    .line 191
    .line 192
    const/high16 v16, 0x100000

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_d
    const/high16 v16, 0x80000

    .line 196
    .line 197
    :goto_a
    or-int v2, v2, v16

    .line 198
    .line 199
    :cond_e
    const/high16 v16, 0xc00000

    .line 200
    .line 201
    and-int v16, v12, v16

    .line 202
    .line 203
    if-nez v16, :cond_10

    .line 204
    .line 205
    invoke-virtual {v0, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_f

    .line 210
    .line 211
    const/high16 v16, 0x800000

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_f
    const/high16 v16, 0x400000

    .line 215
    .line 216
    :goto_b
    or-int v2, v2, v16

    .line 217
    .line 218
    :cond_10
    const/high16 v16, 0x6000000

    .line 219
    .line 220
    and-int v16, v12, v16

    .line 221
    .line 222
    if-nez v16, :cond_12

    .line 223
    .line 224
    invoke-virtual {v0, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_11

    .line 229
    .line 230
    const/high16 v16, 0x4000000

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_11
    const/high16 v16, 0x2000000

    .line 234
    .line 235
    :goto_c
    or-int v2, v2, v16

    .line 236
    .line 237
    :cond_12
    const/high16 v16, 0x30000000

    .line 238
    .line 239
    and-int v16, v12, v16

    .line 240
    .line 241
    if-nez v16, :cond_14

    .line 242
    .line 243
    invoke-virtual {v0, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_13

    .line 248
    .line 249
    const/high16 v16, 0x20000000

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_13
    const/high16 v16, 0x10000000

    .line 253
    .line 254
    :goto_d
    or-int v2, v2, v16

    .line 255
    .line 256
    :cond_14
    invoke-virtual {v0, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    if-eqz v16, :cond_15

    .line 261
    .line 262
    const/16 v16, 0x4

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_15
    move/from16 v16, v5

    .line 266
    .line 267
    :goto_e
    const v19, 0x12492493

    .line 268
    .line 269
    .line 270
    and-int v15, v2, v19

    .line 271
    .line 272
    const v13, 0x12492492

    .line 273
    .line 274
    .line 275
    if-ne v15, v13, :cond_17

    .line 276
    .line 277
    and-int/lit8 v13, v16, 0x3

    .line 278
    .line 279
    if-eq v13, v5, :cond_16

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_16
    const/4 v13, 0x0

    .line 283
    goto :goto_10

    .line 284
    :cond_17
    :goto_f
    const/4 v13, 0x1

    .line 285
    :goto_10
    and-int/lit8 v15, v2, 0x1

    .line 286
    .line 287
    invoke-virtual {v0, v15, v13}, Lsr5;->P(IZ)Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_3d

    .line 292
    .line 293
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v15

    .line 303
    const/16 v13, 0x10a

    .line 304
    .line 305
    move-wide/from16 v23, v15

    .line 306
    .line 307
    int-to-long v14, v13

    .line 308
    add-long v15, v23, v14

    .line 309
    .line 310
    const/high16 v13, 0x70000000

    .line 311
    .line 312
    and-int/2addr v13, v2

    .line 313
    const/high16 v14, 0x20000000

    .line 314
    .line 315
    if-ne v13, v14, :cond_18

    .line 316
    .line 317
    const/4 v13, 0x1

    .line 318
    goto :goto_11

    .line 319
    :cond_18
    const/4 v13, 0x0

    .line 320
    :goto_11
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    move-wide/from16 v23, v15

    .line 325
    .line 326
    sget-object v15, Lkr5;->a:Luln;

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    if-nez v13, :cond_19

    .line 330
    .line 331
    if-ne v14, v15, :cond_1a

    .line 332
    .line 333
    :cond_19
    new-instance v14, Lom0;

    .line 334
    .line 335
    const/4 v13, 0x5

    .line 336
    invoke-direct {v14, v10, v5, v13}, Lom0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    invoke-static {v0, v3, v14}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    const/16 v13, 0x30

    .line 348
    .line 349
    invoke-static {v13}, Luzg;->x(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    const/16 v14, 0x10

    .line 354
    .line 355
    int-to-float v14, v14

    .line 356
    sget-object v13, Lit5;->h:Ltir;

    .line 357
    .line 358
    invoke-virtual {v0, v13}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v19

    .line 362
    move-object/from16 v5, v19

    .line 363
    .line 364
    check-cast v5, Lly7;

    .line 365
    .line 366
    invoke-interface {v5, v6, v7}, Lly7;->p(J)F

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    const/4 v1, 0x2

    .line 371
    int-to-float v4, v1

    .line 372
    mul-float/2addr v4, v14

    .line 373
    add-float/2addr v4, v5

    .line 374
    invoke-virtual {v0, v13}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lly7;

    .line 379
    .line 380
    invoke-interface {v5, v4}, Lly7;->n0(F)F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    const/16 v13, 0x50

    .line 385
    .line 386
    int-to-float v13, v13

    .line 387
    move/from16 v22, v5

    .line 388
    .line 389
    move/from16 v19, v13

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    const/4 v5, 0x1

    .line 393
    invoke-static {v1, v0, v5}, Luq6;->Q(Ljava/lang/String;Llr5;I)Lele;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    const/16 v5, 0x7d0

    .line 398
    .line 399
    sget-object v1, Lrza;->d:Ldna;

    .line 400
    .line 401
    move-object/from16 v26, v0

    .line 402
    .line 403
    move-wide/from16 v27, v6

    .line 404
    .line 405
    const/4 v0, 0x2

    .line 406
    const/4 v6, 0x0

    .line 407
    invoke-static {v5, v6, v1, v0}, Ldvg;->Q(IILoza;I)Lxet;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const-wide/16 v6, 0x0

    .line 412
    .line 413
    const/4 v0, 0x6

    .line 414
    const/4 v5, 0x0

    .line 415
    invoke-static {v1, v5, v6, v7, v0}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move/from16 v5, v19

    .line 420
    .line 421
    const/16 v19, 0x11b8

    .line 422
    .line 423
    const/16 v6, 0x100

    .line 424
    .line 425
    const/16 v20, 0x8

    .line 426
    .line 427
    move v7, v14

    .line 428
    const/4 v14, 0x0

    .line 429
    move-object/from16 v29, v15

    .line 430
    .line 431
    const/high16 v15, 0x40000000    # 2.0f

    .line 432
    .line 433
    const/high16 v30, 0x100000

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    move-object/from16 v16, v1

    .line 438
    .line 439
    move v6, v5

    .line 440
    move-wide/from16 v0, v23

    .line 441
    .line 442
    move-object/from16 v18, v26

    .line 443
    .line 444
    move-object/from16 v32, v29

    .line 445
    .line 446
    const/4 v5, 0x1

    .line 447
    invoke-static/range {v13 .. v20}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    move-object/from16 v14, v18

    .line 452
    .line 453
    iget-object v15, v3, Lrzr;->a:Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v16

    .line 459
    const/4 v5, 0x0

    .line 460
    if-eqz v16, :cond_20

    .line 461
    .line 462
    const v0, -0x4a02f0a8

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14, v0}, Lsr5;->Z(I)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lkfi;->a:Lkfi;

    .line 469
    .line 470
    const/4 v1, 0x1

    .line 471
    invoke-static {v0, v5, v6, v1}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const/high16 v1, 0x3f800000    # 1.0f

    .line 476
    .line 477
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    sget-object v2, Lh3c;->f:Lg03;

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-static {v2, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget v4, v14, Lsr5;->P:I

    .line 493
    .line 494
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-static {v14, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sget-object v6, Lbr5;->T:Lar5;

    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget-object v6, Lar5;->b:Llsb;

    .line 508
    .line 509
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 510
    .line 511
    .line 512
    iget-boolean v15, v14, Lsr5;->O:Z

    .line 513
    .line 514
    if-eqz v15, :cond_1b

    .line 515
    .line 516
    invoke-virtual {v14, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_1b
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 521
    .line 522
    .line 523
    :goto_12
    sget-object v6, Lar5;->f:Lmc5;

    .line 524
    .line 525
    invoke-static {v14, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    sget-object v2, Lar5;->e:Lmc5;

    .line 529
    .line 530
    invoke-static {v14, v5, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    sget-object v2, Lar5;->g:Lmc5;

    .line 534
    .line 535
    iget-boolean v5, v14, Lsr5;->O:Z

    .line 536
    .line 537
    if-nez v5, :cond_1c

    .line 538
    .line 539
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-nez v5, :cond_1d

    .line 552
    .line 553
    :cond_1c
    invoke-static {v4, v14, v4, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 554
    .line 555
    .line 556
    :cond_1d
    sget-object v2, Lar5;->d:Lmc5;

    .line 557
    .line 558
    invoke-static {v14, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v14, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-nez v1, :cond_1e

    .line 570
    .line 571
    move-object/from16 v1, v32

    .line 572
    .line 573
    if-ne v2, v1, :cond_1f

    .line 574
    .line 575
    :cond_1e
    new-instance v2, Lsdm;

    .line 576
    .line 577
    const/16 v1, 0x13

    .line 578
    .line 579
    invoke-direct {v2, v13, v1}, Lsdm;-><init>(Llgr;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 586
    .line 587
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const/16 v1, 0x30

    .line 592
    .line 593
    invoke-static {v2, v0, v14, v1}, Lu0h;->a(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 594
    .line 595
    .line 596
    const/4 v5, 0x1

    .line 597
    invoke-virtual {v14, v5}, Lsr5;->p(Z)V

    .line 598
    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    invoke-virtual {v14, v7}, Lsr5;->p(Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v14}, Lsr5;->r()Ljpn;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    if-eqz v14, :cond_3e

    .line 609
    .line 610
    new-instance v0, Lhzr;

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    move-object/from16 v1, p0

    .line 614
    .line 615
    move-object/from16 v2, p1

    .line 616
    .line 617
    move-object/from16 v4, p3

    .line 618
    .line 619
    move-object/from16 v5, p4

    .line 620
    .line 621
    move-object/from16 v6, p5

    .line 622
    .line 623
    move-object/from16 v7, p6

    .line 624
    .line 625
    invoke-direct/range {v0 .. v13}, Lhzr;-><init>(Luub;Llgr;Lrzr;Lm5h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnfi;II)V

    .line 626
    .line 627
    .line 628
    :goto_13
    iput-object v0, v14, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 629
    .line 630
    return-void

    .line 631
    :cond_20
    move-object v12, v11

    .line 632
    move-object/from16 v17, v15

    .line 633
    .line 634
    move-object/from16 v5, v32

    .line 635
    .line 636
    const/4 v7, 0x0

    .line 637
    move-object v11, v9

    .line 638
    move-object v9, v8

    .line 639
    move-object/from16 v8, p6

    .line 640
    .line 641
    const v15, -0x4a3fd1c9

    .line 642
    .line 643
    .line 644
    invoke-virtual {v14, v15}, Lsr5;->Z(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14, v7}, Lsr5;->p(Z)V

    .line 648
    .line 649
    .line 650
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v19

    .line 660
    if-eqz v19, :cond_23

    .line 661
    .line 662
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v19

    .line 666
    move-object/from16 v15, v19

    .line 667
    .line 668
    check-cast v15, Lqzr;

    .line 669
    .line 670
    move-wide/from16 v29, v0

    .line 671
    .line 672
    iget-wide v0, v15, Lqzr;->a:J

    .line 673
    .line 674
    cmp-long v0, v0, v29

    .line 675
    .line 676
    if-ltz v0, :cond_21

    .line 677
    .line 678
    const/4 v0, 0x1

    .line 679
    goto :goto_15

    .line 680
    :cond_21
    const/4 v0, 0x0

    .line 681
    :goto_15
    if-eqz v0, :cond_22

    .line 682
    .line 683
    move/from16 v0, v18

    .line 684
    .line 685
    :goto_16
    const/4 v1, -0x1

    .line 686
    goto :goto_17

    .line 687
    :cond_22
    add-int/lit8 v18, v18, 0x1

    .line 688
    .line 689
    move-wide/from16 v0, v29

    .line 690
    .line 691
    const v15, -0x4a3fd1c9

    .line 692
    .line 693
    .line 694
    goto :goto_14

    .line 695
    :cond_23
    move-wide/from16 v29, v0

    .line 696
    .line 697
    const/4 v0, -0x1

    .line 698
    goto :goto_16

    .line 699
    :goto_17
    if-ne v0, v1, :cond_24

    .line 700
    .line 701
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    :cond_24
    const/16 v25, 0x1

    .line 706
    .line 707
    add-int/lit8 v0, v0, -0x1

    .line 708
    .line 709
    add-int/lit8 v1, v0, 0x1

    .line 710
    .line 711
    if-gez v1, :cond_25

    .line 712
    .line 713
    const/4 v1, 0x0

    .line 714
    :cond_25
    const/4 v7, 0x2

    .line 715
    const/4 v15, 0x0

    .line 716
    invoke-static {v1, v15, v14, v15, v7}, Lqwf;->a(IILlr5;II)Lowf;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    and-int/lit16 v7, v2, 0x380

    .line 721
    .line 722
    const/16 v15, 0x100

    .line 723
    .line 724
    if-ne v7, v15, :cond_26

    .line 725
    .line 726
    const/16 v18, 0x1

    .line 727
    .line 728
    goto :goto_18

    .line 729
    :cond_26
    const/16 v18, 0x0

    .line 730
    .line 731
    :goto_18
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v15

    .line 735
    if-nez v18, :cond_28

    .line 736
    .line 737
    if-ne v15, v5, :cond_27

    .line 738
    .line 739
    goto :goto_19

    .line 740
    :cond_27
    move-object/from16 v17, v13

    .line 741
    .line 742
    goto :goto_1c

    .line 743
    :cond_28
    :goto_19
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 744
    .line 745
    .line 746
    move-result v15

    .line 747
    const/16 v25, 0x1

    .line 748
    .line 749
    add-int/lit8 v15, v15, 0x1

    .line 750
    .line 751
    new-instance v10, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v17, v13

    .line 757
    .line 758
    const/4 v13, 0x0

    .line 759
    :goto_1a
    if-ge v13, v15, :cond_2a

    .line 760
    .line 761
    if-nez v13, :cond_29

    .line 762
    .line 763
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 764
    .line 765
    .line 766
    move-result-object v18

    .line 767
    move-object/from16 v38, v18

    .line 768
    .line 769
    move/from16 v18, v13

    .line 770
    .line 771
    move-object/from16 v13, v38

    .line 772
    .line 773
    goto :goto_1b

    .line 774
    :cond_29
    move/from16 v18, v13

    .line 775
    .line 776
    const/4 v13, 0x0

    .line 777
    :goto_1b
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    add-int/lit8 v13, v18, 0x1

    .line 781
    .line 782
    goto :goto_1a

    .line 783
    :cond_2a
    invoke-virtual {v14, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    move-object v15, v10

    .line 787
    :goto_1c
    move-object v13, v15

    .line 788
    check-cast v13, Ljava/util/List;

    .line 789
    .line 790
    if-ltz v0, :cond_2e

    .line 791
    .line 792
    const v10, -0x49f5d27c

    .line 793
    .line 794
    .line 795
    invoke-virtual {v14, v10}, Lsr5;->Z(I)V

    .line 796
    .line 797
    .line 798
    const/high16 v10, 0x380000

    .line 799
    .line 800
    and-int/2addr v10, v2

    .line 801
    const/high16 v15, 0x100000

    .line 802
    .line 803
    if-ne v10, v15, :cond_2b

    .line 804
    .line 805
    const/4 v10, 0x1

    .line 806
    goto :goto_1d

    .line 807
    :cond_2b
    const/4 v10, 0x0

    .line 808
    :goto_1d
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    if-nez v10, :cond_2d

    .line 813
    .line 814
    if-ne v15, v5, :cond_2c

    .line 815
    .line 816
    goto :goto_1e

    .line 817
    :cond_2c
    move/from16 v18, v4

    .line 818
    .line 819
    goto :goto_1f

    .line 820
    :cond_2d
    :goto_1e
    new-instance v15, Lom0;

    .line 821
    .line 822
    move/from16 v18, v4

    .line 823
    .line 824
    const/4 v4, 0x6

    .line 825
    const/4 v10, 0x0

    .line 826
    invoke-direct {v15, v8, v10, v4}, Lom0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v14, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :goto_1f
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 833
    .line 834
    invoke-static {v14, v3, v15}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 835
    .line 836
    .line 837
    const/4 v15, 0x0

    .line 838
    :goto_20
    invoke-virtual {v14, v15}, Lsr5;->p(Z)V

    .line 839
    .line 840
    .line 841
    goto :goto_21

    .line 842
    :cond_2e
    move/from16 v18, v4

    .line 843
    .line 844
    const v4, -0x4a3fd1c9

    .line 845
    .line 846
    .line 847
    const/4 v15, 0x0

    .line 848
    invoke-virtual {v14, v4}, Lsr5;->Z(I)V

    .line 849
    .line 850
    .line 851
    goto :goto_20

    .line 852
    :goto_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    and-int/lit16 v10, v2, 0x1c00

    .line 857
    .line 858
    const/16 v15, 0x800

    .line 859
    .line 860
    if-ne v10, v15, :cond_2f

    .line 861
    .line 862
    const/4 v15, 0x1

    .line 863
    goto :goto_22

    .line 864
    :cond_2f
    const/4 v15, 0x0

    .line 865
    :goto_22
    invoke-virtual {v14, v0}, Lsr5;->d(I)Z

    .line 866
    .line 867
    .line 868
    move-result v19

    .line 869
    or-int v15, v15, v19

    .line 870
    .line 871
    invoke-virtual {v14, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v19

    .line 875
    or-int v15, v15, v19

    .line 876
    .line 877
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v19

    .line 881
    or-int v15, v15, v19

    .line 882
    .line 883
    move/from16 v33, v0

    .line 884
    .line 885
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    if-nez v15, :cond_31

    .line 890
    .line 891
    if-ne v0, v5, :cond_30

    .line 892
    .line 893
    goto :goto_23

    .line 894
    :cond_30
    move-object v15, v1

    .line 895
    move/from16 v1, v33

    .line 896
    .line 897
    goto :goto_24

    .line 898
    :cond_31
    :goto_23
    new-instance v31, Lgs4;

    .line 899
    .line 900
    const/16 v36, 0x0

    .line 901
    .line 902
    const/16 v37, 0xb

    .line 903
    .line 904
    move-object/from16 v32, p3

    .line 905
    .line 906
    move-object/from16 v35, v1

    .line 907
    .line 908
    move-object/from16 v34, v13

    .line 909
    .line 910
    invoke-direct/range {v31 .. v37}, Lgs4;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v0, v31

    .line 914
    .line 915
    move/from16 v1, v33

    .line 916
    .line 917
    move-object/from16 v15, v35

    .line 918
    .line 919
    invoke-virtual {v14, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :goto_24
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 923
    .line 924
    move/from16 v19, v2

    .line 925
    .line 926
    move-object/from16 v2, p3

    .line 927
    .line 928
    invoke-static {v4, v2, v0, v14}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 929
    .line 930
    .line 931
    iget-object v0, v15, Lowf;->f:Lhri;

    .line 932
    .line 933
    invoke-virtual {v14, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    const/high16 v20, 0x1c00000

    .line 938
    .line 939
    and-int v2, v19, v20

    .line 940
    .line 941
    const/high16 v3, 0x800000

    .line 942
    .line 943
    if-ne v2, v3, :cond_32

    .line 944
    .line 945
    const/4 v2, 0x1

    .line 946
    goto :goto_25

    .line 947
    :cond_32
    const/4 v2, 0x0

    .line 948
    :goto_25
    or-int/2addr v2, v4

    .line 949
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    if-nez v2, :cond_33

    .line 954
    .line 955
    if-ne v3, v5, :cond_34

    .line 956
    .line 957
    :cond_33
    new-instance v3, Lkzr;

    .line 958
    .line 959
    const/4 v2, 0x0

    .line 960
    const/4 v4, 0x1

    .line 961
    invoke-direct {v3, v15, v9, v2, v4}, Lkzr;-><init>(Lowf;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 968
    .line 969
    invoke-static {v14, v0, v3}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    sget-object v0, Lg5h;->a:Ly6g;

    .line 973
    .line 974
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    new-instance v0, Lb3h;

    .line 978
    .line 979
    const/16 v2, 0xc

    .line 980
    .line 981
    invoke-direct {v0, v2}, Lb3h;-><init>(I)V

    .line 982
    .line 983
    .line 984
    invoke-static {v12, v0}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    new-instance v2, Lb3h;

    .line 989
    .line 990
    const/16 v3, 0xe

    .line 991
    .line 992
    invoke-direct {v2, v3}, Lb3h;-><init>(I)V

    .line 993
    .line 994
    .line 995
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    shr-int/lit8 v2, v19, 0x15

    .line 1000
    .line 1001
    and-int/lit8 v2, v2, 0x70

    .line 1002
    .line 1003
    invoke-static {v2, v14, v0, v11}, Lcyg;->Q(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    const-string v2, "lyrics_list"

    .line 1008
    .line 1009
    invoke-static {v0, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v20

    .line 1013
    sget-object v21, Lh3c;->o:Le03;

    .line 1014
    .line 1015
    const/4 v0, 0x0

    .line 1016
    const/4 v4, 0x1

    .line 1017
    invoke-static {v0, v6, v4}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v16

    .line 1021
    const/16 v6, 0x100

    .line 1022
    .line 1023
    if-ne v7, v6, :cond_35

    .line 1024
    .line 1025
    move v0, v4

    .line 1026
    :goto_26
    move-wide/from16 v2, v29

    .line 1027
    .line 1028
    goto :goto_27

    .line 1029
    :cond_35
    const/4 v0, 0x0

    .line 1030
    goto :goto_26

    .line 1031
    :goto_27
    invoke-virtual {v14, v2, v3}, Lsr5;->e(J)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v6

    .line 1035
    or-int/2addr v0, v6

    .line 1036
    move/from16 v6, v18

    .line 1037
    .line 1038
    invoke-virtual {v14, v6}, Lsr5;->c(F)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    or-int/2addr v0, v7

    .line 1043
    const/16 v7, 0x800

    .line 1044
    .line 1045
    if-ne v10, v7, :cond_36

    .line 1046
    .line 1047
    move v7, v4

    .line 1048
    goto :goto_28

    .line 1049
    :cond_36
    const/4 v7, 0x0

    .line 1050
    :goto_28
    or-int/2addr v0, v7

    .line 1051
    move-object/from16 v7, v17

    .line 1052
    .line 1053
    invoke-virtual {v14, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    or-int/2addr v0, v10

    .line 1058
    invoke-virtual {v14, v1}, Lsr5;->d(I)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v10

    .line 1062
    or-int/2addr v0, v10

    .line 1063
    and-int/lit8 v10, v19, 0xe

    .line 1064
    .line 1065
    const/4 v4, 0x4

    .line 1066
    if-eq v10, v4, :cond_38

    .line 1067
    .line 1068
    and-int/lit8 v4, v19, 0x8

    .line 1069
    .line 1070
    move-object/from16 v10, p0

    .line 1071
    .line 1072
    if-eqz v4, :cond_37

    .line 1073
    .line 1074
    invoke-virtual {v14, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-eqz v4, :cond_37

    .line 1079
    .line 1080
    goto :goto_29

    .line 1081
    :cond_37
    const/4 v4, 0x0

    .line 1082
    goto :goto_2a

    .line 1083
    :cond_38
    move-object/from16 v10, p0

    .line 1084
    .line 1085
    :goto_29
    const/4 v4, 0x1

    .line 1086
    :goto_2a
    or-int/2addr v0, v4

    .line 1087
    const v4, 0xe000

    .line 1088
    .line 1089
    .line 1090
    and-int v4, v19, v4

    .line 1091
    .line 1092
    move/from16 p11, v0

    .line 1093
    .line 1094
    const/16 v0, 0x4000

    .line 1095
    .line 1096
    if-ne v4, v0, :cond_39

    .line 1097
    .line 1098
    const/4 v0, 0x1

    .line 1099
    goto :goto_2b

    .line 1100
    :cond_39
    const/4 v0, 0x0

    .line 1101
    :goto_2b
    or-int v0, p11, v0

    .line 1102
    .line 1103
    const/high16 v4, 0x70000

    .line 1104
    .line 1105
    and-int v4, v19, v4

    .line 1106
    .line 1107
    move/from16 p11, v0

    .line 1108
    .line 1109
    const/high16 v0, 0x20000

    .line 1110
    .line 1111
    if-ne v4, v0, :cond_3a

    .line 1112
    .line 1113
    const/16 v22, 0x1

    .line 1114
    .line 1115
    goto :goto_2c

    .line 1116
    :cond_3a
    const/16 v22, 0x0

    .line 1117
    .line 1118
    :goto_2c
    or-int v0, p11, v22

    .line 1119
    .line 1120
    invoke-virtual {v14, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    or-int/2addr v0, v4

    .line 1125
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    if-nez v0, :cond_3b

    .line 1130
    .line 1131
    if-ne v4, v5, :cond_3c

    .line 1132
    .line 1133
    :cond_3b
    new-instance v0, Lizr;

    .line 1134
    .line 1135
    move-object/from16 v5, p3

    .line 1136
    .line 1137
    move-object/from16 v11, p4

    .line 1138
    .line 1139
    move-object/from16 v12, p5

    .line 1140
    .line 1141
    move v9, v1

    .line 1142
    move v4, v6

    .line 1143
    move-object v8, v7

    .line 1144
    move-wide/from16 v6, v27

    .line 1145
    .line 1146
    move-object/from16 v1, p2

    .line 1147
    .line 1148
    invoke-direct/range {v0 .. v13}, Lizr;-><init>(Lrzr;JFLm5h;JLdle;ILuub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v14, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    move-object v4, v0

    .line 1155
    :cond_3c
    move-object v8, v4

    .line 1156
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1157
    .line 1158
    const v10, 0x30180

    .line 1159
    .line 1160
    .line 1161
    const/16 v11, 0x1d8

    .line 1162
    .line 1163
    const/4 v3, 0x0

    .line 1164
    const/4 v5, 0x0

    .line 1165
    const/4 v6, 0x0

    .line 1166
    const/4 v7, 0x0

    .line 1167
    move-object v9, v14

    .line 1168
    move-object v1, v15

    .line 1169
    move-object/from16 v2, v16

    .line 1170
    .line 1171
    move-object/from16 v0, v20

    .line 1172
    .line 1173
    move-object/from16 v4, v21

    .line 1174
    .line 1175
    invoke-static/range {v0 .. v11}, Ljh3;->q(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_2d

    .line 1179
    :cond_3d
    move-object v9, v0

    .line 1180
    invoke-virtual {v9}, Lsr5;->S()V

    .line 1181
    .line 1182
    .line 1183
    :goto_2d
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v14

    .line 1187
    if-eqz v14, :cond_3e

    .line 1188
    .line 1189
    new-instance v0, Lhzr;

    .line 1190
    .line 1191
    const/4 v13, 0x1

    .line 1192
    move-object/from16 v1, p0

    .line 1193
    .line 1194
    move-object/from16 v2, p1

    .line 1195
    .line 1196
    move-object/from16 v3, p2

    .line 1197
    .line 1198
    move-object/from16 v4, p3

    .line 1199
    .line 1200
    move-object/from16 v5, p4

    .line 1201
    .line 1202
    move-object/from16 v6, p5

    .line 1203
    .line 1204
    move-object/from16 v7, p6

    .line 1205
    .line 1206
    move-object/from16 v8, p7

    .line 1207
    .line 1208
    move-object/from16 v9, p8

    .line 1209
    .line 1210
    move-object/from16 v10, p9

    .line 1211
    .line 1212
    move-object/from16 v11, p10

    .line 1213
    .line 1214
    move/from16 v12, p12

    .line 1215
    .line 1216
    invoke-direct/range {v0 .. v13}, Lhzr;-><init>(Luub;Llgr;Lrzr;Lm5h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnfi;II)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_13

    .line 1220
    .line 1221
    :cond_3e
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p1

    .line 5
    check-cast v7, Lsr5;

    .line 6
    .line 7
    const p1, 0x318df7a9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p1}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p1, p2, 0x6

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    :goto_0
    or-int/2addr p1, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, p2

    .line 29
    :goto_1
    and-int/lit8 v0, p2, 0x30

    .line 30
    .line 31
    sget-object v4, Lkfi;->a:Lkfi;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v7, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr p1, v0

    .line 47
    :cond_3
    and-int/lit8 v0, p1, 0x13

    .line 48
    .line 49
    const/16 v1, 0x12

    .line 50
    .line 51
    if-ne v0, v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-virtual {v7}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    :goto_3
    sget-object v1, Luq6;->f:Lap5;

    .line 65
    .line 66
    sget-object v2, Luq6;->g:Lap5;

    .line 67
    .line 68
    new-instance v0, Lmwp;

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    invoke-direct {v0, v3, p0}, Lmwp;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    const v3, -0x784aa208

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v0, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    shl-int/lit8 p1, p1, 0x9

    .line 82
    .line 83
    const v0, 0xe000

    .line 84
    .line 85
    .line 86
    and-int/2addr p1, v0

    .line 87
    or-int/lit16 v8, p1, 0xdb6

    .line 88
    .line 89
    const/16 v9, 0xe0

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static/range {v0 .. v9}, Lbxg;->m(Lkotlin/jvm/functions/Function2;Lap5;Lap5;Lap5;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    new-instance v0, Li80;

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-direct {v0, p0, p2, v1}, Li80;-><init>(Lkotlin/jvm/functions/Function0;II)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/Object;Lchs;JLnfi;IJILhri;Llr5;II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move/from16 v11, p6

    .line 8
    .line 9
    move/from16 v12, p13

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v13, p11

    .line 15
    .line 16
    check-cast v13, Lsr5;

    .line 17
    .line 18
    const v4, 0x413dc0e0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v4}, Lsr5;->b0(I)Lsr5;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int v4, p12, v4

    .line 34
    .line 35
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v5

    .line 47
    move-object/from16 v14, p2

    .line 48
    .line 49
    invoke-virtual {v13, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    invoke-virtual {v13, v2, v3}, Lsr5;->e(J)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v5, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v5

    .line 73
    and-int/lit8 v5, v12, 0x10

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0x6000

    .line 78
    .line 79
    move-object/from16 v6, p5

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_4
    move-object/from16 v6, p5

    .line 83
    .line 84
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    const/16 v7, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v7, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v7

    .line 96
    :goto_5
    invoke-virtual {v13, v11}, Lsr5;->d(I)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    const/high16 v7, 0x20000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v7, 0x10000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v4, v7

    .line 108
    const/high16 v7, 0x80000

    .line 109
    .line 110
    or-int/2addr v7, v4

    .line 111
    and-int/lit16 v8, v12, 0x80

    .line 112
    .line 113
    if-eqz v8, :cond_8

    .line 114
    .line 115
    const/high16 v7, 0xc80000

    .line 116
    .line 117
    or-int/2addr v7, v4

    .line 118
    :cond_7
    move/from16 v4, p9

    .line 119
    .line 120
    :goto_7
    move/from16 v16, v7

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_8
    const/high16 v4, 0xc00000

    .line 124
    .line 125
    and-int v4, p12, v4

    .line 126
    .line 127
    if-nez v4, :cond_7

    .line 128
    .line 129
    move/from16 v4, p9

    .line 130
    .line 131
    invoke-virtual {v13, v4}, Lsr5;->d(I)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_9

    .line 136
    .line 137
    const/high16 v16, 0x800000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_9
    const/high16 v16, 0x400000

    .line 141
    .line 142
    :goto_8
    or-int v7, v7, v16

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :goto_9
    const v7, 0x2492493

    .line 146
    .line 147
    .line 148
    and-int v7, v16, v7

    .line 149
    .line 150
    const v9, 0x2492492

    .line 151
    .line 152
    .line 153
    if-ne v7, v9, :cond_b

    .line 154
    .line 155
    invoke-virtual {v13}, Lsr5;->z()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-nez v7, :cond_a

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_a
    invoke-virtual {v13}, Lsr5;->S()V

    .line 163
    .line 164
    .line 165
    move-wide/from16 v8, p7

    .line 166
    .line 167
    move v10, v4

    .line 168
    move-object/from16 v19, v13

    .line 169
    .line 170
    goto/16 :goto_1b

    .line 171
    .line 172
    :cond_b
    :goto_a
    invoke-virtual {v13}, Lsr5;->U()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v7, p12, 0x1

    .line 176
    .line 177
    const v9, -0x380001

    .line 178
    .line 179
    .line 180
    if-eqz v7, :cond_d

    .line 181
    .line 182
    invoke-virtual {v13}, Lsr5;->y()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_c

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_c
    invoke-virtual {v13}, Lsr5;->S()V

    .line 190
    .line 191
    .line 192
    and-int v5, v16, v9

    .line 193
    .line 194
    move/from16 v16, v5

    .line 195
    .line 196
    move-object/from16 v18, v6

    .line 197
    .line 198
    move-wide/from16 v5, p7

    .line 199
    .line 200
    goto :goto_e

    .line 201
    :cond_d
    :goto_b
    if-eqz v5, :cond_e

    .line 202
    .line 203
    sget-object v5, Lkfi;->a:Lkfi;

    .line 204
    .line 205
    move-object/from16 v18, v5

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_e
    move-object/from16 v18, v6

    .line 209
    .line 210
    :goto_c
    const/4 v7, 0x0

    .line 211
    move v5, v8

    .line 212
    const/16 v8, 0xe

    .line 213
    .line 214
    const/high16 v4, 0x3f800000    # 1.0f

    .line 215
    .line 216
    move v6, v5

    .line 217
    const/4 v5, 0x0

    .line 218
    move/from16 v19, v6

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-static/range {v2 .. v8}, Le95;->b(JFFFFI)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    and-int v6, v16, v9

    .line 226
    .line 227
    if-eqz v19, :cond_f

    .line 228
    .line 229
    const/4 v7, 0x3

    .line 230
    goto :goto_d

    .line 231
    :cond_f
    move/from16 v7, p9

    .line 232
    .line 233
    :goto_d
    move/from16 v16, v6

    .line 234
    .line 235
    move-wide v5, v4

    .line 236
    move v4, v7

    .line 237
    :goto_e
    invoke-virtual {v13}, Lsr5;->q()V

    .line 238
    .line 239
    .line 240
    sget-object v7, Lit5;->h:Ltir;

    .line 241
    .line 242
    invoke-virtual {v13, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lly7;

    .line 247
    .line 248
    sget-object v8, Lrpe;->a:Ltir;

    .line 249
    .line 250
    invoke-virtual {v13, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    sget-object v15, Lkr5;->a:Luln;

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    if-eqz v8, :cond_12

    .line 264
    .line 265
    const v7, 0x31581cc2

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v7}, Lsr5;->Z(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-nez v7, :cond_10

    .line 280
    .line 281
    if-ne v8, v15, :cond_11

    .line 282
    .line 283
    :cond_10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static {v7}, Lor2;->f(F)Lfk0;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v13, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_11
    check-cast v8, Lfk0;

    .line 293
    .line 294
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 295
    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    :goto_f
    move-object v7, v8

    .line 299
    goto :goto_10

    .line 300
    :cond_12
    const v8, 0x3159ab66

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v8}, Lsr5;->Z(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    const/16 p5, 0x0

    .line 311
    .line 312
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    if-nez v8, :cond_13

    .line 317
    .line 318
    if-ne v9, v15, :cond_14

    .line 319
    .line 320
    :cond_13
    invoke-static/range {p5 .. p5}, Lor2;->f(F)Lfk0;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v13, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_14
    move-object v8, v9

    .line 328
    check-cast v8, Lfk0;

    .line 329
    .line 330
    const/16 v9, 0x10

    .line 331
    .line 332
    int-to-float v9, v9

    .line 333
    invoke-interface {v7, v9}, Lly7;->n0(F)F

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_f

    .line 341
    :goto_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    const/high16 v20, 0x70000

    .line 346
    .line 347
    and-int v10, v16, v20

    .line 348
    .line 349
    const/16 v20, 0x1

    .line 350
    .line 351
    const/high16 v1, 0x20000

    .line 352
    .line 353
    if-ne v10, v1, :cond_15

    .line 354
    .line 355
    move/from16 v1, v20

    .line 356
    .line 357
    goto :goto_11

    .line 358
    :cond_15
    const/4 v1, 0x0

    .line 359
    :goto_11
    invoke-virtual {v13, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    or-int/2addr v1, v10

    .line 364
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    move/from16 p7, v1

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    if-nez p7, :cond_16

    .line 372
    .line 373
    if-ne v10, v15, :cond_17

    .line 374
    .line 375
    :cond_16
    new-instance v10, Ldv0;

    .line 376
    .line 377
    invoke-direct {v10, v11, v7, v1}, Ldv0;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    move/from16 v17, v20

    .line 386
    .line 387
    and-int/lit8 v20, v16, 0xe

    .line 388
    .line 389
    invoke-static {v0, v8, v7, v10, v13}, Lkg7;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 390
    .line 391
    .line 392
    const/4 v8, 0x3

    .line 393
    if-ne v4, v8, :cond_18

    .line 394
    .line 395
    move/from16 v8, v17

    .line 396
    .line 397
    goto :goto_12

    .line 398
    :cond_18
    const/4 v8, 0x0

    .line 399
    :goto_12
    shr-int/lit8 v10, v16, 0x9

    .line 400
    .line 401
    and-int/lit8 v10, v10, 0xe

    .line 402
    .line 403
    shr-int/lit8 v21, v16, 0x12

    .line 404
    .line 405
    or-int/lit16 v10, v10, 0x180

    .line 406
    .line 407
    const v1, -0x367a9c99

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 411
    .line 412
    .line 413
    const/4 v1, 0x7

    .line 414
    move/from16 v22, v4

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-static {v4, v4, v0, v1}, Ldvg;->Q(IILoza;I)Lxet;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-nez p10, :cond_1e

    .line 423
    .line 424
    const v0, 0x398e4973

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 428
    .line 429
    .line 430
    and-int/lit8 v0, v10, 0xe

    .line 431
    .line 432
    xor-int/lit8 v0, v0, 0x6

    .line 433
    .line 434
    const/4 v1, 0x4

    .line 435
    if-le v0, v1, :cond_19

    .line 436
    .line 437
    invoke-virtual {v13, v2, v3}, Lsr5;->e(J)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_1b

    .line 442
    .line 443
    :cond_19
    and-int/lit8 v0, v10, 0x6

    .line 444
    .line 445
    if-ne v0, v1, :cond_1a

    .line 446
    .line 447
    goto :goto_13

    .line 448
    :cond_1a
    const/16 v17, 0x0

    .line 449
    .line 450
    :cond_1b
    :goto_13
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-nez v17, :cond_1c

    .line 455
    .line 456
    if-ne v0, v15, :cond_1d

    .line 457
    .line 458
    :cond_1c
    new-instance v0, Le95;

    .line 459
    .line 460
    invoke-direct {v0, v2, v3}, Le95;-><init>(J)V

    .line 461
    .line 462
    .line 463
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v13, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_1d
    check-cast v0, Lnsi;

    .line 471
    .line 472
    const/4 v4, 0x0

    .line 473
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v3, p10

    .line 480
    .line 481
    move-object v2, v0

    .line 482
    move-wide/from16 v23, v5

    .line 483
    .line 484
    move-object v1, v7

    .line 485
    move v12, v8

    .line 486
    move/from16 v17, v9

    .line 487
    .line 488
    move-object/from16 p5, v15

    .line 489
    .line 490
    move-object/from16 v0, v18

    .line 491
    .line 492
    goto/16 :goto_1a

    .line 493
    .line 494
    :cond_1e
    const/4 v4, 0x0

    .line 495
    const v1, 0x398109db

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 502
    .line 503
    .line 504
    and-int/lit8 v1, v10, 0xe

    .line 505
    .line 506
    xor-int/lit8 v1, v1, 0x6

    .line 507
    .line 508
    const/4 v4, 0x4

    .line 509
    if-le v1, v4, :cond_20

    .line 510
    .line 511
    invoke-virtual {v13, v2, v3}, Lsr5;->e(J)Z

    .line 512
    .line 513
    .line 514
    move-result v23

    .line 515
    if-nez v23, :cond_1f

    .line 516
    .line 517
    goto :goto_14

    .line 518
    :cond_1f
    move-object/from16 v23, v7

    .line 519
    .line 520
    goto :goto_15

    .line 521
    :cond_20
    :goto_14
    move-object/from16 v23, v7

    .line 522
    .line 523
    and-int/lit8 v7, v10, 0x6

    .line 524
    .line 525
    if-ne v7, v4, :cond_21

    .line 526
    .line 527
    :goto_15
    move/from16 v4, v17

    .line 528
    .line 529
    goto :goto_16

    .line 530
    :cond_21
    const/4 v4, 0x0

    .line 531
    :goto_16
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    if-nez v4, :cond_22

    .line 536
    .line 537
    if-ne v7, v15, :cond_23

    .line 538
    .line 539
    :cond_22
    invoke-static {v2, v3}, Lloq;->a(J)Lfk0;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v13, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_23
    move-object v4, v7

    .line 547
    check-cast v4, Lfk0;

    .line 548
    .line 549
    new-instance v7, Le95;

    .line 550
    .line 551
    invoke-direct {v7, v5, v6}, Le95;-><init>(J)V

    .line 552
    .line 553
    .line 554
    move/from16 p7, v10

    .line 555
    .line 556
    new-instance v10, Le95;

    .line 557
    .line 558
    invoke-direct {v10, v2, v3}, Le95;-><init>(J)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v13, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v24

    .line 565
    invoke-virtual {v13, v5, v6}, Lsr5;->e(J)Z

    .line 566
    .line 567
    .line 568
    move-result v25

    .line 569
    or-int v24, v24, v25

    .line 570
    .line 571
    move-object/from16 p8, v4

    .line 572
    .line 573
    const/4 v4, 0x4

    .line 574
    if-le v1, v4, :cond_24

    .line 575
    .line 576
    invoke-virtual {v13, v2, v3}, Lsr5;->e(J)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-nez v1, :cond_26

    .line 581
    .line 582
    :cond_24
    and-int/lit8 v1, p7, 0x6

    .line 583
    .line 584
    if-ne v1, v4, :cond_25

    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_25
    const/16 v17, 0x0

    .line 588
    .line 589
    :cond_26
    :goto_17
    or-int v1, v24, v17

    .line 590
    .line 591
    invoke-virtual {v13, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    or-int/2addr v1, v4

    .line 596
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    if-nez v1, :cond_28

    .line 601
    .line 602
    if-ne v4, v15, :cond_27

    .line 603
    .line 604
    goto :goto_18

    .line 605
    :cond_27
    move-object/from16 v3, p10

    .line 606
    .line 607
    move-object v2, v4

    .line 608
    move-object v14, v7

    .line 609
    move v12, v8

    .line 610
    move/from16 v17, v9

    .line 611
    .line 612
    move-object/from16 p5, v15

    .line 613
    .line 614
    move-object/from16 v0, v18

    .line 615
    .line 616
    move-object/from16 v1, v23

    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    move-object/from16 v4, p8

    .line 620
    .line 621
    move-wide/from16 v23, v5

    .line 622
    .line 623
    move-object v15, v10

    .line 624
    goto :goto_19

    .line 625
    :cond_28
    :goto_18
    new-instance v2, Ld98;

    .line 626
    .line 627
    move-object v1, v10

    .line 628
    const/4 v10, 0x0

    .line 629
    move-object/from16 v4, p8

    .line 630
    .line 631
    move-object/from16 v3, p10

    .line 632
    .line 633
    move-object v14, v7

    .line 634
    move v12, v8

    .line 635
    move/from16 v17, v9

    .line 636
    .line 637
    move-object/from16 p5, v15

    .line 638
    .line 639
    const/4 v11, 0x0

    .line 640
    move-wide/from16 v7, p3

    .line 641
    .line 642
    move-object v9, v0

    .line 643
    move-object v15, v1

    .line 644
    move-object/from16 v0, v18

    .line 645
    .line 646
    move-object/from16 v1, v23

    .line 647
    .line 648
    invoke-direct/range {v2 .. v10}, Ld98;-><init>(Lhri;Lfk0;JJLxet;Lkotlin/coroutines/Continuation;)V

    .line 649
    .line 650
    .line 651
    move-wide/from16 v23, v5

    .line 652
    .line 653
    invoke-virtual {v13, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :goto_19
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 657
    .line 658
    invoke-static {v14, v3, v15, v2, v13}, Lkg7;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v4, Lfk0;->c:Lvm0;

    .line 662
    .line 663
    invoke-virtual {v13, v11}, Lsr5;->p(Z)V

    .line 664
    .line 665
    .line 666
    :goto_1a
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Le95;

    .line 671
    .line 672
    iget-wide v4, v2, Le95;->a:J

    .line 673
    .line 674
    xor-int/lit8 v14, v12, 0x1

    .line 675
    .line 676
    sget-object v2, Lh3c;->n:Le03;

    .line 677
    .line 678
    invoke-static {v0, v2, v12}, Landroidx/compose/foundation/layout/d;->y(Lnfi;Le03;Z)Lnfi;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    move/from16 v9, v17

    .line 687
    .line 688
    invoke-virtual {v13, v9}, Lsr5;->c(F)Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    or-int/2addr v6, v7

    .line 693
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    if-nez v6, :cond_29

    .line 698
    .line 699
    move-object/from16 v6, p5

    .line 700
    .line 701
    if-ne v7, v6, :cond_2a

    .line 702
    .line 703
    :cond_29
    new-instance v7, Ln05;

    .line 704
    .line 705
    const/4 v6, 0x4

    .line 706
    invoke-direct {v7, v1, v9, v6}, Ln05;-><init>(Ljava/lang/Object;FI)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v13, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 713
    .line 714
    invoke-static {v2, v7}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    new-instance v10, Ljcs;

    .line 719
    .line 720
    const/4 v8, 0x3

    .line 721
    invoke-direct {v10, v8}, Ljcs;-><init>(I)V

    .line 722
    .line 723
    .line 724
    and-int/lit8 v2, v21, 0x70

    .line 725
    .line 726
    or-int/lit16 v2, v2, 0xc00

    .line 727
    .line 728
    shl-int/lit8 v6, v16, 0xc

    .line 729
    .line 730
    const/high16 v7, 0x380000

    .line 731
    .line 732
    and-int/2addr v6, v7

    .line 733
    or-int v21, v2, v6

    .line 734
    .line 735
    move-object/from16 v19, v13

    .line 736
    .line 737
    move/from16 v13, v22

    .line 738
    .line 739
    const v22, 0xc5f8

    .line 740
    .line 741
    .line 742
    move-wide v2, v4

    .line 743
    const-wide/16 v4, 0x0

    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    const-wide/16 v7, 0x0

    .line 747
    .line 748
    const/4 v9, 0x0

    .line 749
    const-wide/16 v11, 0x0

    .line 750
    .line 751
    const/4 v15, 0x1

    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    move-object/from16 v18, p2

    .line 757
    .line 758
    move-object/from16 v25, v0

    .line 759
    .line 760
    move-object/from16 v0, p0

    .line 761
    .line 762
    invoke-static/range {v0 .. v22}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 763
    .line 764
    .line 765
    move/from16 v22, v13

    .line 766
    .line 767
    move/from16 v10, v22

    .line 768
    .line 769
    move-wide/from16 v8, v23

    .line 770
    .line 771
    move-object/from16 v6, v25

    .line 772
    .line 773
    :goto_1b
    invoke-virtual/range {v19 .. v19}, Lsr5;->r()Ljpn;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    if-eqz v14, :cond_2b

    .line 778
    .line 779
    new-instance v0, Lzbv;

    .line 780
    .line 781
    move-object/from16 v1, p0

    .line 782
    .line 783
    move-object/from16 v2, p1

    .line 784
    .line 785
    move-object/from16 v3, p2

    .line 786
    .line 787
    move-wide/from16 v4, p3

    .line 788
    .line 789
    move/from16 v7, p6

    .line 790
    .line 791
    move-object/from16 v11, p10

    .line 792
    .line 793
    move/from16 v12, p12

    .line 794
    .line 795
    move/from16 v13, p13

    .line 796
    .line 797
    invoke-direct/range {v0 .. v13}, Lzbv;-><init>(Ljava/lang/String;Ljava/lang/Object;Lchs;JLnfi;IJILhri;II)V

    .line 798
    .line 799
    .line 800
    iput-object v0, v14, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 801
    .line 802
    :cond_2b
    return-void
.end method

.method public static final k(Lvmo;Ljava/lang/String;)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lvmo;->getColumnCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, -0x1

    .line 11
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lvmo;->getColumnName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_1
    if-ltz v2, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    const-string v0, "`"

    .line 32
    .line 33
    const/16 v2, 0x60

    .line 34
    .line 35
    invoke-static {v2, v0, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0}, Lvmo;->getColumnCount()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move v5, v1

    .line 44
    :goto_2
    if-ge v5, v4, :cond_4

    .line 45
    .line 46
    invoke-interface {p0, v5}, Lvmo;->getColumnName(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move v5, v3

    .line 61
    :goto_3
    if-ltz v5, :cond_5

    .line 62
    .line 63
    return v5

    .line 64
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v4, 0x19

    .line 67
    .line 68
    if-gt v0, v4, :cond_9

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    invoke-interface {p0}, Lvmo;->getColumnCount()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string v4, "."

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v2, v4, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move v6, v1

    .line 92
    :goto_4
    if-ge v6, v0, :cond_9

    .line 93
    .line 94
    invoke-interface {p0, v6}, Lvmo;->getColumnName(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    add-int/lit8 v9, v9, 0x2

    .line 107
    .line 108
    if-lt v8, v9, :cond_8

    .line 109
    .line 110
    invoke-static {v7, v5, v1}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-ne v8, v2, :cond_8

    .line 122
    .line 123
    invoke-static {v7, v4, v1}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_8

    .line 128
    .line 129
    :goto_5
    return v6

    .line 130
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    :goto_6
    return v3
.end method

.method public static final l(Ladk;DDDDDDDZZ)V
    .locals 48

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const/16 v0, 0xb4

    .line 8
    .line 9
    int-to-double v7, v0

    .line 10
    div-double v7, p13, v7

    .line 11
    .line 12
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v7, v9

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v11

    .line 22
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v13

    .line 26
    mul-double v15, v1, v11

    .line 27
    .line 28
    mul-double v17, p3, v13

    .line 29
    .line 30
    add-double v17, v17, v15

    .line 31
    .line 32
    div-double v17, v17, v3

    .line 33
    .line 34
    move-wide v15, v9

    .line 35
    neg-double v9, v1

    .line 36
    mul-double/2addr v9, v13

    .line 37
    mul-double v19, p3, v11

    .line 38
    .line 39
    add-double v19, v19, v9

    .line 40
    .line 41
    div-double v19, v19, p11

    .line 42
    .line 43
    mul-double v9, v5, v11

    .line 44
    .line 45
    mul-double v21, p7, v13

    .line 46
    .line 47
    add-double v21, v21, v9

    .line 48
    .line 49
    div-double v21, v21, v3

    .line 50
    .line 51
    neg-double v9, v5

    .line 52
    mul-double/2addr v9, v13

    .line 53
    mul-double v23, p7, v11

    .line 54
    .line 55
    add-double v23, v23, v9

    .line 56
    .line 57
    div-double v23, v23, p11

    .line 58
    .line 59
    sub-double v9, v17, v21

    .line 60
    .line 61
    sub-double v25, v19, v23

    .line 62
    .line 63
    add-double v27, v17, v21

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    int-to-double v0, v0

    .line 67
    div-double v27, v27, v0

    .line 68
    .line 69
    add-double v29, v19, v23

    .line 70
    .line 71
    div-double v29, v29, v0

    .line 72
    .line 73
    mul-double v31, v9, v9

    .line 74
    .line 75
    mul-double v33, v25, v25

    .line 76
    .line 77
    add-double v33, v33, v31

    .line 78
    .line 79
    const-wide/16 v31, 0x0

    .line 80
    .line 81
    cmpg-double v2, v33, v31

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_0
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    div-double v35, v35, v33

    .line 90
    .line 91
    const-wide/high16 v37, 0x3fd0000000000000L    # 0.25

    .line 92
    .line 93
    sub-double v35, v35, v37

    .line 94
    .line 95
    cmpg-double v2, v35, v31

    .line 96
    .line 97
    if-gez v2, :cond_1

    .line 98
    .line 99
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    const-wide v7, 0x3ffffff583a53b8eL    # 1.99999

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    div-double/2addr v0, v7

    .line 109
    double-to-float v0, v0

    .line 110
    float-to-double v0, v0

    .line 111
    mul-double v9, v3, v0

    .line 112
    .line 113
    mul-double v11, p11, v0

    .line 114
    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    move-wide/from16 v1, p1

    .line 118
    .line 119
    move-wide/from16 v3, p3

    .line 120
    .line 121
    move-wide/from16 v7, p7

    .line 122
    .line 123
    move-wide/from16 v13, p13

    .line 124
    .line 125
    move/from16 v15, p15

    .line 126
    .line 127
    move/from16 v16, p16

    .line 128
    .line 129
    invoke-static/range {v0 .. v16}, Lu0h;->l(Ladk;DDDDDDDZZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v2, p16

    .line 134
    .line 135
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    mul-double/2addr v9, v5

    .line 140
    mul-double v5, v5, v25

    .line 141
    .line 142
    move-wide/from16 v25, v15

    .line 143
    .line 144
    move/from16 v15, p15

    .line 145
    .line 146
    if-ne v15, v2, :cond_2

    .line 147
    .line 148
    sub-double v27, v27, v5

    .line 149
    .line 150
    add-double v29, v29, v9

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    add-double v27, v27, v5

    .line 154
    .line 155
    sub-double v29, v29, v9

    .line 156
    .line 157
    :goto_0
    sub-double v5, v19, v29

    .line 158
    .line 159
    sub-double v9, v17, v27

    .line 160
    .line 161
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    sub-double v9, v23, v29

    .line 166
    .line 167
    move-wide v15, v0

    .line 168
    sub-double v0, v21, v27

    .line 169
    .line 170
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    sub-double/2addr v0, v5

    .line 175
    cmpl-double v9, v0, v31

    .line 176
    .line 177
    if-ltz v9, :cond_3

    .line 178
    .line 179
    const/4 v10, 0x1

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v2, v10, :cond_5

    .line 183
    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-lez v9, :cond_4

    .line 190
    .line 191
    sub-double v0, v0, v17

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v0, v0, v17

    .line 195
    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 197
    .line 198
    mul-double v29, v29, p11

    .line 199
    .line 200
    mul-double v9, v27, v11

    .line 201
    .line 202
    mul-double v17, v29, v13

    .line 203
    .line 204
    sub-double v9, v9, v17

    .line 205
    .line 206
    mul-double v27, v27, v13

    .line 207
    .line 208
    mul-double v29, v29, v11

    .line 209
    .line 210
    add-double v29, v29, v27

    .line 211
    .line 212
    const/4 v2, 0x4

    .line 213
    int-to-double v11, v2

    .line 214
    mul-double v13, v0, v11

    .line 215
    .line 216
    div-double v13, v13, v25

    .line 217
    .line 218
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    double-to-int v2, v13

    .line 227
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v17

    .line 239
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v19

    .line 243
    move-wide/from16 p7, v0

    .line 244
    .line 245
    neg-double v0, v3

    .line 246
    mul-double v21, v0, v13

    .line 247
    .line 248
    mul-double v23, v21, v19

    .line 249
    .line 250
    mul-double v25, p11, v7

    .line 251
    .line 252
    mul-double v27, v25, v17

    .line 253
    .line 254
    sub-double v23, v23, v27

    .line 255
    .line 256
    mul-double/2addr v0, v7

    .line 257
    mul-double v19, v19, v0

    .line 258
    .line 259
    mul-double v27, p11, v13

    .line 260
    .line 261
    mul-double v17, v17, v27

    .line 262
    .line 263
    add-double v17, v17, v19

    .line 264
    .line 265
    move-wide/from16 p13, v0

    .line 266
    .line 267
    int-to-double v0, v2

    .line 268
    div-double v0, p7, v0

    .line 269
    .line 270
    move-wide/from16 p7, v0

    .line 271
    .line 272
    move-wide/from16 v19, v5

    .line 273
    .line 274
    move-wide/from16 v31, v23

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    move-wide/from16 v5, p1

    .line 278
    .line 279
    move-wide/from16 v23, v17

    .line 280
    .line 281
    move-wide/from16 v17, p3

    .line 282
    .line 283
    :goto_3
    if-ge v0, v2, :cond_6

    .line 284
    .line 285
    add-double v33, v19, p7

    .line 286
    .line 287
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v35

    .line 291
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v37

    .line 295
    mul-double v39, v3, v13

    .line 296
    .line 297
    mul-double v39, v39, v37

    .line 298
    .line 299
    add-double v39, v39, v9

    .line 300
    .line 301
    mul-double v41, v25, v35

    .line 302
    .line 303
    move/from16 p1, v0

    .line 304
    .line 305
    sub-double v0, v39, v41

    .line 306
    .line 307
    mul-double v39, v3, v7

    .line 308
    .line 309
    mul-double v39, v39, v37

    .line 310
    .line 311
    add-double v39, v39, v29

    .line 312
    .line 313
    mul-double v41, v27, v35

    .line 314
    .line 315
    move v4, v2

    .line 316
    add-double v2, v41, v39

    .line 317
    .line 318
    mul-double v39, v21, v35

    .line 319
    .line 320
    mul-double v41, v25, v37

    .line 321
    .line 322
    sub-double v39, v39, v41

    .line 323
    .line 324
    mul-double v35, v35, p13

    .line 325
    .line 326
    mul-double v37, v37, v27

    .line 327
    .line 328
    add-double v35, v37, v35

    .line 329
    .line 330
    sub-double v19, v33, v19

    .line 331
    .line 332
    div-double v37, v19, v15

    .line 333
    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->tan(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v37

    .line 338
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v19

    .line 342
    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    .line 343
    .line 344
    mul-double v41, v41, v37

    .line 345
    .line 346
    mul-double v41, v41, v37

    .line 347
    .line 348
    add-double v41, v41, v11

    .line 349
    .line 350
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sqrt(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v37

    .line 354
    move/from16 p2, v4

    .line 355
    .line 356
    move-wide/from16 p3, v5

    .line 357
    .line 358
    const/4 v4, 0x1

    .line 359
    int-to-double v5, v4

    .line 360
    sub-double v37, v37, v5

    .line 361
    .line 362
    mul-double v37, v37, v19

    .line 363
    .line 364
    const/4 v5, 0x3

    .line 365
    int-to-double v5, v5

    .line 366
    div-double v37, v37, v5

    .line 367
    .line 368
    mul-double v31, v31, v37

    .line 369
    .line 370
    add-double v5, v31, p3

    .line 371
    .line 372
    mul-double v23, v23, v37

    .line 373
    .line 374
    move-wide/from16 p3, v5

    .line 375
    .line 376
    add-double v4, v23, v17

    .line 377
    .line 378
    mul-double v17, v37, v39

    .line 379
    .line 380
    move-wide/from16 p15, v7

    .line 381
    .line 382
    sub-double v6, v0, v17

    .line 383
    .line 384
    mul-double v37, v37, v35

    .line 385
    .line 386
    move-wide/from16 v17, v9

    .line 387
    .line 388
    sub-double v8, v2, v37

    .line 389
    .line 390
    move-wide/from16 v19, v11

    .line 391
    .line 392
    move-wide/from16 v10, p3

    .line 393
    .line 394
    double-to-float v10, v10

    .line 395
    double-to-float v4, v4

    .line 396
    double-to-float v5, v6

    .line 397
    double-to-float v6, v8

    .line 398
    double-to-float v7, v0

    .line 399
    double-to-float v8, v2

    .line 400
    move-object/from16 v41, p0

    .line 401
    .line 402
    check-cast v41, Lnh0;

    .line 403
    .line 404
    move/from16 v43, v4

    .line 405
    .line 406
    move/from16 v44, v5

    .line 407
    .line 408
    move/from16 v45, v6

    .line 409
    .line 410
    move/from16 v46, v7

    .line 411
    .line 412
    move/from16 v47, v8

    .line 413
    .line 414
    move/from16 v42, v10

    .line 415
    .line 416
    invoke-virtual/range {v41 .. v47}, Lnh0;->c(FFFFFF)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v4, p1, 0x1

    .line 420
    .line 421
    move-wide/from16 v7, p15

    .line 422
    .line 423
    move-wide v5, v0

    .line 424
    move v0, v4

    .line 425
    move-wide/from16 v9, v17

    .line 426
    .line 427
    move-wide/from16 v11, v19

    .line 428
    .line 429
    move-wide/from16 v19, v33

    .line 430
    .line 431
    move-wide/from16 v23, v35

    .line 432
    .line 433
    move-wide/from16 v31, v39

    .line 434
    .line 435
    move-wide/from16 v17, v2

    .line 436
    .line 437
    move/from16 v2, p2

    .line 438
    .line 439
    move-wide/from16 v3, p9

    .line 440
    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :cond_6
    :goto_4
    return-void
.end method

.method public static final m(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroid/app/Activity;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p0, v1

    .line 20
    :goto_0
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Lu0h;->m(Landroid/content/Context;)Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    return-object v1
.end method

.method public static n()[Lkotlin/Pair;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Luyw;->e(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    new-instance v3, Le95;

    .line 12
    .line 13
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lkotlin/Pair;

    .line 17
    .line 18
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x3e507c85    # 0.2036f

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/high16 v1, 0x5a000000

    .line 29
    .line 30
    invoke-static {v1}, Luyw;->e(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    new-instance v3, Le95;

    .line 35
    .line 36
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-direct {v5, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x3e7dbf48    # 0.2478f

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/high16 v1, 0x69000000

    .line 52
    .line 53
    invoke-static {v1}, Luyw;->e(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    new-instance v3, Le95;

    .line 58
    .line 59
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-direct {v6, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x3e939c0f    # 0.2883f

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/high16 v1, 0x77000000

    .line 75
    .line 76
    invoke-static {v1}, Luyw;->e(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    new-instance v3, Le95;

    .line 81
    .line 82
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-direct {v7, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const v0, 0x3ea45a1d    # 0.321f

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/high16 v1, 0x7f000000

    .line 98
    .line 99
    invoke-static {v1}, Luyw;->e(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    new-instance v3, Le95;

    .line 104
    .line 105
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v8, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const v0, 0x3eb4c986    # 0.3531f

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-wide v1, 0x8b000000L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    new-instance v3, Le95;

    .line 130
    .line 131
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 132
    .line 133
    .line 134
    new-instance v9, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-direct {v9, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const v0, 0x3ec872b0    # 0.3915f

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-wide v1, 0x92000000L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    new-instance v3, Le95;

    .line 156
    .line 157
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 158
    .line 159
    .line 160
    new-instance v10, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-direct {v10, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const v0, 0x3ed25461    # 0.4108f

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-wide v1, 0x99000000L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    new-instance v3, Le95;

    .line 182
    .line 183
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 184
    .line 185
    .line 186
    new-instance v11, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v11, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const v0, 0x3ee39581    # 0.4445f

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-wide v1, 0x9d000000L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    new-instance v3, Le95;

    .line 208
    .line 209
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 210
    .line 211
    .line 212
    new-instance v12, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-direct {v12, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const v0, 0x3efb573f    # 0.4909f

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-wide v1, 0xa1000000L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    new-instance v3, Le95;

    .line 234
    .line 235
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 236
    .line 237
    .line 238
    new-instance v13, Lkotlin/Pair;

    .line 239
    .line 240
    invoke-direct {v13, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const v0, 0x3f08793e    # 0.5331f

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-wide v1, 0xaa000000L

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    new-instance v3, Le95;

    .line 260
    .line 261
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 262
    .line 263
    .line 264
    new-instance v14, Lkotlin/Pair;

    .line 265
    .line 266
    invoke-direct {v14, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const v0, 0x3f11d14e    # 0.5696f

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-wide v1, 0xac000000L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    new-instance v3, Le95;

    .line 286
    .line 287
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 288
    .line 289
    .line 290
    new-instance v15, Lkotlin/Pair;

    .line 291
    .line 292
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-wide v1, 0xc6000000L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    new-instance v3, Le95;

    .line 311
    .line 312
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lkotlin/Pair;

    .line 316
    .line 317
    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v16, v1

    .line 321
    .line 322
    filled-new-array/range {v4 .. v16}, [Lkotlin/Pair;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0
.end method

.method public static final o(Llzf;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final p(Lvmo;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final q(Lvmo;Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p0}, Lvmo;->getColumnCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, v2}, Lvmo;->getColumnName(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x3f

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "\' does not exist. Available columns: ["

    .line 44
    .line 45
    const/16 v1, 0x5d

    .line 46
    .line 47
    const-string v2, "Column \'"

    .line 48
    .line 49
    invoke-static {v2, p1, v0, p0, v1}, Lxq0;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static r()Lhsq;
    .locals 1

    .line 1
    sget-object v0, Lhsq;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhsq;

    .line 8
    .line 9
    return-object v0
.end method

.method public static s(Lits;Lhj;Lwxs;La9v;Llys;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Ltxl;)Lxts;
    .locals 15

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v6, Lzws;

    .line 22
    .line 23
    invoke-direct {v6}, Lzws;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljqk;->D()Ljqk;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v4, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const/16 v14, 0x30

    .line 34
    .line 35
    move-object/from16 v11, p6

    .line 36
    .line 37
    move-object/from16 v12, p7

    .line 38
    .line 39
    move-object/from16 v9, p9

    .line 40
    .line 41
    move-object/from16 v10, p10

    .line 42
    .line 43
    move-object v8, v4

    .line 44
    invoke-direct/range {v8 .. v14}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/y;Lru0;I)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lo28;->b:Lo28;

    .line 48
    .line 49
    const-class v2, Lru/yandex/music/common/media/context/e;

    .line 50
    .line 51
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lru/yandex/music/common/media/context/e;

    .line 65
    .line 66
    invoke-virtual/range {p9 .. p9}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    new-instance v13, Lkuc;

    .line 75
    .line 76
    new-instance v1, Lvec;

    .line 77
    .line 78
    sget-object v2, Lilb;->a:[Lilb;

    .line 79
    .line 80
    sget-object v2, Ltlb;->b:Ltlb;

    .line 81
    .line 82
    iget-object v2, p0, Lits;->a:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v3, Lhlb;->b:Lhlb;

    .line 85
    .line 86
    move-object/from16 v12, p8

    .line 87
    .line 88
    invoke-direct {v1, v12, v2}, Lvec;-><init>(Lzzi;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, v13, Lkuc;->a:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v1, Lj2e;

    .line 97
    .line 98
    const/16 v2, 0xe

    .line 99
    .line 100
    invoke-direct {v1, v2, v13}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v13, Lkuc;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v1, v0, Lue;->b:Lvtt;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-eq v1, v2, :cond_5

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    const/4 v3, 0x0

    .line 122
    if-eq v1, v2, :cond_2

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    if-eq v1, v2, :cond_1

    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    if-ne v1, v2, :cond_0

    .line 129
    .line 130
    new-instance v1, Lxts;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v8, v0, Lue;->a:Lfxo;

    .line 136
    .line 137
    move-object/from16 v2, p1

    .line 138
    .line 139
    move-object/from16 v3, p2

    .line 140
    .line 141
    move-object/from16 v10, p3

    .line 142
    .line 143
    move-object/from16 v9, p4

    .line 144
    .line 145
    move-object/from16 v5, p6

    .line 146
    .line 147
    move-object v0, v1

    .line 148
    move-object v1, p0

    .line 149
    invoke-direct/range {v0 .. v13}, Lxts;-><init>(Lits;Lhj;Lwxs;Lcom/yandex/passport/sloth/ui/dependencies/m;Landroid/content/Context;Lzws;Ljqk;Lfxo;Llys;La9v;Ljava/lang/String;Lzzi;Lkuc;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 154
    .line 155
    .line 156
    return-object v3

    .line 157
    :cond_1
    new-instance v1, Lug4;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v8, v0, Lue;->a:Lfxo;

    .line 163
    .line 164
    const/4 v14, 0x2

    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    move-object/from16 v3, p2

    .line 168
    .line 169
    move-object/from16 v10, p3

    .line 170
    .line 171
    move-object/from16 v9, p4

    .line 172
    .line 173
    move-object/from16 v5, p6

    .line 174
    .line 175
    move-object/from16 v12, p8

    .line 176
    .line 177
    move-object v0, v1

    .line 178
    move-object v1, p0

    .line 179
    invoke-direct/range {v0 .. v14}, Lug4;-><init>(Lits;Lhj;Lwxs;Lcom/yandex/passport/sloth/ui/dependencies/m;Landroid/content/Context;Lzws;Ljqk;Lfxo;Llys;La9v;Ljava/lang/String;Lzzi;Lkuc;I)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_2
    if-eqz p11, :cond_4

    .line 184
    .line 185
    invoke-static/range {p11 .. p11}, Lueg;->L(Ltxl;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    new-instance v1, Lz3m;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v9, v0, Lue;->a:Lfxo;

    .line 197
    .line 198
    move-object v2, p0

    .line 199
    move-object/from16 v3, p1

    .line 200
    .line 201
    move-object/from16 v10, p4

    .line 202
    .line 203
    move-object v0, v1

    .line 204
    move-object v5, v4

    .line 205
    move-object v8, v7

    .line 206
    move-object v12, v11

    .line 207
    move-object v14, v13

    .line 208
    move-object/from16 v4, p2

    .line 209
    .line 210
    move-object/from16 v11, p3

    .line 211
    .line 212
    move-object/from16 v13, p8

    .line 213
    .line 214
    move-object/from16 v1, p11

    .line 215
    .line 216
    move-object v7, v6

    .line 217
    move-object/from16 v6, p6

    .line 218
    .line 219
    invoke-direct/range {v0 .. v14}, Lz3m;-><init>(Ltxl;Lits;Lhj;Lwxs;Lcom/yandex/passport/sloth/ui/dependencies/m;Landroid/content/Context;Lzws;Ljqk;Lfxo;Llys;La9v;Ljava/lang/String;Lzzi;Lkuc;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_3
    new-instance v1, Lxts;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v8, v0, Lue;->a:Lfxo;

    .line 229
    .line 230
    move-object/from16 v2, p1

    .line 231
    .line 232
    move-object/from16 v3, p2

    .line 233
    .line 234
    move-object/from16 v10, p3

    .line 235
    .line 236
    move-object/from16 v9, p4

    .line 237
    .line 238
    move-object/from16 v5, p6

    .line 239
    .line 240
    move-object/from16 v12, p8

    .line 241
    .line 242
    move-object v0, v1

    .line 243
    move-object v1, p0

    .line 244
    invoke-direct/range {v0 .. v13}, Lxts;-><init>(Lits;Lhj;Lwxs;Lcom/yandex/passport/sloth/ui/dependencies/m;Landroid/content/Context;Lzws;Ljqk;Lfxo;Llys;La9v;Ljava/lang/String;Lzzi;Lkuc;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_4
    const-string p0, "PlaylistHeader must be initialized for ActionManagerType == PLAYLIST_TRACK_LIST"

    .line 249
    .line 250
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :cond_5
    new-instance v1, Lug4;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v8, v0, Lue;->a:Lfxo;

    .line 260
    .line 261
    const/4 v14, 0x1

    .line 262
    move-object/from16 v2, p1

    .line 263
    .line 264
    move-object/from16 v3, p2

    .line 265
    .line 266
    move-object/from16 v10, p3

    .line 267
    .line 268
    move-object/from16 v9, p4

    .line 269
    .line 270
    move-object/from16 v5, p6

    .line 271
    .line 272
    move-object/from16 v12, p8

    .line 273
    .line 274
    move-object v0, v1

    .line 275
    move-object v1, p0

    .line 276
    invoke-direct/range {v0 .. v14}, Lug4;-><init>(Lits;Lhj;Lwxs;Lcom/yandex/passport/sloth/ui/dependencies/m;Landroid/content/Context;Lzws;Ljqk;Lfxo;Llys;La9v;Ljava/lang/String;Lzzi;Lkuc;I)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :cond_6
    new-instance v1, Lug4;

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v8, v0, Lue;->a:Lfxo;

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    move-object/from16 v2, p1

    .line 289
    .line 290
    move-object/from16 v3, p2

    .line 291
    .line 292
    move-object/from16 v10, p3

    .line 293
    .line 294
    move-object/from16 v9, p4

    .line 295
    .line 296
    move-object/from16 v5, p6

    .line 297
    .line 298
    move-object/from16 v12, p8

    .line 299
    .line 300
    move-object v0, v1

    .line 301
    move-object v1, p0

    .line 302
    invoke-direct/range {v0 .. v14}, Lug4;-><init>(Lits;Lhj;Lwxs;Lcom/yandex/passport/sloth/ui/dependencies/m;Landroid/content/Context;Lzws;Ljqk;Lfxo;Llys;La9v;Ljava/lang/String;Lzzi;Lkuc;I)V

    .line 303
    .line 304
    .line 305
    return-object v0
.end method

.method public static final t(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static final u(Lfyn;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lm2j;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v4, Liri;

    .line 8
    .line 9
    sget-object v0, Lm2j;->d:Laxj;

    .line 10
    .line 11
    invoke-direct {v4, v0}, Lzeg;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lst3;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lb5o;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v5, Lst3;->c:Lb5o;

    .line 25
    .line 26
    new-instance v6, Lvt3;

    .line 27
    .line 28
    invoke-direct {v6, v5}, Lvt3;-><init>(Lst3;)V

    .line 29
    .line 30
    .line 31
    iput-object v6, v5, Lst3;->b:Lvt3;

    .line 32
    .line 33
    const-class v0, Lhxj;

    .line 34
    .line 35
    iput-object v0, v5, Lst3;->a:Ljava/lang/Object;

    .line 36
    .line 37
    :try_start_0
    new-instance v0, Lj02;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p3

    .line 42
    invoke-direct/range {v0 .. v5}, Lj02;-><init>(Lfyn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Liri;Lst3;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    iput-object p0, v5, Lst3;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    iget-object p1, v6, Lvt3;->b:Lut3;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ll9;->m(Ljava/lang/Throwable;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    new-instance p0, Lm2j;

    .line 63
    .line 64
    invoke-direct {p0, v4, v6}, Lm2j;-><init>(Liri;Lvt3;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public static v(Landroid/media/MediaFormat;Lr95;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "color-transfer"

    .line 4
    .line 5
    iget v1, p1, Lr95;->c:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lu0h;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-string v0, "color-standard"

    .line 11
    .line 12
    iget v1, p1, Lr95;->a:I

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lu0h;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "color-range"

    .line 18
    .line 19
    iget v1, p1, Lr95;->b:I

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lu0h;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lr95;->d:[B

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "hdr-static-info"

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static w(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static x()Lgsq;
    .locals 10

    .line 1
    sget-object v0, Lhsq;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v2, Lgsq;

    .line 17
    .line 18
    invoke-static {}, Lu0h;->r()Lhsq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lmyb;->a()Lpyb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "connectionErrorFallback"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v3

    .line 41
    :goto_0
    invoke-static {}, Lu0h;->r()Lhsq;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lmyb;->a()Lpyb;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "backendErrorFallback"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_1
    move v4, v3

    .line 62
    invoke-static {}, Lu0h;->r()Lhsq;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lmyb;->a()Lpyb;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v5, "fallbackMaxStale"

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :goto_1
    move v6, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const v3, 0x7fffffff

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    invoke-static {}, Lu0h;->r()Lhsq;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lmyb;->a()Lpyb;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v5, "connectTimeoutMs"

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {}, Lu0h;->r()Lhsq;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lmyb;->a()Lpyb;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v5, "ioTimeoutMs"

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    move v3, v0

    .line 119
    invoke-direct/range {v2 .. v9}, Lgsq;-><init>(ZZZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-object v2, v1

    .line 124
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, "Config: "

    .line 127
    .line 128
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v3, 0x3

    .line 139
    const-string v4, "SkeletonNetworkConfigExperiment"

    .line 140
    .line 141
    invoke-static {v3, v4, v0, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-object v2
.end method

.method public static y(Liet;[Ljava/lang/String;Ljava/util/Map;)Liet;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Liet;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v2, p1

    .line 22
    if-le v2, v1, :cond_5

    .line 23
    .line 24
    new-instance p0, Liet;

    .line 25
    .line 26
    invoke-direct {p0}, Liet;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v1, p1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    aget-object v2, p1, v0

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Liet;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Liet;->a(Liet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    array-length v2, p1

    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Liet;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Liet;->a(Liet;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 65
    .line 66
    array-length v2, p1

    .line 67
    if-le v2, v1, :cond_5

    .line 68
    .line 69
    array-length v1, p1

    .line 70
    :goto_1
    if-ge v0, v1, :cond_5

    .line 71
    .line 72
    aget-object v2, p1, v0

    .line 73
    .line 74
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Liet;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Liet;->a(Liet;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    return-object p0
.end method

.method public static z(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const-string v1, "csd-"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
