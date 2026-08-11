.class public final Lj6s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/TagApi;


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
    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/TagApi;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/TagApi;

    .line 13
    .line 14
    iput-object p1, p0, Lj6s;->a:Lcom/yandex/music/shared/network/repositories/retrofit/TagApi;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lr6s;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Li6s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li6s;

    .line 7
    .line 8
    iget v1, v0, Li6s;->l:I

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
    iput v1, v0, Li6s;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li6s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li6s;-><init>(Lj6s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li6s;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li6s;->l:I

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
    iget-object p3, p0, Lj6s;->a:Lcom/yandex/music/shared/network/repositories/retrofit/TagApi;

    .line 51
    .line 52
    iget-object p2, p2, Lr6s;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p3, p1, p2}, Lcom/yandex/music/shared/network/repositories/retrofit/TagApi;->a(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Li6s;->l:I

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
    if-eqz p1, :cond_f

    .line 72
    .line 73
    check-cast p3, Lpki;

    .line 74
    .line 75
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/yandex/music/shared/dto/tag/PlaylistIdsByTagDto;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/tag/PlaylistIdsByTagDto;->b()Lcom/yandex/music/shared/dto/TagDto;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/4 p3, 0x0

    .line 87
    if-eqz p2, :cond_d

    .line 88
    .line 89
    new-instance v0, Lw5s;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/yandex/music/shared/dto/TagDto;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    :goto_2
    move-object v0, p3

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-virtual {p2}, Lcom/yandex/music/shared/dto/TagDto;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p2}, Lcom/yandex/music/shared/dto/TagDto;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-direct {v0, v1, v2, p2}, Lw5s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    if-nez v0, :cond_7

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/tag/PlaylistIdsByTagDto;->a()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_d

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance p2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_c

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/yandex/music/shared/dto/playlist/PlaylistIdDto;

    .line 147
    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    new-instance v2, Ldyl;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/playlist/PlaylistIdDto;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-nez v3, :cond_9

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_9
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/playlist/PlaylistIdDto;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez v1, :cond_a

    .line 164
    .line 165
    :goto_5
    goto :goto_6

    .line 166
    :cond_a
    invoke-direct {v2, v3, v1}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    :goto_6
    move-object v2, p3

    .line 171
    :goto_7
    if-eqz v2, :cond_8

    .line 172
    .line 173
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_c
    new-instance p1, Lfyl;

    .line 178
    .line 179
    invoke-direct {p1, v0, p2}, Lfyl;-><init>(Lw5s;Ljava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_d
    :goto_8
    move-object p1, p3

    .line 184
    :goto_9
    if-nez p1, :cond_e

    .line 185
    .line 186
    new-instance p1, Lok6;

    .line 187
    .line 188
    invoke-direct {p1, p3}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_e
    new-instance p2, Lrk6;

    .line 193
    .line 194
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object p2

    .line 198
    :cond_f
    instance-of p1, p3, Lmki;

    .line 199
    .line 200
    if-eqz p1, :cond_12

    .line 201
    .line 202
    new-instance v0, Llk6;

    .line 203
    .line 204
    check-cast p3, Lmki;

    .line 205
    .line 206
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 207
    .line 208
    iget v1, p3, Lmki;->b:I

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    const-string v2, ""

    .line 215
    .line 216
    if-nez p2, :cond_10

    .line 217
    .line 218
    move-object v3, v2

    .line 219
    goto :goto_a

    .line 220
    :cond_10
    move-object v3, p2

    .line 221
    :goto_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-nez p2, :cond_11

    .line 226
    .line 227
    move-object v4, v2

    .line 228
    goto :goto_b

    .line 229
    :cond_11
    move-object v4, p2

    .line 230
    :goto_b
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_12
    instance-of p1, p3, Lnki;

    .line 241
    .line 242
    if-eqz p1, :cond_13

    .line 243
    .line 244
    new-instance p1, Lmk6;

    .line 245
    .line 246
    check-cast p3, Lnki;

    .line 247
    .line 248
    iget p2, p3, Lnki;->b:I

    .line 249
    .line 250
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 251
    .line 252
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :cond_13
    instance-of p1, p3, Loki;

    .line 259
    .line 260
    if-eqz p1, :cond_14

    .line 261
    .line 262
    check-cast p3, Loki;

    .line 263
    .line 264
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 270
    .line 271
    .line 272
    const/4 p1, 0x0

    .line 273
    return-object p1
.end method
