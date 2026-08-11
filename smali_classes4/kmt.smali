.class public final Lkmt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt2j;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkmt;->a:Lt2j;

    .line 5
    .line 6
    new-instance p1, Lq9s;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lq9s;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lkmt;->b:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lsmt;ILdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Limt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Limt;

    .line 7
    .line 8
    iget v1, v0, Limt;->l:I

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
    iput v1, v0, Limt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Limt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Limt;-><init>(Lkmt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Limt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Limt;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p5

    .line 54
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_d

    .line 62
    .line 63
    if-ne p3, v4, :cond_c

    .line 64
    .line 65
    iget-object p3, p0, Lkmt;->b:Lc1s;

    .line 66
    .line 67
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lcom/yandex/music/universal/entities/data/UniversalEntitiesApi;

    .line 72
    .line 73
    const/4 p5, 0x0

    .line 74
    invoke-interface {p3, p1, p2, p5, p4}, Lcom/yandex/music/universal/entities/data/UniversalEntitiesApi;->a(Ljava/lang/String;Ljava/lang/String;II)Lretrofit2/Call;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput v3, v0, Limt;->l:I

    .line 79
    .line 80
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    if-ne p5, v1, :cond_4

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_4
    :goto_1
    check-cast p5, Lqki;

    .line 89
    .line 90
    instance-of p1, p5, Lpki;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    check-cast p5, Lpki;

    .line 95
    .line 96
    iget-object p1, p5, Lpki;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lcom/yandex/music/universal/entities/data/network/dto/UniversalScreenEntitiesPageDto;

    .line 99
    .line 100
    invoke-static {p1}, Lkag;->N(Lcom/yandex/music/universal/entities/data/network/dto/UniversalScreenEntitiesPageDto;)Lwmt;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    new-instance p1, Lok6;

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_5
    new-instance p2, Lrk6;

    .line 114
    .line 115
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :cond_6
    instance-of p1, p5, Lmki;

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    new-instance v0, Llk6;

    .line 124
    .line 125
    check-cast p5, Lmki;

    .line 126
    .line 127
    iget-object p1, p5, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 128
    .line 129
    iget v1, p5, Lmki;->b:I

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string p3, ""

    .line 136
    .line 137
    if-nez p2, :cond_7

    .line 138
    .line 139
    move-object v3, p3

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move-object v3, p2

    .line 142
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-nez p2, :cond_8

    .line 147
    .line 148
    move-object v4, p3

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move-object v4, p2

    .line 151
    :goto_3
    iget-object v5, p5, Lmki;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_9
    instance-of p1, p5, Lnki;

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    new-instance p1, Lmk6;

    .line 166
    .line 167
    check-cast p5, Lnki;

    .line 168
    .line 169
    iget p2, p5, Lnki;->b:I

    .line 170
    .line 171
    iget-object p3, p5, Lnki;->c:Ljava/lang/String;

    .line 172
    .line 173
    iget-object p4, p5, Lnki;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_a
    instance-of p1, p5, Loki;

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    check-cast p5, Loki;

    .line 184
    .line 185
    invoke-static {p5}, Lpeg;->P(Loki;)Lpk6;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    return-object p1

    .line 195
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    return-object p1

    .line 200
    :cond_d
    iput v4, v0, Limt;->l:I

    .line 201
    .line 202
    invoke-virtual {p0, p1, p4, v0}, Lkmt;->b(Ljava/lang/String;ILdh6;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v1, :cond_e

    .line 207
    .line 208
    :goto_4
    return-object v1

    .line 209
    :cond_e
    return-object p1
.end method

.method public final b(Ljava/lang/String;ILdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ljmt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljmt;

    .line 7
    .line 8
    iget v1, v0, Ljmt;->l:I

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
    iput v1, v0, Ljmt;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljmt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljmt;-><init>(Lkmt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljmt;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljmt;->l:I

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
    iget-object p3, p0, Lkmt;->b:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/yandex/music/universal/entities/data/UniversalEntitiesApi;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-interface {p3, p1, v2, p2}, Lcom/yandex/music/universal/entities/data/UniversalEntitiesApi;->b(Ljava/lang/String;II)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Ljmt;->l:I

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
    check-cast p1, Lcom/yandex/music/universal/entities/data/network/dto/UniversalScreenEntitiesPageDto;

    .line 83
    .line 84
    invoke-static {p1}, Lkag;->N(Lcom/yandex/music/universal/entities/data/network/dto/UniversalScreenEntitiesPageDto;)Lwmt;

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
