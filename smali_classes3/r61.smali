.class public final Lr61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lw2;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lr61;->a:Lc1s;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p2, p3, Lq61;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lq61;

    .line 7
    .line 8
    iget v0, p2, Lq61;->l:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lq61;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lq61;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lq61;-><init>(Lr61;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lq61;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p2, Lq61;->l:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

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
    iget-object p3, p0, Lr61;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsApi;

    .line 57
    .line 58
    invoke-interface {p1}, Llyn;->e()Lzpq;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lzpq;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1}, Losf;->a()Lxsf;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lor2;->U(Lxsf;)Lb80;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v3, "no-cache"

    .line 73
    .line 74
    invoke-interface {p3, v1, p1, v3}, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput v2, p2, Lq61;->l:I

    .line 79
    .line 80
    invoke-static {p1, p2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 88
    .line 89
    instance-of p1, p3, Lpki;

    .line 90
    .line 91
    if-eqz p1, :cond_a

    .line 92
    .line 93
    check-cast p3, Lpki;

    .line 94
    .line 95
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsResponseDto;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsResponseDto;->b()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/4 p3, 0x0

    .line 107
    if-eqz p2, :cond_8

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsDataDto;

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsDataDto;->a()Lcom/yandex/music/shared/dto/donation/DonationDomainItemDto;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-static {v1}, Lxj2;->F(Lcom/yandex/music/shared/dto/donation/DonationDomainItemDto;)Lr8a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v1, p3

    .line 146
    :goto_3
    if-eqz v1, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsResponseDto;->a()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-static {p1}, Lbb7;->M(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;)Lm53;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move-object p1, p3

    .line 164
    :goto_4
    new-instance p2, Lh61;

    .line 165
    .line 166
    invoke-direct {p2, v0, p1}, Lh61;-><init>(Ljava/util/ArrayList;Lm53;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move-object p2, p3

    .line 171
    :goto_5
    if-nez p2, :cond_9

    .line 172
    .line 173
    new-instance p1, Lok6;

    .line 174
    .line 175
    invoke-direct {p1, p3}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_9
    new-instance p1, Lrk6;

    .line 180
    .line 181
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_a
    instance-of p1, p3, Lmki;

    .line 186
    .line 187
    if-eqz p1, :cond_d

    .line 188
    .line 189
    new-instance v0, Llk6;

    .line 190
    .line 191
    check-cast p3, Lmki;

    .line 192
    .line 193
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 194
    .line 195
    iget v1, p3, Lmki;->b:I

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const-string v2, ""

    .line 202
    .line 203
    if-nez p2, :cond_b

    .line 204
    .line 205
    move-object v3, v2

    .line 206
    goto :goto_6

    .line 207
    :cond_b
    move-object v3, p2

    .line 208
    :goto_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-nez p2, :cond_c

    .line 213
    .line 214
    move-object v4, v2

    .line 215
    goto :goto_7

    .line 216
    :cond_c
    move-object v4, p2

    .line 217
    :goto_7
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_d
    instance-of p1, p3, Lnki;

    .line 228
    .line 229
    if-eqz p1, :cond_e

    .line 230
    .line 231
    new-instance p1, Lmk6;

    .line 232
    .line 233
    check-cast p3, Lnki;

    .line 234
    .line 235
    iget p2, p3, Lnki;->b:I

    .line 236
    .line 237
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 238
    .line 239
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object p1

    .line 245
    :cond_e
    instance-of p1, p3, Loki;

    .line 246
    .line 247
    if-eqz p1, :cond_f

    .line 248
    .line 249
    check-cast p3, Loki;

    .line 250
    .line 251
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    return-object p1

    .line 256
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 257
    .line 258
    .line 259
    const/4 p1, 0x0

    .line 260
    return-object p1
.end method
