.class public final Lywt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lywt;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p2, p1, Lt2j;->a:Lpdo;

    .line 10
    .line 11
    const-class v0, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 18
    .line 19
    iput-object p2, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 20
    .line 21
    new-instance p2, Lu0f;

    .line 22
    .line 23
    const/16 v0, 0x11

    .line 24
    .line 25
    invoke-direct {p2, p1, v0}, Lu0f;-><init>(Lt2j;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lywt;->c:Lc1s;

    .line 33
    .line 34
    new-instance p2, Lu0f;

    .line 35
    .line 36
    const/16 v0, 0x12

    .line 37
    .line 38
    invoke-direct {p2, p1, v0}, Lu0f;-><init>(Lt2j;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lywt;->d:Lc1s;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic h(Lywt;Ljava/lang/String;Ljava/lang/String;ZZLdh6;I)Ljava/lang/Object;
    .locals 3

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p4, v2

    .line 13
    :cond_1
    and-int/lit8 p6, p6, 0x10

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    move-object p6, p5

    .line 18
    move p5, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move-object p6, p5

    .line 21
    move p5, v1

    .line 22
    :goto_0
    invoke-virtual/range {p0 .. p6}, Lywt;->f(Ljava/lang/String;Ljava/lang/String;ZZZLdh6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Ljwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ljwt;

    .line 7
    .line 8
    iget v1, v0, Ljwt;->l:I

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
    iput v1, v0, Ljwt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljwt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ljwt;-><init>(Lywt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ljwt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljwt;->l:I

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
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p5, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 51
    .line 52
    invoke-interface {p5, p1, p2, p3, p4}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Ljwt;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    if-ne p5, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p5, Lqki;

    .line 66
    .line 67
    instance-of p1, p5, Lpki;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p5, Lpki;

    .line 72
    .line 73
    iget-object p1, p5, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 76
    .line 77
    invoke-static {p1}, Lwfg;->P(Lp8;)Ltxl;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lrk6;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_4
    instance-of p1, p5, Lmki;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    new-instance v0, Llk6;

    .line 92
    .line 93
    check-cast p5, Lmki;

    .line 94
    .line 95
    iget-object p1, p5, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 96
    .line 97
    iget v1, p5, Lmki;->b:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string p3, ""

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    move-object v3, p3

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v3, p2

    .line 110
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    move-object v4, p3

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v4, p2

    .line 119
    :goto_3
    iget-object v5, p5, Lmki;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_7
    instance-of p1, p5, Lnki;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    new-instance p1, Lmk6;

    .line 134
    .line 135
    check-cast p5, Lnki;

    .line 136
    .line 137
    iget p2, p5, Lnki;->b:I

    .line 138
    .line 139
    iget-object p3, p5, Lnki;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p4, p5, Lnki;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    instance-of p1, p5, Loki;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    check-cast p5, Loki;

    .line 152
    .line 153
    invoke-static {p5}, Lpeg;->P(Loki;)Lpk6;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lkwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lkwt;

    .line 7
    .line 8
    iget v1, v0, Lkwt;->l:I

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
    iput v1, v0, Lkwt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkwt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lkwt;-><init>(Lywt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lkwt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lkwt;->l:I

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
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p5, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 51
    .line 52
    invoke-interface {p5, p1, p2, p3, p4}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lkwt;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    if-ne p5, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p5, Lqki;

    .line 66
    .line 67
    instance-of p1, p5, Lpki;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p5, Lpki;

    .line 72
    .line 73
    iget-object p1, p5, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 76
    .line 77
    invoke-static {p1}, Lwfg;->P(Lp8;)Ltxl;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lrk6;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_4
    instance-of p1, p5, Lmki;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    new-instance v0, Llk6;

    .line 92
    .line 93
    check-cast p5, Lmki;

    .line 94
    .line 95
    iget-object p1, p5, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 96
    .line 97
    iget v1, p5, Lmki;->b:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string p3, ""

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    move-object v3, p3

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v3, p2

    .line 110
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    move-object v4, p3

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v4, p2

    .line 119
    :goto_3
    iget-object v5, p5, Lmki;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_7
    instance-of p1, p5, Lnki;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    new-instance p1, Lmk6;

    .line 134
    .line 135
    check-cast p5, Lnki;

    .line 136
    .line 137
    iget p2, p5, Lnki;->b:I

    .line 138
    .line 139
    iget-object p3, p5, Lnki;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p4, p5, Lnki;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    instance-of p1, p5, Loki;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    check-cast p5, Loki;

    .line 152
    .line 153
    invoke-static {p5}, Lpeg;->P(Loki;)Lpk6;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Llwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llwt;

    .line 7
    .line 8
    iget v1, v0, Llwt;->l:I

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
    iput v1, v0, Llwt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llwt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llwt;-><init>(Lywt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llwt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Llwt;->l:I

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
    iget-object p3, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 51
    .line 52
    invoke-interface {p3, p1, p2}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->c(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Llwt;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 66
    .line 67
    instance-of p1, p3, Lpki;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p3, Lpki;

    .line 72
    .line 73
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 76
    .line 77
    invoke-static {p1}, Lwfg;->P(Lp8;)Ltxl;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lrk6;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_4
    instance-of p1, p3, Lmki;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    new-instance v0, Llk6;

    .line 92
    .line 93
    check-cast p3, Lmki;

    .line 94
    .line 95
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 96
    .line 97
    iget v1, p3, Lmki;->b:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string v2, ""

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    move-object v3, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v3, p2

    .line 110
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    move-object v4, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v4, p2

    .line 119
    :goto_3
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_7
    instance-of p1, p3, Lnki;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    new-instance p1, Lmk6;

    .line 134
    .line 135
    check-cast p3, Lnki;

    .line 136
    .line 137
    iget p2, p3, Lnki;->b:I

    .line 138
    .line 139
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    instance-of p1, p3, Loki;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    check-cast p3, Loki;

    .line 152
    .line 153
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lmwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmwt;

    .line 7
    .line 8
    iget v1, v0, Lmwt;->l:I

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
    iput v1, v0, Lmwt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmwt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmwt;-><init>(Lywt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmwt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmwt;->l:I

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
    iget-object p3, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 51
    .line 52
    invoke-interface {p3, p1, p2}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->l(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lmwt;->l:I

    .line 57
    .line 58
    const-class p2, Lkotlin/Unit;

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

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
    if-eqz p1, :cond_4

    .line 72
    .line 73
    new-instance p1, Lrk6;

    .line 74
    .line 75
    check-cast p3, Lpki;

    .line 76
    .line 77
    iget-object p2, p3, Lpki;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    instance-of p1, p3, Lmki;

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    new-instance v0, Llk6;

    .line 88
    .line 89
    check-cast p3, Lmki;

    .line 90
    .line 91
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 92
    .line 93
    iget v1, p3, Lmki;->b:I

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v2, ""

    .line 100
    .line 101
    if-nez p2, :cond_5

    .line 102
    .line 103
    move-object v3, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v3, p2

    .line 106
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    move-object v4, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v4, p2

    .line 115
    :goto_3
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_7
    instance-of p1, p3, Lnki;

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    new-instance p1, Lmk6;

    .line 130
    .line 131
    check-cast p3, Lnki;

    .line 132
    .line 133
    iget p2, p3, Lnki;->b:I

    .line 134
    .line 135
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_8
    instance-of p1, p3, Loki;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    check-cast p3, Loki;

    .line 148
    .line 149
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    return-object p1
.end method

.method public final e(Ltxl;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lnwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnwt;

    .line 7
    .line 8
    iget v1, v0, Lnwt;->n:I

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
    iput v1, v0, Lnwt;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lnwt;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lnwt;-><init>(Lywt;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lnwt;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lnwt;->n:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const-string v7, ""

    .line 35
    .line 36
    if-eqz v1, :cond_9

    .line 37
    .line 38
    if-eq v1, v2, :cond_8

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    if-ne v1, p1, :cond_7

    .line 42
    .line 43
    iget-object p1, v6, Lnwt;->k:Lywt;

    .line 44
    .line 45
    check-cast p1, Lretrofit2/Call;

    .line 46
    .line 47
    iget-object p1, v6, Lnwt;->j:Ltxl;

    .line 48
    .line 49
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Lqki;

    .line 53
    .line 54
    instance-of v0, p2, Lpki;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    check-cast p2, Lpki;

    .line 59
    .line 60
    iget-object p2, p2, Lpki;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1}, Lywt;->n(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;Ltxl;)Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lmbg;->G(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Ljul;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lrk6;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_1
    instance-of p1, p2, Lmki;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    new-instance v0, Llk6;

    .line 83
    .line 84
    check-cast p2, Lmki;

    .line 85
    .line 86
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 87
    .line 88
    iget v1, p2, Lmki;->b:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    move-object v3, v7

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object v3, v2

    .line 99
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    move-object v4, v7

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object v4, v2

    .line 108
    :goto_3
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    instance-of p1, p2, Lnki;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    new-instance p1, Lmk6;

    .line 123
    .line 124
    check-cast p2, Lnki;

    .line 125
    .line 126
    iget v0, p2, Lnki;->b:I

    .line 127
    .line 128
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_5
    instance-of p1, p2, Loki;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    check-cast p2, Loki;

    .line 141
    .line 142
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    return-object p1

    .line 152
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 153
    .line 154
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    return-object p1

    .line 159
    :cond_8
    iget-object p1, v6, Lnwt;->k:Lywt;

    .line 160
    .line 161
    iget-object v0, v6, Lnwt;->j:Ltxl;

    .line 162
    .line 163
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catch_0
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    goto :goto_5

    .line 170
    :catch_1
    move-exception v0

    .line 171
    move-object p1, v0

    .line 172
    goto :goto_6

    .line 173
    :catch_2
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    goto :goto_7

    .line 176
    :catch_3
    move-exception v0

    .line 177
    move-object p1, v0

    .line 178
    goto :goto_8

    .line 179
    :cond_9
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :try_start_1
    iget-object p2, p0, Lywt;->c:Lc1s;

    .line 183
    .line 184
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    move-object v1, p2

    .line 189
    check-cast v1, Laxt;

    .line 190
    .line 191
    iget-object p2, p1, Ltxl;->c:Lztt;

    .line 192
    .line 193
    iget-object p2, p2, Lztt;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v3, p1, Ltxl;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v5, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 198
    .line 199
    iput-object p1, v6, Lnwt;->j:Ltxl;

    .line 200
    .line 201
    iput-object p0, v6, Lnwt;->k:Lywt;

    .line 202
    .line 203
    iput v2, v6, Lnwt;->n:I

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    move-object v2, p2

    .line 207
    invoke-interface/range {v1 .. v6}, Laxt;->n(Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-ne p2, v0, :cond_a

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_a
    move-object v0, p1

    .line 215
    move-object p1, p0

    .line 216
    :goto_4
    check-cast p2, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 217
    .line 218
    invoke-virtual {p1, p2, v0}, Lywt;->n(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;Ltxl;)Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1}, Lmbg;->G(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Ljul;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance p2, Lrk6;

    .line 227
    .line 228
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 229
    .line 230
    .line 231
    return-object p2

    .line 232
    :goto_5
    new-instance p2, Lpk6;

    .line 233
    .line 234
    new-instance v0, Lur;

    .line 235
    .line 236
    const/16 v1, 0xe

    .line 237
    .line 238
    invoke-direct {v0, v1, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-direct {p2, p1}, Lpk6;-><init>(Lc1s;)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :goto_6
    new-instance p2, Lpk6;

    .line 250
    .line 251
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 254
    .line 255
    invoke-direct {p2, v0, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 256
    .line 257
    .line 258
    goto :goto_b

    .line 259
    :goto_7
    new-instance p2, Lmk6;

    .line 260
    .line 261
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 264
    .line 265
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 266
    .line 267
    invoke-direct {p2, p1, v0, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :goto_8
    new-instance v0, Llk6;

    .line 272
    .line 273
    iget-object p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-nez v1, :cond_b

    .line 280
    .line 281
    move-object v3, v7

    .line 282
    goto :goto_9

    .line 283
    :cond_b
    move-object v3, v1

    .line 284
    :goto_9
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v1, :cond_c

    .line 289
    .line 290
    move-object v4, v7

    .line 291
    goto :goto_a

    .line 292
    :cond_c
    move-object v4, v1

    .line 293
    :goto_a
    iget-object v5, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 300
    .line 301
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object p2, v0

    .line 305
    :goto_b
    return-object p2
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;ZZZLdh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lowt;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lowt;

    .line 9
    .line 10
    iget v2, v1, Lowt;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lowt;->l:I

    .line 20
    .line 21
    :goto_0
    move-object v11, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lowt;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lowt;-><init>(Lywt;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v11, Lowt;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v11, Lowt;->l:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string v12, ""

    .line 37
    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    if-eq v2, v3, :cond_8

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    if-ne v2, p1, :cond_7

    .line 44
    .line 45
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lqki;

    .line 49
    .line 50
    instance-of p1, v0, Lpki;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    check-cast v0, Lpki;

    .line 55
    .line 56
    iget-object p1, v0, Lpki;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 59
    .line 60
    invoke-static {p1}, Lmbg;->G(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Ljul;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lrk6;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_1
    instance-of p1, v0, Lmki;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    new-instance v1, Llk6;

    .line 75
    .line 76
    check-cast v0, Lmki;

    .line 77
    .line 78
    iget-object p1, v0, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 79
    .line 80
    iget v2, v0, Lmki;->b:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    move-object v4, v12

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v4, p2

    .line 91
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    move-object v5, v12

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-object v5, p2

    .line 100
    :goto_3
    iget-object v6, v0, Lmki;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    instance-of p1, v0, Lnki;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    new-instance p1, Lmk6;

    .line 115
    .line 116
    check-cast v0, Lnki;

    .line 117
    .line 118
    iget p2, v0, Lnki;->b:I

    .line 119
    .line 120
    iget-object v1, v0, Lnki;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v0, Lnki;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {p1, p2, v1, v0}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_5
    instance-of p1, v0, Loki;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    check-cast v0, Loki;

    .line 133
    .line 134
    invoke-static {v0}, Lpeg;->P(Loki;)Lpk6;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    return-object p1

    .line 144
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    return-object p1

    .line 151
    :cond_8
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    goto :goto_5

    .line 158
    :catch_1
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    goto :goto_6

    .line 161
    :catch_2
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    goto :goto_7

    .line 164
    :catch_3
    move-exception v0

    .line 165
    move-object p1, v0

    .line 166
    goto :goto_8

    .line 167
    :cond_9
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :try_start_1
    iget-object v0, p0, Lywt;->d:Lc1s;

    .line 171
    .line 172
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v2, v0

    .line 177
    check-cast v2, Lzwt;

    .line 178
    .line 179
    iget-object v10, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 180
    .line 181
    iput v3, v11, Lowt;->l:I

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    move-object v3, p1

    .line 186
    move-object v4, p2

    .line 187
    move/from16 v9, p3

    .line 188
    .line 189
    move/from16 v5, p4

    .line 190
    .line 191
    move/from16 v6, p5

    .line 192
    .line 193
    invoke-interface/range {v2 .. v11}, Lzwt;->o(Ljava/lang/String;Ljava/lang/String;ZZIIZLcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v1, :cond_a

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_a
    :goto_4
    check-cast v0, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 201
    .line 202
    invoke-static {v0}, Lmbg;->G(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Ljul;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance p2, Lrk6;

    .line 207
    .line 208
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    .line 210
    .line 211
    return-object p2

    .line 212
    :goto_5
    new-instance p2, Lpk6;

    .line 213
    .line 214
    new-instance v0, Lur;

    .line 215
    .line 216
    const/16 v1, 0xf

    .line 217
    .line 218
    invoke-direct {v0, v1, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p2, p1}, Lpk6;-><init>(Lc1s;)V

    .line 226
    .line 227
    .line 228
    goto :goto_b

    .line 229
    :goto_6
    new-instance p2, Lpk6;

    .line 230
    .line 231
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 232
    .line 233
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 234
    .line 235
    invoke-direct {p2, v0, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 236
    .line 237
    .line 238
    goto :goto_b

    .line 239
    :goto_7
    new-instance p2, Lmk6;

    .line 240
    .line 241
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 246
    .line 247
    invoke-direct {p2, p1, v0, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_b

    .line 251
    :goto_8
    new-instance v0, Llk6;

    .line 252
    .line 253
    iget-object p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v1, :cond_b

    .line 260
    .line 261
    move-object v3, v12

    .line 262
    goto :goto_9

    .line 263
    :cond_b
    move-object v3, v1

    .line 264
    :goto_9
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-nez v1, :cond_c

    .line 269
    .line 270
    move-object v4, v12

    .line 271
    goto :goto_a

    .line 272
    :cond_c
    move-object v4, v1

    .line 273
    :goto_a
    iget-object v5, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 280
    .line 281
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object p2, v0

    .line 285
    :goto_b
    return-object p2
.end method

.method public final g(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lpwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpwt;

    .line 7
    .line 8
    iget v1, v0, Lpwt;->l:I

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
    iput v1, v0, Lpwt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpwt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpwt;-><init>(Lywt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpwt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpwt;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, ""

    .line 33
    .line 34
    if-eqz v2, :cond_9

    .line 35
    .line 36
    if-eq v2, v3, :cond_8

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    if-ne v2, p1, :cond_7

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p3, Lqki;

    .line 45
    .line 46
    instance-of p1, p3, Lpki;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    check-cast p3, Lpki;

    .line 51
    .line 52
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 55
    .line 56
    invoke-static {p1}, Lmbg;->G(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Ljul;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lrk6;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_1
    instance-of p1, p3, Lmki;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    new-instance v5, Llk6;

    .line 71
    .line 72
    check-cast p3, Lmki;

    .line 73
    .line 74
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 75
    .line 76
    iget v6, p3, Lmki;->b:I

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    move-object v8, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v8, p2

    .line 87
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    move-object v9, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v9, p2

    .line 96
    :goto_2
    iget-object v10, p3, Lmki;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-direct/range {v5 .. v10}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v5

    .line 106
    :cond_4
    instance-of p1, p3, Lnki;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    new-instance p1, Lmk6;

    .line 111
    .line 112
    check-cast p3, Lnki;

    .line 113
    .line 114
    iget p2, p3, Lnki;->b:I

    .line 115
    .line 116
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_5
    instance-of p1, p3, Loki;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    check-cast p3, Loki;

    .line 129
    .line 130
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    return-object p1

    .line 140
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    return-object p1

    .line 147
    :cond_8
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_0
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    goto :goto_4

    .line 154
    :catch_1
    move-exception v0

    .line 155
    move-object p1, v0

    .line 156
    goto :goto_5

    .line 157
    :catch_2
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    goto :goto_6

    .line 160
    :catch_3
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    goto :goto_7

    .line 163
    :cond_9
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :try_start_1
    iget-object p3, p0, Lywt;->c:Lc1s;

    .line 167
    .line 168
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Laxt;

    .line 173
    .line 174
    iget-object v2, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 175
    .line 176
    iput v3, v0, Lpwt;->l:I

    .line 177
    .line 178
    invoke-interface {p3, p1, p2, v2, v0}, Laxt;->e(Ljava/lang/String;ZLcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-ne p3, v1, :cond_a

    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_a
    :goto_3
    check-cast p3, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 186
    .line 187
    invoke-static {p3}, Lmbg;->G(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Ljul;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance p2, Lrk6;

    .line 192
    .line 193
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 194
    .line 195
    .line 196
    return-object p2

    .line 197
    :goto_4
    new-instance p2, Lpk6;

    .line 198
    .line 199
    new-instance p3, Lur;

    .line 200
    .line 201
    const/16 v0, 0x10

    .line 202
    .line 203
    invoke-direct {p3, v0, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p2, p1}, Lpk6;-><init>(Lc1s;)V

    .line 211
    .line 212
    .line 213
    goto :goto_a

    .line 214
    :goto_5
    new-instance p2, Lpk6;

    .line 215
    .line 216
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 219
    .line 220
    invoke-direct {p2, p3, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :goto_6
    new-instance p2, Lmk6;

    .line 225
    .line 226
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 229
    .line 230
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 231
    .line 232
    invoke-direct {p2, p1, p3, v0}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :goto_7
    new-instance v5, Llk6;

    .line 237
    .line 238
    iget-object p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    if-nez p3, :cond_b

    .line 245
    .line 246
    move-object v8, v4

    .line 247
    goto :goto_8

    .line 248
    :cond_b
    move-object v8, p3

    .line 249
    :goto_8
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    if-nez p3, :cond_c

    .line 254
    .line 255
    move-object v9, v4

    .line 256
    goto :goto_9

    .line 257
    :cond_c
    move-object v9, p3

    .line 258
    :goto_9
    iget-object v10, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iget v6, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 265
    .line 266
    invoke-direct/range {v5 .. v10}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object p2, v5

    .line 270
    :goto_a
    return-object p2
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lqwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqwt;

    .line 7
    .line 8
    iget v1, v0, Lqwt;->l:I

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
    iput v1, v0, Lqwt;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lqwt;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lqwt;-><init>(Lywt;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lqwt;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lqwt;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const-string v7, ""

    .line 35
    .line 36
    if-eqz v1, :cond_9

    .line 37
    .line 38
    if-eq v1, v2, :cond_8

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    if-ne v1, p1, :cond_7

    .line 42
    .line 43
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p4, Lqki;

    .line 47
    .line 48
    instance-of p1, p4, Lpki;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    check-cast p4, Lpki;

    .line 53
    .line 54
    iget-object p1, p4, Lpki;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 57
    .line 58
    invoke-static {p1}, Lwfg;->O(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Lqxl;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lrk6;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_1
    instance-of p1, p4, Lmki;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    new-instance v0, Llk6;

    .line 73
    .line 74
    check-cast p4, Lmki;

    .line 75
    .line 76
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 77
    .line 78
    iget v1, p4, Lmki;->b:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    move-object v3, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v3, p2

    .line 89
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    move-object v4, v7

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v4, p2

    .line 98
    :goto_3
    iget-object v5, p4, Lmki;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    instance-of p1, p4, Lnki;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    new-instance p1, Lmk6;

    .line 113
    .line 114
    check-cast p4, Lnki;

    .line 115
    .line 116
    iget p2, p4, Lnki;->b:I

    .line 117
    .line 118
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    instance-of p1, p4, Loki;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    check-cast p4, Loki;

    .line 131
    .line 132
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    return-object p1

    .line 142
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 143
    .line 144
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    return-object p1

    .line 149
    :cond_8
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    goto :goto_5

    .line 156
    :catch_1
    move-exception v0

    .line 157
    move-object p1, v0

    .line 158
    goto :goto_6

    .line 159
    :catch_2
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    goto :goto_7

    .line 162
    :catch_3
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    goto :goto_8

    .line 165
    :cond_9
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :try_start_1
    iget-object p4, p0, Lywt;->c:Lc1s;

    .line 169
    .line 170
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    move-object v1, p4

    .line 175
    check-cast v1, Laxt;

    .line 176
    .line 177
    iget-object v5, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 178
    .line 179
    iput v2, v6, Lqwt;->l:I

    .line 180
    .line 181
    move-object v2, p1

    .line 182
    move-object v3, p2

    .line 183
    move v4, p3

    .line 184
    invoke-interface/range {v1 .. v6}, Laxt;->n(Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    if-ne p4, v0, :cond_a

    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_a
    :goto_4
    check-cast p4, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 192
    .line 193
    invoke-static {p4}, Lwfg;->O(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Lqxl;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p2, Lrk6;

    .line 198
    .line 199
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    .line 201
    .line 202
    return-object p2

    .line 203
    :goto_5
    new-instance p2, Lpk6;

    .line 204
    .line 205
    new-instance p3, Lur;

    .line 206
    .line 207
    const/16 p4, 0x11

    .line 208
    .line 209
    invoke-direct {p3, p4, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p2, p1}, Lpk6;-><init>(Lc1s;)V

    .line 217
    .line 218
    .line 219
    goto :goto_b

    .line 220
    :goto_6
    new-instance p2, Lpk6;

    .line 221
    .line 222
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 225
    .line 226
    invoke-direct {p2, p3, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 227
    .line 228
    .line 229
    goto :goto_b

    .line 230
    :goto_7
    new-instance p2, Lmk6;

    .line 231
    .line 232
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 233
    .line 234
    iget-object p4, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 235
    .line 236
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 237
    .line 238
    invoke-direct {p2, p1, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_b

    .line 242
    :goto_8
    new-instance v0, Llk6;

    .line 243
    .line 244
    iget-object p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    if-nez p3, :cond_b

    .line 251
    .line 252
    move-object v3, v7

    .line 253
    goto :goto_9

    .line 254
    :cond_b
    move-object v3, p3

    .line 255
    :goto_9
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    if-nez p3, :cond_c

    .line 260
    .line 261
    move-object v4, v7

    .line 262
    goto :goto_a

    .line 263
    :cond_c
    move-object v4, p3

    .line 264
    :goto_a
    iget-object v5, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 271
    .line 272
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object p2, v0

    .line 276
    :goto_b
    return-object p2
.end method

.method public final j(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lrwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrwt;

    .line 7
    .line 8
    iget v1, v0, Lrwt;->l:I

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
    iput v1, v0, Lrwt;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrwt;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lrwt;-><init>(Lywt;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v8, Lrwt;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v8, Lrwt;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const-string v11, ""

    .line 35
    .line 36
    if-eqz v1, :cond_9

    .line 37
    .line 38
    if-eq v1, v2, :cond_8

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    if-ne v1, p1, :cond_7

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p3, Lqki;

    .line 47
    .line 48
    instance-of p1, p3, Lpki;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    check-cast p3, Lpki;

    .line 53
    .line 54
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 57
    .line 58
    invoke-static {p1}, Lwfg;->O(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Lqxl;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lrk6;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_1
    instance-of p1, p3, Lmki;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    new-instance v0, Llk6;

    .line 73
    .line 74
    check-cast p3, Lmki;

    .line 75
    .line 76
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 77
    .line 78
    iget v1, p3, Lmki;->b:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    move-object v3, v11

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v3, p2

    .line 89
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    move-object v4, v11

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v4, p2

    .line 98
    :goto_3
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    instance-of p1, p3, Lnki;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    new-instance p1, Lmk6;

    .line 113
    .line 114
    check-cast p3, Lnki;

    .line 115
    .line 116
    iget p2, p3, Lnki;->b:I

    .line 117
    .line 118
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    instance-of p1, p3, Loki;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    check-cast p3, Loki;

    .line 131
    .line 132
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    return-object p1

    .line 142
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 143
    .line 144
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    return-object p1

    .line 149
    :cond_8
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    goto :goto_5

    .line 156
    :catch_1
    move-exception v0

    .line 157
    move-object p1, v0

    .line 158
    goto :goto_6

    .line 159
    :catch_2
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    goto :goto_7

    .line 162
    :catch_3
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    goto :goto_8

    .line 165
    :cond_9
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :try_start_1
    iget-object p3, p0, Lywt;->d:Lc1s;

    .line 169
    .line 170
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    move-object v1, p3

    .line 175
    check-cast v1, Lzwt;

    .line 176
    .line 177
    iget-object v7, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 178
    .line 179
    iput v2, v8, Lrwt;->l:I

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/16 v9, 0xc

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    move-object v2, p1

    .line 188
    move v6, p2

    .line 189
    invoke-static/range {v1 .. v10}, Lzwt;->L(Lzwt;Ljava/lang/String;ZIIZLcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    if-ne p3, v0, :cond_a

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_a
    :goto_4
    check-cast p3, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 197
    .line 198
    invoke-static {p3}, Lwfg;->O(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Lqxl;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance p2, Lrk6;

    .line 203
    .line 204
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    .line 206
    .line 207
    return-object p2

    .line 208
    :goto_5
    new-instance p2, Lpk6;

    .line 209
    .line 210
    new-instance p3, Lur;

    .line 211
    .line 212
    const/16 v0, 0x12

    .line 213
    .line 214
    invoke-direct {p3, v0, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {p2, p1}, Lpk6;-><init>(Lc1s;)V

    .line 222
    .line 223
    .line 224
    goto :goto_b

    .line 225
    :goto_6
    new-instance p2, Lpk6;

    .line 226
    .line 227
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 230
    .line 231
    invoke-direct {p2, p3, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 232
    .line 233
    .line 234
    goto :goto_b

    .line 235
    :goto_7
    new-instance p2, Lmk6;

    .line 236
    .line 237
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 240
    .line 241
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 242
    .line 243
    invoke-direct {p2, p1, p3, v0}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_b

    .line 247
    :goto_8
    new-instance v0, Llk6;

    .line 248
    .line 249
    iget-object p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    if-nez p3, :cond_b

    .line 256
    .line 257
    move-object v3, v11

    .line 258
    goto :goto_9

    .line 259
    :cond_b
    move-object v3, p3

    .line 260
    :goto_9
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    if-nez p3, :cond_c

    .line 265
    .line 266
    move-object v4, v11

    .line 267
    goto :goto_a

    .line 268
    :cond_c
    move-object v4, p3

    .line 269
    :goto_a
    iget-object v5, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 276
    .line 277
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object p2, v0

    .line 281
    :goto_b
    return-object p2
.end method

.method public final k(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lswt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lswt;

    .line 7
    .line 8
    iget v1, v0, Lswt;->l:I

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
    iput v1, v0, Lswt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lswt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lswt;-><init>(Lywt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lswt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lswt;->l:I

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
    new-instance p1, Lx4f;

    .line 51
    .line 52
    check-cast p3, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-direct {p1, p3}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 58
    .line 59
    invoke-interface {p3, p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->f(Ljava/lang/String;Lx4f;)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Lswt;->l:I

    .line 64
    .line 65
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Lqki;

    .line 73
    .line 74
    instance-of p2, p1, Lpki;

    .line 75
    .line 76
    if-eqz p2, :cond_7

    .line 77
    .line 78
    check-cast p1, Lpki;

    .line 79
    .line 80
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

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
    move-result p3

    .line 99
    if-eqz p3, :cond_6

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 106
    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    invoke-static {p3}, Lmbg;->G(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Ljul;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 p3, 0x0

    .line 115
    :goto_3
    if-eqz p3, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    new-instance p1, Lrk6;

    .line 122
    .line 123
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_7
    instance-of p2, p1, Lmki;

    .line 128
    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    new-instance v0, Llk6;

    .line 132
    .line 133
    check-cast p1, Lmki;

    .line 134
    .line 135
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 136
    .line 137
    iget v1, p1, Lmki;->b:I

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    const-string v2, ""

    .line 144
    .line 145
    if-nez p3, :cond_8

    .line 146
    .line 147
    move-object v3, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    move-object v3, p3

    .line 150
    :goto_4
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-nez p3, :cond_9

    .line 155
    .line 156
    move-object v4, v2

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    move-object v4, p3

    .line 159
    :goto_5
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_a
    instance-of p2, p1, Lnki;

    .line 170
    .line 171
    if-eqz p2, :cond_b

    .line 172
    .line 173
    new-instance p2, Lmk6;

    .line 174
    .line 175
    check-cast p1, Lnki;

    .line 176
    .line 177
    iget p3, p1, Lnki;->b:I

    .line 178
    .line 179
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object p2

    .line 187
    :cond_b
    instance-of p2, p1, Loki;

    .line 188
    .line 189
    if-eqz p2, :cond_c

    .line 190
    .line 191
    check-cast p1, Loki;

    .line 192
    .line 193
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ltwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltwt;

    .line 7
    .line 8
    iget v1, v0, Ltwt;->l:I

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
    iput v1, v0, Ltwt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltwt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltwt;-><init>(Lywt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltwt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltwt;->l:I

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
    iget-object p3, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 51
    .line 52
    invoke-interface {p3, p1, p2, v3}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->i(Ljava/lang/String;Ljava/lang/String;Z)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Ltwt;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 66
    .line 67
    instance-of p1, p3, Lpki;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p3, Lpki;

    .line 72
    .line 73
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 76
    .line 77
    invoke-static {p1}, Lwfg;->O(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Lqxl;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lrk6;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_4
    instance-of p1, p3, Lmki;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    new-instance v0, Llk6;

    .line 92
    .line 93
    check-cast p3, Lmki;

    .line 94
    .line 95
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 96
    .line 97
    iget v1, p3, Lmki;->b:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string v2, ""

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    move-object v3, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v3, p2

    .line 110
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    move-object v4, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v4, p2

    .line 119
    :goto_3
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_7
    instance-of p1, p3, Lnki;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    new-instance p1, Lmk6;

    .line 134
    .line 135
    check-cast p3, Lnki;

    .line 136
    .line 137
    iget p2, p3, Lnki;->b:I

    .line 138
    .line 139
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    instance-of p1, p3, Loki;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    check-cast p3, Loki;

    .line 152
    .line 153
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Luwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Luwt;

    .line 7
    .line 8
    iget v1, v0, Luwt;->l:I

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
    iput v1, v0, Luwt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luwt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Luwt;-><init>(Lywt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Luwt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luwt;->l:I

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 51
    .line 52
    invoke-interface {p4, p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Luwt;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    if-ne p4, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p4, Lqki;

    .line 66
    .line 67
    instance-of p1, p4, Lpki;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p4, Lpki;

    .line 72
    .line 73
    iget-object p1, p4, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 76
    .line 77
    invoke-static {p1}, Lwfg;->P(Lp8;)Ltxl;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lrk6;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_4
    instance-of p1, p4, Lmki;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    new-instance v0, Llk6;

    .line 92
    .line 93
    check-cast p4, Lmki;

    .line 94
    .line 95
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 96
    .line 97
    iget v1, p4, Lmki;->b:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string p3, ""

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    move-object v3, p3

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v3, p2

    .line 110
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    move-object v4, p3

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v4, p2

    .line 119
    :goto_3
    iget-object v5, p4, Lmki;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_7
    instance-of p1, p4, Lnki;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    new-instance p1, Lmk6;

    .line 134
    .line 135
    check-cast p4, Lnki;

    .line 136
    .line 137
    iget p2, p4, Lnki;->b:I

    .line 138
    .line 139
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    instance-of p1, p4, Loki;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    check-cast p4, Loki;

    .line 152
    .line 153
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method

.method public final n(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;Ltxl;)Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Ltxl;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lywt;->a:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    invoke-static {v0, p1}, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;->b(Ljava/lang/String;Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lvwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvwt;

    .line 7
    .line 8
    iget v1, v0, Lvwt;->l:I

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
    iput v1, v0, Lvwt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvwt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lvwt;-><init>(Lywt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lvwt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvwt;->l:I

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 51
    .line 52
    invoke-interface {p4, p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lvwt;->l:I

    .line 57
    .line 58
    const-class p2, Lkotlin/Unit;

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    if-ne p4, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p4, Lqki;

    .line 68
    .line 69
    instance-of p1, p4, Lpki;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    new-instance p1, Lrk6;

    .line 74
    .line 75
    check-cast p4, Lpki;

    .line 76
    .line 77
    iget-object p2, p4, Lpki;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    instance-of p1, p4, Lmki;

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    new-instance v0, Llk6;

    .line 88
    .line 89
    check-cast p4, Lmki;

    .line 90
    .line 91
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 92
    .line 93
    iget v1, p4, Lmki;->b:I

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string p3, ""

    .line 100
    .line 101
    if-nez p2, :cond_5

    .line 102
    .line 103
    move-object v3, p3

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v3, p2

    .line 106
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    move-object v4, p3

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v4, p2

    .line 115
    :goto_3
    iget-object v5, p4, Lmki;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_7
    instance-of p1, p4, Lnki;

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    new-instance p1, Lmk6;

    .line 130
    .line 131
    check-cast p4, Lnki;

    .line 132
    .line 133
    iget p2, p4, Lnki;->b:I

    .line 134
    .line 135
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_8
    instance-of p1, p4, Loki;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    check-cast p4, Loki;

    .line 148
    .line 149
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lwwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwwt;

    .line 7
    .line 8
    iget v1, v0, Lwwt;->l:I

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
    iput v1, v0, Lwwt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwwt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lwwt;-><init>(Lywt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lwwt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwwt;->l:I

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 51
    .line 52
    invoke-interface {p4, p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lwwt;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    if-ne p4, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p4, Lqki;

    .line 66
    .line 67
    instance-of p1, p4, Lpki;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p4, Lpki;

    .line 72
    .line 73
    iget-object p1, p4, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 76
    .line 77
    invoke-static {p1}, Lwfg;->P(Lp8;)Ltxl;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lrk6;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_4
    instance-of p1, p4, Lmki;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    new-instance v0, Llk6;

    .line 92
    .line 93
    check-cast p4, Lmki;

    .line 94
    .line 95
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 96
    .line 97
    iget v1, p4, Lmki;->b:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string p3, ""

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    move-object v3, p3

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v3, p2

    .line 110
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    move-object v4, p3

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v4, p2

    .line 119
    :goto_3
    iget-object v5, p4, Lmki;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_7
    instance-of p1, p4, Lnki;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    new-instance p1, Lmk6;

    .line 134
    .line 135
    check-cast p4, Lnki;

    .line 136
    .line 137
    iget p2, p4, Lnki;->b:I

    .line 138
    .line 139
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    instance-of p1, p4, Loki;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    check-cast p4, Loki;

    .line 152
    .line 153
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lxwt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxwt;

    .line 7
    .line 8
    iget v1, v0, Lxwt;->l:I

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
    iput v1, v0, Lxwt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxwt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lxwt;-><init>(Lywt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lxwt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxwt;->l:I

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
    return-object v4

    .line 47
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    sget-object v2, Lgzh;->e:Ljava/util/regex/Pattern;

    .line 55
    .line 56
    const-string v2, "image/jpg"

    .line 57
    .line 58
    :try_start_0
    invoke-static {v2}, Lz3h;->f0(Ljava/lang/String;)Lgzh;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-object v2, v4

    .line 64
    :goto_1
    new-instance v5, La3o;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v5, v2, p3, v6}, La3o;-><init>(Lgzh;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const-string p3, "image"

    .line 71
    .line 72
    invoke-static {p3, p4, v5}, Lxyg;->n(Ljava/lang/String;Ljava/lang/String;Lc3o;)Lpji;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget-object p4, p0, Lywt;->b:Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 77
    .line 78
    invoke-interface {p4, p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->j(Ljava/lang/String;Ljava/lang/String;Lpji;)Lretrofit2/Call;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput v3, v0, Lxwt;->l:I

    .line 83
    .line 84
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-ne p4, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    :goto_2
    check-cast p4, Lqki;

    .line 92
    .line 93
    instance-of p1, p4, Lpki;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    check-cast p4, Lpki;

    .line 98
    .line 99
    iget-object p1, p4, Lpki;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 102
    .line 103
    invoke-static {p1}, Lwfg;->P(Lp8;)Ltxl;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lrk6;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_4
    instance-of p1, p4, Lmki;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    new-instance v5, Llk6;

    .line 118
    .line 119
    check-cast p4, Lmki;

    .line 120
    .line 121
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 122
    .line 123
    iget v6, p4, Lmki;->b:I

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-string p3, ""

    .line 130
    .line 131
    if-nez p2, :cond_5

    .line 132
    .line 133
    move-object v8, p3

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v8, p2

    .line 136
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    move-object v9, p3

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object v9, p2

    .line 145
    :goto_4
    iget-object v10, p4, Lmki;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-direct/range {v5 .. v10}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object p2, v5

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    instance-of p1, p4, Lnki;

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    new-instance p2, Lmk6;

    .line 161
    .line 162
    check-cast p4, Lnki;

    .line 163
    .line 164
    iget p1, p4, Lnki;->b:I

    .line 165
    .line 166
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {p2, p1, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    instance-of p1, p4, Loki;

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    check-cast p4, Loki;

    .line 179
    .line 180
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :goto_5
    return-object p2

    .line 185
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 186
    .line 187
    .line 188
    return-object v4
.end method
