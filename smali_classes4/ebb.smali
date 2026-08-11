.class public final Lebb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/CredentialsInfoApi;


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
    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/CredentialsInfoApi;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/CredentialsInfoApi;

    .line 13
    .line 14
    iput-object p1, p0, Lebb;->a:Lcom/yandex/music/shared/network/repositories/retrofit/CredentialsInfoApi;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcbb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcbb;

    .line 7
    .line 8
    iget v1, v0, Lcbb;->l:I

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
    iput v1, v0, Lcbb;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcbb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcbb;-><init>(Lebb;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcbb;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcbb;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lebb;->a:Lcom/yandex/music/shared/network/repositories/retrofit/CredentialsInfoApi;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/CredentialsInfoApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lcbb;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 66
    .line 67
    instance-of p1, p2, Lpki;

    .line 68
    .line 69
    if-eqz p1, :cond_d

    .line 70
    .line 71
    check-cast p2, Lpki;

    .line 72
    .line 73
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/track/TrackInfoDto;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/track/TrackInfoDto;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x0

    .line 85
    if-eqz p1, :cond_b

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yandex/music/shared/dto/CredentialInfoDto;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    new-instance v2, Lkt6;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/CredentialInfoDto;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/CredentialInfoDto;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    :goto_3
    goto :goto_4

    .line 128
    :cond_6
    invoke-direct {v2, v3, v1}, Lkt6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    :goto_4
    move-object v2, p2

    .line 133
    :goto_5
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    move-object v0, p2

    .line 147
    :goto_6
    if-nez v0, :cond_a

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_a
    new-instance p1, Lyys;

    .line 151
    .line 152
    invoke-direct {p1, v0}, Lyys;-><init>(Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_b
    :goto_7
    move-object p1, p2

    .line 157
    :goto_8
    if-nez p1, :cond_c

    .line 158
    .line 159
    new-instance p1, Lok6;

    .line 160
    .line 161
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_c
    new-instance p2, Lrk6;

    .line 166
    .line 167
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p2

    .line 171
    :cond_d
    instance-of p1, p2, Lmki;

    .line 172
    .line 173
    if-eqz p1, :cond_10

    .line 174
    .line 175
    new-instance v0, Llk6;

    .line 176
    .line 177
    check-cast p2, Lmki;

    .line 178
    .line 179
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 180
    .line 181
    iget v1, p2, Lmki;->b:I

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v3, ""

    .line 188
    .line 189
    if-nez v2, :cond_e

    .line 190
    .line 191
    move-object v2, v3

    .line 192
    :cond_e
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_f

    .line 197
    .line 198
    move-object v4, v3

    .line 199
    :cond_f
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    move-object v3, v2

    .line 206
    move-object v2, p1

    .line 207
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_10
    instance-of p1, p2, Lnki;

    .line 212
    .line 213
    if-eqz p1, :cond_11

    .line 214
    .line 215
    new-instance p1, Lmk6;

    .line 216
    .line 217
    check-cast p2, Lnki;

    .line 218
    .line 219
    iget v0, p2, Lnki;->b:I

    .line 220
    .line 221
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 222
    .line 223
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_11
    instance-of p1, p2, Loki;

    .line 230
    .line 231
    if-eqz p1, :cond_12

    .line 232
    .line 233
    check-cast p2, Loki;

    .line 234
    .line 235
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 241
    .line 242
    .line 243
    const/4 p1, 0x0

    .line 244
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ldbb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldbb;

    .line 7
    .line 8
    iget v1, v0, Ldbb;->l:I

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
    iput v1, v0, Ldbb;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldbb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldbb;-><init>(Lebb;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldbb;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldbb;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lebb;->a:Lcom/yandex/music/shared/network/repositories/retrofit/CredentialsInfoApi;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/CredentialsInfoApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Ldbb;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 66
    .line 67
    instance-of p1, p2, Lpki;

    .line 68
    .line 69
    if-eqz p1, :cond_d

    .line 70
    .line 71
    check-cast p2, Lpki;

    .line 72
    .line 73
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/videoclip/VideoClipInfoDto;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/videoclip/VideoClipInfoDto;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x0

    .line 85
    if-eqz p1, :cond_b

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yandex/music/shared/dto/CredentialInfoDto;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    new-instance v2, Lkt6;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/CredentialInfoDto;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/CredentialInfoDto;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    :goto_3
    goto :goto_4

    .line 128
    :cond_6
    invoke-direct {v2, v3, v1}, Lkt6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    :goto_4
    move-object v2, p2

    .line 133
    :goto_5
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    move-object v0, p2

    .line 147
    :goto_6
    if-nez v0, :cond_a

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_a
    new-instance p1, Lh7u;

    .line 151
    .line 152
    invoke-direct {p1, v0}, Lh7u;-><init>(Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_b
    :goto_7
    move-object p1, p2

    .line 157
    :goto_8
    if-nez p1, :cond_c

    .line 158
    .line 159
    new-instance p1, Lok6;

    .line 160
    .line 161
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_c
    new-instance p2, Lrk6;

    .line 166
    .line 167
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p2

    .line 171
    :cond_d
    instance-of p1, p2, Lmki;

    .line 172
    .line 173
    if-eqz p1, :cond_10

    .line 174
    .line 175
    new-instance v0, Llk6;

    .line 176
    .line 177
    check-cast p2, Lmki;

    .line 178
    .line 179
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 180
    .line 181
    iget v1, p2, Lmki;->b:I

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v3, ""

    .line 188
    .line 189
    if-nez v2, :cond_e

    .line 190
    .line 191
    move-object v2, v3

    .line 192
    :cond_e
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_f

    .line 197
    .line 198
    move-object v4, v3

    .line 199
    :cond_f
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    move-object v3, v2

    .line 206
    move-object v2, p1

    .line 207
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_10
    instance-of p1, p2, Lnki;

    .line 212
    .line 213
    if-eqz p1, :cond_11

    .line 214
    .line 215
    new-instance p1, Lmk6;

    .line 216
    .line 217
    check-cast p2, Lnki;

    .line 218
    .line 219
    iget v0, p2, Lnki;->b:I

    .line 220
    .line 221
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 222
    .line 223
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_11
    instance-of p1, p2, Loki;

    .line 230
    .line 231
    if-eqz p1, :cond_12

    .line 232
    .line 233
    check-cast p2, Loki;

    .line 234
    .line 235
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 241
    .line 242
    .line 243
    const/4 p1, 0x0

    .line 244
    return-object p1
.end method
