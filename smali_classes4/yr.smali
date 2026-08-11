.class public final Lyr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw2;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lyr;->a:Lc1s;

    .line 15
    .line 16
    new-instance v0, Lw2;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lsr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsr;

    .line 7
    .line 8
    iget v1, v0, Lsr;->l:I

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
    iput v1, v0, Lsr;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsr;-><init>(Lyr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsr;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsr;->l:I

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
    invoke-virtual {p0}, Lyr;->f()Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Lsr;->l:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 68
    .line 69
    instance-of p1, p2, Lpki;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    check-cast p2, Lpki;

    .line 74
    .line 75
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 78
    .line 79
    invoke-static {p1}, Lbb7;->J(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lpq;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    new-instance p1, Lok6;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    new-instance p2, Lrk6;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_5
    instance-of p1, p2, Lmki;

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    new-instance v0, Llk6;

    .line 103
    .line 104
    check-cast p2, Lmki;

    .line 105
    .line 106
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 107
    .line 108
    iget v1, p2, Lmki;->b:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, ""

    .line 115
    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    move-object v2, v3

    .line 119
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    move-object v4, v3

    .line 126
    :cond_7
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object v3, v2

    .line 133
    move-object v2, p1

    .line 134
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_8
    instance-of p1, p2, Lnki;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    new-instance p1, Lmk6;

    .line 143
    .line 144
    check-cast p2, Lnki;

    .line 145
    .line 146
    iget v0, p2, Lnki;->b:I

    .line 147
    .line 148
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_9
    instance-of p1, p2, Loki;

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    check-cast p2, Loki;

    .line 161
    .line 162
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ltr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltr;

    .line 7
    .line 8
    iget v1, v0, Ltr;->l:I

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
    iput v1, v0, Ltr;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltr;-><init>(Lyr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltr;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltr;->l:I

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
    invoke-virtual {p0}, Lyr;->f()Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Ltr;->l:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 68
    .line 69
    instance-of p1, p2, Lpki;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    check-cast p2, Lpki;

    .line 74
    .line 75
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 78
    .line 79
    invoke-static {p1}, Lbb7;->K(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lmt;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    new-instance p1, Lok6;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    new-instance p2, Lrk6;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_5
    instance-of p1, p2, Lmki;

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    new-instance v0, Llk6;

    .line 103
    .line 104
    check-cast p2, Lmki;

    .line 105
    .line 106
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 107
    .line 108
    iget v1, p2, Lmki;->b:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, ""

    .line 115
    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    move-object v2, v3

    .line 119
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    move-object v4, v3

    .line 126
    :cond_7
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object v3, v2

    .line 133
    move-object v2, p1

    .line 134
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_8
    instance-of p1, p2, Lnki;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    new-instance p1, Lmk6;

    .line 143
    .line 144
    check-cast p2, Lnki;

    .line 145
    .line 146
    iget v0, p2, Lnki;->b:I

    .line 147
    .line 148
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_9
    instance-of p1, p2, Loki;

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    check-cast p2, Loki;

    .line 161
    .line 162
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    return-object p1
.end method

.method public final c(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of p2, p3, Lvr;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lvr;

    .line 7
    .line 8
    iget v0, p2, Lvr;->l:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lvr;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lvr;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lvr;-><init>(Lyr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lvr;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p2, Lvr;->l:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const-string v4, ""

    .line 34
    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    if-eq v1, p1, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast p3, Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 58
    .line 59
    invoke-static {p3}, Lbb7;->K(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lmt;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    new-instance p1, Lok6;

    .line 66
    .line 67
    invoke-direct {p1, v2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    goto :goto_2

    .line 77
    :catch_2
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_3

    .line 80
    :catch_3
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    new-instance p2, Lrk6;

    .line 84
    .line 85
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :goto_1
    new-instance p2, Lpk6;

    .line 90
    .line 91
    new-instance p3, Lur;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {p3, v0, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p2, p1}, Lpk6;-><init>(Lc1s;)V

    .line 102
    .line 103
    .line 104
    goto :goto_7

    .line 105
    :goto_2
    new-instance p2, Lpk6;

    .line 106
    .line 107
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 110
    .line 111
    invoke-direct {p2, p3, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :goto_3
    new-instance p2, Lmk6;

    .line 116
    .line 117
    iget-object p3, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 122
    .line 123
    invoke-direct {p2, p1, p3, v0}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :goto_4
    new-instance v5, Llk6;

    .line 128
    .line 129
    iget-object p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-nez p3, :cond_4

    .line 136
    .line 137
    move-object v8, v4

    .line 138
    goto :goto_5

    .line 139
    :cond_4
    move-object v8, p3

    .line 140
    :goto_5
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-nez p3, :cond_5

    .line 145
    .line 146
    move-object v9, v4

    .line 147
    goto :goto_6

    .line 148
    :cond_5
    move-object v9, p3

    .line 149
    :goto_6
    iget-object v10, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget v6, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 156
    .line 157
    invoke-direct/range {v5 .. v10}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object p2, v5

    .line 161
    :goto_7
    return-object p2

    .line 162
    :cond_6
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lyr;->f()Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-interface {p3, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;->d(Ljava/lang/String;)Lretrofit2/Call;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput v3, p2, Lvr;->l:I

    .line 174
    .line 175
    invoke-static {p1, p2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    if-ne p3, v0, :cond_7

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_7
    :goto_8
    check-cast p3, Lqki;

    .line 183
    .line 184
    instance-of p1, p3, Lpki;

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    check-cast p3, Lpki;

    .line 189
    .line 190
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 193
    .line 194
    invoke-static {p1}, Lbb7;->K(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lmt;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-nez p1, :cond_8

    .line 199
    .line 200
    new-instance p1, Lok6;

    .line 201
    .line 202
    invoke-direct {p1, v2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_8
    new-instance p2, Lrk6;

    .line 207
    .line 208
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object p2

    .line 212
    :cond_9
    instance-of p1, p3, Lmki;

    .line 213
    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    new-instance v5, Llk6;

    .line 217
    .line 218
    check-cast p3, Lmki;

    .line 219
    .line 220
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 221
    .line 222
    iget v6, p3, Lmki;->b:I

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-nez p2, :cond_a

    .line 229
    .line 230
    move-object v8, v4

    .line 231
    goto :goto_9

    .line 232
    :cond_a
    move-object v8, p2

    .line 233
    :goto_9
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    if-nez p2, :cond_b

    .line 238
    .line 239
    move-object v9, v4

    .line 240
    goto :goto_a

    .line 241
    :cond_b
    move-object v9, p2

    .line 242
    :goto_a
    iget-object v10, p3, Lmki;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-direct/range {v5 .. v10}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v5

    .line 252
    :cond_c
    instance-of p1, p3, Lnki;

    .line 253
    .line 254
    if-eqz p1, :cond_d

    .line 255
    .line 256
    new-instance p1, Lmk6;

    .line 257
    .line 258
    check-cast p3, Lnki;

    .line 259
    .line 260
    iget p2, p3, Lnki;->b:I

    .line 261
    .line 262
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 263
    .line 264
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :cond_d
    instance-of p1, p3, Loki;

    .line 271
    .line 272
    if-eqz p1, :cond_e

    .line 273
    .line 274
    check-cast p3, Loki;

    .line 275
    .line 276
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    return-object p1

    .line 281
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 282
    .line 283
    .line 284
    const/4 p1, 0x0

    .line 285
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lwr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwr;

    .line 7
    .line 8
    iget v1, v0, Lwr;->l:I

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
    iput v1, v0, Lwr;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwr;-><init>(Lyr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwr;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwr;->l:I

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
    invoke-virtual {p0}, Lyr;->f()Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;->d(Ljava/lang/String;)Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Lwr;->l:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 68
    .line 69
    instance-of p1, p2, Lpki;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    check-cast p2, Lpki;

    .line 74
    .line 75
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 78
    .line 79
    invoke-static {p1}, Lbb7;->J(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lpq;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    new-instance p1, Lok6;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    new-instance p2, Lrk6;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_5
    instance-of p1, p2, Lmki;

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    new-instance v0, Llk6;

    .line 103
    .line 104
    check-cast p2, Lmki;

    .line 105
    .line 106
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 107
    .line 108
    iget v1, p2, Lmki;->b:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, ""

    .line 115
    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    move-object v2, v3

    .line 119
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    move-object v4, v3

    .line 126
    :cond_7
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object v3, v2

    .line 133
    move-object v2, p1

    .line 134
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_8
    instance-of p1, p2, Lnki;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    new-instance p1, Lmk6;

    .line 143
    .line 144
    check-cast p2, Lnki;

    .line 145
    .line 146
    iget v0, p2, Lnki;->b:I

    .line 147
    .line 148
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_9
    instance-of p1, p2, Loki;

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    check-cast p2, Loki;

    .line 161
    .line 162
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    return-object p1
.end method

.method public final e(Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lxr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxr;

    .line 7
    .line 8
    iget v1, v0, Lxr;->l:I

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
    iput v1, v0, Lxr;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxr;-><init>(Lyr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxr;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxr;->l:I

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
    invoke-virtual {p0}, Lyr;->f()Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v2, Lx4f;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v2}, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;->c(Lx4f;)Lretrofit2/Call;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput v3, v0, Lxr;->l:I

    .line 66
    .line 67
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 75
    .line 76
    instance-of p1, p2, Lpki;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    check-cast p2, Lpki;

    .line 81
    .line 82
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p1}, Lbb7;->L(Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lrk6;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_4
    instance-of p1, p2, Lmki;

    .line 97
    .line 98
    if-eqz p1, :cond_7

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
    if-nez v2, :cond_5

    .line 115
    .line 116
    move-object v2, v3

    .line 117
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    move-object v4, v3

    .line 124
    :cond_6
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
    :cond_7
    instance-of p1, p2, Lnki;

    .line 137
    .line 138
    if-eqz p1, :cond_8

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
    :cond_8
    instance-of p1, p2, Loki;

    .line 155
    .line 156
    if-eqz p1, :cond_9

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
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    return-object p1
.end method

.method public final f()Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lyr;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;

    .line 8
    .line 9
    return-object v0
.end method
