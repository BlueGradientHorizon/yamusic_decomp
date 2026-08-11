.class public final Le0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgph;


# instance fields
.field public final a:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljt7;Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Le0k;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lt7e;Ljava/lang/String;[BLjava/util/UUID;)[B
    .locals 5

    .line 1
    const-string p2, ""

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string p4, "Cookie"

    .line 13
    .line 14
    new-instance v0, Lkotlin/Pair;

    .line 15
    .line 16
    invoke-direct {v0, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string p4, "Origin"

    .line 20
    .line 21
    const-string v1, "https://ott-kp.yandex.ru"

    .line 22
    .line 23
    new-instance v2, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-direct {v2, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string p4, "Referer"

    .line 29
    .line 30
    const-string v1, "https://ott-kp.yandex.ru/mobile/android"

    .line 31
    .line 32
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v3, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string p4, "Content-Type"

    .line 38
    .line 39
    const-string v1, "application/json"

    .line 40
    .line 41
    new-instance v4, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v4, p4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v0, v2, v3, v4}, [Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-static {p4}, Lfdh;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string v0, "Authorization"

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    const-string p2, "OAuth "

    .line 69
    .line 70
    :cond_0
    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    :goto_0
    iget-object p2, p0, Le0k;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 77
    .line 78
    instance-of v0, p2, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    new-instance p2, Lorg/json/JSONObject;

    .line 83
    .line 84
    iget-object v0, p0, Le0k;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 85
    .line 86
    check-cast v0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;

    .line 87
    .line 88
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;->getFreeRequestParams()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p2}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2}, Ll9g;->L(Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_1
    iget-object v0, p0, Le0k;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 105
    .line 106
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getProxyUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Le0k;->b:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-static {v0, v1}, Lrst;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_3
    const-string v1, "rawLicenseRequestBase64"

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    invoke-static {p3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast p1, Llrj;

    .line 146
    .line 147
    invoke-virtual {p1, v0, p4, p2}, Llrj;->a(Ljava/lang/String;Ljava/util/Map;[B)[B

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_0
    .catch Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    return-object p1

    .line 152
    :goto_2
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseBody()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const/4 p3, 0x0

    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    invoke-static {p2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseCode()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    const/16 p4, 0x1a2

    .line 171
    .line 172
    if-ne p2, p4, :cond_5

    .line 173
    .line 174
    move-object p2, p1

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    :goto_3
    move-object p2, p3

    .line 177
    :goto_4
    if-eqz p2, :cond_8

    .line 178
    .line 179
    :try_start_1
    sget-object p4, Luao;->b:Lmao;

    .line 180
    .line 181
    new-instance p4, Lorg/json/JSONObject;

    .line 182
    .line 183
    invoke-virtual {p2}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseBody()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :catchall_0
    move-exception p2

    .line 192
    sget-object p4, Luao;->b:Lmao;

    .line 193
    .line 194
    new-instance p4, Loao;

    .line 195
    .line 196
    invoke-direct {p4, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    instance-of p2, p4, Loao;

    .line 200
    .line 201
    if-eqz p2, :cond_6

    .line 202
    .line 203
    move-object p4, p3

    .line 204
    :cond_6
    check-cast p4, Lorg/json/JSONObject;

    .line 205
    .line 206
    if-eqz p4, :cond_8

    .line 207
    .line 208
    const-string p2, "isFatal"

    .line 209
    .line 210
    invoke-virtual {p4, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const-string v1, "error"

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_7
    move-object p4, p3

    .line 226
    :goto_6
    if-eqz p4, :cond_8

    .line 227
    .line 228
    new-instance v0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    .line 229
    .line 230
    invoke-virtual {p4, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p4

    .line 238
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, p2, p4, p1}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_8
    move-object v0, p3

    .line 246
    :goto_7
    if-nez v0, :cond_d

    .line 247
    .line 248
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseCode()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    const/16 p4, 0x191

    .line 253
    .line 254
    if-eq p2, p4, :cond_a

    .line 255
    .line 256
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseCode()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    const/16 p4, 0x193

    .line 261
    .line 262
    if-ne p2, p4, :cond_9

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_9
    move-object p2, p3

    .line 266
    goto :goto_9

    .line 267
    :cond_a
    :goto_8
    move-object p2, p1

    .line 268
    :goto_9
    if-eqz p2, :cond_b

    .line 269
    .line 270
    new-instance p3, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorAuthentication;

    .line 271
    .line 272
    invoke-direct {p3, p2}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorAuthentication;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    if-eqz p3, :cond_c

    .line 276
    .line 277
    move-object p1, p3

    .line 278
    :cond_c
    throw p1

    .line 279
    :cond_d
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0k;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final c(Lt7e;Ljava/lang/String;[BLjava/util/UUID;)[B
    .locals 2

    .line 1
    const-string v0, "&vsid="

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p4, p0, Le0k;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 13
    .line 14
    invoke-virtual {p4}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getProvisioningUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    iget-object p2, p0, Le0k;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-static {p4, p2}, Lrst;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object p2, p0, Le0k;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 v0, 0xd

    .line 40
    .line 41
    invoke-static {v0}, Lgst;->a(I)Ld9n;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Ld9n;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p4, v0, p2}, Lrst;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    :cond_1
    const-string p2, "Content-Type"

    .line 56
    .line 57
    const-string v0, "application/octet-stream"

    .line 58
    .line 59
    new-instance v1, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p1, Llrj;

    .line 69
    .line 70
    invoke-virtual {p1, p4, p2, p3}, Llrj;->a(Ljava/lang/String;Ljava/util/Map;[B)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p2, "&signedRequest="

    .line 84
    .line 85
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    new-instance p2, Ljava/lang/String;

    .line 89
    .line 90
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    invoke-direct {p2, p3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Le0k;->b:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const/4 p3, 0x0

    .line 114
    new-array p3, p3, [B

    .line 115
    .line 116
    sget-object p4, Lj6b;->a:Lj6b;

    .line 117
    .line 118
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast p1, Llrj;

    .line 122
    .line 123
    invoke-virtual {p1, p2, p4, p3}, Llrj;->a(Ljava/lang/String;Ljava/util/Map;[B)[B

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_0
    .catch Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    return-object p1

    .line 128
    :goto_1
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseCode()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const/4 p3, 0x0

    .line 133
    if-lez p2, :cond_4

    .line 134
    .line 135
    move-object p2, p1

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object p2, p3

    .line 138
    :goto_2
    if-eqz p2, :cond_5

    .line 139
    .line 140
    new-instance p3, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorProvisionRequestException;

    .line 141
    .line 142
    invoke-direct {p3, p1}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorProvisionRequestException;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    if-eqz p3, :cond_6

    .line 146
    .line 147
    throw p3

    .line 148
    :cond_6
    throw p1
.end method
