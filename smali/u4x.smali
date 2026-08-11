.class public final Lu4x;
.super Ls6x;
.source "SourceFile"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Loxn;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Loxn;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Lu4x;->r:I

    iput-object p2, p0, Lu4x;->t:Ljava/lang/Object;

    iput-object p1, p0, Lu4x;->s:Loxn;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ls6x;-><init>(Loxn;Z)V

    return-void
.end method

.method public constructor <init>(Loxn;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu4x;->r:I

    .line 3
    .line 4
    iput-object p2, p0, Lu4x;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lu4x;->s:Loxn;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p0, p1, p2}, Ls6x;-><init>(Loxn;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lu4x;->r:I

    .line 4
    .line 5
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-string v4, "currentTime"

    .line 11
    .line 12
    const-string v5, "mediaSessionId"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v7, "type"

    .line 16
    .line 17
    const-string v8, "requestId"

    .line 18
    .line 19
    iget-object v9, v1, Lu4x;->t:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v1, Lu4x;->s:Loxn;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v10, Loxn;->c:Lz4x;

    .line 27
    .line 28
    invoke-virtual {v1}, Ls6x;->m()Ld5x;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    check-cast v9, Lfuh;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v11, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lz4x;->l()J

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    iget-wide v14, v9, Lfuh;->a:J

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v11, v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v8, "SEEK"

    .line 52
    .line 53
    invoke-virtual {v11, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lz4x;->o()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-virtual {v11, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    sget-object v5, Lca4;->a:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    long-to-double v7, v14

    .line 66
    div-double/2addr v7, v2

    .line 67
    invoke-virtual {v11, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v12, v13, v2}, Lz4x;->m(JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lz4x;->g:Ljava/lang/Long;

    .line 82
    .line 83
    iget-object v2, v0, Lz4x;->n:Lk5x;

    .line 84
    .line 85
    new-instance v3, Lgmp;

    .line 86
    .line 87
    invoke-direct {v3, v0, v10, v6}, Lgmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v12, v13, v3}, Lk5x;->a(JLd5x;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_0
    iget-object v5, v10, Loxn;->c:Lz4x;

    .line 95
    .line 96
    invoke-virtual {v1}, Ls6x;->m()Ld5x;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v9, Lqqh;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, v9, Lqqh;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 106
    .line 107
    iget-object v11, v9, Lqqh;->b:Lqrh;

    .line 108
    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    if-eqz v11, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const-string v0, "MediaInfo and MediaQueueData should not be both null"

    .line 115
    .line 116
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_1
    :goto_0
    iget-object v0, v9, Lqqh;->f:[J

    .line 122
    .line 123
    new-instance v12, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    :try_start_1
    iget-object v13, v9, Lqqh;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 129
    .line 130
    if-eqz v13, :cond_2

    .line 131
    .line 132
    const-string v14, "media"

    .line 133
    .line 134
    invoke-virtual {v13}, Lcom/google/android/gms/cast/MediaInfo;->d()Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_1
    move-exception v0

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    :goto_1
    if-eqz v11, :cond_3

    .line 145
    .line 146
    const-string v13, "queueData"

    .line 147
    .line 148
    invoke-virtual {v11}, Lqrh;->d()Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    :cond_3
    const-string v11, "autoplay"

    .line 156
    .line 157
    iget-object v13, v9, Lqqh;->c:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v12, v11, v13}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    iget-wide v13, v9, Lqqh;->d:J

    .line 163
    .line 164
    const-wide/16 v15, -0x1

    .line 165
    .line 166
    cmp-long v11, v13, v15

    .line 167
    .line 168
    if-eqz v11, :cond_4

    .line 169
    .line 170
    sget-object v11, Lca4;->a:Ljava/util/regex/Pattern;

    .line 171
    .line 172
    long-to-double v13, v13

    .line 173
    div-double/2addr v13, v2

    .line 174
    invoke-virtual {v12, v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    :cond_4
    const-string v2, "playbackRate"

    .line 178
    .line 179
    iget-wide v3, v9, Lqqh;->e:D

    .line 180
    .line 181
    invoke-virtual {v12, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string v2, "credentials"

    .line 185
    .line 186
    iget-object v3, v9, Lqqh;->i:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    const-string v2, "credentialsType"

    .line 192
    .line 193
    iget-object v3, v9, Lqqh;->j:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string v2, "atvCredentials"

    .line 199
    .line 200
    iget-object v3, v9, Lqqh;->k:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    const-string v2, "atvCredentialsType"

    .line 206
    .line 207
    iget-object v3, v9, Lqqh;->l:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    new-instance v2, Lorg/json/JSONArray;

    .line 215
    .line 216
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 217
    .line 218
    .line 219
    :goto_2
    array-length v3, v0

    .line 220
    if-ge v6, v3, :cond_5

    .line 221
    .line 222
    aget-wide v3, v0, v6

    .line 223
    .line 224
    invoke-virtual {v2, v6, v3, v4}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    .line 225
    .line 226
    .line 227
    add-int/lit8 v6, v6, 0x1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    const-string v0, "activeTrackIds"

    .line 231
    .line 232
    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    :cond_6
    const-string v0, "customData"

    .line 236
    .line 237
    iget-object v2, v9, Lqqh;->h:Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    iget-wide v2, v9, Lqqh;->m:J

    .line 243
    .line 244
    invoke-virtual {v12, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :goto_3
    sget-object v2, Lqqh;->n:Lcug;

    .line 249
    .line 250
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v3, v2, Lcug;->a:Ljava/lang/String;

    .line 255
    .line 256
    const-string v4, "Error transforming MediaLoadRequestData into JSONObject"

    .line 257
    .line 258
    invoke-virtual {v2, v4, v0}, Lcug;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    new-instance v12, Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 268
    .line 269
    .line 270
    :goto_4
    invoke-virtual {v5}, Lz4x;->l()J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    :try_start_2
    invoke-virtual {v12, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    const-string v0, "LOAD"

    .line 278
    .line 279
    invoke-virtual {v12, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 280
    .line 281
    .line 282
    :catch_2
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v5, v2, v3, v0}, Lz4x;->m(JLjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v5, Lz4x;->j:Lk5x;

    .line 290
    .line 291
    invoke-virtual {v0, v2, v3, v10}, Lk5x;->a(JLd5x;)V

    .line 292
    .line 293
    .line 294
    :goto_5
    return-void

    .line 295
    :pswitch_1
    iget-object v0, v10, Loxn;->c:Lz4x;

    .line 296
    .line 297
    invoke-virtual {v1}, Ls6x;->m()Ld5x;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v9, [I

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v3, Lorg/json/JSONObject;

    .line 307
    .line 308
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lz4x;->l()J

    .line 312
    .line 313
    .line 314
    move-result-wide v10

    .line 315
    :try_start_3
    invoke-virtual {v3, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    const-string v4, "QUEUE_GET_ITEMS"

    .line 319
    .line 320
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lz4x;->o()J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    invoke-virtual {v3, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    new-instance v4, Lorg/json/JSONArray;

    .line 331
    .line 332
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 333
    .line 334
    .line 335
    array-length v5, v9

    .line 336
    :goto_6
    if-ge v6, v5, :cond_7

    .line 337
    .line 338
    aget v7, v9, v6

    .line 339
    .line 340
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 341
    .line 342
    .line 343
    add-int/lit8 v6, v6, 0x1

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_7
    const-string v5, "itemIds"

    .line 347
    .line 348
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 349
    .line 350
    .line 351
    :catch_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v0, v10, v11, v3}, Lz4x;->m(JLjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v0, Lz4x;->t:Lk5x;

    .line 359
    .line 360
    invoke-virtual {v0, v10, v11, v2}, Lk5x;->a(JLd5x;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
