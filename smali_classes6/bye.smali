.class public final Lbye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdu;
.implements Lgbh;


# instance fields
.field public final a:Laye;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laye;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbye;->a:Laye;

    .line 5
    .line 6
    iput-object p2, p0, Lbye;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lytb;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lj0d;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lj0d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final b(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 5
    .line 6
    iget-object v0, p0, Lbye;->a:Laye;

    .line 7
    .line 8
    iget-object v1, p0, Lbye;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lzxe;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1, p1}, Lzxe;-><init>(Laye;Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lzxe;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ManifestResponse;

    .line 20
    .line 21
    invoke-static {v0}, Leye;->b(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ManifestResponse;)Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    sget-object v1, Luao;->b:Lmao;

    .line 28
    .line 29
    new-instance v1, Loao;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :goto_0
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ledh;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v3, v2, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move v2, v3

    .line 60
    :goto_1
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    sget-object v3, Luao;->b:Lmao;

    .line 81
    .line 82
    instance-of v3, v1, Ljava/io/IOException;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    new-instance v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;

    .line 88
    .line 89
    invoke-direct {v3, v1, v4, v5, v4}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    instance-of v3, v1, Ljava/util/concurrent/ExecutionException;

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    instance-of v3, v3, Ljava/io/IOException;

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    new-instance v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-direct {v3, v6, v4, v5, v4}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    move-object v3, v1

    .line 116
    :goto_3
    new-instance v5, Loao;

    .line 117
    .line 118
    invoke-direct {v5, v3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Luao;

    .line 122
    .line 123
    invoke-direct {v3, v5}, Luao;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    return-object v0

    .line 131
    :cond_4
    instance-of v1, v0, Loao;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    move-object v0, v4

    .line 136
    :cond_5
    check-cast v0, Ljava/util/Map;

    .line 137
    .line 138
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v3}, Ledh;->a(I)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ge v3, v2, :cond_6

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move v2, v3

    .line 152
    :goto_4
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_c

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v3, v2

    .line 170
    check-cast v3, Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_a

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Luao;

    .line 205
    .line 206
    iget-object v6, v6, Luao;->a:Ljava/lang/Object;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static {v7, v3, v8}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_9

    .line 214
    .line 215
    instance-of v7, v6, Loao;

    .line 216
    .line 217
    if-nez v7, :cond_8

    .line 218
    .line 219
    sget-object v7, Luao;->b:Lmao;

    .line 220
    .line 221
    check-cast v6, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 222
    .line 223
    new-instance v7, Lp33;

    .line 224
    .line 225
    const/4 v8, 0x6

    .line 226
    invoke-direct {v7, v3, v8}, Lp33;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v7}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    :cond_8
    new-instance v7, Luao;

    .line 234
    .line 235
    invoke-direct {v7, v6}, Luao;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    move-object v7, v4

    .line 240
    :goto_6
    if-eqz v7, :cond_7

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_a
    move-object v7, v4

    .line 244
    :goto_7
    if-eqz v7, :cond_b

    .line 245
    .line 246
    iget-object v3, v7, Luao;->a:Ljava/lang/Object;

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_b
    sget-object v3, Luao;->b:Lmao;

    .line 250
    .line 251
    new-instance v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    .line 252
    .line 253
    const/4 v5, 0x3

    .line 254
    invoke-direct {v3, v4, v4, v5, v4}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    new-instance v5, Loao;

    .line 258
    .line 259
    invoke-direct {v5, v3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    move-object v3, v5

    .line 263
    :goto_8
    new-instance v5, Luao;

    .line 264
    .line 265
    invoke-direct {v5, v3}, Luao;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_c
    return-object v1
.end method
