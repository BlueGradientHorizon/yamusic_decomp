.class public final Lw26;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Ly2j;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lw26;->a:I

    .line 8
    .line 9
    new-instance p2, Lku5;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p2, p1, v0}, Lku5;-><init>(Ly2j;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lw26;->b:Lc1s;

    .line 20
    .line 21
    new-instance p2, Lku5;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-direct {p2, p1, v0}, Lku5;-><init>(Ly2j;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lw26;->c:Lc1s;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lu26;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu26;

    .line 7
    .line 8
    iget v1, v0, Lu26;->l:I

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
    iput v1, v0, Lu26;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu26;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu26;-><init>(Lw26;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu26;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lu26;->l:I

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
    iget-object p1, p0, Lw26;->b:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabConfigApi;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabConfigApi;->a()Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Lu26;->l:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lqki;

    .line 72
    .line 73
    instance-of v0, p1, Lpki;

    .line 74
    .line 75
    if-eqz v0, :cond_a

    .line 76
    .line 77
    check-cast p1, Lpki;

    .line 78
    .line 79
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigDto;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Ln16;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigDto;->a()Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigInfoDto;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigInfoDto;->b()Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigParametersDto;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    new-instance v3, Lo16;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigParametersDto;->b()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v1}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigParametersDto;->a()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-direct {v3, v4, v1}, Lo16;-><init>(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v3, v2

    .line 128
    :goto_2
    if-nez v3, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigDto;->a()Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigInfoDto;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigInfoDto;->a()Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigParametersDto;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    new-instance v1, Lo16;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigParametersDto;->b()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertTabConfigParametersDto;->a()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-direct {v1, v4, p1}, Lo16;-><init>(II)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object v1, v2

    .line 170
    :goto_3
    if-nez v1, :cond_7

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-direct {v0, v3, v1}, Ln16;-><init>(Lo16;Lo16;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    :goto_4
    move-object v0, v2

    .line 178
    :goto_5
    if-nez v0, :cond_9

    .line 179
    .line 180
    new-instance p1, Lok6;

    .line 181
    .line 182
    invoke-direct {p1, v2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_9
    new-instance p1, Lrk6;

    .line 187
    .line 188
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_a
    instance-of v0, p1, Lmki;

    .line 193
    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    new-instance v1, Llk6;

    .line 197
    .line 198
    check-cast p1, Lmki;

    .line 199
    .line 200
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 201
    .line 202
    iget v2, p1, Lmki;->b:I

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string v4, ""

    .line 209
    .line 210
    if-nez v3, :cond_b

    .line 211
    .line 212
    move-object v3, v4

    .line 213
    :cond_b
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-nez v5, :cond_c

    .line 218
    .line 219
    move-object v5, v4

    .line 220
    :cond_c
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    move-object v4, v3

    .line 227
    move-object v3, p1

    .line 228
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_d
    instance-of v0, p1, Lnki;

    .line 233
    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    new-instance v0, Lmk6;

    .line 237
    .line 238
    check-cast p1, Lnki;

    .line 239
    .line 240
    iget v1, p1, Lnki;->b:I

    .line 241
    .line 242
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_e
    instance-of v0, p1, Loki;

    .line 251
    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    check-cast p1, Loki;

    .line 255
    .line 256
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 262
    .line 263
    .line 264
    const/4 p1, 0x0

    .line 265
    return-object p1
.end method

.method public final b(Ljava/lang/Long;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lv26;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv26;

    .line 7
    .line 8
    iget v1, v0, Lv26;->l:I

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
    iput v1, v0, Lv26;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv26;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv26;-><init>(Lw26;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv26;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lv26;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object p1, v4

    .line 63
    :goto_1
    iget-object p2, p0, Lw26;->c:Lc1s;

    .line 64
    .line 65
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabFeedApi;

    .line 70
    .line 71
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabFeedApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput v3, v0, Lv26;->l:I

    .line 76
    .line 77
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    :goto_2
    check-cast p2, Lqki;

    .line 85
    .line 86
    instance-of p1, p2, Lpki;

    .line 87
    .line 88
    if-eqz p1, :cond_c

    .line 89
    .line 90
    check-cast p2, Lpki;

    .line 91
    .line 92
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertsFeedDto;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertsFeedDto;->a()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_9

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance p2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertsFeedItemDto;

    .line 127
    .line 128
    instance-of v1, v0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertsFeedItemDto$ConcertEntityDto;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    check-cast v0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertsFeedItemDto$ConcertEntityDto;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/ConcertsFeedItemDto$ConcertEntityDto;->a()Lcom/yandex/music/shared/dto/concert/ConcertWithPriceDto;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget v1, p0, Lw26;->a:I

    .line 141
    .line 142
    invoke-static {v0, v1}, Lnag;->X(Lcom/yandex/music/shared/dto/concert/ConcertWithPriceDto;I)Lr36;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    :goto_4
    move-object v0, v4

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    if-nez v0, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :goto_5
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    return-object p1

    .line 163
    :cond_9
    move-object p2, v4

    .line 164
    :cond_a
    if-nez p2, :cond_b

    .line 165
    .line 166
    new-instance p1, Lok6;

    .line 167
    .line 168
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_b
    new-instance p1, Lrk6;

    .line 173
    .line 174
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_c
    instance-of p1, p2, Lmki;

    .line 179
    .line 180
    if-eqz p1, :cond_f

    .line 181
    .line 182
    new-instance v0, Llk6;

    .line 183
    .line 184
    check-cast p2, Lmki;

    .line 185
    .line 186
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 187
    .line 188
    iget v1, p2, Lmki;->b:I

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v3, ""

    .line 195
    .line 196
    if-nez v2, :cond_d

    .line 197
    .line 198
    move-object v2, v3

    .line 199
    :cond_d
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-nez v4, :cond_e

    .line 204
    .line 205
    move-object v4, v3

    .line 206
    :cond_e
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    move-object v3, v2

    .line 213
    move-object v2, p1

    .line 214
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_f
    instance-of p1, p2, Lnki;

    .line 219
    .line 220
    if-eqz p1, :cond_10

    .line 221
    .line 222
    new-instance p1, Lmk6;

    .line 223
    .line 224
    check-cast p2, Lnki;

    .line 225
    .line 226
    iget v0, p2, Lnki;->b:I

    .line 227
    .line 228
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 229
    .line 230
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_10
    instance-of p1, p2, Loki;

    .line 237
    .line 238
    if-eqz p1, :cond_11

    .line 239
    .line 240
    check-cast p2, Loki;

    .line 241
    .line 242
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 248
    .line 249
    .line 250
    const/4 p1, 0x0

    .line 251
    return-object p1
.end method
