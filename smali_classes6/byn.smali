.class public final Lbyn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lru/yandex/music/api/PlaylistApi;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lbyn;->a:Lc1s;

    .line 18
    .line 19
    const-class v0, Lywt;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lbyn;->b:Lc1s;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lyxn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyxn;

    .line 7
    .line 8
    iget v1, v0, Lyxn;->l:I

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
    iput v1, v0, Lyxn;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyxn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyxn;-><init>(Lbyn;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyxn;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyxn;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lbyn;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lru/yandex/music/api/PlaylistApi;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lru/yandex/music/api/PlaylistApi;->a(Ljava/util/List;)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Lyxn;->l:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 72
    .line 73
    instance-of p1, p2, Lpki;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    check-cast p2, Lpki;

    .line 78
    .line 79
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance p2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 105
    .line 106
    invoke-static {v0}, Lwfg;->P(Lp8;)Ltxl;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    new-instance p1, Lrk6;

    .line 115
    .line 116
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    instance-of p1, p2, Lmki;

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    new-instance v0, Llk6;

    .line 125
    .line 126
    check-cast p2, Lmki;

    .line 127
    .line 128
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 129
    .line 130
    iget v1, p2, Lmki;->b:I

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, ""

    .line 137
    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    move-object v2, v3

    .line 141
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_7

    .line 146
    .line 147
    move-object v4, v3

    .line 148
    :cond_7
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    move-object v3, v2

    .line 155
    move-object v2, p1

    .line 156
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_8
    instance-of p1, p2, Lnki;

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    new-instance p1, Lmk6;

    .line 165
    .line 166
    check-cast p2, Lnki;

    .line 167
    .line 168
    iget v0, p2, Lnki;->b:I

    .line 169
    .line 170
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_9
    instance-of p1, p2, Loki;

    .line 179
    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    check-cast p2, Loki;

    .line 183
    .line 184
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lzxn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzxn;

    .line 7
    .line 8
    iget v1, v0, Lzxn;->l:I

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
    iput v1, v0, Lzxn;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzxn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzxn;-><init>(Lbyn;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzxn;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzxn;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lbyn;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lru/yandex/music/api/PlaylistApi;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lru/yandex/music/api/PlaylistApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Lzxn;->l:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 72
    .line 73
    instance-of p1, p2, Lpki;

    .line 74
    .line 75
    if-eqz p1, :cond_c

    .line 76
    .line 77
    check-cast p2, Lpki;

    .line 78
    .line 79
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/personal/PersonalPlaylistHeaderMetaDto;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lnpk;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/playlist/personal/PersonalPlaylistMetaDto;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 p2, 0x0

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    :cond_4
    move-object v0, p2

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/playlist/personal/PersonalPlaylistHeaderMetaDto;->e()Lcom/yandex/music/shared/dto/playlist/PersonalPlaylistHeaderDto;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-static {v2}, Lwfg;->P(Lp8;)Ltxl;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/playlist/personal/PersonalPlaylistMetaDto;->c()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move v3, v4

    .line 121
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/playlist/personal/PersonalPlaylistMetaDto;->a()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/playlist/personal/PersonalPlaylistHeaderMetaDto;->e()Lcom/yandex/music/shared/dto/playlist/PersonalPlaylistHeaderDto;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/playlist/PersonalPlaylistHeaderDto;->c()Lcom/yandex/music/shared/dto/playlist/CoverInfoDto;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    invoke-static {v5}, Lyd4;->P(Lcom/yandex/music/shared/dto/playlist/CoverInfoDto;)Lto6;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move-object v5, p2

    .line 147
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/playlist/personal/PersonalPlaylistHeaderMetaDto;->e()Lcom/yandex/music/shared/dto/playlist/PersonalPlaylistHeaderDto;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Lcom/yandex/music/shared/dto/playlist/PersonalPlaylistHeaderDto;->e()Lcom/yandex/music/shared/dto/playlist/CoverInfoDto;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-eqz v6, :cond_9

    .line 156
    .line 157
    invoke-static {v6}, Lyd4;->P(Lcom/yandex/music/shared/dto/playlist/CoverInfoDto;)Lto6;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move-object v6, p2

    .line 163
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/playlist/personal/PersonalPlaylistHeaderMetaDto;->e()Lcom/yandex/music/shared/dto/playlist/PersonalPlaylistHeaderDto;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Lcom/yandex/music/shared/dto/playlist/PersonalPlaylistHeaderDto;->b()Lcom/yandex/music/shared/dto/playlist/CoverInfoDto;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-eqz v7, :cond_a

    .line 172
    .line 173
    invoke-static {v7}, Lyd4;->P(Lcom/yandex/music/shared/dto/playlist/CoverInfoDto;)Lto6;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move-object v7, p2

    .line 179
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/playlist/personal/PersonalPlaylistMetaDto;->b()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/playlist/personal/PersonalPlaylistHeaderMetaDto;->e()Lcom/yandex/music/shared/dto/playlist/PersonalPlaylistHeaderDto;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9}, Lcom/yandex/music/shared/dto/playlist/PersonalPlaylistHeaderDto;->d()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/playlist/personal/PersonalPlaylistHeaderMetaDto;->e()Lcom/yandex/music/shared/dto/playlist/PersonalPlaylistHeaderDto;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/playlist/PersonalPlaylistHeaderDto;->f()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    new-instance v11, Llde;

    .line 200
    .line 201
    sget-object p1, Lqp6;->m:Lqp6;

    .line 202
    .line 203
    invoke-direct {v11, v6, p1, p2}, Llde;-><init>(Lto6;Lqp6;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Llde;

    .line 207
    .line 208
    sget-object p1, Lqp6;->e:Lqp6;

    .line 209
    .line 210
    invoke-direct {v12, v5, p1, p2}, Llde;-><init>(Lto6;Lqp6;Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    invoke-direct/range {v0 .. v12}, Lnpk;-><init>(Ljava/lang/String;Ltxl;ZZLto6;Lto6;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llde;Llde;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    if-nez v0, :cond_b

    .line 217
    .line 218
    new-instance p1, Lok6;

    .line 219
    .line 220
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_b
    new-instance p1, Lrk6;

    .line 225
    .line 226
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_c
    instance-of p1, p2, Lmki;

    .line 231
    .line 232
    if-eqz p1, :cond_f

    .line 233
    .line 234
    new-instance v0, Llk6;

    .line 235
    .line 236
    check-cast p2, Lmki;

    .line 237
    .line 238
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 239
    .line 240
    iget v1, p2, Lmki;->b:I

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v3, ""

    .line 247
    .line 248
    if-nez v2, :cond_d

    .line 249
    .line 250
    move-object v2, v3

    .line 251
    :cond_d
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-nez v4, :cond_e

    .line 256
    .line 257
    move-object v4, v3

    .line 258
    :cond_e
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    move-object v3, v2

    .line 265
    move-object v2, p1

    .line 266
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_f
    instance-of p1, p2, Lnki;

    .line 271
    .line 272
    if-eqz p1, :cond_10

    .line 273
    .line 274
    new-instance p1, Lmk6;

    .line 275
    .line 276
    check-cast p2, Lnki;

    .line 277
    .line 278
    iget v0, p2, Lnki;->b:I

    .line 279
    .line 280
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 281
    .line 282
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :cond_10
    instance-of p1, p2, Loki;

    .line 289
    .line 290
    if-eqz p1, :cond_11

    .line 291
    .line 292
    check-cast p2, Loki;

    .line 293
    .line 294
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    return-object p1

    .line 299
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 300
    .line 301
    .line 302
    const/4 p1, 0x0

    .line 303
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Layn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Layn;

    .line 7
    .line 8
    iget v1, v0, Layn;->l:I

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
    iput v1, v0, Layn;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Layn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Layn;-><init>(Lbyn;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Layn;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Layn;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lbyn;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lru/yandex/music/api/PlaylistApi;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lru/yandex/music/api/PlaylistApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Layn;->l:I

    .line 63
    .line 64
    const-class p2, Lkotlin/Unit;

    .line 65
    .line 66
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 74
    .line 75
    instance-of p1, p2, Lpki;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance p1, Lrk6;

    .line 80
    .line 81
    check-cast p2, Lpki;

    .line 82
    .line 83
    iget-object p2, p2, Lpki;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    instance-of p1, p2, Lmki;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    new-instance v0, Llk6;

    .line 94
    .line 95
    check-cast p2, Lmki;

    .line 96
    .line 97
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 98
    .line 99
    iget v1, p2, Lmki;->b:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, ""

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    move-object v2, v3

    .line 110
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    move-object v4, v3

    .line 117
    :cond_6
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    move-object v3, v2

    .line 124
    move-object v2, p1

    .line 125
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_7
    instance-of p1, p2, Lnki;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    new-instance p1, Lmk6;

    .line 134
    .line 135
    check-cast p2, Lnki;

    .line 136
    .line 137
    iget v0, p2, Lnki;->b:I

    .line 138
    .line 139
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    instance-of p1, p2, Loki;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    check-cast p2, Loki;

    .line 152
    .line 153
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method
