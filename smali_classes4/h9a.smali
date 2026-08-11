.class public final Lh9a;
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
    const/4 v1, 0x1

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
    iput-object p1, p0, Lh9a;->a:Lc1s;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Le9a;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lg9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg9a;

    .line 7
    .line 8
    iget v1, v0, Lg9a;->l:I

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
    iput v1, v0, Lg9a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg9a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg9a;-><init>(Lh9a;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg9a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lg9a;->l:I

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
    iget-object p3, p0, Lh9a;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/yandex/music/skeleton/blocks/donations/data/DonationsBlockApi;

    .line 58
    .line 59
    iget-object v2, p1, Le9a;->b:Lzpq;

    .line 60
    .line 61
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Le9a;->a:Lxsf;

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
    invoke-interface {p3, v2, p1, p2}, Lcom/yandex/music/skeleton/blocks/donations/data/DonationsBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput v3, v0, Lg9a;->l:I

    .line 80
    .line 81
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_2
    check-cast p3, Lqki;

    .line 89
    .line 90
    instance-of p1, p3, Lpki;

    .line 91
    .line 92
    if-eqz p1, :cond_a

    .line 93
    .line 94
    check-cast p3, Lpki;

    .line 95
    .line 96
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lcom/yandex/music/skeleton/blocks/donations/data/DonationsListDto;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/donations/data/DonationsListDto;->a()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance p2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_8

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Lcom/yandex/music/skeleton/blocks/donations/data/DonationDto;

    .line 128
    .line 129
    if-eqz p3, :cond_6

    .line 130
    .line 131
    invoke-virtual {p3}, Lcom/yandex/music/skeleton/blocks/donations/data/DonationDto;->a()Lcom/yandex/music/shared/dto/donation/DonationDomainItemDto;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    invoke-static {p3}, Lxj2;->F(Lcom/yandex/music/shared/dto/donation/DonationDomainItemDto;)Lr8a;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object p3, v4

    .line 143
    :goto_4
    if-eqz p3, :cond_5

    .line 144
    .line 145
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-object p2, v4

    .line 150
    :cond_8
    if-nez p2, :cond_9

    .line 151
    .line 152
    new-instance p1, Lok6;

    .line 153
    .line 154
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_9
    new-instance p1, Lrk6;

    .line 159
    .line 160
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_a
    instance-of p1, p3, Lmki;

    .line 165
    .line 166
    if-eqz p1, :cond_d

    .line 167
    .line 168
    new-instance v0, Llk6;

    .line 169
    .line 170
    check-cast p3, Lmki;

    .line 171
    .line 172
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 173
    .line 174
    iget v1, p3, Lmki;->b:I

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const-string v2, ""

    .line 181
    .line 182
    if-nez p2, :cond_b

    .line 183
    .line 184
    move-object v3, v2

    .line 185
    goto :goto_5

    .line 186
    :cond_b
    move-object v3, p2

    .line 187
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-nez p2, :cond_c

    .line 192
    .line 193
    move-object v4, v2

    .line 194
    goto :goto_6

    .line 195
    :cond_c
    move-object v4, p2

    .line 196
    :goto_6
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_d
    instance-of p1, p3, Lnki;

    .line 207
    .line 208
    if-eqz p1, :cond_e

    .line 209
    .line 210
    new-instance p1, Lmk6;

    .line 211
    .line 212
    check-cast p3, Lnki;

    .line 213
    .line 214
    iget p2, p3, Lnki;->b:I

    .line 215
    .line 216
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_e
    instance-of p1, p3, Loki;

    .line 225
    .line 226
    if-eqz p1, :cond_f

    .line 227
    .line 228
    check-cast p3, Loki;

    .line 229
    .line 230
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 236
    .line 237
    .line 238
    const/4 p1, 0x0

    .line 239
    return-object p1
.end method
