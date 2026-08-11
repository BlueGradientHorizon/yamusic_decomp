.class public final Ll5p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyz7;

.field public final b:Lcom/yandex/music/shared/search/network/SearchApi;


# direct methods
.method public constructor <init>(Lyz7;Lcom/yandex/music/shared/search/network/SearchApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5p;->a:Lyz7;

    .line 5
    .line 6
    iput-object p2, p0, Ll5p;->b:Lcom/yandex/music/shared/search/network/SearchApi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lj5p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj5p;

    .line 7
    .line 8
    iget v1, v0, Lj5p;->l:I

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
    iput v1, v0, Lj5p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj5p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj5p;-><init>(Ll5p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj5p;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lj5p;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ll5p;->a:Lyz7;

    .line 51
    .line 52
    iget-object p1, p1, Lyz7;->a:Lj23;

    .line 53
    .line 54
    const-class v2, Lbut;

    .line 55
    .line 56
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lbut;

    .line 65
    .line 66
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p0, Ll5p;->b:Lcom/yandex/music/shared/search/network/SearchApi;

    .line 73
    .line 74
    invoke-interface {v2, p1}, Lcom/yandex/music/shared/search/network/SearchApi;->d(Ljava/lang/String;)Lretrofit2/Call;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput v3, v0, Lj5p;->l:I

    .line 79
    .line 80
    const-class v2, Lkotlin/Unit;

    .line 81
    .line 82
    invoke-static {p1, v2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    check-cast p1, Lqki;

    .line 90
    .line 91
    instance-of v0, p1, Lpki;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    new-instance v0, Lrk6;

    .line 96
    .line 97
    check-cast p1, Lpki;

    .line 98
    .line 99
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_4
    instance-of v0, p1, Lmki;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    new-instance v1, Llk6;

    .line 110
    .line 111
    check-cast p1, Lmki;

    .line 112
    .line 113
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 114
    .line 115
    iget v2, p1, Lmki;->b:I

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, ""

    .line 122
    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    move-object v3, v4

    .line 126
    :cond_5
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    move-object v5, v4

    .line 133
    :cond_6
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move-object v4, v3

    .line 140
    move-object v3, p1

    .line 141
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_7
    instance-of v0, p1, Lnki;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    new-instance v0, Lmk6;

    .line 150
    .line 151
    check-cast p1, Lnki;

    .line 152
    .line 153
    iget v1, p1, Lnki;->b:I

    .line 154
    .line 155
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_8
    instance-of v0, p1, Loki;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    check-cast p1, Loki;

    .line 168
    .line 169
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    return-object p1
.end method

.method public final b(Lt2p;Lh2p;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lk5p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk5p;

    .line 7
    .line 8
    iget v1, v0, Lk5p;->l:I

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
    iput v1, v0, Lk5p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk5p;-><init>(Ll5p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk5p;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lk5p;->l:I

    .line 30
    .line 31
    const-string v3, "track"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Ll5p;->a:Lyz7;

    .line 55
    .line 56
    iget-object p3, p3, Lyz7;->a:Lj23;

    .line 57
    .line 58
    const-class v2, Lbut;

    .line 59
    .line 60
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p3, v2}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lbut;

    .line 69
    .line 70
    invoke-interface {p3}, Lbut;->c()Ls0r;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-object p3, p3, Ls0r;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v2, 0x3

    .line 81
    const/4 v6, 0x2

    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    if-eq p1, v5, :cond_6

    .line 85
    .line 86
    if-eq p1, v6, :cond_5

    .line 87
    .line 88
    if-eq p1, v2, :cond_4

    .line 89
    .line 90
    const/4 v7, 0x4

    .line 91
    if-ne p1, v7, :cond_3

    .line 92
    .line 93
    const-string p1, "CONCERTS"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    return-object p1

    .line 101
    :cond_4
    move-object p1, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const-string p1, "USER_LIBRARY"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const-string p1, "PODCASTS"

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    const-string p1, "KIDS"

    .line 110
    .line 111
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_b

    .line 116
    .line 117
    if-eq p2, v5, :cond_a

    .line 118
    .line 119
    if-eq p2, v6, :cond_9

    .line 120
    .line 121
    if-ne p2, v2, :cond_8

    .line 122
    .line 123
    move-object p2, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    return-object p1

    .line 130
    :cond_9
    const-string p2, "track,podcast_episode,album,podcast,artist,playlist,ugc-track,wave"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_a
    const-string p2, "track,album,artist,playlist"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_b
    const-string p2, "track,podcast_episode,album,podcast,artist,playlist,ugc-track,wave,clip"

    .line 137
    .line 138
    :goto_2
    iget-object v2, p0, Ll5p;->b:Lcom/yandex/music/shared/search/network/SearchApi;

    .line 139
    .line 140
    invoke-interface {v2, p3, p1, p2}, Lcom/yandex/music/shared/search/network/SearchApi;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput v5, v0, Lk5p;->l:I

    .line 145
    .line 146
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-ne p3, v1, :cond_c

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_c
    :goto_3
    check-cast p3, Lqki;

    .line 154
    .line 155
    instance-of p1, p3, Lpki;

    .line 156
    .line 157
    if-eqz p1, :cond_1e

    .line 158
    .line 159
    check-cast p3, Lpki;

    .line 160
    .line 161
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast p1, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance p2, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_d
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-eqz p3, :cond_1d

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Lcom/yandex/music/shared/search/network/SearchItemSuggestDto;

    .line 190
    .line 191
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Lcom/yandex/music/shared/search/network/SearchItemSuggestDto;->f()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_f

    .line 199
    .line 200
    :cond_e
    :goto_5
    move-object p3, v4

    .line 201
    goto/16 :goto_d

    .line 202
    .line 203
    :cond_f
    invoke-virtual {p3}, Lcom/yandex/music/shared/search/network/SearchItemSuggestDto;->a()Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_10

    .line 208
    .line 209
    invoke-static {v0}, Lbb7;->J(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lpq;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_6

    .line 214
    :cond_10
    move-object v0, v4

    .line 215
    :goto_6
    invoke-virtual {p3}, Lcom/yandex/music/shared/search/network/SearchItemSuggestDto;->b()Lcom/yandex/music/shared/dto/artist/ArtistDto;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_11

    .line 220
    .line 221
    invoke-static {v1}, Lkg7;->W(Lcom/yandex/music/shared/dto/artist/ArtistDto;)Ld01;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_7

    .line 226
    :cond_11
    move-object v1, v4

    .line 227
    :goto_7
    invoke-virtual {p3}, Lcom/yandex/music/shared/search/network/SearchItemSuggestDto;->d()Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_12

    .line 232
    .line 233
    invoke-static {v2}, Lwfg;->P(Lp8;)Ltxl;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_8

    .line 238
    :cond_12
    move-object v2, v4

    .line 239
    :goto_8
    invoke-virtual {p3}, Lcom/yandex/music/shared/search/network/SearchItemSuggestDto;->e()Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-eqz v5, :cond_13

    .line 244
    .line 245
    invoke-static {v5}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    goto :goto_9

    .line 250
    :cond_13
    move-object v5, v4

    .line 251
    :goto_9
    invoke-virtual {p3}, Lcom/yandex/music/shared/search/network/SearchItemSuggestDto;->g()Lcom/yandex/music/shared/search/network/WaveDataDto;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_14

    .line 256
    .line 257
    invoke-static {v6}, Lu0h;->C(Lcom/yandex/music/shared/search/network/WaveDataDto;)Lr4u;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    goto :goto_a

    .line 262
    :cond_14
    move-object v6, v4

    .line 263
    :goto_a
    invoke-virtual {p3}, Lcom/yandex/music/shared/search/network/SearchItemSuggestDto;->c()Lcom/yandex/music/shared/dto/videoclip/VideoClipDto;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_15

    .line 268
    .line 269
    invoke-static {v7}, Ldsg;->R(Lcom/yandex/music/shared/dto/videoclip/VideoClipDto;)Lu4u;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    goto :goto_b

    .line 274
    :cond_15
    move-object v7, v4

    .line 275
    :goto_b
    invoke-virtual {p3}, Lcom/yandex/music/shared/search/network/SearchItemSuggestDto;->f()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    sparse-switch v8, :sswitch_data_0

    .line 284
    .line 285
    .line 286
    goto/16 :goto_c

    .line 287
    .line 288
    :sswitch_0
    const-string v0, "playlist"

    .line 289
    .line 290
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p3

    .line 294
    if-nez p3, :cond_16

    .line 295
    .line 296
    goto/16 :goto_c

    .line 297
    .line 298
    :cond_16
    if-eqz v2, :cond_e

    .line 299
    .line 300
    new-instance p3, Lr6p;

    .line 301
    .line 302
    sget-object v0, Lu6p;->e:Lu6p;

    .line 303
    .line 304
    invoke-direct {p3, v2, v0}, Lr6p;-><init>(Ltxl;Lu6p;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_d

    .line 308
    .line 309
    :sswitch_1
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p3

    .line 313
    if-nez p3, :cond_1b

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :sswitch_2
    const-string v1, "album"

    .line 317
    .line 318
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    if-nez p3, :cond_17

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_17
    if-eqz v0, :cond_e

    .line 326
    .line 327
    invoke-static {v0}, Luft;->E(Lpq;)Z

    .line 328
    .line 329
    .line 330
    move-result p3

    .line 331
    if-eqz p3, :cond_18

    .line 332
    .line 333
    new-instance p3, Lq6p;

    .line 334
    .line 335
    sget-object v1, Lu6p;->e:Lu6p;

    .line 336
    .line 337
    invoke-direct {p3, v0, v1}, Lq6p;-><init>(Lpq;Lu6p;)V

    .line 338
    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_18
    new-instance p3, Lv5p;

    .line 342
    .line 343
    sget-object v1, Lu6p;->e:Lu6p;

    .line 344
    .line 345
    invoke-direct {p3, v0, v1}, Lv5p;-><init>(Lpq;Lu6p;)V

    .line 346
    .line 347
    .line 348
    goto :goto_d

    .line 349
    :sswitch_3
    const-string v0, "wave"

    .line 350
    .line 351
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p3

    .line 355
    if-nez p3, :cond_19

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_19
    if-eqz v6, :cond_e

    .line 359
    .line 360
    new-instance p3, Lw6p;

    .line 361
    .line 362
    invoke-direct {p3, v6}, Lw6p;-><init>(Lr4u;)V

    .line 363
    .line 364
    .line 365
    goto :goto_d

    .line 366
    :sswitch_4
    const-string v0, "clip"

    .line 367
    .line 368
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p3

    .line 372
    if-nez p3, :cond_1a

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_1a
    if-eqz v7, :cond_e

    .line 376
    .line 377
    new-instance p3, Lx6p;

    .line 378
    .line 379
    sget-object v0, Lu6p;->e:Lu6p;

    .line 380
    .line 381
    invoke-direct {p3, v7, v0}, Lx6p;-><init>(Lu4u;Lu6p;)V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :sswitch_5
    const-string v0, "ugc_track"

    .line 386
    .line 387
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p3

    .line 391
    if-nez p3, :cond_1b

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_1b
    if-eqz v5, :cond_e

    .line 395
    .line 396
    new-instance p3, Lv6p;

    .line 397
    .line 398
    sget-object v0, Lu6p;->e:Lu6p;

    .line 399
    .line 400
    invoke-direct {p3, v5, v0}, Lv6p;-><init>(Lits;Lu6p;)V

    .line 401
    .line 402
    .line 403
    goto :goto_d

    .line 404
    :sswitch_6
    const-string v0, "artist"

    .line 405
    .line 406
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result p3

    .line 410
    if-nez p3, :cond_1c

    .line 411
    .line 412
    :goto_c
    goto/16 :goto_5

    .line 413
    .line 414
    :cond_1c
    if-eqz v1, :cond_e

    .line 415
    .line 416
    new-instance p3, Lw5p;

    .line 417
    .line 418
    sget-object v0, Lu6p;->e:Lu6p;

    .line 419
    .line 420
    invoke-direct {p3, v1, v0}, Lw5p;-><init>(Ld01;Lu6p;)V

    .line 421
    .line 422
    .line 423
    :goto_d
    if-eqz p3, :cond_d

    .line 424
    .line 425
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto/16 :goto_4

    .line 429
    .line 430
    :cond_1d
    new-instance p1, Lrk6;

    .line 431
    .line 432
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return-object p1

    .line 436
    :cond_1e
    instance-of p1, p3, Lmki;

    .line 437
    .line 438
    if-eqz p1, :cond_21

    .line 439
    .line 440
    new-instance v0, Llk6;

    .line 441
    .line 442
    check-cast p3, Lmki;

    .line 443
    .line 444
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 445
    .line 446
    iget v1, p3, Lmki;->b:I

    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    const-string v2, ""

    .line 453
    .line 454
    if-nez p2, :cond_1f

    .line 455
    .line 456
    move-object v3, v2

    .line 457
    goto :goto_e

    .line 458
    :cond_1f
    move-object v3, p2

    .line 459
    :goto_e
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    if-nez p2, :cond_20

    .line 464
    .line 465
    move-object v4, v2

    .line 466
    goto :goto_f

    .line 467
    :cond_20
    move-object v4, p2

    .line 468
    :goto_f
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :cond_21
    instance-of p1, p3, Lnki;

    .line 479
    .line 480
    if-eqz p1, :cond_22

    .line 481
    .line 482
    new-instance p1, Lmk6;

    .line 483
    .line 484
    check-cast p3, Lnki;

    .line 485
    .line 486
    iget p2, p3, Lnki;->b:I

    .line 487
    .line 488
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 489
    .line 490
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 491
    .line 492
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object p1

    .line 496
    :cond_22
    instance-of p1, p3, Loki;

    .line 497
    .line 498
    if-eqz p1, :cond_23

    .line 499
    .line 500
    check-cast p3, Loki;

    .line 501
    .line 502
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    return-object p1

    .line 507
    :cond_23
    invoke-static {}, Lc6e;->r()V

    .line 508
    .line 509
    .line 510
    const/4 p1, 0x0

    .line 511
    return-object p1

    .line 512
    nop

    .line 513
    :sswitch_data_0
    .sparse-switch
        -0x53fd20b9 -> :sswitch_6
        -0x5362f863 -> :sswitch_5
        0x2ea350 -> :sswitch_4
        0x3792f9 -> :sswitch_3
        0x5897e6f -> :sswitch_2
        0x697f14b -> :sswitch_1
        0x700681d2 -> :sswitch_0
    .end sparse-switch
.end method
