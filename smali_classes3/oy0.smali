.class public final Loy0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lb8g;->z(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "No JsonAdapter for "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, ", you should probably use "

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, " instead of "

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " (Moshi only supports the collection interfaces by default) or else register a custom JsonAdapter."

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Lsgi;)Li5f;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget v3, v2, Loy0;->a:I

    .line 8
    .line 9
    const-class v4, Ljava/util/Set;

    .line 10
    .line 11
    const-class v5, Ljava/util/List;

    .line 12
    .line 13
    const-class v6, Ljava/util/Collection;

    .line 14
    .line 15
    const-class v7, Ljava/util/Map;

    .line 16
    .line 17
    const-class v8, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    const-class v10, Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget-object v3, Lrxt;->w:Ludr;

    .line 29
    .line 30
    sget-object v4, Lrxt;->v:Ludr;

    .line 31
    .line 32
    sget-object v5, Lrxt;->u:Ludr;

    .line 33
    .line 34
    sget-object v6, Lrxt;->t:Ludr;

    .line 35
    .line 36
    sget-object v7, Lrxt;->s:Ludr;

    .line 37
    .line 38
    sget-object v14, Lrxt;->r:Ludr;

    .line 39
    .line 40
    sget-object v15, Lrxt;->q:Ludr;

    .line 41
    .line 42
    sget-object v16, Lrxt;->p:Ludr;

    .line 43
    .line 44
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    if-nez v17, :cond_0

    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_0
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    if-ne v1, v11, :cond_1

    .line 55
    .line 56
    move-object/from16 v13, v16

    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    sget-object v11, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    if-ne v1, v11, :cond_2

    .line 63
    .line 64
    move-object v13, v15

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_2
    sget-object v11, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    if-ne v1, v11, :cond_3

    .line 70
    .line 71
    move-object v13, v14

    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_3
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    if-ne v1, v11, :cond_4

    .line 77
    .line 78
    move-object v13, v7

    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_4
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    if-ne v1, v11, :cond_5

    .line 84
    .line 85
    move-object v13, v6

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_5
    if-ne v1, v9, :cond_6

    .line 89
    .line 90
    move-object v13, v5

    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_6
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    if-ne v1, v9, :cond_7

    .line 96
    .line 97
    move-object v13, v4

    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_7
    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    if-ne v1, v9, :cond_8

    .line 103
    .line 104
    move-object v13, v3

    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_8
    const-class v9, Ljava/lang/Boolean;

    .line 108
    .line 109
    if-ne v1, v9, :cond_9

    .line 110
    .line 111
    invoke-virtual/range {v16 .. v16}, Li5f;->c()Ljjj;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_9
    const-class v9, Ljava/lang/Byte;

    .line 118
    .line 119
    if-ne v1, v9, :cond_a

    .line 120
    .line 121
    invoke-virtual {v15}, Li5f;->c()Ljjj;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_a
    const-class v9, Ljava/lang/Character;

    .line 128
    .line 129
    if-ne v1, v9, :cond_b

    .line 130
    .line 131
    invoke-virtual {v14}, Li5f;->c()Ljjj;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_b
    const-class v9, Ljava/lang/Double;

    .line 138
    .line 139
    if-ne v1, v9, :cond_c

    .line 140
    .line 141
    invoke-virtual {v7}, Li5f;->c()Ljjj;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :cond_c
    const-class v7, Ljava/lang/Float;

    .line 148
    .line 149
    if-ne v1, v7, :cond_d

    .line 150
    .line 151
    invoke-virtual {v6}, Li5f;->c()Ljjj;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_d
    const-class v6, Ljava/lang/Integer;

    .line 158
    .line 159
    if-ne v1, v6, :cond_e

    .line 160
    .line 161
    invoke-virtual {v5}, Li5f;->c()Ljjj;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_e
    const-class v5, Ljava/lang/Long;

    .line 168
    .line 169
    if-ne v1, v5, :cond_f

    .line 170
    .line 171
    invoke-virtual {v4}, Li5f;->c()Ljjj;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_f
    const-class v4, Ljava/lang/Short;

    .line 178
    .line 179
    if-ne v1, v4, :cond_10

    .line 180
    .line 181
    invoke-virtual {v3}, Li5f;->c()Ljjj;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_10
    if-ne v1, v8, :cond_11

    .line 188
    .line 189
    sget-object v0, Lrxt;->x:Ludr;

    .line 190
    .line 191
    invoke-virtual {v0}, Li5f;->c()Ljjj;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_11
    if-ne v1, v10, :cond_12

    .line 198
    .line 199
    new-instance v1, Lwdr;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Lwdr;-><init>(Lsgi;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Li5f;->c()Ljjj;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_12
    invoke-static {v1}, Lb8g;->z(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v4, Lwxt;->a:Ljava/util/Set;

    .line 215
    .line 216
    const-class v4, [Ljava/lang/reflect/Type;

    .line 217
    .line 218
    const-class v5, Lq5f;

    .line 219
    .line 220
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lq5f;

    .line 225
    .line 226
    if-eqz v5, :cond_17

    .line 227
    .line 228
    invoke-interface {v5}, Lq5f;->generateAdapter()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_13

    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    new-instance v6, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v7, "$"

    .line 246
    .line 247
    const-string v8, "_"

    .line 248
    .line 249
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v5, "JsonAdapter"

    .line 257
    .line 258
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v5, v12, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    :try_start_1
    instance-of v6, v1, Ljava/lang/reflect/ParameterizedType;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 274
    .line 275
    const-class v7, Lsgi;

    .line 276
    .line 277
    if-eqz v6, :cond_14

    .line 278
    .line 279
    :try_start_2
    move-object v6, v1

    .line 280
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 281
    .line 282
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 283
    .line 284
    .line 285
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    .line 286
    :try_start_3
    filled-new-array {v7, v4}, [Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    .line 298
    goto :goto_0

    .line 299
    :catch_0
    move-exception v0

    .line 300
    goto :goto_1

    .line 301
    :catch_1
    move-exception v0

    .line 302
    goto :goto_2

    .line 303
    :catch_2
    move-exception v0

    .line 304
    goto :goto_3

    .line 305
    :catch_3
    move-exception v0

    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :catch_4
    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    .line 320
    goto :goto_0

    .line 321
    :catch_5
    move-exception v0

    .line 322
    goto :goto_4

    .line 323
    :cond_14
    :try_start_5
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0

    .line 335
    goto :goto_0

    .line 336
    :catch_6
    :try_start_6
    invoke-virtual {v5, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    const/4 v0, 0x0

    .line 341
    new-array v0, v0, [Ljava/lang/Object;

    .line 342
    .line 343
    :goto_0
    invoke-virtual {v7, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Li5f;

    .line 351
    .line 352
    invoke-virtual {v0}, Li5f;->c()Ljjj;

    .line 353
    .line 354
    .line 355
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0

    .line 356
    goto :goto_8

    .line 357
    :catch_7
    move-exception v0

    .line 358
    move-object v5, v13

    .line 359
    goto :goto_4

    .line 360
    :goto_1
    invoke-static {v0}, Lwxt;->f(Ljava/lang/reflect/InvocationTargetException;)V

    .line 361
    .line 362
    .line 363
    throw v13

    .line 364
    :goto_2
    const-string v3, "Failed to instantiate the generated JsonAdapter for "

    .line 365
    .line 366
    invoke-static {v3, v1, v0}, Lg6o;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :goto_3
    const-string v3, "Failed to access the generated JsonAdapter for "

    .line 371
    .line 372
    invoke-static {v3, v1, v0}, Lg6o;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :goto_4
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    .line 377
    .line 378
    if-nez v3, :cond_16

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    array-length v3, v3

    .line 385
    if-nez v3, :cond_15

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_15
    new-instance v3, Ljava/lang/RuntimeException;

    .line 389
    .line 390
    new-instance v4, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v6, "Failed to find the generated JsonAdapter constructor for \'"

    .line 393
    .line 394
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v5, "\'. Suspiciously, the type was not parameterized but the target class \'"

    .line 405
    .line 406
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v1, "\' is generic. Consider using Types#newParameterizedType() to define these missing type variables."

    .line 413
    .line 414
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    throw v3

    .line 425
    :cond_16
    :goto_5
    const-string v3, "Failed to find the generated JsonAdapter constructor for "

    .line 426
    .line 427
    invoke-static {v3, v1, v0}, Lg6o;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :goto_6
    const-string v3, "Failed to find the generated JsonAdapter class for "

    .line 432
    .line 433
    invoke-static {v3, v1, v0}, Lg6o;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_17
    :goto_7
    move-object v0, v13

    .line 438
    :goto_8
    if-eqz v0, :cond_18

    .line 439
    .line 440
    move-object v13, v0

    .line 441
    goto :goto_9

    .line 442
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Class;->isEnum()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_19

    .line 447
    .line 448
    new-instance v0, Lvdr;

    .line 449
    .line 450
    invoke-direct {v0, v3}, Lvdr;-><init>(Ljava/lang/Class;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Li5f;->c()Ljjj;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    :cond_19
    :goto_9
    :pswitch_0
    return-object v13

    .line 458
    :pswitch_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_1a

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_1a
    invoke-static {v1}, Lb8g;->z(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-eq v3, v7, :cond_1b

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_1b
    const-class v4, Ljava/util/Properties;

    .line 473
    .line 474
    const/4 v5, 0x2

    .line 475
    if-ne v1, v4, :cond_1c

    .line 476
    .line 477
    new-array v1, v5, [Ljava/lang/reflect/Type;

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    aput-object v8, v1, v17

    .line 482
    .line 483
    aput-object v8, v1, v12

    .line 484
    .line 485
    :goto_a
    const/16 v17, 0x0

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_1c
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_1e

    .line 493
    .line 494
    invoke-static {v1, v3, v7}, Lwxt;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 499
    .line 500
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v3, v4, v6}, Lwxt;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    .line 508
    .line 509
    if-eqz v3, :cond_1d

    .line 510
    .line 511
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 512
    .line 513
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    goto :goto_a

    .line 518
    :cond_1d
    new-array v1, v5, [Ljava/lang/reflect/Type;

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    aput-object v10, v1, v17

    .line 523
    .line 524
    aput-object v10, v1, v12

    .line 525
    .line 526
    :goto_b
    new-instance v3, Lpy0;

    .line 527
    .line 528
    aget-object v4, v1, v17

    .line 529
    .line 530
    aget-object v1, v1, v12

    .line 531
    .line 532
    invoke-direct {v3, v0, v4, v1}, Lpy0;-><init>(Lsgi;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Li5f;->c()Ljjj;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    goto :goto_c

    .line 540
    :cond_1e
    invoke-static {}, Lg6o;->e()V

    .line 541
    .line 542
    .line 543
    :goto_c
    return-object v13

    .line 544
    :pswitch_2
    invoke-static {v1}, Lb8g;->z(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-nez v7, :cond_1f

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_1f
    if-eq v3, v5, :cond_21

    .line 556
    .line 557
    if-ne v3, v6, :cond_20

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_20
    if-ne v3, v4, :cond_22

    .line 561
    .line 562
    invoke-static {v1}, Lb8g;->q(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    sget-object v3, Lwxt;->a:Ljava/util/Set;

    .line 567
    .line 568
    invoke-virtual {v0, v1, v3, v13}, Lsgi;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Li5f;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    new-instance v1, Lqz4;

    .line 573
    .line 574
    invoke-direct {v1, v0, v12}, Lqz4;-><init>(Li5f;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Li5f;->c()Ljjj;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    goto :goto_e

    .line 582
    :cond_21
    :goto_d
    invoke-static {v1}, Lb8g;->q(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    sget-object v3, Lwxt;->a:Ljava/util/Set;

    .line 587
    .line 588
    invoke-virtual {v0, v1, v3, v13}, Lsgi;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Li5f;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    new-instance v1, Lqz4;

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    invoke-direct {v1, v0, v3}, Lqz4;-><init>(Li5f;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Li5f;->c()Ljjj;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    :cond_22
    :goto_e
    return-object v13

    .line 603
    :pswitch_3
    const/4 v3, 0x0

    .line 604
    instance-of v8, v1, Ljava/lang/Class;

    .line 605
    .line 606
    if-nez v8, :cond_24

    .line 607
    .line 608
    instance-of v8, v1, Ljava/lang/reflect/ParameterizedType;

    .line 609
    .line 610
    if-nez v8, :cond_24

    .line 611
    .line 612
    :cond_23
    :goto_f
    move-object/from16 v16, v13

    .line 613
    .line 614
    goto/16 :goto_19

    .line 615
    .line 616
    :cond_24
    invoke-static {v1}, Lb8g;->z(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-virtual {v8}, Ljava/lang/Class;->isInterface()Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-nez v11, :cond_23

    .line 625
    .line 626
    invoke-virtual {v8}, Ljava/lang/Class;->isEnum()Z

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    if-eqz v11, :cond_25

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_25
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    if-nez v11, :cond_26

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_26
    invoke-static {v8}, Lwxt;->d(Ljava/lang/Class;)Z

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    if-eqz v11, :cond_28

    .line 645
    .line 646
    invoke-static {v1, v5}, Loy0;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v1, v4}, Loy0;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v1, v7}, Loy0;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v1, v6}, Loy0;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 656
    .line 657
    .line 658
    new-instance v0, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    const-string v3, "Platform "

    .line 661
    .line 662
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    .line 673
    .line 674
    if-eqz v3, :cond_27

    .line 675
    .line 676
    new-instance v3, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v0, " in "

    .line 685
    .line 686
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    :cond_27
    const-string v1, " requires explicit JsonAdapter to be registered"

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_1e

    .line 706
    .line 707
    :cond_28
    invoke-virtual {v8}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-nez v4, :cond_3c

    .line 712
    .line 713
    invoke-virtual {v8}, Ljava/lang/Class;->isLocalClass()Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-nez v4, :cond_3b

    .line 718
    .line 719
    invoke-virtual {v8}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    if-eqz v4, :cond_2a

    .line 724
    .line 725
    invoke-virtual {v8}, Ljava/lang/Class;->getModifiers()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-eqz v4, :cond_29

    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_29
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const-string v1, "Cannot serialize non-static nested class "

    .line 741
    .line 742
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_1e

    .line 750
    .line 751
    :cond_2a
    :goto_10
    invoke-virtual {v8}, Ljava/lang/Class;->getModifiers()I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-nez v4, :cond_3a

    .line 760
    .line 761
    sget-object v4, Lwxt;->c:Ljava/lang/Class;

    .line 762
    .line 763
    if-eqz v4, :cond_2c

    .line 764
    .line 765
    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-nez v4, :cond_2b

    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_2b
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const-string v1, ". Reflective serialization of Kotlin classes without using kotlin-reflect has undefined and unexpected behavior. Please use KotlinJsonAdapterFactory from the moshi-kotlin artifact or use code gen from the moshi-kotlin-codegen artifact."

    .line 777
    .line 778
    const-string v3, "Cannot serialize Kotlin type "

    .line 779
    .line 780
    invoke-static {v0, v1, v3}, Lc6e;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_1e

    .line 784
    .line 785
    :cond_2c
    :goto_11
    const-string v4, "newInstance"

    .line 786
    .line 787
    const-class v5, Ljava/io/ObjectStreamClass;

    .line 788
    .line 789
    const-class v6, Ljava/lang/Class;

    .line 790
    .line 791
    :try_start_7
    invoke-virtual {v8, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-virtual {v7, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 796
    .line 797
    .line 798
    new-instance v11, Lin4;

    .line 799
    .line 800
    invoke-direct {v11, v7, v8}, Lin4;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Class;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_8

    .line 801
    .line 802
    .line 803
    goto :goto_12

    .line 804
    :catch_8
    :try_start_8
    const-string v7, "sun.misc.Unsafe"

    .line 805
    .line 806
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    const-string v11, "theUnsafe"

    .line 811
    .line 812
    invoke-virtual {v7, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 813
    .line 814
    .line 815
    move-result-object v11

    .line 816
    invoke-virtual {v11, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v11, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v11

    .line 823
    const-string v14, "allocateInstance"

    .line 824
    .line 825
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    move-result-object v15

    .line 829
    invoke-virtual {v7, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    new-instance v14, Ljn4;

    .line 834
    .line 835
    invoke-direct {v14, v7, v11, v8}, Ljn4;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_a

    .line 836
    .line 837
    .line 838
    move-object v11, v14

    .line 839
    goto :goto_12

    .line 840
    :catch_9
    move-object/from16 v16, v13

    .line 841
    .line 842
    goto/16 :goto_1d

    .line 843
    .line 844
    :catch_a
    :try_start_9
    const-string v7, "getConstructorId"

    .line 845
    .line 846
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    invoke-virtual {v7, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 855
    .line 856
    .line 857
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    invoke-virtual {v7, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    check-cast v7, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    filled-new-array {v6, v9}, [Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    invoke-virtual {v5, v4, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-virtual {v5, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 880
    .line 881
    .line 882
    new-instance v11, Lkn4;

    .line 883
    .line 884
    invoke-direct {v11, v5, v8, v7}, Lkn4;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;I)V
    :try_end_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_d

    .line 885
    .line 886
    .line 887
    goto :goto_12

    .line 888
    :catch_b
    move-exception v0

    .line 889
    move-object/from16 v16, v13

    .line 890
    .line 891
    goto/16 :goto_1b

    .line 892
    .line 893
    :catch_c
    move-object/from16 v16, v13

    .line 894
    .line 895
    goto/16 :goto_1c

    .line 896
    .line 897
    :catch_d
    :try_start_a
    const-class v5, Ljava/io/ObjectInputStream;

    .line 898
    .line 899
    filled-new-array {v6, v6}, [Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    invoke-virtual {v5, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-virtual {v4, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 908
    .line 909
    .line 910
    new-instance v11, Lin4;

    .line 911
    .line 912
    invoke-direct {v11, v4, v8}, Lin4;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e

    .line 913
    .line 914
    .line 915
    :goto_12
    new-instance v4, Ljava/util/TreeMap;

    .line 916
    .line 917
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 918
    .line 919
    .line 920
    :goto_13
    if-eq v1, v10, :cond_39

    .line 921
    .line 922
    invoke-static {v1}, Lb8g;->z(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    invoke-static {v5}, Lwxt;->d(Ljava/lang/Class;)Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    array-length v8, v7

    .line 935
    move v9, v3

    .line 936
    :goto_14
    if-ge v9, v8, :cond_38

    .line 937
    .line 938
    aget-object v14, v7, v9

    .line 939
    .line 940
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 941
    .line 942
    .line 943
    move-result v15

    .line 944
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 945
    .line 946
    .line 947
    move-result v16

    .line 948
    if-nez v16, :cond_2f

    .line 949
    .line 950
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 951
    .line 952
    .line 953
    move-result v16

    .line 954
    if-eqz v16, :cond_2d

    .line 955
    .line 956
    goto :goto_15

    .line 957
    :cond_2d
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 958
    .line 959
    .line 960
    move-result v16

    .line 961
    if-nez v16, :cond_2e

    .line 962
    .line 963
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 964
    .line 965
    .line 966
    move-result v15

    .line 967
    if-nez v15, :cond_2e

    .line 968
    .line 969
    if-nez v6, :cond_2f

    .line 970
    .line 971
    :cond_2e
    const-class v15, Lh5f;

    .line 972
    .line 973
    invoke-virtual {v14, v15}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 974
    .line 975
    .line 976
    move-result-object v15

    .line 977
    check-cast v15, Lh5f;

    .line 978
    .line 979
    if-eqz v15, :cond_30

    .line 980
    .line 981
    invoke-interface {v15}, Lh5f;->ignore()Z

    .line 982
    .line 983
    .line 984
    move-result v16

    .line 985
    if-eqz v16, :cond_30

    .line 986
    .line 987
    :cond_2f
    :goto_15
    move-object/from16 p2, v5

    .line 988
    .line 989
    move/from16 v19, v6

    .line 990
    .line 991
    move v3, v12

    .line 992
    move-object/from16 v16, v13

    .line 993
    .line 994
    goto/16 :goto_1a

    .line 995
    .line 996
    :cond_30
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    move-object/from16 v16, v13

    .line 1001
    .line 1002
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 1003
    .line 1004
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v1, v5, v3, v13}, Lwxt;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-interface {v14}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v13

    .line 1015
    array-length v12, v13

    .line 1016
    move-object/from16 v18, v16

    .line 1017
    .line 1018
    const/4 v2, 0x0

    .line 1019
    :goto_16
    if-ge v2, v12, :cond_33

    .line 1020
    .line 1021
    move/from16 p1, v2

    .line 1022
    .line 1023
    aget-object v2, v13, p1

    .line 1024
    .line 1025
    move-object/from16 p2, v5

    .line 1026
    .line 1027
    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    move/from16 v19, v6

    .line 1032
    .line 1033
    const-class v6, Li8f;

    .line 1034
    .line 1035
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-eqz v5, :cond_32

    .line 1040
    .line 1041
    if-nez v18, :cond_31

    .line 1042
    .line 1043
    new-instance v18, Ljava/util/LinkedHashSet;

    .line 1044
    .line 1045
    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    :cond_31
    move-object/from16 v5, v18

    .line 1049
    .line 1050
    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v18, v5

    .line 1054
    .line 1055
    :cond_32
    add-int/lit8 v2, p1, 0x1

    .line 1056
    .line 1057
    move-object/from16 v5, p2

    .line 1058
    .line 1059
    move/from16 v6, v19

    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :cond_33
    move-object/from16 p2, v5

    .line 1063
    .line 1064
    move/from16 v19, v6

    .line 1065
    .line 1066
    if-eqz v18, :cond_34

    .line 1067
    .line 1068
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    goto :goto_17

    .line 1073
    :cond_34
    sget-object v2, Lwxt;->a:Ljava/util/Set;

    .line 1074
    .line 1075
    :goto_17
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    invoke-virtual {v0, v3, v2, v5}, Lsgi;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Li5f;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    const/4 v3, 0x1

    .line 1084
    invoke-virtual {v14, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1085
    .line 1086
    .line 1087
    if-nez v15, :cond_35

    .line 1088
    .line 1089
    goto :goto_18

    .line 1090
    :cond_35
    invoke-interface {v15}, Lh5f;->name()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v6

    .line 1094
    const-string v12, "\u0000"

    .line 1095
    .line 1096
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v12

    .line 1100
    if-eqz v12, :cond_36

    .line 1101
    .line 1102
    goto :goto_18

    .line 1103
    :cond_36
    move-object v5, v6

    .line 1104
    :goto_18
    new-instance v6, Lln4;

    .line 1105
    .line 1106
    invoke-direct {v6, v5, v14, v2}, Lln4;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Li5f;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    check-cast v2, Lln4;

    .line 1114
    .line 1115
    if-nez v2, :cond_37

    .line 1116
    .line 1117
    goto :goto_1a

    .line 1118
    :cond_37
    iget-object v0, v2, Lln4;->b:Ljava/lang/reflect/Field;

    .line 1119
    .line 1120
    const-string v1, "\n    "

    .line 1121
    .line 1122
    const-string v2, "Conflicting fields:\n    "

    .line 1123
    .line 1124
    invoke-static {v2, v0, v1, v14}, Llk4;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    :goto_19
    move-object/from16 v13, v16

    .line 1128
    .line 1129
    goto/16 :goto_1e

    .line 1130
    .line 1131
    :goto_1a
    add-int/lit8 v9, v9, 0x1

    .line 1132
    .line 1133
    move-object/from16 v2, p0

    .line 1134
    .line 1135
    move-object/from16 v5, p2

    .line 1136
    .line 1137
    move v12, v3

    .line 1138
    move-object/from16 v13, v16

    .line 1139
    .line 1140
    move/from16 v6, v19

    .line 1141
    .line 1142
    const/4 v3, 0x0

    .line 1143
    goto/16 :goto_14

    .line 1144
    .line 1145
    :cond_38
    move v3, v12

    .line 1146
    move-object/from16 v16, v13

    .line 1147
    .line 1148
    invoke-static {v1}, Lb8g;->z(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1157
    .line 1158
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v1, v2, v5, v6}, Lwxt;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    move-object/from16 v2, p0

    .line 1166
    .line 1167
    const/4 v3, 0x0

    .line 1168
    goto/16 :goto_13

    .line 1169
    .line 1170
    :cond_39
    new-instance v0, Lmn4;

    .line 1171
    .line 1172
    invoke-direct {v0, v11, v4}, Lmn4;-><init>(Lwqw;Ljava/util/TreeMap;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Li5f;->c()Ljjj;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v13

    .line 1179
    goto :goto_1e

    .line 1180
    :catch_e
    move-object/from16 v16, v13

    .line 1181
    .line 1182
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    const-string v1, "cannot construct instances of "

    .line 1187
    .line 1188
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_19

    .line 1196
    :goto_1b
    invoke-static {v0}, Lwxt;->f(Ljava/lang/reflect/InvocationTargetException;)V

    .line 1197
    .line 1198
    .line 1199
    throw v16

    .line 1200
    :goto_1c
    invoke-static {}, Lhls;->b()V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_19

    .line 1204
    :goto_1d
    invoke-static {}, Lhls;->b()V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_19

    .line 1208
    :cond_3a
    move-object/from16 v16, v13

    .line 1209
    .line 1210
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    const-string v1, "Cannot serialize abstract class "

    .line 1215
    .line 1216
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_1e

    .line 1224
    :cond_3b
    move-object/from16 v16, v13

    .line 1225
    .line 1226
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    const-string v1, "Cannot serialize local class "

    .line 1231
    .line 1232
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_1e

    .line 1240
    :cond_3c
    move-object/from16 v16, v13

    .line 1241
    .line 1242
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    const-string v1, "Cannot serialize anonymous class "

    .line 1247
    .line 1248
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    :goto_1e
    return-object v13

    .line 1256
    :pswitch_4
    move-object/from16 v16, v13

    .line 1257
    .line 1258
    instance-of v2, v1, Ljava/lang/reflect/GenericArrayType;

    .line 1259
    .line 1260
    if-eqz v2, :cond_3d

    .line 1261
    .line 1262
    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    .line 1263
    .line 1264
    invoke-interface {v1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    goto :goto_1f

    .line 1269
    :cond_3d
    instance-of v2, v1, Ljava/lang/Class;

    .line 1270
    .line 1271
    if-eqz v2, :cond_3e

    .line 1272
    .line 1273
    check-cast v1, Ljava/lang/Class;

    .line 1274
    .line 1275
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    goto :goto_1f

    .line 1280
    :cond_3e
    move-object/from16 v1, v16

    .line 1281
    .line 1282
    :goto_1f
    if-nez v1, :cond_3f

    .line 1283
    .line 1284
    goto :goto_20

    .line 1285
    :cond_3f
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    if-nez v2, :cond_40

    .line 1290
    .line 1291
    :goto_20
    move-object/from16 v13, v16

    .line 1292
    .line 1293
    goto :goto_21

    .line 1294
    :cond_40
    invoke-static {v1}, Lb8g;->z(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    sget-object v3, Lwxt;->a:Ljava/util/Set;

    .line 1299
    .line 1300
    move-object/from16 v4, v16

    .line 1301
    .line 1302
    invoke-virtual {v0, v1, v3, v4}, Lsgi;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Li5f;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    new-instance v1, Lpy0;

    .line 1307
    .line 1308
    invoke-direct {v1, v2, v0}, Lpy0;-><init>(Ljava/lang/Class;Li5f;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1}, Li5f;->c()Ljjj;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v13

    .line 1315
    :goto_21
    return-object v13

    .line 1316
    nop

    .line 1317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
