.class public final Lru/yandex/video/m3/data/exception/network/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3j;


# virtual methods
.method public final a(Lru/yandex/video/m3/data/exception/network/d;)Lru/yandex/video/m3/data/exception/network/NetworkRequestException;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-boolean v1, v0, Lru/yandex/video/m3/data/exception/network/d;->g:Z

    .line 4
    .line 5
    iget-object v3, v0, Lru/yandex/video/m3/data/exception/network/d;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;

    .line 10
    .line 11
    iget-object v4, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 14
    .line 15
    iget-object v6, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-direct/range {v2 .. v8}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    if-eqz v3, :cond_8

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x191

    .line 32
    .line 33
    if-eq v1, v2, :cond_7

    .line 34
    .line 35
    const/16 v2, 0x1a0

    .line 36
    .line 37
    if-eq v1, v2, :cond_6

    .line 38
    .line 39
    const/16 v2, 0x1ad

    .line 40
    .line 41
    if-eq v1, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x1c3

    .line 44
    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x1c6

    .line 48
    .line 49
    if-eq v1, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x193

    .line 52
    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    iget-object v4, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v2, 0x194

    .line 58
    .line 59
    if-eq v1, v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$BadHttpStatus;

    .line 62
    .line 63
    iget-object v5, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 64
    .line 65
    iget-object v6, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v8, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v8}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$BadHttpStatus;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_1
    new-instance v1, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceNotFound;

    .line 76
    .line 77
    iget-object v6, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 78
    .line 79
    iget-object v7, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v9, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 84
    .line 85
    move-object v5, v4

    .line 86
    move-object v4, v1

    .line 87
    invoke-direct/range {v4 .. v9}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceNotFound;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :cond_2
    new-instance v5, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$InvalidSignature;

    .line 92
    .line 93
    iget-object v6, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 96
    .line 97
    iget-object v8, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v10, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 102
    .line 103
    invoke-direct/range {v5 .. v10}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$InvalidSignature;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :cond_3
    new-instance v6, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$Banned;

    .line 108
    .line 109
    iget-object v7, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v8, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 112
    .line 113
    iget-object v9, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v10, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v11, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 118
    .line 119
    invoke-direct/range {v6 .. v11}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$Banned;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :cond_4
    new-instance v1, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$RegionalRestriction;

    .line 124
    .line 125
    move-object v2, v1

    .line 126
    iget-object v1, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 127
    .line 128
    move-object v3, v2

    .line 129
    iget-object v2, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 130
    .line 131
    move-object v4, v3

    .line 132
    iget-object v3, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 133
    .line 134
    move-object v5, v4

    .line 135
    iget-object v4, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 136
    .line 137
    move-object v6, v5

    .line 138
    iget-object v5, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 139
    .line 140
    move-object v0, v6

    .line 141
    invoke-direct/range {v0 .. v5}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$RegionalRestriction;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_5
    new-instance v1, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$TooManyRequests;

    .line 146
    .line 147
    iget-object v2, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 150
    .line 151
    iget-object v4, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v6, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 156
    .line 157
    invoke-direct/range {v1 .. v6}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$TooManyRequests;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_6
    new-instance v2, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$InvalidRange;

    .line 162
    .line 163
    iget-object v3, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v4, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 166
    .line 167
    iget-object v5, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v6, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v7, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 172
    .line 173
    invoke-direct/range {v2 .. v7}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$InvalidRange;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_7
    new-instance v3, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ExpiredSignature;

    .line 178
    .line 179
    iget-object v4, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v5, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 182
    .line 183
    iget-object v6, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v7, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v8, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 188
    .line 189
    invoke-direct/range {v3 .. v8}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ExpiredSignature;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :cond_8
    iget-object v8, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 194
    .line 195
    if-nez v8, :cond_9

    .line 196
    .line 197
    new-instance v2, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;

    .line 198
    .line 199
    iget-object v4, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v5, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 202
    .line 203
    iget-object v6, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v7, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct/range {v2 .. v8}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :cond_9
    const/4 v1, 0x0

    .line 212
    :goto_0
    const/16 v2, 0xa

    .line 213
    .line 214
    if-ge v1, v2, :cond_10

    .line 215
    .line 216
    if-nez v8, :cond_a

    .line 217
    .line 218
    new-instance v9, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;

    .line 219
    .line 220
    iget-object v10, v0, Lru/yandex/video/m3/data/exception/network/d;->a:Ljava/lang/Integer;

    .line 221
    .line 222
    iget-object v11, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v12, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 225
    .line 226
    iget-object v13, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v14, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v15, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 231
    .line 232
    invoke-direct/range {v9 .. v15}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    return-object v9

    .line 236
    :cond_a
    instance-of v2, v8, Ljava/net/UnknownHostException;

    .line 237
    .line 238
    if-nez v2, :cond_f

    .line 239
    .line 240
    instance-of v2, v8, Landroid/net/DnsResolver$DnsException;

    .line 241
    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    instance-of v2, v8, Ljava/net/SocketTimeoutException;

    .line 246
    .line 247
    if-eqz v2, :cond_c

    .line 248
    .line 249
    new-instance v9, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ConnectionTimeout;

    .line 250
    .line 251
    iget-object v10, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v11, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 254
    .line 255
    iget-object v12, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v13, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v14, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 260
    .line 261
    invoke-direct/range {v9 .. v14}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ConnectionTimeout;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    return-object v9

    .line 265
    :cond_c
    instance-of v2, v8, Ljavax/net/ssl/SSLHandshakeException;

    .line 266
    .line 267
    if-nez v2, :cond_e

    .line 268
    .line 269
    instance-of v2, v8, Ljavax/net/ssl/SSLKeyException;

    .line 270
    .line 271
    if-nez v2, :cond_e

    .line 272
    .line 273
    instance-of v2, v8, Ljavax/net/ssl/SSLProtocolException;

    .line 274
    .line 275
    if-nez v2, :cond_e

    .line 276
    .line 277
    instance-of v2, v8, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 278
    .line 279
    if-nez v2, :cond_e

    .line 280
    .line 281
    instance-of v2, v8, Ljavax/net/ssl/SSLException;

    .line 282
    .line 283
    if-eqz v2, :cond_d

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    add-int/lit8 v1, v1, 0x1

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_e
    :goto_1
    new-instance v2, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$SslError;

    .line 294
    .line 295
    iget-object v3, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v4, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 298
    .line 299
    iget-object v5, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v6, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v7, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 304
    .line 305
    invoke-direct/range {v2 .. v7}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$SslError;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    return-object v2

    .line 309
    :cond_f
    :goto_2
    new-instance v3, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$HostNameNotResolved;

    .line 310
    .line 311
    iget-object v4, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v5, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 314
    .line 315
    iget-object v6, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v7, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v8, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 320
    .line 321
    invoke-direct/range {v3 .. v8}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$HostNameNotResolved;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    return-object v3

    .line 325
    :cond_10
    new-instance v4, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;

    .line 326
    .line 327
    iget-object v5, v0, Lru/yandex/video/m3/data/exception/network/d;->a:Ljava/lang/Integer;

    .line 328
    .line 329
    iget-object v6, v0, Lru/yandex/video/m3/data/exception/network/d;->b:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v7, v0, Lru/yandex/video/m3/data/exception/network/d;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 332
    .line 333
    iget-object v8, v0, Lru/yandex/video/m3/data/exception/network/d;->c:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v9, v0, Lru/yandex/video/m3/data/exception/network/d;->e:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v10, v0, Lru/yandex/video/m3/data/exception/network/d;->f:Ljava/lang/Throwable;

    .line 338
    .line 339
    invoke-direct/range {v4 .. v10}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$UnkwnownHttpError;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    return-object v4
.end method
