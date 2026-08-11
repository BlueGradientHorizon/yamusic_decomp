.class public final Lvie;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lisq;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lisq;->c()Lt2j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lw2;

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lvie;->a:Lc1s;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Luie;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luie;

    .line 7
    .line 8
    iget v1, v0, Luie;->l:I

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
    iput v1, v0, Luie;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luie;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luie;-><init>(Lvie;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luie;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luie;->l:I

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
    iget-object p3, p0, Lvie;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleBlockApi;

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
    invoke-interface {p3, v2, p1, p2}, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, Luie;->l:I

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
    if-eqz p1, :cond_b

    .line 97
    .line 98
    check-cast p3, Lpki;

    .line 99
    .line 100
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleEntitiesDto;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleEntitiesDto;->b()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance p3, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleEntityDto;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleEntityDto;->a()Lgie;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move-object v0, v4

    .line 144
    :goto_4
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleEntitiesDto;->a()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-static {p1}, Lbb7;->M(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;)Lm53;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move-object p1, v4

    .line 162
    :goto_5
    new-instance p2, Lyie;

    .line 163
    .line 164
    invoke-direct {p2, p3, p1}, Lyie;-><init>(Ljava/util/ArrayList;Lm53;)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    move-object p2, v4

    .line 169
    :goto_6
    if-nez p2, :cond_a

    .line 170
    .line 171
    new-instance p1, Lok6;

    .line 172
    .line 173
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_a
    new-instance p1, Lrk6;

    .line 178
    .line 179
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_b
    instance-of p1, p3, Lmki;

    .line 184
    .line 185
    if-eqz p1, :cond_e

    .line 186
    .line 187
    new-instance v0, Llk6;

    .line 188
    .line 189
    check-cast p3, Lmki;

    .line 190
    .line 191
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 192
    .line 193
    iget v1, p3, Lmki;->b:I

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const-string v2, ""

    .line 200
    .line 201
    if-nez p2, :cond_c

    .line 202
    .line 203
    move-object v3, v2

    .line 204
    goto :goto_7

    .line 205
    :cond_c
    move-object v3, p2

    .line 206
    :goto_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-nez p2, :cond_d

    .line 211
    .line 212
    move-object v4, v2

    .line 213
    goto :goto_8

    .line 214
    :cond_d
    move-object v4, p2

    .line 215
    :goto_8
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_e
    instance-of p1, p3, Lnki;

    .line 226
    .line 227
    if-eqz p1, :cond_f

    .line 228
    .line 229
    new-instance p1, Lmk6;

    .line 230
    .line 231
    check-cast p3, Lnki;

    .line 232
    .line 233
    iget p2, p3, Lnki;->b:I

    .line 234
    .line 235
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 236
    .line 237
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object p1

    .line 243
    :cond_f
    instance-of p1, p3, Loki;

    .line 244
    .line 245
    if-eqz p1, :cond_10

    .line 246
    .line 247
    check-cast p3, Loki;

    .line 248
    .line 249
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 255
    .line 256
    .line 257
    const/4 p1, 0x0

    .line 258
    return-object p1
.end method
