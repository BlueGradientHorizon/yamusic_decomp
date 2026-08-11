.class public final Lvol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2o;
.implements Lqhg;
.implements Lafi;
.implements Lfza;


# direct methods
.method public static c()Lwol;
    .locals 3

    .line 1
    sget-object v0, Lwol;->d:Lwol;

    .line 2
    .line 3
    sget-object v0, La2g;->a:La2g;

    .line 4
    .line 5
    new-instance v1, Lwol;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, v2, v2}, Lwol;-><init>(La2g;ZZ)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public static d(Landroid/content/Context;Lhlk;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "navigation_source_info"

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string p0, "promo_code"

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public A(Lshg;JJLjava/io/IOException;I)Lfgr;
    .locals 0

    .line 1
    check-cast p1, Lslo;

    .line 2
    .line 3
    sget-object p1, Lcvh;->l:Lfgr;

    .line 4
    .line 5
    return-object p1
.end method

.method public a(Landroid/content/Context;Z)I
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "com.google.android.gms.cast.framework.dynamite"

    .line 6
    .line 7
    const-string v4, "Failed to retrieve remote module version: "

    .line 8
    .line 9
    const-string v5, "Failed to load module via V2: "

    .line 10
    .line 11
    :try_start_0
    const-class v6, Lgza;

    .line 12
    .line 13
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    sget-object v0, Lgza;->c:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    if-nez v0, :cond_9

    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v10, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-virtual {v0, v10}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v10, "sClassLoader"

    .line 40
    .line 41
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    monitor-enter v10
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    :try_start_3
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Ljava/lang/ClassLoader;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    if-ne v11, v12, :cond_0

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_0
    if-eqz v11, :cond_1

    .line 70
    .line 71
    :try_start_4
    invoke-static {v11}, Lgza;->e(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catch Leza; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    .line 73
    .line 74
    :catch_0
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_1
    invoke-static {v1}, Lgza;->c(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-nez v11, :cond_2

    .line 83
    .line 84
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 86
    return v9

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    goto/16 :goto_10

    .line 89
    .line 90
    :cond_2
    :try_start_7
    sget-boolean v11, Lgza;->e:Z

    .line 91
    .line 92
    if-nez v11, :cond_8

    .line 93
    .line 94
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v11, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 100
    if-eqz v12, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :try_start_8
    invoke-static {v1, v2, v7}, Lgza;->d(Landroid/content/Context;ZZ)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    sget-object v13, Lgza;->d:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v13, :cond_7

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-static {}, Lb6x;->f0()Ljava/lang/ClassLoader;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    if-eqz v13, :cond_5

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const/16 v14, 0x1d

    .line 128
    .line 129
    if-lt v13, v14, :cond_6

    .line 130
    .line 131
    invoke-static {}, Ldza;->b()V

    .line 132
    .line 133
    .line 134
    sget-object v13, Lgza;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v13}, Lhxg;->t(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-static {v14, v13}, Ldza;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ldalvik/system/DelegateLastClassLoader;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    goto :goto_0

    .line 148
    :cond_6
    new-instance v13, Lqax;

    .line 149
    .line 150
    sget-object v14, Lgza;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v14}, Lhxg;->t(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-direct {v13, v14, v15}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    invoke-static {v13}, Lgza;->e(Ljava/lang/ClassLoader;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v8, v13}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sput-object v11, Lgza;->c:Ljava/lang/Boolean;
    :try_end_8
    .catch Leza; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 169
    .line 170
    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 171
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 172
    return v12

    .line 173
    :cond_7
    :goto_1
    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 174
    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 175
    return v12

    .line 176
    :catch_1
    :try_start_d
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v0, v8, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    :goto_2
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v0, v8, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    :goto_3
    monitor-exit v10

    .line 196
    goto :goto_6

    .line 197
    :goto_4
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 198
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 199
    :catch_2
    move-exception v0

    .line 200
    goto :goto_5

    .line 201
    :catch_3
    move-exception v0

    .line 202
    goto :goto_5

    .line 203
    :catch_4
    move-exception v0

    .line 204
    :goto_5
    :try_start_f
    const-string v10, "DynamiteModule"

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    add-int/lit8 v11, v11, 0x1e

    .line 215
    .line 216
    new-instance v12, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    :goto_6
    sput-object v0, Lgza;->c:Ljava/lang/Boolean;

    .line 237
    .line 238
    :cond_9
    monitor-exit v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 239
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    :try_start_11
    invoke-static {v1, v2, v9}, Lgza;->d(Landroid/content/Context;ZZ)I

    .line 246
    .line 247
    .line 248
    move-result v9
    :try_end_11
    .catch Leza; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :catchall_2
    move-exception v0

    .line 252
    move-object v2, v0

    .line 253
    goto/16 :goto_11

    .line 254
    .line 255
    :catch_5
    move-exception v0

    .line 256
    :try_start_12
    const-string v2, "DynamiteModule"

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-int/lit8 v3, v3, 0x2a

    .line 271
    .line 272
    new-instance v5, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    goto/16 :goto_e

    .line 291
    .line 292
    :cond_a
    const-string v4, "Failed to retrieve remote module version: "

    .line 293
    .line 294
    invoke-static {v1}, Lgza;->f(Landroid/content/Context;)Lukx;

    .line 295
    .line 296
    .line 297
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 298
    if-nez v0, :cond_b

    .line 299
    .line 300
    goto/16 :goto_e

    .line 301
    .line 302
    :cond_b
    :try_start_13
    invoke-virtual {v0}, Ltyw;->M0()Landroid/os/Parcel;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const/4 v6, 0x6

    .line 307
    invoke-virtual {v0, v5, v6}, Ltyw;->L0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 316
    .line 317
    .line 318
    const/4 v5, 0x3

    .line 319
    if-lt v6, v5, :cond_12

    .line 320
    .line 321
    sget-object v3, Lgza;->h:Ljava/lang/ThreadLocal;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lbjx;

    .line 328
    .line 329
    if-eqz v5, :cond_c

    .line 330
    .line 331
    iget-object v5, v5, Lbjx;->a:Landroid/database/Cursor;

    .line 332
    .line 333
    if-eqz v5, :cond_c

    .line 334
    .line 335
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    goto/16 :goto_e

    .line 340
    .line 341
    :cond_c
    new-instance v5, Lpkj;

    .line 342
    .line 343
    invoke-direct {v5, v1}, Lpkj;-><init>(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v6, Lgza;->i:Loo;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ljava/lang/Long;

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v10

    .line 358
    invoke-virtual {v0, v5, v2, v10, v11}, Lukx;->U0(Lpkj;ZJ)Ltae;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lpkj;->T0(Ltae;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object v2, v0

    .line 367
    check-cast v2, Landroid/database/Cursor;
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 368
    .line 369
    if-eqz v2, :cond_11

    .line 370
    .line 371
    :try_start_14
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_d

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_d
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-lez v0, :cond_f

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lbjx;

    .line 389
    .line 390
    if-eqz v3, :cond_e

    .line 391
    .line 392
    iget-object v5, v3, Lbjx;->a:Landroid/database/Cursor;

    .line 393
    .line 394
    if-nez v5, :cond_e

    .line 395
    .line 396
    iput-object v2, v3, Lbjx;->a:Landroid/database/Cursor;
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_e
    move v7, v9

    .line 400
    :goto_7
    if-eqz v7, :cond_f

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_f
    move-object v8, v2

    .line 404
    :goto_8
    if-eqz v8, :cond_10

    .line 405
    .line 406
    :try_start_15
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 407
    .line 408
    .line 409
    :cond_10
    move v9, v0

    .line 410
    goto/16 :goto_e

    .line 411
    .line 412
    :catchall_3
    move-exception v0

    .line 413
    goto :goto_a

    .line 414
    :catch_6
    move-exception v0

    .line 415
    goto :goto_b

    .line 416
    :cond_11
    :goto_9
    :try_start_16
    const-string v0, "DynamiteModule"

    .line 417
    .line 418
    const-string v3, "Failed to retrieve remote module version."

    .line 419
    .line 420
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 421
    .line 422
    .line 423
    if-eqz v2, :cond_14

    .line 424
    .line 425
    :try_start_17
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 426
    .line 427
    .line 428
    goto/16 :goto_e

    .line 429
    .line 430
    :goto_a
    move-object v8, v2

    .line 431
    goto/16 :goto_f

    .line 432
    .line 433
    :goto_b
    move-object v8, v2

    .line 434
    goto :goto_d

    .line 435
    :catchall_4
    move-exception v0

    .line 436
    goto/16 :goto_f

    .line 437
    .line 438
    :catch_7
    move-exception v0

    .line 439
    goto :goto_d

    .line 440
    :cond_12
    const/4 v7, 0x2

    .line 441
    if-ne v6, v7, :cond_13

    .line 442
    .line 443
    :try_start_18
    const-string v5, "DynamiteModule"

    .line 444
    .line 445
    const-string v6, "IDynamite loader version = 2, no high precision latency measurement."

    .line 446
    .line 447
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    new-instance v5, Lpkj;

    .line 451
    .line 452
    invoke-direct {v5, v1}, Lpkj;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ltyw;->M0()Landroid/os/Parcel;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-static {v6, v5}, Lx7x;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 466
    .line 467
    .line 468
    const/4 v2, 0x5

    .line 469
    invoke-virtual {v0, v6, v2}, Ltyw;->L0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 478
    .line 479
    .line 480
    :goto_c
    move v9, v2

    .line 481
    goto :goto_e

    .line 482
    :cond_13
    const-string v6, "DynamiteModule"

    .line 483
    .line 484
    const-string v7, "IDynamite loader version < 2, falling back to getModuleVersion2"

    .line 485
    .line 486
    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    new-instance v6, Lpkj;

    .line 490
    .line 491
    invoke-direct {v6, v1}, Lpkj;-><init>(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Ltyw;->M0()Landroid/os/Parcel;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-static {v7, v6}, Lx7x;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v7, v5}, Ltyw;->L0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 516
    .line 517
    .line 518
    goto :goto_c

    .line 519
    :goto_d
    :try_start_19
    const-string v2, "DynamiteModule"

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    add-int/lit8 v3, v3, 0x2a

    .line 534
    .line 535
    new-instance v5, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 551
    .line 552
    .line 553
    if-eqz v8, :cond_14

    .line 554
    .line 555
    :try_start_1a
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 556
    .line 557
    .line 558
    :cond_14
    :goto_e
    return v9

    .line 559
    :goto_f
    if-eqz v8, :cond_15

    .line 560
    .line 561
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 562
    .line 563
    .line 564
    :cond_15
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 565
    :goto_10
    :try_start_1b
    monitor-exit v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 566
    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    .line 567
    :goto_11
    :try_start_1d
    invoke-static {v1}, Lhxg;->t(Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8

    .line 568
    .line 569
    .line 570
    goto :goto_12

    .line 571
    :catch_8
    move-exception v0

    .line 572
    const-string v1, "CrashUtils"

    .line 573
    .line 574
    const-string v3, "Error adding exception to DropBox!"

    .line 575
    .line 576
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 577
    .line 578
    .line 579
    :goto_12
    throw v2
.end method

.method public b(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.dynamite"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgza;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic e(Lshg;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lslo;

    .line 2
    .line 3
    return-void
.end method

.method public f(Ljava/lang/String;JIJJ)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    move-wide v1, p5

    .line 7
    move-object p6, p1

    .line 8
    move-wide p1, p2

    .line 9
    move p5, p4

    .line 10
    move-wide p3, v1

    .line 11
    invoke-static/range {p1 .. p6}, Lege;->C(JJILjava/lang/String;)Lszd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p7, p8, v0}, Lszd;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic h(Lshg;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lslo;

    .line 2
    .line 3
    return-void
.end method

.method public m(Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lege;->G(Ljava/lang/String;)Lszd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr p2, v0

    .line 9
    float-to-int p2, p2

    .line 10
    invoke-virtual {p1, p2}, Lszd;->b(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public y(Lzmp;)Lzei;
    .locals 3

    .line 1
    new-instance v0, Lgnr;

    .line 2
    .line 3
    const-class v1, Landroid/net/Uri;

    .line 4
    .line 5
    const-class v2, Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Lzmp;->n(Ljava/lang/Class;Ljava/lang/Class;)Lzei;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Lgnr;-><init>(Lzei;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
