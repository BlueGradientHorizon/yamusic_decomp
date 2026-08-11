.class public final Lg9t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Ly2j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lku5;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lku5;-><init>(Ly2j;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lg9t;->a:Lc1s;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lc9t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc9t;

    .line 7
    .line 8
    iget v1, v0, Lc9t;->l:I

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
    iput v1, v0, Lc9t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc9t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc9t;-><init>(Lg9t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc9t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lc9t;->l:I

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
    invoke-virtual {p0}, Lg9t;->e()Lcom/yandex/music/shared/trailers/data/TrailersApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/trailers/data/TrailersApi;->d(Ljava/lang/String;)Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Lc9t;->l:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 68
    .line 69
    instance-of p1, p2, Lpki;

    .line 70
    .line 71
    if-eqz p1, :cond_9

    .line 72
    .line 73
    check-cast p2, Lpki;

    .line 74
    .line 75
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/yandex/music/shared/trailers/data/network/dto/AlbumTrailerDto;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance p2, Ll20;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/AlbumTrailerDto;->b()Lcom/yandex/music/shared/trailers/data/network/dto/TrailerDto;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/yandex/music/shared/trailers/data/network/dto/TrailerDto;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v0, v1

    .line 97
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/AlbumTrailerDto;->a()Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    invoke-static {v2}, Lds5;->A(Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;)Llt;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/AlbumTrailerDto;->b()Lcom/yandex/music/shared/trailers/data/network/dto/TrailerDto;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/TrailerDto;->b()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-static {p1}, Lusg;->M(Ljava/util/List;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-direct {p2, v2, v0, p1}, Ll20;-><init>(Llt;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    :goto_3
    move-object p2, v1

    .line 134
    :goto_4
    if-nez p2, :cond_8

    .line 135
    .line 136
    new-instance p1, Lok6;

    .line 137
    .line 138
    invoke-direct {p1, v1}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_8
    new-instance p1, Lrk6;

    .line 143
    .line 144
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_9
    instance-of p1, p2, Lmki;

    .line 149
    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    new-instance v0, Llk6;

    .line 153
    .line 154
    check-cast p2, Lmki;

    .line 155
    .line 156
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 157
    .line 158
    iget v1, p2, Lmki;->b:I

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, ""

    .line 165
    .line 166
    if-nez v2, :cond_a

    .line 167
    .line 168
    move-object v2, v3

    .line 169
    :cond_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-nez v4, :cond_b

    .line 174
    .line 175
    move-object v4, v3

    .line 176
    :cond_b
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    move-object v3, v2

    .line 183
    move-object v2, p1

    .line 184
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_c
    instance-of p1, p2, Lnki;

    .line 189
    .line 190
    if-eqz p1, :cond_d

    .line 191
    .line 192
    new-instance p1, Lmk6;

    .line 193
    .line 194
    check-cast p2, Lnki;

    .line 195
    .line 196
    iget v0, p2, Lnki;->b:I

    .line 197
    .line 198
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 199
    .line 200
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_d
    instance-of p1, p2, Loki;

    .line 207
    .line 208
    if-eqz p1, :cond_e

    .line 209
    .line 210
    check-cast p2, Loki;

    .line 211
    .line 212
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x0

    .line 221
    return-object p1
.end method

.method public final b(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ld9t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld9t;

    .line 7
    .line 8
    iget v1, v0, Ld9t;->l:I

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
    iput v1, v0, Ld9t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld9t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ld9t;-><init>(Lg9t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ld9t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ld9t;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lg9t;->e()Lcom/yandex/music/shared/trailers/data/TrailersApi;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3, p1, p2}, Lcom/yandex/music/shared/trailers/data/TrailersApi;->b(Ljava/lang/String;Z)Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Ld9t;->l:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 68
    .line 69
    instance-of p1, p3, Lpki;

    .line 70
    .line 71
    if-eqz p1, :cond_9

    .line 72
    .line 73
    check-cast p3, Lpki;

    .line 74
    .line 75
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/yandex/music/shared/trailers/data/network/dto/ArtistTrailerDto;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance p2, Lem1;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/ArtistTrailerDto;->b()Lcom/yandex/music/shared/trailers/data/network/dto/TrailerDto;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p3, :cond_4

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/yandex/music/shared/trailers/data/network/dto/TrailerDto;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object p3, v0

    .line 97
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/ArtistTrailerDto;->a()Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-static {v1}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/ArtistTrailerDto;->b()Lcom/yandex/music/shared/trailers/data/network/dto/TrailerDto;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/TrailerDto;->b()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-static {p1}, Lusg;->M(Ljava/util/List;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-direct {p2, p3, v1, p1}, Lem1;-><init>(Ljava/lang/String;Lu51;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    :goto_3
    move-object p2, v0

    .line 134
    :goto_4
    if-nez p2, :cond_8

    .line 135
    .line 136
    new-instance p1, Lok6;

    .line 137
    .line 138
    invoke-direct {p1, v0}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_8
    new-instance p1, Lrk6;

    .line 143
    .line 144
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_9
    instance-of p1, p3, Lmki;

    .line 149
    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    new-instance v0, Llk6;

    .line 153
    .line 154
    check-cast p3, Lmki;

    .line 155
    .line 156
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 157
    .line 158
    iget v1, p3, Lmki;->b:I

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v2, ""

    .line 165
    .line 166
    if-nez p2, :cond_a

    .line 167
    .line 168
    move-object v3, v2

    .line 169
    goto :goto_5

    .line 170
    :cond_a
    move-object v3, p2

    .line 171
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-nez p2, :cond_b

    .line 176
    .line 177
    move-object v4, v2

    .line 178
    goto :goto_6

    .line 179
    :cond_b
    move-object v4, p2

    .line 180
    :goto_6
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_c
    instance-of p1, p3, Lnki;

    .line 191
    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    new-instance p1, Lmk6;

    .line 195
    .line 196
    check-cast p3, Lnki;

    .line 197
    .line 198
    iget p2, p3, Lnki;->b:I

    .line 199
    .line 200
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_d
    instance-of p1, p3, Loki;

    .line 209
    .line 210
    if-eqz p1, :cond_e

    .line 211
    .line 212
    check-cast p3, Loki;

    .line 213
    .line 214
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 220
    .line 221
    .line 222
    const/4 p1, 0x0

    .line 223
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Le9t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le9t;

    .line 7
    .line 8
    iget v1, v0, Le9t;->l:I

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
    iput v1, v0, Le9t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le9t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le9t;-><init>(Lg9t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le9t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Le9t;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lg9t;->e()Lcom/yandex/music/shared/trailers/data/TrailersApi;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3, p1, p2}, Lcom/yandex/music/shared/trailers/data/TrailersApi;->a(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Le9t;->l:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 68
    .line 69
    instance-of p1, p3, Lpki;

    .line 70
    .line 71
    if-eqz p1, :cond_b

    .line 72
    .line 73
    check-cast p3, Lpki;

    .line 74
    .line 75
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/yandex/music/shared/trailers/data/network/dto/PlaylistTrailerDto;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/PlaylistTrailerDto;->d()Lcom/yandex/music/shared/trailers/data/network/dto/TrailerDto;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/4 p3, 0x0

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/yandex/music/shared/trailers/data/network/dto/TrailerDto;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    move-object v1, p2

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v1, p3

    .line 96
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/PlaylistTrailerDto;->b()Lcom/yandex/music/shared/dto/domainitem/PlaylistDomainItemDto;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_9

    .line 101
    .line 102
    invoke-static {p2}, Lqbg;->U(Lcom/yandex/music/shared/dto/domainitem/PlaylistDomainItemDto;)Lvwl;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/PlaylistTrailerDto;->c()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    :goto_3
    move v3, p2

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/4 p2, 0x0

    .line 122
    goto :goto_3

    .line 123
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/PlaylistTrailerDto;->d()Lcom/yandex/music/shared/trailers/data/network/dto/TrailerDto;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_9

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/yandex/music/shared/trailers/data/network/dto/TrailerDto;->b()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_9

    .line 134
    .line 135
    invoke-static {p2}, Lusg;->M(Ljava/util/List;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-nez v5, :cond_7

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/PlaylistTrailerDto;->a()Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    int-to-float p1, p1

    .line 153
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    move-object v4, p1

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move-object v4, p3

    .line 160
    :goto_5
    new-instance v0, Lc6m;

    .line 161
    .line 162
    invoke-direct/range {v0 .. v5}, Lc6m;-><init>(Ljava/lang/String;Lvwl;ZLjava/lang/Float;Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    :goto_6
    move-object v0, p3

    .line 167
    :goto_7
    if-nez v0, :cond_a

    .line 168
    .line 169
    new-instance p1, Lok6;

    .line 170
    .line 171
    invoke-direct {p1, p3}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_a
    new-instance p1, Lrk6;

    .line 176
    .line 177
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_b
    instance-of p1, p3, Lmki;

    .line 182
    .line 183
    if-eqz p1, :cond_e

    .line 184
    .line 185
    new-instance v0, Llk6;

    .line 186
    .line 187
    check-cast p3, Lmki;

    .line 188
    .line 189
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 190
    .line 191
    iget v1, p3, Lmki;->b:I

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const-string v2, ""

    .line 198
    .line 199
    if-nez p2, :cond_c

    .line 200
    .line 201
    move-object v3, v2

    .line 202
    goto :goto_8

    .line 203
    :cond_c
    move-object v3, p2

    .line 204
    :goto_8
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-nez p2, :cond_d

    .line 209
    .line 210
    move-object v4, v2

    .line 211
    goto :goto_9

    .line 212
    :cond_d
    move-object v4, p2

    .line 213
    :goto_9
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_e
    instance-of p1, p3, Lnki;

    .line 224
    .line 225
    if-eqz p1, :cond_f

    .line 226
    .line 227
    new-instance p1, Lmk6;

    .line 228
    .line 229
    check-cast p3, Lnki;

    .line 230
    .line 231
    iget p2, p3, Lnki;->b:I

    .line 232
    .line 233
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 234
    .line 235
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_f
    instance-of p1, p3, Loki;

    .line 242
    .line 243
    if-eqz p1, :cond_10

    .line 244
    .line 245
    check-cast p3, Loki;

    .line 246
    .line 247
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1

    .line 252
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 253
    .line 254
    .line 255
    const/4 p1, 0x0

    .line 256
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lf9t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf9t;

    .line 7
    .line 8
    iget v1, v0, Lf9t;->l:I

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
    iput v1, v0, Lf9t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf9t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf9t;-><init>(Lg9t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf9t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lf9t;->l:I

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
    invoke-virtual {p0}, Lg9t;->e()Lcom/yandex/music/shared/trailers/data/TrailersApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/trailers/data/TrailersApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Lf9t;->l:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 68
    .line 69
    instance-of p1, p2, Lpki;

    .line 70
    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    check-cast p2, Lpki;

    .line 74
    .line 75
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/yandex/music/shared/trailers/data/network/dto/TrackTrailerDto;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance p2, Lr4t;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/TrackTrailerDto;->a()Lcom/yandex/music/shared/trailers/api/model/TrackWithSmartPreviewDto;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/yandex/music/shared/trailers/api/model/TrackWithSmartPreviewDto;->b()Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/track/TrackDto;->h()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const-string v2, "average"

    .line 104
    .line 105
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v0, v1

    .line 113
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/trailers/data/network/dto/TrackTrailerDto;->a()Lcom/yandex/music/shared/trailers/api/model/TrackWithSmartPreviewDto;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Lh3x;->T(Lcom/yandex/music/shared/trailers/api/model/TrackWithSmartPreviewDto;)Lb3r;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-direct {p2, v0, p1}, Lr4t;-><init>(Ljava/lang/String;Lb3r;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    :goto_3
    move-object p2, v1

    .line 131
    :goto_4
    if-nez p2, :cond_7

    .line 132
    .line 133
    new-instance p1, Lok6;

    .line 134
    .line 135
    invoke-direct {p1, v1}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_7
    new-instance p1, Lrk6;

    .line 140
    .line 141
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_8
    instance-of p1, p2, Lmki;

    .line 146
    .line 147
    if-eqz p1, :cond_b

    .line 148
    .line 149
    new-instance v0, Llk6;

    .line 150
    .line 151
    check-cast p2, Lmki;

    .line 152
    .line 153
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 154
    .line 155
    iget v1, p2, Lmki;->b:I

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, ""

    .line 162
    .line 163
    if-nez v2, :cond_9

    .line 164
    .line 165
    move-object v2, v3

    .line 166
    :cond_9
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v4, :cond_a

    .line 171
    .line 172
    move-object v4, v3

    .line 173
    :cond_a
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    move-object v3, v2

    .line 180
    move-object v2, p1

    .line 181
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_b
    instance-of p1, p2, Lnki;

    .line 186
    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    new-instance p1, Lmk6;

    .line 190
    .line 191
    check-cast p2, Lnki;

    .line 192
    .line 193
    iget v0, p2, Lnki;->b:I

    .line 194
    .line 195
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 196
    .line 197
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_c
    instance-of p1, p2, Loki;

    .line 204
    .line 205
    if-eqz p1, :cond_d

    .line 206
    .line 207
    check-cast p2, Loki;

    .line 208
    .line 209
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    return-object p1
.end method

.method public final e()Lcom/yandex/music/shared/trailers/data/TrailersApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9t;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yandex/music/shared/trailers/data/TrailersApi;

    .line 11
    .line 12
    return-object v0
.end method
