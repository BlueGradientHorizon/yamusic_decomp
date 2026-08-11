.class public final La46;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lisq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly36;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Ly36;-><init>(Lisq;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, La46;->a:Lc1s;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ls36;ZLjava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lz36;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lz36;

    .line 7
    .line 8
    iget v1, v0, Lz36;->l:I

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
    iput v1, v0, Lz36;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz36;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lz36;-><init>(La46;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lz36;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lz36;->l:I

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p4, p0, La46;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsBlockApi;

    .line 58
    .line 59
    iget-object v2, p1, Ls36;->b:Lzpq;

    .line 60
    .line 61
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Ls36;->a:Lxsf;

    .line 64
    .line 65
    invoke-static {p1}, Lor2;->U(Lxsf;)Lb80;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    const-string p2, "no-cache"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p2, v4

    .line 75
    :goto_1
    invoke-interface {p4, v2, p1, p2, p3}, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput v3, v0, Lz36;->l:I

    .line 80
    .line 81
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    if-ne p4, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_2
    check-cast p4, Lqki;

    .line 89
    .line 90
    instance-of p1, p4, Lpki;

    .line 91
    .line 92
    if-eqz p1, :cond_a

    .line 93
    .line 94
    check-cast p4, Lpki;

    .line 95
    .line 96
    iget-object p1, p4, Lpki;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertTopListDto;

    .line 99
    .line 100
    invoke-static {}, Lege;->x()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertTopListDto;->a()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance p3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-eqz p4, :cond_8

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    check-cast p4, Lcom/yandex/music/shared/dto/concert/ConcertShortDto;

    .line 132
    .line 133
    if-eqz p4, :cond_6

    .line 134
    .line 135
    invoke-static {p4, p2}, Lnag;->W(Lcom/yandex/music/shared/dto/concert/ConcertShortDto;I)Lh16;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    move-object p4, v4

    .line 141
    :goto_4
    if-eqz p4, :cond_5

    .line 142
    .line 143
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object p3, v4

    .line 148
    :cond_8
    if-nez p3, :cond_9

    .line 149
    .line 150
    new-instance p1, Lok6;

    .line 151
    .line 152
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_9
    new-instance p1, Lrk6;

    .line 157
    .line 158
    invoke-direct {p1, p3}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_a
    instance-of p1, p4, Lmki;

    .line 163
    .line 164
    if-eqz p1, :cond_d

    .line 165
    .line 166
    new-instance v0, Llk6;

    .line 167
    .line 168
    check-cast p4, Lmki;

    .line 169
    .line 170
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 171
    .line 172
    iget v1, p4, Lmki;->b:I

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-string p3, ""

    .line 179
    .line 180
    if-nez p2, :cond_b

    .line 181
    .line 182
    move-object v3, p3

    .line 183
    goto :goto_5

    .line 184
    :cond_b
    move-object v3, p2

    .line 185
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-nez p2, :cond_c

    .line 190
    .line 191
    move-object v4, p3

    .line 192
    goto :goto_6

    .line 193
    :cond_c
    move-object v4, p2

    .line 194
    :goto_6
    iget-object v5, p4, Lmki;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_d
    instance-of p1, p4, Lnki;

    .line 205
    .line 206
    if-eqz p1, :cond_e

    .line 207
    .line 208
    new-instance p1, Lmk6;

    .line 209
    .line 210
    check-cast p4, Lnki;

    .line 211
    .line 212
    iget p2, p4, Lnki;->b:I

    .line 213
    .line 214
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 215
    .line 216
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_e
    instance-of p1, p4, Loki;

    .line 223
    .line 224
    if-eqz p1, :cond_f

    .line 225
    .line 226
    check-cast p4, Loki;

    .line 227
    .line 228
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x0

    .line 237
    return-object p1
.end method
