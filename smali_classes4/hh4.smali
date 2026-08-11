.class public final Lhh4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lisq;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lisq;->c()Lt2j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lw2;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lhh4;->a:Lc1s;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Llyn;IZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lgh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgh4;

    .line 7
    .line 8
    iget v1, v0, Lgh4;->l:I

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
    iput v1, v0, Lgh4;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgh4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lgh4;-><init>(Lhh4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lgh4;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgh4;->l:I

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
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p4, p0, Lhh4;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Lcom/yandex/music/shared/skeleton/blocks/chart/ChartTracksBlockApi;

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
    if-eqz p3, :cond_3

    .line 74
    .line 75
    const-string p3, "no-cache"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p3, v4

    .line 79
    :goto_1
    invoke-interface {p4, v2, p1, p3, p2}, Lcom/yandex/music/shared/skeleton/blocks/chart/ChartTracksBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;I)Lretrofit2/Call;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, Lgh4;->l:I

    .line 84
    .line 85
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-ne p4, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_2
    check-cast p4, Lqki;

    .line 93
    .line 94
    instance-of p1, p4, Lpki;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    check-cast p4, Lpki;

    .line 99
    .line 100
    iget-object p1, p4, Lpki;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/music/shared/dto/playlist/ChartResultDto;

    .line 103
    .line 104
    invoke-static {p1}, Ldvg;->M(Lcom/yandex/music/shared/dto/playlist/ChartResultDto;)Lrf4;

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
    instance-of p1, p4, Lmki;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    new-instance v0, Llk6;

    .line 127
    .line 128
    check-cast p4, Lmki;

    .line 129
    .line 130
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 131
    .line 132
    iget v1, p4, Lmki;->b:I

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string p3, ""

    .line 139
    .line 140
    if-nez p2, :cond_7

    .line 141
    .line 142
    move-object v3, p3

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
    move-object v4, p3

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object v4, p2

    .line 154
    :goto_4
    iget-object v5, p4, Lmki;->a:Ljava/lang/String;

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
    instance-of p1, p4, Lnki;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    new-instance p1, Lmk6;

    .line 169
    .line 170
    check-cast p4, Lnki;

    .line 171
    .line 172
    iget p2, p4, Lnki;->b:I

    .line 173
    .line 174
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_a
    instance-of p1, p4, Loki;

    .line 183
    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    check-cast p4, Loki;

    .line 187
    .line 188
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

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
