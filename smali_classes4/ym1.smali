.class public final Lym1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/ArtistsInfoBlockApi;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 8
    .line 9
    const-class v0, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/ArtistsInfoBlockApi;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/ArtistsInfoBlockApi;

    .line 16
    .line 17
    iput-object p1, p0, Lym1;->a:Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/ArtistsInfoBlockApi;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lxm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxm1;

    .line 7
    .line 8
    iget v1, v0, Lxm1;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxm1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxm1;-><init>(Lym1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxm1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxm1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/dto/ArtistsInfoBlockRequestDto;

    .line 52
    .line 53
    invoke-direct {p3, p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/dto/ArtistsInfoBlockRequestDto;-><init>(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    const-string p1, "no-cache"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object p1, v4

    .line 62
    :goto_1
    iget-object p2, p0, Lym1;->a:Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/ArtistsInfoBlockApi;

    .line 63
    .line 64
    invoke-interface {p2, p3, p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/ArtistsInfoBlockApi;->a(Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/dto/ArtistsInfoBlockRequestDto;Ljava/lang/String;)Lretrofit2/Call;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput v3, v0, Lxm1;->l:I

    .line 69
    .line 70
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    :goto_2
    check-cast p3, Lqki;

    .line 78
    .line 79
    instance-of p1, p3, Lpki;

    .line 80
    .line 81
    if-eqz p1, :cond_d

    .line 82
    .line 83
    check-cast p3, Lpki;

    .line 84
    .line 85
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/dto/ArtistsInfoBlockEntitiesDto;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/dto/ArtistsInfoBlockEntitiesDto;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 p3, 0xa

    .line 103
    .line 104
    invoke-static {p1, p3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_b

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/dto/ArtistsInfoBlockEntityDto;

    .line 126
    .line 127
    if-eqz p3, :cond_a

    .line 128
    .line 129
    new-instance v0, Ltm1;

    .line 130
    .line 131
    invoke-virtual {p3}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/dto/ArtistsInfoBlockEntityDto;->a()Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    invoke-static {v1}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_5
    invoke-virtual {p3}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/dto/ArtistsInfoBlockEntityDto;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p3}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/dto/ArtistsInfoBlockEntityDto;->d()Lcom/yandex/music/shared/dto/artist/ArtistStatsDto;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-static {v3}, Lkg7;->X(Lcom/yandex/music/shared/dto/artist/ArtistStatsDto;)Lek1;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move-object v3, v4

    .line 160
    :goto_4
    invoke-virtual {p3}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/dto/ArtistsInfoBlockEntityDto;->c()Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/dto/ArtistsInfoBlockDonationDto;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    if-eqz p3, :cond_7

    .line 165
    .line 166
    invoke-virtual {p3}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/dto/ArtistsInfoBlockDonationDto;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    move-object p3, v4

    .line 172
    :goto_5
    invoke-direct {v0, v1, v2, v3, p3}, Ltm1;-><init>(Lu51;Ljava/lang/String;Lek1;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_8
    :goto_6
    move-object v0, v4

    .line 177
    :goto_7
    if-nez v0, :cond_9

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    :goto_8
    move-object p1, v4

    .line 185
    goto :goto_9

    .line 186
    :cond_b
    new-instance p1, Lsm1;

    .line 187
    .line 188
    invoke-direct {p1, p2}, Lsm1;-><init>(Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    :goto_9
    if-nez p1, :cond_c

    .line 192
    .line 193
    new-instance p1, Lok6;

    .line 194
    .line 195
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_c
    new-instance p2, Lrk6;

    .line 200
    .line 201
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object p2

    .line 205
    :cond_d
    instance-of p1, p3, Lmki;

    .line 206
    .line 207
    if-eqz p1, :cond_10

    .line 208
    .line 209
    new-instance v0, Llk6;

    .line 210
    .line 211
    check-cast p3, Lmki;

    .line 212
    .line 213
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 214
    .line 215
    iget v1, p3, Lmki;->b:I

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const-string v2, ""

    .line 222
    .line 223
    if-nez p2, :cond_e

    .line 224
    .line 225
    move-object v3, v2

    .line 226
    goto :goto_a

    .line 227
    :cond_e
    move-object v3, p2

    .line 228
    :goto_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-nez p2, :cond_f

    .line 233
    .line 234
    move-object v4, v2

    .line 235
    goto :goto_b

    .line 236
    :cond_f
    move-object v4, p2

    .line 237
    :goto_b
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_10
    instance-of p1, p3, Lnki;

    .line 248
    .line 249
    if-eqz p1, :cond_11

    .line 250
    .line 251
    new-instance p1, Lmk6;

    .line 252
    .line 253
    check-cast p3, Lnki;

    .line 254
    .line 255
    iget p2, p3, Lnki;->b:I

    .line 256
    .line 257
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 258
    .line 259
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :cond_11
    instance-of p1, p3, Loki;

    .line 266
    .line 267
    if-eqz p1, :cond_12

    .line 268
    .line 269
    check-cast p3, Loki;

    .line 270
    .line 271
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 277
    .line 278
    .line 279
    const/4 p1, 0x0

    .line 280
    return-object p1
.end method
