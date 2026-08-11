.class public final Lme7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxwe;
.implements Ljwe;


# static fields
.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Lorg/joda/time/DateTimeFieldType;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/joda/time/DateTimeFieldType;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme7;->a:Lorg/joda/time/DateTimeFieldType;

    .line 5
    .line 6
    iput-boolean p2, p0, Lme7;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme7;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final b(Lue7;Ljava/lang/CharSequence;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lue7;->b:Ljava/util/Locale;

    .line 6
    .line 7
    sget-object v3, Lme7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Ljava/util/Map;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object/from16 v3, p0

    .line 26
    .line 27
    iget-object v5, v3, Lme7;->a:Lorg/joda/time/DateTimeFieldType;

    .line 28
    .line 29
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-nez v6, :cond_5

    .line 37
    .line 38
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    invoke-direct {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lorg/joda/time/MutableDateTime;

    .line 46
    .line 47
    sget-object v10, Lorg/joda/time/DateTimeZone;->a:Lorg/joda/time/DateTimeZone;

    .line 48
    .line 49
    invoke-static {v10}, Lorg/joda/time/chrono/ISOChronology;->V(Lorg/joda/time/DateTimeZone;)Lorg/joda/time/chrono/ISOChronology;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-wide/16 v11, 0x0

    .line 54
    .line 55
    invoke-direct {v9, v11, v12, v10}, Lorg/joda/time/base/BaseDateTime;-><init>(JLorg/joda/time/chrono/ISOChronology;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Lorg/joda/time/base/BaseDateTime;->b()Ltl4;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v5, v10}, Lorg/joda/time/DateTimeFieldType;->b(Ltl4;)Lce7;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Lce7;->t()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_4

    .line 71
    .line 72
    new-instance v11, Lorg/joda/time/MutableDateTime$Property;

    .line 73
    .line 74
    invoke-direct {v11, v9, v10}, Lorg/joda/time/MutableDateTime$Property;-><init>(Lorg/joda/time/MutableDateTime;Lce7;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->b()Lce7;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9}, Lce7;->n()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->b()Lce7;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v10}, Lce7;->j()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    sub-int v12, v10, v9

    .line 94
    .line 95
    if-le v12, v8, :cond_1

    .line 96
    .line 97
    not-int v0, v1

    .line 98
    return v0

    .line 99
    :cond_1
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->b()Lce7;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8, v2}, Lce7;->i(Ljava/util/Locale;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    :goto_0
    if-gt v9, v10, :cond_2

    .line 108
    .line 109
    invoke-virtual {v11, v9}, Lorg/joda/time/MutableDateTime$Property;->d(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->b()Lce7;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->c()J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    invoke-virtual {v12, v13, v14, v2}, Lce7;->d(JLjava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->b()Lce7;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->c()J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    invoke-virtual {v12, v14, v15, v2}, Lce7;->d(JLjava/util/Locale;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v12, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->b()Lce7;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->c()J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    invoke-virtual {v12, v14, v15, v2}, Lce7;->d(JLjava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v12, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->b()Lce7;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->c()J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    invoke-virtual {v12, v14, v15, v2}, Lce7;->f(JLjava/util/Locale;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->b()Lce7;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->c()J

    .line 187
    .line 188
    .line 189
    move-result-wide v14

    .line 190
    invoke-virtual {v12, v14, v15, v2}, Lce7;->f(JLjava/util/Locale;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v12, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->b()Lce7;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v11}, Lorg/joda/time/MutableDateTime$Property;->c()J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    invoke-virtual {v12, v14, v15, v2}, Lce7;->f(JLjava/util/Locale;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v12, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    add-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_2
    const-string v9, "en"

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_3

    .line 234
    .line 235
    sget-object v9, Lorg/joda/time/DateTimeFieldType;->a:Lorg/joda/time/DateTimeFieldType;

    .line 236
    .line 237
    if-ne v5, v9, :cond_3

    .line 238
    .line 239
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    const-string v9, "BCE"

    .line 242
    .line 243
    invoke-virtual {v6, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const-string v9, "bce"

    .line 247
    .line 248
    invoke-virtual {v6, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const-string v9, "CE"

    .line 252
    .line 253
    invoke-virtual {v6, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const-string v9, "ce"

    .line 257
    .line 258
    invoke-virtual {v6, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x3

    .line 262
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_4
    const-string v0, "Field \'"

    .line 275
    .line 276
    const-string v1, "\' is not supported"

    .line 277
    .line 278
    invoke-static {v5, v1, v0}, Lhls;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    return v0

    .line 283
    :cond_5
    aget-object v4, v6, v7

    .line 284
    .line 285
    check-cast v4, Ljava/util/Map;

    .line 286
    .line 287
    const/4 v8, 0x1

    .line 288
    aget-object v6, v6, v8

    .line 289
    .line 290
    check-cast v6, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    move-object v6, v4

    .line 297
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    add-int/2addr v8, v1

    .line 302
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    :goto_2
    if-le v4, v1, :cond_7

    .line 307
    .line 308
    move-object/from16 v8, p2

    .line 309
    .line 310
    invoke-interface {v8, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_6

    .line 323
    .line 324
    invoke-virtual {v0}, Lue7;->c()Lse7;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v0, v0, Lue7;->a:Ltl4;

    .line 329
    .line 330
    invoke-virtual {v5, v0}, Lorg/joda/time/DateTimeFieldType;->b(Ltl4;)Lce7;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v1, Lse7;->a:Lce7;

    .line 335
    .line 336
    iput v7, v1, Lse7;->b:I

    .line 337
    .line 338
    iput-object v9, v1, Lse7;->c:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v2, v1, Lse7;->d:Ljava/util/Locale;

    .line 341
    .line 342
    return v4

    .line 343
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_7
    not-int v0, v1

    .line 347
    return v0
.end method

.method public final c(Ljava/lang/StringBuilder;JLtl4;ILorg/joda/time/DateTimeZone;Ljava/util/Locale;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p5, p0, Lme7;->a:Lorg/joda/time/DateTimeFieldType;

    .line 2
    .line 3
    invoke-virtual {p5, p4}, Lorg/joda/time/DateTimeFieldType;->b(Ltl4;)Lce7;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-boolean p5, p0, Lme7;->b:Z

    .line 8
    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    invoke-virtual {p4, p2, p3, p7}, Lce7;->d(JLjava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p4, p2, p3, p7}, Lce7;->f(JLjava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    const p2, 0xfffd

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lme7;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    return v0

    .line 7
    :cond_0
    const/16 v0, 0x14

    .line 8
    .line 9
    return v0
.end method
