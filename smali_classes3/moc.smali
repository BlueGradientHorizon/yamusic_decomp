.class public abstract Lmoc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfv6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lh3c;->k:Lf03;

    .line 2
    .line 3
    new-instance v1, Lfv6;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lfv6;-><init>(Lf03;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lmoc;->a:Lfv6;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lqhh;)Lyjo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lqhh;->n()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lyjo;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lyjo;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final b(Lyjo;)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static final c(Ljava/util/List;Lpzc;Lpzc;IIILxnc;)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v4, v4}, Lyqe;->a(II)J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    return-wide v5

    .line 25
    :cond_0
    const v8, 0x7fffffff

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3, v4, v8}, Ljb6;->a(IIII)J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    new-instance v13, Lpnc;

    .line 33
    .line 34
    move/from16 v14, p5

    .line 35
    .line 36
    move-object/from16 v10, p6

    .line 37
    .line 38
    move-object v9, v13

    .line 39
    move/from16 v13, p4

    .line 40
    .line 41
    invoke-direct/range {v9 .. v14}, Lpnc;-><init>(Ljava/lang/Object;JII)V

    .line 42
    .line 43
    .line 44
    move-object v13, v9

    .line 45
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Lqhh;

    .line 50
    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-interface {v2, v9, v7, v10}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v10, v4

    .line 69
    :goto_0
    if-eqz v9, :cond_2

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-interface {v1, v9, v7, v11}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v7, v4

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/4 v12, 0x1

    .line 92
    if-le v11, v12, :cond_3

    .line 93
    .line 94
    move v14, v12

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v14, v4

    .line 97
    :goto_2
    invoke-static {v3, v8}, Lyqe;->a(II)J

    .line 98
    .line 99
    .line 100
    move-result-wide v16

    .line 101
    move-wide/from16 v24, v5

    .line 102
    .line 103
    if-nez v9, :cond_4

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-static {v7, v10}, Lyqe;->a(II)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    new-instance v6, Lyqe;

    .line 113
    .line 114
    invoke-direct {v6, v4, v5}, Lyqe;-><init>(J)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v18, v6

    .line 118
    .line 119
    :goto_3
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    invoke-virtual/range {v13 .. v23}, Lpnc;->a(ZIJLyqe;IIIZZ)Lmv6;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-boolean v4, v4, Lmv6;->b:Z

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    sget-object v0, Lsnc;->a:Lsnc;

    .line 139
    .line 140
    return-wide v24

    .line 141
    :cond_5
    move-object v4, v0

    .line 142
    check-cast v4, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    move v14, v3

    .line 149
    move/from16 v5, v21

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    :goto_4
    if-ge v6, v4, :cond_d

    .line 156
    .line 157
    sub-int v7, v14, v7

    .line 158
    .line 159
    add-int/lit8 v14, v6, 0x1

    .line 160
    .line 161
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result v21

    .line 165
    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lqhh;

    .line 170
    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-interface {v2, v5, v10, v15}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    const/4 v10, 0x0

    .line 193
    :goto_5
    if-eqz v5, :cond_7

    .line 194
    .line 195
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-interface {v1, v5, v15, v9}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    add-int v9, v9, p4

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_7
    const/4 v9, 0x0

    .line 217
    :goto_6
    add-int/lit8 v6, v6, 0x2

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-ge v6, v15, :cond_8

    .line 224
    .line 225
    move v6, v14

    .line 226
    move v14, v12

    .line 227
    goto :goto_7

    .line 228
    :cond_8
    move v6, v14

    .line 229
    const/4 v14, 0x0

    .line 230
    :goto_7
    sub-int v15, v6, v24

    .line 231
    .line 232
    invoke-static {v7, v8}, Lyqe;->a(II)J

    .line 233
    .line 234
    .line 235
    move-result-wide v16

    .line 236
    if-nez v5, :cond_9

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_9
    invoke-static {v9, v10}, Lyqe;->a(II)J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    new-instance v5, Lyqe;

    .line 246
    .line 247
    invoke-direct {v5, v11, v12}, Lyqe;-><init>(J)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v18, v5

    .line 251
    .line 252
    :goto_8
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    invoke-virtual/range {v13 .. v23}, Lpnc;->a(ZIJLyqe;IIIZZ)Lmv6;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget-boolean v11, v5, Lmv6;->a:Z

    .line 261
    .line 262
    if-eqz v11, :cond_c

    .line 263
    .line 264
    add-int v21, v21, p5

    .line 265
    .line 266
    add-int v20, v21, v20

    .line 267
    .line 268
    iget-boolean v5, v5, Lmv6;->b:Z

    .line 269
    .line 270
    if-nez v5, :cond_a

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_a
    sget-object v7, Lsnc;->a:Lsnc;

    .line 274
    .line 275
    :goto_9
    sub-int v9, v9, p4

    .line 276
    .line 277
    add-int/lit8 v19, v19, 0x1

    .line 278
    .line 279
    if-eqz v5, :cond_b

    .line 280
    .line 281
    move v15, v6

    .line 282
    goto :goto_c

    .line 283
    :cond_b
    move v14, v3

    .line 284
    move/from16 v24, v6

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    :goto_a
    move v7, v9

    .line 288
    goto :goto_b

    .line 289
    :cond_c
    move v14, v7

    .line 290
    move/from16 v5, v21

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :goto_b
    move v15, v6

    .line 294
    const/4 v12, 0x1

    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :cond_d
    :goto_c
    sub-int v0, v20, p5

    .line 298
    .line 299
    invoke-static {v0, v15}, Lyqe;->a(II)J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    return-wide v0
.end method
