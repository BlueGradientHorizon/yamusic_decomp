.class public final Lxek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

.field public final b:Lcom/yandex/plus/pay/internal/analytics/evgen/d;

.field public final c:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/pay/internal/analytics/evgen/d;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V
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
    iput-object p1, p0, Lxek;->a:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 8
    .line 9
    iput-object p2, p0, Lxek;->b:Lcom/yandex/plus/pay/internal/analytics/evgen/d;

    .line 10
    .line 11
    iput-object p3, p0, Lxek;->c:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 12
    .line 13
    return-void
.end method

.method public static b(Lxek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    invoke-static {v0, p1, v1, p2}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "currency"

    .line 10
    .line 11
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string p2, "additionalData"

    .line 15
    .line 16
    const-string p3, "no_value"

    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p2, "productIdentifier"

    .line 22
    .line 23
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lxek;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string p3, "_meta"

    .line 36
    .line 37
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string p2, "Error.Subscription.GooglePlay.Pay.NotEnoughFunds"

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lxek;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static c(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "version"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v2, "event"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v1, "interfaces"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "requestHost"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string p1, "requestName"

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "requestId"

    .line 23
    .line 24
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p1, "type"

    .line 28
    .line 29
    iget-object p2, p4, Lwek;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string p1, "code"

    .line 35
    .line 36
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string p1, "description"

    .line 40
    .line 41
    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "additionalData"

    .line 45
    .line 46
    invoke-interface {v0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lxek;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "_meta"

    .line 59
    .line 60
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string p1, "Error.Api.RequestFailed"

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lxek;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lxek;->b:Lcom/yandex/plus/pay/internal/analytics/evgen/d;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/d;->e:Lcom/yandex/plus/pay/internal/di/b;

    .line 16
    .line 17
    iget-object v4, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/d;->f:Logr;

    .line 18
    .line 19
    iget-object v5, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/d;->h:Lcom/yandex/plus/metrica/utils/i;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v6, "no_value"

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    move-object v5, v6

    .line 30
    :cond_0
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v8, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/d;->j:Lcom/yandex/plus/pay/internal/di/a;

    .line 36
    .line 37
    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/di/a;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v9, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/d;->k:Lcom/yandex/plus/pay/internal/di/a;

    .line 51
    .line 52
    invoke-virtual {v9}, Lcom/yandex/plus/pay/internal/di/a;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v10, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/d;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v11, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/d;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v12, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/d;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v13, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/d;->d:Lcom/yandex/plus/pay/internal/di/a;

    .line 72
    .line 73
    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/di/a;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v4}, Logr;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    check-cast v14, Lcom/yandex/plus/domain/auth/api/e;

    .line 84
    .line 85
    invoke-interface {v14}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    invoke-virtual {v14}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    if-nez v14, :cond_2

    .line 96
    .line 97
    :cond_1
    move-object v14, v6

    .line 98
    :cond_2
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/b;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Lcom/yandex/plus/experiments/api/a;

    .line 103
    .line 104
    if-eqz v15, :cond_3

    .line 105
    .line 106
    iget-object v15, v15, Lcom/yandex/plus/experiments/api/a;->a:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v15, :cond_4

    .line 109
    .line 110
    :cond_3
    move-object v15, v6

    .line 111
    :cond_4
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/b;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/yandex/plus/experiments/api/a;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget-object v3, v3, Lcom/yandex/plus/experiments/api/a;->b:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    move-object v6, v3

    .line 125
    :cond_6
    :goto_0
    iget-object v3, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/d;->i:Lcom/yandex/plus/core/strings/a;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move-object/from16 p2, v4

    .line 132
    .line 133
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/d;->g:Lcom/yandex/plus/metrica/utils/n;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/n;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/yandex/plus/core/user/a;

    .line 149
    .line 150
    move-object/from16 v16, v1

    .line 151
    .line 152
    invoke-interface/range {p2 .. p2}, Logr;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    instance-of v1, v1, Lcom/yandex/plus/domain/auth/api/d;

    .line 157
    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    sget-object v0, Lzek;->b:Lzek;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    sget-object v1, Lcom/yandex/plus/core/user/a;->a:Lcom/yandex/plus/core/user/a;

    .line 164
    .line 165
    if-ne v0, v1, :cond_8

    .line 166
    .line 167
    sget-object v0, Lzek;->c:Lzek;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    sget-object v1, Lcom/yandex/plus/core/user/a;->b:Lcom/yandex/plus/core/user/a;

    .line 171
    .line 172
    if-ne v0, v1, :cond_9

    .line 173
    .line 174
    sget-object v0, Lzek;->d:Lzek;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_9
    sget-object v0, Lzek;->e:Lzek;

    .line 178
    .line 179
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v1, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/d;->l:Lcom/yandex/plus/metrica/utils/n;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/utils/n;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    const-string v1, "store"

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_a
    const-string v1, "testService"

    .line 208
    .line 209
    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v2, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v4, "deviceId"

    .line 215
    .line 216
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v4, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v5, "osVersion"

    .line 222
    .line 223
    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v5, Lkotlin/Pair;

    .line 227
    .line 228
    const-string v7, "deviceLanguage"

    .line 229
    .line 230
    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Lkotlin/Pair;

    .line 234
    .line 235
    const-string v8, "devicePreferredLanguage"

    .line 236
    .line 237
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Lkotlin/Pair;

    .line 241
    .line 242
    const-string v9, "deviceRegion"

    .line 243
    .line 244
    move-object/from16 v17, v2

    .line 245
    .line 246
    const-string v2, "null"

    .line 247
    .line 248
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Lkotlin/Pair;

    .line 252
    .line 253
    const-string v9, "clientAppPackage"

    .line 254
    .line 255
    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v9, Lkotlin/Pair;

    .line 259
    .line 260
    const-string v10, "clientAppVersion"

    .line 261
    .line 262
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v10, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v11, "service"

    .line 268
    .line 269
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v11, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v12, "sdkVersion"

    .line 275
    .line 276
    move-object/from16 v22, v2

    .line 277
    .line 278
    const-string v2, "110.0.0"

    .line 279
    .line 280
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v12, "logSessionId"

    .line 286
    .line 287
    invoke-direct {v2, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v12, Lkotlin/Pair;

    .line 291
    .line 292
    const-string v13, "puid"

    .line 293
    .line 294
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance v13, Lkotlin/Pair;

    .line 298
    .line 299
    const-string v14, "testIds"

    .line 300
    .line 301
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v14, Lkotlin/Pair;

    .line 305
    .line 306
    const-string v15, "triggeredTestIds"

    .line 307
    .line 308
    invoke-direct {v14, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v6, Lkotlin/Pair;

    .line 312
    .line 313
    const-string v15, "brand"

    .line 314
    .line 315
    invoke-direct {v6, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Lkotlin/Pair;

    .line 319
    .line 320
    const-string v15, "userStatus"

    .line 321
    .line 322
    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Lkotlin/Pair;

    .line 326
    .line 327
    const-string v15, "buildOrigin"

    .line 328
    .line 329
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v32, v0

    .line 333
    .line 334
    move-object/from16 v26, v2

    .line 335
    .line 336
    move-object/from16 v31, v3

    .line 337
    .line 338
    move-object/from16 v18, v4

    .line 339
    .line 340
    move-object/from16 v19, v5

    .line 341
    .line 342
    move-object/from16 v30, v6

    .line 343
    .line 344
    move-object/from16 v20, v7

    .line 345
    .line 346
    move-object/from16 v21, v8

    .line 347
    .line 348
    move-object/from16 v23, v9

    .line 349
    .line 350
    move-object/from16 v24, v10

    .line 351
    .line 352
    move-object/from16 v25, v11

    .line 353
    .line 354
    move-object/from16 v27, v12

    .line 355
    .line 356
    move-object/from16 v28, v13

    .line 357
    .line 358
    move-object/from16 v29, v14

    .line 359
    .line 360
    filled-new-array/range {v17 .. v32}, [Lkotlin/Pair;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object/from16 v1, v16

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v0, p0

    .line 374
    .line 375
    iget-object v2, v0, Lxek;->c:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 376
    .line 377
    iget-object v2, v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Ln96;

    .line 380
    .line 381
    iget-object v2, v2, Ln96;->a:Ljava/util/Map;

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v0, Lxek;->a:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 387
    .line 388
    iget-object v2, v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lcom/yandex/plus/pay/internal/analytics/evgen/a;

    .line 391
    .line 392
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/analytics/evgen/a;->b:Lcom/yandex/plus/pay/reporter/api/f;

    .line 393
    .line 394
    new-instance v3, Lcom/yandex/plus/pay/reporter/api/e;

    .line 395
    .line 396
    sget-object v4, Lcom/yandex/plus/pay/reporter/api/d;->c:Lcom/yandex/plus/pay/reporter/api/d;

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    move-object/from16 v6, p1

    .line 400
    .line 401
    invoke-direct {v3, v4, v6, v1, v5}, Lcom/yandex/plus/pay/reporter/api/e;-><init>(Lcom/yandex/plus/pay/reporter/api/d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v2, v3}, Lcom/yandex/plus/pay/reporter/api/f;->b(Lcom/yandex/plus/pay/reporter/api/e;)V

    .line 405
    .line 406
    .line 407
    return-void
.end method
