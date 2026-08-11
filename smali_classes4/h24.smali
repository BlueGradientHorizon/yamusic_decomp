.class public final Lh24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lisq;)V
    .locals 3

    .line 1
    new-instance v0, Loz3;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loz3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2, v0, v1}, Lisq;->b(Lisq;Lgsq;Lkotlin/jvm/functions/Function1;I)Lt2j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lw2;

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lh24;->a:Lc1s;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lg24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg24;

    .line 7
    .line 8
    iget v1, v0, Lg24;->l:I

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
    iput v1, v0, Lg24;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg24;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg24;-><init>(Lh24;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg24;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lg24;->l:I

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
    iget-object p3, p0, Lh24;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselBlockApi;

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
    invoke-interface {p3, v2, p1, p2}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, Lg24;->l:I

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
    if-eqz p1, :cond_c

    .line 97
    .line 98
    check-cast p3, Lpki;

    .line 99
    .line 100
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselEntitiesDto;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselEntitiesDto;->c()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselEntitiesDto;->e()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-nez p2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselEntitiesDto;->b()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-nez p2, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselEntitiesDto;->d()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    :cond_5
    if-eqz p2, :cond_a

    .line 130
    .line 131
    check-cast p2, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance p3, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/yandex/music/shared/dto/universalentities/UniversalEntityDto;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-static {v0}, Lpeg;->R(Lcom/yandex/music/shared/dto/universalentities/UniversalEntityDto;)Lwlt;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move-object v0, v4

    .line 162
    :goto_4
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselEntitiesDto;->a()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    invoke-static {p1}, Lbb7;->M(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;)Lm53;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    move-object p1, v4

    .line 180
    :goto_5
    new-instance p2, Lp24;

    .line 181
    .line 182
    invoke-direct {p2, p3, p1}, Lp24;-><init>(Ljava/util/ArrayList;Lm53;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    move-object p2, v4

    .line 187
    :goto_6
    if-nez p2, :cond_b

    .line 188
    .line 189
    new-instance p1, Lok6;

    .line 190
    .line 191
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_b
    new-instance p1, Lrk6;

    .line 196
    .line 197
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_c
    instance-of p1, p3, Lmki;

    .line 202
    .line 203
    if-eqz p1, :cond_f

    .line 204
    .line 205
    new-instance v0, Llk6;

    .line 206
    .line 207
    check-cast p3, Lmki;

    .line 208
    .line 209
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 210
    .line 211
    iget v1, p3, Lmki;->b:I

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const-string v2, ""

    .line 218
    .line 219
    if-nez p2, :cond_d

    .line 220
    .line 221
    move-object v3, v2

    .line 222
    goto :goto_7

    .line 223
    :cond_d
    move-object v3, p2

    .line 224
    :goto_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-nez p2, :cond_e

    .line 229
    .line 230
    move-object v4, v2

    .line 231
    goto :goto_8

    .line 232
    :cond_e
    move-object v4, p2

    .line 233
    :goto_8
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_f
    instance-of p1, p3, Lnki;

    .line 244
    .line 245
    if-eqz p1, :cond_10

    .line 246
    .line 247
    new-instance p1, Lmk6;

    .line 248
    .line 249
    check-cast p3, Lnki;

    .line 250
    .line 251
    iget p2, p3, Lnki;->b:I

    .line 252
    .line 253
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 254
    .line 255
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_10
    instance-of p1, p3, Loki;

    .line 262
    .line 263
    if-eqz p1, :cond_11

    .line 264
    .line 265
    check-cast p3, Loki;

    .line 266
    .line 267
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    return-object p1

    .line 272
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 273
    .line 274
    .line 275
    const/4 p1, 0x0

    .line 276
    return-object p1
.end method
