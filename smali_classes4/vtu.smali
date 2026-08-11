.class public final Lvtu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt2j;

.field public final b:Lc1s;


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
    iput-object p1, p0, Lvtu;->a:Lt2j;

    .line 8
    .line 9
    new-instance p1, Lq9s;

    .line 10
    .line 11
    const/16 v0, 0x1c

    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Lq9s;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lvtu;->b:Lc1s;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lqtu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqtu;

    .line 7
    .line 8
    iget v1, v0, Lqtu;->l:I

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
    iput v1, v0, Lqtu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqtu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqtu;-><init>(Lvtu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqtu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqtu;->l:I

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
    invoke-virtual {p0}, Lvtu;->d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;->a()Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Lqtu;->l:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Lqki;

    .line 68
    .line 69
    instance-of v0, p1, Lpki;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    check-cast p1, Lpki;

    .line 74
    .line 75
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupDto;

    .line 78
    .line 79
    invoke-static {p1}, Lh3x;->Q(Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupDto;)Luji;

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
    const/4 v0, 0x0

    .line 88
    invoke-direct {p1, v0}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    new-instance v0, Lrk6;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_5
    instance-of v0, p1, Lmki;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    new-instance v1, Llk6;

    .line 103
    .line 104
    check-cast p1, Lmki;

    .line 105
    .line 106
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 107
    .line 108
    iget v2, p1, Lmki;->b:I

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v4, ""

    .line 115
    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    move-object v3, v4

    .line 119
    :cond_6
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v5, :cond_7

    .line 124
    .line 125
    move-object v5, v4

    .line 126
    :cond_7
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object v4, v3

    .line 133
    move-object v3, p1

    .line 134
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_8
    instance-of v0, p1, Lnki;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    new-instance v0, Lmk6;

    .line 143
    .line 144
    check-cast p1, Lnki;

    .line 145
    .line 146
    iget v1, p1, Lnki;->b:I

    .line 147
    .line 148
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_9
    instance-of v0, p1, Loki;

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    check-cast p1, Loki;

    .line 161
    .line 162
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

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

.method public final b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lrtu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrtu;

    .line 7
    .line 8
    iget v1, v0, Lrtu;->l:I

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
    iput v1, v0, Lrtu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrtu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrtu;-><init>(Lvtu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrtu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrtu;->l:I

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
    invoke-virtual {p0}, Lvtu;->d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    new-instance v2, Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupEditRequestDto;

    .line 55
    .line 56
    invoke-direct {v2, p2}, Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupEditRequestDto;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p3, p1, v2}, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;->d(Ljava/lang/String;Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupEditRequestDto;)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Lrtu;->l:I

    .line 64
    .line 65
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 73
    .line 74
    instance-of p1, p3, Lpki;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    check-cast p3, Lpki;

    .line 79
    .line 80
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupDto;

    .line 83
    .line 84
    invoke-static {p1}, Lh3x;->Q(Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupDto;)Luji;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    new-instance p1, Lok6;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_4
    new-instance p2, Lrk6;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_5
    instance-of p1, p3, Lmki;

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    new-instance v0, Llk6;

    .line 108
    .line 109
    check-cast p3, Lmki;

    .line 110
    .line 111
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 112
    .line 113
    iget v1, p3, Lmki;->b:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v2, ""

    .line 120
    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    move-object v3, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v3, p2

    .line 126
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p2, :cond_7

    .line 131
    .line 132
    move-object v4, v2

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    move-object v4, p2

    .line 135
    :goto_3
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_8
    instance-of p1, p3, Lnki;

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    new-instance p1, Lmk6;

    .line 150
    .line 151
    check-cast p3, Lnki;

    .line 152
    .line 153
    iget p2, p3, Lnki;->b:I

    .line 154
    .line 155
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_9
    instance-of p1, p3, Loki;

    .line 164
    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    check-cast p3, Loki;

    .line 168
    .line 169
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lstu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lstu;

    .line 7
    .line 8
    iget v1, v0, Lstu;->l:I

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
    iput v1, v0, Lstu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lstu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lstu;-><init>(Lvtu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lstu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lstu;->l:I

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
    invoke-virtual {p0}, Lvtu;->d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;->e(Ljava/lang/String;)Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Lstu;->l:I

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
    check-cast p1, Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupDto;

    .line 78
    .line 79
    invoke-static {p1}, Lh3x;->Q(Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupDto;)Luji;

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

.method public final d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lvtu;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lttu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lttu;

    .line 7
    .line 8
    iget v1, v0, Lttu;->l:I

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
    iput v1, v0, Lttu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lttu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lttu;-><init>(Lvtu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lttu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lttu;->l:I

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
    invoke-virtual {p0}, Lvtu;->d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Lttu;->l:I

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
    check-cast p1, Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupDto;

    .line 78
    .line 79
    invoke-static {p1}, Lh3x;->Q(Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupDto;)Luji;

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

.method public final f(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lutu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lutu;

    .line 7
    .line 8
    iget v1, v0, Lutu;->l:I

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
    iput v1, v0, Lutu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lutu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lutu;-><init>(Lvtu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lutu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lutu;->l:I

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
    invoke-virtual {p0}, Lvtu;->d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;->f()Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Lutu;->l:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Lqki;

    .line 68
    .line 69
    instance-of v0, p1, Lpki;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    check-cast p1, Lpki;

    .line 74
    .line 75
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupDto;

    .line 101
    .line 102
    invoke-static {v1}, Lh3x;->Q(Lcom/yandex/music/shared/wavefortwo/data/MultivibeGroupDto;)Luji;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    new-instance p1, Lrk6;

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_6
    instance-of v0, p1, Lmki;

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    new-instance v1, Llk6;

    .line 123
    .line 124
    check-cast p1, Lmki;

    .line 125
    .line 126
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 127
    .line 128
    iget v2, p1, Lmki;->b:I

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v4, ""

    .line 135
    .line 136
    if-nez v3, :cond_7

    .line 137
    .line 138
    move-object v3, v4

    .line 139
    :cond_7
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez v5, :cond_8

    .line 144
    .line 145
    move-object v5, v4

    .line 146
    :cond_8
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    move-object v4, v3

    .line 153
    move-object v3, p1

    .line 154
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_9
    instance-of v0, p1, Lnki;

    .line 159
    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    new-instance v0, Lmk6;

    .line 163
    .line 164
    check-cast p1, Lnki;

    .line 165
    .line 166
    iget v1, p1, Lnki;->b:I

    .line 167
    .line 168
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_a
    instance-of v0, p1, Loki;

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    check-cast p1, Loki;

    .line 181
    .line 182
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    return-object p1
.end method
