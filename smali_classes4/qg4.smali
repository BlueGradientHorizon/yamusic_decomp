.class public final Lqg4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;

.field public final b:Lrg4;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lt2j;->a:Lpdo;

    .line 5
    .line 6
    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;

    .line 13
    .line 14
    iput-object v0, p0, Lqg4;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;

    .line 15
    .line 16
    const-class v0, Lrg4;

    .line 17
    .line 18
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lrg4;->d:Lrg4$a;

    .line 23
    .line 24
    iget-object p1, p1, Lt2j;->c:Lc1s;

    .line 25
    .line 26
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lgfi;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lgfi;->a(Lon4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lrg4;

    .line 37
    .line 38
    iput-object p1, p0, Lqg4;->b:Lrg4;

    .line 39
    .line 40
    return-void
.end method

.method public static c(Lcom/yandex/music/shared/dto/playlist/ChartResultDto;)Lhg4;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/playlist/ChartResultDto;->a()Lcom/yandex/music/shared/dto/playlist/ChartDto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-static {v0}, Lwfg;->P(Lp8;)Ltxl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/playlist/ChartResultDto;->a()Lcom/yandex/music/shared/dto/playlist/ChartDto;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yandex/music/shared/dto/playlist/ChartDto;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/yandex/music/shared/dto/playlist/chart/ChartTrackDto;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-static {v4}, Ldvg;->P(Lcom/yandex/music/shared/dto/playlist/chart/ChartTrackDto;)Lsg4;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v4, v1

    .line 55
    :goto_1
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v3, Lh6b;->a:Lh6b;

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/playlist/ChartResultDto;->a()Lcom/yandex/music/shared/dto/playlist/ChartDto;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/yandex/music/shared/dto/playlist/ChartDto;->b()Lcom/yandex/music/shared/dto/ActionButtonDto;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-static {v2}, Lh3x;->P(Lcom/yandex/music/shared/dto/ActionButtonDto;)Lef;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v2, v1

    .line 81
    :goto_2
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/playlist/ChartResultDto;->a()Lcom/yandex/music/shared/dto/playlist/ChartDto;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yandex/music/shared/dto/playlist/ChartDto;->d()Lcom/yandex/music/shared/dto/VibeButtonDto;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    invoke-static {p0}, Ljig;->Y(Lcom/yandex/music/shared/dto/VibeButtonDto;)Lo4u;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_5
    new-instance p0, Lhg4;

    .line 98
    .line 99
    invoke-direct {p0, v2, v0, v1, v3}, Lhg4;-><init>(Lef;Ltxl;Lo4u;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_6
    return-object v1
.end method


# virtual methods
.method public final a(ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Log4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Log4;

    .line 7
    .line 8
    iget v1, v0, Log4;->l:I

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
    iput v1, v0, Log4;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Log4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Log4;-><init>(Lqg4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Log4;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Log4;->l:I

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
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_3

    .line 46
    :catch_2
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_4

    .line 49
    :catch_3
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object p2, p0, Lqg4;->b:Lrg4;

    .line 63
    .line 64
    iget-object v2, p0, Lqg4;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;

    .line 65
    .line 66
    iput v3, v0, Log4;->l:I

    .line 67
    .line 68
    invoke-interface {p2, p1, v2, v0}, Lrg4;->O(ZLcom/yandex/music/shared/network/repositories/retrofit/ChartApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/shared/dto/playlist/ChartResultDto;

    .line 76
    .line 77
    invoke-static {p2}, Ldvg;->M(Lcom/yandex/music/shared/dto/playlist/ChartResultDto;)Lrf4;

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
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :goto_2
    new-instance p2, Lpk6;

    .line 97
    .line 98
    new-instance v0, Lur;

    .line 99
    .line 100
    const/4 v1, 0x5

    .line 101
    invoke-direct {v0, v1, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p2, p1}, Lpk6;-><init>(Lc1s;)V

    .line 109
    .line 110
    .line 111
    goto :goto_8

    .line 112
    :goto_3
    new-instance p2, Lpk6;

    .line 113
    .line 114
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 117
    .line 118
    invoke-direct {p2, v0, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 119
    .line 120
    .line 121
    goto :goto_8

    .line 122
    :goto_4
    new-instance p2, Lmk6;

    .line 123
    .line 124
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 129
    .line 130
    invoke-direct {p2, p1, v0, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_8

    .line 134
    :goto_5
    new-instance v0, Llk6;

    .line 135
    .line 136
    iget-object p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, ""

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    move-object v3, v2

    .line 147
    goto :goto_6

    .line 148
    :cond_5
    move-object v3, v1

    .line 149
    :goto_6
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    move-object v4, v2

    .line 156
    goto :goto_7

    .line 157
    :cond_6
    move-object v4, v1

    .line 158
    :goto_7
    iget-object v5, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 165
    .line 166
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object p2, v0

    .line 170
    :goto_8
    return-object p2
.end method

.method public final b(ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lpg4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpg4;

    .line 7
    .line 8
    iget v1, v0, Lpg4;->m:I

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
    iput v1, v0, Lpg4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpg4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpg4;-><init>(Lqg4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpg4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpg4;->m:I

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
    iget-object p1, v0, Lpg4;->j:Lqg4;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_2

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_3

    .line 48
    :catch_2
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_4

    .line 51
    :catch_3
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_5

    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object p2, p0, Lqg4;->b:Lrg4;

    .line 65
    .line 66
    iget-object v2, p0, Lqg4;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;

    .line 67
    .line 68
    iput-object p0, v0, Lpg4;->j:Lqg4;

    .line 69
    .line 70
    iput v3, v0, Lpg4;->m:I

    .line 71
    .line 72
    invoke-interface {p2, p1, v2, v0}, Lrg4;->O(ZLcom/yandex/music/shared/network/repositories/retrofit/ChartApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object p1, p0

    .line 80
    :goto_1
    check-cast p2, Lcom/yandex/music/shared/dto/playlist/ChartResultDto;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lqg4;->c(Lcom/yandex/music/shared/dto/playlist/ChartResultDto;)Lhg4;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    new-instance p1, Lok6;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    new-instance p2, Lrk6;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :goto_2
    new-instance p2, Lpk6;

    .line 105
    .line 106
    new-instance v0, Lur;

    .line 107
    .line 108
    const/4 v1, 0x6

    .line 109
    invoke-direct {v0, v1, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Lpk6;-><init>(Lc1s;)V

    .line 117
    .line 118
    .line 119
    goto :goto_8

    .line 120
    :goto_3
    new-instance p2, Lpk6;

    .line 121
    .line 122
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 125
    .line 126
    invoke-direct {p2, v0, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 127
    .line 128
    .line 129
    goto :goto_8

    .line 130
    :goto_4
    new-instance p2, Lmk6;

    .line 131
    .line 132
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 135
    .line 136
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 137
    .line 138
    invoke-direct {p2, p1, v0, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_8

    .line 142
    :goto_5
    new-instance v0, Llk6;

    .line 143
    .line 144
    iget-object p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, ""

    .line 151
    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    move-object v3, v2

    .line 155
    goto :goto_6

    .line 156
    :cond_5
    move-object v3, v1

    .line 157
    :goto_6
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    move-object v4, v2

    .line 164
    goto :goto_7

    .line 165
    :cond_6
    move-object v4, v1

    .line 166
    :goto_7
    iget-object v5, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 173
    .line 174
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object p2, v0

    .line 178
    :goto_8
    return-object p2
.end method
