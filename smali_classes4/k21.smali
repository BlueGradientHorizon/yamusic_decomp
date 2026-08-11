.class public final Lk21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lt2j;->a:Lpdo;

    .line 5
    .line 6
    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;

    .line 13
    .line 14
    iput-object v0, p0, Lk21;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;

    .line 15
    .line 16
    new-instance v0, Lw2;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lk21;->b:Lc1s;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic b(Lk21;Ljava/lang/String;ZLdh6;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move v2, p2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x32

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v6, p3

    .line 14
    invoke-virtual/range {v0 .. v6}, Lk21;->a(Ljava/lang/String;ZZZILdh6;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZZILdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lj21;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lj21;

    .line 9
    .line 10
    iget v2, v1, Lj21;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lj21;->l:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lj21;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lj21;-><init>(Lk21;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lj21;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v9, Lj21;->l:I

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const-string v11, ""

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_a

    .line 40
    .line 41
    if-eq v2, v3, :cond_9

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    if-ne v2, p1, :cond_8

    .line 45
    .line 46
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Lqki;

    .line 50
    .line 51
    instance-of p1, v0, Lpki;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    check-cast v0, Lpki;

    .line 56
    .line 57
    iget-object p1, v0, Lpki;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/yandex/music/shared/dto/artist/ArtistBriefInfoDto;

    .line 60
    .line 61
    invoke-static {p1}, Lyd4;->M(Lcom/yandex/music/shared/dto/artist/ArtistBriefInfoDto;)Li21;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Lok6;

    .line 68
    .line 69
    invoke-direct {p1, v10}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_1
    new-instance p2, Lrk6;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :cond_2
    instance-of p1, v0, Lmki;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    new-instance v1, Llk6;

    .line 84
    .line 85
    check-cast v0, Lmki;

    .line 86
    .line 87
    iget-object p1, v0, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 88
    .line 89
    iget v2, v0, Lmki;->b:I

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    move-object v4, v11

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v4, p2

    .line 100
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    move-object v5, v11

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v5, p2

    .line 109
    :goto_3
    iget-object v6, v0, Lmki;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_5
    instance-of p1, v0, Lnki;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    new-instance p1, Lmk6;

    .line 124
    .line 125
    check-cast v0, Lnki;

    .line 126
    .line 127
    iget p2, v0, Lnki;->b:I

    .line 128
    .line 129
    iget-object p3, v0, Lnki;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, v0, Lnki;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {p1, p2, p3, v0}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_6
    instance-of p1, v0, Loki;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    check-cast v0, Loki;

    .line 142
    .line 143
    invoke-static {v0}, Lpeg;->P(Loki;)Lpk6;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    return-object p1

    .line 153
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    return-object p1

    .line 160
    :cond_9
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catch_0
    move-exception v0

    .line 165
    move-object p1, v0

    .line 166
    goto :goto_5

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    goto :goto_6

    .line 170
    :catch_2
    move-exception v0

    .line 171
    move-object p1, v0

    .line 172
    goto :goto_7

    .line 173
    :catch_3
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :try_start_1
    iget-object v0, p0, Lk21;->b:Lc1s;

    .line 180
    .line 181
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v2, v0

    .line 186
    check-cast v2, Lb8d;

    .line 187
    .line 188
    iget-object v8, p0, Lk21;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;

    .line 189
    .line 190
    iput v3, v9, Lj21;->l:I

    .line 191
    .line 192
    move-object v3, p1

    .line 193
    move v7, p2

    .line 194
    move v4, p3

    .line 195
    move/from16 v5, p4

    .line 196
    .line 197
    move/from16 v6, p5

    .line 198
    .line 199
    invoke-interface/range {v2 .. v9}, Lb8d;->t(Ljava/lang/String;ZZIZLcom/yandex/music/shared/network/repositories/retrofit/ArtistBriefInfoApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v1, :cond_b

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_b
    :goto_4
    check-cast v0, Lcom/yandex/music/shared/dto/artist/ArtistBriefInfoDto;

    .line 207
    .line 208
    invoke-static {v0}, Lyd4;->M(Lcom/yandex/music/shared/dto/artist/ArtistBriefInfoDto;)Li21;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-nez p1, :cond_c

    .line 213
    .line 214
    new-instance p1, Lok6;

    .line 215
    .line 216
    invoke-direct {p1, v10}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_c
    new-instance p2, Lrk6;

    .line 221
    .line 222
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 223
    .line 224
    .line 225
    return-object p2

    .line 226
    :goto_5
    new-instance p2, Lpk6;

    .line 227
    .line 228
    new-instance p3, Lur;

    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    invoke-direct {p3, v0, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p2, p1}, Lpk6;-><init>(Lc1s;)V

    .line 239
    .line 240
    .line 241
    goto :goto_b

    .line 242
    :goto_6
    new-instance p2, Lpk6;

    .line 243
    .line 244
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 247
    .line 248
    invoke-direct {p2, p3, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :goto_7
    new-instance p2, Lmk6;

    .line 253
    .line 254
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 257
    .line 258
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 259
    .line 260
    invoke-direct {p2, p1, p3, v0}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :goto_8
    new-instance v0, Llk6;

    .line 265
    .line 266
    iget-object p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    if-nez p3, :cond_d

    .line 273
    .line 274
    move-object v3, v11

    .line 275
    goto :goto_9

    .line 276
    :cond_d
    move-object v3, p3

    .line 277
    :goto_9
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    if-nez p3, :cond_e

    .line 282
    .line 283
    move-object v4, v11

    .line 284
    goto :goto_a

    .line 285
    :cond_e
    move-object v4, p3

    .line 286
    :goto_a
    iget-object v5, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 293
    .line 294
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object p2, v0

    .line 298
    :goto_b
    return-object p2
.end method
