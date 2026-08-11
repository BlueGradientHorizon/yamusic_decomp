.class public final Lio/appmetrica/analytics/impl/Zi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

.field public final c:Lio/appmetrica/analytics/impl/ec;

.field public final d:Lio/appmetrica/analytics/impl/je;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 56
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    .line 57
    invoke-static {}, Lio/appmetrica/analytics/impl/R1;->a()Lio/appmetrica/analytics/impl/Om;

    move-result-object v1

    .line 58
    invoke-direct {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/Zi;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;Lio/appmetrica/analytics/impl/ec;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;Lio/appmetrica/analytics/impl/ec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zi;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Zi;->b:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Zi;->c:Lio/appmetrica/analytics/impl/ec;

    .line 9
    .line 10
    new-instance p1, Lio/appmetrica/analytics/impl/je;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Lio/appmetrica/analytics/impl/je;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lio/appmetrica/analytics/impl/Pi;->d:Lio/appmetrica/analytics/impl/Pi;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lio/appmetrica/analytics/impl/Pi;->c:Lio/appmetrica/analytics/impl/Pi;

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zi;->d:Lio/appmetrica/analytics/impl/je;

    .line 41
    .line 42
    const-wide/32 p1, 0x15180

    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Zi;->e:J

    .line 46
    .line 47
    const-string p1, "com.android.vending"

    .line 48
    .line 49
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zi;->f:Ljava/lang/String;

    .line 50
    .line 51
    const-string p1, "com.huawei.appmarket"

    .line 52
    .line 53
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zi;->g:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Zi;Lio/appmetrica/analytics/impl/Qi;Lio/appmetrica/analytics/impl/Qi;)I
    .locals 4

    .line 340
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Qi;->c:J

    iget-wide v2, p2, Lio/appmetrica/analytics/impl/Qi;->c:J

    sub-long/2addr v0, v2

    .line 341
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    if-nez v0, :cond_0

    .line 342
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zi;->d:Lio/appmetrica/analytics/impl/je;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Qi;->d:Lio/appmetrica/analytics/impl/Pi;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zi;->d:Lio/appmetrica/analytics/impl/je;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/Qi;->d:Lio/appmetrica/analytics/impl/Pi;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/Qi;
    .locals 13

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lio/appmetrica/analytics/impl/Qi;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zi;->b:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    .line 25
    .line 26
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Zi;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v2, v4, v3}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getPackageInfo(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-wide v2, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 39
    .line 40
    const-wide/16 v4, 0x3e8

    .line 41
    .line 42
    div-long/2addr v2, v4

    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lio/appmetrica/analytics/impl/Qi;

    .line 58
    .line 59
    iget-wide v6, v5, Lio/appmetrica/analytics/impl/Qi;->c:J

    .line 60
    .line 61
    sub-long/2addr v6, v2

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iget-object v6, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lio/appmetrica/analytics/impl/Qi;

    .line 88
    .line 89
    iget-wide v8, v5, Lio/appmetrica/analytics/impl/Qi;->c:J

    .line 90
    .line 91
    sub-long/2addr v8, v2

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance v9, Lkotlin/Pair;

    .line 101
    .line 102
    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast v6, Ljava/lang/Comparable;

    .line 106
    .line 107
    invoke-static {v6, v8}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-lez v5, :cond_2

    .line 112
    .line 113
    move-object v7, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v2, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lio/appmetrica/analytics/impl/Qi;

    .line 118
    .line 119
    check-cast v6, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iget-wide v5, p0, Lio/appmetrica/analytics/impl/Zi;->e:J

    .line 126
    .line 127
    cmp-long v3, v3, v5

    .line 128
    .line 129
    if-gez v3, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {}, Lhls;->m()V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    return-object p1

    .line 137
    :cond_5
    move-object v2, v1

    .line 138
    :goto_1
    if-nez v2, :cond_9

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lio/appmetrica/analytics/impl/Qi;

    .line 155
    .line 156
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lio/appmetrica/analytics/impl/Qi;

    .line 167
    .line 168
    invoke-static {p0, v3, v4}, Lio/appmetrica/analytics/impl/Zi;->a(Lio/appmetrica/analytics/impl/Zi;Lio/appmetrica/analytics/impl/Qi;Lio/appmetrica/analytics/impl/Qi;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-gez v5, :cond_6

    .line 173
    .line 174
    move-object v3, v4

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move-object v2, v3

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    invoke-static {}, Lhls;->m()V

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    return-object p1

    .line 183
    :cond_9
    :goto_3
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Zi;->c:Lio/appmetrica/analytics/impl/ec;

    .line 184
    .line 185
    new-instance v4, Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v5, Ljava/util/ArrayList;

    .line 191
    .line 192
    const/16 v6, 0xa

    .line 193
    .line 194
    invoke-static {p1, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    const-string v7, "source"

    .line 210
    .line 211
    const-string v8, "click_timestamp_seconds"

    .line 212
    .line 213
    const-string v9, "install_timestamp_seconds"

    .line 214
    .line 215
    const-string v10, "referrer"

    .line 216
    .line 217
    if-eqz v6, :cond_a

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lio/appmetrica/analytics/impl/Qi;

    .line 224
    .line 225
    new-instance v11, Lorg/json/JSONObject;

    .line 226
    .line 227
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v12, v6, Lio/appmetrica/analytics/impl/Qi;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v11, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    iget-wide v11, v6, Lio/appmetrica/analytics/impl/Qi;->c:J

    .line 237
    .line 238
    invoke-virtual {v10, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iget-wide v10, v6, Lio/appmetrica/analytics/impl/Qi;->b:J

    .line 243
    .line 244
    invoke-virtual {v9, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    iget-object v6, v6, Lio/appmetrica/analytics/impl/Qi;->d:Lio/appmetrica/analytics/impl/Pi;

    .line 249
    .line 250
    iget-object v6, v6, Lio/appmetrica/analytics/impl/Pi;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    invoke-static {v5}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_b

    .line 265
    .line 266
    move-object p1, v1

    .line 267
    goto :goto_5

    .line 268
    :cond_b
    new-instance p1, Lorg/json/JSONArray;

    .line 269
    .line 270
    invoke-direct {p1, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 271
    .line 272
    .line 273
    :goto_5
    const-string v5, "candidates"

    .line 274
    .line 275
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    new-instance v4, Lorg/json/JSONObject;

    .line 280
    .line 281
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v5, v2, Lio/appmetrica/analytics/impl/Qi;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v4, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget-wide v5, v2, Lio/appmetrica/analytics/impl/Qi;->c:J

    .line 291
    .line 292
    invoke-virtual {v4, v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-wide v5, v2, Lio/appmetrica/analytics/impl/Qi;->b:J

    .line 297
    .line 298
    invoke-virtual {v4, v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    iget-object v5, v2, Lio/appmetrica/analytics/impl/Qi;->d:Lio/appmetrica/analytics/impl/Pi;

    .line 303
    .line 304
    iget-object v5, v5, Lio/appmetrica/analytics/impl/Pi;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const-string v5, "chosen"

    .line 311
    .line 312
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 319
    .line 320
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :cond_c
    const-string v0, "install_time"

    .line 325
    .line 326
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const-string v0, "several_filled_referrers"

    .line 335
    .line 336
    invoke-interface {v3, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-object v2
.end method
