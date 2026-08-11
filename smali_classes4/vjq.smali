.class public final Lvjq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lu0f;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lu0f;-><init>(Lt2j;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lvjq;->a:Lc1s;

    .line 19
    .line 20
    new-instance v0, Lu0f;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lu0f;-><init>(Lt2j;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lvjq;->b:Lc1s;

    .line 32
    .line 33
    new-instance v0, Lu0f;

    .line 34
    .line 35
    const/16 v1, 0xb

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Lu0f;-><init>(Lt2j;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lvjq;->c:Lc1s;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lsjq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsjq;

    .line 7
    .line 8
    iget v1, v0, Lsjq;->l:I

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
    iput v1, v0, Lsjq;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsjq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsjq;-><init>(Lvjq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsjq;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsjq;->l:I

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
    iget-object p2, p0, Lvjq;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Lsjq;->l:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 72
    .line 73
    instance-of p1, p2, Lpki;

    .line 74
    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    check-cast p2, Lpki;

    .line 78
    .line 79
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/yandex/music/shared/dto/universalentities/CarouselEntitiesDto;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/universalentities/CarouselEntitiesDto;->a()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x0

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/yandex/music/shared/dto/universalentities/UniversalEntityDto;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-static {v1}, Lpeg;->R(Lcom/yandex/music/shared/dto/universalentities/UniversalEntityDto;)Lwlt;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v1, p2

    .line 121
    :goto_3
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v0, p2

    .line 128
    :cond_7
    if-nez v0, :cond_8

    .line 129
    .line 130
    new-instance p1, Lok6;

    .line 131
    .line 132
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_8
    new-instance p1, Lrk6;

    .line 137
    .line 138
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_9
    instance-of p1, p2, Lmki;

    .line 143
    .line 144
    if-eqz p1, :cond_c

    .line 145
    .line 146
    new-instance v0, Llk6;

    .line 147
    .line 148
    check-cast p2, Lmki;

    .line 149
    .line 150
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 151
    .line 152
    iget v1, p2, Lmki;->b:I

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, ""

    .line 159
    .line 160
    if-nez v2, :cond_a

    .line 161
    .line 162
    move-object v2, v3

    .line 163
    :cond_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v4, :cond_b

    .line 168
    .line 169
    move-object v4, v3

    .line 170
    :cond_b
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    move-object v3, v2

    .line 177
    move-object v2, p1

    .line 178
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_c
    instance-of p1, p2, Lnki;

    .line 183
    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    new-instance p1, Lmk6;

    .line 187
    .line 188
    check-cast p2, Lnki;

    .line 189
    .line 190
    iget v0, p2, Lnki;->b:I

    .line 191
    .line 192
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 193
    .line 194
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_d
    instance-of p1, p2, Loki;

    .line 201
    .line 202
    if-eqz p1, :cond_e

    .line 203
    .line 204
    check-cast p2, Loki;

    .line 205
    .line 206
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 212
    .line 213
    .line 214
    const/4 p1, 0x0

    .line 215
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ltjq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltjq;

    .line 7
    .line 8
    iget v1, v0, Ltjq;->l:I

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
    iput v1, v0, Ltjq;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltjq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltjq;-><init>(Lvjq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltjq;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltjq;->l:I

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
    iget-object p2, p0, Lvjq;->b:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Ltjq;->l:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 72
    .line 73
    instance-of p1, p2, Lpki;

    .line 74
    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    check-cast p2, Lpki;

    .line 78
    .line 79
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/yandex/music/shared/dto/universalentities/CarouselEntitiesDto;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/universalentities/CarouselEntitiesDto;->a()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x0

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/yandex/music/shared/dto/universalentities/UniversalEntityDto;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-static {v1}, Lpeg;->R(Lcom/yandex/music/shared/dto/universalentities/UniversalEntityDto;)Lwlt;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v1, p2

    .line 121
    :goto_3
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v0, p2

    .line 128
    :cond_7
    if-nez v0, :cond_8

    .line 129
    .line 130
    new-instance p1, Lok6;

    .line 131
    .line 132
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_8
    new-instance p1, Lrk6;

    .line 137
    .line 138
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_9
    instance-of p1, p2, Lmki;

    .line 143
    .line 144
    if-eqz p1, :cond_c

    .line 145
    .line 146
    new-instance v0, Llk6;

    .line 147
    .line 148
    check-cast p2, Lmki;

    .line 149
    .line 150
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 151
    .line 152
    iget v1, p2, Lmki;->b:I

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, ""

    .line 159
    .line 160
    if-nez v2, :cond_a

    .line 161
    .line 162
    move-object v2, v3

    .line 163
    :cond_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v4, :cond_b

    .line 168
    .line 169
    move-object v4, v3

    .line 170
    :cond_b
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    move-object v3, v2

    .line 177
    move-object v2, p1

    .line 178
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_c
    instance-of p1, p2, Lnki;

    .line 183
    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    new-instance p1, Lmk6;

    .line 187
    .line 188
    check-cast p2, Lnki;

    .line 189
    .line 190
    iget v0, p2, Lnki;->b:I

    .line 191
    .line 192
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 193
    .line 194
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_d
    instance-of p1, p2, Loki;

    .line 201
    .line 202
    if-eqz p1, :cond_e

    .line 203
    .line 204
    check-cast p2, Loki;

    .line 205
    .line 206
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 212
    .line 213
    .line 214
    const/4 p1, 0x0

    .line 215
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lujq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lujq;

    .line 7
    .line 8
    iget v1, v0, Lujq;->l:I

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
    iput v1, v0, Lujq;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lujq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lujq;-><init>(Lvjq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lujq;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lujq;->l:I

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
    iget-object p2, p0, Lvjq;->c:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Lujq;->l:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 72
    .line 73
    instance-of p1, p2, Lpki;

    .line 74
    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    check-cast p2, Lpki;

    .line 78
    .line 79
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/yandex/music/shared/dto/universalentities/CarouselEntitiesDto;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/universalentities/CarouselEntitiesDto;->a()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x0

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/yandex/music/shared/dto/universalentities/UniversalEntityDto;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-static {v1}, Lpeg;->R(Lcom/yandex/music/shared/dto/universalentities/UniversalEntityDto;)Lwlt;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v1, p2

    .line 121
    :goto_3
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v0, p2

    .line 128
    :cond_7
    if-nez v0, :cond_8

    .line 129
    .line 130
    new-instance p1, Lok6;

    .line 131
    .line 132
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_8
    new-instance p1, Lrk6;

    .line 137
    .line 138
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_9
    instance-of p1, p2, Lmki;

    .line 143
    .line 144
    if-eqz p1, :cond_c

    .line 145
    .line 146
    new-instance v0, Llk6;

    .line 147
    .line 148
    check-cast p2, Lmki;

    .line 149
    .line 150
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 151
    .line 152
    iget v1, p2, Lmki;->b:I

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, ""

    .line 159
    .line 160
    if-nez v2, :cond_a

    .line 161
    .line 162
    move-object v2, v3

    .line 163
    :cond_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v4, :cond_b

    .line 168
    .line 169
    move-object v4, v3

    .line 170
    :cond_b
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    move-object v3, v2

    .line 177
    move-object v2, p1

    .line 178
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_c
    instance-of p1, p2, Lnki;

    .line 183
    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    new-instance p1, Lmk6;

    .line 187
    .line 188
    check-cast p2, Lnki;

    .line 189
    .line 190
    iget v0, p2, Lnki;->b:I

    .line 191
    .line 192
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 193
    .line 194
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_d
    instance-of p1, p2, Loki;

    .line 201
    .line 202
    if-eqz p1, :cond_e

    .line 203
    .line 204
    check-cast p2, Loki;

    .line 205
    .line 206
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 212
    .line 213
    .line 214
    const/4 p1, 0x0

    .line 215
    return-object p1
.end method
