.class public final synthetic Lh20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Collection;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh20;->a:I

    iput-object p1, p0, Lh20;->b:Ljava/lang/String;

    iput-object p2, p0, Lh20;->c:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lh20;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lh20;->c:Ljava/util/Collection;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lqmo;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lh20;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v3, 0x1

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    const-string v0, "video_clip_id"

    .line 50
    .line 51
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string v3, "title"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const-string v4, "name_surrogate"

    .line 62
    .line 63
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const-string v5, "playerId"

    .line 68
    .line 69
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-string v6, "thumbnail"

    .line 74
    .line 75
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const-string v7, "previewUrl"

    .line 80
    .line 81
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const-string v8, "duration"

    .line 86
    .line 87
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const-string v9, "disclaimers"

    .line 92
    .line 93
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const-string v10, "like_status"

    .line 98
    .line 99
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const-string v11, "timestamp"

    .line 104
    .line 105
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    new-instance v12, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-interface {v2}, Lvmo;->q()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_4

    .line 119
    .line 120
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v19

    .line 140
    invoke-interface {v2, v7}, Lvmo;->isNull(I)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_1

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    move-object/from16 v20, v13

    .line 154
    .line 155
    :goto_2
    invoke-interface {v2, v8}, Lvmo;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v21

    .line 159
    invoke-interface {v2, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v23

    .line 163
    invoke-interface {v2, v10}, Lvmo;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_2

    .line 168
    .line 169
    move-object/from16 p1, v15

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    move-object/from16 p1, v15

    .line 175
    .line 176
    invoke-interface {v2, v10}, Lvmo;->getLong(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    long-to-int v14, v14

    .line 181
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    move-object/from16 v24, v14

    .line 186
    .line 187
    :goto_3
    invoke-interface {v2, v11}, Lvmo;->isNull(I)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_3

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_3
    invoke-interface {v2, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    move-object/from16 v25, v14

    .line 201
    .line 202
    :goto_4
    new-instance v14, Lz6u;

    .line 203
    .line 204
    move-object/from16 v15, p1

    .line 205
    .line 206
    invoke-direct/range {v14 .. v25}, Lz6u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 214
    .line 215
    .line 216
    return-object v12

    .line 217
    :goto_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :pswitch_0
    iget-object v0, v1, Lh20;->c:Ljava/util/Collection;

    .line 222
    .line 223
    move-object/from16 v2, p1

    .line 224
    .line 225
    check-cast v2, Lqmo;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v3, v1, Lh20;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :try_start_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/4 v3, 0x1

    .line 241
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_5

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v2, v3, v4}, Lvmo;->E(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    goto :goto_8

    .line 261
    :cond_5
    const-string v0, "album_id"

    .line 262
    .line 263
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const-string v3, "album_name"

    .line 268
    .line 269
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const-string v4, "track_id"

    .line 274
    .line 275
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    const-string v5, "vol"

    .line 280
    .line 281
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    const-string v6, "position"

    .line 286
    .line 287
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    new-instance v7, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    :goto_7
    invoke-interface {v2}, Lvmo;->q()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_6

    .line 301
    .line 302
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-interface {v2, v5}, Lvmo;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    long-to-int v11, v8

    .line 319
    invoke-interface {v2, v6}, Lvmo;->getLong(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v8

    .line 323
    long-to-int v12, v8

    .line 324
    new-instance v9, Ll10;

    .line 325
    .line 326
    invoke-direct/range {v9 .. v14}, Ll10;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 334
    .line 335
    .line 336
    return-object v7

    .line 337
    :goto_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
