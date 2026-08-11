.class public final Lzxe;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Laye;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Laye;Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzxe;->r:Laye;

    .line 2
    .line 3
    iput-object p2, p0, Lzxe;->s:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzxe;->t:Ljava/lang/Iterable;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    const-string v1, "responseCode="

    .line 2
    .line 3
    new-instance v0, Lw2o;

    .line 4
    .line 5
    invoke-direct {v0}, Lw2o;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lzxe;->r:Laye;

    .line 9
    .line 10
    iget-object v3, v2, Laye;->c:Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;

    .line 11
    .line 12
    iget-object v4, v2, Laye;->b:Lw5f;

    .line 13
    .line 14
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;->getEndpoint()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v6, La9e;

    .line 22
    .line 23
    invoke-direct {v6}, La9e;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v6, v7, v5}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, La9e;->e()Lc9e;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lc9e;->f()La9e;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;->getRequestPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-virtual {v5, v6, v8}, La9e;->c(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;->getVhBackendService()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    const-string v9, "service"

    .line 56
    .line 57
    invoke-virtual {v5, v9, v6}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v6, p0, Lzxe;->s:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    const-string v9, "vpuid"

    .line 65
    .line 66
    invoke-virtual {v5, v9, v6}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v5}, La9e;->e()Lc9e;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v5, v5, Lc9e;->i:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lw2o;->g(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;->getUserAgent()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;->getUserAgent()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v6, "User-Agent"

    .line 99
    .line 100
    invoke-virtual {v0, v6, v5}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    new-instance v9, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$RequestParams;

    .line 104
    .line 105
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApiConfig;->getFrom()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget-object v3, p0, Lzxe;->t:Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    const/4 v13, 0x2

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-direct/range {v9 .. v14}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$RequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v9}, Lw5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v5, Laye;->d:Lgzh;

    .line 126
    .line 127
    invoke-static {v3, v5}, Luel;->b(Ljava/lang/String;Lgzh;)Lb3o;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v5, "POST"

    .line 132
    .line 133
    invoke-virtual {v0, v5, v3}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v2, Laye;->a:Lokhttp3/OkHttpClient;

    .line 137
    .line 138
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v3, Lwmn;

    .line 146
    .line 147
    invoke-direct {v3, v2, v0, v8}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lwmn;->execute()Li6o;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :try_start_0
    invoke-virtual {v2}, Li6o;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget v3, v2, Li6o;->d:I

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    :try_start_1
    iget-object v0, v2, Li6o;->g:Ll6o;

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v0}, Ll6o;->D()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v5, Lru/yandex/video/m3/list_player_manager/impl/data/InternalVideoManifestApi$loadManifests$1$invoke$lambda$2$lambda$1$$inlined$from$1;

    .line 171
    .line 172
    invoke-direct {v5}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v0, v5}, Lw5f;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ManifestResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object v1, v0

    .line 191
    goto :goto_3

    .line 192
    :catch_0
    move-exception v0

    .line 193
    :try_start_2
    new-instance v4, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v4, v0, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    :cond_4
    move-object v0, v7

    .line 212
    :goto_1
    const/16 v1, 0x19c

    .line 213
    .line 214
    const/4 v4, 0x3

    .line 215
    if-eq v3, v1, :cond_9

    .line 216
    .line 217
    const/16 v1, 0x1a1

    .line 218
    .line 219
    if-eq v3, v1, :cond_8

    .line 220
    .line 221
    const/16 v1, 0x1f7

    .line 222
    .line 223
    if-eq v3, v1, :cond_7

    .line 224
    .line 225
    packed-switch v3, :pswitch_data_0

    .line 226
    .line 227
    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    invoke-virtual {v2}, Li6o;->close()V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_5
    :try_start_3
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    .line 235
    .line 236
    invoke-direct {v0, v7, v7, v4, v7}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :pswitch_0
    new-instance v1, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    invoke-virtual {v0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ManifestResponse;->getError()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_2

    .line 249
    :cond_6
    move-object v0, v7

    .line 250
    :goto_2
    const/4 v3, 0x1

    .line 251
    invoke-direct {v1, v7, v0, v3, v7}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
    :pswitch_1
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PaymentRequired;

    .line 256
    .line 257
    invoke-direct {v0, v7, v7, v4, v7}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PaymentRequired;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :pswitch_2
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;

    .line 262
    .line 263
    invoke-direct {v0, v7, v7, v4, v7}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_7
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$CommunicationError;

    .line 268
    .line 269
    invoke-direct {v0, v7, v7, v4, v7}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$CommunicationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_8
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UserProfileNotCreated;

    .line 274
    .line 275
    invoke-direct {v0, v7, v7, v4, v7}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UserProfileNotCreated;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_9
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;

    .line 280
    .line 281
    invoke-direct {v0, v7, v7, v4, v7}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    invoke-static {v2, v1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
