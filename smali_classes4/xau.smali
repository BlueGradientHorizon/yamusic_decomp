.class public final Lxau;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/VideoClipApi;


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
    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/VideoClipApi;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/VideoClipApi;

    .line 13
    .line 14
    iput-object p1, p0, Lxau;->a:Lcom/yandex/music/shared/network/repositories/retrofit/VideoClipApi;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lvau;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvau;

    .line 7
    .line 8
    iget v1, v0, Lvau;->l:I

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
    iput v1, v0, Lvau;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvau;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvau;-><init>(Lxau;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvau;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvau;->l:I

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
    iget-object p2, p0, Lxau;->a:Lcom/yandex/music/shared/network/repositories/retrofit/VideoClipApi;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/VideoClipApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lvau;->l:I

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
    if-eqz p1, :cond_5

    .line 70
    .line 71
    check-cast p2, Lpki;

    .line 72
    .line 73
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/videoclip/VideoClipDto;

    .line 76
    .line 77
    invoke-static {p1}, Ldsg;->R(Lcom/yandex/music/shared/dto/videoclip/VideoClipDto;)Lu4u;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    new-instance p1, Lok6;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    new-instance p2, Lrk6;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_5
    instance-of p1, p2, Lmki;

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    new-instance v0, Llk6;

    .line 101
    .line 102
    check-cast p2, Lmki;

    .line 103
    .line 104
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 105
    .line 106
    iget v1, p2, Lmki;->b:I

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, ""

    .line 113
    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    move-object v2, v3

    .line 117
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-nez v4, :cond_7

    .line 122
    .line 123
    move-object v4, v3

    .line 124
    :cond_7
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object v3, v2

    .line 131
    move-object v2, p1

    .line 132
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_8
    instance-of p1, p2, Lnki;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    new-instance p1, Lmk6;

    .line 141
    .line 142
    check-cast p2, Lnki;

    .line 143
    .line 144
    iget v0, p2, Lnki;->b:I

    .line 145
    .line 146
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_9
    instance-of p1, p2, Loki;

    .line 155
    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    check-cast p2, Loki;

    .line 159
    .line 160
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    return-object p1
.end method

.method public final b(Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lwau;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwau;

    .line 7
    .line 8
    iget v1, v0, Lwau;->l:I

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
    iput v1, v0, Lwau;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwau;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwau;-><init>(Lxau;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwau;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwau;->l:I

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
    new-instance p2, Lx4f;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lxau;->a:Lcom/yandex/music/shared/network/repositories/retrofit/VideoClipApi;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/yandex/music/shared/network/repositories/retrofit/VideoClipApi;->b(Lx4f;)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Lwau;->l:I

    .line 64
    .line 65
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 73
    .line 74
    instance-of p1, p2, Lpki;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    check-cast p2, Lpki;

    .line 79
    .line 80
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance p2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/yandex/music/shared/dto/videoclip/VideoClipDto;

    .line 106
    .line 107
    invoke-static {v0}, Ldsg;->R(Lcom/yandex/music/shared/dto/videoclip/VideoClipDto;)Lu4u;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    new-instance p1, Lrk6;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_6
    instance-of p1, p2, Lmki;

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    new-instance v0, Llk6;

    .line 128
    .line 129
    check-cast p2, Lmki;

    .line 130
    .line 131
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 132
    .line 133
    iget v1, p2, Lmki;->b:I

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, ""

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    move-object v2, v3

    .line 144
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v4, :cond_8

    .line 149
    .line 150
    move-object v4, v3

    .line 151
    :cond_8
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    move-object v3, v2

    .line 158
    move-object v2, p1

    .line 159
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_9
    instance-of p1, p2, Lnki;

    .line 164
    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    new-instance p1, Lmk6;

    .line 168
    .line 169
    check-cast p2, Lnki;

    .line 170
    .line 171
    iget v0, p2, Lnki;->b:I

    .line 172
    .line 173
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_a
    instance-of p1, p2, Loki;

    .line 182
    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    check-cast p2, Loki;

    .line 186
    .line 187
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 193
    .line 194
    .line 195
    const/4 p1, 0x0

    .line 196
    return-object p1
.end method
