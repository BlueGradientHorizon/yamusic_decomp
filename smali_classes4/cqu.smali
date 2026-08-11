.class public final Lcqu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonApi;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 5
    .line 6
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonApi;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonApi;

    .line 13
    .line 14
    iput-object p1, p0, Lcqu;->a:Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonApi;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lbqu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbqu;

    .line 7
    .line 8
    iget v1, v0, Lbqu;->l:I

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
    iput v1, v0, Lbqu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbqu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbqu;-><init>(Lcqu;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbqu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbqu;->l:I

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
    iget-object p1, p0, Lcqu;->a:Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonApi;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonApi;->a()Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lbqu;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lqki;

    .line 66
    .line 67
    instance-of v0, p1, Lpki;

    .line 68
    .line 69
    if-eqz v0, :cond_b

    .line 70
    .line 71
    check-cast p1, Lpki;

    .line 72
    .line 73
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonDto;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonDto;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-static {v0}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance v2, Ldpu;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonDto;->f()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    :cond_5
    :goto_2
    move-object v2, v1

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonDto;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonDto;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonDto;->d()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonDto;->e()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v7, v0}, Lkgg;->N(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-nez v7, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonDto;->b()Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonColorsDto;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonColorsDto;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v8, v0

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    move-object v8, v1

    .line 140
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonDto;->b()Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonColorsDto;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonColorsDto;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    move-object v9, p1

    .line 151
    goto :goto_4

    .line 152
    :cond_9
    move-object v9, v1

    .line 153
    :goto_4
    invoke-direct/range {v2 .. v9}, Ldpu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/wave/recommendations/StationId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_5
    if-nez v2, :cond_a

    .line 157
    .line 158
    new-instance p1, Lok6;

    .line 159
    .line 160
    invoke-direct {p1, v1}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_a
    new-instance p1, Lrk6;

    .line 165
    .line 166
    invoke-direct {p1, v2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_b
    instance-of v0, p1, Lmki;

    .line 171
    .line 172
    if-eqz v0, :cond_e

    .line 173
    .line 174
    new-instance v1, Llk6;

    .line 175
    .line 176
    check-cast p1, Lmki;

    .line 177
    .line 178
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 179
    .line 180
    iget v2, p1, Lmki;->b:I

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v4, ""

    .line 187
    .line 188
    if-nez v3, :cond_c

    .line 189
    .line 190
    move-object v3, v4

    .line 191
    :cond_c
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-nez v5, :cond_d

    .line 196
    .line 197
    move-object v5, v4

    .line 198
    :cond_d
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    move-object v4, v3

    .line 205
    move-object v3, p1

    .line 206
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_e
    instance-of v0, p1, Lnki;

    .line 211
    .line 212
    if-eqz v0, :cond_f

    .line 213
    .line 214
    new-instance v0, Lmk6;

    .line 215
    .line 216
    check-cast p1, Lnki;

    .line 217
    .line 218
    iget v1, p1, Lnki;->b:I

    .line 219
    .line 220
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 221
    .line 222
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_f
    instance-of v0, p1, Loki;

    .line 229
    .line 230
    if-eqz v0, :cond_10

    .line 231
    .line 232
    check-cast p1, Loki;

    .line 233
    .line 234
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 240
    .line 241
    .line 242
    const/4 p1, 0x0

    .line 243
    return-object p1
.end method
