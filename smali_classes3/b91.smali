.class public final Lb91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc71;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lisq;Lc71;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lisq;->c()Lt2j;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lb91;->a:Lc71;

    .line 15
    .line 16
    new-instance p2, Lw2;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, Lw2;-><init>(Lt2j;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lb91;->b:Lc1s;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, La91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La91;

    .line 7
    .line 8
    iget v1, v0, La91;->l:I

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
    iput v1, v0, La91;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La91;-><init>(Lb91;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La91;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, La91;->l:I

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
    iget-object p3, p0, Lb91;->b:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/yandex/music/shared/artist/screen/network/ArtistFamiliarApi;

    .line 58
    .line 59
    invoke-interface {p1}, Llyn;->e()Lzpq;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1}, Losf;->a()Lxsf;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lor2;->U(Lxsf;)Lb80;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    const-string p2, "no-cache"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p2, v4

    .line 79
    :goto_1
    invoke-interface {p3, v2, p1, p2}, Lcom/yandex/music/shared/artist/screen/network/ArtistFamiliarApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, La91;->l:I

    .line 84
    .line 85
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_2
    check-cast p3, Lqki;

    .line 93
    .line 94
    instance-of p1, p3, Lpki;

    .line 95
    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    check-cast p3, Lpki;

    .line 99
    .line 100
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarWaveInfoResponse;

    .line 103
    .line 104
    new-instance p2, Lf91;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarWaveInfoResponse;->b()Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarWaveInfoDto;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-eqz p3, :cond_6

    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarWaveInfoDto;->a()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-eqz p3, :cond_6

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarWaveInfoResponse;->a()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-static {p1}, Lbb7;->M(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;)Lm53;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object p1, v4

    .line 134
    :goto_3
    invoke-direct {p2, p3, p1}, Lf91;-><init>(ILm53;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object p2, v4

    .line 139
    :goto_4
    if-nez p2, :cond_7

    .line 140
    .line 141
    new-instance p1, Lok6;

    .line 142
    .line 143
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_7
    new-instance p1, Lrk6;

    .line 148
    .line 149
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_8
    instance-of p1, p3, Lmki;

    .line 154
    .line 155
    if-eqz p1, :cond_b

    .line 156
    .line 157
    new-instance v0, Llk6;

    .line 158
    .line 159
    check-cast p3, Lmki;

    .line 160
    .line 161
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 162
    .line 163
    iget v1, p3, Lmki;->b:I

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const-string v2, ""

    .line 170
    .line 171
    if-nez p2, :cond_9

    .line 172
    .line 173
    move-object v3, v2

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    move-object v3, p2

    .line 176
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-nez p2, :cond_a

    .line 181
    .line 182
    move-object v4, v2

    .line 183
    goto :goto_6

    .line 184
    :cond_a
    move-object v4, p2

    .line 185
    :goto_6
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_b
    instance-of p1, p3, Lnki;

    .line 196
    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    new-instance p1, Lmk6;

    .line 200
    .line 201
    check-cast p3, Lnki;

    .line 202
    .line 203
    iget p2, p3, Lnki;->b:I

    .line 204
    .line 205
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 206
    .line 207
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_c
    instance-of p1, p3, Loki;

    .line 214
    .line 215
    if-eqz p1, :cond_d

    .line 216
    .line 217
    check-cast p3, Loki;

    .line 218
    .line 219
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 225
    .line 226
    .line 227
    const/4 p1, 0x0

    .line 228
    return-object p1
.end method
