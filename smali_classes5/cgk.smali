.class public final Lcgk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/common/c;

.field public final b:Lcom/yandex/plus/pay/ui/core/internal/common/c;

.field public final c:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/common/c;Lcom/yandex/plus/pay/ui/core/internal/common/c;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcgk;->a:Lcom/yandex/plus/pay/ui/core/internal/common/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcgk;->b:Lcom/yandex/plus/pay/ui/core/internal/common/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcgk;->c:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcgk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagk;Ljava/lang/String;)V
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "page_url"

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string p1, "webViewName"

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p1, "additionalData"

    .line 32
    .line 33
    const-string p2, "no_value"

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string p1, "resource_url"

    .line 39
    .line 40
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string p1, "type"

    .line 44
    .line 45
    iget-object p2, p4, Lagk;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string p1, "code"

    .line 51
    .line 52
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcgk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "_meta"

    .line 65
    .line 66
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string p1, "Error.WebView.Loading.Failed"

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lcgk;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static b(Lcgk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    const-string v1, "page_url"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string p1, "webViewName"

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "additionalData"

    .line 23
    .line 24
    const-string p2, "no_value"

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p1, "navigation_type"

    .line 30
    .line 31
    const-string p2, "initial_page"

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcgk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "_meta"

    .line 46
    .line 47
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string p1, "Error.WebView.Loading.Whitelist"

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lcgk;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 53
    .line 54
    .line 55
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
.method public final d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 34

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
    iget-object v2, v0, Lcgk;->b:Lcom/yandex/plus/pay/ui/core/internal/common/c;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/common/c;->a:Lcom/yandex/plus/pay/ui/core/internal/common/d;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;->j:Lcom/yandex/plus/metrica/utils/i;

    .line 18
    .line 19
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;->h:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 20
    .line 21
    iget-object v5, v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;->f:Logr;

    .line 22
    .line 23
    iget-object v6, v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;->i:Lcom/yandex/plus/core/locale/a;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v7, "no_value"

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move-object v3, v7

    .line 34
    :cond_0
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Lcom/yandex/plus/core/locale/b;->m(Lcom/yandex/plus/core/locale/a;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v6}, Lcom/yandex/plus/core/locale/b;->m(Lcom/yandex/plus/core/locale/a;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v10, v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v12, v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v13, v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;->m:Lcom/yandex/plus/pay/log/impl/b;

    .line 54
    .line 55
    iget-object v13, v13, Lcom/yandex/plus/pay/log/impl/b;->a:Ljava/util/UUID;

    .line 56
    .line 57
    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Logr;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    check-cast v14, Lcom/yandex/plus/domain/auth/api/e;

    .line 69
    .line 70
    invoke-interface {v14}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    if-eqz v14, :cond_1

    .line 75
    .line 76
    invoke-virtual {v14}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v14, 0x0

    .line 82
    :goto_0
    if-nez v14, :cond_2

    .line 83
    .line 84
    move-object v14, v7

    .line 85
    :cond_2
    invoke-virtual {v4}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    sget-object v16, Luao;->b:Lmao;

    .line 90
    .line 91
    move-object/from16 v16, v4

    .line 92
    .line 93
    instance-of v4, v15, Loao;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    :cond_3
    check-cast v15, Lcom/yandex/plus/experiments/api/a;

    .line 99
    .line 100
    if-eqz v15, :cond_4

    .line 101
    .line 102
    iget-object v4, v15, Lcom/yandex/plus/experiments/api/a;->a:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/4 v4, 0x0

    .line 106
    :goto_1
    if-nez v4, :cond_5

    .line 107
    .line 108
    move-object v4, v7

    .line 109
    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    move-object/from16 v16, v5

    .line 114
    .line 115
    instance-of v5, v15, Loao;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    :cond_6
    check-cast v15, Lcom/yandex/plus/experiments/api/a;

    .line 121
    .line 122
    if-eqz v15, :cond_7

    .line 123
    .line 124
    iget-object v5, v15, Lcom/yandex/plus/experiments/api/a;->b:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    const/4 v5, 0x0

    .line 128
    :goto_2
    if-nez v5, :cond_8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    move-object v7, v5

    .line 132
    :goto_3
    iget-object v5, v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;->c:Lcom/yandex/plus/core/strings/a;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-virtual {v5, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;->g:Lcom/yandex/plus/metrica/utils/n;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/n;->invoke()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/yandex/plus/core/user/a;

    .line 154
    .line 155
    move-object/from16 v17, v1

    .line 156
    .line 157
    invoke-interface/range {v16 .. v16}, Logr;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    instance-of v1, v1, Lcom/yandex/plus/domain/auth/api/d;

    .line 162
    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    sget-object v0, Legk;->b:Legk;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    sget-object v1, Lcom/yandex/plus/core/user/a;->a:Lcom/yandex/plus/core/user/a;

    .line 169
    .line 170
    if-ne v0, v1, :cond_a

    .line 171
    .line 172
    sget-object v0, Legk;->c:Legk;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    sget-object v1, Lcom/yandex/plus/core/user/a;->b:Lcom/yandex/plus/core/user/a;

    .line 176
    .line 177
    if-ne v0, v1, :cond_b

    .line 178
    .line 179
    sget-object v0, Legk;->d:Legk;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_b
    sget-object v0, Legk;->e:Legk;

    .line 183
    .line 184
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;->k:Lcom/yandex/plus/metrica/utils/n;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/utils/n;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_c

    .line 208
    .line 209
    const-string v1, "store"

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_c
    const-string v1, "testService"

    .line 213
    .line 214
    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v2, Lkotlin/Pair;

    .line 218
    .line 219
    const-string v15, "deviceId"

    .line 220
    .line 221
    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v3, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v15, "osVersion"

    .line 227
    .line 228
    invoke-direct {v3, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v8, Lkotlin/Pair;

    .line 232
    .line 233
    const-string v15, "deviceLanguage"

    .line 234
    .line 235
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v9, Lkotlin/Pair;

    .line 239
    .line 240
    const-string v15, "devicePreferredLanguage"

    .line 241
    .line 242
    invoke-direct {v9, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Lkotlin/Pair;

    .line 246
    .line 247
    const-string v15, "deviceRegion"

    .line 248
    .line 249
    move-object/from16 v18, v2

    .line 250
    .line 251
    const-string v2, "null"

    .line 252
    .line 253
    invoke-direct {v6, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lkotlin/Pair;

    .line 257
    .line 258
    const-string v15, "clientAppPackage"

    .line 259
    .line 260
    invoke-direct {v2, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v10, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v15, "clientAppVersion"

    .line 266
    .line 267
    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v11, Lkotlin/Pair;

    .line 271
    .line 272
    const-string v15, "service"

    .line 273
    .line 274
    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v12, Lkotlin/Pair;

    .line 278
    .line 279
    const-string v15, "sdkVersion"

    .line 280
    .line 281
    move-object/from16 v23, v2

    .line 282
    .line 283
    const-string v2, "110.0.0"

    .line 284
    .line 285
    invoke-direct {v12, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lkotlin/Pair;

    .line 289
    .line 290
    const-string v15, "logSessionId"

    .line 291
    .line 292
    invoke-direct {v2, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v13, Lkotlin/Pair;

    .line 296
    .line 297
    const-string v15, "puid"

    .line 298
    .line 299
    invoke-direct {v13, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v14, Lkotlin/Pair;

    .line 303
    .line 304
    const-string v15, "testIds"

    .line 305
    .line 306
    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance v4, Lkotlin/Pair;

    .line 310
    .line 311
    const-string v15, "triggeredTestIds"

    .line 312
    .line 313
    invoke-direct {v4, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v7, Lkotlin/Pair;

    .line 317
    .line 318
    const-string v15, "brand"

    .line 319
    .line 320
    invoke-direct {v7, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v5, Lkotlin/Pair;

    .line 324
    .line 325
    const-string v15, "userStatus"

    .line 326
    .line 327
    invoke-direct {v5, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lkotlin/Pair;

    .line 331
    .line 332
    const-string v15, "buildOrigin"

    .line 333
    .line 334
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v33, v0

    .line 338
    .line 339
    move-object/from16 v27, v2

    .line 340
    .line 341
    move-object/from16 v19, v3

    .line 342
    .line 343
    move-object/from16 v30, v4

    .line 344
    .line 345
    move-object/from16 v32, v5

    .line 346
    .line 347
    move-object/from16 v22, v6

    .line 348
    .line 349
    move-object/from16 v31, v7

    .line 350
    .line 351
    move-object/from16 v20, v8

    .line 352
    .line 353
    move-object/from16 v21, v9

    .line 354
    .line 355
    move-object/from16 v24, v10

    .line 356
    .line 357
    move-object/from16 v25, v11

    .line 358
    .line 359
    move-object/from16 v26, v12

    .line 360
    .line 361
    move-object/from16 v28, v13

    .line 362
    .line 363
    move-object/from16 v29, v14

    .line 364
    .line 365
    filled-new-array/range {v18 .. v33}, [Lkotlin/Pair;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object/from16 v1, v17

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v0, p0

    .line 379
    .line 380
    iget-object v2, v0, Lcgk;->c:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 381
    .line 382
    iget-object v2, v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Lqmd;

    .line 385
    .line 386
    iget-object v2, v2, Lqmd;->a:Ljava/util/Map;

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lcgk;->a:Lcom/yandex/plus/pay/ui/core/internal/common/c;

    .line 392
    .line 393
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/common/c;->a:Lcom/yandex/plus/pay/ui/core/internal/common/d;

    .line 394
    .line 395
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;->l:Lcom/yandex/plus/pay/reporter/api/f;

    .line 396
    .line 397
    new-instance v3, Lcom/yandex/plus/pay/reporter/api/e;

    .line 398
    .line 399
    sget-object v4, Lcom/yandex/plus/pay/reporter/api/d;->c:Lcom/yandex/plus/pay/reporter/api/d;

    .line 400
    .line 401
    move-object/from16 v5, p1

    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    invoke-direct {v3, v4, v5, v1, v6}, Lcom/yandex/plus/pay/reporter/api/e;-><init>(Lcom/yandex/plus/pay/reporter/api/d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v2, v3}, Lcom/yandex/plus/pay/reporter/api/f;->b(Lcom/yandex/plus/pay/reporter/api/e;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method
