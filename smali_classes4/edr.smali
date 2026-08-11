.class public final Ledr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final a:Lgsq;

.field public final b:Lz76;

.field public final c:Ljsq;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lgsq;Lz76;Ljsq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ledr;->a:Lgsq;

    .line 11
    .line 12
    iput-object p2, p0, Ledr;->b:Lz76;

    .line 13
    .line 14
    iput-object p3, p0, Ledr;->c:Ljsq;

    .line 15
    .line 16
    new-instance p1, Lnoq;

    .line 17
    .line 18
    const/16 p2, 0xf

    .line 19
    .line 20
    invoke-direct {p1, p2, p0}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ledr;->d:Lc1s;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ly2o;)Ly2o;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ly2o;->b()Lw2o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ledr;->d:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laq3;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lw2o;->c(Laq3;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lw2o;->b()Ly2o;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final b(Lenn;)Li6o;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v10, v1, Ledr;->a:Lgsq;

    .line 6
    .line 7
    iget-boolean v0, v10, Lgsq;->c:Z

    .line 8
    .line 9
    iget-boolean v11, v10, Lgsq;->a:Z

    .line 10
    .line 11
    iget-object v12, v1, Ledr;->b:Lz76;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v12}, Lz76;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v2, Lenn;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ly2o;

    .line 24
    .line 25
    invoke-virtual {v0}, Ly2o;->b()Lw2o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v3, Laq3;->n:Laq3;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lw2o;->c(Laq3;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    iget-object v0, v10, Lgsq;->e:Ljava/lang/Integer;

    .line 44
    .line 45
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    const-string v14, "Timeouts can\'t be adjusted in a network interceptor"

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lenn;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lxxj;

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    const-string v3, "connectTimeout"

    .line 65
    .line 66
    int-to-long v4, v0

    .line 67
    invoke-static {v3, v4, v5, v13}, Lyxt;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v8, 0x0

    .line 72
    const/16 v9, 0x37

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v2 .. v9}, Lenn;->a(Lenn;ILxxj;Ly2o;IIII)Lenn;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v15, v0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v14}, Lxq0;->q(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    return-object v0

    .line 89
    :cond_2
    move-object v15, v2

    .line 90
    :goto_0
    iget-object v0, v10, Lgsq;->f:Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v3, v15, Lenn;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lxxj;

    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    int-to-long v3, v0

    .line 108
    const-string v0, "readTimeout"

    .line 109
    .line 110
    invoke-static {v0, v3, v4, v13}, Lyxt;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 111
    .line 112
    .line 113
    move-result v20

    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x2f

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    invoke-static/range {v15 .. v22}, Lenn;->a(Lenn;ILxxj;Ly2o;IIII)Lenn;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v5, v0, Lenn;->h:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Lxxj;

    .line 133
    .line 134
    if-nez v5, :cond_3

    .line 135
    .line 136
    const-string v5, "writeTimeout"

    .line 137
    .line 138
    invoke-static {v5, v3, v4, v13}, Lyxt;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 139
    .line 140
    .line 141
    move-result v29

    .line 142
    const/16 v30, 0x1f

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const/16 v25, 0x0

    .line 147
    .line 148
    const/16 v26, 0x0

    .line 149
    .line 150
    const/16 v27, 0x0

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    move-object/from16 v23, v0

    .line 155
    .line 156
    invoke-static/range {v23 .. v30}, Lenn;->a(Lenn;ILxxj;Ly2o;IIII)Lenn;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-static {v14}, Lxq0;->q(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    return-object v0

    .line 166
    :cond_4
    invoke-static {v14}, Lxq0;->q(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    return-object v0

    .line 171
    :cond_5
    :goto_1
    iget-object v0, v15, Lenn;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ly2o;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x1

    .line 178
    if-eqz v11, :cond_7

    .line 179
    .line 180
    invoke-virtual {v12}, Lz76;->g()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_7

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ledr;->a(Ly2o;)Ly2o;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_6
    :goto_2
    move-object v6, v0

    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_7
    iget-object v6, v10, Lgsq;->g:Ljava/lang/Integer;

    .line 194
    .line 195
    if-eqz v6, :cond_b

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {v12}, Lz76;->d()Logr;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-interface {v7}, Logr;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lo2j;

    .line 210
    .line 211
    iget v8, v7, Lo2j;->c:I

    .line 212
    .line 213
    new-instance v9, Lz8r;

    .line 214
    .line 215
    invoke-direct {v9, v8}, Lz8r;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const/4 v12, -0x1

    .line 219
    if-ne v8, v12, :cond_8

    .line 220
    .line 221
    move-object v9, v3

    .line 222
    :cond_8
    if-eqz v9, :cond_a

    .line 223
    .line 224
    iget v8, v9, Lz8r;->a:I

    .line 225
    .line 226
    if-ge v8, v6, :cond_9

    .line 227
    .line 228
    move v9, v5

    .line 229
    goto :goto_3

    .line 230
    :cond_9
    move v9, v4

    .line 231
    :goto_3
    iget-object v7, v7, Lo2j;->b:Ln2j;

    .line 232
    .line 233
    iget-object v12, v1, Ledr;->c:Ljsq;

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v13, Lcom/google/gson/JsonObject;

    .line 239
    .line 240
    invoke-direct {v13}, Lcom/google/gson/JsonObject;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v14, "currentDownstreamBandwidthKbps"

    .line 244
    .line 245
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v13, v8, v14}, Lcom/google/gson/JsonObject;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v8, "upperLimitSlowNetworkSpeedKbps"

    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v13, v6, v8}, Lcom/google/gson/JsonObject;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v6, "isSlowNetworkSpeed"

    .line 262
    .line 263
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v13, v6, v8}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268
    .line 269
    .line 270
    const-string v6, "networkTransport"

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v13, v6, v7}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v6, v12, Ljsq;->a:Lt70;

    .line 280
    .line 281
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Lrlq;->b()Ly60;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const-string v8, "skeleton_network_speed_cache"

    .line 293
    .line 294
    invoke-static {v6, v8, v7}, Lrcx;->U(Ly60;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_a
    move v9, v4

    .line 299
    :goto_4
    if-ne v9, v5, :cond_b

    .line 300
    .line 301
    move v6, v5

    .line 302
    goto :goto_5

    .line 303
    :cond_b
    move v6, v4

    .line 304
    :goto_5
    if-eqz v6, :cond_6

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ledr;->a(Ly2o;)Ly2o;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_2

    .line 311
    :goto_6
    :try_start_0
    invoke-virtual {v15, v6}, Lenn;->f(Ly2o;)Li6o;

    .line 312
    .line 313
    .line 314
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    goto :goto_7

    .line 316
    :catch_0
    move-exception v0

    .line 317
    if-eqz v11, :cond_11

    .line 318
    .line 319
    invoke-static {v6}, La8g;->y(Ly2o;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-nez v7, :cond_11

    .line 324
    .line 325
    :goto_7
    if-nez v3, :cond_c

    .line 326
    .line 327
    invoke-virtual {v1, v6}, Ledr;->a(Ly2o;)Ly2o;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v2, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :cond_c
    iget-boolean v0, v10, Lgsq;->b:Z

    .line 337
    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    iget v0, v3, Li6o;->d:I

    .line 341
    .line 342
    const/16 v7, 0x1f4

    .line 343
    .line 344
    if-ge v0, v7, :cond_d

    .line 345
    .line 346
    const/16 v7, 0x198

    .line 347
    .line 348
    if-eq v0, v7, :cond_d

    .line 349
    .line 350
    const/16 v7, 0x1ad

    .line 351
    .line 352
    if-ne v0, v7, :cond_e

    .line 353
    .line 354
    :cond_d
    move v4, v5

    .line 355
    :cond_e
    if-eqz v4, :cond_10

    .line 356
    .line 357
    invoke-static {v6}, La8g;->y(Ly2o;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_10

    .line 362
    .line 363
    iget-object v0, v3, Li6o;->a:Ly2o;

    .line 364
    .line 365
    invoke-static {v0}, Lj76;->z(Ly2o;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_f

    .line 370
    .line 371
    :try_start_1
    iget-object v0, v3, Li6o;->g:Ll6o;

    .line 372
    .line 373
    if-eqz v0, :cond_f

    .line 374
    .line 375
    invoke-virtual {v3}, Li6o;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 376
    .line 377
    .line 378
    :catchall_0
    :cond_f
    invoke-virtual {v1, v6}, Ledr;->a(Ly2o;)Ly2o;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v2, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :cond_10
    return-object v3

    .line 388
    :cond_11
    throw v0
.end method
