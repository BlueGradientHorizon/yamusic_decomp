.class public final Lru/yandex/video/m3/ab/api/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Ltc1;

.field public final c:Ljle;

.field public final d:Lg5f;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Ltc1;Ljle;Lg5f;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Le1;->s:Le1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lru/yandex/video/m3/ab/api/a;->a:Lokhttp3/OkHttpClient;

    .line 13
    .line 14
    iput-object p2, p0, Lru/yandex/video/m3/ab/api/a;->b:Ltc1;

    .line 15
    .line 16
    iput-object p3, p0, Lru/yandex/video/m3/ab/api/a;->c:Ljle;

    .line 17
    .line 18
    iput-object p4, p0, Lru/yandex/video/m3/ab/api/a;->d:Lg5f;

    .line 19
    .line 20
    iput-object p5, p0, Lru/yandex/video/m3/ab/api/a;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "https://frontend.vh.yandex.ru/uaas/android_player"

    .line 23
    .line 24
    iput-object p1, p0, Lru/yandex/video/m3/ab/api/a;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lru/yandex/video/m3/ab/api/a;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, La9e;

    .line 2
    .line 3
    invoke-direct {v0}, La9e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lru/yandex/video/m3/ab/api/a;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, La9e;->e()Lc9e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lc9e;->f()La9e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "uuid"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "service"

    .line 26
    .line 27
    const-string v1, "vdpltfrm"

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "package"

    .line 33
    .line 34
    iget-object v1, p0, Lru/yandex/video/m3/ab/api/a;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "version"

    .line 40
    .line 41
    const-string v1, "3.8.1"

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const-string p1, "vpuid"

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v1, "cfs_android_model"

    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v1, "cfs_android_device"

    .line 85
    .line 86
    invoke-virtual {v0, v1, p1}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v1, "cfs_android_product"

    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string p2, "cfs_android_manufacturer"

    .line 119
    .line 120
    invoke-virtual {v0, p2, p1}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string p2, "cfn_android_sdk_int"

    .line 130
    .line 131
    invoke-virtual {v0, p2, p1}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, La9e;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "responseCode="

    .line 6
    .line 7
    const-string v3, "Failed to extract response body. responseCode="

    .line 8
    .line 9
    iget-object v4, v1, Lru/yandex/video/m3/ab/api/a;->b:Ltc1;

    .line 10
    .line 11
    iget-object v4, v4, Ltc1;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v4}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    sget-object v0, Luao;->b:Lmao;

    .line 20
    .line 21
    new-instance v0, Lru/yandex/video/m3/ab/api/AbConfigApiException$UuidUnavailableApiException;

    .line 22
    .line 23
    const-string v2, "No UUID available"

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lru/yandex/video/m3/ab/api/AbConfigApiException$UuidUnavailableApiException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Loao;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_0
    iget-object v5, v1, Lru/yandex/video/m3/ab/api/a;->c:Ljle;

    .line 35
    .line 36
    iget-object v6, v5, Ljle;->b:Lei1;

    .line 37
    .line 38
    invoke-virtual {v6}, Lei1;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    :try_start_0
    invoke-virtual {v1, v4, v6}, Lru/yandex/video/m3/ab/api/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    .line 46
    new-instance v8, Lw2o;

    .line 47
    .line 48
    invoke-direct {v8}, Lw2o;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v7}, Lw2o;->g(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "User-Agent"

    .line 55
    .line 56
    invoke-virtual {v5}, Ljle;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v8, v9, v10}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const-string v9, "If-None-Match"

    .line 66
    .line 67
    invoke-virtual {v8, v9, v2}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v8}, Lw2o;->b()Ly2o;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v5}, Ljle;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-string v10, "uuid="

    .line 79
    .line 80
    const-string v11, " vpuid="

    .line 81
    .line 82
    const-string v12, " userAgent="

    .line 83
    .line 84
    invoke-static {v10, v4, v11, v6, v12}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    const-string v14, " requestUrl="

    .line 89
    .line 90
    const-string v15, " etag="

    .line 91
    .line 92
    invoke-static {v13, v9, v15, v2, v14}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v9, "YP:ABExps"

    .line 103
    .line 104
    invoke-static {v9, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    new-instance v7, Ljtn;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    :try_start_1
    iget-object v13, v1, Lru/yandex/video/m3/ab/api/a;->a:Lokhttp3/OkHttpClient;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v14, Lwmn;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 118
    .line 119
    move-object/from16 v16, v5

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    :try_start_2
    invoke-direct {v14, v13, v8, v5}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14}, Lwmn;->execute()Li6o;

    .line 126
    .line 127
    .line 128
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 129
    :try_start_3
    iget v8, v5, Li6o;->d:I

    .line 130
    .line 131
    invoke-virtual {v5}, Li6o;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    iget-object v14, v1, Lru/yandex/video/m3/ab/api/a;->g:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    move/from16 v17, v13

    .line 138
    .line 139
    const-string v13, " message="

    .line 140
    .line 141
    if-eqz v17, :cond_5

    .line 142
    .line 143
    :try_start_4
    iget-object v0, v5, Li6o;->g:Ll6o;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0}, Ll6o;->D()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v8, v1, Lru/yandex/video/m3/ab/api/a;->d:Lg5f;

    .line 152
    .line 153
    sget-object v18, Lgue;->Companion:Lfue;

    .line 154
    .line 155
    invoke-virtual/range {v18 .. v18}, Lfue;->serializer()Ldbf;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    move-object/from16 v19, v14

    .line 160
    .line 161
    move-object/from16 v14, v18

    .line 162
    .line 163
    check-cast v14, Ldbf;

    .line 164
    .line 165
    invoke-virtual {v8, v14, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lgue;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-object v1, v0

    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :catch_0
    move-exception v0

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    move-object/from16 v19, v14

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    :goto_0
    iget-object v8, v5, Li6o;->f:Lgxd;

    .line 182
    .line 183
    const-string v14, "Etag"

    .line 184
    .line 185
    invoke-virtual {v8, v14}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-nez v8, :cond_3

    .line 190
    .line 191
    const-string v8, ""

    .line 192
    .line 193
    :cond_3
    if-eqz v0, :cond_4

    .line 194
    .line 195
    invoke-virtual {v1, v0, v8}, Lru/yandex/video/m3/ab/api/a;->c(Lgue;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v14, Luao;->b:Lmao;

    .line 199
    .line 200
    new-instance v14, Lg1;

    .line 201
    .line 202
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    check-cast v17, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-direct {v14, v0, v8, v1, v2}, Lg1;-><init>(Lgue;Ljava/lang/String;J)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    sget-object v0, Luao;->b:Lmao;

    .line 217
    .line 218
    new-instance v0, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseExtractionApiException;

    .line 219
    .line 220
    const-string v1, "Failed reading response body. Response body is null"

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-direct {v0, v2, v1}, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseExtractionApiException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v14, Loao;

    .line 227
    .line 228
    invoke-direct {v14, v0}, Loao;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :goto_1
    :try_start_5
    sget-object v1, Luao;->b:Lmao;

    .line 233
    .line 234
    new-instance v1, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseExtractionApiException;

    .line 235
    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget v3, v5, Li6o;->d:I

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v3, v5, Li6o;->c:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-direct {v1, v0, v2}, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseExtractionApiException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v14, Loao;

    .line 262
    .line 263
    invoke-direct {v14, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    move-object/from16 v19, v14

    .line 268
    .line 269
    const/16 v1, 0x130

    .line 270
    .line 271
    if-ne v8, v1, :cond_6

    .line 272
    .line 273
    const-string v0, "responseCode=304 keeping config"

    .line 274
    .line 275
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    sget-object v0, Luao;->b:Lmao;

    .line 279
    .line 280
    new-instance v14, Lf1;

    .line 281
    .line 282
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    invoke-direct {v14, v0, v1}, Lf1;-><init>(J)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_6
    sget-object v1, Luao;->b:Lmao;

    .line 297
    .line 298
    new-instance v1, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseIsNotSuccessful;

    .line 299
    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v0, v5, Li6o;->c:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-direct {v1, v0, v8}, Lru/yandex/video/m3/ab/api/AbConfigApiException$ResponseIsNotSuccessful;-><init>(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    new-instance v14, Loao;

    .line 324
    .line 325
    invoke-direct {v14, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :goto_2
    iput-object v14, v7, Ljtn;->a:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 329
    .line 330
    :try_start_6
    invoke-virtual {v5}, Li6o;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :catch_1
    move-exception v0

    .line 335
    goto :goto_4

    .line 336
    :goto_3
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    :try_start_8
    invoke-static {v5, v1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 342
    :catch_2
    move-exception v0

    .line 343
    move-object/from16 v16, v5

    .line 344
    .line 345
    :goto_4
    sget-object v1, Luao;->b:Lmao;

    .line 346
    .line 347
    new-instance v1, Lru/yandex/video/m3/ab/api/AbConfigApiException$AbConfigFetchException;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-direct {v1, v2, v0}, Lru/yandex/video/m3/ab/api/AbConfigApiException$AbConfigFetchException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Loao;

    .line 361
    .line 362
    invoke-direct {v0, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v7, Ljtn;->a:Ljava/lang/Object;

    .line 366
    .line 367
    :goto_5
    iget-object v0, v7, Ljtn;->a:Ljava/lang/Object;

    .line 368
    .line 369
    instance-of v0, v0, Loao;

    .line 370
    .line 371
    if-eqz v0, :cond_7

    .line 372
    .line 373
    invoke-virtual/range {v16 .. v16}, Ljle;->c()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v1, v7, Ljtn;->a:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v10, v4, v11, v6, v12}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move-object/from16 v3, p1

    .line 388
    .line 389
    invoke-static {v2, v0, v15, v3}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v9, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 394
    .line 395
    .line 396
    :cond_7
    iget-object v0, v7, Ljtn;->a:Ljava/lang/Object;

    .line 397
    .line 398
    return-object v0

    .line 399
    :catch_3
    move-exception v0

    .line 400
    sget-object v1, Luao;->b:Lmao;

    .line 401
    .line 402
    new-instance v1, Lru/yandex/video/m3/ab/api/AbConfigApiException$IncorrectUrlParameters;

    .line 403
    .line 404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v3, " endpoint="

    .line 417
    .line 418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v3, ", uuid="

    .line 422
    .line 423
    const-string v5, ", vpuid="

    .line 424
    .line 425
    move-object/from16 v7, p0

    .line 426
    .line 427
    iget-object v8, v7, Lru/yandex/video/m3/ab/api/a;->f:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v2, v8, v3, v4, v5}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v3, ", service="

    .line 436
    .line 437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget-object v3, v7, Lru/yandex/video/m3/ab/api/a;->e:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-direct {v1, v0, v2}, Lru/yandex/video/m3/ab/api/AbConfigApiException$IncorrectUrlParameters;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Loao;

    .line 453
    .line 454
    invoke-direct {v0, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    return-object v0
.end method

.method public final c(Lgue;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "abConfig="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, " etag="

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "YP:ABExps"

    .line 24
    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method
