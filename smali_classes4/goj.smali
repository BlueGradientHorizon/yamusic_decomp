.class public final Lgoj;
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
    new-instance v0, Lu0f;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p1, v1}, Lu0f;-><init>(Lt2j;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lgoj;->a:Lc1s;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lfoj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lfoj;

    .line 7
    .line 8
    iget v1, v0, Lfoj;->l:I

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
    iput v1, v0, Lfoj;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfoj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lfoj;-><init>(Lgoj;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lfoj;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfoj;->l:I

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
    new-instance p4, Lcom/yandex/music/shared/offline/recommender/data/network/GetOfflineRecommenderRequestDto;

    .line 51
    .line 52
    invoke-direct {p4, p2, p3, p1}, Lcom/yandex/music/shared/offline/recommender/data/network/GetOfflineRecommenderRequestDto;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lgoj;->a:Lc1s;

    .line 56
    .line 57
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yandex/music/shared/offline/recommender/data/network/OfflineRecommenderApi;

    .line 62
    .line 63
    invoke-interface {p1, p4}, Lcom/yandex/music/shared/offline/recommender/data/network/OfflineRecommenderApi;->a(Lcom/yandex/music/shared/offline/recommender/data/network/GetOfflineRecommenderRequestDto;)Lretrofit2/Call;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput v3, v0, Lfoj;->l:I

    .line 68
    .line 69
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-ne p4, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p4, Lqki;

    .line 77
    .line 78
    instance-of p1, p4, Lpki;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    check-cast p4, Lpki;

    .line 83
    .line 84
    iget-object p1, p4, Lpki;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcom/yandex/music/shared/offline/recommender/data/network/OfflineRecommenderProgramResponseDto;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yandex/music/shared/offline/recommender/data/network/OfflineRecommenderProgramResponseDto;->a()[I

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    new-instance p1, Lok6;

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_4
    new-instance p2, Lrk6;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p2

    .line 107
    :cond_5
    instance-of p1, p4, Lmki;

    .line 108
    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    new-instance v0, Llk6;

    .line 112
    .line 113
    check-cast p4, Lmki;

    .line 114
    .line 115
    iget-object p1, p4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 116
    .line 117
    iget v1, p4, Lmki;->b:I

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string p3, ""

    .line 124
    .line 125
    if-nez p2, :cond_6

    .line 126
    .line 127
    move-object v3, p3

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move-object v3, p2

    .line 130
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-nez p2, :cond_7

    .line 135
    .line 136
    move-object v4, p3

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v4, p2

    .line 139
    :goto_3
    iget-object v5, p4, Lmki;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_8
    instance-of p1, p4, Lnki;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    new-instance p1, Lmk6;

    .line 154
    .line 155
    check-cast p4, Lnki;

    .line 156
    .line 157
    iget p2, p4, Lnki;->b:I

    .line 158
    .line 159
    iget-object p3, p4, Lnki;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p4, p4, Lnki;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {p1, p2, p3, p4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_9
    instance-of p1, p4, Loki;

    .line 168
    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    check-cast p4, Loki;

    .line 172
    .line 173
    invoke-static {p4}, Lpeg;->P(Loki;)Lpk6;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    return-object p1
.end method
