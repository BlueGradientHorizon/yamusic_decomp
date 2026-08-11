.class public final Lhv5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyw5;


# direct methods
.method public constructor <init>(Lyw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhv5;->a:Lyw5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lgv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgv5;

    .line 7
    .line 8
    iget v1, v0, Lgv5;->l:I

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
    iput v1, v0, Lgv5;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgv5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgv5;-><init>(Lhv5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgv5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgv5;->l:I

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
    iget-object p2, p0, Lhv5;->a:Lyw5;

    .line 63
    .line 64
    iput v3, v0, Lgv5;->l:I

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-interface {p2, p1, v2, v0}, Lyw5;->q(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/yandex/music/shared/dto/concert/ConcertDto;

    .line 75
    .line 76
    invoke-static {p2}, Lov5;->a(Lcom/yandex/music/shared/dto/concert/ConcertDto;)Lvt5;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    new-instance p1, Lok6;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    new-instance p2, Lrk6;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :goto_2
    new-instance p2, Lpk6;

    .line 96
    .line 97
    new-instance v0, Lur;

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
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
