.class public final Lru/kinopoisk/sdk/easylogin/internal/p7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/p7$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/p7$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/p7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    const-string v7, "osversion"

    .line 8
    .line 9
    const-string v8, "features"

    .line 10
    .line 11
    const-string v2, "deviceId"

    .line 12
    .line 13
    const-string v3, "name"

    .line 14
    .line 15
    const-string v4, "model"

    .line 16
    .line 17
    const-string v5, "vendor"

    .line 18
    .line 19
    const-string v6, "os"

    .line 20
    .line 21
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/p7;->a:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 263
    invoke-virtual {p0}, Landroid/net/nsd/NsdServiceInfo;->getAttributes()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    .line 264
    sget-object p0, Lj6b;->a:Lj6b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_1

    new-instance p1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/net/nsd/NsdServiceInfo;)Lru/kinopoisk/sdk/easylogin/internal/o7;
    .locals 13
    .param p0    # Landroid/net/nsd/NsdServiceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "deviceId"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_d

    .line 11
    .line 12
    const-string v0, "name"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v0

    .line 25
    :goto_0
    const-string v0, "vendor"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_c

    .line 32
    .line 33
    const-string v0, "model"

    .line 34
    .line 35
    invoke-static {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_b

    .line 40
    .line 41
    const-string v0, "os"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_a

    .line 48
    .line 49
    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/t7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/t7$a;

    .line 50
    .line 51
    const-string v7, "AndroidTv"

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    invoke-static {v7, v0, v8}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/t7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/t7$b;

    .line 62
    .line 63
    const-string v7, "AppleTv"

    .line 64
    .line 65
    invoke-static {v7, v0, v8}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/t7$c;

    .line 73
    .line 74
    invoke-direct {v6, v0}, Lru/kinopoisk/sdk/easylogin/internal/t7$c;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    const-string v0, "osversion"

    .line 78
    .line 79
    invoke-static {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_9

    .line 84
    .line 85
    const-string v0, "features"

    .line 86
    .line 87
    invoke-static {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    move-object v0, v1

    .line 94
    :cond_3
    const-string v8, ","

    .line 95
    .line 96
    filled-new-array {v8}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x6

    .line 102
    invoke-static {v0, v8, v9, v10}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {p0}, Landroid/net/nsd/NsdServiceInfo;->getAttributes()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-nez p0, :cond_4

    .line 111
    .line 112
    sget-object p0, Lj6b;->a:Lj6b;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_6

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ljava/lang/String;

    .line 147
    .line 148
    sget-object v11, Lru/kinopoisk/sdk/easylogin/internal/p7;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-nez v10, :cond_5

    .line 155
    .line 156
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v0, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ledh;->a(I)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-direct {v9, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/util/Map$Entry;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, [B

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    new-instance v11, Ljava/lang/String;

    .line 214
    .line 215
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 216
    .line 217
    invoke-direct {v11, v0, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    move-object v11, v1

    .line 222
    :goto_4
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/o7;

    .line 227
    .line 228
    invoke-direct/range {v1 .. v9}, Lru/kinopoisk/sdk/easylogin/internal/o7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/t7;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;)V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_9
    const-string p0, "Required `osversion` was null."

    .line 233
    .line 234
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_5
    const/4 p0, 0x0

    .line 238
    return-object p0

    .line 239
    :cond_a
    const-string p0, "Required `os` was null."

    .line 240
    .line 241
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    const-string p0, "Required `model` was null."

    .line 246
    .line 247
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    const-string p0, "Required `vendor` was null."

    .line 252
    .line 253
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_d
    const-string p0, "Required `deviceId` was null."

    .line 258
    .line 259
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5
.end method
