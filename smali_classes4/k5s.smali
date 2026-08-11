.class public final Lk5s;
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
    new-instance v0, Lu0f;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lu0f;-><init>(Lt2j;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lk5s;->a:Lc1s;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Losf;Lzpq;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lj5s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lj5s;

    .line 7
    .line 8
    iget v1, v0, Lj5s;->l:I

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
    iput v1, v0, Lj5s;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj5s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lj5s;-><init>(Lk5s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lj5s;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lj5s;->l:I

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
    iget-object p4, p0, Lk5s;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockApi;

    .line 58
    .line 59
    iget-object p2, p2, Lzpq;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1}, Losf;->a()Lxsf;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lor2;->U(Lxsf;)Lb80;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    const-string p3, "no-cache"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p3, v4

    .line 75
    :goto_1
    invoke-interface {p4, p2, p1, p3}, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput v3, v0, Lj5s;->l:I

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
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsEntitiesDto;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsEntitiesDto;->a()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    check-cast p1, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance p2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_6

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabDataDto;

    .line 131
    .line 132
    invoke-static {p3, v4}, Lz8g;->J(Lcom/yandex/music/shared/skeleton/blocks/tabs/TabDataDto;Lrpq;)Lk3s;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-eqz p3, :cond_5

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object p2, v4

    .line 150
    :goto_4
    if-nez p2, :cond_8

    .line 151
    .line 152
    sget-object p2, Lh6b;->a:Lh6b;

    .line 153
    .line 154
    :cond_8
    if-nez p2, :cond_9

    .line 155
    .line 156
    new-instance p1, Lok6;

    .line 157
    .line 158
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_9
    new-instance p1, Lrk6;

    .line 163
    .line 164
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_a
    instance-of p1, p4, Lmki;

    .line 169
    .line 170
    if-eqz p1, :cond_d

    .line 171
    .line 172
    new-instance v0, Llk6;

    .line 173
    .line 174
    check-cast p4, Lmki;

    .line 175
    .line 176
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 177
    .line 178
    iget v1, p4, Lmki;->b:I

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const-string p3, ""

    .line 185
    .line 186
    if-nez p2, :cond_b

    .line 187
    .line 188
    move-object v3, p3

    .line 189
    goto :goto_5

    .line 190
    :cond_b
    move-object v3, p2

    .line 191
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-nez p2, :cond_c

    .line 196
    .line 197
    move-object v4, p3

    .line 198
    goto :goto_6

    .line 199
    :cond_c
    move-object v4, p2

    .line 200
    :goto_6
    iget-object v5, p4, Lmki;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_d
    instance-of p1, p4, Lnki;

    .line 211
    .line 212
    if-eqz p1, :cond_e

    .line 213
    .line 214
    new-instance p1, Lmk6;

    .line 215
    .line 216
    check-cast p4, Lnki;

    .line 217
    .line 218
    iget p2, p4, Lnki;->b:I

    .line 219
    .line 220
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 221
    .line 222
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_e
    instance-of p1, p4, Loki;

    .line 229
    .line 230
    if-eqz p1, :cond_f

    .line 231
    .line 232
    check-cast p4, Loki;

    .line 233
    .line 234
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 240
    .line 241
    .line 242
    const/4 p1, 0x0

    .line 243
    return-object p1
.end method
