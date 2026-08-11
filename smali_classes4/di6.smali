.class public final Ldi6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lisq;)V
    .locals 3

    .line 1
    new-instance v0, Lmh6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lmh6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v2, v0, v1}, Lisq;->b(Lisq;Lgsq;Lkotlin/jvm/functions/Function1;I)Lt2j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lw2;

    .line 17
    .line 18
    const/16 v1, 0x17

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ldi6;->a:Lc1s;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lci6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lci6;

    .line 7
    .line 8
    iget v1, v0, Lci6;->l:I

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
    iput v1, v0, Lci6;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lci6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lci6;-><init>(Ldi6;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lci6;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lci6;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ldi6;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yandex/music/shared/skeleton/continuelisten/ContinueListenBlockApi;

    .line 58
    .line 59
    invoke-interface {p1, v4}, Lcom/yandex/music/shared/skeleton/continuelisten/ContinueListenBlockApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Lci6;->l:I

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
    instance-of v0, p1, Lpki;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    check-cast p1, Lpki;

    .line 79
    .line 80
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/yandex/music/shared/skeleton/continuelisten/dto/ContinueListenBlockEntitiesDto;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/yandex/music/shared/skeleton/continuelisten/dto/a;->a(Lcom/yandex/music/shared/skeleton/continuelisten/dto/ContinueListenBlockEntitiesDto;)Lyh6;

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
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_4
    new-instance v0, Lrk6;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_5
    instance-of v0, p1, Lmki;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    new-instance v1, Llk6;

    .line 107
    .line 108
    check-cast p1, Lmki;

    .line 109
    .line 110
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 111
    .line 112
    iget v2, p1, Lmki;->b:I

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    move-object v3, v4

    .line 123
    :cond_6
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v5, :cond_7

    .line 128
    .line 129
    move-object v5, v4

    .line 130
    :cond_7
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v4, v3

    .line 137
    move-object v3, p1

    .line 138
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_8
    instance-of v0, p1, Lnki;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    new-instance v0, Lmk6;

    .line 147
    .line 148
    check-cast p1, Lnki;

    .line 149
    .line 150
    iget v1, p1, Lnki;->b:I

    .line 151
    .line 152
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_9
    instance-of v0, p1, Loki;

    .line 161
    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    check-cast p1, Loki;

    .line 165
    .line 166
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    return-object p1
.end method

.method public final b(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lbi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbi6;

    .line 7
    .line 8
    iget v1, v0, Lbi6;->l:I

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
    iput v1, v0, Lbi6;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbi6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbi6;-><init>(Ldi6;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbi6;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbi6;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Ldi6;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/yandex/music/shared/skeleton/continuelisten/ContinueListenBlockApi;

    .line 58
    .line 59
    invoke-interface {p1}, Llyn;->e()Lzpq;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1}, Losf;->a()Lxsf;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lor2;->U(Lxsf;)Lb80;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    const-string p2, "no-cache"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p2, v4

    .line 79
    :goto_1
    invoke-interface {p3, v2, p1, p2}, Lcom/yandex/music/shared/skeleton/continuelisten/ContinueListenBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, Lbi6;->l:I

    .line 84
    .line 85
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_2
    check-cast p3, Lqki;

    .line 93
    .line 94
    instance-of p1, p3, Lpki;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    check-cast p3, Lpki;

    .line 99
    .line 100
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/music/shared/skeleton/continuelisten/dto/ContinueListenBlockEntitiesDto;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/yandex/music/shared/skeleton/continuelisten/dto/a;->a(Lcom/yandex/music/shared/skeleton/continuelisten/dto/ContinueListenBlockEntitiesDto;)Lyh6;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    new-instance p1, Lok6;

    .line 111
    .line 112
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_5
    new-instance p2, Lrk6;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :cond_6
    instance-of p1, p3, Lmki;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    new-instance v0, Llk6;

    .line 127
    .line 128
    check-cast p3, Lmki;

    .line 129
    .line 130
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 131
    .line 132
    iget v1, p3, Lmki;->b:I

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string v2, ""

    .line 139
    .line 140
    if-nez p2, :cond_7

    .line 141
    .line 142
    move-object v3, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object v3, p2

    .line 145
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-nez p2, :cond_8

    .line 150
    .line 151
    move-object v4, v2

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object v4, p2

    .line 154
    :goto_4
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_9
    instance-of p1, p3, Lnki;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    new-instance p1, Lmk6;

    .line 169
    .line 170
    check-cast p3, Lnki;

    .line 171
    .line 172
    iget p2, p3, Lnki;->b:I

    .line 173
    .line 174
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_a
    instance-of p1, p3, Loki;

    .line 183
    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    check-cast p3, Loki;

    .line 187
    .line 188
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    return-object p1
.end method
