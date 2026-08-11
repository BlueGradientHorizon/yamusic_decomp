.class public final Lfz6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsApi;

.field public final b:Ldz6;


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
    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsApi;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsApi;

    .line 13
    .line 14
    iput-object v0, p0, Lfz6;->a:Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsApi;

    .line 15
    .line 16
    const-class v0, Ldz6;

    .line 17
    .line 18
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ldz6;->g:Ldz6$a;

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
    check-cast p1, Ldz6;

    .line 37
    .line 38
    iput-object p1, p0, Lfz6;->b:Ldz6;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lez6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lez6;

    .line 7
    .line 8
    iget v1, v0, Lez6;->l:I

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
    iput v1, v0, Lez6;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lez6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lez6;-><init>(Lfz6;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lez6;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lez6;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_4

    .line 44
    :catch_1
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_5

    .line 47
    :catch_2
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_6

    .line 50
    :catch_3
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_7

    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_1
    iget-object p1, p0, Lfz6;->b:Ldz6;

    .line 64
    .line 65
    iget-object v2, p0, Lfz6;->a:Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsApi;

    .line 66
    .line 67
    iput v4, v0, Lez6;->l:I

    .line 68
    .line 69
    invoke-interface {p1, v2, v0}, Ldz6;->A(Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_2
    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsDto;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    new-instance p1, Lok6;

    .line 81
    .line 82
    invoke-direct {p1, v3}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 83
    .line 84
    .line 85
    goto :goto_a

    .line 86
    :cond_4
    new-instance v0, Lrk6;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    :goto_3
    move-object p1, v0

    .line 92
    goto :goto_a

    .line 93
    :goto_4
    new-instance v0, Lpk6;

    .line 94
    .line 95
    new-instance v1, Lur;

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-direct {v1, v2, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v0, p1}, Lpk6;-><init>(Lc1s;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_5
    new-instance v0, Lpk6;

    .line 111
    .line 112
    iget-object v1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 115
    .line 116
    invoke-direct {v0, v1, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_6
    new-instance v0, Lmk6;

    .line 121
    .line 122
    iget-object v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 127
    .line 128
    invoke-direct {v0, p1, v1, v2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_7
    new-instance v4, Llk6;

    .line 133
    .line 134
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, ""

    .line 141
    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    move-object v7, v2

    .line 145
    goto :goto_8

    .line 146
    :cond_5
    move-object v7, v1

    .line 147
    :goto_8
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    move-object v8, v2

    .line 154
    goto :goto_9

    .line 155
    :cond_6
    move-object v8, v1

    .line 156
    :goto_9
    iget-object v9, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget v5, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 163
    .line 164
    invoke-direct/range {v4 .. v9}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object p1, v4

    .line 168
    :goto_a
    instance-of v0, p1, Lqk6;

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_7
    instance-of v0, p1, Lrk6;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    check-cast p1, Lrk6;

    .line 178
    .line 179
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsDto;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v3, Lxou;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsDto;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1}, Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsDto;->c()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p1}, Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsDto;->a()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {v3, v0, v1, p1}, Lxou;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_b
    return-object v3

    .line 204
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1
.end method
