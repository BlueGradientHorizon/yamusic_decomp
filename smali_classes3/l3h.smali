.class public final Ll3h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/lumen/data/LumenApi;


# direct methods
.method public constructor <init>(Lt2j;)V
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
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 8
    .line 9
    const-class v0, Lcom/yandex/music/shared/lumen/data/LumenApi;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yandex/music/shared/lumen/data/LumenApi;

    .line 16
    .line 17
    iput-object p1, p0, Ll3h;->a:Lcom/yandex/music/shared/lumen/data/LumenApi;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lk3h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk3h;

    .line 7
    .line 8
    iget v1, v0, Lk3h;->l:I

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
    iput v1, v0, Lk3h;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk3h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk3h;-><init>(Ll3h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk3h;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lk3h;->l:I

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
    const-string p1, "no-cache"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object p1, v4

    .line 57
    :goto_1
    iget-object p2, p0, Ll3h;->a:Lcom/yandex/music/shared/lumen/data/LumenApi;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/lumen/data/LumenApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Lk3h;->l:I

    .line 64
    .line 65
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    :goto_2
    check-cast p2, Lqki;

    .line 73
    .line 74
    instance-of p1, p2, Lpki;

    .line 75
    .line 76
    if-eqz p1, :cond_b

    .line 77
    .line 78
    check-cast p2, Lpki;

    .line 79
    .line 80
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/yandex/music/shared/lumen/data/dto/LumenDto;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p2, Lo3h;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/yandex/music/shared/lumen/data/dto/LumenDto;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "awakened"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-instance v1, Lh3h;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yandex/music/shared/lumen/data/dto/LumenDto;->b()Lcom/yandex/music/shared/lumen/data/dto/LumenThemesDto;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/yandex/music/shared/lumen/data/dto/LumenThemesDto;->b()Lcom/yandex/music/shared/lumen/data/dto/LumenThemeDto;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_9

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/yandex/music/shared/lumen/data/dto/LumenThemeDto;->a()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    invoke-static {v2}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {}, Lege;->w()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 130
    .line 131
    invoke-virtual {v2, v3, v5}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move-object v2, v4

    .line 137
    :goto_3
    if-nez v2, :cond_6

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/lumen/data/dto/LumenDto;->b()Lcom/yandex/music/shared/lumen/data/dto/LumenThemesDto;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/yandex/music/shared/lumen/data/dto/LumenThemesDto;->a()Lcom/yandex/music/shared/lumen/data/dto/LumenThemeDto;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/yandex/music/shared/lumen/data/dto/LumenThemeDto;->a()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-static {p1}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-static {}, Lege;->w()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 169
    .line 170
    invoke-virtual {p1, v3, v5}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move-object p1, v4

    .line 176
    :goto_4
    if-nez p1, :cond_8

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    invoke-direct {v1, v2, p1}, Lh3h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p2, v0, v1}, Lo3h;-><init>(ZLh3h;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    :goto_5
    move-object p2, v4

    .line 187
    :goto_6
    if-nez p2, :cond_a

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
    :cond_a
    new-instance p1, Lrk6;

    .line 196
    .line 197
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_b
    instance-of p1, p2, Lmki;

    .line 202
    .line 203
    if-eqz p1, :cond_e

    .line 204
    .line 205
    new-instance v0, Llk6;

    .line 206
    .line 207
    check-cast p2, Lmki;

    .line 208
    .line 209
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 210
    .line 211
    iget v1, p2, Lmki;->b:I

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v3, ""

    .line 218
    .line 219
    if-nez v2, :cond_c

    .line 220
    .line 221
    move-object v2, v3

    .line 222
    :cond_c
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-nez v4, :cond_d

    .line 227
    .line 228
    move-object v4, v3

    .line 229
    :cond_d
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    move-object v3, v2

    .line 236
    move-object v2, p1

    .line 237
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_e
    instance-of p1, p2, Lnki;

    .line 242
    .line 243
    if-eqz p1, :cond_f

    .line 244
    .line 245
    new-instance p1, Lmk6;

    .line 246
    .line 247
    check-cast p2, Lnki;

    .line 248
    .line 249
    iget v0, p2, Lnki;->b:I

    .line 250
    .line 251
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 252
    .line 253
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_f
    instance-of p1, p2, Loki;

    .line 260
    .line 261
    if-eqz p1, :cond_10

    .line 262
    .line 263
    check-cast p2, Loki;

    .line 264
    .line 265
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 271
    .line 272
    .line 273
    const/4 p1, 0x0

    .line 274
    return-object p1
.end method
