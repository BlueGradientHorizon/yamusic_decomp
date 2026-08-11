.class public final Lio/appmetrica/analytics/impl/a8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lio/appmetrica/analytics/impl/Hr;

.field public final d:Lio/appmetrica/analytics/impl/H9;

.field public final e:Lio/appmetrica/analytics/impl/m0;

.field public final f:Lio/appmetrica/analytics/impl/R9;

.field public final g:Lio/appmetrica/analytics/impl/d8;

.field public final h:Lio/appmetrica/analytics/impl/H6;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Vn;ILio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/H9;Lio/appmetrica/analytics/impl/Nj;Lio/appmetrica/analytics/impl/m0;)V
    .locals 9

    .line 23
    new-instance v7, Lio/appmetrica/analytics/impl/R9;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/R9;-><init>()V

    .line 24
    new-instance v8, Lio/appmetrica/analytics/impl/d8;

    invoke-direct {v8, p6}, Lio/appmetrica/analytics/impl/d8;-><init>(Lio/appmetrica/analytics/impl/Nj;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p7

    .line 25
    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/a8;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Vn;ILio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/H9;Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/R9;Lio/appmetrica/analytics/impl/d8;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Vn;ILio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/H9;Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/R9;Lio/appmetrica/analytics/impl/d8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/a8;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p3, p0, Lio/appmetrica/analytics/impl/a8;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lio/appmetrica/analytics/impl/a8;->c:Lio/appmetrica/analytics/impl/Hr;

    .line 9
    .line 10
    iput-object p5, p0, Lio/appmetrica/analytics/impl/a8;->d:Lio/appmetrica/analytics/impl/H9;

    .line 11
    .line 12
    iput-object p6, p0, Lio/appmetrica/analytics/impl/a8;->e:Lio/appmetrica/analytics/impl/m0;

    .line 13
    .line 14
    iput-object p7, p0, Lio/appmetrica/analytics/impl/a8;->f:Lio/appmetrica/analytics/impl/R9;

    .line 15
    .line 16
    iput-object p8, p0, Lio/appmetrica/analytics/impl/a8;->g:Lio/appmetrica/analytics/impl/d8;

    .line 17
    .line 18
    iget-object p1, p5, Lio/appmetrica/analytics/impl/H9;->a:Lio/appmetrica/analytics/impl/H6;

    .line 19
    .line 20
    iput-object p1, p0, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/W7;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lio/appmetrica/analytics/impl/W7;

    .line 4
    .line 5
    iget-object v0, v1, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    .line 6
    .line 7
    iget v0, v0, Lio/appmetrica/analytics/impl/H6;->e:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, v1, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/H6;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, v1, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/H6;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v0, v1, Lio/appmetrica/analytics/impl/a8;->c:Lio/appmetrica/analytics/impl/Hr;

    .line 26
    .line 27
    iget v6, v1, Lio/appmetrica/analytics/impl/a8;->b:I

    .line 28
    .line 29
    invoke-virtual {v0, v6}, Lio/appmetrica/analytics/impl/Hr;->a(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v0, v1, Lio/appmetrica/analytics/impl/a8;->g:Lio/appmetrica/analytics/impl/d8;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v7, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    .line 43
    .line 44
    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/wb;->m()Lio/appmetrica/analytics/impl/kd;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v7}, Lio/appmetrica/analytics/locationapi/internal/LocationProvider;->getUserLocation()Landroid/location/Location;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/4 v9, 0x0

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    sget v7, Lio/appmetrica/analytics/impl/Sr;->b:I

    .line 56
    .line 57
    new-instance v7, Landroid/location/Location;

    .line 58
    .line 59
    invoke-direct {v7, v8}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string v10, ""

    .line 67
    .line 68
    invoke-virtual {v7, v10}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lio/appmetrica/analytics/impl/Sr;

    .line 72
    .line 73
    invoke-direct {v10, v7, v8}, Lio/appmetrica/analytics/impl/Sr;-><init>(Landroid/location/Location;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {v7}, Lio/appmetrica/analytics/locationapi/internal/LocationProvider;->getSystemLocation()Landroid/location/Location;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    new-instance v10, Lio/appmetrica/analytics/impl/Sr;

    .line 84
    .line 85
    new-instance v8, Landroid/location/Location;

    .line 86
    .line 87
    invoke-direct {v8, v7}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 88
    .line 89
    .line 90
    const-string v7, ""

    .line 91
    .line 92
    invoke-direct {v10, v8, v7}, Lio/appmetrica/analytics/impl/Sr;-><init>(Landroid/location/Location;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v10, v9

    .line 97
    :goto_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/d8;->a:Lio/appmetrica/analytics/impl/Nj;

    .line 98
    .line 99
    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Nj;->d:Z

    .line 100
    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    move-object v14, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v14, v9

    .line 114
    :goto_1
    if-eqz v10, :cond_3

    .line 115
    .line 116
    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    move-object v13, v7

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object v13, v9

    .line 127
    :goto_2
    if-eqz v10, :cond_4

    .line 128
    .line 129
    invoke-virtual {v10}, Landroid/location/Location;->getTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    move-object/from16 v19, v7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move-object/from16 v19, v9

    .line 141
    .line 142
    :goto_3
    if-eqz v10, :cond_5

    .line 143
    .line 144
    invoke-virtual {v10}, Landroid/location/Location;->getAccuracy()F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    float-to-int v7, v7

    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    move-object/from16 v17, v7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move-object/from16 v17, v9

    .line 157
    .line 158
    :goto_4
    if-eqz v10, :cond_6

    .line 159
    .line 160
    invoke-virtual {v10}, Landroid/location/Location;->getBearing()F

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    float-to-int v7, v7

    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    move-object/from16 v16, v7

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    move-object/from16 v16, v9

    .line 173
    .line 174
    :goto_5
    if-eqz v10, :cond_7

    .line 175
    .line 176
    invoke-virtual {v10}, Landroid/location/Location;->getSpeed()F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    float-to-int v7, v7

    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    move-object/from16 v18, v7

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_7
    move-object/from16 v18, v9

    .line 189
    .line 190
    :goto_6
    if-eqz v10, :cond_8

    .line 191
    .line 192
    invoke-virtual {v10}, Landroid/location/Location;->getAltitude()D

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    double-to-int v7, v7

    .line 197
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    move-object v15, v7

    .line 202
    goto :goto_7

    .line 203
    :cond_8
    move-object v15, v9

    .line 204
    :goto_7
    if-eqz v10, :cond_9

    .line 205
    .line 206
    invoke-virtual {v10}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    move-object/from16 v20, v7

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_9
    move-object/from16 v20, v9

    .line 214
    .line 215
    :goto_8
    if-eqz v10, :cond_a

    .line 216
    .line 217
    iget-object v9, v10, Lio/appmetrica/analytics/impl/Sr;->a:Ljava/lang/String;

    .line 218
    .line 219
    :cond_a
    move-object/from16 v21, v9

    .line 220
    .line 221
    new-instance v7, Lio/appmetrica/analytics/impl/b8;

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    move-object v11, v7

    .line 228
    invoke-direct/range {v11 .. v21}, Lio/appmetrica/analytics/impl/b8;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    .line 232
    .line 233
    iget-object v8, v0, Lio/appmetrica/analytics/impl/H6;->c:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v0, v1, Lio/appmetrica/analytics/impl/a8;->e:Lio/appmetrica/analytics/impl/m0;

    .line 236
    .line 237
    iget-object v9, v0, Lio/appmetrica/analytics/impl/m0;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-wide v10, v0, Lio/appmetrica/analytics/impl/m0;->b:J

    .line 240
    .line 241
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iget-object v0, v1, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    .line 246
    .line 247
    iget v0, v0, Lio/appmetrica/analytics/impl/H6;->g:I

    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    iget-object v0, v1, Lio/appmetrica/analytics/impl/a8;->a:Landroid/content/Context;

    .line 254
    .line 255
    sget-object v12, Lio/appmetrica/analytics/impl/dh;->a:Lio/appmetrica/analytics/impl/Zg;

    .line 256
    .line 257
    const-string v12, "connectivity"

    .line 258
    .line 259
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 264
    .line 265
    sget-object v12, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->UNDEFINED:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 266
    .line 267
    new-instance v13, Lio/appmetrica/analytics/impl/ch;

    .line 268
    .line 269
    invoke-direct {v13}, Lio/appmetrica/analytics/impl/ch;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v14, "getting connection type"

    .line 273
    .line 274
    const-string v15, "ConnectivityManager"

    .line 275
    .line 276
    invoke-static {v0, v14, v15, v12, v13}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafelyOrDefault(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 281
    .line 282
    sget-object v12, Lio/appmetrica/analytics/impl/dh;->c:Lio/appmetrica/analytics/impl/bh;

    .line 283
    .line 284
    invoke-virtual {v12, v0}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v12, v0

    .line 289
    check-cast v12, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    new-instance v0, Ljtn;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    sget-object v13, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    .line 300
    .line 301
    invoke-virtual {v13}, Lio/appmetrica/analytics/impl/wb;->C()Lio/appmetrica/analytics/impl/tq;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    new-instance v14, Lio/appmetrica/analytics/impl/Z7;

    .line 306
    .line 307
    invoke-direct {v14, v0}, Lio/appmetrica/analytics/impl/Z7;-><init>(Ljtn;)V

    .line 308
    .line 309
    .line 310
    monitor-enter v13

    .line 311
    :try_start_0
    iget-object v15, v13, Lio/appmetrica/analytics/impl/tq;->b:Lio/appmetrica/analytics/impl/vq;

    .line 312
    .line 313
    invoke-interface {v15, v14}, Lio/appmetrica/analytics/impl/vq;->a(Lio/appmetrica/analytics/impl/uq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    .line 315
    .line 316
    monitor-exit v13

    .line 317
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v13, v0

    .line 320
    check-cast v13, Ljava/lang/String;

    .line 321
    .line 322
    iget-object v0, v1, Lio/appmetrica/analytics/impl/a8;->d:Lio/appmetrica/analytics/impl/H9;

    .line 323
    .line 324
    iget-object v14, v0, Lio/appmetrica/analytics/impl/H9;->b:Lio/appmetrica/analytics/impl/Q9;

    .line 325
    .line 326
    iget-object v0, v1, Lio/appmetrica/analytics/impl/a8;->h:Lio/appmetrica/analytics/impl/H6;

    .line 327
    .line 328
    iget-object v15, v0, Lio/appmetrica/analytics/impl/H6;->h:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v16, v2

    .line 331
    .line 332
    iget-object v2, v0, Lio/appmetrica/analytics/impl/H6;->k:Lio/appmetrica/analytics/impl/mb;

    .line 333
    .line 334
    move-object/from16 v17, v2

    .line 335
    .line 336
    iget-object v2, v0, Lio/appmetrica/analytics/impl/H6;->l:Lio/appmetrica/analytics/impl/ua;

    .line 337
    .line 338
    move-object/from16 v18, v2

    .line 339
    .line 340
    iget-object v2, v0, Lio/appmetrica/analytics/impl/H6;->n:Ljava/lang/Boolean;

    .line 341
    .line 342
    move-object/from16 v19, v2

    .line 343
    .line 344
    iget-object v2, v0, Lio/appmetrica/analytics/impl/H6;->o:Ljava/lang/Integer;

    .line 345
    .line 346
    move-object/from16 v20, v2

    .line 347
    .line 348
    iget-object v2, v1, Lio/appmetrica/analytics/impl/a8;->f:Lio/appmetrica/analytics/impl/R9;

    .line 349
    .line 350
    iget-object v0, v0, Lio/appmetrica/analytics/impl/H6;->p:Ljava/util/Map;

    .line 351
    .line 352
    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/R9;->a(Ljava/util/Map;)[B

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object/from16 v2, v16

    .line 357
    .line 358
    move-object/from16 v16, v17

    .line 359
    .line 360
    move-object/from16 v17, v18

    .line 361
    .line 362
    move-object/from16 v18, v19

    .line 363
    .line 364
    move-object/from16 v19, v20

    .line 365
    .line 366
    move-object/from16 v20, v0

    .line 367
    .line 368
    invoke-direct/range {v2 .. v20}, Lio/appmetrica/analytics/impl/W7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lio/appmetrica/analytics/impl/b8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/Q9;Ljava/lang/String;Lio/appmetrica/analytics/impl/mb;Lio/appmetrica/analytics/impl/ua;Ljava/lang/Boolean;Ljava/lang/Integer;[B)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v16, v2

    .line 372
    .line 373
    return-object v16

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    monitor-exit v13

    .line 376
    throw v0
.end method
